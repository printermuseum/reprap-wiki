# Replicape

> From the RepRap wiki, <https://reprap.org/wiki/Replicape>, revision 185862 of 2019-07-17. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/R/Replicape_A4A.JPG" alt="Replicape_A4A.JPG" width="260"> |
| status | Working |
| name | Replicape |
| description | BeagleBone Black add-on board |
| license | CC BY-SA |
| author | Elias Bakken |
| reprap | DRV8825 |
| categories | Electronics 32-bit board |

**Replicape** is an add-on board (Cape) for <a href="Wikipedia:BeagleBoard#BeagleBone">Wikipedia:BeagleBone</a> and <a href="Wikipedia:BeagleBoard#BeagleBone_Black">Wikipedia:BeagleBone Black</a> enabling 3D-printing. It uses a standard Linux distribution (Ångstrom/Debian) for running the <a href="../pages/Gcode~2.md">Gcode</a> daemon (<a href="../pages/Redeem.md">Redeem</a>) and real-time stepper timings is handled by the two on-chip Programmable Realtime Units (PRU) present on BeagleBone. The 5 stepper motor drivers are Trinamic <a href="../pages/TMC2100.md">TMC2100</a> with programmable microstepping (1-32) handled via SPI and use of serial to parallel chips. They are SMD. Stepper current is programmable with use of a DAC controlled with I2C. Additional capes can be stacked on top for additional functionality, including Reach which extends the number of extruders to 5.

## Introduction

Replicape Revision A4A is the work of Elias Bakken, with contributions from Stoneshop (Rev A3 complete layout change) and Dirk Eichel (help with heater MosFet EMC considerations and lots of input on DC-DC step down layout etc.) The board has been designed for volume production, but can be soldered in a reflow oven. The accompanying firmware is written in Python for easy extendability with the path planner implemented in C and based on the Repetier firmware.

## Features

- High power stepper drivers (DRV8825 on Rev A, TMC2100 on Rev B)
- Individually programmable stepper current and microstepping
- Designed for two extruders and heated bed
- Based on a powerful development board (BeagleBone Black)
- Fused at 20A (standard car fuse) for PCB and component protection
- Expansion connector with 3 DAC channels and 5 PWM channels (used by Reach)
- All heater MosFets have MosFet drivers for cool runnings.
- On board DC-DC voltage regulators for 12V and 5V allows single 24V PSU.
- Firmware written in Python, path planner in C, stepper timings in Assembly
- LEDs for indicating MosFet state, power and fuse blown.

\<videoflash type="youtube"\>XiHoCD9oeeE \<videoflash type="youtube"\>BKb28fJx26I \<videoflash type="youtube"\>Jyjv-9uoYqQ \<videoflash type="youtube"\>MDHVHWPgsZs \<videoflash type="youtube"\>39BD5U12zOQ \<videoflash type="youtube"\>1e9eLJxSECs

## Wiring diagram

<img src="../images/R/Replicape-wire-diagram-a4a.png" alt="Replicape-wire-diagram-a4a.png" width="500"> <img src="../images/R/Replicape_B3_bb.png" alt="Replicape_B3_bb.png" width="500">

## Hardware CAD files

Schematics, layout and BOM can be found on Bitbucket: [<http://bitbucket.org/intelligentagent/replicape>](http://bitbucket.org/intelligentagent/replicape)\
For convenience, here they are as PNGs:\
<img src="../images/R/Replicape-sch-a4a.png" alt="Replicape-sch-a4a.png" width="500">\
<img src="../images/R/Replicape-brd-a4a.png" alt="Replicape-brd-a4a.png" width="500">\

## How to get it

An updated guide for Replicape Rev A: [can be found here](http://wiki.thing-printer.com/index.php?title=Replicape) and the guide for Replicape Rev B: [is located here](http://wiki.thing-printer.com/index.php?title=Replicape_rev_B) Assembled boards are available from the thing-printer webshop: [<http://www.thing-printer.com/product/replicape/>](http://www.thing-printer.com/product/replicape/)

---

First version 2014-09-24, 21 revisions. Written by Jobo, Lkcl, Jensa, Glenn, Eliasbakken.
