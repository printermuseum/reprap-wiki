# Mowi printer

> From the RepRap wiki, <https://reprap.org/wiki/Mowi_printer>, revision 150396 of 2015-06-29. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Mowi Printer |
| status | Working |
| image | <img src="../images/M/Mowi_Printer.jpg" alt="Mowi_Printer.jpg" width="260"> |
| description | The Mowiprinter is a foldable 3d printer with dualextrusion and a building volume of 260 x 200 x 195mm. |
| license | GPLv3 |
| author | mowi |
| reprap | Prusa Mendel |
| categories | Foldable RepRap, Development |
| cadModel | <https://github.com/Mowi/MowiPrinter> |
| url | <http://www.thingiverse.com/thing:218369> |

<img src="../images/M/Mowi_Printer_3way.png" alt="Mowi Printer 3way.png" width="400">

video on youtube: pdC9KxD-kWQ (sorry links are blocked)

## Introduction

The Mowi Printer is a foldable 3d printer, folded flat it is small, but opened up it can print big and with two materials. It also has a display for standalone printing. The Mowi printer is still under development so expect the files to change.

Current version Mowi v3 has a more sturdy Y-frame, the possibility to fixate the Y-frame to the Z-frame, a Graphic display, a smaller power supply, a wooden extruder , and a Z probe for auto bed leveling. It prints reliable with pla and abs. At the moment I am working on version 4, this version should be able to also print with pva and flexible filaments. I am looking into using mk8 hotends. These would also give the ability to swap the nozzle and they are cheaper and easier to source.

At the moment there is no build manual yet. I hope there is enough information to get you started on building your own Mowi printer. In the Step Assembly on Github you can see how everything fits together. Let me know when you start building so we can work on the documentation together. You can post any issues on the github. All help in improving the design and/or the documentation is very very welcome. Also the pictures and video are still from the version 1. I will try to update them soon.

## Specifications

- Printing Size: 260mm x 200mm x 195mm
- Folded size: 400mm x 330mm x 86mm
- Printed Parts: 5 essential + 9 optional
- Lasercut parts: 29 essential + 6 optional
- Bought Parts: ???
- Filament Size: 1.75mm
- Electronics: <a href="../pages/RAMPS_1.4.md">RAMPS 1.4</a>
- Firmware: <a href="../pages/Marlin.md">Marlin</a>

## Main Open Issues

- Doesn't print with flexibele materials and pva yet. The filament buckles before the hotend.

## Bill of Materials

Printed Parts, essential for printing:

- extruder idler 2pcs
- x carriage
- x idler
- x motor mount
- y belt clamp

Printed Parts, optional:

- hinge left
- hinge right
- knob
- fanduct
- nutlocker straight
- nutlocker corner 2 pieces
- spoolholder
- spoolholderp2p

Lasercut Parts, essential for printing:

- YBottomFront
- YBottomMiddle
- YBottomBack
- YFront
- YBack
- YRightBack
- YRightFront
- YCross
- YLeft
- Yidler
- bed
- ZBottom
- ZBack
- ZSide 2pieces
- ZFrontLeft
- ZFrontRight
- ZTop
- ZBarHolderLeft
- ZBarHolderRight
- extrudermiddle
- extruderstepperholder left
- extruderstepperholder
- hotendholder 2pieces
- extruderadjuster
- extruderlocker
- Xendstop

Lasercut Parts, optional:

- hendel 2 pieces
- display Bottom
- display casing
- display casing R
- display wrap

Lasercut Materials:

- birch plywood, about 0,6m$`^2`$ 5.8mm thick,
- birch plywood, 145mm \* 105 mm, 3mm thick
- cardboard for electronics cover

Bought Parts (I tried to use mostly (industry) standard parts so most parts can be bought at a lot of suppliers, the links are only an example)

- Electronics: <a href="../pages/RAMPS_1.4.md">RAMPS 1.4</a>
- Display: <a href="../pages/RepRapDiscount_Full_Graphic_Smart_Controller.md">RepRapDiscount_Full_Graphic_Smart_Controller</a>
- Heated Bed: <a href="../pages/PCB_Heatbed.md">PCB Heatbed</a> MK2A
- Powersupply: Compact 12V 20A 240W Switching Power Supply, dimensions 165\*100\*40mm [ebay psu](http://www.ebay.com/itm/Compact-12V-20A-240W-Switching-Power-Supply-LED-Strip-Light-Driver-110V-220V-/181535667942?pt=LH_DefaultDomain_0&hash=item2a445e76e6)
- Small Steppermotors: 3 pieces NEMA17 / 0.28Nm / 34mm length [NEMA17](http://reprap.org/wiki/NEMA_17_Stepper_motor#)
- Big Steppermotors:3 pieces NEMA17 / 0.4 Nm / 40mm length [NEMA17](http://reprap.org/wiki/NEMA_17_Stepper_motor#)
- Hotends: 2 pieces [reprap.cc Hotend 0,35 mm fully assembled for 1,75mm filament](http://www.reprap.cc//index.php?main_page=product_info&cPath=6&products_id=77&language=en)
- Extruder Gear: 2 pieces module 0,4 size 11x 11mm [Aliexpress Reprap Extrusion head special gear](http://www.aliexprexx.com/snapshot/254176141.html#)
- Pulleys and belts: <a href="../pages/GT2_Timing_Belt.md">GT2 Timing Belt</a> 2pieces GT2-20Teeth, Ybelt \< 800mm, XBelt \< 700mm.
- Hall Endstops: 2 pieces Hall Endstops, e.g. [RepRapDiscount hallendstops](http://www.reprapdiscount.com/electronics/18-set-hall-endstops3-pieces.html#) or <a href="../pages/Hall-%CE%98.md">Hall-Θ</a>
- inductive Endstop: Inductive Proximity Sensor,LJ8A3-2-Z/BX ,NPN,3-wire NO 8mm [Aliexpress Sensor](http://www.aliexprexx.com/item/Inductive-Proximity-Sensor-LJ8A3-2-Z-BX-NPN-3-wire-NO-Proximity-Switch-M8/32237408492.html)
- Lineair Bearings: 13 pcs Lm8uu 8x15x24mm, <a href="../pages/Linear_bearing.md">Linear bearing</a>
- Ball Bearings: 4 pcs 624ZZ 4x13x5mm, 2 Pcs 608ZZ 8x22x7mm <a href="../pages/Ball_bearing.md">Ball bearing</a>
- Power Inlet: [Farnell IEC c14 plug panel mount](http://uk.farnell.com/schurter/6100-3300/inlet-iec-gsf/dp/1176790?Ntt=1176790#)
- Switch: [Farnell on/off Rocker Switch](http://nl.farnell.com/marquardt/1801-1146/switch-off-1-contact/dp/1831105#)
- Fan Extender [Reprap Ramps1.4 RRD Fan Extender](http://www.geeetech.com/wiki/index.php/Reprap_Ramps1.4_RRD_Fan_Extender#)
- Fans 40mm 2 pieces
- Smooth Rods diameter 8mm, for X axis 2pcs 310mm,For Z axis 2pcs 352mm, for Y axis 2pcs 400mm.
- Threaded rods 2 pcs M5 320mm
- Woodscrews Countersunk Sp 2,5 x 20
- Springs: 6 pcs
- Assorted screws, nuts, bolts and washers, mostly m3
- Glass 3mm 20x 26cm
- Aluminium foil tape
- <a href="../pages/Kapton_Tape.md">Kapton Tape</a> or 3M ScotchBlue 2090 Painter's Tape
- Cable ties/Tie-wraps
- Pneumatic tube ID 5mm length 30mm 2 pcs

------------------------------------------------------------------------

For aliexpress links, substitute the xx in the link for ss, unfortunately Aliexpress links are blocked on reprap.org due to spam)

## Inspiration

The Design of the Mowi printer is based on the work of many other 3d printer designers, thanks a lot!!! Its inspired by <a href="../pages/Prusa_i3.md">Prusa i3</a>, <a href="../pages/Ultimaker.md">Ultimaker</a>, <a href="../pages/FoldaRap.md">FoldaRap</a>, <a href="../pages/Cartesio.md">Cartesio</a>, [by flow](http://3dbyflow.com/#) and many many others.

## Pictures

the pictures and video are still from the previous version. I will try to update them soon.

- <img src="../images/M/Mowi_Printer_nr-013.JPG" alt="Mowi_Printer_nr-013.JPG" width="240"> Front
- <img src="../images/M/Mowi_Printer_nr-000.JPG" alt="Mowi_Printer_nr-000.JPG" width="240"> Front Right view
- <img src="../images/M/Mowi_Printer_nr-004.JPG" alt="Mowi_Printer_nr-004.JPG" width="240"> Back Right view
- <img src="../images/M/Mowi_Printer_nr-009.JPG" alt="Mowi_Printer_nr-009.JPG" width="240"> Left view
- <img src="../images/M/Mowi_Printer_nr-027.JPG" alt="Mowi Printer nr-027.JPG" width="240"> Closing
- <img src="../images/M/Mowi_Printer_nr-036.JPG" alt="Mowi Printer nr-036.JPG" width="240"> Closed, Front
- <img src="../images/M/Mowi_Printer_nr-038.JPG" alt="Mowi Printer nr-038.JPG" width="240"> Closed, Back
- <img src="../images/M/Mowi_Printer_printing.JPG" alt="Mowi_Printer_printing.JPG" width="240"> Detail: Printing Dual colored "Open your Heart"
- <img src="../images/M/Mowi_Printer_Power_and_USB.JPG" alt="Mowi_Printer_Power_and_USB.JPG" width="240"> Detail: Power and USB connections
- <img src="../images/M/Mowi_printer_display.JPG" alt="Mowi_printer_display.JPG" width="240"> Detail: Display
- <img src="../images/M/Mowi_Printer_peek_inside.JPG" alt="Mowi_Printer_peek_inside.JPG" width="240"> Detail: a peek inside reveals the Ramps and the powersupply

---

First version 2013-10-17, 37 revisions. Written by Mowi.
