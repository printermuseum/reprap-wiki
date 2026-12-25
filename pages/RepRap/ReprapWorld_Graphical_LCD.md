# RepRap/ReprapWorld Graphical LCD

> From the RepRap wiki, <https://reprap.org/wiki/RepRap/ReprapWorld_Graphical_LCD>, revision 175720 of 2016-06-20. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | RepRapWorld's LCD controller board |
| status | working |
| image | <img src="../../images/R/Rrw_lcd1.png" alt="Rrw lcd1.png" width="260"> |
| description | Add autonomous printing to Megatronics, Ultratronics, Minitronics and RAMPS |
| license | GPL |
| author | Bart Meijer - ReprapWorld.com |
| categories | Electronics interface with display, RAMPS, Megatronics, Minitronics, Ultratronics, ReprapWorld |

## Description

This graphical LCD screen is 128x64 pixels in blue/white. The module has a rotary encoder with push button, a SD card slot and a button. The board is compatible with Minitronics, Megatronics, Ultratronics and RAMPS. The LCD and SD card are controlled using SPI, while the buttons are wired to digital i/o's.

## Pictures

- <img src="../../images/R/Rrw_lcd1.png" alt="Rrw lcd1.png" width="240">
- <img src="../../images/R/Rrw_lcd2.png" alt="Rrw lcd2.png" width="240">
- <img src="../../images/R/Rrw_lcd3.png" alt="Rrw lcd3.png" width="240">
- <img src="../../images/R/Rrw_lcd4.png" alt="Rrw lcd4.png" width="240">

## Schematics/files

<a href="../../images/R/Rrw_lcd_source.zip">rrw_lcd_source.zip</a>

<a href="../../images/R/Rrw_lcd_testfirmware.zip">rrw_lcd_testfirmware.zip</a>

## Setup

### Ultratronics

For Ultratronics you need a 6way wire including connectors and a 8way wire including connectors. Connect the UT header using the 6way wire to the analog header on the Ultratronics board. Make sure pin 1 on the silkscreen matches pin 1 on the Ultratronics board. Connect the SPI header to the SDOUT1 header using the 8way wire. Make sure pin 1 on the silkscreen matches pin 1 on the Ultratronics board.

### Megatronics

For Megatronics you need a 10way wire including connectors and a 8way wire including connectors. Connect the Keypad header using the 10way wire to the Keypad header on the Megatronics board. Make sure pin 1 on the silkscreen matches pin 1 on the Megatronics board. Connect the SPI header to the SDOUT header using the 8way wire. Make sure pin 1 on the silkscreen matches pin 1 on the Megatronics board.

### Minitronics

For Minitronics you need a 10way wire including connectors and a 8way wire including connectors. Connect the MTICSP header using the 10way wire to the ICSP header on the Minitronics board. Make sure pin 1 on the silkscreen matches pin 1 on the Minitronics board. Connect the AUX1 header to the AUX1 header using the 8way wire. Make sure pin 1 on the silkscreen matches pin 1 on the Minitronics board.

### RAMPS

For RAMPS you need a 10way wire including connectors and a 8way wire including connectors. Connect the Keypad header using the 10way wire to the aux-2 header on the RAMPS board. Make sure pin 1 on the silkscreen matches pin 1 on the RAMPS board. Connect the SPI header to the aux-3 header using the 8way wire. NOTE: The header connector on the RAMPS must be inversed, so connect pin 1 of the board to pin 8 on the aux-3 header.

## Where to get it?

[ReprapWorld.com](https://reprapworld.com/?products_details&products_id/1218)

---

Categories: RRW Graphical LCD

First version 2016-06-20, 6 revisions. Written by Brupje.
