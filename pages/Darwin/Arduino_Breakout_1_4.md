# Darwin/Arduino Breakout 1 4

> From the RepRap wiki, <https://reprap.org/wiki/Darwin/Arduino_Breakout_1_4>, revision 46433 of 2011-11-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Arduino Breakout Shield v1.4

## Overview

The Arduino Breakout Shield is a shield that plugs into an Arduino and provides all the Arduino pins as screw terminals. It is perfect for semi-permanent Arduino projects, or just general prototyping. It provides access to all the Arduino pins, as well as providing extra GND, 3.3v, 5v, and Supply voltage pins for convenience.

Version 1.4 fixes a potential short problem, and adds additional female headers to allow shield stacking.

\<flickr\>2967868906\|right\</flickr\>

- **You'll need a soldering toolkit to do most of this.**
- **Read our Electronics Fabrication Guide if you're new.**

### Get It!

#### Full Kit

- [Buy the full kit (PCB + components) from MakerBot Industries](http://store.makerbot.com/electronics/electronics-kits/arduino-breakout-shield-v1-4-kit.html)

#### Raw Components

- [Buy this PCB from the RRRF](http://store.makerbot.com/electronics/pcbs/arduino-breakout-v1-4-pcb.html)
- [Buy the components with ease w/ parts.reprap.org](http://parts.reprap.org/part/module/Arduino+Breakout+v1.4)

\

## Files

\<flickr\>2922275353\|right\</flickr\>

You can [download the electronics files from Sourceforge](http://superb-east.dl.sourceforge.net/sourceforge/reprap/reprap-arduino-breakout-1.4.zip).

This file contains the following:

- GERBER files for getting it manufactured
- PDF files of the schematic, copper layers, and silkscreen
- Eagle source files for modification
- 3D rendered image as well as POVRay scene file
- exerciser code to test your board.

\

## Schematic

\<flickr\>2923127342\</flickr\>

## Interface

<img src="../../images/A/Atmega168PinMap2.png" alt="Atmega168PinMap2.png">

The pins map exactly to the regular Arduino pins. See the [reference on the Arduino site](http://www.arduino.cc/en/Tutorial/Foundations) for more information.

It also provides multiple outputs for the power pins, which helps when hooking up multiple devices.

There is a reset button located on the shield which will reset your Arduino when pressed, as well as a power-on LED that indicates that your Arduino is powered up.

\

## Build It

### Board Bugs (listed by version)

- No bugs yet, please report any you find to the [forums](http://forums.reprap.org).

### Printed Circuit Board

\<flickr\>2967006623\</flickr\>

You can either [buy this PCB](http://store.rrrf.org/product_info.php?products_id=64) from the RepRap Research Foundation, or you can make your own. The image above shows the professionally manufactured PCB ready for soldering. Its also cheap, only \$5.00 USD.

\

### Components

\<flickr\>2967007631\</flickr\>

\<iframe src="<http://parts.reprap.org/embed/module/Arduino+Breakout+v1.4>" width="600" height="400" frameborder="0"\>Visit <http://parts.reprap.org/embed/module/Arduino+Breakout+v1.4>\</iframe\>

#### Soldering Instructions

\<flickr\>2421235300\|right\</flickr\>

**Prepare Arduino Pins**

Insert the long ends of the pins into the Arduino. This will allow us to make a perfectly-fitting Arduino shield. There will be a few left over - you get to keep them.

\

\<flickr\>2967855160\|right\</flickr\>

**Solder Arduino Pins**

The Arduino is hiding underneath the breakout board, pins uppermost. Place the board so that the short end of the pins stick through all the holes. Put the pins through the smaller set of holes. The larger set of holes will be for the second set of headers. Solder it into place.

\

\<flickr\>2967010003\|right\</flickr\>

**R1 - 560 ohm - Green Blue Brown**

Take the board off the Arduino to solder the resistor. It can be inserted in any orientation.

\
\<flickr\>2967857636\|right\</flickr\>

**Reset BUTTON**

You can insert the button in any orientation. It snaps into place for easy soldering.

\

\<flickr\>2967860000\|right\</flickr\>

**POWER**

LEDs have polarity and must be inserted in the right orientation. Line up the flat side of the LED with the flat part of the circle on the silkscreen. If your LED has no flat, the short leg goes into the hole nearest the flat.

\

\<flickr\>2967015973\|right\</flickr\>

**Female Headers**

Insert the female headers in the corresponding holes. There are two 1x6 headers and two 1x8 headers. It should be obvious which goes where. If you have another Arduino shield, you could put the female headers on it to help with soldering. Otherwise, just be careful to solder the female headers in so that they are straight and vertical.

\
\<flickr\>2967864740\|right\</flickr\>

**Screw Terminals**

All 4 sets of terminals are the same size. Make sure the bigger openings are facing outside.

Clip the protruding legs from the screw terminals next to the large legend "GND" close to the board. They will still contact the top of the Arduino's USB socket but this is also connected to GND anyway.

\

## Test It

\<flickr\>2967868906\|right\</flickr\>

Now that you have your Arduino shield tested, you'll want to test it. Plug your Arduino into a computer, and if the POWER LED comes on, then you're good!

### Use it!

You can wire up anything you like to the breakout board and use it for semi-permanent things (like driving a RepRap machine)

\

### Shield Stacking

\<flickr\>2967021191\|right\</flickr\>

Thanks to the new, second row of headers, you can now stack another shield on top of this one. You might have problems with it overlapping over the screw holes but most shields should be okay. Pictured here is a [Protoshield by Lady Ada](http://www.ladyada.net/make/pshield/) plugged into a breakout shield. Woo!

\

---

Categories: Darwin

First version 2009-09-13, 3 revisions. Written by Glenn, Sebastien Bailard.
