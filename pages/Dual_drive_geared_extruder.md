# Dual drive geared extruder

> From the RepRap wiki, <https://reprap.org/wiki/Dual_drive_geared_extruder>, revision 187450 of 2020-02-22. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Dual drive geared extruder |
| status | working |
| image | <img src="../images/1/12_-_complete_set.png" alt="12 - complete set.png" width="260"> |
| description | A dual drive geared extruder made with savaged gears. |
| reprap | <a href="../pages/Wade%27s_Geared_Extruder.md">Wade's Geared Extruder</a> , <a href="../pages/DIY_Hobbed_Drive_Gear.md">DIY Hobbed Drive Gear</a> |
| cadModel | [GitHub](https://github.com/freiszel/Dual-Drive-Geared-Extruder) |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Freiszel |
| categories | <a href="../categories/Extruders.md">Extruders</a> |

# Introduction

The Flow Rate of an extruder is one of the main issues to reach high print speeds. Trying to push the limits of flow rate in direct-drive extruders leads to motor stall or filament smashing. A geared extruder, as Wade's, increases the torque available to the hobbed drive. The motor is less prone to stall, but smashing filament is still an issue. With two hobbed drivers pushing the filament, the force is distributed over larger area, so I started to try some projects that use dual drivers extrusion. Up to now I found two designs of double-drive extruders that work nicely, but I decided to develop another one with minor changes. This project describes a geared dual drive made with saved gears from an old laser printer.

# Overview

[1](http://thrinter.com/2wd-dual-drive-extruder-designs/) shows a large assortment of dual drive extruder designs. Those extruders have one hobbed drive connected to the motor shaft and other hobbed drive conducted by a spring loaded lever, as shown in the figure below. Two gears joined to the drivers are responsible for the dual drive characteristic: the filament is griped in two sides at same time.

<img src="../images/D/DualDrive.png" alt="DualDrive.png" width="400"> Dual drive standard design

But there are some objections to this design (and to the designs of direct drive extruders as well). The lever drive press the filament against the motor drive and this causes a radial force applied to the motor shaft. Motors in general are projected to exert only torque and do not cope well with radial forces. The company *Applied Motion Products*[2](https://www.applied-motion.com/sites/default/files/Stepper%20Motor%20Life%20data-110817.pdf) have an excellent documentation with lots of specs about the subject. In this document it is recommended that the maximum radial force applied to a Nema 17 motor shaft ranges from 20 to 30 N. A spring used in an extruder's lever can easily exert a force of 10 N. The distances between the spring, pivot and drive can result in a gain of momentum that generates forces well above 30 N over the motor shaft. Considering that the specifications given by *Applied Motion Products* are for good quality motors, cheap motors could be in real danger. Some issues about this problem have been reported in RepRap forum [3](https://reprap.org/forum/read.php?14,542095). A planetary gear box should be able to eliminate the radial force over motor shaft and increase the extrusion flow rate, but with that, things start to became expansive.

There is another objection to this design: The distance between gears depends on the filament hardness. For a soft ABS filament the driver's teeth could smash the filament so that the gears touch each other to the limit and avoid the driver's teeth to penetrate further. For a hard PLA filament the distance between the gears could be large enough to cause backlash. As I like gears touching in its primitive diameter or even a little bit tighter, I preferred to look for another solution.

Ryan Huang - yyh1002 - shows a Belted Dual Drive [4](https://www.thingiverse.com/thing:2289203) that circumvents the gear distance problem described. The two drivers and the motor shaft are interconnected by a timing belt. The figure bellow shows the mechanical aspect of this design. The spring press the two bearings against the filament. The radial forces are applied to shafts suported by bearings and not to the motor shaft. But there is still a radial force over the motor shaft caused by the timing belt tension.

What annoys me in this design is that the filament is griped and smashed in just one side. After passing through the upper drive, the second drive will encounter an already ground filament.

<img src="../images/B/B2DExtruder.png" alt="B2DExtruder.png" width="400"> Belted dual drive

Instead of using a belt, I wondered how I could user some gears savaged from old laser printers to make a geared dual drive and the main idea is shown is the figure bellow. In this design the filament is pressed in opposite sides by bearings supported by a lever. The drivers are coupled to gears that make them to turn in opposite directions. I used module 0.8 gears. A 19 teeth gear is attached to the motor shaft. Two 55 teeth gears are attached to 5 mm axis and coupled to MK8 hobbed drivers made from scratch as well [5](https://reprap.org/wiki/DIY_Hobbed_Drive_Gear).

<img src="../images/G/G2dExtruder.png" alt="g2dExtruder.png" width="400"> Geared dual drive

The main advantages of this design are:

`The gears distance does not vary. They are tightly coupled to have minimum backlash.`\
`The filament is griped in two opposite sides.`\
`Radial force on motor shaft is minimized.`

The mounting sequence of the extruder is shown in sections ahead. All CAD files, images and STEP files can be downloaded from: [6](https://github.com/freiszel/Dual-Drive-Geared-Extruder).

------------------------------------------------------------------------

# Mounting sequence

The rear block of the extruder was printed in PLA. The first steps consist on inserting captive M3 nuts, attaching the Nema 17 motor and insert the bearings for the gears' axis.

|  |  |  |
|----|----|----|
| <img src="../images/0/01_-_Captive_nuts.png" alt="01 - Captive nuts.png" width="400"> Figure 1 - Captive nuts. | <img src="../images/0/02_-_fix_motor%26gear.png" alt="02 - fix motor&amp;gear.png" width="400"> Figure 2 - Fix motor&gear. | <img src="../images/0/03_-_insert_bearings.png" alt="03 - insert bearings.png" width="400"> Figure 3 - Insert bearings. |

The next three figures show the insertion of the 55 teeth gears and mounting of front pressing levers made in PLA.

|  |  |  |
|----|----|----|
| <img src="../images/0/04_-_insert_55Tgears.png" alt="04 - insert 55Tgears.png" width="400"> Figure 4 - Insert 55Tgears. | <img src="../images/0/05_-_rear_finished.png" alt="05 - rear finished.png" width="400"> Figure 5 - Rear finished. | <img src="../images/0/06_-_levers%26bearings.png" alt="06 - levers&amp;bearings.png" width="400"> Figure 6 - Levers and bearings |

The levers are attached to the front block (PLA as well). At the bottom there is an aluminium bracket to hold the hotend. Figure 9 shows the front and read block being joined. It may be easier to hold the lower hobbed driver in place before joining the front and rear blocks.

|  |  |  |
|----|----|----|
| <img src="../images/0/07_-_fix_levers_%26_insert_bearing.png" alt="07 - fix levers &amp; insert bearing.png" width="400"> Figure 7 - Fix levers & insert bearings. | <img src="../images/0/08_-_fix_hotend_bracket.png" alt="08 - fix hotend bracket.png" width="400"> Figure 8 - Fix hotend bracket. | <img src="../images/0/09_-_join_front%26rear.png" alt="09 - join front&amp;rear.png" width="400"> Figure 9 - join front&rear. |

To finish, fix drivers' grub screws and mount the pressing spring. The complete set is shown in figure 12

|  |  |  |
|----|----|----|
| <img src="../images/1/10_-_driver_grub_screws.png" alt="10 - driver grub screws.png" width="400"> Figure 10 - Driver grub screws. | <img src="../images/1/11_-_pressing_spring.png" alt="11 - pressing spring.png" width="400"> Figure 11 - Pressing spring. | <img src="../images/1/12_-_complete_set.png" alt="12 - complete set.png" width="400"> Figure 12 - Complete set. |

Figures 13 to 16 show orthogonal views of the assembly.

|  |  |  |  |
|----|----|----|----|
| <img src="../images/1/13_-_front_view.png" alt="13 - front view.png" width="300"> Figure 13 - Front view | <img src="../images/1/14_-_top_view.png" alt="14 - top view.png" width="300"> Figure 14 - Top view | <img src="../images/1/15_-_botton_view.png" alt="15 - botton view.png" width="300"> Figure 15 - Botton view | <img src="../images/1/16_-_right_view.png" alt="16 - right view.png" width="300"> Figure 16 - Right view |

------------------------------------------------------------------------

# Conclusions

The overall assembly is bulky of course, but no problem if its used as a Bowden extruder. I am working now in a more compact version. Anyway, I installed the extruder in my 3D printer made from scrap parts (I love to make things from scratch) just to make some tests. With ABS and hotend set to 220C and a 0.4 mm nozzle the new extruder yielded a flow rate of 25 mm3/s, a good result if you consider that I used a stepper motor model 42HS03 (holding torque = 0.45 Nm, current 0.7 A, inductance = 16 mH). When I tried to increase flow rate beyond 25 mm3/s the motor stalled, but there were no slipping or grinding of filament. I suppose that with a more powerful motor I could obtain higher flow rates.

With such a powerful extruder I could print 0.2 mm layers with feed rate greater than 200 mm/s ! Obviously my poor printer made from scrap parts could not resist. The X and Y motors were saved from old table scanners and have resistance and inductance (8 ohms and 7 mH) improper for high torque and high speed required. After checking the new extruder with the default calibrating parts (cubes etc) I made a print of a 3D model of Auguste Rodin - L'Éternelle Idole. The video below shows the result I got.

---

Categories: Extruders

First version 2020-01-01, 43 revisions. Written by Freiszel.
