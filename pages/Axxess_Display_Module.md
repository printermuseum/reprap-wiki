# Axxess Display Module

> From the RepRap wiki, <https://reprap.org/wiki/Axxess_Display_Module>, revision 144451 of 2015-02-11. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Axxess Display Module |
| status | experimental |
| image | <img src="../images/I/IMG_20110503_155416.jpg" alt="IMG_20110503_155416.jpg" width="260"> |
| url | [My Blog](http://www.genericmaker.com/category/display-module/) |
| description | Release Version 1.0 |
| author | GeorgeH |
| categories | Electronics interface with display |
| cadModel | PDF |

## Details

<div>

- 1200 baud serial (slow enough to bitbang!)
- 16 character, 2 line LCD
- Four buttons

</div>

## Module Images

- <img src="../images/A/Axxess_display_module_open_case.jpg" alt="axxess_display_module_open_case.jpg" width="240"> Open case
- <img src="../images/I/IMG_20110503_155416.jpg" alt="IMG_20110503_155416.jpg" width="240"> Module in case
- <img src="../images/A/Axxess_display_module_std_connecter.jpg" alt="axxess_display_module_std_connecter.jpg" width="240"> Standard connecter

## Pinout

Pin \# - Wire Color

- 1 - Red - 12v (for min and max values, see LM78L05ACM datasheet)
- 2 - Green - Rx
- 3 - White - Tx
- 4 - Black - GND

## Schematic and Protocol Specification

|         |
|---------|
| <img src="../images/A/Axxess_Display_Schematic.png" alt="Axxess_Display_Schematic.png" width="200"> |

<a href="../images/D/DisplayModule.zip">Zip archive with schematic and other development information</a>

---

First version 2011-05-03, 24 revisions. Written by GeorgeH, Glenn, Traumflug, Phd0, Vector Node, Sebastien Bailard, Kliment.
