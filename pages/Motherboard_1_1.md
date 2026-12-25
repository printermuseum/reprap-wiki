# Motherboard 1 1

> From the RepRap wiki, <https://reprap.org/wiki/Motherboard_1_1>, revision 47480 of 2011-11-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

"Official" Electronics

# Motherboard v1.1

**I have been replaced by <a href="../pages/Motherboard_1_2.md">Motherboard v1.2</a>.**

**I am a part of the <a href="../pages/Generation3Electronics.md">Generation 3 Electronics</a> System**

## Overview

<a href="#Index">Jump to the Index / Table of Contents</a>

[<img src="../images/C/Cache-3431455341_f654b5f279.jpg" alt="cache-3431455341_f654b5f279.jpg" width="250">](http://www.flickr.com/photos/hoeken/3431455341/)

This board is the brains behind the Generation 3 Electronics. The heart is a Sanguino which is an Arduino-compatible board that is powered by an ATMEGA644P chip. It has connectors to hook up all the various peripherals that you'll need to drive a RepRap machine. It has headers for three stepper drivers, as well as 4 RJ45 connectors for Extruder Controller Boards. Not only that, but it has an SD card and a connector to hook it up to an ATX power supply.

Some highlights:

- Onboard atmega644p - 64K flash space, 4k ram, 32 I/O pins, Arduino compatible.
- 3 x Stepper driver connectors with min/max inputs.
- Built-in SD card socket for printing from file and buffering large print jobs.
- RS485 connection for noise-free communications with extruder / toolhead controllers.
- ATX power connector for power. It can also turn the power supply on and off.
- Headers to allow existing Sanguinos to plug straight in.
- I2C headers for simple hookup of external peripherals.
- On/Off switch for instant-kill and simple control of the entire system.

\

## Hacks

See [here in the Builder's Wiki](http://objects.reprap.org/wiki/Hacks_to_the_RepRap_Motherboard_v1.1) for hacks to this board.

## Get It!

### Fully Assembled

1.  Coming soon!

### Full Kit

1.  [Buy the full kit from MakerBot Industries](http://store.makerbot.com/electronics/electronics-kits/reprap-motherboard-kit-v1-1.html)

### Raw Components

1.  [Find and buy the components with ease at parts.reprap.org](http://parts.reprap.org/part/module/RepRap+Motherboard+v1.1)

## Files

[<img src="../images/C/Cache-3316885279_c14124df6d.jpg" alt="cache-3316885279_c14124df6d.jpg" width="250">](http://www.flickr.com/photos/hoeken/3316885279/)

You can [download the release file](http://downloads.sourceforge.net/reprap/reprap-motherboard-1.1.zip) from SourceForge that has a bunch of helpful files for this board. It contains:

- GERBER files for getting it manufactured
- PDF files of the schematic, copper layers, and silkscreen
- Eagle source files for modification
- 3D rendered image as well as POVRay scene file
- exerciser code to test your board.

If you just want to peek at the files easily, [check them out on Thingiverse](http://www.thingiverse.com/thing:395).

\

### Schematic

[<img src="../images/C/Cache-3316884519_b84b59fc90_b.jpg" alt="cache-3316884519_b84b59fc90_b.jpg" width="250">](http://www.flickr.com/photos/hoeken/3316884519/)

## Interface

### Pinout

Here is a handy reference that tells you what pins are hooked up to what features of the board.

\<iframe width='600' height='720' frameborder='0' src='<http://spreadsheets.google.com/pub?key=pmEMxYRcQzzCdmUPsPtJLbA&output=html&gid=3&single=true>'\>\</iframe\>

### Stepper Motor Headers

[<img src="../images/C/Cache-3432260208_caaacca98a.jpg" alt="cache-3432260208_caaacca98a.jpg" width="250">](http://www.flickr.com/photos/hoeken/3432260208/)

See our <a href="../pages/MakeIDCCable.md">IDC cable construction page</a> for info on how to make the IDC cables.

|  |  |  |
|----|----|----|
| **Pin** | **Name** | **Function** |
| 1 | N/C | Not Connected to anything |
| 2 | GND | Connect this to your uC to share a common ground. |
| 3 | Step | A pulse on this line will make the stepper motor advance one step in the desired direction. |
| 4 | Dir | If this pin is high, the motor will rotate forward, low it will rotate backwards. |
| 5 | Enable | This pin allows you to turn the motor on and off. The definitions of high/low are determined by your stepper driver. |
| 6 | Min | This is the signal from the 'min' sensor. The definitions of high/low are determined by your opto endstop. |
| 7 | Max | This is the signal from the 'max' sensor. The definitions of high/low are determined by your opto endstop. |
| 8 | GND | Connect this to uC to share a common ground. |
| 9 | GND | Connect this to uC to share a common ground. |
| 10 | GND | Connect this to uC to share a common ground. |

\

### RS485 Comms + Power

[<img src="../images/C/Cache-3432258560_2753725d0b.jpg" alt="cache-3432258560_2753725d0b.jpg" width="250">](http://www.flickr.com/photos/hoeken/3432258560/)

**THIS IS NOT ETHERNET!**\
**THIS IS NOT ETHERNET!**\
**THIS IS NOT ETHERNET!**

|          |              |
|----------|--------------|
| **Name** | **Function** |
| 1        | RS485 A      |
| 2        | RS485 B      |
| 3        | +12V         |
| 4        | +12V         |
| 5        | +12V         |
| 6        | GND          |
| 7        | GND          |
| 8        | GND          |

This is one of the major new features of the Generation 3 electronics. [RS485](http://en.wikipedia.org/wiki/EIA-485) is a robust serial communications channel. It uses differential signaling to provide very noise tolerant communications over relatively long distances, such as in a RepRap machine. RS485 is how the RepRap motherboard communicates with all the tool controllers. It is a very mature technology and is also pretty cheap. Definitely rad.

RS485 is a half-duplex channel, which means data can either be transmitted OR received at one time. This makes things a little bit tricky, but don't worry... we have it under control. What you need to know is that there are two wires that need to be hooked up: A and B. These are arbitrary names for the wires due to the differential signaling. Basically, you just have to make sure that all the A's and all the B's are wired up together.

To give a bit more insight into the way RS485 is implemented on the Extruder controller, we have given full control over the RS485 chip to the controller. It can independently enable or disable transmitting and receiving. One of the cool things about RS485 is that you can listen in to your own transmissions. This is a critical feature we exploit to ensure that we keep the transmit functionality enabled until all of our data has had a chance to be sent out.

Since RS485 only takes up 1 of the 4 pairs of wires in a Cat5e cable, we decided to use the rest of the pairs as power. This allows us to send something like 10 amps over the wire which is more than enough for most extruder needs. The extruder controller has an onboard voltage regulator to produce the 5v required for powering all the logic chips, as well as the optional servo motors. The H-bridges and MOSFETs are powered directly from this input voltage. The maximum allowable voltage is 18v to avoid overheating the 5v regulator.

\

### Serial Header

[<img src="../images/C/Cache-3432255936_a433f16cd9.jpg" alt="cache-3432255936_a433f16cd9.jpg" width="250">](http://www.flickr.com/photos/hoeken/3432255936/)

|          |           |              |
|----------|-----------|--------------|
| **Name** | **Color** | **Function** |
| 1        | Black     | GND          |
| 2        | Brown     | CTS#         |
| 3        | Red       | VCC          |
| 4        | Orange    | TXD          |
| 5        | Yellow    | RXD          |
| 6        | Green     | RTS#         |

This is the serial communications header for programming and communicating with the board. It uses the same USB\<-\>TTL header format as the [Sanguino](http://www.sanguino.cc), [Boarduino](http://www.ladyada.net/make/boarduino/), or any of the other minimal Arduino clones. You can find out more information about the cable and where to get it on the [Sanguino website](http://sanguino.cc/useit#toc1). Its very easy to use.

\

### I2C Headers

[<img src="../images/C/Cache-3431443259_567df0a510.jpg" alt="cache-3431443259_567df0a510.jpg" width="250">](http://www.flickr.com/photos/hoeken/3431443259/)

|         |              |
|---------|--------------|
| **PIN** | **FUNCTION** |
| 1       | VCC (5v)     |
| 2       | GND (0v)     |
| 3       | SDA          |
| 4       | SCL          |

The extruder controller has left the I2C pins open for use as an I2C bus. This means you can use any number of really cool peripherals very easily! One idea is to use an I2C based LCD screen to print out information about the extruder for example.

The SDA and SCL pins even have built-in 4.7K pullup resistors to make configuration of the I2C bus hassle-free and automatic. The table below lists the pin-out of the header. The labeling in the v2.0 board is not too good, so pin 1 is towards the top of the board and in to the top and the right in the picture.

\

### SD Card Slot

[<img src="../images/C/Cache-3431440243_4df0a8fc29.jpg" alt="cache-3431440243_4df0a8fc29.jpg" width="250">](http://www.flickr.com/photos/hoeken/3431440243/)

The RepRap motherboard can support SD cards up to 2GB. This means we'll be able to implement all sorts of awesome functionality like printing from card, full print job queueing, and many other awesome things that one can do with a 2GB non-volatile memory buffer. Get psyched.

\

### ATX Power Supply Header

[<img src="../images/C/Cache-3432252360_96e73197f0.jpg" alt="cache-3432252360_96e73197f0.jpg" width="250">](http://www.flickr.com/photos/hoeken/3432252360/)

Just like a real computer motherboard, the RepRap motherboard has an ATX power supply header. Not only does this allow us to power the Motherboard easily and directly, but it gives us a little bit of control over the power supply itself. The ATX power supply provides a digital on/off switch that we have interfaced to the Motherboard. This allows us to turn the power supply itself on or off digitally. That gives the motherboard the power to simply and easily turn the entire system on or off in one fell swoop: extruders, stepper motors, everything. The power supply provides a standby 5V supply, so the Motherboard itself will still be powered even if the supply has been turned off.

\

## Circuit Board

[<img src="../images/C/Cache-3316849629_557cbae20e.jpg" alt="cache-3316849629_557cbae20e.jpg" width="250">](http://www.flickr.com/photos/hoeken/3316849629/)

You can either [buy this PCB](http://parts.reprap.org/part/pcb/RepRap+Motherboard+v1.1+PCB) from a supplier, or you can make your own. The image above shows the professionally manufactured PCB ready for soldering.

## Components

[<img src="../images/C/Cache-3317676564_9632bdd433.jpg" alt="cache-3317676564_9632bdd433.jpg" width="250">](http://www.flickr.com/photos/hoeken/3317676564/)

\<iframe src="<http://parts.reprap.org/embed/module/RepRap+Motherboard+v1.1>" width="620" height="920" frameborder="0"\>Visit <http://parts.reprap.org/embed/module/RepRap+Motherboard+v1.1>\</iframe\>

\

## Build Process

- **You'll need a <a href="../pages/SolderingToolKit.md">soldering toolkit</a> to do most of this.**
- **You'll also need a <a href="../pages/SMTSolderingToolKit.md">SMT soldering toolkit</a> to construct this board.**

This board contains surface mount parts. Trust me when I tell you that it is really, really, really easy! The hardest part about SMT soldering is getting over your fear and staying calm. I've shown complete beginners how to do it, and they had no problems.

There are four parts to building a surface mount board using the <a href="../pages/Hotplate_Reflow_Technique.md">Hotplate Reflow Technique</a>:

1.  Apply solder paste to every exposed SMD pad
2.  Place each SMD component on its appropriate pad
3.  Place populated board on a cold hotplate. Turn hotplate on. Board solders itself!
4.  Solder in remaining through hole components.

### 1. Apply Solder Paste

[<img src="../images/C/Cache-3316849629_557cbae20e.jpg" alt="cache-3316849629_557cbae20e.jpg" width="250">](http://www.flickr.com/photos/hoeken/3316849629/)

Okay, so this part is pretty easy: get your solder paste syringe and start applying solder paste to every SMD pad. I like to use a squeeze/tap method. That is, I squeeze a bit of solder paste out, then tap the place where it goes, rinse and repeat for every exposed pad. Do not put solder paste on pads with holes in them. You'll solder those in step \#4.

\

### 2. Place Components

[<img src="../images/C/Cache-3316835571_e23e277a5d.jpg" alt="cache-3316835571_e23e277a5d.jpg" width="250">](http://www.flickr.com/photos/hoeken/3316835571/)

This is probably the trickiest part, but its not too bad once you get the hang of it. The nice thing is that if you mess up, you can reposition the component all day. You can even wipe off the solder paste and start over if you like. Very forgiving to the beginner. The individual components to place are shown below.

Its easiest with tweezers and some sort of magnification. A bit of patience and you'll get it no problem. Since nothing gets soldered yet, you can easily try and try again if you mess up.

\

#### R16 - 180 ohm resistor (181) - OPTIONAL

[<img src="../images/C/Cache-3316847727_ae4ce6f96f.jpg" alt="cache-3316847727_ae4ce6f96f.jpg" width="250">](http://www.flickr.com/photos/hoeken/3316847727/)

This component is optional, so I would suggest you leave it out. It is here for completeness. If you don't KNOW that you need it, leave it out.

\

#### R4, R5, R6, R11, R12 - 1.8K ohm resistor (182)

[<img src="../images/C/Cache-3317670958_4659f9de30.jpg" alt="cache-3317670958_4659f9de30.jpg" width="250">](http://www.flickr.com/photos/hoeken/3317670958/)

This component can be placed in any orientation.

\
\

#### R7, R8, R9 - 3.3K ohm resistor (332)

[<img src="../images/C/Cache-3316844251_7b5cd2b441.jpg" alt="cache-3316844251_7b5cd2b441.jpg" width="250">](http://www.flickr.com/photos/hoeken/3316844251/)

This component can be placed in any orientation.

\

#### R10, R15 - 4.7K ohm resistor (472)

[<img src="../images/C/Cache-3316842361_677ed81dfd.jpg" alt="cache-3316842361_677ed81dfd.jpg" width="250">](http://www.flickr.com/photos/hoeken/3316842361/)

This component can be placed in any orientation.

\

#### R1, R13, R14 - 10K ohm resistor (1002)

[<img src="../images/C/Cache-3317665472_f4c05647ef.jpg" alt="cache-3317665472_f4c05647ef.jpg" width="250">](http://www.flickr.com/photos/hoeken/3317665472/)

This component can be placed in any orientation.

\

#### C3, C5, C8 - 100nF ceramic capacitor

These components can be placed in any orientation.

\

#### R2, R3 - 1K ohm resistor (1001)

[<img src="../images/C/Cache-3408944388_b0af480206.jpg" alt="cache-3408944388_b0af480206.jpg" width="250">](http://www.flickr.com/photos/hoeken/3408944388/)

This component can be placed in any orientation.

\

#### Green and red LEDs

[<img src="../images/C/Cache-3407991167_c4cf1bf1c3.jpg" alt="cache-3407991167_c4cf1bf1c3.jpg" width="250">](http://www.flickr.com/photos/hoeken/3407991167/)

These components *can not* be placed in any orientation! The red and green LEDs must be oriented correctly. If you look very closely, you'll see that one end of each led has small green stripes along the edges. Position the LED so that these stripes are facing in the same direction as the white dot on the silkscreen. Zoom in on the picture to make sure you get them right!

\

#### C1, C2 - 15pF ceramic capacitor

[<img src="../images/C/Cache-3408800432_4fe687b432.jpg" alt="cache-3408800432_4fe687b432.jpg" width="250">](http://www.flickr.com/photos/hoeken/3408800432/)

These components can be placed in any orientation.

\

#### C6 - 10uF electrolytic capacitor

[<img src="../images/C/Cache-3408134785_f093ac22cd.jpg" alt="cache-3408134785_f093ac22cd.jpg" width="250">](http://www.flickr.com/photos/hoeken/3408134785/)

This component *must be placed in the correct orientation*. The black stripe on the capacitor should match up with the stripe on the silkscreen. Check the illustration to make sure you've got it right.

\

#### IC1 - SN75176A

[<img src="../images/C/Cache-3316838981_aaae285fca.jpg" alt="cache-3316838981_aaae285fca.jpg" width="250">](http://www.flickr.com/photos/hoeken/3316838981/)

This is the RS485 communications chip. It must be placed in the proper orientation. Place the chip so that the line across one end of the chip matches up with the heavy line on the silkscreen. It should face the 'bottom' of the board.'

\

#### IC2 - Atmega644P TQFP

[<img src="../images/C/Cache-3407987181_bb2bd48fdd.jpg" alt="cache-3407987181_bb2bd48fdd.jpg" width="250">](http://www.flickr.com/photos/hoeken/3407987181/)

This is the microcontroller that is the heart of the Sanguino. Before you put down the chip, smear away the solder paste a little-- this helps reduce solder bridges. The small smooth circle on one corner of the chip lines up with the dot on the silkscreen. Check the picture above to ensure that you have the chip in the correct orientation. Make sure you get this right-- if you solder the chip in the wrong orientation, it will be almost impossible to desolder it!

\

#### SD Card Socket

[<img src="../images/C/Cache-3316837221_435fca9ab3.jpg" alt="cache-3316837221_435fca9ab3.jpg" width="250">](http://www.flickr.com/photos/hoeken/3316837221/)

This one is really easy, and you can place it with your fingers even. If you look on the bottom of the SD card socket, you'll see two little nubs or 'bosses' that fit into corresponding holes on the PCB. When you line them up and place the SD card socket on the board, these will make sure that it goes in exactly the right spot. Nice.

\

### Hot Plate Reflow

[<img src="../images/C/Cache-3314305993_4a093e6a37.jpg" alt="cache-3314305993_4a093e6a37.jpg" width="250">](http://www.flickr.com/photos/hoeken/3314305993/)

I prefer to start with the hotplate off. I burned a few boards one time by putting them on when it was already hot. Instead, carefully place the board on the cold hotplate, thn turn the heat up to a low temperature. Wait a few minutes for things to get cooking, and you'll see the small components begin to 'pop' as the solder goes molten. Keep an eye out for components that stick together. If that happens, simply nudge them apart with tweezers or other non-finger device. Wait until you see the largest component leads go silver (usually the big capacitors). If it starts to smell really bad, kill the power and solder the rest by hand. Sometimes the capacitors wont fully solder, so just hit the exposed pad with a soldering iron after the fact.

Once they have soldered, simply turn the hotplate off and let it cool down.

For detailed instructions on how to do hotplate reflow soldering, please see the <a href="../pages/Hotplate_Reflow_Technique.md">Hotplate Reflow Technique</a> guide.

\

#### Check for bridges!

Its important to check for potential bridging. It helps to have a magnifying glass, and backlighting. Just give it a thorough look-over. If you find bridges, they're easy to remove: Simply put some solder wick over the bridge, apply a hot iron over it, wait for the solder to wick up into the solder wick, then remove both. Double check the bridge. 90% of the time, enough solder will remain on the pins for a reliable connection. You may need to add a **tiny** bit of solder paste back onto the pin and re-solder it, but usually not.

**Before**

The second and third pins from the right are bridged:

[<img src="../images/C/Cache-3315128816_09678db7b0.jpg" alt="cache-3315128816_09678db7b0.jpg" width="250">](http://www.flickr.com/photos/hoeken/3315128816/)

**After**

The second and third pins are separate! No extra solder needed:

[<img src="../images/C/Cache-3314303375_2b113cce37.jpg" alt="cache-3314303375_2b113cce37.jpg" width="250">](http://www.flickr.com/photos/hoeken/3314303375/)

#### Check for Solder Balls

[<img src="../images/C/Cache-3314292801_2de656bbc5.jpg" alt="cache-3314292801_2de656bbc5.jpg" width="250">](http://www.flickr.com/photos/hoeken/3314292801/)

Sometimes if you use a bit too much solder, it will ball up and squeeze out the sides. These balls are fairly harmless, but you should definitely remove them with tweezers or even a small brush. Theres a chance that when they break free during use (and they will) that they will short something out, and you dont want that.

\

### Solder Through Hole Components

#### 16Mhz Crystal

[<img src="../images/C/Cache-3408137493_aa06e56150.jpg" alt="cache-3408137493_aa06e56150.jpg" width="250">](http://www.flickr.com/photos/hoeken/3408137493/)

This can be inserted in any orientation. Make sure you trim the legs afterwards.

\

### Reset Button

[<img src="../images/C/Cache-3408946724_447fd0be19.jpg" alt="cache-3408946724_447fd0be19.jpg" width="250">](http://www.flickr.com/photos/hoeken/3408946724/)

The button will snap into place. Solder it in and you're good.

\

### On/Off - SPDT Switch

[<img src="../images/C/Cache-3408138571_4032d635b2.jpg" alt="cache-3408138571_4032d635b2.jpg" width="250">](http://www.flickr.com/photos/hoeken/3408138571/)

This is the on/off switch. You can insert it in any orientation. Push it all the way in and then solder it into place.

\

### ICSP Header

[<img src="../images/C/Cache-3408947396_6a6162f880.jpg" alt="cache-3408947396_6a6162f880.jpg" width="250">](http://www.flickr.com/photos/hoeken/3408947396/)

This is the ICSP header you'll need to burn the bootloader. Make sure you line up the notch with the notch on the silkscreen. It should be facing towards the inside of the board.

\

### X/Y/Z Stepper Headers + JTAG

[<img src="../images/C/Cache-3408947694_19419c7dca.jpg" alt="cache-3408947694_19419c7dca.jpg" width="250">](http://www.flickr.com/photos/hoeken/3408947694/)

These are the headers where you plug the stepper drivers into. Make sure the opening on the IDC header faces outward (and lines up with the silkscreen). Don't forget the JTAG connector in the Sanguino area of the board.

\

### 6-pin serial header

[<img src="../images/C/Cache-3408947992_5a26f58288.jpg" alt="cache-3408947992_5a26f58288.jpg" width="250">](http://www.flickr.com/photos/hoeken/3408947992/)

This is the header for the serial connection. You'll need to break off a set of 6 pins from the strip of pin headers included with the kit. Solder it into place.

\

### ATX Motherboard Header

[<img src="../images/C/Cache-3408139657_0b88b0c6d9.jpg" alt="cache-3408139657_0b88b0c6d9.jpg" width="250">](http://www.flickr.com/photos/hoeken/3408139657/)

This is the header where you plug the ATX power supply into. There is a 'ramp' on one side with a corresponding rectangle on the silkscreen, and the part may also contain locking tabs that fit into the holes next to the silkscreen. Insert the part so that it lines up with these markings and then solder it into place.

\

### RJ45 Connectors

[<img src="../images/C/Cache-3408140191_aaa294cd46.jpg" alt="cache-3408140191_aaa294cd46.jpg" width="250">](http://www.flickr.com/photos/hoeken/3408140191/)

**This is not ethernet.**

We're re-using these jacks to provide power and comms to the Extruder controller using RS485. They can only be inserted one way and they snap into place. So snap them in and then solder them all up. Easy!

\

### R17 - 30 ohm / 5W power resistor

[<img src="../images/C/Cache-3408949054_5889229c0c.jpg" alt="cache-3408949054_5889229c0c.jpg" width="250">](http://www.flickr.com/photos/hoeken/3408949054/)

This resistor is here basically to just suck power. Certain power supplies refuse to turn on unless there is a load on the 5V line. If you have one of those power supplies, then use the power resistor. Otherwise, feel free to leave it out. If you are not sure, then solder it in. It doesn't use much power in the grand scheme of things.

\

### I2C - 4 pin female headers

[<img src="../images/C/Cache-3408949290_324ac330cb.jpg" alt="cache-3408949290_324ac330cb.jpg" width="250">](http://www.flickr.com/photos/hoeken/3408949290/)

These are the headers for the I2C bus. They can be soldered in in any direction. Its easiest if you solder one leg on each one to tack them into place. Get a good grip and then re-heat the joint and push on the component until it is perfectly situated. Then you'll want to solder the rest of the leads.

\

### 10 pin female headers

[<img src="../images/C/Cache-3408949710_6e4bd3154e.jpg" alt="cache-3408949710_6e4bd3154e.jpg" width="250">](http://www.flickr.com/photos/hoeken/3408949710/)

These headers give you direct access to the Sanguino pins should you need it. Pin headers do not come in 9-pin varieties, so you'll need to pull out one of the pins on a few of these to make them fit. This component is completely optional, but it doesn't hurt to solder it in.

\

## Burn the Bootloader

[<img src="../images/C/Cache-3431721845_4126f4a775.jpg" alt="cache-3431721845_4126f4a775.jpg" width="250">](http://www.flickr.com/photos/hoeken/3431721845/)

**Before you start, make sure you have [installed the Sanguino software modifications to Arduino](http://sanguino.cc/useit).**

The atmega644p chips come totally blank, so you'll need to upload the special program called a bootloader to the chip so that you can then easily program it with the Arduino software. In order to do this, you'll need an AVR programmer. I highly recommend the [USBtinyISP from LadyAda](http://www.ladyada.net/make/usbtinyisp/). Its cheap, simple, and easy to assemble. It is also rock-solid. I've used it to program almost a thousand chips and it works great.

Before you start, make sure your extruder controller board is not hooked up to anything. In order to program the chip:

1.  Plug the USBtinyISP into your computers USB port
2.  Plug the USBtinyISP into the RepRap Motherboard.
3.  Open the Arduino software, make sure the 'Sanguino' option is selected in 'Boards', and then choose the menu option of "Tools -\> Burn Bootloader -\> w/ USBTinyISP".

Once you do that, a bunch of lights should start blinking and flashing. If everything is successful, then the Arduino software should tell you that it all went A-OK.

\

### Program It!

There really isn't much to test on the board that it can do itself, so the easiest way to test it is to program the production firmware and to try using it.

#### Sanguino Master Firmware

There is a generic master firmware which allows the motherboard to control a RepRap machine. This firmware is part of the RepRap 3rd Generation protocol, which is described in greater deal on the <a href="../pages/Generation3Firmware.md">RepRap 3rd Generation Firmware</a> page. Go there for detailed instructions on how to install that software.

## Wire it Up!

The Generation 3 electronics are mostly plug and play, so its really easy! Here are the main steps to hook up your RepRap Motherboard. These photos were taken on a CupCake CNC which has pre-cut holes to mount all the electronics nicely. However, if you have a RepRap it should be pretty simple to wire it up in a similar way.

### Plug in ATX Power Supply

[<img src="../images/C/Cache-3432532908_6392099322.jpg" alt="cache-3432532908_6392099322.jpg" width="250">](http://www.flickr.com/photos/hoeken/3432532908/)

The first step is to plug the power supply into the motherboard. Make sure the power supply is off and unplugged before you do this step.

\

### Plug in Stepper Drivers

[<img src="../images/C/Cache-3431717181_f3390c23ee.jpg" alt="cache-3431717181_f3390c23ee.jpg" width="250">](http://www.flickr.com/photos/hoeken/3431717181/)

The stepper drivers are now connected with IDC cables. These cables are very easy to make and very easy to use. They have a little tab on them that only allows them to be inserted in one direction. Plug all of the stepper drivers into their appropriate headers (X/Y/Z). You're done!

\

### Plug in Extruders / Toolheads

[<img src="../images/C/Cache-3432527202_0edeb4a252.jpg" alt="cache-3432527202_0edeb4a252.jpg" width="250">](http://www.flickr.com/photos/hoeken/3432527202/)

The RS485 power/comms bus is located on the bottom of the board. We are using standard Cat5e patch cables and RJ45 jacks. The board itself does not use ethernet, but we do use the same cables and connectors as ethernet. Please don't get confused and plug it into your router or internet. It is a multi-drop network with all devices wired in parallel, so simply plug the other end of your extruder into any open port. So easy, right?

\

### Serial Communications

[<img src="../images/C/Cache-3432610688_92d45a1d35.jpg" alt="cache-3432610688_92d45a1d35.jpg" width="250">](http://www.flickr.com/photos/hoeken/3432610688/)

The communications to the host computer is done over a USB -\> TTL serial connection. Simply plug the connector into the pin headers as shown and the other end into your USB port. Now you can talk to the motherboard. Rock.

\

## History

### Changelog

- Added ATX power supply header
- Added control over the atx power supply power sense pin.
- Combined RS485 and power into a single RJ45 jack connection.
- Switched to SMT version of the atmega644p.
- Various tweaks and polish to make the board nicer.

### Previous Versions

- An upgrade to the previous <a href="../pages/Motherboard_1_0.md">RepRap Motherboard v1.0</a>

## Index

---

Categories: Generation 3 electronics

First version 2009-02-28, 10 revisions. Written by Glenn, AdrianBowyer, ZachSmith.
