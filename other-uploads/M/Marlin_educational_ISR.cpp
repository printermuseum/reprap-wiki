#ifdef THISISJUSTEDUCATIONAL

static unsigned char out_bits; // The next stepping-bits to be output
static long counter_x, // Counter variables for the bresenham line tracer
            counter_y,
            counter_z,
            counter_e;
volatile static unsigned long step_events_completed; // The number of step events executed in the current block
#ifdef ADVANCE
  static long advance_rate, advance, final_advance = 0;
  static long old_advance = 0;
#endif
static long e_steps[3];
static long acceleration_time, deceleration_time;
//static unsigned long accelerate_until, decelerate_after, acceleration_rate, initial_rate, final_rate, nominal_rate;
static unsigned short acc_step_rate; // needed for deccelaration start point
static char step_loops;
static unsigned short OCR1A_nominal;

volatile long endstops_trigsteps[3]={0,0,0};
volatile long endstops_stepsTotal,endstops_stepsDone;
static volatile bool endstop_x_hit=false;
static volatile bool endstop_y_hit=false;
static volatile bool endstop_z_hit=false;

static bool old_x_min_endstop=false;
static bool old_x_max_endstop=false;
static bool old_y_min_endstop=false;
static bool old_y_max_endstop=false;
static bool old_z_min_endstop=false;
static bool old_z_max_endstop=false;

static bool check_endstops = true;

volatile long count_position[NUM_AXIS] = { 0, 0, 0, 0};
volatile char count_direction[NUM_AXIS] = { 1, 1, 1, 1};


// This struct is used when buffering the setup for each linear movement "nominal" values are as specified in
// the source g-code and may never actually be reached if acceleration management is active.
typedef struct {
  // Fields used by the bresenham algorithm for tracing the line
  long steps_x, steps_y, steps_z, steps_e; // Step count along each axis
  unsigned long step_event_count; // The number of step events required to complete this block
  long accelerate_until; // The index of the step event on which to stop acceleration
  long decelerate_after; // The index of the step event on which to start decelerating
  long acceleration_rate; // The acceleration rate used for acceleration calculation
  unsigned char direction_bits; // The direction bit set for this block (refers to *_DIRECTION_BIT in config.h)
  unsigned char active_extruder; // Selects the active extruder
  #ifdef ADVANCE
    long advance_rate;
    volatile long initial_advance;
    volatile long final_advance;
    float advance;
  #endif

  // Fields used by the motion planner to manage acceleration
// float speed_x, speed_y, speed_z, speed_e; // Nominal mm/sec for each axis
  float nominal_speed; // The nominal speed for this block in mm/sec
  float entry_speed; // Entry speed at previous-current junction in mm/sec
  float max_entry_speed; // Maximum allowable junction entry speed in mm/sec
  float millimeters; // The total travel of this block in mm
  float acceleration; // acceleration mm/sec^2
  unsigned char recalculate_flag; // Planner flag to recalculate trapezoids on entry junction
  unsigned char nominal_length_flag; // Planner flag for nominal speed always reached

  // Settings for the trapezoid generator
  unsigned long nominal_rate; // The nominal step rate for this block in step_events/sec
  unsigned long initial_rate; // The jerk-adjusted step rate at start of block
  unsigned long final_rate; // The minimal rate at exit
  unsigned long acceleration_st; // acceleration steps/sec^2
  unsigned long fan_speed;
  volatile char busy;
} block_t;


void tryGrabNextBlock()
{
   // Anything in the buffer?
    current_block = plan_get_current_block();
    if (current_block != NULL) {
      current_block->busy = true;
      trapezoid_generator_reset();
      counter_x = -(current_block->step_event_count >> 1);
      counter_y = counter_x;
      counter_z = counter_x;
      counter_e = counter_x;
      step_events_completed = 0;
      
      #ifdef Z_LATE_ENABLE
        if(current_block->steps_z > 0) {
          enable_z();
          OCR1A = 2000; //1ms wait
          return;
        }
      #endif
      
// #ifdef ADVANCE
// e_steps[current_block->active_extruder] = 0;
// #endif
    }
    else {
        OCR1A=2000; // 1kHz.
    }

}

void setDirectionsCheckEndstops()
{
	foreach(AXIS)
	{
	
	
	if ((out_bits & (1<<X_AXIS)) != 0) { // -direction
	  WRITE(X_DIR_PIN, INVERT_X_DIR);
	  count_direction[X_AXIS]=-1;
	  CHECK_ENDSTOPS
	  {
		#if X_MIN_PIN > -1
		  bool x_min_endstop=(READ(X_MIN_PIN) != X_ENDSTOPS_INVERTING);
		  if(x_min_endstop && old_x_min_endstop && (current_block->steps_x > 0)) {
			endstops_trigsteps[X_AXIS] = count_position[X_AXIS];
			endstop_x_hit=true;
			step_events_completed = current_block->step_event_count;
		  }
		  old_x_min_endstop = x_min_endstop;
		#endif
	  }
	}
	else { // +direction
	  WRITE(X_DIR_PIN,!INVERT_X_DIR);
	  count_direction[X_AXIS]=1;
	  CHECK_ENDSTOPS
	  {
		#if X_MAX_PIN > -1
		  bool x_max_endstop=(READ(X_MAX_PIN) != X_ENDSTOPS_INVERTING);
		  if(x_max_endstop && old_x_max_endstop && (current_block->steps_x > 0)){
			endstops_trigsteps[X_AXIS] = count_position[X_AXIS];
			endstop_x_hit=true;
			step_events_completed = current_block->step_event_count;
		  }
		  old_x_max_endstop = x_max_endstop;
		#endif
	  }
	}

	}
}

void calculateNewTimer()
{
// Calculare new timer value
	unsigned short timer;
	unsigned short step_rate;
	if (step_events_completed <= (unsigned long int)current_block->accelerate_until) {
	  
	  MultiU24X24toH16(acc_step_rate, acceleration_time, current_block->acceleration_rate);
	  acc_step_rate += current_block->initial_rate;
	  
	  // upper limit
	  if(acc_step_rate > current_block->nominal_rate)
		acc_step_rate = current_block->nominal_rate;

	  // step_rate to timer interval
	  timer = calc_timer(acc_step_rate);
	  OCR1A = timer;
	  acceleration_time += timer;
	  #ifdef ADVANCE
		for(int8_t i=0; i < step_loops; i++) {
		  advance += advance_rate;
		}
		//if(advance > current_block->advance) advance = current_block->advance;
		// Do E steps + advance steps
		e_steps[current_block->active_extruder] += ((advance >>8) - old_advance);
		old_advance = advance >>8;
		
	  #endif
	}
	else if (step_events_completed > (unsigned long int)current_block->decelerate_after) {
	  MultiU24X24toH16(step_rate, deceleration_time, current_block->acceleration_rate);
	  
	  if(step_rate > acc_step_rate) { // Check step_rate stays positive
		step_rate = current_block->final_rate;
	  }
	  else {
		step_rate = acc_step_rate - step_rate; // Decelerate from aceleration end point.
	  }

	  // lower limit
	  if(step_rate < current_block->final_rate)
		step_rate = current_block->final_rate;

	  // step_rate to timer interval
	  timer = calc_timer(step_rate);
	  OCR1A = timer;
	  deceleration_time += timer;
	  #ifdef ADVANCE
		for(int8_t i=0; i < step_loops; i++) {
		  advance -= advance_rate;
		}
		if(advance < final_advance) advance = final_advance;
		// Do E steps + advance steps
		e_steps[current_block->active_extruder] += ((advance >>8) - old_advance);
		old_advance = advance >>8;
	  #endif //ADVANCE
	}
	else {
	  OCR1A = OCR1A_nominal;
	}
}


ISR(TIMER1_COMPA_vect)
{
	// If there is no current block, attempt to pop one from the buffer
	if (current_block == NULL) {
	tryGrabNextBlock();

	}

	if (current_block == NULL) 
	return;
	
	// Set directions TO DO This should be done once during init of trapezoid. Endstops -> interrupt
	out_bits = current_block->direction_bits;

	// Set direction en check limit switches
	
	setDirectionsCheckEndstops();
	

	#ifndef ADVANCE
	  if ((out_bits & (1<<E_AXIS)) != 0) { // -direction
		REV_E_DIR();
		count_direction[E_AXIS]=-1;
	  }
	  else { // +direction
		NORM_E_DIR();
		count_direction[E_AXIS]=1;
	  }
	#endif //!ADVANCE



	for(int8_t i=0; i < step_loops; i++) { // Take multiple steps per interrupt (For high speed moves)
	  #if MOTHERBOARD != 8 // !teensylu
	  MSerial.checkRx(); // Check for serial chars.
	  #endif
	  
	  #ifdef ADVANCE
	  counter_e += current_block->steps_e;
	  if (counter_e > 0) {
		counter_e -= current_block->step_event_count;
		if ((out_bits & (1<<E_AXIS)) != 0) { // - direction
		  e_steps[current_block->active_extruder]--;
		}
		else {
		  e_steps[current_block->active_extruder]++;
		}
	  }
	  #endif //ADVANCE
	  
	  foreach(axis, also e if not ADVANCE)
	  {
	  counter_x += current_block->steps_x;
	  if (counter_x > 0) {
		WRITE(X_STEP_PIN, HIGH);
		counter_x -= current_block->step_event_count;
		WRITE(X_STEP_PIN, LOW);
		count_position[X_AXIS]+=count_direction[X_AXIS];
	  }
	  }
	  
	  step_events_completed += 1;
	  if(step_events_completed >= current_block->step_event_count) break;
	}
	
	calculateNewTimer();

	// If current block is finished, reset pointer
	if (step_events_completed >= current_block->step_event_count) {
	  current_block = NULL;
	  plan_discard_current_block();
	}
  
}

#ifdef ADVANCE
  unsigned char old_OCR0A;
  // Timer interrupt for E. e_steps is set in the main routine;
  // Timer 0 is shared with millies
  ISR(TIMER0_COMPA_vect)
  {
    old_OCR0A += 52; // ~10kHz interrupt (250000 / 26 = 9615kHz)
    OCR0A = old_OCR0A;
    // Set E direction (Depends on E direction + advance)
    for(unsigned char i=0; i<4;i++) {
      if (e_steps[0] != 0) {
		foreach(extruder)
		{
			WRITE(E0_STEP_PIN, LOW);
			if (e_steps[0] < 0) {
			  WRITE(E0_DIR_PIN, INVERT_E0_DIR);
			  e_steps[0]++;
			  WRITE(E0_STEP_PIN, HIGH);
			}
			else if (e_steps[0] > 0) {
			  WRITE(E0_DIR_PIN, !INVERT_E0_DIR);
			  e_steps[0]--;
			  WRITE(E0_STEP_PIN, HIGH);
			}
		}
      }
    }
  }
#endif // ADVANCE

#endif //EDUCATIONAL