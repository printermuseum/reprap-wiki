# Arduino Breakout 1 4

> From the RepRap wiki, <https://reprap.org/wiki/Arduino_Breakout_1_4>, revision 85229 of 2013-03-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Arduino Breakout Shield v1.4

## Overview

The Arduino Breakout Shield is a shield that plugs into an Arduino and provides all the Arduino pins as screw terminals. It is perfect for semi-permanent Arduino projects, or just general prototyping. It provides access to all the Arduino pins, as well as providing extra GND, 3.3v, 5v, and Supply voltage pins for convenience.

Version 1.4 fixes a potential short problem, and adds additional female headers to allow shield stacking.

<img src="../images/C/Cache-2967868906_73bf1c7556.jpg" alt="cache-2967868906_73bf1c7556.jpg" width="250">

- **You'll need a <a href="../pages/SolderingToolKit.md">soldering toolkit</a> to do most of this.**
- **Read our <a href="../pages/ElectronicsFabricationGuide.md">Electronics Fabrication Guide</a> if you're new.**

### Get It!

#### Full Kit

- [Buy the full kit (PCB + components) from MakerBot Industries](http://store.makerbot.com/electronics/electronics-kits/arduino-breakout-shield-v1-4-kit.html)

#### Raw Components

- [Buy this PCB from the RRRF](http://store.makerbot.com/electronics/pcbs/arduino-breakout-v1-4-pcb.html)
- [Buy the components with ease w/ parts.reprap.org](http://parts.reprap.org/part/module/Arduino+Breakout+v1.4)

## Files

<img src="../images/C/Cache-2922275353_c13899398d.jpg" alt="cache-2922275353_c13899398d.jpg" width="250">

You can [download the electronics files from Sourceforge](http://superb-east.dl.sourceforge.net/sourceforge/reprap/reprap-arduino-breakout-1.4.zip).

This file contains the following:

- GERBER files for getting it manufactured
- PDF files of the schematic, copper layers, and silkscreen
- Eagle source files for modification
- 3D rendered image as well as POVRay scene file
- exerciser code to test your board.

## Schematic

<img src="../images/C/Cache-2923127342_eb05419df5.jpg" alt="cache-2923127342_eb05419df5.jpg">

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

[<img src="../images/C/Cache-2967006623_943ce6cd48.jpg" alt="cache-2967006623_943ce6cd48.jpg" width="250">](http://flickr.com/photos/hoeken/2967006623/in/set-72157607828189056/)

You can either [buy this PCB](http://store.rrrf.org/product_info.php?products_id=64) from the RepRap Research Foundation, or you can make your own. The image above shows the professionally manufactured PCB ready for soldering. Its also cheap, only \$5.00 USD.

\

### Components

[<img src="../images/C/Cache-2967007631_7e1445e239.jpg" alt="cache-2967007631_7e1445e239.jpg" width="250">](http://flickr.com/photos/hoeken/2967007631/in/set-72157607828189056/)

\<iframe src="<http://parts.reprap.org/embed/module/Arduino+Breakout+v1.4>" width="600" height="400" frameborder="0"\>Visit <http://parts.reprap.org/embed/module/Arduino+Breakout+v1.4>\</iframe\>

#### Soldering Instructions

[<img src="../images/C/Cache-2421235300_657908f5a9.jpg" alt="cache-2421235300_657908f5a9.jpg" width="250">](http://flickr.com/photos/hoeken/2421235300/in/set-72157604585556044/)

**Prepare Arduino Pins**

Insert the long ends of the pins into the Arduino. This will allow us to make a perfectly-fitting Arduino shield. There will be a few left over - you get to keep them.

\

[<img src="../images/C/Cache-2967855160_4dbd07fe3e.jpg" alt="cache-2967855160_4dbd07fe3e.jpg" width="250">](http://flickr.com/photos/hoeken/2967855160/in/set-72157607828189056/)

**Solder Arduino Pins**

The Arduino is hiding underneath the breakout board, pins uppermost. Place the board so that the short end of the pins stick through all the holes. Put the pins through the smaller set of holes. The larger set of holes will be for the second set of headers. Solder it into place.

\

[<img src="../images/C/Cache-2967010003_5a0e7ccc70.jpg" alt="cache-2967010003_5a0e7ccc70.jpg" width="250">](http://flickr.com/photos/hoeken/2967010003/in/set-72157607828189056/)

**R1 - 560 ohm - Green Blue Brown**

Take the board off the Arduino to solder the resistor. It can be inserted in any orientation.

\
[<img src="../images/C/Cache-2967857636_93ec0ac548.jpg" alt="cache-2967857636_93ec0ac548.jpg" width="250">](http://flickr.com/photos/hoeken/2967857636/in/set-72157607828189056/)

**Reset BUTTON**

You can insert the button in any orientation. It snaps into place for easy soldering.

\

[<img src="../images/C/Cache-2967860000_94ed4ebd8f.jpg" alt="cache-2967860000_94ed4ebd8f.jpg" width="250">](http://farm4.static.flickr.com/3008/2967860000_94ed4ebd8f.jpg)

**POWER**

LEDs have polarity and must be inserted in the right orientation. Line up the flat side of the LED with the flat part of the circle on the silkscreen. If your LED has no flat, the short leg goes into the hole nearest the flat.

\

[<img src="../images/C/Cache-2967015973_bf49c3ed24.jpg" alt="cache-2967015973_bf49c3ed24.jpg" width="250">](http://flickr.com/photos/hoeken/2967015973/in/set-72157607828189056/)

**Female Headers**

Insert the female headers in the corresponding holes. There are two 1x6 headers and two 1x8 headers. It should be obvious which goes where. If you have another Arduino shield, you could put the female headers on it to help with soldering. Otherwise, just be careful to solder the female headers in so that they are straight and vertical.

\
[<img src="../images/C/Cache-2967864740_ce810e5728.jpg" alt="cache-2967864740_ce810e5728.jpg" width="250">](http://flickr.com/photos/hoeken/2967864740/in/set-72157607828189056/)

**Screw Terminals**

All 4 sets of terminals are the same size. Make sure the bigger openings are facing outside.

Clip the protruding legs from the screw terminals next to the large legend "GND" close to the board. They will still contact the top of the Arduino's USB socket but this is also connected to GND anyway.

\

## Test It

[<img src="../images/C/Cache-2967868906_73bf1c7556.jpg" alt="cache-2967868906_73bf1c7556.jpg" width="250">](http://flickr.com/photos/hoeken/2967868906/in/set-72157607828189056/)

Now that you have your Arduino shield tested, you'll want to test it. Plug your Arduino into a computer, and if the POWER LED comes on, then you're good!

### Use it!

You can wire up anything you like to the breakout board and use it for semi-permanent things (like driving a RepRap machine)

\

### Shield Stacking

[<img src="../images/C/Cache-2967021191_d00b09899c.jpg" alt="cache-2967021191_d00b09899c.jpg" width="250">](http://flickr.com/photos/hoeken/2967021191/in/set-72157607828189056/)

Thanks to the new, second row of headers, you can now stack another shield on top of this one. You might have problems with it overlapping over the screw holes but most shields should be okay. Pictured here is a [Protoshield by Lady Ada](http://www.ladyada.net/make/pshield/) plugged into a breakout shield. Woo!

\

---

Categories: Electronics

First version 2008-10-23, 10 revisions. Written by Adrianbowyer, Ipinson, Bubbapizza, Glenn, ZachSmith, VikOlliver.
