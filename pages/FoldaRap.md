# FoldaRap

> From the RepRap wiki, <https://reprap.org/wiki/FoldaRap>, revision 188097 of 2020-07-09. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | FoldaRap4.0 |
| status | working |
| image | <img src="../images/F/Folda4.0-color.jpg" alt="Folda4.0-color.jpg" width="260"> |
| description | first folding reprap |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Emmanuel |
| reprap | EMAKER_Huxley |
| categories | RepRap machines; Traveling RepRap; Foldable RepRap; T-Slot; Cartesian-XZ-head |
| cadModel | [Github](https://github.com/EmmanuelG/Foldarap) |
| url | [Thingiverse](http://www.thingiverse.com/thing:15877), [Donations](https://liberapay.com/EmmanuelG/) |

In my obsession dreaming of a folding RepRap, I finally started to make one (end of 2011), after 5-7 months of development, since 2012, I'm able to travel with it around the town/country/world :) (adventures pictured on [flickr](http://www.flickr.com/photos/watsdesign/tags/foldarap/) / [youtube](http://www.youtube.com/results?search_query=foldarap&search=tag)). A few thousands were made, from kits or by self-sourcing : <a href="../pages/FoldaRap_Hall-of-Builds.md">FoldaRap_Hall-of-Builds</a> / [google-maps](http://goo.gl/maps/fWrqD).

<img src="../images/F/Foldarap_NB_640x360_url.jpg" alt="Foldarap_NB_640x360_url.jpg" width="300">

[Video on YouTube](https://www.youtube.com/watch?v=wyQI8Z36uE4)` `

## Specifications

- Printed Parts: 47
- Non-Printed Parts: 266
- Material Cost: around 400-500g
- Cost: 300-600 €
- Printing Size: 140x140x140 mm (or 5.5"x5.5"x5.5")
- Resolution : XYZ = 0.0065 mm (depends of your stepper drivers and the micro-stepping, e.g.: 1.8° motors + 1/32 microstepping = 152-153 step/mm for the rack version)
- Tolerance : 40mm = 40mm +/- 0.05 mm
- Speed: 75-500 mm/s (print-travel, max speed tested yet, 40mm/s for nice corners)
- Accuracy : 0.05mm (50 microns is the lowest layer height tested yet)
- Volumetric speed : 0,4mm = 4mm3/s ; 0,5mm = 8mm3/s ; 0,8mm = 10-12mm3/s (usually)

## Special Features

- [Foldable !](https://www.youtube.com/watch?v=wyQI8Z36uE4)
- Based on standard parts, easy to reuse/recycle
- 1.75mm Direct Driven Bowden Extruder ; fixed on the x-axis for less hysteresis and higher z-print
- Low energy consumption ([40-110W](http://forums.reprap.org/read.php?283,112597,150506#msg-150506))
- Minimal footprint : 21 x 35 cm
- Total volume : 34 x 35 x 36 cm / Folded : about 34 x 50 x 10 cm / 3-4kg
- Printed sliders (PLA) on anodized aluminium extrusion

## Community

- [\#FoldaRap](https://twitter.com/search?src=typd&q=%23foldarap) on [Twitter](https://twitter.com/)
- [World-Map](http://goo.gl/maps/fWrqD)
- [RepRap sub-Forum](http://forums.reprap.org/list.php?283)

## R&D

### FoldaRap x.x

- rubber wheel on alu and encoders ? (idea suggested by Xevel years ago)
- 140x140x140mm and 200x200x200mm version
- rack on the Y-axis (to remove the last belt/pulley)

### [FoldaRap 4.0](https://github.com/EmmanuelG/Foldarap)

- <img src="../images/F/FoldaRap4-0_y-motor.jpg" alt="FoldaRap4-0_y-motor.jpg" width="240"> replace the last nema14 by a nema17 (for uniformization purpose)
- <img src="../images/F/Face-panel-psu-ext.jpg" alt="Face-panel-psu-ext.jpg" width="240"> rear-plate version for external power supply ([12V](https://www.mouser.fr/search/ProductDetail.aspx?R=0virtualkey0virtualkeyGST160A12-R7B)/[24V](https://www.mouser.fr/search/ProductDetail.aspx?R=0virtualkey0virtualkeyGST160A24-R7B))
- <img src="../images/F/Face-panel-psu-int.jpg" alt="Face-panel-psu-int.jpg" width="240"> (or internal power supply)
- <img src="../images/F/Folda4.0-color.jpg" alt="Folda4.0-color.jpg" width="240"> external power supply + plate in front + LCD screen
- <img src="../images/F/Folda4.0_Duet.jpg" alt="Folda4.0_Duet.jpg" width="240"> even more comfortable : use a controller with wifi capabilities like the [Duet](https://duet3d.dozuki.com/)

### [FoldaRap 3.5](https://github.com/EmmanuelG/Foldarap/tree/FoldaRap-3.5)

- <img src="../images/F/FoldaRap3_nema17_X.jpg" alt="FoldaRap3_nema17_X.jpg" width="240"> nema17 in X (even a [quite flat one](https://www.robotdigg.com/product/1034/Nema17-Pancake-Stepper-Motor)), and a second play compensation is added above
- <img src="../images/F/FoldaRap3-5_30mm-fan-duct.jpg" alt="FoldaRap3-5_30mm-fan-duct.jpg" width="240"> improved print cooling : replacing the blower by two 30mm fans (to have a more even and powerful part cooling). By removing the blower we could attach a flat motor (22mm) under the x-carriage instead of above (just a possibility, putting it above and having more clearance is better).
- <img src="../images/F/FoldaRap3-5_y-motor.jpg" alt="FoldaRap3-5_y-motor.jpg" width="240"> stiffer Y-motor, with two mounting points instead of one
- <img src="../images/F/FR3-5_side-panel-A.jpg" alt="FR3-5_side-panel-A.jpg" width="240"> adding some panels to enclose the base frame
- <img src="../images/F/Folda3.5-color.jpg" alt="Folda3.5-color.jpg" width="240"> new color scheme (silver/navy/orange)

<!-- -->

- below 15°C the sliders seems to require a little more force to move (another reason for replacing all the nema14s)

### [FoldaRap 3.0](https://github.com/EmmanuelG/Foldarap/tree/FoldaRap-3.0)

Combining old and new ideas, plus the little changes in every parts, and that is good for a new release :)

- <img src="../images/F/FoldaRap3.jpg" alt="FoldaRap3.jpg" width="240"> belt/rack-driven Z-axis, allowing a "Z homing" by gravity = no endstop nor probe are necessary (mechanical simplicity win), even after repeated folding/travel/unfolding/print
- <img src="../images/F/FoldaRap3-ball-spring-plunger-hinge.jpg" alt="FoldaRap3-ball-spring-plunger-hinge.jpg" width="240"> quick folding/unfolding, from 5min to 5sec ([forum thread](http://forums.reprap.org/read.php?283,785011,785011))
- <img src="../images/F/FoldaRap3-Y-sliders.jpg" alt="FoldaRap3-Y-sliders.jpg" width="240"> printed sliders also for the Y-axis ([forum thread](http://forums.reprap.org/read.php?283,171933,786867#msg-786867))
- <img src="../images/F/FoldaRap3-X-rack.jpg" alt="FoldaRap3-X-rack.jpg" width="240"> bringing back the rack & pinion (you have the choice belt or rack, but the rack don't need to be tensioned)
- <img src="../images/F/FoldaRap3_e3Dlite6.jpg" alt="FoldaRap3_e3Dlite6.jpg" width="240"> e3D-lite6 as a base hotend choice (for easier replication)

### [FoldaRap 2.5](https://github.com/EmmanuelG/Foldarap/tree/FoldaRap-2.5)

Changes from the 2.1 :

- nema 17 for the extrusion (instead of a nema 14)
- small blower to cool the plastic (instead of a 40mm axial fan)

<!-- -->

- <img src="../images/F/FR2.5_031_web.jpg" alt="FR2.5_031_web.jpg" width="240"> updating the wiki...
- <img src="../images/F/Foldarap2.5_plates.png" alt="Foldarap2.5_plates.png" width="240"> new plates arrangement for the v2.5, to ease color associations ;)

### [FoldaRap 2.1](https://github.com/EmmanuelG/Foldarap/tree/FoldaRap-2.1)

- <img src="../images/F/FoldaRap2.1_integrated-endstops_0.jpg" alt="FoldaRap2.1_integrated-endstops_0.jpg" width="240">
- <img src="../images/F/Foldarap_Y-conveyor-belt_00.jpg" alt="Foldarap_Y-conveyor-belt_00.jpg" width="240"> Want to try the conveyor idea from the 1X2
- <img src="../images/F/Foldarap_z-motor_attach-wire.jpg" alt="Foldarap_z-motor_attach-wire.jpg" width="240"> a small notch could retain the wires in place along the z-motor
- <img src="../images/F/Foldarap_hinge-IO_affordance.jpg" alt="Foldarap_hinge-IO_affordance.jpg" width="240"> adding a line to help unfolding the frame at right angle
- <img src="../images/F/FoldaRap2_spring-rack.jpg" alt="FoldaRap2_spring-rack.jpg" width="240"> Back to belt for the moment, but we add this idea to have a constant pressure between rack/pinion
- <img src="../images/F/Foldarap2_chamfer.jpg" alt="Foldarap2_chamfer.jpg" width="240"> chamfering the base of most of the parts, make them easier to remove and compensate for the usual first layer being often too much squashed
- <img src="../images/F/FoldaRap_radiateur_v2_1.jpg" alt="FoldaRap_radiateur_v2_1.jpg" width="240"> shiny prototype !
- <img src="../images/F/FoldaRap_radiateur_v2.jpg" alt="FoldaRap_radiateur_v2.jpg" width="240"> designing a new heatsink
- <img src="../images/F/FoldaRap-Mondrian_RackPinion_06.jpg" alt="FoldaRap-Mondrian_RackPinion_06.jpg" width="240"> adding holes to allow access to the motor bolts even while the carriage is on the profile and the rack is in place (i.e. : you can remove the motor at any time)
- <img src="../images/F/FoldaRap-Mondrian_RackPinion_05.jpg" alt="FoldaRap-Mondrian_RackPinion_05.jpg" width="240"> videos : [1](http://www.youtube.com/watch?v=Va5FRuFCvPc),[2](http://www.youtube.com/watch?v=DjvcZ6JCTyQ),[3](http://www.youtube.com/watch?v=v300lfhE1dA),[4](http://www.youtube.com/watch?v=PRZAtKf6o6g),[5](http://www.youtube.com/watch?v=5pd_jPV0LAs)
- <img src="../images/F/FoldaRap-Mondrian_adjustable_x-slider_1.jpg" alt="FoldaRap-Mondrian_adjustable_x-slider_1.jpg" width="240"> video [6](http://www.youtube.com/watch?v=MtifasBHbDE)
- <img src="../images/F/FoldaRap-Mondrian_adjustable_x-slider_0.jpg" alt="FoldaRap-Mondrian_adjustable_x-slider_0.jpg" width="240"> adjustable play compensation
- <img src="../images/F/FoldaRap-Mondrian_RackPinion_04.jpg" alt="FoldaRap-Mondrian_RackPinion_04.jpg" width="240">
- <img src="../images/F/FoldaRap-Mondrian_RackPinion_03.jpg" alt="FoldaRap-Mondrian_RackPinion_03.jpg" width="240">
- <img src="../images/F/FoldaRap-Mondrian_RackPinion_02.jpg" alt="FoldaRap-Mondrian_RackPinion_02.jpg" width="240"> first prototype, soon implemented to test, looks promising :)
- <img src="../images/F/Foldarap2_foot-front-30p-lighter_01.jpg" alt="Foldarap2_foot-front-30p-lighter_01.jpg" width="240">
- <img src="../images/F/Foldarap2_foot-front-30p-lighter.jpg" alt="Foldarap2_foot-front-30p-lighter.jpg" width="240"> new front feet, same function but 30% lighter !
- <img src="../images/F/Foldarap_2_08.jpg" alt="Foldarap_2_08.jpg" width="240"> videos [7](http://www.youtube.com/watch?v=9Kkr4ON5WeE), [8](http://www.youtube.com/watch?v=k_OsxMw8YBQ), [9](http://www.youtube.com/watch?v=zRKEFkxH-s8)
- <img src="../images/F/Foldarap_2_07.jpg" alt="Foldarap_2_07.jpg" width="240">
- <img src="../images/F/Foldarap_2_06.jpg" alt="Foldarap_2_06.jpg" width="240">
- <img src="../images/F/Foldarap_2_05.jpg" alt="Foldarap_2_05.jpg" width="240">
- <img src="../images/F/Foldarap_2_04.jpg" alt="Foldarap_2_04.jpg" width="240">
- <img src="../images/F/Foldarap_2_03.jpg" alt="Foldarap_2_03.jpg" width="240"> a nice hazard with the rumba, the SD card is just where it needs to be ^^ (playing with the lcd is fun too)
- <img src="../images/F/Foldarap_2_02.jpg" alt="Foldarap_2_02.jpg" width="240">
- <img src="../images/F/Foldarap_2_01.jpg" alt="Foldarap_2_01.jpg" width="240"> video [10](http://www.flickr.com/photos/watsdesign/11393420096/), [11](http://www.flickr.com/photos/watsdesign/11393576453/), [12](http://www.flickr.com/photos/watsdesign/11393681836/), [13](http://www.flickr.com/photos/watsdesign/11393834145/)
- <img src="../images/F/FoldaRap_extruder2_02.jpg" alt="FoldaRap_extruder2_02.jpg" width="240">
- <img src="../images/F/Foldarap_2_dual-head_02.jpg" alt="Foldarap_2_dual-head_02.jpg" width="240">
- <img src="../images/F/Foldarap_2_dual-head_01.jpg" alt="Foldarap_2_dual-head_01.jpg" width="240">
- <img src="../images/F/FoldaRap_extruder2_01.jpg" alt="FoldaRap_extruder2_01.jpg" width="240">
- <img src="../images/F/FoldaRap_extruder2_00.jpg" alt="FoldaRap_extruder2_00.jpg" width="240"> yet another try at simplifying the extruder
- <img src="../images/F/Foldarap_1.2_dual-head_02.jpg" alt="Foldarap_1.2_dual-head_02.jpg" width="240">
- <img src="../images/F/Foldarap_1.2_dual-head_01.jpg" alt="Foldarap_1.2_dual-head_01.jpg" width="240"> a possibility for holding two extruders :)
- <img src="../images/F/FoldaRap_1.2_back.jpg" alt="FoldaRap_1.2_back.jpg" width="240">
- <img src="../images/F/FoldaRap_1.2_x-carriage_belt-tensioning.jpg" alt="FoldaRap_1.2_x-carriage_belt-tensioning.jpg" width="240">
- <img src="../images/F/FoldaRap054.jpg" alt="FoldaRap054.jpg" width="240"> reused the 054 as the second prototype of v1.2
- <img src="../images/F/FoldaRap1.2_active-cooling02.jpg" alt="FoldaRap1.2_active-cooling02.jpg" width="240"> it works nice (no screw holding the fan, it is just clipped) and can be folded
- <img src="../images/F/FoldaRap1.2_active-cooling01.jpg" alt="FoldaRap1.2_active-cooling01.jpg" width="240"> finishing the active cooling addon
- <img src="../images/F/FoldaRap1.2_09.jpg" alt="FoldaRap1.2_09.jpg" width="240"> [first print](http://www.flickr.com/photos/watsdesign/10162755543/)
- <img src="../images/F/FoldaRap1.2_08_x-endstop-holder.jpg" alt="FoldaRap1.2_08_x-endstop-holder.jpg" width="240">
- <img src="../images/F/FoldaRap1.2_08_z-endstop-holder.jpg" alt="FoldaRap1.2_08_z-endstop-holder.jpg" width="240">
- <img src="../images/F/FoldaRap1.2_07_minitronics_endstops.jpg" alt="FoldaRap1.2_07_minitronics_endstops.jpg" width="240">
- <img src="../images/F/FoldaRap1.2_06.jpg" alt="FoldaRap1.2_06.jpg" width="240"> detail of the x-motor
- <img src="../images/F/FoldaRap1.2_05.jpg" alt="FoldaRap1.2_05.jpg" width="240"> view from the spool side
- <img src="../images/F/FoldaRap1.2_04_minitronics.jpg" alt="FoldaRap1.2_04_minitronics.jpg" width="240"> with a minitronics (taken from the mendel-foldarap prototype)
- <img src="../images/F/FoldaRap1.2_03.jpg" alt="FoldaRap1.2_03.jpg" width="240">
- <img src="../images/F/FoldaRap1.2_02.jpg" alt="FoldaRap1.2_02.jpg" width="240"> the 1.2 is stightly bigger, few mm
- <img src="../images/F/FoldaRap1.2_01.jpg" alt="FoldaRap1.2_01.jpg" width="240"> first prototype
- <img src="../images/F/FoldaRap1.2_active-cooling00.jpg" alt="FoldaRap1.2_active-cooling00.jpg" width="240"> fan holder for the 1.2 x-carriage
- <img src="../images/F/Foldarap_1.2_00.jpg" alt="Foldarap_1.2_00.jpg" width="240"> v1.2 in progress (easier, cheaper, 160mm x-travel)
- <img src="../images/F/Foldarap_1.2_endstop-holder.jpg" alt="Foldarap_1.2_endstop-holder.jpg" width="240"> after several tries and suggestions with Xav83, I ended with this simple piece that hold an endstop with a zip-tie :) (for the Z-endstop, or any machine using 20x20 extrusions)

### FoldaRap 1.0

- <img src="../images/F/Foldarap_hex-key-slots.jpg" alt="Foldarap_hex-key-slots.jpg" width="240"> a nice suggestion by Adel for this idea of storing tools :) <a href="../categories/FoldaRap_Development.md#Store_basic_tools_in_the_frame">:Category:FoldaRap_Development#Store_basic_tools_in_the_frame</a>
- <img src="../images/F/FoldaRap_printed-handle.jpg" alt="FoldaRap_printed-handle.jpg" width="240"> finally found a good model for a printed handle !
- <img src="../images/F/FoldaRap_active-cooling04.jpg" alt="FoldaRap_active-cooling04.jpg" width="240">
- <img src="../images/F/FoldaRap_active-cooling03.jpg" alt="FoldaRap_active-cooling03.jpg" width="240">
- <img src="../images/F/FoldaRap_active-cooling02.jpg" alt="FoldaRap_active-cooling02.jpg" width="240">
- <img src="../images/F/FoldaRap_active-cooling01.jpg" alt="FoldaRap_active-cooling01.jpg" width="240">
- <img src="../images/F/FoldaRap_active-cooling00.jpg" alt="FoldaRap_active-cooling00.jpg" width="240"> back on the print cooling feature [14](http://forums.reprap.org/read.php?283,179228,204382#msg-204382)
- <img src="../images/F/FoldaRap033.jpg" alt="FoldaRap033.jpg" width="240"> cold bed experience (forum [15](http://forums.reprap.org/read.php?283,198080), video [16](http://www.flickr.com/photos/watsdesign/8627478180))
- <img src="../images/F/Foldarap_extruder-idler_brass-603zz_2.jpg" alt="Foldarap_extruder-idler_brass-603zz_2.jpg" width="240"> finally added a second spring to the extruder-idler
- <img src="../images/F/Foldarap_cold-bed_00.jpg" alt="Foldarap_cold-bed_00.jpg" width="240"> will try also to use a PMMA bed + blue tape
- <img src="../images/F/FoldaRap1.1_Melzi_01.jpg" alt="FoldaRap1.1_Melzi_01.jpg" width="240"> wanted to try using a Melzi instead of the AzteegX1 (as it's out of stock)
- <img src="../images/F/Foldarap_extruder-idler_brass-603zz.jpg" alt="Foldarap_extruder-idler_brass-603zz.jpg" width="240"> latest version of the extruder idler, with the maritime-models brass insert, a 603zz bearing and a spring found on Radiospare (I updated the wiki's bom), for a simpler to source extruder :) (video [17](http://www.flickr.com/photos/watsdesign/8498083922))
- <img src="../images/F/Foldarap_passive-cooling_01.jpg" alt="Foldarap_passive-cooling_01.jpg" width="240"> passive cooling anyone ? :) [forum](http://forums.reprap.org/read.php?283,179228,186020#msg-186020)
- <img src="../images/F/FoldaRap1.1_lasercut-y-carriage_01.jpg" alt="FoldaRap1.1_lasercut-y-carriage_01.jpg" width="240"> inspired by [nathan7's plate](http://www.robosprout.com/hardware/aluminum-beds/nathan7-s-prusa-bottom-plate.html)[18](https://github.com/nathan7/nateplate), works great on the huxley too [19](http://www.flickr.com/photos/watsdesign/8440858107)
- <img src="../images/F/FoldaRap1.1_lasercut-y-carriage.jpg" alt="FoldaRap1.1_lasercut-y-carriage.jpg" width="240"> in addition to the printed y-carriage, a version for lasercutting (compatible with both lm6uu and printed sliders)
- <img src="../images/F/Foldarap_plastic-Tshape.jpg" alt="Foldarap_plastic-Tshape.jpg" width="240"> generalized the simplified T-shape to be compatible with extrusions of different thickness (like 1,5mm for KJN and 2mm for Misumi) [20](http://makehacklearn.org/2013/01/19/foldarap-adventures/)
- <img src="../images/F/FoldaRap_led-stripes.jpg" alt="FoldaRap_led-stripes.jpg" width="240"> adding some leds :) [21](http://forums.reprap.org/read.php?283,175946)
- <img src="../images/F/FoldaRap_Y-sliders_01.jpg" alt="FoldaRap_Y-sliders_01.jpg" width="240"> Y-sliders (see this thread [22](http://forums.reprap.org/read.php?283,171933))
- <img src="../images/F/FoldaRap_hinge-v4_02.jpg" alt="FoldaRap_hinge-v4_02.jpg" width="240"> micro-hinge
- <img src="../images/F/FoldaRap_direct-drive-nema14.jpg" alt="FoldaRap_direct-drive-nema14.jpg" width="240"> back to direct drive nema 14, and it feels good [23](http://forums.reprap.org/read.php?283,171824)
- <img src="../images/F/Foldarap_x-end-motor.jpg" alt="Foldarap_x-end-motor.jpg" width="240"> New x-ends to be used with M5 rods/nut
- <img src="../images/F/FoldaRap_hinge-v4.jpg" alt="FoldaRap_hinge-v4.jpg" width="240"> a new idea for the hinge : a small insert
- <img src="../images/F/Foldaslot_x-end-pg35l_v2.jpg" alt="Foldaslot_x-end-pg35l_v2.jpg" width="240"> The extruder idler is now an independent sub-assembly, allowing an easier mount/unmount (for transport or eventual quick exchange)
- <img src="../images/F/Foldarap_dual-reprappro.jpg" alt="Foldarap_dual-reprappro.jpg" width="240"> had some time to cut/tap a custom heatsink block for <a href="../pages/RepRapPro_Dual_Hotend.md">a futur dual hotend</a> :)
- <img src="../images/F/Foldarap_tools-foot.jpg" alt="foldarap_tools-foot.jpg" width="240"> an idea to store some tools in the foot (little hex keys clipped on)
- <img src="../images/F/Foldaslot46.jpg" alt="Foldaslot46.jpg" width="240"> back printing :)
- <img src="../images/F/Foldarap_compact-reprappro-hotend2.jpg" alt="Foldarap_compact-reprappro-hotend2.jpg" width="240"> most compact hotend evar ?
- <img src="../images/F/Foldarap_compact-reprappro-hotend.jpg" alt="Foldarap_compact-reprappro-hotend.jpg" width="240"> from the previous researches and a [heat-failure](http://reprap.org/wiki/FoldaRap_User_Manual#My_perimeters_are_not_aligned) this summer, I finally adopted the use of a heatsink instead of a simple alu plate (see also this [thread](http://forums.reprap.org/read.php?283,146601) for more informations)
- <img src="../images/F/Foldarap_x-carriage_igus.jpg" alt="Foldarap_x-carriage_igus.jpg" width="240"> replace the lm6uu by Igus RJMP-01-06 on the XY, enjoy the (almost) silence. [video](http://www.flickr.com/photos/watsdesign/8003940514)
- <img src="../images/F/Foldarap_vinyl-coupling.jpg" alt="foldarap_vinyl-coupling.jpg" width="240"> replaced the printed coupling by a small vinyl tube, saving 8 bolts, 8 nuts, 8 washers, and 2 printed parts (or 4 if you count both halves) !
- <img src="../images/F/Foldaslot_x-carriage_v3.jpg" alt="Foldaslot_x-carriage_v3.jpg" width="240"> I just had this idea 5 min ago : zip-tie belt clamp for the x-carriage (more to read on the forum).
- <img src="../images/F/Foldaslot_maritime-models_drive-gear.jpg" alt="foldaslot_maritime-models_drive-gear.jpg" width="240"> as I could print at 60mm/s recently (with real long path of filament to reach the full acceleration) or manual extrude at 420mm/min in pronterface, it seems that the more I use the brass insert, the more its grip on the filament is improving : when looking closer there is now a little groove made by the filament pressure ! So, maybe these cheap part just need a little filling to make that groove from the start :)
- <img src="../images/F/Foldaslot_double-bowden_3.jpg" alt="Foldaslot_double-bowden_3.jpg" width="240"> pursuing the idea for a dual bowden in the same x-carriage :)
- <img src="../images/F/Foldaslot_double-bowden_1.jpg" alt="Foldaslot_double-bowden_1.jpg" width="240">
- <img src="../images/F/Foldaslot45.jpg" alt="Foldaslot45.jpg" width="240"> the tornado (thing:7519) scaled to fit 141mm, printed at 40mm/s (can probably go faster now), took 1h30min, good to show the max build volume :)
- <img src="../images/F/Foldaslot44.jpg" alt="Foldaslot44.jpg" width="240"> Nice day : I could show the Foldarap to more people and the crowdfunding reached 100% !
- <img src="../images/F/Foldaslot_in-train.jpg" alt="Foldaslot_in-train.jpg" width="240"> it still feel so good to travel with it ^^
- <img src="../images/F/Foldarap_NB_640x360_url.jpg" alt="Foldarap_NB_640x360_url.jpg" width="240"> (cover for the soon to be published crowdfunding campaign and any purposes it can serve) Next news will be posted on the forum instead of the page (which is getting long), but for a last one : the [4th field test at Hack-In-Paris](http://www.flickr.com/photos/watsdesign/sets/72157630252824424/) (at Disney, lol) was very positive, lots of good feedback (maybe a little overwhelming among the hundreds of visitors); I could reach 40mm/s even if still with my rounded-teeth-drive-gear (oiling the rubber roller shaft helped) :)
- <img src="../images/F/Foldaslot_x-carriage_v2.jpg" alt="Foldaslot_x-carriage_v2.jpg" width="240"> uploaded the version of the x-carriage I was preparing, optional zip-tie can be added to keep the linear bearing in place (especially the top one, which required me to add a piece of paper on the Huxley)
- <img src="../images/F/Foldaslot_field-test3_3.jpg" alt="Foldaslot_field-test3_3.jpg" width="240"> up to travel again ; now confident to make more prototypes ^^
- <img src="../images/F/Foldaslot_field-test3_2.jpg" alt="Foldaslot_field-test3_2.jpg" width="240"> test print showing a z-height of 135mm (of the 145mm that it can reach), printed at 35mm/s still with the brass-drive from maritime-models, but I added a little bit of oil on the rubber roller axis and seems to help
- <img src="../images/F/Foldaslot_field-test3_1.jpg" alt="Foldaslot_field-test3_1.jpg" width="240"> 3rd field test : even better [flickr](http://www.flickr.com/photos/watsdesign/sets/72157630164502616/)
- <img src="../images/F/Foldaslot_olycase500_foam-removed.jpg" alt="Foldaslot_olycase500_foam-removed.jpg" width="240"> inside the case, to remember how many foam to remove
- <img src="../images/F/Foldaslot_extruder-idler4.jpg" alt="Foldaslot_extruder-idler4.jpg" width="240"> quick test with a mini-hyena -\> need to redesign the idler, with a standard bearing this time (and now with two springs but still lack a support bearing, to match the recent extruders made for pg35l motors)
- <img src="../images/F/Foldaslot_field-test3_0.jpg" alt="Foldaslot_field-test3_0.jpg" width="240"> ready for a 3rd field test ^^ (during [Futur en Seine](http://www.futur-en-seine.fr/scenelive/mais-que-refaire-12h-a-20h/) in Paris)
- <img src="../images/F/Foldaslot_field-test2_2.jpg" alt="Foldaslot_field-test2_2.jpg" width="240"> and with the flightcase it's very comfortable to throw the printer at the rear of a car without worrying about it. Field test 2 conclusion : good ^^. Just need to see if the mini-hyena will stop the extruder to slip on the filament (without too much pressure).
- <img src="../images/F/Foldaslot_field-test2_1.jpg" alt="Foldaslot_field-test2_1.jpg" width="240"> still tied to low-speed, but the prints are quite good (I also took the opportunity to finally make a profile for Slic3r)
- <img src="../images/F/Foldaslot_field-test2.jpg" alt="Foldaslot_field-test2.jpg" width="240"> second practical test during one week seminar, all pics/vids on [flickr](http://www.flickr.com/photos/watsdesign/sets/72157630083148502/)
- <img src="../images/F/Foldaslot_nervous-regular_no-retract.jpg" alt="Foldaslot_nervous-regular_no-retract.jpg" width="240"> last week print, now with the latest Marlin-RC2, without retract and only at 20mm/s (the brass drive gear have somewhat rounded theet... can't wait to try with a mini-hyena). More detailed pics on [flickr](http://www.flickr.com/photos/watsdesign/7334292236).
- <img src="../images/F/Foldaslot_BOM_in-progress.jpg" alt="Foldaslot_BOM_in-progress.jpg" width="240"> The .ods (open-office) BOM is a little more complete now, and I regrouped the items by suppliers. As I said on the IRC, gasp! If i'm right in my calculation I spent roughly 350€ for my Foldarap but add 200€ of shipping and taxes... next time I'll try to reduce the number of suppliers or source more locally ^^'
- <img src="../images/F/Foldaslot_olycase500_4.jpg" alt="Foldaslot_olycase500_4.jpg" width="240"> (my phone take crapy pics compared to my camera, just wanted to have a good pic this time)
- <img src="../images/F/Foldaslot_olycase500_3.jpg" alt="Foldaslot_olycase500_3.jpg" width="240"> ready to go for the 2nd field test during the coming week ^^ (a seminar of creativity for phd-student, I'll present the fablab concept to them)
- <img src="../images/F/Foldaslot_olycase500_2.jpg" alt="Foldaslot_olycase500_2.jpg" width="240"> why put such a robust machine in a case ? because you don't have only the machine to carry :) (the <a href="../pages/FoldaRap2.md">FoldaRap2</a> will be designed around a case structure to push the fusion between the both)
- <img src="../images/F/Foldaslot_olycase500.jpg" alt="Foldaslot_olycase500.jpg" width="240"> removing precut foam from the supplied pads
- <img src="../images/F/Foldaslot43.jpg" alt="Foldaslot43.jpg" width="240"> the fan was only 1mm too thick to prevent a full sliding (will be resolved with a thinner alu plate), but gently pushing made it work
- <img src="../images/F/Foldaslot_extruder-idler-spring.jpg" alt="Foldaslot_extruder-idler-spring.jpg" width="240"> reversed the spring position to allow to push on it when want to release the filament, but mostly to save space (to put the machine in it's case)
- <img src="../images/F/Foldaslot_geared-stepper5.jpg" alt="Foldaslot_geared-stepper5.jpg" width="240"> as higly suggested on the IRC during a discussion about these geared stepper, I finally put a fan to cool the motor (only a 60x60 was laying around), even if as per Kliment I lowered the pololu to 0.8A (or 0,32Vref)
- <img src="../images/F/Foldaslot_retraction-tries4.jpg" alt="Foldaslot_retraction-tries4.jpg" width="240"> curiously I had only one string with the Foldarap while the previous tries on the Huxley where not so successful (but blue/black prints are months old and the Huxley was not so well calibrated as today)
- <img src="../images/F/Foldaslot_retraction-tries3.jpg" alt="Foldaslot_retraction-tries3.jpg" width="240"> I started by some more oshw logo's before remembering the light-bulb should make a good test for retraction (in case that can play, it was a sample of faberdashery pearly-white)
- <img src="../images/F/Foldaslot_retraction-tries2.jpg" alt="Foldaslot_retraction-tries2.jpg" width="240"> only one-two little strings, almost not noticeable :)
- <img src="../images/F/Foldaslot42.jpg" alt="Foldaslot42.jpg" width="240">
- <img src="../images/F/Foldaslot_retraction-tries.jpg" alt="Foldaslot_retraction-tries.jpg" width="240"> I never used a stepper with a gearbox, the retract seems sloooow ^^' At least it can go higher than the 25mm/s limit I reached with the Nema14 (and yes the nozzle is oblique, I don't know how the hole was made but I'll try to make the heatsink block made by a friend next time).
- <img src="../images/F/Foldaslot_geared-stepper4.jpg" alt="Foldaslot_geared-stepper4.jpg" width="240"> videos [24](http://www.flickr.com/photos/watsdesign/7320877470), [25](http://www.flickr.com/photos/watsdesign/7320823074), [26](http://www.flickr.com/photos/watsdesign/7320798902) (in fact the retract don't take much more time than on the huxley, but the thing is : the extruder make no noise, and that's disturbing when you're used to that sound ^^'), [27](http://www.flickr.com/photos/watsdesign/7320687002)
- <img src="../images/F/Foldaslot_geared-stepper3.jpg" alt="Foldaslot_geared-stepper3.jpg" width="240"> didn't wanted to reprint and reassemble the part, as observed the holes were close to a nema14 so I just filed them
- <img src="../images/F/Foldaslot_geared-stepper2.jpg" alt="Foldaslot_geared-stepper2.jpg" width="240"> [finally](http://www.thingiverse.com/thing:23985) removed the original gear to fit the brass drive-gear (would like to use mini-hyenas instead)
- <img src="../images/F/Foldaslot_transportation-flightcase.jpg" alt="Foldaslot_transportation-flightcase.jpg" width="240"> probably a little overkill, but perfect to play a badass bringing a weapon of mass creation x) (or mostly to take the plane with it)
- <img src="../images/F/Foldaslot_transportation-flightcase2.jpg" alt="Foldaslot_transportation-flightcase2.jpg" width="240"> this week I bought that indestructible (can support 900kg) case to see if it fits inside
- <img src="../images/F/Foldaslot_wip.jpg" alt="Foldaslot_wip.jpg" width="240"> remembering... the pile of tries and revised versions of printed parts... (but not so much as I thought)
- <img src="../images/F/Foldaslot_x-end-pg35l.jpg" alt="Foldaslot_x-end-pg35l.jpg" width="240"> this geared stepper have almost the same spacing of a nema14, thus maybe with long holes we can use both
- <img src="../images/F/Foldaslot_field-test1_3.jpg" alt="Foldaslot_field-test1_3.jpg" width="240"> after a day of printing, this first test in real conditions seems successful, not mentioning that lots of peoples liked the machine :)
- <img src="../images/F/Foldaslot_field-test1_2.jpg" alt="Foldaslot_field-test1_2.jpg" width="240"> the reprap.org plates are good for indicating the wiki to peoples, not as readable as I'd hope but still good ^^
- <img src="../images/F/Foldaslot_4th-print.jpg" alt="Foldaslot_4th-print.jpg" width="240"> 4th print of the foldarap with the newly installed extruder-idler (print : [28](http://www.youtube.com/watch?v=Tm-q7Gc6Ia8), idler close-view : [29](http://www.flickr.com/photos/watsdesign/7275843444)), work like a charm (but not tested at more than 25mm/s yet)
- <img src="../images/F/Foldaslot_hotend.jpg" alt="Foldaslot_hotend.jpg" width="240"> at 12v the peltier-heatbed reach it's temp faster than the hotend (originally used at 19v on the reprappro huxley), thus if you start them at the same time you'll be sure to have the heat spread until the corners of the alu plate :P
- <img src="../images/F/Foldaslot_field-test1_1.jpg" alt="Foldaslot_field-test1_1.jpg" width="240"> installed in few minutes
- <img src="../images/F/Foldaslot_field-test1.jpg" alt="Foldaslot_field-test1.jpg" width="240"> while the new extruder only did one square test print I took it (again by bike) to a local event, the DIY-Festival, to help hackerspace's friends who where organizing a little workshop to build useless machines
- <img src="../images/F/Foldaslot_bike2.jpg" alt="Foldaslot_bike2.jpg" width="240"> all the way holded in one hand (the machine weight 3-4kg)
- <img src="../images/F/Foldaslot_bike1.jpg" alt="Foldaslot_bike1.jpg" width="240"> it was my one of my goal, travelling with it by bike : check ;-)
- <img src="../images/F/Foldaslot_ready-to-go.jpg" alt="Foldaslot_ready-to-go.jpg" width="240">
- <img src="../images/F/Foldaslot_140mm-high.jpg" alt="Foldaslot_140mm-high.jpg" width="240"> at z=140mm
- <img src="../images/F/Foldaslot_extruder-idler2_mounted.jpg" alt="Foldaslot_extruder-idler2_mounted.jpg" width="240">
- <img src="../images/F/Foldaslot_extruder-idler2_step3.jpg" alt="Foldaslot_extruder-idler2_step3.jpg" width="240"> assemble with the extruder motor on the x-end-idler
- <img src="../images/F/Foldaslot_extruder-idler2_step2.jpg" alt="Foldaslot_extruder-idler2_step2.jpg" width="240"> add the bearing (it's a rubber roller salvaged from a stratasys cartidge in my case but I'll make one for 624 or 623 bearing)
- <img src="../images/F/Foldaslot_extruder-idler2_step1.jpg" alt="Foldaslot_extruder-idler2_step1.jpg" width="240"> add the spring and the pneumatic fitting
- <img src="../images/F/Foldaslot_extruder-idler2.jpg" alt="Foldaslot_extruder-idler2.jpg" width="240"> the new extruder-idler, with a normal spring this time
- <img src="../images/F/Foldaslot_proto000-2nd-print.jpg" alt="Foldaslot_proto000-2nd-print.jpg" width="240"> Second print (video : [30](http://www.youtube.com/watch?v=XFD71QjYJms))
- <img src="../images/F/Foldaslot_proto000-first-print2.jpg" alt="Foldaslot_proto000-first-print2.jpg" width="240"> later I had to change the step/mm (X-Y was for 14 tooth while I have 16 and Z was for M5 threaded rod while it's M6 here)
- <img src="../images/F/Foldaslot_proto000-first-print.jpg" alt="Foldaslot_proto000-first-print.jpg" width="240"> for the very fist print [31](http://www.flickr.com/photos/watsdesign/7264360032), I wanted the open-source-hardware logo ^^ @ 19:15, 24 May 2012 (UTC)
- <img src="../images/F/Foldaslot_extruder-idler-1.jpg" alt="Foldaslot_extruder-idler-1.jpg" width="240"> I had to help the extruder by hand, there was not enough pressure from the idler
- <img src="../images/F/Foldaslot41.jpg" alt="Foldaslot41.jpg" width="240"> checking routine : little x-y-z moves [32](http://www.flickr.com/photos/watsdesign/7264061582) ; z-moves [33](http://www.flickr.com/photos/watsdesign/7264195988) ; print without filament [34](http://www.flickr.com/photos/watsdesign/7264273438) [35](http://www.flickr.com/photos/watsdesign/7264301426) ; extruder calibration [36](http://www.flickr.com/photos/watsdesign/7264285520)
- <img src="../images/F/Foldaslot_geared-stepper.jpg" alt="Foldaslot_geared-stepper.jpg" width="240"> just received the geared steppers (PG35L-048) from [neuhold-elektronik](http://www.neuhold-elektronik.at/catshop/product_info.php?products_id=4132) (thanks <a href="User:Kliment">Kliment</a> for the link!), I'll probably adopt that for the extruder if more power is needed : the torque/resolution of a geared extruder in almost the size of a nema14 ^^
- <img src="../images/F/Foldaslot40.jpg" alt="Foldaslot40.jpg" width="240"> second noodle (with extruder and by hand), cooling seems sufficient, pressure in the extruder idler not enough. And the z-threaded-rods suffer from some misalignment.
- <img src="../images/F/Foldaslot39.jpg" alt="Foldaslot39.jpg" width="240"> at the hackerspace
- <img src="../images/F/Foldaslot_transportation2.jpg" alt="Foldaslot_transportation2.jpg" width="240">
- <img src="../images/F/Foldaslot_transportation.jpg" alt="Foldaslot_transportation.jpg" width="240"> ^^
- <img src="../images/F/Foldaslot38.jpg" alt="Foldaslot38.jpg" width="240">
- <img src="../images/F/Foldaslot_x-end-idler2.2.jpg" alt="Foldaslot_x-end-idler2.2.jpg" width="240"> now slide without friction <http://www.flickr.com/photos/watsdesign/7258799716> or just a little when the x-axis is completed
- <img src="../images/F/Foldaslot37.jpg" alt="Foldaslot37.jpg" width="240"> (zip-ties : aggressive punk look ?)
- <img src="../images/F/Foldaslot_hotend_try2_bolted.jpg" alt="Foldaslot_hotend_try2_bolted.jpg" width="240">
- <img src="../images/F/Foldaslot_hotend_try2_bolting.jpg" alt="Foldaslot_hotend_try2_bolting.jpg" width="240"> bolting the hotend to the x-carriage (through the fan)
- <img src="../images/F/Foldaslot_x-endstop.jpg" alt="Foldaslot_x-endstop.jpg" width="240"> x-endstop integrated to the x-end-motor :)
- <img src="../images/F/Foldaslot_x-end-idler2.jpg" alt="Foldaslot_x-end-idler2.jpg" width="240"> moving the bolts that lock the x-smooth-rods to the side, allowing to remove them at any time. Also improving also the z-friction by placing the two arrows that go in the beam channel closer to the z-threaded-rod, even if I later discovered that the friction mostly came from the XZ frame being a little misaligned due to the pressure of the XZ clamp, but it's now usable).
- <img src="../images/F/Foldaslot_hotend_try2.jpg" alt="Foldaslot_hotend_try2.jpg" width="240"> next I will try that : fan - heat spacer - alu plate (and if not enough, fan - heat spacer - heatsink (the black one) - aluplate)
- <img src="../images/F/Foldaslot_hotend_try1.1.jpg" alt="Foldaslot_hotend_try1.1.jpg" width="240"> nonetheless the dissipation is far from enough...
- <img src="../images/F/Foldaslot_hotend_try1.jpg" alt="Foldaslot_hotend_try1.jpg" width="240"> first try, was simple yet perfect for the perpendicularity of the hotend regarding the x-carriage (with the plastic part it always tend to be 1-5° toward the back)
- <img src="../images/F/Foldaslot_hotend_try.jpg" alt="Foldaslot_hotend_try.jpg" width="240"> left, the original reprappro hotend; middle and right, possible thing to try for a more compact hotend
- <img src="../images/F/Foldaslot_folded-slided2.jpg" alt="Foldaslot_folded-slided2.jpg" width="240"> all you need is here, just add a computer to print ^^
- <img src="../images/F/Foldaslot_folded-slided.jpg" alt="Foldaslot_folded-slided.jpg" width="240"> (with the previous underplate, but fitted above as a sort of supplementary protection for traveling)
- <img src="../images/F/Foldaslot36.jpg" alt="Foldaslot36.jpg" width="240"> yay :D
- <img src="../images/F/Foldaslot_wiring_upside.jpg" alt="Foldaslot_wiring_upside.jpg" width="240"> the wiring steps, with the board upside, are way more easier now :)
- <img src="../images/F/Foldaslot35.jpg" alt="Foldaslot35.jpg" width="240">
- <img src="../images/F/Foldaslot_hinge-outer_with_z-motor-bracket.jpg" alt="Foldaslot_hinge-outer_with_z-motor-bracket.jpg" width="240">
- <img src="../images/F/Foldaslot_x-end-motor_mounted.jpg" alt="Foldaslot_x-end-motor_mounted.jpg" width="240">
- <img src="../images/F/Foldaslot_x-ends_with_threaded-rods.jpg" alt="Foldaslot_x-ends_with_threaded-rods.jpg" width="240">
- <img src="../images/F/Foldaslot_x-ends_with_smooth-rods.jpg" alt="Foldaslot_x-ends_with_smooth-rods.jpg" width="240">
- <img src="../images/F/Foldaslot_z-top-corner.jpg" alt="Foldaslot_z-top-corner.jpg" width="240">
- <img src="../images/F/Foldaslot_x-end-idler-double-extruder_skp.jpg" alt="Foldaslot_x-end-idler-double-extruder_skp.jpg" width="240"> if we can add a second extruder motor, why not anticipate an eventual future upgrade ^^ (like the reprappro-pcb and the auto-z-levelling)
- <img src="../images/F/Foldaslot_Y-beam-slide_skp.jpg" alt="Foldaslot_Y-beam-slide_skp.jpg" width="240"> without the previous XZ clamp, it should be possible to use the beam as a guide for the Y-axis (that will save 2 smooth rods, 3 lm6uu and one big RP part, the only one that weren't printable in one piece on the 140x140 bed; saving space too)
- <img src="../images/F/Foldaslot_hinge7.jpg" alt="Foldaslot_hinge7.jpg" width="240"> redesigned the first part which I started, the hinge (now in two parts, one is for the hinge, the second hold the motor and replace the XZ clamp, the two are slided on the beam)
- <img src="../images/F/Foldaslot_beam-fit.jpg" alt="Foldaslot_beam-fit.jpg" width="240"> then I realized it could help in the assembly, to hold some part or to reduce the number of bolts to secure the beams :)
- <img src="../images/F/Foldaslot_beam-slide_print.jpg" alt="Foldaslot_beam-slide_print.jpg" width="240"> perfect ! (2nd try, with 0,2mm margin)
- <img src="../images/F/Foldaslot_beam-slide_skp.jpg" alt="Foldaslot_beam-slide_skp.jpg" width="240"> trying to print a part to slide on the beams (and discovering that the real beam is somewhat different from the blueprint)
- <img src="../images/F/Foldaslot_board-mounting.jpg" alt="Foldaslot_board-mounting.jpg" width="240"> turned the psu 90° ; and got rid of the fan, to place the board with connectors upside (the previous idea was nice but just too much hassle to assemble, and on my eMaker Huxley I don't use a fan or if needed it wouldn't be hard to add one in the space on the left). And the peltier bed work like a charm ^^ (20-\>60°C in 5-10sec)
- <img src="../images/F/Foldaslot34.jpg" alt="Foldaslot34.jpg" width="240">
- <img src="../images/F/Foldaslot33.jpg" alt="Foldaslot33.jpg" width="240"> first moves [37](http://www.flickr.com/photos/watsdesign/7178924946/in/photostream) [38](http://www.flickr.com/photos/watsdesign/7178994466/in/photostream) [39](http://www.flickr.com/photos/watsdesign/7179191534/in/photostream)
- <img src="../images/F/Foldaslot32.jpg" alt="Foldaslot32.jpg" width="240"> tight space
- <img src="../images/F/Foldaslot31.jpg" alt="Foldaslot31.jpg" width="240">
- <img src="../images/F/Foldaslot_side-view.jpg" alt="Foldaslot_side-view.jpg" width="240">
- <img src="../images/F/Foldaslot_rear-view.jpg" alt="Foldaslot_rear-view.jpg" width="240"> I love this blue switch !
- <img src="../images/F/Foldaslot30.jpg" alt="Foldaslot30.jpg" width="240">
- <img src="../images/F/Foldaslot29.jpg" alt="Foldaslot29.jpg" width="240">
- <img src="../images/F/Foldaslot28.jpg" alt="Foldaslot28.jpg" width="240">
- <img src="../images/F/Foldaslot27.jpg" alt="Foldaslot27.jpg" width="240">
- <img src="../images/F/Foldaslot26.jpg" alt="Foldaslot26.jpg" width="240">
- <img src="../images/F/Foldaslot_wiring3.jpg" alt="Foldaslot_wiring3.jpg" width="240">
- <img src="../images/F/Foldaslot_wiring2.jpg" alt="Foldaslot_wiring2.jpg" width="240">
- <img src="../images/F/Foldaslot_wiring.jpg" alt="Foldaslot_wiring.jpg" width="240">
- <img src="../images/F/Foldaslot_Y-motor-plug-and-switch.jpg" alt="Foldaslot_Y-motor-plug-and-switch.jpg" width="240">
- <img src="../images/P/Pololu_v-ref_checking.jpg" alt="pololu_v-ref_checking.jpg" width="240">
- <img src="../images/F/Foldaslot25.jpg" alt="Foldaslot25.jpg" width="240"> struggling with the wiring of the motors... (in fact the drivers were not at 0.4v but some at 0.7, which explain the pulse)
- <img src="../images/F/Foldaslot24.jpg" alt="Foldaslot24.jpg" width="240">
- <img src="../images/F/Foldaslot23.jpg" alt="Foldaslot23.jpg" width="240">
- <img src="../images/F/Foldaslot_wires-in-beam.jpg" alt="Foldaslot_wires-in-beam.jpg" width="240">
- <img src="../images/F/Foldaslot_Y-carriage-with-bed7.jpg" alt="Foldaslot_Y-carriage-with-bed7.jpg" width="240">
- <img src="../images/F/Foldaslot_Y-carriage-with-bed6.jpg" alt="Foldaslot_Y-carriage-with-bed6.jpg" width="240">
- <img src="../images/F/Foldaslot_Y-carriage-with-bed5.jpg" alt="Foldaslot_Y-carriage-with-bed5.jpg" width="240"> an easy way to assemble and tension the Y-axis :)
- <img src="../images/F/Foldaslot_Y-carriage-with-bed4.jpg" alt="Foldaslot_Y-carriage-with-bed4.jpg" width="240"> [sliding](http://www.flickr.com/photos/watsdesign/7173086606/)
- <img src="../images/F/Foldaslot_Y-carriage-with-bed3.jpg" alt="Foldaslot_Y-carriage-with-bed3.jpg" width="240">
- <img src="../images/F/Foldaslot_Y-carriage-with-bed2.jpg" alt="Foldaslot_Y-carriage-with-bed2.jpg" width="240">
- <img src="../images/F/Foldaslot_Y-carriage-with-bed.jpg" alt="Foldaslot_Y-carriage-with-bed.jpg" width="240">
- <img src="../images/F/Foldaslot22.jpg" alt="Foldaslot22.jpg" width="240">
- <img src="../images/F/Foldaslot_bed-bolt.jpg" alt="Foldaslot_bed-bolt.jpg" width="240">
- <img src="../images/F/Foldaslot21.jpg" alt="Foldaslot21.jpg" width="240"> hmm finally I start to like this red with the alu and the black motors
- <img src="../images/F/Foldaslot_Y-motor5.jpg" alt="Foldaslot_Y-motor5.jpg" width="240"> ready to be added to the frame :)
- <img src="../images/F/Foldaslot_Y-motor4.jpg" alt="Foldaslot_Y-motor4.jpg" width="240"> use a plier to hold the nut (I've added nut trap now)
- <img src="../images/F/Foldaslot_Y-motor3.jpg" alt="Foldaslot_Y-motor3.jpg" width="240"> fit just an M3 nut and no more ^^'
- <img src="../images/F/Foldaslot_Y-motor2.jpg" alt="Foldaslot_Y-motor2.jpg" width="240">
- <img src="../images/F/Foldaslot_Y-motor.jpg" alt="Foldaslot_Y-motor.jpg" width="240"> maybe the 4th revision of the Y-motor part (printed, I stop to count the revisions in Sketchup long ago)
- <img src="../images/F/Foldaslot_board-spacer3.jpg" alt="Foldaslot_board-spacer3.jpg" width="240"> the board will be flipped upside down, but can be left like that for the wiring phase
- <img src="../images/F/Foldaslot_board-spacer2.jpg" alt="Foldaslot_board-spacer2.jpg" width="240">
- <img src="../images/A/Alu-fan_40x40x10mm.jpg" alt="Alu-fan_40x40x10mm.jpg" width="240"> yeah :D I finally found this missing critical part ! A 40x40x10mm fan within an aluminium frame to replace the fan+heatsink in the eMaker/RepRappro hotend and save ~10mm (was a little too big to allow the sliding of the XZ axis in complete storage position). It will also serve to cool the printed part by orientating the fin toward the hotend (the hotend will need a little insulation).
- <img src="../images/F/Foldaslot_board-spacer.jpg" alt="Foldaslot_board-spacer.jpg" width="240"> printed spacer, to use the same short bolts as for all the frame (instead of long 45mm bolts)
- <img src="../images/F/Foldaslot_underplate5.jpg" alt="Foldaslot_underplate5.jpg" width="240"> Everything fit perfectly !!! During this build I'm often surprised by the accuracy of sketchup to reality, when things seems to "just fit", they just fit, and when I discover that something is wrong, I later see that it's also wrong in the model.
- <img src="../images/F/Foldaslot_underplate4.jpg" alt="Foldaslot_underplate4.jpg" width="240"> when I was a child, I enjoyed making some sorts of lego cars with all the function of a house, even if a "window-grill" seem silly now :p At least I kept the motivation to make compact things ^^
- <img src="../images/F/Foldaslot_underplate3.jpg" alt="Foldaslot_underplate3.jpg" width="240"> mounting the electronic plate in the tiny space under the bed may be the trickiest part of the build... or maybe not, I just had an idea for the build order that could make it easy and double as a check test of the components :)
- <img src="../images/F/Foldaslot_underplate_electronic.jpg" alt="Foldaslot_underplate_electronic.jpg" width="240"> the (optional) fan, is placed under the stepper drivers and the y-motor (the board will be reversed to save space)
- <img src="../images/F/Foldaslot_underplate_fan-detail.jpg" alt="Foldaslot_underplate_fan-detail.jpg" width="240">
- <img src="../images/F/Foldaslot_underplate2.jpg" alt="Foldaslot_underplate2.jpg" width="240"> the underplate replace also two parts that were used to stop the sliding and center the XZ axis
- <img src="../images/F/Foldaslot_underplate_lasercutted.jpg" alt="Foldaslot_underplate_lasercutted.jpg" width="240">
- <img src="../images/F/Foldaslot_underplate.jpg" alt="Foldaslot_underplate.jpg" width="240"> the two models (my favorite is by far the one based on hex holes, but people can make their own pattern ^^), the long holes allow to use a fan from 40 to 60 mm
- <img src="../images/F/Foldaslot_fans.jpg" alt="Foldaslot_fans.jpg" width="240"> that also meen struggling sometimes to get the bolt spacing for each fan size
- <img src="../images/F/Fan-grille.jpg" alt="Fan-grille.jpg" width="240"> the electronic under-plate is almost finished, I'm now looking for all the existing fan options (low noise)... and a grille pattern :)
- <img src="../images/F/Foldaslot_psu-with-iec-plug.jpg" alt="Foldaslot_psu-with-iec-plug.jpg" width="240"> now I can hook up the board to play with :) I could upload Marlin but with only one motor it refused to move, I may be obliged to connect everything...
- <img src="../images/F/Foldaslot_iec-plug.jpg" alt="Foldaslot_iec-plug.jpg" width="240">
- <img src="../images/F/Foldaslot20.jpg" alt="Foldaslot20.jpg" width="240"> got the model of the plug on traceparts dot com :)
- <img src="../images/F/Foldaslot19.jpg" alt="Foldaslot19.jpg" width="240"> new choice for the arrangement of the electronics : everything on the same side
- <img src="../images/F/Foldaslot_heatbed-in-place.jpg" alt="Foldaslot_heatbed-in-place.jpg" width="240">
- <img src="../images/F/Foldaslot_heatbed-insulation-leveling-plate_bolts2.jpg" alt="Foldaslot_heatbed-insulation-leveling-plate_bolts2.jpg" width="240"> a close-up of one of the three bolts
- <img src="../images/F/Foldaslot_peltier-heatbed_step7.jpg" alt="Foldaslot_peltier-heatbed_step7.jpg" width="240"> the bed with an eventual glass plate
- <img src="../images/F/Foldaslot_peltier-heatbed_step6.jpg" alt="Foldaslot_peltier-heatbed_step6.jpg" width="240"> may need to make some space for the wire to be able to be bended (otherwise they risk to touch the end of the frame toward the y-idler)
- <img src="../images/F/Foldaslot_peltier-heatbed_step5.jpg" alt="Foldaslot_peltier-heatbed_step5.jpg" width="240"> regroup the cables and add more insulation, I had this from an eMaker Huxley but some tape or kapton is certainly fine, it's only required to reach highest temps or save energy
- <img src="../images/F/Foldaslot_peltier-heatbed_step4.jpg" alt="Foldaslot_peltier-heatbed_step4.jpg" width="240"> secure it with short counter-sunk screws
- <img src="../images/F/Foldaslot_peltier-heatbed_step3.jpg" alt="Foldaslot_peltier-heatbed_step3.jpg" width="240"> add the insulation-leveling plate (you can add the long bolts with springs at any time)
- <img src="../images/F/Foldaslot_peltier-heatbed_step2.jpg" alt="Foldaslot_peltier-heatbed_step2.jpg" width="240"> same for the thermistor
- <img src="../images/F/Foldaslot_peltier-heatbed_step1.jpg" alt="Foldaslot_peltier-heatbed_step1.jpg" width="240"> hold the peltier in place with some kapton
- <img src="../images/F/Foldaslot_heatbed-insulation-leveling-plate_bolts.jpg" alt="Foldaslot_heatbed-insulation-leveling-plate_bolts.jpg" width="240"> the holes for the screws are side-opened, like for the y-frog, for a quick mount without losing the leveling
- <img src="../images/F/Foldaslot_peltier12708_3.jpg" alt="Foldaslot_peltier12708_3.jpg" width="240"> adding some heatsink compound to help
- <img src="../images/F/Foldaslot_peltier12708_80C.jpg" alt="Foldaslot_peltier12708_80C.jpg" width="240"> progressively warming-up the bed to 80°C, and probably more with time =)
- <img src="../images/F/Foldaslot_peltier12708_51C.jpg" alt="Foldaslot_peltier12708_51C.jpg" width="240"> sticked it to the side of the aluminium plate, it quickly reached 50°C
- <img src="../images/F/Foldaslot_peltier12708_2.jpg" alt="Foldaslot_peltier12708_2.jpg" width="240"> hooked up on 12v to see which face is going hot and which cold
- <img src="../images/F/Foldaslot18.jpg" alt="Foldaslot18.jpg" width="240"> started to remove the original eMaker heated-bed (nicrhome), will be replaced by their pcb-heatbed and the old will be used for the Foldarap (or maybe we can try some [ceramic plate](http://forums.reprap.org/read.php?177,112597,127667#msg-127667) ?...)
- <img src="../images/F/Foldaslot_peltier12708.jpg" alt="Foldaslot_peltier12708.jpg" width="240"> got my peltier element the other day ^^ (and ordered more for the future beta machines)
- <img src="../images/F/Foldaslot_sanguinololu-azteegX1_under-machine.jpg" alt="Foldaslot_sanguinololu-azteegX1_under-machine.jpg" width="240"> where I want to place everything, accessible from under :) 12v input near the psu, bed output away, usb and reset button toward the back
- <img src="../images/F/Foldaslot_sanguinololu-azteegX1.jpg" alt="Foldaslot_sanguinololu-azteegX1.jpg" width="240"> Received the board this morning ! And since we can choose the connectors to solder, I took the opportunity to use screw terminals.
- <img src="../images/F/Foldaslot_extruder-idler_3mm.jpg" alt="Foldaslot_extruder-idler_3mm.jpg" width="240"> the idler can be mounted toward the x-axis for a flexible 3mm tube, or toward the y-axis (previous pic) for a 4mm tube, which is a little less flexible, but stronger to put new filament beside an old one (that cause my 3mm tube to break on the eMaker Huxley)
- <img src="../images/F/Foldaslot_extruder-idler_4mm.jpg" alt="Foldaslot_extruder-idler_4mm.jpg" width="240"> finally, almost perfect ! ([video](http://www.flickr.com/photos/watsdesign/7039775247/)) the simplest extruder idler ? ^^ Looking forward to test that with a real print :)
- <img src="../images/F/Foldaslot_extruder-idler-tries.jpg" alt="Foldaslot_extruder-idler-tries.jpg" width="240"> at least the idler is a short print
- <img src="../images/F/Foldaslot_extruder-idler-xray.jpg" alt="Foldaslot_extruder-idler-xray.jpg" width="240">
- <img src="../images/F/Foldaslot_pneumatic-fitting_M5-4mm-tube.jpg" alt="Foldaslot_pneumatic-fitting_M5-4mm-tube.jpg" width="240"> ~~hmm, MA-12-04-M6 would be easier to hold~~ (M5 nut have the same diameter than the body of the fitting) : I just put a wall to rely on, since there is an hex slot inside the fitting, it will be easy to assemble in the idler :) (so even if I didn't choose yet between 2 or 4 mm tubing, both can perfectly work).
- <img src="../images/F/Foldaslot_pneumatic-fitting_M5.jpg" alt="Foldaslot_pneumatic-fitting_M5.jpg" width="240"> and since they have both an M5 thread, they are compatible with the emaker/reprappro hotend =)
- <img src="../images/F/Foldaslot_pneumatic-fitting_tubing.jpg" alt="Foldaslot_pneumatic-fitting_tubing.jpg" width="240"> These two models are perfect for 3mm and 4mm tubing, and resist fairly well when pulling on the tube (I didn't managed to remove it by force)
- <img src="../images/F/Foldaslot_pneumatic-fitting_for175mm.jpg" alt="Foldaslot_pneumatic-fitting_for175mm.jpg" width="240"> I checked the datasheet before ordering, but I can confirm that 1.75mm filament pass through
- <img src="../images/F/Foldaslot_pneumatic-fitting.jpg" alt="Foldaslot_pneumatic-fitting.jpg" width="240"> yay :D just received the pneumatic fittings this morning !
- <img src="../images/F/Foldaslot_heatbed-insulation-leveling-plate_in-place.jpg" alt="Foldaslot_heatbed-insulation-leveling-plate_in-place.jpg" width="240"> not attached yet, I need to remove the old heatbed from my eMaker Huxley to use it here (or get an alu plate somewhere)
- <img src="../images/F/Foldaslot_heatbed-insulation-leveling-plate.jpg" alt="Foldaslot_heatbed-insulation-leveling-plate.jpg" width="240"> middle hole to accommodate for the peltier element (50x50mm, plus 10mm margin)
- <img src="../images/F/Foldaslot_direct-drive-extruder-idler.jpg" alt="Foldaslot_direct-drive-extruder-idler.jpg" width="240"> second try for the idler, too rigid : maybe with two perimeters instead...
- <img src="../images/F/Foldaslot17.jpg" alt="Foldaslot17.jpg" width="240"> how it should look like (that's not the real bed)
- <img src="../images/F/Foldaslot_x-axis_upper-limit.jpg" alt="Foldaslot_x-axis_upper-limit.jpg" width="240"> upper max limit : Z=~160mm
- <img src="../images/F/Foldaslot_x-end-motor2bis.jpg" alt="Foldaslot_x-end-motor2bis.jpg" width="240"> reamed the x-end to fit the 6mm wide belt (reprinted the other end)
- <img src="../images/F/Foldaslot_power-plug.jpg" alt="Foldaslot_power-plug.jpg" width="240"> while the opposite front-foot will receive a standard IEC plug
- <img src="../images/F/Foldaslot_power-switch.jpg" alt="Foldaslot_power-switch.jpg" width="240"> I love this big blue switch. It's supposed to fit inside one of the front-foot (will make some little modification for that)
- <img src="../images/F/Foldaslot_power-supply.jpg" alt="Foldaslot_power-supply.jpg" width="240"> perfect fit for this compact psu :) (finally I choose the costly txh-240-112 but other can fit too)
- <img src="../images/F/Foldaslot-RS-stuff.jpg" alt="Foldaslot-RS-stuff.jpg" width="240"> got some stuff from RS today, they ship fast ! (ordered this weekend)
- <img src="../images/F/Foldaslot_peltier-heatbed.jpg" alt="Foldaslot_peltier-heatbed.jpg" width="240">
- <img src="../images/F/Foldaslot_direct-drive-spring3.jpg" alt="Foldaslot_direct-drive-spring3.jpg" width="240"> hope it will work :)
- <img src="../images/F/Foldaslot_direct-drive-spring2.jpg" alt="Foldaslot_direct-drive-spring2.jpg" width="240">
- <img src="../images/F/Foldaslot_direct-drive-spring.jpg" alt="Foldaslot_direct-drive-spring.jpg" width="240"> I was looking to the reference of the motor in the Up! (nema17 btw), found many interesting user-improvements...inspired by <http://www.thingiverse.com/image:111639> I started to rethink the extruder part and came up with that plastic spring idea (far from perfect but you got the principle)
- <img src="../images/F/Foldaslot_y-belt-clamping.jpg" alt="Foldaslot_y-belt-clamping.jpg" width="240"> you also have to choose on wich side you like to have access to the bolts/nuts (under is almost always accessible)
- <img src="../images/F/Foldaslot_y-belt-tensioning3.jpg" alt="Foldaslot_y-belt-tensioning3.jpg" width="240"> slide the y-plate at the middle of the frame, align with the tensioning system and then clamp the belt (can be under or above the y-plate)
- <img src="../images/F/Foldaslot_y-belt-tensioning2.jpg" alt="Foldaslot_y-belt-tensioning2.jpg" width="240"> pay attention to the orientation of the zip-ties
- <img src="../images/F/Foldaslot_y-belt-tensioning.jpg" alt="Foldaslot_y-belt-tensioning.jpg" width="240"> make a loop at each end of the belt with zip-ties
- <img src="../images/F/Foldaslot_frog-v3_in-place.jpg" alt="Foldaslot_frog-v3_in-place.jpg" width="240"> and slide freely :) <http://www.flickr.com/photos/watsdesign/6988410463/>
- <img src="../images/F/Foldaslot_frog-v3_detail.jpg" alt="Foldaslot_frog-v3_detail.jpg" width="240"> open sides for quick release of the bed without loosing the leveling (need test to confirm), while perfectly locked when tightened
- <img src="../images/F/Foldaslot_frog-v3_printed.jpg" alt="Foldaslot_frog-v3_printed.jpg" width="240">
- <img src="../images/F/Foldaslot_frog-v3_printing.jpg" alt="Foldaslot_frog-v3_printing.jpg" width="240"> VertX printing the new frog of the FoldaRap :)
- <img src="../images/F/Foldaslot_y-plate.jpg" alt="Foldaslot_y-plate.jpg" width="240"> frog v3, and all M4 will be in M3 (less weight, one Allen wrench for all)
- <img src="../images/F/Foldaslot_x-belt.jpg" alt="Foldaslot_x-belt.jpg" width="240"> the emaker huxley belts are 5mm and mine are 6mm wide... need to add 1mm somewhere :p
- <img src="../images/F/Foldaslot_belts-n-pulleys.jpg" alt="Foldaslot_belts-n-pulleys.jpg" width="240"> just got some t2.5 belts and alu pulleys ! (easier to have than gt2...)
- <img src="../images/F/Foldaslot16.jpg" alt="Foldaslot16.jpg" width="240">
- <img src="../images/F/Foldaslot_x-end-extruder3.jpg" alt="Foldaslot_x-end-extruder3.jpg" width="240"> adding the brass drive gear and a piece of filament, just to show
- <img src="../images/F/Foldaslot_x-end-extruder2.jpg" alt="Foldaslot_x-end-extruder2.jpg" width="240"> extruder with a dummy spring
- <img src="../images/F/Foldaslot_x-end-extruder.jpg" alt="Foldaslot_x-end-extruder.jpg" width="240"> extruder parts for nema14, but also a x-end with a mount for nema17 in case 14Nm wouldn't be enough
- <img src="../images/F/Foldaslot_x-axis_in-place_bis.jpg" alt="Foldaslot_x-axis_in-place_bis.jpg" width="240"> x-axis in place again
- <img src="../images/F/Foldaslot_x-end-motor2_printed.jpg" alt="Foldaslot_x-end-motor2_printed.jpg" width="240"> now the nuts fitting is just good :)
- <img src="../images/F/Foldaslot_triple-bowden.jpg" alt="Foldaslot_triple-bowden.jpg" width="240"> that would leave room for up to 3 bowden ^^
- <img src="../images/F/Foldaslot_x-carriage.jpg" alt="Foldaslot_x-carriage.jpg" width="240"> why not replace one of the extruder part and the fan by an alu plate ?
- <img src="../images/F/Foldaslot_x-axis_in-place2.jpg" alt="Foldaslot_x-axis_in-place2.jpg" width="240">
- <img src="../images/F/Foldaslot_x-axis_in-place.jpg" alt="Foldaslot_x-axis_in-place.jpg" width="240">
- <img src="../images/F/Foldaslot_x-end-extruder_printed4.jpg" alt="Foldaslot_x-end-extruder_printed4.jpg" width="240">
- <img src="../images/F/Foldaslot_x-end-extruder_printed3.jpg" alt="Foldaslot_x-end-extruder_printed3.jpg" width="240">
- <img src="../images/F/Foldaslot_x-end-extruder_printed2.jpg" alt="Foldaslot_x-end-extruder_printed2.jpg" width="240">
- <img src="../images/F/Foldaslot_x-end-extruder_printed.jpg" alt="Foldaslot_x-end-extruder_printed.jpg" width="240"> freshly printed, I had to pause the print to put the nut in place, the next version will have more room (this one was based on guessed dimension of the nut)
- <img src="../images/F/Foldaslot_XZ-clamp5_mounted.jpg" alt="Foldaslot_XZ-clamp5_mounted.jpg" width="240"> this fifth revision make it :)
- <img src="../images/F/Foldaslot_x-end-motor2.jpg" alt="Foldaslot_x-end-motor2.jpg" width="240"> the nut holder have a little flex, so I beefed them up and increased the spacing around the nut
- <img src="../images/F/Foldaslot_x-end-motor_front.jpg" alt="Foldaslot_x-end-motor_front.jpg" width="240">
- <img src="../images/F/Foldaslot_x-end-motor_rear.jpg" alt="Foldaslot_x-end-motor_rear.jpg" width="240"> back in the fablab after two weeks of bootcamp (reprap/cnc) in Africa
- <img src="../images/F/Foldaslot_direct-drive-extruder2.jpg" alt="Foldaslot_direct-drive-extruder2.jpg" width="240">
- <img src="../images/F/Foldaslot_direct-drive-extruder1.jpg" alt="Foldaslot_direct-drive-extruder1.jpg" width="240"> direct drive concept, derived from whosawhatis [Minimalistic MK7](http://www.thingiverse.com/thing:15718)
- <img src="../images/F/Foldaslot_printable-frog2_exploded.jpg" alt="Foldaslot_printable-frog2_exploded.jpg" width="240">
- <img src="../images/F/Foldaslot_printable-frog2.jpg" alt="Foldaslot_printable-frog2.jpg" width="240"> and one in two parts, for the smaller size printer
- <img src="../images/F/Foldaslot_printable-frog.jpg" alt="Foldaslot_printable-frog.jpg" width="240"> for those who don't have access to a lasercutter but a Mendel-sized 3dprinter
- <img src="../images/F/Foldaslot_top-view.jpg" alt="Foldaslot_top-view.jpg" width="240">
- <img src="../images/F/Foldaslot_Y-lower-plate.jpg" alt="Foldaslot_Y-lower-plate.jpg" width="240">
- <img src="../images/F/Foldaslot15.jpg" alt="Foldaslot15.jpg" width="240">
- <img src="../images/F/Foldaslot14.jpg" alt="Foldaslot14.jpg" width="240">
- <img src="../images/F/Foldaslot_x-end-idler_bowden.jpg" alt="Foldaslot_x-end-idler_bowden.jpg" width="240"> direct drive bowden integrated to the x-end-idler, it's gonna be ~~awesome~~ quite experimental :D (encouraged by [a similar attempt](http://www.emakershop.com/forum?vasthtmlaction=viewtopic&t=540) from Brian)
- <img src="../images/F/Foldaslot_x-end-idler_bearing.jpg" alt="Foldaslot_x-end-idler_bearing.jpg" width="240"> different way to put the bearing in the idler
- <img src="../images/F/Foldaslot_x-end-idler_nut.jpg" alt="Foldaslot_x-end-idler_nut.jpg" width="240"> kept that idea from the <a href="../pages/VertX.md">VertX</a> x-ends : open nut-holder, allowing to (un)mount the x-end individually at any time (the belt tightening will keep it in place).
- <img src="../images/F/Foldaslot_x-axis_sketches.jpg" alt="Foldaslot_x-axis_sketches.jpg" width="240"> many littles things to implement next ^^
- <img src="../images/F/Foldaslot_XZ-clamp5.jpg" alt="Foldaslot_XZ-clamp5.jpg" width="240"> making the XZ clamp a little shorter on a side to allow un/mounting while the coupling is in place
- <img src="../images/F/Foldaslot_parts-indication.jpg" alt="Foldaslot_parts-indication.jpg" width="240"> printed parts wear now an indication, in an effort for an assembly (almost) without manual
- <img src="../images/F/Foldaslot13.jpg" alt="Foldaslot13.jpg" width="240">
- <img src="../images/F/Foldaslot12.jpg" alt="Foldaslot12.jpg" width="240">
- <img src="../images/F/Foldaslot11.jpg" alt="Foldaslot11.jpg" width="240">
- <img src="../images/F/Foldaslot_z-rod_top-nut.jpg" alt="Foldaslot_z-rod_top-nut.jpg" width="240"> if cut at 240mm, the little bit sticking out of the bearing can receive a nut (not sure if really useful, thrust bearing ? even if the coupling is good ?)
- <img src="../images/F/Foldaslot_coupling-v2.jpg" alt="Foldaslot_coupling-v2.jpg" width="240"> same coupling as on the eMaker Huxley, tweaked to fit 5mm shaft and 6mm threaded rod, works nice :) <http://www.youtube.com/watch?v=5kJ6kQqhJVU>
- <img src="../images/F/Foldaslot_XZ-clamp4_mounted2.jpg" alt="Foldaslot_XZ-clamp4_mounted2.jpg" width="240"> the only thing is that it can't be mounted when the z-coupling is here, fail ^^' but a little change will make it
- <img src="../images/F/Foldaslot_XZ-clamp4_mounted.jpg" alt="Foldaslot_XZ-clamp4_mounted.jpg" width="240"> push-fit mounted, it works as is, saving 4 bolt/nuts compared to the previous clamp : adopted
- <img src="../images/F/Foldaslot_XZ-clamp4.jpg" alt="Foldaslot_XZ-clamp4.jpg" width="240"> I progressively tested from the light clamp (in case it was sufficient) but finally the heavy one is perfect
- <img src="../images/F/Foldaslot_coupling2.jpg" alt="Foldaslot_coupling2.jpg" width="240"> but, maybe due to a unfinished print, it's not concentric when fully tightened, will try again...
- <img src="../images/F/Foldaslot_coupling.jpg" alt="Foldaslot_coupling.jpg" width="240"> 5mm/6mm version of the [three part coupling](http://www.thingiverse.com/thing:7153), hold well the shaft and the rod
- <img src="../images/F/Foldaslot_11.jpg" alt="Foldaslot_11.jpg" width="240">
- <img src="../images/F/Foldaslot_y-belt-clamp.jpg" alt="Foldaslot_y-belt-clamp.jpg" width="240">
- <img src="../images/F/Foldaslot_bed-underplate_lasercut.jpg" alt="Foldaslot_bed-underplate_lasercut.jpg" width="240"> let's add a little bit of [affordance](http://en.wikipedia.org/wiki/Affordance) :)
- <img src="../images/F/Foldaslot_y-bed-underplate.jpg" alt="Foldaslot_y-bed-underplate.jpg" width="240">
- <img src="../images/F/Foldaslot_hinge-outer-right_with-motor.JPG" alt="Foldaslot_hinge-outer-right_with-motor.JPG" width="240"> finally received the motor (Nema14)
- <img src="../images/F/Foldaslot_10.jpg" alt="Foldaslot_10.jpg" width="240"> thinking about how to manage the extruder now...
- <img src="../images/F/Foldaslot_on-a-shelve.jpg" alt="Foldaslot_on-a-shelve.jpg" width="240"> funny that the huxley is just few boxes on the right, hooray for little printers !
- <img src="../images/F/Foldaslot_hinge-with-clamp2_with_xz-clamp3.jpg" alt="Foldaslot_hinge-with-clamp2_with_xz-clamp3.jpg" width="240"> adding the clamp to lock the XZ-axis, no play at all if the lower hinge is also bolted.
- <img src="../images/F/Foldaslot_hinge-with-clamp2_1.jpg" alt="Foldaslot_hinge-with-clamp2_1.jpg" width="240"> lower hinge bolted
- <img src="../images/F/Foldaslot_slide-clamp.jpg" alt="Foldaslot_slide-clamp.jpg" width="240"> smaller clamp to set the sliding limit (and a try for a belt-clamp)
- <img src="../images/F/Foldaslot_hinge-with-clamp2.jpg" alt="Foldaslot_hinge-with-clamp2.jpg" width="240"> the hinge with clamp, printed
- <img src="../images/F/Foldaslot_z-springs.jpg" alt="Foldaslot_z-springs.jpg" width="240"> the z axis is driven by only two threaded rods with two nuts, eventually with a spring to avoid backlash (work without on my actual huxley or mendel with <a href="../pages/VertX.md">VertX</a>
- <img src="../images/C/Cutting_threaded-rod.jpg" alt="cutting_threaded-rod.jpg" width="240"> if you are cutting your threaded rods, don't forget to screw a nut near the cut, it will help remake the thread when you will remove it after the cut
- <img src="../images/F/Foldaslot_inserting606bearing.jpg" alt="Foldaslot_inserting606bearing.jpg" width="240"> it's possible to insert the bearing by hand, or even easier with a vise. Don't fear to crush the bearing, the printed part is 4mm higher ;)
- <img src="../images/F/Foldaslot_hinge-with-clamp.jpg" alt="Foldaslot_hinge-with-clamp.jpg" width="240"> There was still a little play near the hinge, with that it will be completely immobile, I hope (I think it's already usable, but I want to try that and see if it's perfect then)
- <img src="../images/F/Foldaslot_hinge-clamp2_2.jpg" alt="Foldaslot_hinge-clamp2_2.jpg" width="240"> easier to put on, also better against flex along the x-axis (only visible when the vertical beams aren't connected by the top beam)
- <img src="../images/F/Foldaslot_hinge-clamp2_1.jpg" alt="Foldaslot_hinge-clamp2_1.jpg" width="240"> Even the simplest part seems to work !
- <img src="../images/F/Foldaslot_hinge-clamp2.jpg" alt="Foldaslot_hinge-clamp2.jpg" width="240"> trying other clamp ideas (in one piece this time)
- <img src="../images/F/Foldaslot_y-axis_auto-centering.jpg" alt="Foldaslot_y-axis_auto-centering.jpg" width="240"> now the y-idler and y-motor don't require any centering, just push them against the feets of the right side ^^
- <img src="../images/F/Foldaslot_hinge-clamp2_sketch.jpg" alt="Foldaslot_hinge-clamp2_sketch.jpg" width="240"> always good to test something in real, many ideas and correction arise
- <img src="../images/F/Foldaslot_hinge-clamp1_detail.jpg" alt="Foldaslot_hinge-clamp1_detail.jpg" width="240"> it was prooving it's possible to fix the XZ on the lower frame, but I need redesign that to suppress the subtle wobble that came from the hinge (the constraint is too short)
- <img src="../images/F/Foldaslot_hinge-clamp1.jpg" alt="Foldaslot_hinge-clamp1.jpg" width="240"> first print-test of the clamps
- <img src="../images/F/Foldaslot_hinge-clamp_low.jpg" alt="Foldaslot_hinge-clamp_low.jpg" width="240"> underview of the clamps that limit the sliding movement, for an easy repositioning of the X-axis right in the middle of the Y-axis without thinking about it
- <img src="../images/F/Foldaslot_in-a-box.jpg" alt="Foldaslot_in-a-box.jpg" width="240"> almost fit in a stratasys cartridge box :p
- <img src="../images/F/Foldaslot_y-axis_idler_detail.jpg" alt="Foldaslot_y-axis_idler_detail.jpg" width="240">
- <img src="../images/F/Foldaslot_y-axis_motor.jpg" alt="Foldaslot_y-axis_motor.jpg" width="240">
- <img src="../images/F/Foldaslot_y-axis_motor_print-orientation.jpg" alt="Foldaslot_y-axis_motor_print-orientation.jpg" width="240">
- <img src="../images/F/Foldaslot_y-axis_idler_under.jpg" alt="Foldaslot_y-axis_idler_under.jpg" width="240">
- <img src="../images/F/Foldaslot_y-axis_idler.jpg" alt="Foldaslot_y-axis_idler.jpg" width="240">
- <img src="../images/F/Foldaslot_printed-parts.jpg" alt="Foldaslot_printed-parts.jpg" width="240"> the printed parts that were designed until now, more to come :)
- <img src="../images/F/Foldaslot_foot-rear-right-2.jpg" alt="Foldaslot_foot-rear-right-2.jpg" width="240"> a wall was moved to avoid a bridge (even if it was perfectly printed in the first version), it made me think to add something in that little cavity pointing outward, maybe a switch button to power the reprap and or the heated bed ?
- <img src="../images/F/Foldaslot_threaded-rods_m4x8-bolts.jpg" alt="Foldaslot_threaded-rods_m4x8-bolts.jpg" width="240"> 30/01 just received the M6 rods and M4x8 bolts from FixnVis (ordered 26/01) ! Seems to be straight and good quality (A2 steel). With 15€ minimum order I bought more than I needed, but that could serve to make 2-3 kits to offer for beta-testing :)
- <img src="../images/F/Foldaslot_y-axis-b3.jpg" alt="Foldaslot_y-axis-b3.jpg" width="240"> simplicity won (2 parts instead of 6)
- <img src="../images/F/Foldaslot_y-axis-b2.jpg" alt="Foldaslot_y-axis-b2.jpg" width="240"> the print orientation is good for the rod-clamp function, but it's a little less optimal for the solidity of the bearing and motor holder (under the belt tension... need a good layer bonding)
- <img src="../images/F/Foldaslot_y-axis-b1.jpg" alt="Foldaslot_y-axis-b1.jpg" width="240"> another idea, is to join the y-axis parts, removing the need to check the spacing between them
- <img src="../images/F/Foldaslot_y-axis2.jpg" alt="Foldaslot_y-axis2.jpg" width="240">
- <img src="../images/F/Foldaslot_y-axis.jpg" alt="Foldaslot_y-axis.jpg" width="240">
- <img src="../images/F/Foldaslot_in-a-bag.jpg" alt="Foldaslot_in-a-bag.jpg" width="240"> Video : testing the assembly of the frame in one time (took 22min ^^) [40](http://www.youtube.com/watch?v=ohbzQX72Leo)
- <img src="../images/F/Foldaslot_folded-slided_detail-foot-rear-left.jpg" alt="Foldaslot_folded-slided_detail-foot-rear-left.jpg" width="240">
- <img src="../images/F/Foldaslot_folded-slided_overview.jpg" alt="Foldaslot_folded-slided_overview.jpg" width="240">
- <img src="../images/F/Foldaslot_folded-slided_detail.jpg" alt="Foldaslot_folded-slided_detail.jpg" width="240">
- <img src="../images/F/Foldaslot_standing-up.jpg" alt="Foldaslot_standing-up.jpg" width="240">
- <img src="../images/F/Foldaslot_handheld_littlefinger.jpg" alt="Foldaslot_handheld_littlefinger.jpg" width="240">
- <img src="../images/F/Foldaslot_handheld.jpg" alt="Foldaslot_handheld.jpg" width="240">
- <img src="../images/F/Foldaslot10.jpg" alt="Foldaslot10.jpg" width="240">
- <img src="../images/F/Foldaslot_foot-rear-left_folded-true.jpg" alt="Foldaslot_foot-rear-left_folded-true.jpg" width="240">
- <img src="../images/F/Foldaslot_foot-rear-left_folded.jpg" alt="Foldaslot_foot-rear-left_folded.jpg" width="240">
- <img src="../images/F/Foldaslot_standing-up-deployed.jpg" alt="Foldaslot_standing-up-deployed.jpg" width="240">
- <img src="../images/F/Foldaslot_standing-up-folded.jpg" alt="Foldaslot_standing-up-folded.jpg" width="240">
- <img src="../images/F/Foldaslot_reprap-plate_3.jpg" alt="Foldaslot_reprap-plate_3.jpg" width="240">
- <img src="../images/F/Foldaslot_standing-middle-assembly.jpg" alt="Foldaslot_standing-middle-assembly.jpg" width="240">
- <img src="../images/F/Foldaslot_foot-front-right.jpg" alt="Foldaslot_foot-front-right.jpg" width="240">
- <img src="../images/F/Foldaslot9.jpg" alt="Foldaslot9.jpg" width="240">
- <img src="../images/F/Foldaslot8.jpg" alt="Foldaslot8.jpg" width="240">
- <img src="../images/F/Foldaslot_reprap-plate_2.JPG" alt="Foldaslot_reprap-plate_2.JPG" width="240">
- <img src="../images/F/Foldaslot_foot-front-left_2.JPG" alt="Foldaslot_foot-front-left_2.JPG" width="240">
- <img src="../images/F/Foldaslot_foot-front-left.JPG" alt="Foldaslot_foot-front-left.JPG" width="240">
- <img src="../images/F/Foldaslot_reprap-plate.jpg" alt="Foldaslot_reprap-plate.jpg" width="240">
- <img src="../images/F/Foldaslot_y-clamp_detail.jpg" alt="Foldaslot_y-clamp_detail.jpg" width="240">
- <img src="../images/F/Foldaslot_under_psu-and-elec.jpg" alt="Foldaslot_under_psu-and-elec.jpg" width="240">
- <img src="../images/F/Foldaslot_proto_v01.1_inprogress.jpg" alt="Foldaslot_proto_v01.1_inprogress.jpg" width="240">
- <img src="../images/F/Foldaslot7.jpg" alt="Foldaslot7.jpg" width="240">
- <img src="../images/F/Foldaslot6.jpg" alt="Foldaslot6.jpg" width="240">
- <img src="../images/F/Foldaslot5.jpg" alt="Foldaslot5.jpg" width="240"> design-in-progress [video 1](http://www.youtube.com/watch?v=t1AnEeScqT8)
- <img src="../images/F/Foldaslot_up2.jpg" alt="Foldaslot_up2.jpg" width="240">
- <img src="../images/F/Foldaslot_up.jpg" alt="Foldaslot_up.jpg" width="240">
- <img src="../images/F/Foldaslot_folded.jpg" alt="Foldaslot_folded.jpg" width="240">
- <img src="../images/F/Foldaslot_hinge6.jpg" alt="Foldaslot_hinge6.jpg" width="240">
- <img src="../images/F/Foldaslot_hinge5.jpg" alt="Foldaslot_hinge5.jpg" width="240"> video of making the hinges and playing with it : [41](http://www.youtube.com/watch?v=nSO5LDtiu9Q) [42](http://www.youtube.com/watch?v=K_K6sZHH_P0)
- <img src="../images/F/Foldaslot3.jpg" alt="Foldaslot3.jpg" width="240"> push-fit connectors for an easy build !
- <img src="../images/F/Foldaslot_hinge4.jpg" alt="Foldaslot_hinge4.jpg" width="240">
- <img src="../images/F/Foldaslot_hinge_printed.jpg" alt="Foldaslot_hinge_printed.jpg" width="240">
- <img src="../images/F/Foldaslot_hinge_printed_folded.jpg" alt="Foldaslot_hinge_printed_folded.jpg" width="240"> It works as intended alone (but the space for the M8 screw head was too tight, and can be more balanced between the two parts)
- <img src="../images/F/Foldaslot_hinge_detail.jpg" alt="Foldaslot_hinge_detail.jpg" width="240">
- <img src="../images/F/Foldaslot_hinge3.jpg" alt="Foldaslot_hinge3.jpg" width="240">
- <img src="../images/F/Foldaslot_hinge2.jpg" alt="Foldaslot_hinge2.jpg" width="240">
- <img src="../images/F/Foldaslot_lego.JPG" alt="Foldaslot_lego.JPG" width="240"> the hinge principle in lego
- <img src="../images/F/Foldaslot_hinge1.jpg" alt="Foldaslot_hinge1.jpg" width="240"> Now I can start designing the printed parts, especially the hinge.
- <img src="../images/F/Foldaslot_build_folded.jpg" alt="Foldaslot_build_folded.jpg" width="240">
- <img src="../images/F/Foldaslot_build_up.jpg" alt="Foldaslot_build_up.jpg" width="240">
- <img src="../images/F/Foldaslot_build_square.jpg" alt="Foldaslot_build_square.jpg" width="240">
- <img src="../images/F/Foldaslot_alu-parts.jpg" alt="Foldaslot_alu-parts.jpg" width="240"> 09/01 I ordered the aluminium parts (from <a href="../pages/Extrusions.md#Suppliers">KJN</a>) 12/01 Order arrived !! (neat, I would recommend them)
- <img src="../images/F/Foldaslot2.jpg" alt="Foldaslot2.jpg" width="240"> room for the psu/arduino and/or for a <a href="../pages/Huxley_mini-spool.md">Huxley_mini-spool</a>
- <img src="../images/F/Foldaslot.jpg" alt="Foldaslot.jpg" width="240"> Finally I'm also searching on the T-slot way, probably more robust than printed parts that may risk to shatter ?

### <a href="../images/F/Foldarap_huxley.skp">Huxley size</a>

- <img src="../images/F/Foldarap9.jpg" alt="Foldarap9.jpg" width="240">
- <img src="../images/F/Foldarap10.jpg" alt="Foldarap10.jpg" width="240">
- <img src="../images/F/Foldarap8.jpg" alt="Foldarap8.jpg" width="240">
- <img src="../images/F/Foldarap7.jpg" alt="Foldarap7.jpg" width="240"> if the same big piece is used on the right side, it may be possible to use a direct-drive-bowden fixed to the x-axis (x-end-idler)
- <img src="../images/F/Foldarap6.jpg" alt="Foldarap6.jpg" width="240"> some changes for a more reasonable first iteration (2 z-motors will make the proof of concept easier), and if I want to make something very transportable I may better start with an Huxley-sized machine, taking appart an eMaker Huxley and replacing the rods by these printed parts

### [Mendel size](http://forums.reprap.org/read.php?283,221591)

<http://forums.reprap.org/read.php?283,221591>

<img src="../images/F/Foldarap-Mendel_00.jpg" alt="Foldarap-Mendel_00.jpg" width="300"> Something between a big foldarap and a mondrian

- 5 300mm
- 7 400mm

<!-- -->

- <img src="../images/F/Foldarap_z-belt-tensioning.jpg" alt="Foldarap_z-belt-tensioning.jpg" width="240"> an idea for tensioning the belt between the two z-rods
- <img src="../images/F/Foldarap_z-bearings.jpg" alt="Foldarap_z-bearings.jpg" width="240"> two bearing to constrain the z-threaded-rod, and maybe no linear-bearing nor smooth-rods
- <img src="../images/F/Foldarap5.jpg" alt="Foldarap5.jpg" width="240">
- <img src="../images/F/Foldarap4.jpg" alt="Foldarap4.jpg" width="240">
- <img src="../images/F/Foldarap3.jpg" alt="Foldarap3.jpg" width="240">
- <img src="../images/F/Foldarap_concept1.jpg" alt="Foldarap_concept1.jpg" width="240">
- <img src="../images/F/Foldarap_concept2.jpg" alt="Foldarap_concept2.jpg" width="240">
- <img src="../images/F/Foldingreprap_concept.JPG" alt="foldingreprap_concept.JPG" width="240"> First sketches

From the <a href="../pages/VertX.md">VertX</a> to a whole printer, it's the next big project I started to dream of, some months ago, because I want to have a folding RepRap for travels/exhibitions/conferences that only need to be plugged to print (even if the Huxley is already not bad for that).

- Foldable (first inspiration came from a folding ladder that my father have, then the <a href="../pages/Bonsai_RepStrap.md">Bonsai_RepStrap</a>, this [thread](http://forums.reprap.org/read.php?1,95108) where Mendel90 first appeared, and from my [Pocket Engraver](http://wiki.nybi.cc/index.php/Pocket_Engraver) structure)
- Few threaded rods (I first thought about aluminium extrusion, but finally I'll assemble printed parts to make the frame, which is also good for replication/changes/scaling)
- Easily scalable (can be 300x300x300 or 50x50x50, as we want).
- Sells Mendel style Z-axis (one motor as I like to be able to manually tweak the Z)

## More Inspiration

Some details that I found interesting or related or want to integrate to this idea of a foldable machine...

- <img src="../images/F/Foldarap_sheet_mendel.png" alt="foldarap_sheet_mendel.png" width="240">
- <img src="../images/F/Foldarap_ztw-step-60.JPG" alt="foldarap_ztw-step-60.JPG" width="240">
- <img src="../images/F/Foldarap_fabbster2.png" alt="Foldarap_fabbster2.png" width="240">
- <img src="../images/F/Foldarap_reprap-platform-up.jpg" alt="foldarap_reprap-platform-up.jpg" width="240">
- <img src="../images/F/Foldarap_rackthing2.jpg" alt="foldarap_rackthing2.jpg" width="240">
- <img src="../images/F/Foldarap_rackthing.jpg" alt="foldarap_rackthing.jpg" width="240">
- <img src="../images/F/Foldarap_rook.jpg" alt="foldarap_rook.jpg" width="240">
- <img src="../images/F/Foldarap_mendelmax.jpg" alt="foldarap_mendelmax.jpg" width="240">
- <img src="../images/F/Foldarap_mendelmax2.jpg" alt="foldarap_mendelmax2.jpg" width="240">
- <img src="../images/F/Foldarap_multirep.jpg" alt="foldarap_multirep.jpg" width="240">
- <img src="../images/F/Foldarap_multirep2.jpg" alt="foldarap_multirep2.jpg" width="240">
- <img src="../images/F/Foldarap_felix.jpg" alt="foldarap_felix.jpg" width="240">
- <img src="../images/F/Foldarap_genX.jpg" alt="foldarap_genX.jpg" width="240">
- <img src="../images/F/Foldarap_protoparadigm.jpg" alt="foldarap_protoparadigm.jpg" width="240">
- <img src="../images/F/Foldaslot_aluminium-mendel.jpg" alt="Foldaslot_aluminium-mendel.jpg" width="240">
- <img src="../images/L/Lui.png" alt="Lui.png" width="240">

## History

- 2011/11: started to design a folding Mendel, then a folding Huxley
- 2012/01: starting to design the Fold-a-slot (actual FoldaRap)
- 2012/05/24: First Print !!
- 2012/06/23: First known user build started by Spacexula :)
- 2012/06/28: beginning of the [crowdfunding campaign](http://www.ulule.com/foldarap/)
- 2012/07: 2-3 more people are starting to build one
- 2012/07/10: the crowdfunding campaign reached 100% ! (30 days left)
- 2012/08/08: the campaign ended at 255% !!! <a href="../pages/FoldaRap_Batch1.md">FoldaRap_Batch1</a> in progress.
- 2012/10 : start of the <a href="../pages/FoldaRap_Distributed_Manufacturing.md">FoldaRap_Distributed_Manufacturing</a> network
- 2012/10 : another one is being build by [Paoparts](http://forums.reprap.org/read.php?110,140656,159546#msg-159546)
- 2012/10 : 1st workshop at Nybicc [43](http://www.ustream.tv/recorded/26467028)
- 2012/10/30 : first replication's first print ! (by Joris and his FoldaRap \#003)
- 2012/11 : 2nd workshop at Nybicc [44](http://www.youtube.com/watch?v=ag-KC7Pk5PA)
- 2012/11 : 3rd workshop at Lille [45](http://www.flickr.com/photos/watsdesign/sets/72157632097288506/)
- 2012/11 : 4th workshop at Dakar [46](http://www.flickr.com/photos/watsdesign/sets/72157632150407105/)
- 2012/12 : 5th workshop at Orléans [47](http://vimeo.com/55710923) and first parts produced by a user's machine for the next kits to be delivered :)
- 2013/01 : another US build ! [makehacklearn](http://makehacklearn.org/2013/01/19/foldarap-adventures/)
- 2013/02 : [a Japanese Foldarap](http://blog.eldhrimnir.com/wordpress/?p=2091)
- 2013/04 : FoldaRap 1.1
- 2013/04/20 : [second crowdfunding campaign](http://www.goteo.org/project/foldarap-peer-to-peer-edition)
- 2013/07/09 : campaign end at 445% <a href="../pages/FoldaRap_Batch2.md">FoldaRap_Batch2</a> in progress
- 2013/07 : [48](http://balx.tumblr.com/) Alex B. is making his own FoldaRap (mendel size), first beta builder of this model :)
- 2013/10/01 : 2nd prototype of FoldaRap 2
- 2014-2016 : FoldaRap 2.5
- 2017/08 : back to the drawing table (FoldaRap 3)

## External links, media/press, etc.

I like feedback from the community, but a little attention from a blog or other people is always good :)

1.  [hackaday](http://hackaday.com/2012/03/16/3d-printers-and-becoming-intelligent-designers/) mention a *neat folding reprap*, in their article about the many choices of repraps to build
2.  [twittpic](https://twitter.com/Korben/status/216600960879968256) of Korben at the NuitDuHack2012
3.  Paradoxe temporel [49](http://paradoxetemporel.fr/2430-demonstration-dimpression-dune-imprimante-3d.html) and [50](http://paradoxetemporel.fr/2426-interview-de-emmanuel-gilloz-a-propos-des-imprimantes-3d-pendant-la-nuit-du-hack-2012.html) also during the NDH2012
4.  From a little post in the [GOALL](http://www.goall.fr/?p=1580), to [Lorraine numérique](http://www.lorrainenumerique.net/index.php/smallnews/detail?newsId=10930) / [e-alsace](http://www.e-alsace.net/index.php/smallnews/detail?newsId=10930)
5.  [B3dge](http://trending.b3dge.com/tweets/220292511581732864)
6.  [3ders.org](http://www.3ders.org/articles/20120707-foldable-foldarap-3d-printer-launches-a-crowdfunding-campaign-on-ulule.html)
7.  [Demonter.net](http://demonter.net/2012/07/12/financement-atteint-pour-la-foldarap-demmanuel/)
8.  [Mobile Solar Powered 3D Printer Project on Appropedia](http://www.appropedia.org/Mobile_Solar_Powered_3D_Printer_V2.0#Printer) (a solar powered foldarap ? :))
9.  [Faveoly](http://faveoly.com/foldarap-by-watsdesign/)
10. [3druck](http://3druck.com/drucker-und-produkte/foldarap-faltbarer-reprap-3d-drucker-155276/)
11. [Bundlr](http://bundlr.com/clips/4fed6a9d6f8d410001000c86)
12. [Personnal Factory](http://personalfactory.tumblr.com/post/26756673282/foldarap-by-emmanuel-gilloz-the-foldarap-is) and several other tumblrs
13. [Fabbaloo](http://fabbaloo.com/blog/2012/7/18/the-folding-3d-printer.html)
14. [3dprinter](http://www.3dprinter.net/foldarap-3d-printer)
15. [Imastresd](http://www.imastresd.com/foldarap-la-impresora-3d-plegable/)
16. [Nirvasite](http://www.nirvasite.com/1/post/2012/07/foldarap-limprimante-3d-portable.html)
17. [Ponoko](http://blog.ponoko.com/2012/07/23/foldarap-portable-3d-printer/)
18. [Makezine](http://blog.makezine.com/2012/07/26/folding-reprap-3d-printer/)
19. [Genomicon](http://www.genomicon.com/2012/07/3d-printing-the-ebb-and-the-flow/)
20. [Dailygeekshow](http://dailygeekshow.com/2012/07/28/la-communaute-ulule-finance-le-concept-dune-imprimante-3d-pliable/)
21. [Semageek](http://www.semageek.com/foldarap-une-imprimante-3d-pliable-a-emporter-partout/)
22. [Core77](http://www.core77.com/blog/digital_fabrication/emmanuel_gilloz_foldarap_a_foldable_3d_printer_23061.asp)
23. [Notcot](http://www.notcot.org/post/49364/)
24. [Premiere](http://fluctuat.premiere.fr/Societe/News-Videos/L-impression-3D-pour-tout-le-monde-3459534)
25. [Wired](http://www.wired.com/design/2012/08/portable-3-d-printer/)
26. [Nada nos libra de escorpio](http://nadanoslibradeescorpio.blogspot.fr/2012/08/foldarap-la-primer-impresora-3d-de.html)
27. [DfRobot](http://www.dfrobot.com/community/2012/08/weapons-of-mass-creation-portable-3d-printer/)
28. [Usinette&co au Summerlab Nantes](http://usinette.org/projets/sex-toys-diy/article/usinette-co-au-summerlab-nantes)
29. [Atelier-outdoor](http://www.atelier-outdoor.fr/foldarap.php)
30. [2013 whishes by OVA design](https://vimeo.com/56908635)
31. [Sextoy hacking](http://www.rue89.com/rue69/2013/03/31/revons-dune-autre-sexualite-les-hackers-bidouillent-aussi-sextoys-240980), from a workshop at the [FacLab](http://faclab.org)
32. [Be-3D, une imprimante 3D portable française](http://www.be-3d.fr/foldarap-une-imprimante-3d-portable-francaise/)
33. [Disrupt3d](http://disrupt3d.com/2013/04/22/foldarap-transportable-foldable-3d-printer/)
34. [Reddit](http://www.reddit.com/r/3Dprinting/comments/1cuvy1/an_experience_of_distributed_manufacturing_for/)
35. [Sarfata's first steps in 3D Printing with a FoldaRap](http://www.sarfata.org/3d-printing/2013/04/First-Steps-In-3D-Printing-With-Foldarap/)
36. [Ping](http://www.pingbase.net/wordpressfr/blog-actus/goteo-experimenter-un-nouvel-outil-daccompagnement-de-projet)
37. [Atelier.net](http://www.atelier.net/trends/articles/ouisharefest-foldarap-rend-imprimantes-3d-pliables-transportables_419439)
38. [The RepRap project: an open source/open hardware movement for 3D-printing](http://www.youtube.com/watch?v=tBXdGznaN7E)
39. [paperblog](http://www.paperblog.fr/6365028/ouisharefest-foldarap-rend-les-imprimantes-3d-pliables-et-transportables/)
40. [MakerFaire Rome Tour](http://www.youtube.com/watch?v=0XsMX-Gf4Qo)
41. [Good Morning Crowdfunding](http://www.goodmorningcrowdfunding.com/interview-oui-share-fest-emmanuel-gilloz-linventeur-de-limprimante-3d/)
42. [France Inter, Bienvenue dans la 3ème dimension](http://www.franceinter.fr/emission-service-public-bienvenue-dans-la-troisieme-dimension-la-photocopie-3d-chez-soi)
43. [Good Morning Crowdfunding - PDJ](http://www.goodmorningcrowdfunding.com/pdj-14-mai-foldarap-peer-to-peer-edition-imprimante-3d/)
44. [Cerfav](http://www.cerfav.fr/fablab/2013/05/19/foldarap-soon-at-cerfav-fablab/)
45. [MakeHackFab](http://makehackfab.tumblr.com/post/50096206895/emmanuel-gilloz)
46. [Kreizenn-dafar](http://www.kreizenn-dafar.org/tag/foldarap/)
47. [Formalab](http://formalab.fr/wiki/foldarap-jour-1)
48. Planète-PME
49. [ITespresso](http://www.itespresso.fr/video-emmanuel-gilloz-profession-maker-comment-combiner-limpression-3d-et-le-crowdfunding-65732.html)
50. [FrenchWeb](http://frenchweb.fr/crowdfunding-8-projets-innovants-ou-decales/121990)
51. [La tête dans le flux : les makers](http://www.pingbase.net/wordpressfr/blog-actus/la-tete-dans-le-flux-les-makers)
52. [el diario : Cultura libre y peer production: La era maker](http://www.eldiario.es/colaboratorio/Cultura-libre-peer-production-maker_6_163843622.html)
53. in the Summer edition of Focus, an Italian magazin about science
54. [Il Sole 24 Ore](http://www.ilsole24ore.com/art/tecnologie/2013-10-04/maker-faire-roma-rivoluzione-171901.shtml?uuid=AbtKcllI#navigation)
55. [Maker Faire Rome](http://www.infoservi.it/maker-fair-rome-inizia-leconomia-dei-maker-e-ce-da-divertirsi/11632)
56. [Rue 89](http://www.rue89.com/2013/10/09/open-source-petits-genies-gourous-traitres-six-facons-reussir-246371)
57. [Futura-Science maker-faire](http://www.futura-sciences.com/magazines/high-tech/infos/actu/d/technologie-maker-faire-europeen-salon-bricolage-high-tech-49532/)
58. REWU 07
59. Convention APM 2013
60. [Anis asso](http://www.anis.asso.fr/Notre-FoldaRap-joue-les-vedettes.html)
61. [birth of the \#069](http://forums.reprap.org/read.php?110,263368) ;-)
62. [Bubu](http://www.julienbuabent.fr/2013/11/13/foldarap-imprimante-3d-portable/)
63. [Xevel](http://www.xevel.fr/blog/index.php?post/2013/11/15/Back-in-the-game-with-Foldarap-superpowers)
64. [Xevel](http://www.xevel.fr/blog/index.php?post/2013/11/23/Foldarap-small-upgrades)
65. [F4GRX](http://www.f4grx.net/resume-du-3d-print-show-paris-2013/)
66. [marie lombard](http://marielombard.tumblr.com/post/69681665909/cest-au-cours-de-notre-visite-du-makerspace)
67. [3D Print Show full report](http://3dprintshow.com/paris2013/3d-printshow-paris-2013-full-report/)
68. [éveillons-nous](http://www.youtube.com/watch?v=f1AEWHtNZQM)
69. [RepRap Floss Manual](http://fr.flossmanuals.net/reprap/index)
70. [Poirpom](http://blog.poirpom.com/4a5gxt7gy)
71. [France 3 Région Lorraine](http://www.youtube.com/watch?v=YbYDAsp-R-Y&feature=youtu.be&t=3m)
72. [France 3 édition des régions du Journal National](http://www.youtube.com/watch?v=bjJX-PqW7A8&feature=youtu.be&t=20m34s)
73. Management magazine
74. [La Semaine de Metz : Les pionniers d'un monde libre](http://www.lasemaine.fr/2014/02/13/a-folschviller-les-pionniers-d-un-monde-libre)
75. Mosaik.tv
76. L'Express
77. [Une Semaine en Lorraine n°54](http://www.lorraine.eu/accueil/thematique/Album/une-semaine-en-lorraine/une-semaine-en-lorraine-n54.html)
78. [Management Magazine 217](https://twitter.com/lotrmilion/status/447629252578787328)
79. FabLab Champagneulle
80. FabLab Lannion
81. Workshop Chemillé
82. Workshop Dijon
83. [Sketchup Scribbles](http://paper.li/MarkJohnsonFAIA/1297997689?edition_id=537ae9c0-b542-11e3-a42d-00259071bfed)
84. [OpenAtelier](http://openatelier.labomedia.org/precedemment-aux-open-ateliers/)
85. [HackLab.fr](http://hacklab.fr/category/10-hacklab-150314.html)
86. [Républicain Lorrain](http://www.republicain-lorrain.fr/moselle/2014/04/04/open-edge-le-business-du-partage-des-connaissances)
87. [Milan Design Week](http://www.via.fr/dossier-presse-photos-france-design-2014-talents-economy)
88. [Stampa3D](http://www.stampa3d-forum.it/foldrap-stampante-3d-economica-portatile/)
89. [Lorraine Numérique](http://www.lorrainenumerique.net/index.php/smallnews/detail?newsId=15560)
90. [TV8](http://www.tv8.fr/?sel_date=2014-04-16)
91. [MJC Apt](https://www.facebook.com/events/699451556777769/)
92. [Dydlo OHW](https://www.facebook.com/asso.dydlo/posts/229575127237682)
93. [Feria matematica](http://www.crtvg.es/informativos/mais-de-500-escolares-participan-na-feira-matematica-da-coruna-803043) (1mn05)
94. in cover of [Comment fabriquer tout et n'importe quoi](http://t.co/f8LzbEiCME) (translation of "How To Make Almost Anything from Neil Gershenfeld)
95. [Ceci n'est pas une illusion](http://ldillusion.com/2014/03/01/ceci-nest-pas-une-illusion/)
96. [Yes We Are Open!](https://www.flickr.com/photos/nachetz/14126345142/)
97. Le Parisien Magazine 11.jul.2014

And as is it getting longer and longer, you can follow the tag foldarap on [delicious](https://delicious.com/watsdesign/foldarap)

---

Categories: Development, Huxley Development, Mendel Development

First version 2011-11-21, 536 revisions. Written by Emmanuel, NewPerfection, Phd0, DavidCary, XoanSampaiño, Jlguil, Samp20, Danielpublic, Spiritdude, L51r8.
