# Snappy Buyers Guide

> From the RepRap wiki, <https://reprap.org/wiki/Snappy_Buyers_Guide>, revision 187626 of 2020-03-31. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## **Where to Buy, v2**

User: jobo, is developing a modified Snappy, the <a href="http://reprap.org/wiki/Joystick%26Pen_Joystick&amp;Pen">http://reprap.org/wiki/Joystick%26Pen Joystick&amp;Pen</a>, to be controlled by joystick, and with a pen for drawing, for 350 euros. Christmas delivery planned. Suitable for age 3 to 103. Cheap, small motors. No hot end- a marker pen is used for scribbles and svg vector graphics can be converted to gcode. Custom modified <a href="../pages/SinapTec.md">SinapTec</a> electronics will host a <a href="../pages/CHIP.md">CHIP</a> Pro controller, 1Ghz ARM processor with USB mouse/joystick/gamepad/usb drawing pad/... for control, and an onboard webserver to interact with PC, and your programs for vector graphics like inkscape, tuxpaint and tuxdraw etc. <a href="../pages/Open_source_hardware.md">Open_source_hardware</a> everywhere! Contact Jobo at <a href="http://reprap.org/mediawiki/index.php?title=User_talk:Jobo&amp;action=edit&amp;redlink=1_user_talk">http://reprap.org/mediawiki/index.php?title=User_talk:Jobo&amp;action=edit&amp;redlink=1 user talk</a> or email at taosubmarines at mail.ru.

==

The links and information below may fall out of date. The most up-to-date development information can be found at the project's GitHub site:

- [STL Files](https://github.com/revarbat/snappy-reprap/tree/master/STLs) can be downloaded from the project's GitHub repository.
- A full [Bill of Materials (BOM)](https://github.com/revarbat/snappy-reprap/wiki/BOM) is available at the project's Wiki.
- [OpenSCAD Source Files](https://github.com/revarbat/snappy-reprap) are available at the project's GitHub repository.
- [Assembly Instructions](https://github.com/revarbat/snappy-reprap/wiki/Assembly) are also available at the project's GitHub repository.

------------------------------------------------------------------------

## Required Tools

You will need the following tools to assemble this printer.

| Qty | Description                                              |
|-----|----------------------------------------------------------|
| 1   | Multimeter for checking wiring.                          |
| 1   | Soldering iron.                                          |
| 1   | Small rubber mallet to help convince some parts to join. |
| 1   | Mineral oil for lubrication.                             |
| 1   | Fine grit sandpaper to clean up the rails.               |
| 1   | Optional cyanoacrylate glue. (super-glue)                |

## Electronics

You'll need controller electronics to drive the Snappy. Here's what I recommend. Prices given are based on what I found on Amazon with a cursory search. All parts found had free shipping options. All costs are in US Dollars.

| Qty | Description | Total Cost (US\$) | Where Found |
|----|----|----|----|
| 1 | Power Supply, 120W. (300W w/ Heated Bed) | 20 | [Amazon.com](http://amzn.com/B00PK0N14M) |
| 1 | Controller electronics. (RAMPS1.4+2560+Pololus) | 45 | [Amazon.com](http://amzn.com/B00XY4H6YW) |
| 3 | Mechanical microswitch end-stops and wiring. | 5 | [Amazon.com](http://amzn.com/B00T60QK40) |
| 5 | NEMA17 Stepper Motors, 40mm length, 1m cable | 65 | [Amazon.com](http://amzn.com/B00QEXSCE8) |
| 1 | J-Head Extruder hot end w/heater, thermistor. | 32 | [Amazon.com](http://amzn.com/B00KQGOJ6O) |
| 2 | 40mm 12v 2-pin cooling fan, 10mm thick. | 4 | [Amazon.com](http://amzn.com/B00GYUQP9K) |
| 1m | Wire, dual conductor, 22 gauge, stranded | 1 | [Amazon.com](http://amzn.com/B004WLCK6U) |
| 1 | Heated Build Platform. (optional) | 9 | [Amazon.com](http://amzn.com/B00FR1CKVE) |

## Hardware

You'll need the following Hardware to build the cartesian frame:

| Qty | Description | Total Cost (US\$) | Where Found |
|----|----|----|----|
| 2.4Kg | Plastic Filament. (@ \$30/Kg) | 72 | [MatterHackers.com](http://www.matterhackers.com/store/3d-printer-filament/175mm-pla-filament-black-1-kg) |
| 2 | ACME threaded rod, 3/8"-8 x 12" | 18 | [McMaster.com](http://www.mcmaster.com/#98935a706/) |
| 1 | Extruder Drive Gear | 4 | [Amazon.com](http://amzn.com/B00T3XLFXG) |
| 1 | 686 bearing. | 1 | [Amazon.com](http://amzn.com/B002BBGWNA) |
| 1 | Borosilicate glass build platform. (213x200mm) | 22 | [Amazon.com](http://amzn.com/B00QQ5Q3BI) |
| 4 | Mini binder clips. | 3 | [Amazon.com](http://amzn.com/B00006IBK2) |

## Total Cost

Not counting shipping costs, time, and labor.

- ~\$292 without Heated Bed.
- ~\$310 with Heated Bed.

## Printed Parts

All parts should be printable inside a 150mm x 135mm x 110mm build volume. The sled end-cap part, which is longer than 150mm, can be printed diagonally.

Recommended slicer settings:

- 3 perimeters layers
- 3 top and bottom layers
- 0.3 or smaller layer height
- 20% or better infill
- grid/rectangular infill
- No support necessary
- No Raft or brim necessary

You will need to print out the following parts:

| Qty | Name | Download |
|----|----|----|
| 1 | Slop Calibrator | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/slop_calibrator_parts.stl) |
| 2 | Rail X-Y Motor Segment | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/rail_xy_motor_segment_parts.stl) |
| 1 | Drive Gears | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/drive_gear_parts.stl) |
| 4 | Motor Mount Plates | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/motor_mount_plate_parts.stl) |
| 10 | Rail Segment | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/rail_segment_parts.stl) |
| 4 | X-Y Slider Sled | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/xy_sled_parts.stl) |
| 2 | X-Y Joiner | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/xy_joiner_parts.stl) |
| 2 | Sled Endcap | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/sled_endcap_parts.stl) |
| 1 | Platform Supports | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/platform_support_parts.stl) |
| 2 | Rail Y Endcap | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/rail_y_endcap_parts.stl) |
| 2 | Y-Z Bottom Joiner | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/yz_joiner_parts.stl) |
| 4 | Support Legs | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/support_leg_parts.stl) |
| 2 | Rail Z Motor Segment | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/rail_z_motor_segment_parts.stl) |
| 2 | Lifter Rod Coupler | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/lifter_rod_coupler_parts.stl) |
| 2 | Lifter Lock Nut | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/lifter_lock_nut_parts.stl) |
| 2 | Z Slider Sled | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/z_sled_parts.stl) |
| 1 | J-Head Extruder Platform | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/jhead_platform_parts.stl) |
| 1 | Extruder Motor Clip | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/extruder_motor_clip_parts.stl) |
| 1 | Extruder Idler & Latch | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/extruder_idler_parts.stl) |
| 1 | Extruder Fan Shroud | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/extruder_fan_shroud_parts.stl) |
| 1 | Extruder Fan Clip | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/extruder_fan_clip_parts.stl) |
| 1 | Cooling Fan Shroud | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/cooling_fan_shroud_parts.stl) |
| 1 | Rail Z Endcap | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/rail_z_endcap_parts.stl) |
| 1 | Spool Holder | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/spool_holder_parts.stl) |
| 2 | Cable Chain Links | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/cable_chain_link_parts.stl) |
| 1 | Cable-Chain Mounts | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/cable_chain_mount_parts.stl) |

And one of the following motherboard mounts, depending on which electronics you use:

| Qty | Description | Download |
|----|----|----|
| 1 | RAMPS MotherBoard Mount | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/ramps_mount_parts.stl) |
| 1 | RAMBo MotherBoard Mount | [download](https://github.com/revarbat/snappy-reprap/blob/master/STLs/rambo_mount_parts.stl) |

So, overall, about 160+ hours of printing.

---

First version 2016-03-10, 4 revisions. Written by Ipinak, Jobo, RevarBat.
