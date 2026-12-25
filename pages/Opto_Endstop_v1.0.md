# Opto Endstop v1.0

> From the RepRap wiki, <https://reprap.org/wiki/Opto_Endstop_v1.0>, revision 151853 of 2015-07-23. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Gen7 Endstop 1.3.1

# Opto Endstop v1.0

## Overview

[<img src="../images/C/Cache-2053713286_95af08be87.jpg" alt="cache-2053713286_95af08be87.jpg" width="250">](http://flickr.com/photos/hoeken/2053713286/in/set-72157601447535515/)

Darwin's Cartesian axes all need a datum (also known as home position or end-stop) to reference their movements. At the start of each build each axis needs to back up until the datum point is reached. For Darwin, we use one opto-switch for each axis to define its position. This page tells you how to wire one up to a bracket used in Darwin's design (below).

You will need **3\* (three) of these for a basic RepRap machine, and \*6** (six) of them for a full machine with both home and end stops.

For those using the ZD1901 opto interrupter prevalent in the Southern Hemisphere, a simple stripboard assembly is required. Details <a href="../pages/DarwinZD1901Opto.md">here</a>.

- **You'll need a <a href="../pages/SolderingToolKit.md">soldering toolkit</a> to do most of this.**
- **Read our <a href="../pages/ElectronicsFabricationGuide.md">Electronics Fabrication Guide</a> if you're new.**

### Get It!

#### Full Kit

## Files

You can [download the electronics files from Sourceforge](http://downloads.sourceforge.net/reprap/reprap-opto-endstop-1.0.1b.zip?modtime=1181187177&big_mirror=0). This zip file contains the Kicad source files, PDF's, as well as the GERBER files you can use to <a href="../pages/MakePCBInstructions.md">build it yourself</a> (or have it manufactured).

### Schematic

[<img src="../images/C/Cache-2487860833_8dff122e72.jpg" alt="cache-2487860833_8dff122e72.jpg" width="250">](http://www.flickr.com/photos/hoeken/2487860833/)

## Interface

|  |  |
|----|----|
| **Pin** | **Function** |
| +5 | This is the pin to supply +5 volts on. |
| S | This is the signal pin. It will output high (+5) if it is triggered, or low (0v) if it is clear |
| G | This is the ground pin. |

## Build It

### Board Bugs (listed by version)

#### v1.0.0

- You will need to drill the mounting holes out to 3mm diameter.

#### v1.0.1 and beyond

- None yet!! Please report any bugs you encounter in the [forums](http://forums.reprap.org).

### Printed Circuit Board

[<img src="../images/C/Cache-522433432_4941f387b1.jpg" alt="cache-522433432_4941f387b1.jpg" width="250">](http://flickr.com/photos/hoeken/522433432/in/set-72157600289377377/)

You can either [buy this PCB](http://store.rrrf.org/product_info.php?products_id=44) from the RepRap Research Foundation, or you can make your own. The image above shows the professionally manufactured Opto Endstop v1.0.0 PCB ready for soldering. Its also cheap, only \$0.75 USD.

\

### Components

[<img src="../images/C/Cache-2052927873_c2c816c55b.jpg" alt="cache-2052927873_c2c816c55b.jpg" width="250">](http://flickr.com/photos/hoeken/2052927873/in/set-72157601447535515/)

\<iframe src="<http://parts.reprap.org/embed/module/Opto+Endstop+v1.0>" width="550" height="400" frameborder="0"\>Visit <http://parts.reprap.org/embed/module/Opto+Endstop+v1.0>\</iframe\>

#### Soldering Instructions

[<img src="../images/C/Cache-2053713034_a5f9eb2a7a.jpg" alt="cache-2053713034_a5f9eb2a7a.jpg" width="250">](http://flickr.com/photos/hoeken/2053713034/in/set-72157601447535515/)

**R1**

Resistors can be inserted in any orientation.

**R2**

Resistors can be inserted in any orientation.

\
**HIL01**

[<img src="../images/C/Cache-2052928199_7ee757dbcb.jpg" alt="cache-2052928199_7ee757dbcb.jpg" width="250">](http://flickr.com/photos/hoeken/2052928199/in/set-72157601447535515/)

This is the opto switch. It will only fit in one orientation. Insert it as far as you can.

\
**Wires**

[<img src="../images/C/Cache-2053713252_72f9ef1340.jpg" alt="cache-2053713252_72f9ef1340.jpg" width="250">](http://flickr.com/photos/hoeken/2053713252/in/set-72157601447535515/)

Since the Opto Endstop board essentially plugs into a stepper controller board, the easiest way is to solder the connector wires directly to the Opto Endstop PCB, and then attach a connector to the end of those wires. You will need:

- 3 wires each of different color, about 2 feet long (an old ethernet cord works well for this purpose.)
- a 3 pin, .100" pitch connector housing
- some crimp on connectors

First, strip the ends of each wire. Then you twist the ends of each wire to a point, and tin the ends with a tiny bit of solder. Insert the ends into the hole in the pcb, and solder the wire to the PCB. Take care not to have any strands of the wire cross over to the other soldering points. If this happens, use a knife or tiny screwdriver to break the connection.

\

#### Inverted Endstops

The RRRF managed to buy out the entire online stock of H21LOI chips, so we had to switch over to its brother, the H21LOB. This chip is exactly the same as the H21LOI, except its output is inverted. That is, its HIGH when open, LOW when blocked. The only firmware with support for this chip is the Arduino GCode Interpreter, although it would be trivial to add support to the SNAP firmwares as well.

To enable support in the GCode Interpreter, add/modify this line to your \_init.pde file and re-upload your firmware:

\#define SENSORS_INVERTING 1

## Test It

Now that you've built your board, its time to test it. You can easily do so before attaching the PCB connector by plugging the wires directly into an Arduino.

### Wire it up!

Connect the wires below to the specified pins on the Arduino.

|                      |                 |
|----------------------|-----------------|
| **Opto Endstop Pin** | **Arduino Pin** |
| +5                   | +5              |
| S                    | Digital 2       |
| G                    | Gnd             |

### Program your Arduino

Copy and paste the code below into your Arduino program. Upload the program to the Arduino, and in a few seconds it will start. Once it has uploaded, open the Serial Monitor. The program will continuously notify you of the status of the opto endstop.

Once its running, simply take a piece of paper, or other flat object and stick it between the upright parts on the endstop. Keep an eye on the terminal and if you wired everything up correctly, it will tell you whether the endstop is open or blocked.

\#define ENDSTOP_PIN 2 void setup() { pinMode(ENDSTOP_PIN, INPUT); Serial.begin(9600); Serial.println("Starting opto endstop exerciser."); } void loop() { if (digitalRead(ENDSTOP_PIN)) Serial.println("blocked."); else Serial.println("open."); delay(500); }

#### Attach PCB Connector

[<img src="../images/C/Cache-2053713334_33a7b33857.jpg" alt="cache-2053713334_33a7b33857.jpg" width="250">](http://flickr.com/photos/hoeken/2053713334/in/set-72157601447535515/)

Now that you've tested your endstop, you will need to crimp on a connector to the end of the wires. This can be tricky, but it is infact do-able with the proper tools (small needle nose pliers, steady hands, patience.) After you have successfully attached connectors onto each wire, insert them into the connector housing as shown below. It is important to get the order right, as the connector must be attached to the board in the proper orientation.

\

---

Categories: Generation 1 electronics, Generation 3 electronics

First version 2007-05-01, 23 revisions. Written by Glenn, Traumflug, Thejollygrimreaper, Geeetech, ZachSmith, EdSells, VikOlliver, JonathanMarsden.
