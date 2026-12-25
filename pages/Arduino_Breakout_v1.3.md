# Arduino Breakout v1.3

> From the RepRap wiki, <https://reprap.org/wiki/Arduino_Breakout_v1.3>, revision 151960 of 2015-07-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Arduino_Breakout_1_4

# Arduino Breakout Shield v1.3

## Overview

The Arduino Breakout Shield is a shield that plugs into an Arduino and provides all the Arduino pins as screw terminals. It is perfect for semi-permanent Arduino projects, or just general prototyping. It provides access to all the Arduino pins, as well as providing extra GND, 3.3v, 5v, and Supply voltage pins for convenience.

Version 1.3 adds an extra row of power/ground screw terminals.

[<img src="../images/C/Cache-2799289981_7ff0b788fa.jpg" alt="cache-2799289981_7ff0b788fa.jpg" width="250">](http://flickr.com/photos/hoeken/2799289981/in/set-72157606977458976/)

- **You'll need a <a href="../pages/SolderingToolKit.md">soldering toolkit</a> to do most of this.**
- **Read our <a href="../pages/ElectronicsFabricationGuide.md">Electronics Fabrication Guide</a> if you're new.**

### Get It!

#### Full Kit

- Kit not available until v1.2 kits sell out.

#### Raw Components

- [Buy this PCB from the RRRF](http://store.rrrf.org/product_info.php?products_id=64)
- [Buy the components with ease w/ parts.reprap.org](http://parts.reprap.org/part/module/Arduino+Breakout+v1.2)

\

## Files

[<img src="../images/C/Cache-2825711712_9170a9557d.jpg" alt="cache-2825711712_9170a9557d.jpg" width="250">](http://flickr.com/photos/hoeken/2825711712/in/set-72157606977458976/)

You can [download the electronics files from Sourceforge](http://downloads.sourceforge.net/reprap/reprap-arduino-breakout-1.2.zip?modtime=1206561051&big_mirror=0).

This file contains the following:

- GERBER files for getting it manufactured
- PDF files of the schematic, copper layers, and silkscreen
- Eagle source files for modification
- 3D rendered image as well as POVRay scene file
- exerciser code to test your board.

\

## Schematic

[<img src="../images/C/Cache-2825711804_f765f5a8e3.jpg" alt="cache-2825711804_f765f5a8e3.jpg" width="250">](http://flickr.com/photos/hoeken/2825711804/in/set-72157606977458976/)

## Interface

[<img src="../images/C/Cache-Atmega168PinMap2.png" alt="cache-Atmega168PinMap2.png" width="250">](http://www.arduino.cc/en/Hacking/PinMapping168)

The pins map exactly to the regular Arduino pins. See the [reference on the Arduino site](http://www.arduino.cc/en/Tutorial/Foundations) for more information.

It also provides multiple outputs for the power pins, which helps when hooking up multiple devices.

There is a reset button located on the shield which will reset your Arduino when pressed, as well as a power-on LED that indicates that your Arduino is powered up.

\

## Build It

### Board Bugs (listed by version)

- No bugs yet, please report any you find to the [forums](http://forums.reprap.org).

### Printed Circuit Board

[<img src="../images/C/Cache-2800134162_ba0c4dbd28.jpg" alt="cache-2800134162_ba0c4dbd28.jpg" width="250">](http://flickr.com/photos/hoeken/2800134162/in/set-72157606977458976/)

You can either [buy this PCB](http://store.rrrf.org/product_info.php?products_id=64) from the RepRap Research Foundation, or you can make your own. The image above shows the professionally manufactured PCB ready for soldering. Its also cheap, only \$5.00 USD.

\

### Components

[<img src="../images/C/Cache-2800135750_e46bd4f177.jpg" alt="cache-2800135750_e46bd4f177.jpg" width="250">](http://flickr.com/photos/hoeken/2800135750/in/set-72157606977458976/)

\<iframe src="<http://parts.reprap.org/embed/module/Arduino+Breakout+v1.3>" width="600" height="400" frameborder="0"\>Visit <http://parts.reprap.org/embed/module/Arduino+Breakout+v1.3>\</iframe\>

#### Soldering Instructions

[<img src="../images/C/Cache-2421235300_657908f5a9.jpg" alt="cache-2421235300_657908f5a9.jpg" width="250">](http://flickr.com/photos/hoeken/2421235300/in/set-72157604585556044/)

**Prepare Arduino Pins**

Insert the long ends of the pins into the Arduino. This will allow us to make a perfectly-fitting Arduino shield.

\

[<img src="../images/C/Cache-2799286765_66ed791109.jpg" alt="cache-2799286765_66ed791109.jpg" width="250">](http://flickr.com/photos/hoeken/2799286765/in/set-72157606977458976/)

**Solder Arduino Pins**

Place the board so that the short end of the pins stick through all the holes. Solder it into place.

\

[<img src="../images/C/Cache-2800137296_108510f15b.jpg" alt="cache-2800137296_108510f15b.jpg" width="250">](http://flickr.com/photos/hoeken/2800137296/in/set-72157606977458976/)

**R1**

Take the board off the Arduino to solder the resistor. It can be inserted in any orientation.

\
[<img src="../images/C/Cache-2800138010_6e09016129.jpg" alt="cache-2800138010_6e09016129.jpg" width="250">](http://flickr.com/photos/hoeken/2800138010/in/set-72157606977458976/)

**Reset BUTTON**

You can insert the button in any orientation. It snaps into place for easy soldering.

\

[<img src="../images/C/Cache-2800138796_a786de3fb1.jpg" alt="cache-2800138796_a786de3fb1.jpg" width="250">](http://flickr.com/photos/hoeken/2800138796/in/set-72157606977458976/)

**POWER**

LEDs have polarity and must be inserted in the right orientation. Line up the flat side of the LED with the flat part of the circle on the silkscreen. If your LED has no flat, the short leg goes into the hole nearest the flat.

\

[<img src="../images/C/Cache-2799289981_7ff0b788fa.jpg" alt="cache-2799289981_7ff0b788fa.jpg" width="250">](http://flickr.com/photos/hoeken/2799289981/in/set-72157606977458976/)

**Screw Terminals**

All 4 sets of terminals are the same size. Make sure the openings are facing outside.

\

## Test It

[<img src="../images/C/Cache-2825793346_28023fdfee.jpg" alt="cache-2825793346_28023fdfee.jpg" width="250">](http://flickr.com/photos/hoeken/2825793346/)

Now that you have your Arduino shield tested, you'll want to test it. Plug your Arduino into a computer, and if the POWER LED comes on, then you're good!

### Use it!

You can wire up anything you like to the breakout board and use it for semi-permanent things (like driving a RepRap machine)

---

Categories: Deprecated electronics

First version 2008-09-03, 6 revisions. Written by Glenn, ZachSmith.
