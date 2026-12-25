# Arduino Breakout v1.2

> From the RepRap wiki, <https://reprap.org/wiki/Arduino_Breakout_v1.2>, revision 151958 of 2015-07-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Arduino_Breakout_1_4

# Arduino Breakout Shield v1.2

`   `[http://www.top5optimizers.com/](http://www.top5optimizers.com/)

## Overview

The Arduino Breakout Shield is a shield that plugs into an Arduino and provides all the Arduino pins as screw terminals. It is perfect for semi-permanent Arduino projects, or just general prototyping. It provides access to all the Arduino pins, as well as providing extra GND, 3.3v, 5v, and Supply voltage pins for convenience.

[<img src="../images/C/Cache-2421236500_0844e7ba20.jpg" alt="cache-2421236500_0844e7ba20.jpg" width="250">](http://flickr.com/photos/hoeken/2421236500/in/set-72157604585556044/)

- **You'll need a <a href="../pages/SolderingToolKit.md">soldering toolkit</a> to do most of this.**
- **Read our <a href="../pages/ElectronicsFabricationGuide.md">Electronics Fabrication Guide</a> if you're new.**

### Get It!

#### Full Kit

- [Buy the full kit from the RRRF (PCB + Components)](http://store.rrrf.org/product_info.php?products_id=67)

#### Raw Components

- [Buy this PCB from the RRRF](http://store.rrrf.org/product_info.php?products_id=64)
- [Buy the components with ease w/ parts.reprap.org](http://parts.reprap.org/part/module/Arduino+Breakout+v1.2)

\

## Files

You can [download the electronics files from Sourceforge](http://downloads.sourceforge.net/reprap/reprap-arduino-breakout-1.2.zip?modtime=1206561051&big_mirror=0).

This file contains the following:

- GERBER files for getting it manufactured
- PDF files of the schematic, copper layers, and silkscreen
- Eagle source files for modification
- 3D rendered image as well as POVRay scene file
- exerciser code to test your board.

## Schematic

[<img src="../images/C/Cache-2423067207_af6ec0b57a_o.png" alt="cache-2423067207_af6ec0b57a_o.png" width="250">](http://flickr.com/photos/hoeken/2423067207/in/set-72157604585556044/)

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

[<img src="../images/C/Cache-2421234812_2c60571c35.jpg" alt="cache-2421234812_2c60571c35.jpg" width="250">](http://flickr.com/photos/hoeken/2421234812/in/set-72157604585556044/)

You can either [buy this PCB](http://store.rrrf.org/product_info.php?products_id=64) from the RepRap Research Foundation, or you can make your own. The image above shows the professionally manufactured PCB ready for soldering. Its also cheap, only \$7.50 USD.

\

### Components

[<img src="../images/C/Cache-2421235144_7b9026e25b.jpg" alt="cache-2421235144_7b9026e25b.jpg" width="250">](http://flickr.com/photos/hoeken/2421235144/in/set-72157604585556044/)

\<iframe src="<http://parts.reprap.org/embed/module/Arduino+Breakout+v1.2>" width="600" height="400" frameborder="0"\>Visit <http://parts.reprap.org/embed/module/Arduino+Breakout+v1.2>\</iframe\>

#### Soldering Instructions

[<img src="../images/C/Cache-2421235300_657908f5a9.jpg" alt="cache-2421235300_657908f5a9.jpg" width="250">](http://flickr.com/photos/hoeken/2421235300/in/set-72157604585556044/)

**Prepare Arduino Pins**

Insert the long ends of the pins into the Arduino. This will allow us to make a perfectly-fitting Arduino shield.

\

[<img src="../images/C/Cache-2421235554_f53b556630.jpg" alt="cache-2421235554_f53b556630.jpg" width="250">](http://flickr.com/photos/hoeken/2421235554/in/set-72157604585556044/)

**Solder Arduino Pins**

Place the board so that the short end of the pins stick through all the holes. Solder it into place.

\

[<img src="../images/C/Cache-2421235714_5419096c3f.jpg" alt="cache-2421235714_5419096c3f.jpg" width="250">](http://flickr.com/photos/hoeken/2421235714/in/set-72157604585556044/)

**R1**

Take the board off the Arduino to solder the resistor. It can be inserted in any orientation.

\
[<img src="../images/C/Cache-2421235940_9b07e560cf.jpg" alt="cache-2421235940_9b07e560cf.jpg" width="250">](http://flickr.com/photos/hoeken/2421235940/in/set-72157604585556044/)

**BUTTON**

You can insert the button in any orientation. It snaps into place for easy soldering.

\

[<img src="../images/C/Cache-2421236172_0c397e985f.jpg" alt="cache-2421236172_0c397e985f.jpg" width="250">](http://flickr.com/photos/hoeken/2421236172/in/set-72157604585556044/)

**POWER**

LEDs have polarity and must be inserted in the right orientation. Line up the flat side of the LED with the flat part of the circle on the silkscreen. If your LED has no flat, the short leg goes into the hole nearest the flat.

\

[<img src="../images/C/Cache-2421236316_ca1a1eb06f.jpg" alt="cache-2421236316_ca1a1eb06f.jpg" width="250">](http://flickr.com/photos/hoeken/2421236316/in/set-72157604585556044/)

**Screw Terminals**

All 3 sets of terminals are the same size. Make sure the openings are facing outside.

\

## Test It

[<img src="../images/C/Cache-2421236500_0844e7ba20.jpg" alt="cache-2421236500_0844e7ba20.jpg" width="250">](http://flickr.com/photos/hoeken/2421236500/in/set-72157604585556044/)

Now that you have your Arduino shield tested, you'll want to test it. Plug your Arduino into a computer, and if the POWER LED comes on, then you're good!

### Use it!

You can wire up anything you like to the breakout board and use it for semi-permanent things (like driving a RepRap machine)

---

Categories: Deprecated electronics

First version 2008-04-18, 10 revisions. Written by Glenn, Nlmwqvvewe, ZachSmith.
