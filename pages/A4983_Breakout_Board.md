# A4983 Breakout Board

> From the RepRap wiki, <https://reprap.org/wiki/A4983_Breakout_Board>, revision 136922 of 2014-11-29. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

*Please see the <a href="../pages/Pololu_stepper_driver_board.md">Pololu stepper driver board</a> for a newer version (e.g. A4988).*

The Allegro A4983 microstepping stepper motor driver chip is used in many RepRaps and RepStraps. It is used in many of the so-called "<a href="../pages/Official_Electronics.md">Official Electronics</a>".

See <a href="../pages/StepperMotor.md">StepperMotor</a> for a table comparing the A4983 chip itself to alternative chips, and a big table comparing the Pololu A4983 breakout board to alternative stepper motor driver boards.

Most people buy it already soldered to a breakout board, which makes it act like a single easy-to-connect-to DIP chip that handles things that required 2 or 3 chips and a fistful of discrete components in earlier times.

RepRap electronics using the Pololu A4983 breakout board include: <a href="../pages/Huxley.md#Steppers">Huxley#Steppers</a>, <a href="../pages/Pololu_Extruder_Stripboard.md">Pololu Extruder Stripboard</a>, <a href="../pages/Pololu_Electronics.md">Pololu Electronics</a>, <a href="../pages/Erik%27s_Ultimaker%27s_v1.1_PCB.md">Erik's Ultimaker's v1.1 PCB</a>, <a href="../pages/UBW32_Blue_Banana_Electronics.md">UBW32 Blue Banana Electronics</a>, <a href="../pages/RAMPS.md">RAMPS</a> .

Alas, the A4983 chip itself comes in a "28-VFQFN Exposed Pad" package, which many people prefer not to deal with directly. It's even more difficult to deal with than the TSSOP package that we abandoned after the <a href="../pages/Stepper_Motor_Driver_2.1.md">Stepper Motor Driver 2.1</a> fiasco :-). Nevertheless, a few brave souls design RepRap electronics using the bare A4983 chip without a breakout board: <a href="../pages/Generation_8_Electronics.md">Generation 8 Electronics</a>, ... is that the only one?

Is any other breakout board available for this chip? Did the following files ever exist ?: <img src="../images/A/A4983_Breakout_Board_01.jpg" alt="A4983_Breakout_Board_01.jpg" width="600"> This is 600 pixels wide, and on the left. <img src="../images/A/A4983_Breakout_Board_02.jpg" alt="A4983_Breakout_Board_02.jpg" width="600"> This is 600 pixels wide, and on the left. <img src="../images/A/A4983_Breakout_Board_03.jpg" alt="A4983_Breakout_Board_03.jpg" width="600"> This is 600 pixels wide, and on the left. <img src="../images/A/A4983_Breakout_Board_04.jpg" alt="A4983_Breakout_Board_04.jpg" width="600"> This is 600 pixels wide, and on the left. Or, as seems likely, were they merely placeholders?

- [RepRap discussion forum: "Questions on the Polulu A4983"](http://forums.reprap.org/read.php?151,60146)
- [RepRap discussion forum: "Cheap Reprap Electronics"](http://forums.reprap.org/read.php?13,40062)
- ["attaching heat sink to pololu chip - with what?"](http://forums.reprap.org/read.php?13,67280)

---

Categories: Reference, Stepper motor drivers

First version 2010-09-20, 8 revisions. Written by Glenn, DavidCary, Sebastien Bailard.
