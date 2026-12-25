# Easy electronics

> From the RepRap wiki, <https://reprap.org/wiki/Easy_electronics>, revision 181242 of 2018-01-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Does not provide files sufficent to make a copy, and does not provide a license. **This page is flagged as Advertising.** This page is found to exist for the sole purpose of Advertising, This page will eventually be removed. Reason: Not Open-Source Proposed removal date: March 1st 2017 Please use the discussion page for any questions or comments regarding this notice

|  |  |
|----|----|
| name | STB |
| status | working |
| image | <img src="../images/E/Easy-electronics_overall.jpg" alt="easy-electronics_overall.jpg" width="260"> |
| description | Release Version 0.9 |
| author | STB |
| categories | <a href="../categories/Electronics.md">Electronics</a>, <a href="../categories/Development.md">Development</a>, <a href="../categories/Mendel_Development.md">Mendel Development</a> |
| reprap | Sanguinololu, ATmega1284p |

## Campaign on Indiegogo

[easy electronics](http://igg.me/at/RepRapEasy/x/2890262)

## Overview

The RepRap easy electronics is a powerful printer electronics for 2 Extruders, heated printbed and many more in one single board. Developed for people who want to spend their time for designing & printing and not for configuring several addon PCBs with the risk that nothing fits together either electrically or mechanically. Curious about it? Read on...

The RepRap easy electronics is suitable for beginners up to enthusiast reprappers. You can start with single extruder 3D-printer and later extend it to a high-end dual Extruder 3D-printer with heated bed etc., this electronics grows with your printer.

<img src="../images/E/Easy-electronics_overall.jpg" alt="Easy-electronics_overall.jpg" width="600">

## **The electronics features**

- Operates from a single 12..24V DC supply
- On board protection fuses for Hotends and Heatbed
- 5 (replaceable) stepper controllers supporting 1/1 step .. 1/16 step
- Automatically controlled stepper driver cooling-fan output
- **Dual extruder**
- Heated printbed
- Hotend fan control
- USB interface
- Stand alone printing from micro-SD card
- 128x64 dots graphic LCD display (depends on version, all versions are upgradable)
- User menu navigation with click wheel

The electronics basic functionality is Sanguinololu compatible. It works with most of the printer firmwares. For the graphical user interface and click wheel user menu ErikZalm's Marlin is necessary it has built-in native support for the RepRap easy electronics.

## Cabling

The connectors to the printer hardware are grouped by functions. This means all necessary connections to the Extruder are grouped together on the easy electronics pcb. So there is no need for searching. Extruder motor pinheader, Extruder thermistor input, Extruder heater output are grouped side by side. The same for the axis Motors and endstop connectors all are organized in groups, so for example the x-endstop connector is next to the x-motor connector and nowhere else. The status of all outputs (hotend, hotbed ....) is visualized by LEDs on the PCB.

## Power Supply Requirements

The easy electronics needs only one supply voltage for it. It can be operated from any voltage between 12V..24V. There is no jumper chaos for the supply-options like on other boards where depending on which supply voltage it is operated up to 5 selections must be made before the power supply can be connected. No jumpers means also fewer errors/damage during the setup of the printer. The electronics is fused by standard fuses that you know from your car, easy replaceable and cheap.

## Bootloader

The easy electronics has an arduino-compatible built-in bootloader. Modify your printers firmware inside the arduino framework and upload it by simply using the arduino tools via USB.

## Micro SD-Card Socket

Simply load your gcode file on a micro-SD card. Select it via the graphical user interface and start to print. There is no need for a host computer.

## Source files

- PCB Eagle data

<http://www.avboard.de/Bilder/Sanguino_STB_V51_panel.brd>\
<http://www.avboard.de/Bilder/Sanguino_STB_V51_panel.brd>

- Partlist

<http://www.avboard.de/Bilder/Sanguino_Nutzen_STB_V5_BOM_v2.xlsx>

## Contact

\[\[email removed\] Contact STB\]

[orders](http://igg.me/at/RepRapEasy/x/2890262)

---

Categories: Electronics development, Mendel Development

First version 2013-04-20, 10 revisions. Written by STB, Arthurwolf.
