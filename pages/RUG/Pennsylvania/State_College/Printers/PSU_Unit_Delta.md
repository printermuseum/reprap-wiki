# RUG/Pennsylvania/State College/Printers/PSU Unit Delta

> From the RepRap wiki, <https://reprap.org/wiki/RUG/Pennsylvania/State_College/Printers/PSU_Unit_Delta>, revision 124981 of 2014-05-04. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

- 

\<noinclude\>

- Name: \</noinclude\>

<!-- -->

- Delta \<noinclude\>

<!-- -->

- Color: \</noinclude\>

<!-- -->

- Red/Wood \<noinclude\>

<!-- -->

- Extruder: \</noinclude\>

<!-- -->

- Bowden \<noinclude\>

<!-- -->

- Temperature: \</noinclude\>

<!-- -->

- Unknown \</onlyinclude\>

This page is for information about the PSU Unit Delta, which is currently being built. This unit will follow the design of the <a href="../../../../../pages/Rostock.md">Rostock</a>. All of the printable parts are printed in PLA and assembled. This printer is being constructed by Nathan Myer, Zach Cameron and Ben Gorenc.

# Log

- Date · Modification / Problem

<!-- -->

- 3/11/14 · The first mini Rostock parts were printed.

<!-- -->

- 3/25/14 · The Rostock mini project was changed to a full sized Rostock. It will actually be about 12 inches higher than a standard Rostock.

<!-- -->

- 4/30/14 · Printer is nearing complete assembly, on May 1st, 2014, printer motors will be run for the first time

<!-- -->

- 5/1/14 · Thermocouple not properly wired and firmware not moving one of the three motors. Trouble with homing the motors and general movement of the motors.

# Important Information

- Operating Specifications

<!-- -->

- Name · Status · Design · Electronics · Firmware · Extruder · Temperature · Comments

<!-- -->

- [Delta](http://reprap.org/wiki/RUG/Pennsylvania/State_College/Printers/PSU_Unit_Delta) · Under Construction · <a href="../../../../../pages/Rostock.md">Rostock</a> · [Ramps](http://reprap.org/wiki/RAMPS) · [Marlin](http://reprap.org/wiki/Marlin)

# Builders

- Build Team

<!-- -->

- <a href="User:Npm5073"> Nate Myer</a>

<!-- -->

- <a href="User:Zac5060"> Zach Cameron</a>

<!-- -->

- <a href="User:Bdg5110"> Ben Gorenc</a>

# Firmware

Use the standard Marlin Firmware [, found here](https://github.com/jcrocholl/Marlin). You will need to replace the configuration.h and configuration_adv.h with the two files found [here](https://github.com/jcrocholl/Marlin/tree/deltabot/Marlin/example_configurations/delta).

You will need to modify the delta section of the firmware based on the geometry of your printer. Below is an example of the configuration for a rostock mini.

Rod Length:

// Center-to-center distance of the holes in the diagonal push rods.

1.  define DELTA_DIAGONAL_ROD 197.0 // mm

// Horizontal offset from middle of printer to smooth rod center.

1.  define DELTA_SMOOTH_ROD_OFFSET 142 // mm

// Horizontal offset of the universal joints on the end effector.

1.  define DELTA_EFFECTOR_OFFSET 35.0 // mm

// Horizontal offset of the universal joints on the carriages.

1.  define DELTA_CARRIAGE_OFFSET 25.0 // mm

Home position:

1.  define MANUAL_HOME_POSITIONS // MANUAL\_\*\_HOME_POS below will be used

// For deltabots this means top and center of the cartesian print volume.

1.  define MANUAL_X_HOME_POS 0
2.  define MANUAL_Y_HOME_POS 0
3.  define MANUAL_Z_HOME_POS 149 // For delta: Distance between nozzle and print surface after homing.

Pins:

Because a delta will be using only max end stops you will need be sure that the max pins in the pins.h file are turned on.

# Stability

At the beginning of construction there was a large amount of wobble in the frame of the printer. Due to this issue the build team improvised by adding 2x4s to the square side of the base to add weight, strength, and stability. Pictures of this can be seen below in the build images.

# Troubleshooting

Problems homing - Make sure your motors and endstops are plugged into the corresponding positions on the RAMPS board.

Problems extruding - make sure the tube of the bowden extruder is as short as possible to reduct friction

Problems tightening belts - due to the long length of the belt system it is difficult to keep the entire belt tight

Problems mounting extrusion motor - due to the fact that it is a bowden extruder, and that the printer is so tall, we are having issues finding a mounting location to avoid kinking the insulation

# Pictures

- <img src="../../../../../images/I/IMG_1757.JPG" alt="IMG_1757.JPG" width="240"> Image for Scale
- <img src="../../../../../images/P/PSURostock8.jpg" alt="PSURostock8.jpg" width="240"> Nate and Zach at work
- <img src="../../../../../images/P/PSURostock4.jpeg" alt="PSURostock4.jpeg" width="240"> Idler End
- <img src="../../../../../images/P/PSURostock5.jpg" alt="PSURostock5.jpg" width="240"> Motor End
- <img src="../../../../../images/P/PSURostock6.jpg" alt="PSURostock6.jpg" width="240"> Vertical Carriage back
- <img src="../../../../../images/P/PSURostock7.jpg" alt="PSURostock7.jpg" width="240"> Vertical Carriage front
- <img src="../../../../../images/P/PSURostock3.JPG" alt="PSURostock3.JPG" width="240"> Electronics Mounted
- <img src="../../../../../images/P/PSURostock2.jpg" alt="PSURostock2.jpg" width="240"> Board Wiring
- <img src="../../../../../images/P/PSURostock1.jpg" alt="PSURostock1.jpg" width="240"> Early view

---

Categories: RUG, Pennsylvania, State College

First version 2014-03-11, 45 revisions. Written by Zac5060, Tav5057, Npm5073.
