//  microstepper 0.4
/*  Frank Davies, open source
It is relatively easy to find old dot matrix printers which have 
robust mechanisms for moving a platform (printhead) back and forth.
Unfortunately, the stepper motors in these printers usually have
large step angles, which means that the minimum step size of the
platform motion is bigger than the step size (0.1mm) used in the
reprap system.  These printers usually are rather loud, as well.
The step size can be reduced by using microstepping.
Cheap inkjet printers these days often detect the position of
the printhead with a quadrature optical encoder and striped strip, 
both of which are easy to salvage.
I mounted an encoder on the moving platform of the dot matrix printer
and an optical strip on the stationary parts.
There are 5 strips per mm, which means that the encoder can measure
up to 20 steps per mm, which is nicely bigger than the 0.1 mm 
precision requirements of reprap movement.
Once I figured out the pinout of the quadrature optical detector,
it was suprisingly easy to interface, since it outputs 5V 
digital signals which can be fed directly to the arduino.
I have an interrupt routine in the arduino driven by the PWM timer.
This routine counts the encoder pulses to keep track of the
position of the carriage (as variable xx).  It also checks for
stepper commands and keeps track of the commanded position.  
It translates the PHASE variable into
So, this counts the command pulses sent by the gcode interpreter arduino, and 
moves the stepper motor until the quadrature count matches the command pulse count 

     +---------------------------------------------+
     |                                             |
     V         +---------------------------+       |
+-----------+  |                           |  +---------+
|Quadrature |->|XENC +-------+   SINE-->PWM|->|         |
|encoder    |  |  |  | Feed  |    ^        |  |         |
+-----------+  |  V  | back  |    |        |  | Stepper |
               |  +->| algor |->PHASE      |  | Motor   |
+-----------+  |  ^  | ithm  |    |        |  |         |
|Stepper    |  |  |  +-------+    V        |  |         |
|COMMAND    |->|COMMAND        COSINE-->PWM|->|         |
|pulses     |  |        Arduino            |  +---------+
+-----------+  +---------------------------+


*/
/*
        ATMEGA168  Port     Function   Arduino   Chip and    Connector
        Pin #      descrip  descrip    Pin #     pin #       and pin #
M1P     12         OC0A     PD6        6         L298.5      J1.6     
M1N     11         OC0B     PD5        5         L298.7      J1.9
M2P     17         OC2A     PB3        11        L298.12     J2.6
M2N     5          OC2B     PD3        3         L298.10     J2.9
Enable  13                  PD7        13        L298.6,11   N/A
        23         ADC0     PC0                  opto 1
        24         ADC1     PC1                  opto 2
        25         ADC2     PC2                 
        26         ADC3     PC3
        27         ADC4     PC4                  pulse signal
        28         ADC5     PC5                  direction signal
*/
;
int xgoal;  // for motor feedback to try to match
int deltax;
int xdir;

// for feedback that tries to make xenc
// as close to xgoal as possible.
int x_out,y_out;

// io pins
#define M1P  6           
#define M1N  5         
#define M2P  3            
#define M2N  11          
#define M_Enable  7
#define LED 13

// for keeping track of encoders
int xenc;
int COMMAND;
char int_state1=0;
char int_state2=0;
char enc_oldC=0;

// for microstep PHASE and frequency
unsigned int PHASE=0;
int frq = 0;
int integ = 0;

// This is the decode table for the optical encoder interrupt
// This should be in code space and not in RAM, ideally
int enc_TAB[]={0,1,-1,0,-1,0,0,1,1,0,0,-1,0,-1,1,0};

//  This does microstepping 
//  PHASE is an unsigned int with one cycle for 256 steps.

#define PHASE360 256
#define PHASE90  64

// there are probably smart, memory efficient ways to store this table,
// but for now I am doing it the simple way.
char sine_TAB[]={
  0,  3,  6,  9, 12, 15, 18, 21, 24, 27, 30, 33, 36, 39, 42, 45,
 48, 51, 54, 57, 59, 62, 65, 67, 70, 73, 75, 78, 80, 82, 85, 87,
 89, 91, 94, 96, 98,100,102,103,105,107,108,110,112,113,114,116,
117,118,119,120,121,122,123,123,124,125,125,126,126,126,126,126,
127,126,126,126,126,126,125,125,124,123,123,122,121,120,119,118,
117,116,114,113,112,110,108,107,105,103,102,100, 98, 96, 94, 91,
 89, 87, 85, 82, 80, 78, 75, 73, 70, 67, 65, 62, 59, 57, 54, 51,
 48, 45, 42, 39, 36, 33, 30, 27, 24, 21, 18, 15, 12,  9,  6,  3,
  0, -4, -7,-10,-13,-16,-19,-22,-25,-28,-31,-34,-37,-40,-43,-46,
-49,-52,-55,-58,-60,-63,-66,-68,-71,-74,-76,-79,-81,-83,-86,-88,
-90,-92,-95,-97,-99,-101,-102,-104,-106,-108,-109,-111,-112,-114,-115,-117,
-118,-119,-120,-121,-122,-123,-124,-124,-125,-126,-126,-127,-127,-127,-127,-127,
-127,-127,-127,-127,-127,-127,-126,-126,-125,-124,-124,-123,-122,-121,-120,-119,
-118,-117,-115,-114,-113,-111,-109,-108,-106,-104,-103,-101,-99,-97,-95,-92,
-90,-88,-86,-83,-81,-79,-76,-74,-71,-68,-66,-63,-60,-58,-55,-52,
-49,-46,-43,-40,-37,-34,-31,-28,-25,-22,-19,-16,-13,-10,-7,-4 };

/*
This is the table to interpret the COMMANDs

    0 0   0 0   0     no change
    0 0   0 1  +1     positive edge
    0 0   1 0   0
    0 0   1 1   0     unlikely
    0 1   0 0   0
    0 1   0 1   0     no change
    0 1   1 0   0     unlikely
    0 1   1 1   0    
    1 0   0 0   0 
    1 0   0 1   0
    1 0   1 0   0     no change
    1 0   1 1  -1     positive edge
    1 1   0 0   0 
    1 1   0 1   0
    1 1   1 0   0
    1 1   1 1   0     no change
*/    
    int COMMAND_TAB[]={0,-1,0,0,0,0,0,0,0,0,0,1,0,0,0,0};

// set up timers.  It will be used for PWM
unsigned char SetupTimers(){

  //Timer0 Settings: Timer Prescaler /1, mode 0
  //Timmer clock = 16MHz
  TCCR0A = 0xb1; //  0xb1 
  TCCR0B = 0x01;  // divide by 1 prescale 
  TCCR2A = 0xb1;
  TCCR2B = 0x01;

  //Timer2 Overflow Interrupt Enable   
  TIMSK2 = 1<<TOIE2;

  return(0);
}

//Timer2 overflow interrupt vector handler
ISR(TIMER2_OVF_vect) {
  // local variables ( should be register )
  // this interrupt routine is run every 16MHz/512 = 31.25 KHz   32 microsecond
  //  
  
  unsigned char enc_newC,enc_index;
  int err,c;
  
  // encoder stuff
  // this expects the pins for channel 1 to be in pins 0 and 1 of port C
  enc_newC = PINC & 0x33; // load from the port with mask
  enc_index = enc_newC | enc_oldC;
  xenc = xenc + enc_TAB[enc_index & 0x0f];
  c=COMMAND_TAB[enc_index >> 4];
  COMMAND = COMMAND - c;
  PHASE = PHASE + c*19;  /* feedforward term.  This may be different for different steppers */ 
  enc_oldC = enc_newC << 2; 
  
  // each of these int_state1 sections runs at 31.25KHz/5 = 6250 Hz 160usec
  if (int_state1 == 0) {
    x_out = sine_TAB[(PHASE) & (PHASE360-1)];
  }
  #define MAX_PWM 128
  #define MIN_PWM (-127)
  /*  use x_out to set OCR0A and OCR0B   
  
  minimum value of x_out is -127    OCR0A = 0    OCR0B = 0
     zero value of x_out is    0    OCR0A = 127  OCR0B = 127
  maximum value of x_out is  128    OCR0A = 255  OCR0B = 255

  what value gives a perfect 50% pwm?

  minimum should be with M1P all the way 0 and M1N all the way on
  middle should be with M1P and M1N at the same duty cycle so the difference is zero
  maximum should be with M1P all the way 1 and M1N all the way 0

  */
  
  /* the PWM and feedbach stuff is broken into sections.  
     each time there is an interrupt, the next section
     is run. Otherwise, the interrupt routine will take too long */
  
  if (int_state1 == 1) {
    // send the PWM controls
    if (x_out >= MAX_PWM )  {
        // set M1P all the way 1 and M1N all the way 0            
      OCR0A = 255;// set PWM for M1P
      OCR0B = 255; // set PWM for M1N
    }
    else if (x_out > MIN_PWM) {
      OCR0A = x_out + 127; // set PWM for M1P
      OCR0B = x_out + 127; // set PWM for M1N
    }
    else    {  // (x_out <= MIN_PWM) 
        // set M1P all the way 0 and M1N all the way 1
      OCR0A = 0; // set PWM for M1P
      OCR0B = 0; // set PWM for M1N 
    }
  }
  
  if (int_state1 == 2) {
    // this is the microstep part
    y_out = sine_TAB[(PHASE+PHASE90) & (PHASE360-1)];  // shift PHASE to get cosine
  }
  
  if (int_state1 == 3) {
    // send the PWM controls
    if (y_out >= MAX_PWM )  {
        // set M2P all the way 1 and M2N all the way 0            
      OCR2A = 255;// set PWM for M2P
      OCR2B = 255; // set PWM for M2N
    }
    else if (y_out > MIN_PWM) {
      OCR2A = y_out + 127; // set PWM for M2P
      OCR2B = y_out + 127; // set PWM for M2N
    }
    else    {  // (x_out <= MIN_PWM) 
        // set M2P all the way 0 and M2N all the way 1
      OCR2A = 0; // set PWM for M2P
      OCR2B = 0; // set PWM for M2N 
    }
  }

  if (int_state1 == 4) {
    switch(int_state2) {
      case 0:
        // this happens every 6250Hz/10  625Hz
        // this is the feedback algorithm
        err = xenc - COMMAND;
        integ = integ + err;
        if (integ >3200) integ = 3200;
        if (integ < -3200) integ = -3200;
        frq = err; //+ integ/128;   // feedback
        if (frq < -30) frq = -30;  // maximum rate motor turns
        if (frq >  30) frq = 30;   //  machine dependent
        PHASE = PHASE + frq; 
      break;   
      // lots of room (time slice wise) for other pieces
      
    }  /* switch */
  
    int_state2++;
    if (int_state2 > 9) int_state2=0; 
  }
 
  int_state1++;
  if (int_state1 > 4) int_state1=0;

}

void setup()                    // run once, when the sketch starts
{
  Serial.begin(9600); 
    // initialize the encoder values
  xgoal=0;
  xenc=0;
  COMMAND=0;
  enc_oldC=0;
  PHASE=0;
  //Initialize motor control
  
  pinMode(M1P, OUTPUT);      // sets the digital pin as output
  pinMode(M1N, OUTPUT);      // sets the digital pin as output
  pinMode(M2P, OUTPUT);      // sets the digital pin as output
  pinMode(M2N, OUTPUT);      // sets the digital pin as output
  pinMode(M_Enable, OUTPUT);      // sets the digital pin as output
  pinMode(LED,OUTPUT);
  
  digitalWrite(M_Enable, HIGH /*LOW*/ ); /* disable for now */  
  
  digitalWrite(M1P, LOW);   
  digitalWrite(M1N, LOW);   
  digitalWrite(M2P, LOW);   
  digitalWrite(M2N, LOW);   
 
  //Start the timers  This starts the feedback
  SetupTimers(); 
   
  // prints title with ending line break 
  Serial.println("Microstepper 0.4");
  Serial.print(17,BYTE);

}

void loop()                     // run over and over again
{
  int i;
  int x,y;
  /* note that all the important stuff is going on in the 
     interrupt routine and the state machine in it */
  char X_FLAG,Y_FLAG;
      Serial.print("  PHASE = ");
      Serial.print(PHASE,DEC);

      Serial.print("  xenc = ");
      Serial.print(xenc,DEC);
      Serial.print("  COMMAND = ");
      Serial.println(COMMAND,DEC);
  //PHASE=PHASE+10;
  digitalWrite(LED,HIGH);
  i=100;  // wait a while
  while (i>0)  {
    i--;
  }
      Serial.print("  PHASE = ");
      Serial.print(PHASE,DEC);

      Serial.print("  xenc = ");
      Serial.print(xenc,DEC);
      Serial.print("  COMMAND = ");
      Serial.println(COMMAND,DEC);
  digitalWrite(LED,LOW);
  i=100;  // wait a while
  while (i>0)  {
    i--;
  }
  

}
    
