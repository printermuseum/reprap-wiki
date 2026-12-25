# Sid

> From the RepRap wiki, <https://reprap.org/wiki/Sid>, revision 176311 of 2016-08-08. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Sid |
| status | working |
| image | <img src="../images/S/Sid.jpg" alt="Sid.jpg" width="260"> |
| description | A printer designed for education. No screws required for structural components |
| license | <a href="Wikipedia:Creative_Commons_license">CC-BY-SA</a> |
| author | Simplifi3D |
| reprap | Sui Generis |
| categories | Sid |
| url | Thingiverse [1](http://www.thingiverse.com/thing:433612), Youmagine [2](http://www.youmagine.com/designs/reprap-sid) |

**Sid** was designed by Prad Lal (https://www.behance.net/pradlal) of Blokko and Simplifi3D (http://www.simplifi3d.asia) for education. No screws are required for the assembly of structural components.

## Project Goal

Designed as an educational printer kit that even a 9-year old can put together in 2 hrs.

## Overview

The linear motion is based on Barton Dring's Makerslide. This printer was designed to be built with no tools by using slots and clips for connecting the various parts.

- Build volume: 100 (L) x 100 (W) x 100 (H) mm
- Printer Size (when assembled): 400 (L) x 350 (W) x 290 (H) mm
- Power input: 110-240V 50-60Hz
- Nozzle size: 0.35mm
- Filament diameter: 1.75mm
- Material: PLA
- Controller: RAMPS 1.4
- Firmware: Repetier-Host

## Non-printed Parts List

| S/N | Item description | Specifications | Quantity | Remarks |
|----|----|----|----|----|
| 1 | Makerslide | 240mm | 2 | [3](https://drive.google.com/file/d/0B5oX_wyS78i0RzhBaktMRDVZdzA/view?usp=sharing) from <http://makerslide.com/> |
| 2 | Makerslide | 250mm | 2 | [4](https://drive.google.com/file/d/0B5oX_wyS78i0RzhBaktMRDVZdzA/view?usp=sharing) from <http://makerslide.com/> |
| 3 | Aluminium 2040 profile | 180mm | 1 | [5](https://drive.google.com/file/d/0B5oX_wyS78i0RVVHaWNFZVhnR00/view?usp=sharing) |
| 4 | Aluminium 2040 profile | 380mm | 1 | [6](https://drive.google.com/file/d/0B5oX_wyS78i0QnYzRk1pZDVXRnM/view?usp=sharing) |
| 5 | Stepper motor for X, Y and E axes | NEMA 17 | 3 |  |
| 6 | Stepper motor with threaded rod for Z axes | NEMA 17 | 2 |  |
| 7 | Controller board | RAMPS 1.4 + MEGA 2560 R3 + 5 x A4988 Driver + 3 x Endstop + USB Cable | 1 |  |
| 8 | Hot end | JHead 0.35mm 1.75mm v5b | 1 |  |
| 9 | Delrin V-wheels | Comes with makerslides | 14 | [7](https://drive.google.com/file/d/0B5oX_wyS78i0aVdrV2ZZOUFKRDA/view?usp=sharing) from <http://makerslide.com/> |
| 10 | Power Supply | 12v 10A 120W | 1 |  |
| 11 | Bed - Acrylic | 250mm (L) x 250mm (W) x 5mm (T) (Smoked Brown with C5 chamfered edges) | 1 | [8](https://drive.google.com/file/d/0B5oX_wyS78i0eFFaV2FLczBIZHc/view?usp=sharing) |
| 12 | Bed Backing - Acrylic | 240mm (L) x 240mm (W) x 10mm (T) with 3x thread-insert holes | 1 | [9](https://drive.google.com/file/d/0B5oX_wyS78i0eWJHY3JsMWhXZ28/view?usp=sharing) |
| 13 | Extrusion Gear | MK7 Stainless Steel for 1.75mm Filament | 1 |  |
| 14 | Flanged bearings | FL625ZZ ID5.0 OD16.0 B5.0 with flange on one side | 10 |  |
| 15 | Open belt | 2GT 1220 | 1.11m |  |
| 16 | Pulley | 2GT 20T | 2 |  |
| 17 | PTFE tube | ID2mm OD4mm | 0.92m |  |
| 18 | Grooved ball bearing for extruder | V625ZZ | 1 |  |
| 19 | Cooling Fan for hotend | 40x40x10 12V, \>7cu.ft./min , \<25dBA | 1 |  |
| 20 | Cooling Fan for electronics | 40x40x20 12V, \>7cu.ft./min , \<25dBA | 1 |  |
| 21 | Pushfit connector | for 4mm tubing | 1 |  |
| 22 | Caphead screw | M5x16 (Head Dia 8.7 && Head Height 5.0) | 16 |  |
| 23 | Caphead screw | M5x20 (Head Dia 8.7 && Head Height 5.0) | 4 |  |
| 24 | Caphead screw | M5x25 (Head Dia 8.7 && Head Height 5.0) | 3 |  |
| 25 | Bed levelling Springs | OD10 L15 | 3 |  |
| 26 | Extruder Spring | OD10 L10 | 1 |  |
| 27 | Big washers | ID5.0 OD\>16.0 T2.0 | 3 |  |
| 28 | Small washers | ID5.0 OD10.0 T1.0 | 6 |  |
| 29 | High temp wire for heater |  | 2m |  |
| 30 | High temp wire for thermistor |  | 2m |  |
| 31 | Cable tie |  | 20 |  |
| 32 | Spiral wire wrap |  | 0.32m |  |
| 33 | Fan extension wire |  | 0.67m | **Optional** |
|  |  |  |  |  |

## Printed Parts List

| S/N | Item description | Quantity | Image |
|----|----|----|----|
| 1 | Cornerjoints | 1 pair | <img src="../images/S/Sid_Cornerjoint.png" alt="Sid_Cornerjoint.png" width="200"> cornerjoints |
| 2 | yguide | 1 pair | <img src="../images/S/Sid_Yguide.jpg" alt="Sid_Yguide.jpg" width="200"> yguide |
| 3 | plusmount_guide_wheelcap | 1 | <img src="../images/S/Sid_Wheelcap.jpg" alt="Sid_Wheelcap.jpg" width="200"> wheelcap |
| 4 | plusmount_guide_wheel | 1 | <img src="../images/S/Sid_Wheel.jpg" alt="Sid_Wheel.jpg" width="200"> wheel |
| 5 | plusmount_connector_clips | 4 | <img src="../images/S/Sid_Plusmount_connectors.jpg" alt="Sid_Plusmount_connectors.jpg" width="200"> plusmount_connector |
| 6 | frameconnector_snap | 1 | <img src="../images/S/Sid_Snap.png" alt="Sid_Snap.png" width="200"> snap |
| 7 | frameconnector_perpendicular | 1 | <img src="../images/S/Sid_Frameconnector.png" alt="Sid_Frameconnector.png" width="200"> frameconnector |
| 8 | bedlevel_frontmount | 1 | <img src="../images/S/Sid_Frontmount.png" alt="Sid_Frontmount.png" width="200"> frontmount<img src="../images/S/Sid_Bedlevel_Frontmount.jpg" alt="Sid_Bedlevel Frontmount.jpg" width="200"> frontmount |
| 9 | bedlevel_mount | 2 | <img src="../images/S/Sid_Mount.jpeg" alt="Sid_Mount.jpeg" width="200"> mount |
| 10 | bedlevel_knob | 3 | <img src="../images/S/Sid_Knob.jpeg" alt="Sid_Knob.jpeg" width="200"> knob |
| 11 | frameend | 1 pair | <img src="../images/S/Sid_Frameend.jpeg" alt="Sid_Frameend.jpeg" width="200"> frameend |
| 12 | idler_mount | 1 | <img src="../images/S/Sid_Idler_mount.jpeg" alt="Sid_Idler_mount.jpeg" width="200"> idler_mount |
| 13 | hotend_head | 1 | <img src="../images/S/Sid_Hotend_head.png" alt="Sid_Hotend_head.png" width="200"> hotend_head |
| 14 | head_vent | 1 | <img src="../images/S/Sid_Vent.png" alt="Sid_Vent.png" width="200"> vent |
| 15 | 8to4_tubeadapter | 1 | <img src="../images/S/Sid_Adaptor.png" alt="Sid_Adaptor.png" width="200"> adaptor |
| 16 | endstop_mount | 1 | <img src="../images/S/Sid_Endstop_mount.jpeg" alt="Sid_Endstop_mount.jpeg" width="200"> endstop_mount |
| 17 | Sidextruder | 1 | <img src="../images/S/Sidextruder.png" alt="Sidextruder.png" width="200"> Sidextruder |
| 18 | ramps_box | 1 | <img src="../images/S/Sid_Ramps_box.png" alt="Sid_Ramps box.png" width="200"> ramps_box |
|  |  |  |  |

## Building instructions

**Assembly manual v4.2** [10](https://drive.google.com/file/d/0B5oX_wyS78i0UzAyNVB1c1ptRWc/edit?usp=sharing)

**Repetier firmware** [11](https://drive.google.com/file/d/0B5oX_wyS78i0TWFlUHZRSFB5Z3M/view?usp=sharing)

## Contact us

For any queries, please email weiin\[AT\]simplifi3d\[DOT\]asia

---

First version 2014-08-19, 31 revisions. Written by Simplifi3D, Glenn, Pradlal.
