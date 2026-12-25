# LED Stepper Tester v1.0

> From the RepRap wiki, <https://reprap.org/wiki/LED_Stepper_Tester_v1.0>, revision 151933 of 2015-07-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Overview

<img src="../images/U/UniversalControllerBoard-led-diagnostic-pic.jpg" alt="UniversalControllerBoard-led-diagnostic-pic.jpg" width="250">

This is a useful diagnostic device that you can use in place of a stepper motor to test your RepRap controller boards. It is very simple to solder up and use.

It consists of two green and two red LEDs (though the color scheme is up to you) wired back to back with current limiting resistors. As the L298N (U2) steps the motor the polarity sent to its two coils changes in sequence. If you plug this device in to the stepper connector and use the `Step +` and `Step -` buttons on the control window you can see this happening. It works because of the convenient fact that the LEDs don't blow up if you put them in the wrong way round, they just won't glow. Well more correctly they will blow up but need more reverse voltage to breakdown that is available with the other LED clamping the voltage to its forward voltage so the voltage should not rise much over 2V with either polarity drive and most LEDs will not be near reverse breakdown.

- **You'll need a <a href="../pages/SolderingToolKit.md">soldering toolkit</a> to do most of this.**
- **Read our <a href="../pages/ElectronicsFabricationGuide.md">Electronics Fabrication Guide</a> if you're new.**
- **Refer to the <a href="../pages/StepperTester_1_0_BOM.md">bill of materials</a> for information on parts.**

\

### Printed Circuit Board

[<img src="../images/C/Cache-541770203_30eac533ec.jpg" alt="cache-541770203_30eac533ec.jpg" width="250">](http://flickr.com/photos/hoeken/sets/72157600341187195/)

You can either [buy this PCB](http://parts.rrrf.org/product_info.php?products_id=45) from the RepRap Research Foundation, or you can make your own. The image above shows the professionally manufactured Power Communications v1.2 PCB ready for soldering. Its also cheap, only \$5.00 USD.

**File Locations**

You can [download the electronics files from Sourceforge](http://sourceforge.net/project/showfiles.php?group_id=159590&package_id=233369&release_id=514150). This zip file contains the Kicad files, as well as the GERBER files you can use to <a href="../pages/MakePCBInstructions.md">build it yourself</a> (or have it manufactured).

\

### Build Process

1.  LED's - polarity important. check silkscreen.
2.  Resistors - any orientation
3.  female header connector - put it on the non-silkscreen (bottom) side, and solder on the silkscreen (top) side.

[<img src="../images/C/Cache-541770567_650ec19c20.jpg" alt="cache-541770567_650ec19c20.jpg" width="250">](http://flickr.com/photos/hoeken/541770567/in/set-72157600341187195/)

## Diagnostic Usage

### Stepper Controller

- Both LEDs off: all L298N outputs at ground.
- Red: this output goes + -.
- Green: this output goes - +.

### Extruder Controller

You can also use this to test the extruder board. If you plug it into the same 4-pin header on the board, you can see when the board is turning the motor on/off (and which direction) as well as when it turns the fan on and off. You can also plug the first two pins onto the 2pin header for the heater, and it will show you when the heater is turned on (with a lit LED.)

## Technical Stuff

### Circuit Diagram

<img src="../images/U/UniversalControllerBoard-led-diagnostic-schematic.jpg" alt="UniversalControllerBoard-led-diagnostic-schematic.jpg" width="250">

---

Categories: Electronics, Generation 1 electronics

First version 2007-06-17, 8 revisions. Written by Glenn, KalleP, Fuxx, ZachSmith.
