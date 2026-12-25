# Duex4

> From the RepRap wiki, <https://reprap.org/wiki/Duex4>, revision 173995 of 2016-04-08. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| description | Duex4, 4 channel expansion for the <a href="../pages/Duet.md">Duet</a> electronics |
| status | working |
| license | CERN OHL |
| author | T3P3 |
| reprap | Duet |
| cadModel | <https://github.com/T3P3/Duet> |
| categories | Electronics, Electronics development, surface-mount electronics |
| image | <img src="../images/D/Duex4v2a_32bit_Electronics_for_3dprinters.jpg" alt="Duex4v2a_32bit_Electronics_for_3dprinters.jpg" width="260"> |
| url | <https://www.think3dprint3d.com/Duex4-Duet-Expansion-Board> |

The Duex4 was developed by Tony from [Think3dPrint3d](http://www.think3dprint3d.com/) in conjunction with [RepRapPro](http://www.reprappro.com). It adds a further 4 stepper, heater and endstop channels to the <a href="../pages/Duet.md">Duet</a> 32 bit electronics allowing for a total of 9 stepper channels and 7 heater channels.

## Overview

The Duex4 has 2 versions, the original version as described in this [blog post](http://blog.think3dprint3d.com/2013/12/Duet-Arduino-Due-compatible-3DPrinter-controller.html), and the version 2a as [described here.](http://blog.think3dprint3d.com/2015/04/duex4-v02a-minor-updates.html). The main difference between the original version and the version 2a is the addition of analog ground to reduce the noise on the thermistor readings.

## Open hardware

The Duex4 hardware design is licensed under the [CERN OHW License 1.2](http://www.ohwr.org/documents/294): the design is free to be distributed and modified within the terms of this license. All the design files are available on [Github](https://github.com/T3P3/Duet). The Duet was completely designed using the Open Source software package [KiCAD](http://www.kicad-pcb.org/display/KICAD/KiCad+EDA+Software+Suite) so hacking and building on this design is accessible to all.\

## Duex4 v2a

### Wiring

<img src="../images/D/Duet_0.8.5_Duex4_wiring_0.2.svg" alt="Duet 0.8.5 Duex4 wiring 0.2.svg" width="480">

This is the same file as on the Duet page

### Pinouts

The pinouts are on the back of the board, a KiCAD export shows the back below for reference (this is the view from the bottom of the board, so is mirrored):

<img src="../images/D/Duetx4_2a_back_silkscreen.png" alt="Duetx4_2a_back_silkscreen.png" width="601">

Note that the board is labelled with E1 to E4 which applies to the Duet 0.6 with only 1 extruder on the main board (E0). When used with the Duet 0.8.5, which has two extruders on the main board (E0 and E1) the Duex4 provides E2,E3, D4 and E5. To maintain backward compatibility E5 is now in the slot labelled E1.

The detailed information on the pinouts is available on the <a href="../pages/Duet_pinout.md">Duet pinout</a> page

### Dimensions

Size 123 x 77.4mm, hole spacing 115 (input), 116.9 (output) x 61.23mm The 50way input header is directly in line with the 50way expansion header on the <a href="../pages/Duet.md">Duet</a>.

The export from KiCAD shows the board and hole dimensions:

<img src="../images/D/Duetx4_2a_dims.png" alt="Duetx4_2a_dims.png" width="420"> Duetx4 Board Dimensions

### Analog Jumper

The Duex4 2a has a jumper that allows the source of analog ground to be selected:

<img src="../images/D/DX4-02a-VSSA-01.jpg" alt="DX4-02a-VSSA-01.jpg" width="320"> Duetx4 to Duet 0.6 flylead <img src="../images/D/DX4-02a-VSSA-02.jpg" alt="DX4-02a-VSSA-02.jpg" width="240"> Duetx4 end of flylead <img src="../images/D/DX4-02a-VSSA-03.jpg" alt="DX4-02a-VSSA-03.jpg" width="240"> Duet 0.6 end of flylead

The pictures here shows a flylead connected which is required for Duet 0.6, for Duet 0.8.5 a simple jumper is all that is required.

## Duex4 original

### Wiring and Pinouts

Other than no VSSA jumper being present, the wiring is the same as the Duex4 v2a.

### Dimensions

Same as 0.2a

---

First version 2016-04-08, 3 revisions. Written by T3P3.
