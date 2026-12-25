# Adding more extruders

> From the RepRap wiki, <https://reprap.org/wiki/Adding_more_extruders>, revision 181709 of 2018-02-05. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|              |                                                   |
|--------------|---------------------------------------------------|
| name         | Adding extruder motors                            |
| status       | working                                           |
| image        | <img src="../images/E/Extruder_lemio.svg" alt="Extruder_lemio.svg" width="260">                                           |
| description  | Upgrading your printer                            |
| license      | Public Domain                                     |
| author       | RepRap.me                                         |
| contributors | Mykal451                                          |
| reprap       | Sui Generis                                       |
| categories   | RepRap Color 3D printing Diamond Hotend Extruders |

This page is made as a help to those who are planning on upgrading their existing printer with one or more extruder motors. It was originally made with the <a href="../pages/Diamond_Hotend.md">Diamond Hotend</a> in mind and therefore primarily focuses on connecting additional extruder motors to existing boards.

## RAMPS using Stepper Expander

See the <a href="../pages/Stepper_Expander.md">Stepper Expander</a> page for further information on this particular board\
<img src="../images/R/RAMPS_SE_X1.jpg" alt="RAMPS_SE_X1.jpg" width="400">\
<img src="../images/S/SE_X1-connections.JPG" alt="SE_X1-connections.JPG" width="200"><img src="../images/S/SE-RAMPS.JPG" alt="SE-RAMPS.JPG" width="200">\
Adding a third extruder motor:

1.  Mount the Stepper Expander close to the RAMPS board.
2.  Attach a 2x5p IDC cable from the RAMPS' AUX-2 expansion pins to the Stepper Expander pins, observe orientation.
3.  Attach wires to the Stepper Expander's screw terminals Vmot is positive and Gnd is negative.
4.  Connect the third motor onto the Stepper Expander.
5.  Make the firmware changes listed below

### Firmware Changes

In Pins.h:

    #define E2_STEP_PIN        64
    #define E2_DIR_PIN         59
    #define E2_ENABLE_PIN      44

Where to get it:\
\* [RepRap.me](http://reprap.me/stepper-expander-x1.html)

## RAMPS using RAMPSXB

<img src="../images/A/AMS_RAMPSXB_1.jpeg" alt="AMS_RAMPSXB_1.jpeg" width="400">

RAMPSXB is an expansion board for the RAMPS that adds 4 more stepper drivers, 4 more thermistor inputs, and 4 more heaters, among other goodies. It's designed to socket into the open headers of the RAMPS and add additional functionality.

Begin by attaching A4988 or DRV8825 drivers into their carriages. After that, socket the RAMPSXB to the RAMPS

<img src="../images/A/AMS_RAMPSXB_2.jpeg" alt="AMS_RAMPSXB_2.jpeg" width="400">

And that's it, the RAMPS is now ready for 4 more extruders!

<img src="../images/A/AMS_RAMPSXB_3.jpeg" alt="AMS_RAMPSXB_3.jpeg" width="400">

### Firmware Changes

For more information about features and firmware changes, see the full wiki page here: <a href="../pages/RAMPSXB.md">RAMPSXB</a>

Where to get it:\
\* [RepRap.me](https://www.reprap.me/rampsxb-ramps-expansion-board.html)

## RAMPS using ExtrudrBoard

Adding one or two extruder motors using ExtrudrBoard\
<img src="../images/E/Extrudrboard-new.jpg" alt="Extrudrboard-new.jpg" width="400">\
<img src="../images/E/ExtrudrBoard-RAMPS.JPG" alt="ExtrudrBoard-RAMPS.JPG" width="200"><img src="../images/E/ExtrudrBoard-RAMPS-connections.JPG" alt="ExtrudrBoard-RAMPS-connections.JPG" width="200">\
ExtrudrBoard is a daughter board comprised of two Allegro 4982 or 4988 stepper drivers along with two thermistor inputs as well as two heater outputs. It was designed to work as an expansion board for PrintrBoard by the people over at PrintrBot, but can be used for nearly any other board as well.

If your existing electronics board has only one extruder and you want the capability of up to two additional extruders, you will need:

- Three or six available general purpose I/O (GPIO) pins (using 5 volt logic). On your main board there is probably an unused row of pin headers called EXP1, EXP2 or EXP3. See the documentation for your board to find the correct pin numbers/references to use in the firmware changes below.
- +5V and GND wiring (which is usually available from the EXP1, 2 or 3 headers too)
- 12 volt power (ATX P6 type plug) from your power supply. (the board can also run on 24 volt if that is what your machine already uses)

Connect the following pins from the ExtrudrBoard:

- GND
- +5V

plus

- A-STEP
- A-DIR
- A-ENABLE

and/or

- B-STEP
- B-DIR
- B-ENABLE

The picture below shows the pinout on the ExtrudrBoard:\
<img src="../images/E/Extrudrboard-EXP1.jpg" alt="Extrudrboard-EXP1.jpg">\
If you are using this in conjunction with the Diamond Hotend, those are all the connections you need to your mainboard since it only needs one thermistor and one heater (which should already be connected directly to the terminals on your existing mainboard).

### Firmware Changes

In Marlin's Pins.h you need to \#define the correct pin number to:

- E1_STEP_PIN
- E1_DIR_PIN
- E1_ENABLE_PIN

and/or

- E2_STEP_PIN
- E2_DIR_PIN
- E2_ENABLE_PIN

If you have three separate hotends (e.g. not using the Diamond Hotend) you also need to locate four additional GPIO pins and define them in firmware:

- HEATER_1_PIN
- TEMP_1_PIN

and/or

- HEATER_2_PIN
- TEMP_2_PIN

Beware: the TEMP\_ pins must be Analog ADC pins. For reference please see the documentation for your motherboard MCU.

Lots of technical knowledge on the ExtrudrBoard as well as images and diagrams can be found at [PrintrBot forum](http://www.printrbottalk.com/forum/viewtopic.php?f=15&t=4931) and the source files at [GitHub](https://github.com/Printrbot/printrboard)

Where to get it:\
\* [RepRap.me](http://reprap.me/electronic/printrbot-extrudrboard.html)

- [PrintrBot.com](http://printrbot.com/shop/printrbot-extrudrboard/)

## RAMPS using CNC Shield

This outlines the hardware connections required to add an extruder to your existing RAMPS board for cheap.

Parts needed (Can All Be Bought from China for Under \$10 Shipped to the US):

- 1 x CNC Shield v3. Can Be had for \$3.70 from China
- 4 x 10cm Female to Female Jumper Wires
- 1 x 20cm Female to Female Jumper Wires (You can use all 5 20cm if you want.)
- 1 x Stepper Motor Driver <a href="../pages/DRV8825.md">DRV8825</a> Or <a href="../pages/A4988.md">A4988</a> (China Clones Can be Had for Under \$1.70 for <a href="../pages/DRV8825.md">DRV8825</a>
- 5 x Standard Header Jumpers
- 2 x Short Scrap Stranded Wire 18 AWG or Larger.
- 2 x M3 Screws 8-16mm Length
- 4 x M3 Nuts
- 1x Printed RAMPS Bracket [1](http://www.thingiverse.com/thing:843491) DO NOT USE THIS. Causes Shorts When you use the nut as a spacer.

Steps:

- Start by printing the bracket
- Attach the bracket to the CNC board with the M3 Screws.
- Install the 5 Jumpers as shown here.

<img src="../images/J/Jumper_Locations_RAMPS_Motor_Add_On.jpeg" alt="Jumper_Locations_RAMPS_Motor_Add_On.jpeg" width="500">

- Find The Enable pin on your stepper Driver

<img src="../images/S/Stepper_Driver_Enable_Pin.jpeg" alt="Stepper_Driver_Enable_Pin.jpeg" width="500">

- Make Sure the Enable Pin on your driver lines up with the enable pin on the CNC Shield then install it into the shield on the A Axis (Typically the Red Colored Headers)

<img src="../images/C/CNC_Enable_PIN.jpeg" alt="CNC_Enable_PIN.jpeg" width="500">

- Examine the pin locations here and make the following connections: <a href="http://reprap.org/mediawiki/images/archive/c/ca/20131210184132!Arduinomega1-4connectors.png">http://reprap.org/mediawiki/images/archive/c/ca/20131210184132!Arduinomega1-4connectors.png</a>

`   `**`* AUX-1`**

`       * 5v to 5v on CNC Board`

`       * GND to GND on CNC Board`

`       * D1 to A.Step on CNC Board   <--  Not advisable, conflicts with serial communications TX0, Use D57`

`       * D0 to A.Step Direction on CNC Board   <--  Not advisable, conflicts with serial communications RX0, Use D58`

`   `**`* AUX-2`**

`       * D66 to Enable on CNC Board Using 20cm Wire`

- Final Connections Should look something like this:

<img src="../images/R/Ramps_Motor_Ad_On.jpeg" alt="Ramps_Motor_Ad_On.jpeg" width="500">

- Hook Up to 12v or 24v supply on the CNC Board. (It does not need to be the same supply as the rest of the RAMPS Board ex. if you do not have enough current from 1 power supply.)

This method can be used to add up to 4 extra motors while still leaving 4 IO pins, fan extender, and LCD functional. There is no need to go buy an expensive board meant for a kraken because we only use 1 heater.

This method can also be used for other boards like (Melzi, Ultimaker, Printrboard, etc.)

### Firmware Changes

Note: This will only work if being done for a RAMPS 1.3 or 1.4 Board. In configuration.h change the lines to the following:

    #define EXTRUDERS 3
    #define TEMP_SENSOR_0 6
    #define TEMP_SENSOR_1 6
    #define TEMP_SENSOR_2 6

Ensure it is setup so the power outputs are for only 1 extruder. i.e, one of the following:

    #define MOTHERBOARD BOARD_RAMPS_13_EFB
    #define MOTHERBOARD 33
    #define MOTHERBOARD BOARD_RAMPS_13_EFF
    #define MOTHERBOARD 35

The top 2 are equivalent and have the power outputs for an extruder, fan and bed (EFB), the bottom 2 are equivalent and have power outputs for an extruder and 2 fans (EFF).

And in pins.h: You may need to add:

    #define E2_MS1_PIN -1
    #define E2_MS2_PIN -1

In the RAMPS section (under where it has "if IS_RAMPS", after the else for if MB(3DRAG), if it has \#define SDPOWER right after it is the wrong one) you need to add:

        #define E2_STEP_PIN        0  //<- Not advisable, D0 is RX0 will conflict with serial communications, use D58
        #define E2_DIR_PIN         1  //<- Not advisable, D1 is TX0 will conflict with serial communications, use D57 
        #define E2_ENABLE_PIN      66

If you chose EFF, then change:

      #if MB(RAMPS_13_EFB) || MB(AZTEEG_X3)
        #define HEATER_1_PIN       -1
      #else
        #define HEATER_1_PIN       9    // EXTRUDER 2 (FAN On Sprinter)
      #endif

To

      #if MB(RAMPS_13_EFB) || MB(AZTEEG_X3)
        #define HEATER_1_PIN       -1
      #else
        #define HEATER_1_PIN       -1    // EXTRUDER 2 (FAN On Sprinter)
      #endif

And change the following (near line 700):

    #define TEMP_1_PIN          13

And shortly below, after the else:

    #define TEMP_2_PIN          13

\
\

---

First version 2015-06-08, 37 revisions. Written by Dust, SZiv, RepRap.me.
