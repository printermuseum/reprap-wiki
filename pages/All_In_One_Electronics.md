# All In One Electronics

> From the RepRap wiki, <https://reprap.org/wiki/All_In_One_Electronics>, revision 123294 of 2014-04-22. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/A/Allinone-motherboard-3drender-1.0.JPG" alt="Allinone-motherboard-3drender-1.0.JPG" width="260"> |
| status | Experimental |
| name | All In One Electronics |
| description | A Motherboard for all the electronics needs of the RepRap Mendel. Based on JohnnyR's Pololu Shield, but expanded. |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | glasswalker |
| categories | Electronics |

\
=Summary= This motherboard was based on JohnnyR's pololu shield for the arduino mega... I designed it to be flatter (less vertical) but larger in footprint. It measures 4" x 6" in total. The design only stacks 2 boards deep. The Pololu drivers are beside the main arduino. And the design plans for active cooling. All the hot components are on the side seperate from the arduino, so that ducted cooling can be used.

In addition I have expanded out the capabilities. with an onboard extruder controller, and a heated bed driver. I've also added headers for an LCD/keypad, Ethernet, and SD Card, as well as an expansion port. Trying to max out the potential of the arduino mega, so that this board can easily be expanded in the future without starting over.

Also the board is hopefully designed so it can be printed with the mendel (the etch resist mask)

This page will be updated and fleshed out as I have more time, but there were some interested parties, so I thought I would get the initial info up.

If anyone is interested in testing this out, please contact me on IRC as Glasswalker/Glasswlkr and I'll try to help. I'll figure out an option for email shortly.

## Warning

This is completely un-tested as of now. I'm still in the process of building my reprap. The firmware that works on JohnnyR's pololu shield should also work on this board, (with the exception of the lcd/keypad). But it WILL require fine tuning (I'm using different digital I/O pins than he is, so you will need to customize that in the firmware before installing it).

If you want to test this out, you do so at your own risk, I can't be held responsible for any damages, death or dismemberment (I'm not quite sure how dismemberment would result from the use of this board, but hey you never know right?)

## 3D Render

Here is a simple 3d render... The SIP Headers don't render out quite right, and this of course doesn't show the pololu or Arduino on there. And it doesn't include the heatsinks that I plan on installing.

Also the headers for LCD/Keypad and Expansion all are meant to be right angle sip headers. for lower profile under the arduino.\
<img src="../images/A/Allinone-motherboard-3drender-1.0.JPG" alt="Allinone-motherboard-3drender-1.0.JPG" width="800">

# Changelog

### V1.0

**07/07/2010**

- Original board
- based on JohnnyR's design for the Pololu Shield.

### V1.1

**07/15/2010**

- Added isolation caps to the VR circuit, for improved stability.
- Moved the keypad/LCD interface for mechanical reasons (wouldn't fit under arduino where it was)
- Rearranged a few IO pins for optimization reasons

### V1.2

**07/28/2010**

- Added pull-down resistors to the heater driver MOSFETs to keep their input signal stable even if the micro drops those pins to floating.
- Removed the second extruder, and all related electronics. My thinking is that 90% of people won't need dual extruders working at the same time, and this will cut costs down on the board. We can always add an extra "multi-extruder" board as an expansion in the future.
- Since I was able to free up some IO with removing the second extruder, I re-optimized a few traces, and added dedicated headers for an Ethernet port, and an SD card expansion. (without using up the other 14 pin expansion port on the top of the board). This gives us more expandability and allows the use of cheap sd and ethernet options.

# Schematics

Schematics were done in Isis, so I'll have to save them out in another more usable format later. For now this lets you all see it.\
<img src="../images/M/Motherboard-Full-1.0.png" alt="Motherboard-Full-1.0.png" width="800">

# PCB

## Overview

<img src="../images/A/Allinone-motherboard-overview.JPG" alt="Allinone-motherboard-overview.JPG" width="800">

## Copper

Bottom Copper layer for the board. This can be printed and etched, but I suggest using one of the proper scale files in the source files section of this page such as the pdf, dxf, or eps files. Or when I have them uploaded, the gerber. This image is flipped so that it will etch for bottom copper properly.

<img src="../images/A/AllInone-motherboard-copper.png" alt="AllInone-motherboard-copper.png" width="800">

## Silk

<img src="../images/A/Allinone-motherboard-silk.png" alt="Allinone-motherboard-silk.png" width="800">

# Source Files

### EPS

<a href="../images/A/Allinone-motherboard.EPS">Allinone-motherboard.EPS</a>

### DXF

<a href="../images/A/Allinone-motherboard.DXF">Allinone-motherboard.DXF</a>

### Gerber

Coming Soon!

### PDF Files

Bottom Copper PDF: <a href="../images/M/Mendel_Motherboard_PCB_Copper.pdf">Mendel Motherboard PCB Copper.pdf</a>\
Silk Layer PDF: <a href="../images/M/Mendel_Motherboard_PCB_Silk.pdf">Mendel Motherboard PCB Silk.pdf</a>\
Schematic PDF: <a href="../images/M/Mendel_Motherboard_Schematic.pdf">Mendel Motherboard Schematic.pdf</a>\

### Firmware Source Files

Coming Soon!

### Zip File Containing All Files

Coming Soon!

---

Categories: Electronics development

First version 2010-07-07, 26 revisions. Written by Phd0, DavidCary, Glenn, Spacexula, Johnbrown, Buback, Glasswalker.
