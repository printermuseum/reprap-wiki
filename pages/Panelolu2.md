# Panelolu2

> From the RepRap wiki, <https://reprap.org/wiki/Panelolu2>, revision 141025 of 2015-01-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Panelolu |
| status | working |
| image | <img src="../images/P/Panelolu2_in_case.jpg" alt="Panelolu2_in_case.jpg" width="260"> |
| description | RepRap electronics LCD sceen with Click Encoder and LED indicators |
| license | GPL |
| author | Think3dPrint3d |
| categories | Electronics interface with display |
| reprap | Arduino |
| url | <http://blog.think3dprint3d.com/2012/06/panelolu-in-depth.html> |

## Introduction

<img src="../images/P/Purple_Pink_Panelolu.jpg" alt="Purple_Pink_Panelolu.jpg" width="600">

Panelolu2 is an LCD and rotary encoder, based on the original <a href="../pages/Panelolu.md">Panelolu</a>. It uses an I2C port expander to drive the LCD screen and adds a piezo buzzer and indication LEDs. This version uses less pins, making it compatible with the Melzi electronics and even leaves enough spare pins to drive a couple more outputs (such as an additional extractor fan and stepper driver cooling fan)

<img src="../images/P/Panelolu2_without_case_Sanguinololu.jpg" alt="Panelolu2_without_case_Sanguinololu.jpg" width="600">

The Panelolu2 design simplifies the assembly by mounting all components on one circuit board that can be soldered directly to an LCD screen. The standard way to connect it to the screen is with a single row of 2.54mm headers as shown below. This row of headers could be replaced by wires (ribbon cable would be best) - enabling a variety of case designs. This simplification also extends to the wiring which is now a 2x6 IDC plug on both ends of a ribbon cable. The circuit uses a combination of through hole and surface mount components; the other side of the prototype circuit board is shown below. The brightness and contrast pots are now on the back of the board and can be adjusted through the rear of the case.

<img src="../images/P/Panelolu2_circuit_board_bottom.JPG" alt="Panelolu2_circuit_board_bottom.JPG" width="600">

## Where to buy

[Think3DPrint3d Webshop](http://www.think3dprint3d.com/Panelolu2)

[eMakershop - Panelolu2 for RAMPS](http://www.emakershop.com/browse/listing?l=620)

[eMakershop - Panelolu2 for Melzi](http://www.emakershop.com/browse/listing?l=520)

[eMakershop - Panelolu2 for Sanguinololu2](http://www.emakershop.com/browse/listing?l=501)

[eMakershop - Panelolu2 for Printrboard](http://www.emakershop.com/browse/listing?l=619)

[Think3DPrint3D ebay store](http://stores.ebay.co.uk/Think3DPrint3D)

[Makemendel -Panelolu2 for PrintrBoard](http://makemendel.com/mechanical-parts/panelolu2-lcd-for-printrboard)

[Makemendel -Panelolu2 for RAMPS](http://makemendel.com/mechanical-parts/panelolu2-lcd-controller-for-ramps-1-4)

## Files

The enclosure is on [thingiverse.com](http://www.thingiverse.com/thing:50709), as an OpenScad file and STL.

It is fully Open Hardware, all the files are available on [Github](http://github.com/T3P3/Panelolu2)

## Instructions & Schematics

The instructions are on a number of blog posts by Tony from Think3dPrint3d.

*todo: migrate them to this page*

### Sanguinololu

<img src="../images/P/Panelolu2_Sanguinololu_adapter.JPG" alt="Panelolu2_Sanguinololu_adapter.JPG" width="400">

[Think3DPrint3D Panelolu2 Blog Post](http://blog.think3dprint3d.com/2013/02/panelolu2.html).

### Melzi

<img src="../images/M/Melzi_on_M90.JPG" alt="Melzi_on_M90.JPG" width="400">

<a href="http://blog.think3dprint3d.com/2013/03/panelolu2-for-melzi.html_Panelolu2_For_Melzi">http://blog.think3dprint3d.com/2013/03/panelolu2-for-melzi.html Panelolu2 For Melzi</a>

### Printrboard and RAMPS

<img src="../images/P/Printrboard_adapter_setup.jpg" alt="Printrboard_adapter_setup.jpg" width="400">

<img src="../images/R/Ramps_adapter_fitted.jpg" alt="Ramps_adapter_fitted.jpg" width="400">

<a href="http://blog.think3dprint3d.com/2013/04/panelolu2-for-ramps-and-printrboard.html_Panelolu2_For_RAMPS_and_Printrboard">http://blog.think3dprint3d.com/2013/04/panelolu2-for-ramps-and-printrboard.html Panelolu2 For RAMPS and Printrboard</a>

---

First version 2014-01-15, 6 revisions. Written by Glenn, Phd0, Makemendel, T3P3.
