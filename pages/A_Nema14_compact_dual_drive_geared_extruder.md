# A Nema14 compact dual drive geared extruder

> From the RepRap wiki, <https://reprap.org/wiki/A_Nema14_compact_dual_drive_geared_extruder>, revision 187483 of 2020-02-23. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | A Nema14 Compact Dual Drive Geared Extruder |
| status | working |
| image | <img src="../images/N/Nema14g2d.png" alt="Nema14g2d.png" width="260"> |
| description | A dual drive geared extruder made with a Nema14 motor. |
| reprap | <a href="../pages/Dual_drive_geared_extruder.md">Dual drive geared extruder</a> , <a href="../pages/DIY_Hobbed_Drive_Gear.md">DIY Hobbed Drive Gear</a> |
| cadModel | [GitHub](https://github.com/freiszel/Nema14-dual-drive-geared-extruder) |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Freiszel |
| categories | <a href="../categories/Extruders.md">Extruders</a> |

# Introduction

In an earlier post [1](https://reprap.org/wiki/Dual_drive_geared_extruder) I described a dual drive geared extruder made entirely from scratch and explained why this design could be better than others projects of geared extruders. With ABS and hot end set to 220C and a 0.4 mm nozzle the extruder yielded a flow rate of 25 mm3/s, a good result. But the overall assembly was bulky (but no problem if its used as a Bowden extruder). In this post I describe a more compact version of a Dual Drive Geared Extruder, made with a Nema14 motor. The motor/drives transmission rate was 69:15. The motor used (Applied Motion model 5014-819) was saved from an old table scanner. Each motor coil have a resistance of 3.8 Ohms and a recommended motor current of 0.5 A. A A4988 driver from the RAMPS1.4 shield can easily run such a motor, but as the motor size and current were small, I wondered if I could obtain a reasonable flow rate. To my surprise, I could obtain a flow rate of almost 22 mm3/s, similar to the former development shown in [2](https://reprap.org/wiki/Dual_drive_geared_extruder). At the end of this post is a video that shows a test of the extruder. It was possible to obtain 1.75mm filament feed rates of almost 10 mm/s (or flow rate of almost 25 mm3/s) without slipping or motor stalling. The A4988 motor driver was set to use 4 microsteps. The Marlin Firmware was configured to use 162 Steps/mm.

# Overview

The stepper motor and gears used in this project were saved form old laser printers and table scanners. The other parts were made with aluminium scraps using a lathe and a milling machine or 3D printed in PLA. I had in my scrap gears box three modulo 0.5 gears: a smaller one with 15 teeth and two larger, with 69 teeth each. The shaft of a Nema14 stepper motor is attached to the 15 teeth gear. This gear is coupled to a 69 teeth gear connected to the first hobbed drive. The rotation is reversed by another 69 teeth gear that is connected to the second hobbed driver. Therefore, the motor/drivers transmission speed ratio was 4.6:1. In this design the filament is pressed in opposite sides by bearings supported by a lever, as shown in the figure bellow. The MK8 hobbed gears were made from scratch as well [3](https://reprap.org/wiki/DIY_Hobbed_Drive_Gear).

<img src="../images/G/G2dExtruder.png" alt="g2dExtruder.png" width="400"> Geared dual drive

The main advantages of this design are:

`The gears distance does not vary. They are tightly coupled to have minimum backlash.`\
`The filament is griped in two opposite sides.`\
`Radial force on motor shaft is minimized.`

The mounting sequence of the extruder is shown in sections ahead. All CAD files, images and STEP files can be downloaded from: [4](https://github.com/freiszel/Nema14-dual-drive-geared-extruder).

------------------------------------------------------------------------

# Mounting sequence

The rear plate of the extruder was machined in Aluminium. The first steps consist on attaching the Nema 14 motor and inserting the bearings for the gears' axis. Attaching the motor to an aluminium plate is useful to act as a heat sink for the motor. Some attempts to 3d print the back plate in PLA did not worked: trying to overdrive the motor's current to increase the flow rate heated the motor to a temperature high enough to melt the PLA backplate.

|  |  |  |
|----|----|----|
| <img src="../images/0/01_BackPlateMounting.png" alt="01 BackPlateMounting.png" width="400"> Figure 1 - Back Plate Mounting. | <img src="../images/0/02_BackPlateMounted.png" alt="02 BackPlateMounted.png" width="400"> Figure 2 - Back Plate Ready. | <img src="../images/0/03_GearsMounting.png" alt="03 GearsMounting.png" width="400"> Figure 3 - Insert 69 Teeth Gears. |

The next two figures show the mounting of the PLA front plate. The bearings for the gears' axis are inserted and should match tightly in their holes. At the bottom is attached an aluminium bracket to support the hot end.

|  |  |
|----|----|
| <img src="../images/0/04_FrontPlateMounting.png" alt="04 FrontPlateMounting.png" width="400"> Figure 4 - Front Plate Mounting. | <img src="../images/0/05_FrontPlateMounted.png" alt="05 FrontPlateMounted.png" width="400"> Figure 5 - Front Plate Ready. |

The four figures below show the mounting of the two pressing arms to the front panel. The pressing arms are made in aluminium.

|  |  |  |  |
|----|----|----|----|
| <img src="../images/0/06_PressingArmMounting.png" alt="06 PressingArmMounting.png" width="300"> Figure 6 - Pressing Arm Mounting. | <img src="../images/0/07_PressingArmMounted.png" alt="07 PressingArmMounted.png" width="300"> Figure 7 - Pressing Arm Ready. | <img src="../images/0/08_AttachPressingArms.png" alt="08 AttachPressingArms.png" width="300"> Figure 8 - Attaching Pressing Arms. | <img src="../images/0/09_PressingArmsInFrontPanel.png" alt="09 PressingArmsInFrontPanel.png" width="300"> Figure 9 - Pressing Arms Ready. |

Next step is to attach the front and rear plates together, as shown in the two figures below.

|  |  |
|----|----|
| <img src="../images/1/10_FrontToRearMounting.png" alt="10 FrontToRearMounting.png" width="500"> Figure 10 - Front/Rear Plate Mounting. | <img src="../images/1/11_FrontToRearMounted.png" alt="11 FrontToRearMounted.png" width="400"> Figure 11 - Front/Rear Plate Ready. |

Now its time to insert the two hobbed MK8 drivers and the PCB board to solder the motor, heater and thermistor wires. The cold end of the extruder is almost ready.

|  |  |
|----|----|
| <img src="../images/1/12_DriversAndconectorFixing.png" alt="12 DriversAndconectorFixing.png" width="400"> Figure 12 - Hobbed Drivers and cable Connector Mounting. | <img src="../images/1/13_DriversAndConectorFixed.png" alt="13 DriversAndConectorFixed.png" width="400"> Figure 13 - Hobbed Drivers and cable Connector Ready. |

The pressing screw and spring are attached to finish the cold end part of the extruder. The Hot End is mounted is the aluminium bracket, as shown in figures 14 and 15:

|  |  |
|----|----|
| <img src="../images/1/14_HotendAndPressingScrewMounting.png" alt="14 HotendAndPressingScrewMounting.png" width="400"> Figure 14 - Hot End and Pressing Screw Mounting. | <img src="../images/1/15_HotendAndPressingScrewMounted.png" alt="15 HotendAndPressingScrewMounted.png" width="400"> Figure 15 - Hot End and Pressing Screw Ready. |

To finish, the cooler is fixed in the aluminium bracket as shown in figures 16 and 17.

|                                       |                                    |
|---------------------------------------|------------------------------------|
| <img src="../images/1/16_CoolerFixing.png" alt="16 CoolerFixing.png" width="400"> Figure 15 - Cooler Mounting. | <img src="../images/1/17_CoolerFixed.png" alt="17 CoolerFixed.png" width="400"> Figure 15 - Cooler Ready. |

------------------------------------------------------------------------

# Conclusions

This ends the description of a more compact version of a dual driver geared extruder. With ABS and hot end set to 220C and a 0.4 mm nozzle the new extruder yielded a flow rate of 22 mm3/s, a good result if you consider that I used a small Nema14 stepper motor model. When I tried to increase flow rate beyond 22 mm3/s the motor stalled, but there were no slipping or grinding of filament. I suppose that with a more powerful motor I could obtain higher flow rates. With such a powerful extruder I could print 0.2 mm layers with feed rate around 220 mm/s !

The video below shows the test made with the extruder. In this test I extruded 50 mm of a 1.75 mm filament varying the feed rate from 1 mm/s to 10 mm/s. The extrusion length did not decreased as the feed rate increased, a common problem to many extruders. There was no slipping at all. The upper limit was reached when I used a feed rate of 10 mm/s, At this feed rate the motor stalled, and you can hear the characteristic "click" in the video, at 3:16:00.

---

Categories: Extruders

First version 2020-02-16, 28 revisions. Written by Freiszel.
