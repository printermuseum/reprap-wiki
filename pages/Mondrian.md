# Mondrian

> From the RepRap wiki, <https://reprap.org/wiki/Mondrian>, revision 158774 of 2016-01-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Mondrian |
| status | working |
| image | <img src="../images/M/Mondrian2_7.jpg" alt="Mondrian2_7.jpg" width="260"> |
| description | a compact/modular cartesian RepRap |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Emmanuel |
| reprap | FoldaRap |
| categories | Mondrian |
| cadModel | [GitHub](https://github.com/EmmanuelG/Mondrian) |
| url | [Flattr](https://flattr.com/profile/Emmanuel), [flickr](http://www.flickr.com/photos/watsdesign/tags/Mondrian/), [Thingiverse](http://www.thingiverse.com/thing:22956) |

Here is what I wanted to try among the possibilities to make a Foldable RepRap.

I didn't pursued the XY-head + telescopic Z because I couldn't get my head around how to do it properly at this moment.

But after having seen the <a href="../pages/Create.md">Create</a> it gave me some new ideas, for another concept after the <a href="../pages/FoldaRap.md">FoldaRap</a>, it then evolved toward this cartesian but modular architecture, the folding plane idea will have another name :)

`PEaP7HCyGPY `

`rwdRH7mGj-M `

## Specifications

- Printed Parts: 30
- Non-Printed Parts: +/-400 (counting every washer/bolt/etc)
- Material Cost: 100€
- Cost: 600€
- Printing Size: 200 x 200 x 200 mm
- Resolution : XY = 0.0125 mm ; Z = 0,00025 mm with m5 rods
- Accuracy : 0.1 mm
- Speed: 150 - 500 mm/s (print-travel, max speed tested yet)

## Special features

- Modular design, with standard components, easy to reuse/recycle
- Based on standard 20x20mm aluminium extrusion (with 6mm slot)
- The frame is the linear guide for X, Y, Z axis
- Easy to build, with few tools
- 1.75mm Direct Driven Bowden Extruders (<a href="../pages/RepRapPro_Dual_Hotend.md">dual-head</a>)
- small footprint : lenght of extrusion plus 40mm (240x240 for 200mm ; 340x340 for 300mm ; etc.)

## To Do

- mini-cnc addon : [HydraFabber CNC](http://opensourceecology.org/wiki/HydraFabber_CNC_Mill_Spindle_BOM)
- bio-printing

## R&D

- <img src="../images/M/Mondrian3_z-slider.jpg" alt="Mondrian3_z-slider.jpg" width="240"> a spring help at adjusting the distance between the two nuts
- <img src="../images/M/Mondrian2.2_z-plate_1.jpg" alt="Mondrian2.2_z-plate_1.jpg" width="240"> adding a little engraving on the z-plate
- <img src="../images/M/Mondrian2.2_back_1.jpg" alt="Mondrian2.2_back_1.jpg" width="240">

<!-- -->

- <img src="../images/M/Mondrian2.2_back.jpg" alt="Mondrian2.2_back.jpg" width="240"> new back/elec-cover, adding a panel-mounted usb plug, a hinged lid to access the electronic and a second spool holder, small holes to add a zip-tie to hold the cables coming from the head and a springed notch for the upper elec cover to lock in the back panel
- <img src="../images/M/Mondrian2_z-foot_3.jpg" alt="Mondrian2_z-foot_3.jpg" width="240"> need to be tested, a third revision of the z-pulley drive, if it works it will allow to remove the remaining M5 nuts and switch from MR105zz bearings to the more common 605zz. A spring effect in the printed part is taking care of removing any play in Z, but the part need to be adapted for the height of the pulley.
- <img src="../images/M/Mondrian2_plates.png" alt="Mondrian2_plates.png" width="240"> new plates arrangement, to ease color associations ;)
- <img src="../images/M/Mondrian2_7.jpg" alt="Mondrian2_7.jpg" width="240"> the latest prototype, now fully carterised :)
- <img src="../images/M/Mondrian2_cable-attachment_0.jpg" alt="Mondrian2_cable-attachment_0.jpg" width="240">
- <img src="../images/M/Mondrian2_quick-change-head_0.jpg" alt="Mondrian2_quick-change-head_0.jpg" width="240">
- <img src="../images/M/Mondrian2_integrated-endstops_0.jpg" alt="Mondrian2_integrated-endstops_0.jpg" width="240"> the endstops are being integrated in the printed parts
- <img src="../images/M/Mondrian2_Picam_0.jpg" alt="Mondrian2_Picam_0.jpg" width="240"> one of the corner can host the pcb webcam of a RaspberryPi
- <img src="../images/M/Mondrian_mini-blower_2.jpg" alt="Mondrian_mini-blower_2.jpg" width="240">
- <img src="../images/M/Mondrian_mini-blower_1.jpg" alt="Mondrian_mini-blower_1.jpg" width="240"> replacing the 40x40mm fan by a mini-blower
- <img src="../images/M/Mondrian_mini-blower_0.jpg" alt="Mondrian_mini-blower_0.jpg" width="240">
- <img src="../images/M/Mondrian2_6.jpg" alt="Mondrian2_6.jpg" width="240">
- <img src="../images/M/Mondrian2_5.jpg" alt="Mondrian2_5.jpg" width="240">
- <img src="../images/M/Mondrian2_4.jpg" alt="Mondrian2_4.jpg" width="240">
- <img src="../images/M/Mondrian2_3.jpg" alt="Mondrian2_3.jpg" width="240">
- <img src="../images/M/Mondrian2_2.jpg" alt="Mondrian2_2.jpg" width="240">
- <img src="../images/M/Mondrian2_1.jpg" alt="Mondrian2_1.jpg" width="240"> rebuilding, the latest version, in short height (for traveling with)
- <img src="../images/F/FoldaRap-Mondrian_RackPinion_06.jpg" alt="FoldaRap-Mondrian_RackPinion_06.jpg" width="240"> adding holes to allow access to the motor bolts even while the carriage is on the profile and the rack is in place (i.e. : you can remove the motor at any time)
- <img src="../images/F/FoldaRap-Mondrian_RackPinion_05.jpg" alt="FoldaRap-Mondrian_RackPinion_05.jpg" width="240"> videos : [1](http://www.youtube.com/watch?v=Va5FRuFCvPc),[2](http://www.youtube.com/watch?v=DjvcZ6JCTyQ),[3](http://www.youtube.com/watch?v=v300lfhE1dA),[4](http://www.youtube.com/watch?v=PRZAtKf6o6g),[5](http://www.youtube.com/watch?v=5pd_jPV0LAs)
- <img src="../images/F/FoldaRap-Mondrian_adjustable_x-slider_1.jpg" alt="FoldaRap-Mondrian_adjustable_x-slider_1.jpg" width="240"> video [6](http://www.youtube.com/watch?v=MtifasBHbDE)
- <img src="../images/F/FoldaRap-Mondrian_adjustable_x-slider_0.jpg" alt="FoldaRap-Mondrian_adjustable_x-slider_0.jpg" width="240"> adjustable play compensation
- <img src="../images/F/FoldaRap-Mondrian_RackPinion_04.jpg" alt="FoldaRap-Mondrian_RackPinion_04.jpg" width="240">
- <img src="../images/F/FoldaRap-Mondrian_RackPinion_03.jpg" alt="FoldaRap-Mondrian_RackPinion_03.jpg" width="240">
- <img src="../images/F/FoldaRap-Mondrian_RackPinion_02.jpg" alt="FoldaRap-Mondrian_RackPinion_02.jpg" width="240">
- <img src="../images/M/Mondrian_direct-drive_01.jpg" alt="Mondrian_direct-drive_01.jpg" width="240">
- <img src="../images/M/Mondrian_direct-drive_00.jpg" alt="Mondrian_direct-drive_00.jpg" width="240">
- <img src="../images/M/Mondrian_RackPinion_01.jpg" alt="Mondrian_RackPinion_01.jpg" width="240"> rack-n-pinion version, moar printed parts ! and the nice special thing is : it's a part shared with the FoldaRap Mendel design ;)
- <img src="../images/F/FoldaRap2_Oussama-Zaz-idea_01.jpg" alt="FoldaRap2_Oussama-Zaz-idea_01.jpg" width="240"> interesting contribution from Oussama-Zaz (FabLab Ris-Orangis)
- <img src="../images/F/FoldaRap2_sci-try3_13.gif" alt="FoldaRap2_sci-try3_13.gif" width="240">
- <img src="../images/F/FoldaRap2_sci-try3_12.jpg" alt="FoldaRap2_sci-try3_12.jpg" width="240">
- <img src="../images/F/FoldaRap2_sci-try3_11.jpg" alt="FoldaRap2_sci-try3_11.jpg" width="240"> video [7](http://www.flickr.com/photos/watsdesign/10697601783/)
- <img src="../images/F/FoldaRap2_sci-try3_10.jpg" alt="FoldaRap2_sci-try3_10.jpg" width="240">
- <img src="../images/F/FoldaRap2_sci-try3_09.jpg" alt="FoldaRap2_sci-try3_09.jpg" width="240">
- <img src="../images/F/FoldaRap2_sci-try3_08.jpg" alt="FoldaRap2_sci-try3_08.jpg" width="240">
- <img src="../images/F/FoldaRap2_sci-try3_07.jpg" alt="FoldaRap2_sci-try3_07.jpg" width="240">
- <img src="../images/F/FoldaRap2_sci-try3_06.jpg" alt="FoldaRap2_sci-try3_06.jpg" width="240">
- <img src="../images/F/FoldaRap2_sci-try3_05.jpg" alt="FoldaRap2_sci-try3_05.jpg" width="240">
- <img src="../images/F/FoldaRap2_sci-try3_04.jpg" alt="FoldaRap2_sci-try3_04.jpg" width="240"> with scissor + video [8](http://www.flickr.com/photos/watsdesign/10696519016/)
- <img src="../images/F/FoldaRap2_sci-try3_03.jpg" alt="FoldaRap2_sci-try3_03.jpg" width="240"> video [9](http://www.flickr.com/photos/watsdesign/10696245475/)
- <img src="../images/F/FoldaRap2_sci-try3_02.jpg" alt="FoldaRap2_sci-try3_02.jpg" width="240">
- <img src="../images/F/FoldaRap2_sci-try3_01.jpg" alt="FoldaRap2_sci-try3_01.jpg" width="240"> 3rd prototype with scissors (video [10](http://www.flickr.com/photos/watsdesign/10255392286/)
- <img src="../images/F/FoldaRap2_11.jpg" alt="FoldaRap2_11.jpg" width="240"> playing with different lenght of scissors
- <img src="../images/F/FoldaRap2_10.jpg" alt="FoldaRap2_10.jpg" width="240"> also back on the coming 3rd try for the scissor Z version :)
- <img src="../images/F/FoldaRap2_cube-10_01.jpg" alt="FoldaRap2_cube-10_01.jpg" width="240"> a simple way to clamp the belt in the extrusion
- <img src="../images/F/FoldaRap2_cube-9_14.jpg" alt="FoldaRap2_cube-9_14.jpg" width="240"> nice print during the summer (although a corner was broken, had time to reprint one after)
- <img src="../images/F/FoldaRap2_cube-9_13.jpg" alt="FoldaRap2_cube-9_13.jpg" width="240"> all the electronic :)
- <img src="../images/F/FoldaRap2_cube-9_12.jpg" alt="FoldaRap2_cube-9_12.jpg" width="240"> rear
- <img src="../images/F/FoldaRap2_cube-9_first-print.jpg" alt="FoldaRap2_cube-9_first-print.jpg" width="240"> First print !! (30-jun-2013)
- <img src="../images/F/FoldaRap2_cube-9_11.jpg" alt="FoldaRap2_cube-9_11.jpg" width="240"> quick change head (video [11](http://www.flickr.com/photos/watsdesign/9281118980/))
- <img src="../images/F/FoldaRap2_cube-9_10.jpg" alt="FoldaRap2_cube-9_10.jpg" width="240"> pen plotter mode (videos [12](http://www.flickr.com/photos/watsdesign/9280910430/), [13](http://www.flickr.com/photos/watsdesign/9281117538/))
- <img src="../images/F/FoldaRap2_cube-9_09.jpg" alt="FoldaRap2_cube-9_09.jpg" width="240"> not foldable yet, but still easy to carry ;-)
- <img src="../images/F/FoldaRap2_cube-9_08.jpg" alt="FoldaRap2_cube-9_08.jpg" width="240"> right
- <img src="../images/F/FoldaRap2_cube-9_07.jpg" alt="FoldaRap2_cube-9_07.jpg" width="240"> left
- <img src="../images/F/FoldaRap2_cube-9_06.jpg" alt="FoldaRap2_cube-9_06.jpg" width="240"> 9th prototype born in the night of the 27-28 june, small and beautiful ^^
- <img src="../images/F/FoldaRap2_cube-9_05.jpg" alt="FoldaRap2_cube-9_05.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube-9_04.jpg" alt="FoldaRap2_cube-9_04.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube-9_03.jpg" alt="FoldaRap2_cube-9_03.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube-9_02.jpg" alt="FoldaRap2_cube-9_02.jpg" width="240"> the integrated corner-extruder-idler (maybe better to have it separated)
- <img src="../images/F/FoldaRap2_cube-9_01.jpg" alt="FoldaRap2_cube-9_01.jpg" width="240"> M222
- <img src="../images/F/FoldaRap2_cube-9_00.jpg" alt="FoldaRap2_cube-9_00.jpg" width="240"> 9th iteration coming thanks to this reduced Z-slider ;)
- <img src="../images/F/FoldaRap2_09.jpg" alt="FoldaRap2_09.jpg" width="240"> wondering about different arrangements, moving the XY from the bed (z-motors at the base, or with the XY), or upside-down moving only the bed from the XY at the base
- <img src="../images/F/FoldaRap2_cube-8_12.jpg" alt="FoldaRap2_cube-8_12.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube-8_11.jpg" alt="FoldaRap2_cube-8_11.jpg" width="240"> video [14](http://www.flickr.com/photos/watsdesign/8962774811/)
- <img src="../images/F/FoldaRap2_cube-8_10.jpg" alt="FoldaRap2_cube-8_10.jpg" width="240"> first and second print (extruder not tensioned, temp. too low)
- <img src="../images/F/FoldaRap2_cube-8_09.jpg" alt="FoldaRap2_cube-8_09.jpg" width="240">
- <img src="../images/F/Foldarap_dual-reprappro2_07.jpg" alt="Foldarap_dual-reprappro2_07.jpg" width="240">
- <img src="../images/F/Foldarap_dual-reprappro2_06.jpg" alt="Foldarap_dual-reprappro2_06.jpg" width="240"> second nozzle locked
- <img src="../images/F/Foldarap_dual-reprappro2_05.jpg" alt="Foldarap_dual-reprappro2_05.jpg" width="240"> height adjusted
- <img src="../images/F/Foldarap_dual-reprappro2_04.jpg" alt="Foldarap_dual-reprappro2_04.jpg" width="240"> quick mount, video [15](http://www.flickr.com/photos/watsdesign/8919567627/)
- <img src="../images/F/Foldarap2_pen-plotter_03.jpg" alt="Foldarap2_pen-plotter_03.jpg" width="240"> vidéo [16](http://www.flickr.com/photos/watsdesign/8919571659/)
- <img src="../images/F/FoldaRap2_cube-8_08.jpg" alt="FoldaRap2_cube-8_08.jpg" width="240"> back with the Rumba
- <img src="../images/F/Foldarap_dual-reprappro2_03.jpg" alt="Foldarap_dual-reprappro2_03.jpg" width="240"> easy leveling : lock the first, adjust the second and lock it with the pneumatic fitting (using an hex key)
- <img src="../images/F/FoldaRap2_modular-head_03.jpg" alt="FoldaRap2_modular-head_03.jpg" width="240">
- <img src="../images/F/FoldaRap2_12nozzles-bio-printing-array_la-paillasse.jpg" alt="FoldaRap2_12nozzles-bio-printing-array_la-paillasse.jpg" width="240"> after a short discussion with Thomas Landrain from [La Paillasse](http://www.lapaillasse.org/) of a possible usage for 10 nozzles
- <img src="../images/F/FoldaRap2_modular-head_mounting.jpg" alt="FoldaRap2_modular-head_mounting.jpg" width="240"> mounting points dimensions
- <img src="../images/F/FoldaRap2_modular-head_02.jpg" alt="FoldaRap2_modular-head_02.jpg" width="240"> for those who prefer other kind of nozzle, plotter/j-head/prusa/etc. :)
- <img src="../images/F/FoldaRap2_modular-head_01.jpg" alt="FoldaRap2_modular-head_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_modular-head_00.jpg" alt="FoldaRap2_modular-head_00.jpg" width="240"> modular assembly of x-carriage and plugins
- <img src="../images/F/FoldaRap2_08.jpg" alt="FoldaRap2_08.jpg" width="240">
- <img src="../images/F/FoldaRap2_rack-pinion_02.jpg" alt="FoldaRap2_rack-pinion_02.jpg" width="240"> tries at lasercutting a test rack
- <img src="../images/F/FoldaRap2_extru-lol_06.jpg" alt="FoldaRap2_extru-lol_06.jpg" width="240">
- <img src="../images/F/FoldaRap2_extru-lol_04.jpg" alt="FoldaRap2_extru-lol_04.jpg" width="240">
- <img src="../images/F/FoldaRap2_extru-lol_02.jpg" alt="FoldaRap2_extru-lol_02.jpg" width="240"> up to 8 :P
- <img src="../images/F/FoldaRap2_prusa-nozzle.jpg" alt="FoldaRap2_prusa-nozzle.jpg" width="240"> or a prusa nozzle, or many other eventually (easier to adapt on this horizontal mounting than on the huxley/foldarap carriage)
- <img src="../images/F/Foldarap_dual-reprappro2_01.jpg" alt="Foldarap_dual-reprappro2_01.jpg" width="240">
- <img src="../images/F/Foldarap_dual-reprappro2_02.jpg" alt="Foldarap_dual-reprappro2_02.jpg" width="240">
- <img src="../images/F/Foldarap_dual-reprappro2_00.jpg" alt="Foldarap_dual-reprappro2_00.jpg" width="240"> if only the fan could be used also to cool the printed parts
- <img src="../images/F/Foldarap2_pen-plotter_02.jpg" alt="Foldarap2_pen-plotter_02.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube-8_07.jpg" alt="FoldaRap2_cube-8_07.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube-8_06.jpg" alt="FoldaRap2_cube-8_06.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube-8_05.jpg" alt="FoldaRap2_cube-8_05.jpg" width="240"> video [17](http://www.flickr.com/photos/watsdesign/8748163350)
- <img src="../images/F/FoldaRap2_cube-8_04.jpg" alt="FoldaRap2_cube-8_04.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube-8_03.jpg" alt="FoldaRap2_cube-8_03.jpg" width="240"> videos [18](http://www.flickr.com/photos/watsdesign/8748104448) [19](http://www.flickr.com/photos/watsdesign/8747009429) [20](http://www.flickr.com/photos/watsdesign/8748126678) [21](http://www.flickr.com/photos/watsdesign/8748138746) [22](http://www.flickr.com/photos/watsdesign/8748136486) [23](http://www.flickr.com/photos/watsdesign/8748149604) [24](http://www.flickr.com/photos/watsdesign/8747020899)
- <img src="../images/F/FoldaRap2_cube-8_02.jpg" alt="FoldaRap2_cube-8_02.jpg" width="240"> a quick and dirty belt tensioning system :P
- <img src="../images/F/FoldaRap2_cube-8_twinY-tip.jpg" alt="FoldaRap2_cube-8_twinY-tip.jpg" width="240"> as I have one Z-motor and two Y-motors, I switched them (and the according pins in the firmware)
- <img src="../images/F/FoldaRap2_cube-8_01.jpg" alt="FoldaRap2_cube-8_01.jpg" width="240"> videos [25](http://www.flickr.com/photos/watsdesign/8748088074) [26](http://www.flickr.com/photos/watsdesign/8746969395) [27](http://www.flickr.com/photos/watsdesign/8748097454)
- <img src="../images/F/FoldaRap2_extru-lol.jpg" alt="FoldaRap2_extru-lol.jpg" width="240"> or many more, just kidding :P
- <img src="../images/F/FoldaRap2_dual-hotend_00.jpg" alt="FoldaRap2_dual-hotend_00.jpg" width="240"> forgot to add that it must use two hotends (material+support) <a href="../pages/RepRapPro_Dual_Hotend.md">RepRapPro_Dual_Hotend</a>
- <img src="../images/F/FoldaRap2_multi-carriage_00.jpg" alt="FoldaRap2_multi-carriage_00.jpg" width="240"> just a thought, with a rack you can have several carriages running on it :)
- <img src="../images/F/FoldaRap2_cube-8_00.jpg" alt="FoldaRap2_cube-8_00.jpg" width="240">
- <img src="../images/F/FoldaRap2_rack-pinion_01.jpg" alt="FoldaRap2_rack-pinion_01.jpg" width="240"> new strategy, like rack&pinion but with belts and still the printed sliders, I think I'm on something good : [28](http://www.flickr.com/photos/watsdesign/8736778434) [29](http://www.flickr.com/photos/watsdesign/8736766942) [30](http://www.flickr.com/photos/watsdesign/8736766150) (200mm moves at 500mm/s and 3000mm/s²accel, while I was stuck at 100mm/s before)
- <img src="../images/F/Foldarap2_cube_26.jpg" alt="Foldarap2_cube_26.jpg" width="240"> much better than the previous try ! but not perfect yet. [31](http://www.flickr.com/photos/watsdesign/8736577624)
- <img src="../images/F/Foldarap2_cube_25.jpg" alt="Foldarap2_cube_25.jpg" width="240"> [32](http://www.flickr.com/photos/watsdesign/8731414530) [33](http://www.flickr.com/photos/watsdesign/8730294751) 100mm/s max, linear moves are good but diagonal ones harder (I'm considering to leave the h-bot and have 2 y-motors and 1 x-motor on the carriage if I keep the printed sliders)
- <img src="../images/F/Foldarap2_cube_24.jpg" alt="Foldarap2_cube_24.jpg" width="240"> the electronic side will need some tidying
- <img src="../images/F/FoldaRap2_cube_23.jpg" alt="FoldaRap2_cube_23.jpg" width="240">
- <img src="../images/F/Foldarap2_switch-plug2.jpg" alt="Foldarap2_switch-plug2.jpg" width="240">
- <img src="../images/F/Foldarap2_belt-tensioning2.jpg" alt="Foldarap2_belt-tensioning2.jpg" width="240"> details of the belt tension system (as on the kosselM, one loop in on the carriage, the other goes through it)
- <img src="../images/F/FoldaRap2_cube_Z7_06.jpg" alt="FoldaRap2_cube_Z7_06.jpg" width="240"> video, manual moves [34](http://www.flickr.com/photos/watsdesign/8720300774)
- <img src="../images/F/FoldaRap2_cube_Z7_05.jpg" alt="FoldaRap2_cube_Z7_05.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_Z7_03.jpg" alt="FoldaRap2_cube_Z7_03.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_Z7_02.jpg" alt="FoldaRap2_cube_Z7_02.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_Z7_04.jpg" alt="FoldaRap2_cube_Z7_04.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_Z7_01.jpg" alt="FoldaRap2_cube_Z7_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_22.jpg" alt="FoldaRap2_cube_22.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_21.jpg" alt="FoldaRap2_cube_21.jpg" width="240"> new iteration to assemble, and parts to reprint ^^'
- <img src="../images/F/FoldaRap2_cube_20.jpg" alt="FoldaRap2_cube_20.jpg" width="240"> after the small printed pulley + igus square bushing -\> printed bushing + classic metal pulley
- <img src="../images/F/FoldaRap2_rack-pinion_00.jpg" alt="FoldaRap2_rack-pinion_00.jpg" width="240"> while I still have to assemble my last iteration and three other things to try, I'm also considering a no-belt approach (maybe more suited for huge XY tables) [35](http://technocraticanarchist.blogspot.fr/2010/01/high-speed-alternative-to-belts.html)
- <img src="../images/F/FoldaRap2_cube_Z-corner.jpg" alt="FoldaRap2_cube_Z-corner.jpg" width="240"> the nice detail is to keep the leadscrew in the hole of the flange ! (an M5 nut snuggly fit inside)
- <img src="../images/F/FoldaRap2_cube_19.jpg" alt="FoldaRap2_cube_19.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_18.jpg" alt="FoldaRap2_cube_18.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_17.jpg" alt="FoldaRap2_cube_17.jpg" width="240"> the previous and current prototype (I also switched to short nema17)
- <img src="../images/F/FoldaRap2_cube_Zbed6_02.jpg" alt="FoldaRap2_cube_Zbed6_02.jpg" width="240">
- <img src="../images/F/Foldarap2_cube_corner-lower_02.jpg" alt="Foldarap2_cube_corner-lower_02.jpg" width="240">
- <img src="../images/F/Foldarap2_cube_16.jpg" alt="Foldarap2_cube_16.jpg" width="240"> locked with a nut
- <img src="../images/F/Foldarap2_cube_15.jpg" alt="Foldarap2_cube_15.jpg" width="240"> printed 10t2.5 pulley (10mm diam. ^^)
- <img src="../images/F/Foldarap2_cube_corner-lower_01.jpg" alt="Foldarap2_cube_corner-lower_01.jpg" width="240">
- <img src="../images/G/GrabercarsWroller.jpg" alt="grabercarsWroller.jpg" width="240"> may try to use a roller based carriage [36](http://3d.grabercars.com/)
- <img src="../images/F/FoldaRap2_cube_Zbed6_01.jpg" alt="FoldaRap2_cube_Zbed6_01.jpg" width="240"> sexy z-stage
- <img src="../images/F/FoldaRap2_XY-rp-sliders3.jpg" alt="FoldaRap2_XY-rp-sliders3.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_Zbed6_00.jpg" alt="FoldaRap2_cube_Zbed6_00.jpg" width="240"> and the resulting 6th iteration that's coming (also with nema17 and larger XY-sliders to try to remove the remaining play that I had with linear bearing pads (see video [37](http://www.flickr.com/photos/watsdesign/8593174626)[38](http://www.flickr.com/photos/watsdesign/8592074299))
- <img src="../images/F/FoldaRap2_cube_14.jpg" alt="FoldaRap2_cube_14.jpg" width="240"> igus QJFM-02-20, nice square bushings (video [39](http://www.flickr.com/photos/watsdesign/8592012593))
- <img src="../images/F/FoldaRap2_cube_xy-slider2_01.jpg" alt="FoldaRap2_cube_xy-slider2_01.jpg" width="240"> forget about them, metal on metal will grind the aluminium they told me
- <img src="../images/F/FoldaRap2_cube_xy-slider2_00.jpg" alt="FoldaRap2_cube_xy-slider2_00.jpg" width="240"> after a talk with albill I wanted to try using bearing instead of pads, but 603zz in this case, not the bulky 608 we usually see on this kind of sliders :)
- <img src="../images/F/FoldaRap2_print-cooling_00.jpg" alt="FoldaRap2_print-cooling_00.jpg" width="240"> an idea of a different arrangement of the compact reprappro hotend, in which the fan may serve to cool the print at the same time
- <img src="../images/F/FoldaRap2_cube_13.jpg" alt="FoldaRap2_cube_13.jpg" width="240"> the 3 main plates (base, Z, XY), the Z extrusion are stored in the base plate for transport
- <img src="../images/F/FoldaRap2_cube_12.jpg" alt="FoldaRap2_cube_12.jpg" width="240"> once disassembled :)
- <img src="../images/F/Foldarap2_cube_Zbed5_08.jpg" alt="Foldarap2_cube_Zbed5_08.jpg" width="240"> now we have two independant modules (the XY and the cube-Z) really usable, lets put everything together !
- <img src="../images/F/Foldarap2_cube_Zbed5_07.jpg" alt="Foldarap2_cube_Zbed5_07.jpg" width="240"> video [40](http://www.youtube.com/watch?v=z5YsYz-bbQ0) [41](http://www.youtube.com/watch?v=g-vbY9t-bUs)
- <img src="../images/F/Foldarap2_cube_Zbed5_06.jpg" alt="Foldarap2_cube_Zbed5_06.jpg" width="240">
- <img src="../images/F/Foldarap2_cube_Zbed5_05.jpg" alt="Foldarap2_cube_Zbed5_05.jpg" width="240"> the blue tape work surprisingly well at holding the motor down on the plate :)
- <img src="../images/F/Foldarap2_cube_Zbed5_04.jpg" alt="Foldarap2_cube_Zbed5_04.jpg" width="240">
- <img src="../images/F/Foldarap2_cube_Zbed5_03.jpg" alt="Foldarap2_cube_Zbed5_03.jpg" width="240">
- <img src="../images/F/Foldarap2_cube_Zbed5_02.jpg" alt="Foldarap2_cube_Zbed5_02.jpg" width="240">
- <img src="../images/F/Foldarap2_cube_Zbed5_01.jpg" alt="Foldarap2_cube_Zbed5_01.jpg" width="240">
- <img src="../images/F/Foldarap2_cube_Zbed5_00.jpg" alt="Foldarap2_cube_Zbed5_00.jpg" width="240"> 5th iteration, the bearing pad corners are good but finally the Z-stage will be better when supported from both sides (and will be more prone to be scaled a little more before going to 3 leadscrews)
- <img src="../images/F/Foldarap2_cube_Zbed4_07.jpg" alt="Foldarap2_cube_Zbed4_07.jpg" width="240"> need to rebuild the XY, some play have been introduced when scaling up from 200 to 300mm
- <img src="../images/F/Foldarap2_pen-plotter_01.jpg" alt="Foldarap2_pen-plotter_01.jpg" width="240">
- <img src="../images/F/Foldarap2_cube_Zbed4_06.jpg" alt="Foldarap2_cube_Zbed4_06.jpg" width="240"> 3 points leveling
- <img src="../images/F/Foldarap2_cube_Zbed4_05.jpg" alt="Foldarap2_cube_Zbed4_05.jpg" width="240"> I'm not fully satisfied but it's usable to try a second drawing :)
- <img src="../images/F/Foldarap2_cube_Zbed4_04.jpg" alt="Foldarap2_cube_Zbed4_04.jpg" width="240"> video [42](http://www.flickr.com/photos/watsdesign/8529895297)
- <img src="../images/F/Foldarap2_cube_Zbed4_03.jpg" alt="Foldarap2_cube_Zbed4_03.jpg" width="240">
- <img src="../images/F/Foldarap2_cube_Zbed4_02.jpg" alt="Foldarap2_cube_Zbed4_02.jpg" width="240">
- <img src="../images/F/Foldarap2_cube_Zbed4_01.jpg" alt="Foldarap2_cube_Zbed4_01.jpg" width="240">
- <img src="../images/F/Foldarap2_cube_Zbed4_00.jpg" alt="Foldarap2_cube_Zbed4_00.jpg" width="240"> 4th iteration : back to the 2 points z-stage, nema17 and belt (ready to switch to trapezoidal leadscrew)
- <img src="../images/F/Foldarap2_cube_Z-bed3_04.jpg" alt="Foldarap2_cube_Z-bed3_04.jpg" width="240"> nice try, but the nema14 are too weak for the whole z-stage at this scale ^^'
- <img src="../images/F/Foldarap2_corner-bearing_01.jpg" alt="Foldarap2_corner-bearing_01.jpg" width="240">
- <img src="../images/F/Foldarap2_cube_Z-bed3_03.jpg" alt="Foldarap2_cube_Z-bed3_03.jpg" width="240">
- <img src="../images/F/Foldarap2_cube_Z-bed3_02.jpg" alt="Foldarap2_cube_Z-bed3_02.jpg" width="240"> inserting the base plate
- <img src="../images/F/Foldarap2_cube_Z-bed3_00.jpg" alt="Foldarap2_cube_Z-bed3_00.jpg" width="240"> current version in test, now based on 300mm extrusion (as we already have the little <a href="../pages/FoldaRap.md">FoldaRap</a>)
- <img src="../images/F/Foldarap2_cube_Z-bed3_00.jpg" alt="Foldarap2_cube_Z-bed3_00.jpg" width="240"> current version in test, now based on 300mm extrusion (as we already have the little <a href="../pages/FoldaRap.md">FoldaRap</a>)
- <img src="../images/F/Foldarap2_cube_base_02.jpg" alt="Foldarap2_cube_base_02.jpg" width="240">
- <img src="../images/F/Foldarap2_cube_base_01.jpg" alt="Foldarap2_cube_base_01.jpg" width="240"> new strategy for the base build, the electronic plate now serve to set the distance between the extrusions to make a perfect square
- <img src="../images/F/Foldarap2_switch-plug.jpg" alt="Foldarap2_switch-plug.jpg" width="240"> need to add something to hold them on the frame like on the Foldarap 1 :)
- <img src="../images/F/Foldarap2_bulldog-clip.jpg" alt="Foldarap2_bulldog-clip.jpg" width="240"> thing to integrate : having replacable builds plate to avoid manipulating the z-stage
- <img src="../images/F/FoldaRap2_cube_Z-bed3_01.jpg" alt="FoldaRap2_cube_Z-bed3_01.jpg" width="240"> third Z test : printed part could work, but need a very well built frame, will probably go with the UHMW pads instead
- <img src="../images/F/FoldaRap2_oshw.jpg" alt="FoldaRap2_oshw.jpg" width="240"> including a first drawing !! [43](http://www.youtube.com/watch?v=iblqWGGPKoU)
- <img src="../images/F/FoldaRap2_cube_Z-bed2_10.jpg" alt="FoldaRap2_cube_Z-bed2_10.jpg" width="240"> has been recorded of course ! [44](http://www.flickr.com/photos/watsdesign/8462311147)[45](http://www.flickr.com/photos/watsdesign/8462329213) (need to eliminate some z wobble)
- <img src="../images/F/FoldaRap2_cube_Z-bed2_09.jpg" alt="FoldaRap2_cube_Z-bed2_09.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_Z-bed2_08.jpg" alt="FoldaRap2_cube_Z-bed2_08.jpg" width="240"> it will be probably powered by a <a href="../pages/RUMBA.md">RUMBA</a> board
- <img src="../images/F/FoldaRap2_cube_Z-bed2_07.jpg" alt="FoldaRap2_cube_Z-bed2_07.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_Z-bed2_06.jpg" alt="FoldaRap2_cube_Z-bed2_06.jpg" width="240"> second test for a Z-stage
- <img src="../images/F/Foldarap2_cube_Z-bed2_04.jpg" alt="Foldarap2_cube_Z-bed2_04.jpg" width="240"> manual sliding video [46](http://www.flickr.com/photos/watsdesign/8454206626/in/set-72157624579053277/)
- <img src="../images/F/FoldaRap2_codename-Mondrian_00.jpg" alt="FoldaRap2_codename-Mondrian_00.jpg" width="240"> started some early research for a logo with a friend [github/com](https://github.com/EmmanuelG/FoldaRap2/tree/master/com), then found something like I wanted to do on [thingiverse](http://www.thingiverse.com/thing:47288)
- <img src="../images/F/FoldaRap2_scalability_01.jpg" alt="FoldaRap2_scalability_01.jpg" width="240"> at a point the 20x20 extrusion will start to flex a little and we may add some additional feet for a big plotter frame, but we could already scale a machine to a nice size as is :)
- <img src="../images/F/FoldaRap2_cube_Z-bed2_03.jpg" alt="FoldaRap2_cube_Z-bed2_03.jpg" width="240"> with 3 leveling point this time
- <img src="../images/F/FoldaRap2_cube_Z-bed2_02.jpg" alt="FoldaRap2_cube_Z-bed2_02.jpg" width="240"> another way to add the bed plate
- <img src="../images/F/FoldaRap2_cube_Z-bed2_01.jpg" alt="FoldaRap2_cube_Z-bed2_01.jpg" width="240"> will be the second test of the Z-stage
- <img src="../images/F/FoldaRap2_cube_Z-bed_08.jpg" alt="FoldaRap2_cube_Z-bed_08.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_Z-bed_07.jpg" alt="FoldaRap2_cube_Z-bed_07.jpg" width="240"> first iteration of the Z axis (and videos too ! [47](http://www.flickr.com/photos/watsdesign/8447696641/)[48](http://www.flickr.com/photos/watsdesign/8448782944/)[49](http://www.flickr.com/photos/watsdesign/8448781998/)[50](http://www.flickr.com/photos/watsdesign/8447692949/)[51](http://www.flickr.com/photos/watsdesign/8448778544/))
- <img src="../images/F/FoldaRap2_extruder_8off.jpg" alt="FoldaRap2_extruder_8off.jpg" width="240"> (up to 8 just for fun)
- <img src="../images/F/FoldaRap2_extruder_2off.jpg" alt="FoldaRap2_extruder_2off.jpg" width="240"> theoretical mounting of the extruder(s)
- <img src="../images/F/FoldaRap2_cube_Z-bed_06.jpg" alt="FoldaRap2_cube_Z-bed_06.jpg" width="240"> why a z-belt ? -\> instant Z-lift (eliminating the need of springs), and if it don't work swaping for a leadscrew is easy.
- <img src="../images/F/FoldaRap2_cube_Z-bed_05.jpg" alt="FoldaRap2_cube_Z-bed_05.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_11.jpg" alt="FoldaRap2_cube_11.jpg" width="240"> I hope to keep it as compact for the foldable version
- <img src="../images/F/FoldaRap2_2nd-moving-test_01.jpg" alt="FoldaRap2_2nd-moving-test_01.jpg" width="240"> videos ! [52](http://www.youtube.com/watch?v=fmRBO8UZGwM) [53](http://www.youtube.com/watch?v=VMFyddUqL4o) [54](http://www.youtube.com/watch?v=Z_ZIxBe9NYc) [55](http://www.youtube.com/watch?v=gNkmWfBbvvU) [56](http://www.youtube.com/watch?v=4wNQFaL75jI)
- <img src="../images/F/Foldarap2_belt-tensioning.jpg" alt="Foldarap2_belt-tensioning.jpg" width="240">
- <img src="../images/F/Foldarap2_cube_10.jpg" alt="Foldarap2_cube_10.jpg" width="240">
- <img src="../images/F/Foldarap2_cube_09.jpg" alt="Foldarap2_cube_09.jpg" width="240">
- <img src="../images/F/FoldaRap2_xy-platform_01.jpg" alt="FoldaRap2_xy-platform_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_08.jpg" alt="FoldaRap2_cube_08.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_07.jpg" alt="FoldaRap2_cube_07.jpg" width="240">
- <img src="../images/F/FoldaRap2_corner-motor_01.jpg" alt="FoldaRap2_corner-motor_01.jpg" width="240"> new corner-motor, enclosed
- <img src="../images/F/FoldaRap2_07.jpg" alt="FoldaRap2_07.jpg" width="240">
- <img src="../images/F/FoldaRap2_06.jpg" alt="FoldaRap2_06.jpg" width="240">
- <img src="../images/F/FoldaRap2_05.jpg" alt="FoldaRap2_05.jpg" width="240">
- <img src="../images/F/FoldaRap2_04.jpg" alt="FoldaRap2_04.jpg" width="240"> the intermediate and long term versions
- <img src="../images/F/FoldaRap2_cube_06.jpg" alt="FoldaRap2_cube_06.jpg" width="240">
- <img src="../images/F/FoldaRap2_bearing-pad_on-extrusion_02.jpg" alt="FoldaRap2_bearing-pad_on-extrusion_02.jpg" width="240">
- <img src="../images/F/FoldaRap2_bearing-pad_on-extrusion_01.jpg" alt="FoldaRap2_bearing-pad_on-extrusion_01.jpg" width="240"> with a bolt long enough, we could even fix a pad directly onto an extrusion
- <img src="../images/F/FoldaRap2_cube_Z-bed_04.jpg" alt="FoldaRap2_cube_Z-bed_04.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_Z-bed_03.jpg" alt="FoldaRap2_cube_Z-bed_03.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_Z-bed_02.jpg" alt="FoldaRap2_cube_Z-bed_02.jpg" width="240">
- <img src="../images/F/FoldaRap2_corner_02.jpg" alt="FoldaRap2_corner_02.jpg" width="240"> third iteration, a little sturdier
- <img src="../images/F/FoldaRap2_corner_01.jpg" alt="FoldaRap2_corner_01.jpg" width="240"> the corner allowed some flex in the cube (since the extrusion profile are not edge to edge), but the new one is much better :)
- <img src="../images/F/FoldaRap2_y-slider_pad_01.jpg" alt="FoldaRap2_y-slider_pad_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_y-slider_printed_01.jpg" alt="FoldaRap2_y-slider_printed_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_05.jpg" alt="FoldaRap2_cube_05.jpg" width="240"> sliding video [57](http://www.flickr.com/photos/watsdesign/8401565163/in/set-72157624579053277/)
- <img src="../images/F/FoldaRap2_cube_04.jpg" alt="FoldaRap2_cube_04.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_03.jpg" alt="FoldaRap2_cube_03.jpg" width="240">
- <img src="../images/F/FoldaRap2_cube_02.jpg" alt="FoldaRap2_cube_02.jpg" width="240">
- <img src="../images/8/80-20_linear-bearing-pads.jpg" alt="80-20_linear-bearing-pads.jpg" width="240"> 80/20 linear bearing pads, the solution taken from the video "MechBass", if printed parts aren't good enough
- <img src="../images/1/10mm-leadscrew-2mm-pitch.jpg" alt="10mm-leadscrew-2mm-pitch.jpg" width="240"> I like the simplicity of using m5 rods, but I want to try a real leadscrew just to experience the difference (or a belt-driven Z stage, as in the Printxel)
- <img src="../images/F/FoldaRap2_cube_Z-bed_01.jpg" alt="FoldaRap2_cube_Z-bed_01.jpg" width="240"> some researches for the Z, sliding on the four corners to avoid the Z wobble of the gantry a la makerbot2
- <img src="../images/F/FoldaRap2_cube_parts.jpg" alt="FoldaRap2_cube_parts.jpg" width="240"> few printed parts, and few type of parts (central symmetry powa)
- <img src="../images/F/FoldaRap2_cube_01.jpg" alt="FoldaRap2_cube_01.jpg" width="240"> I love the modularity of using extrusions instead of laser cut sheets (300mm extrusion version, similar to an Ultimaker), this one may host 4 hotends (if you place two <a href="../pages/RepRapPro_Dual_Hotend.md">reprappro dual mod</a> on each side of the carriage)
- <img src="../images/F/FoldaRap2_cube.jpg" alt="FoldaRap2_cube.jpg" width="240"> intermediate iteration to validate the <a href="../pages/H-bot.md">H-bot</a> part of the machine, an easily scalable cube, or just replace some corners and you can make it foldable :)
- <img src="../images/F/FoldaRap2_coreXY_test_01.jpg" alt="FoldaRap2_coreXY_test_01.jpg" width="240"> (once hooked to the Foldarap000 mainboard) and after some tries, it moves as I want to !! ^^ videos [58](http://www.flickr.com/photos/watsdesign/8301340461/)[59](http://www.flickr.com/photos/watsdesign/8301387177/)
- <img src="../images/F/FoldaRap2_coreXY.jpg" alt="FoldaRap2_coreXY.jpg" width="240"> fortunately there is only 4 possible combinations of true/false in the firmware, just try and see which one is good
- <img src="../images/F/FoldaRap2_comparison_01.jpg" alt="FoldaRap2_comparison_01.jpg" width="240"> comparing the footprint with the Foldarap000 (same print surface)
- <img src="../images/F/FoldaRap2_xy-frame_04.jpg" alt="FoldaRap2_xy-frame_04.jpg" width="240"> and a short video to show manual moves [60](http://www.flickr.com/photos/watsdesign/8300386298/) (you really need to build a h-bot to understand how it works ^^')
- <img src="../images/F/FoldaRap2_corner_motor_01.jpg" alt="FoldaRap2_corner_motor_01.jpg" width="240"> the pulley need a short grub screw, or it will rub against the printed part sides
- <img src="../images/F/FoldaRap2_y-bearings_02.jpg" alt="FoldaRap2_y-bearings_02.jpg" width="240">
- <img src="../images/F/FoldaRap2_y-bearings_01.jpg" alt="FoldaRap2_y-bearings_01.jpg" width="240"> the 603zz are a perfect fit
- <img src="../images/F/FoldaRap2_xy-frame_03.jpg" alt="FoldaRap2_xy-frame_03.jpg" width="240"> y-sliding video [61](http://www.flickr.com/photos/watsdesign/8292892518/in/set-72157624579053277/)
- <img src="../images/F/FoldaRap2_xy-frame_02.jpg" alt="FoldaRap2_xy-frame_02.jpg" width="240"> there is a 2mm gap between the profiles
- <img src="../images/F/FoldaRap2_xy-frame_01.jpg" alt="FoldaRap2_xy-frame_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_corner_bearing_01.jpg" alt="FoldaRap2_corner_bearing_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_03.jpg" alt="FoldaRap2_03.jpg" width="240"> starting over... the corners use much less material this time.
- <img src="../images/F/FoldaRap2_sci-try2_05.jpg" alt="FoldaRap2_sci-try2_05.jpg" width="240"> the sliders are a critical part, for better wear resistance they may be coated with some ptfe tape or even machined in ptfe (if printed pla wear too quickly)
- <img src="../images/F/FoldaRap2_sci-try2_04.jpg" alt="FoldaRap2_sci-try2_04.jpg" width="240"> we need also a belt-tensioning system, maybe in the corners (at the motors or bearings corners), but I hope the zip-tie trick will be sufficient.
- <img src="../images/F/FoldaRap2_sci-try2_03.jpg" alt="FoldaRap2_sci-try2_03.jpg" width="240"> for this try the shape of the scissor is very basic, maybe a shape like a "S" could be better
- <img src="../images/F/FoldaRap2_sci-try2_02.jpg" alt="FoldaRap2_sci-try2_02.jpg" width="240"> ideally (for long term usage) we should add a ptfe insert as an axis and between the two scissors (something like a piece of tube or a machined part)
- <img src="../images/F/FoldaRap2_sci-try2_01.jpg" alt="FoldaRap2_sci-try2_01.jpg" width="240"> plus two short videos : folding [62](http://www.flickr.com/photos/watsdesign/8275001331/in/set-72157624579053277/) unfolding [63](http://www.flickr.com/photos/watsdesign/8276066888/in/set-72157624579053277/)
- <img src="../images/F/Foldarap2_Z-sliders_01.jpg" alt="Foldarap2_Z-sliders_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_sci-try1_04.jpg" alt="FoldaRap2_sci-try1_04.jpg" width="240"> and there is a video too [64](http://www.flickr.com/photos/watsdesign/8258630441/in/set-72157624579053277/) :)
- <img src="../images/F/FoldaRap2_sci-try1_03.jpg" alt="FoldaRap2_sci-try1_03.jpg" width="240">
- <img src="../images/F/FoldaRap2_sci-try1_02.jpg" alt="FoldaRap2_sci-try1_02.jpg" width="240">
- <img src="../images/F/FoldaRap2_sci-try1_01.jpg" alt="FoldaRap2_sci-try1_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_02.jpg" alt="FoldaRap2_02.jpg" width="240">
- <img src="../images/F/FoldaRap2_lego-expended.jpg" alt="FoldaRap2_lego-expended.jpg" width="240">
- <img src="../images/F/FoldaRap2_lego-folded.jpg" alt="FoldaRap2_lego-folded.jpg" width="240">
- <img src="../images/F/FoldaRap2_XY-platform_minicnc.jpg" alt="FoldaRap2_XY-platform_minicnc.jpg" width="240"> the xy platform may serve for other light application (mini laser engraver?)
- <img src="../images/F/FoldaRap2_belt-path.jpg" alt="FoldaRap2_belt-path.jpg" width="240"> H belt path for the XY, and below the one that synchronize the four Z-scissors
- <img src="../images/F/FoldaRap2_Z-sliding-scissors_01.jpg" alt="FoldaRap2_Z-sliding-scissors_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_XY-H_01.jpg" alt="FoldaRap2_XY-H_01.jpg" width="240">
- <img src="../images/2/20x20_T2.5_624zz.jpg" alt="20x20_T2.5_624zz.jpg" width="240">
- <img src="../images/F/FoldaRap2_01.jpg" alt="FoldaRap2_01.jpg" width="240">
- <img src="../images/F/FoldaRap_sketch.jpg" alt="FoldaRap_sketch.jpg" width="240">

## Exemples of size scaling

The Mondrian can be easily scaled in Z but it's more difficult to do the same in XY, that why we also designed the RepRap <a href="../pages/Alto.md">Alto</a>

### Small

### Medium

<img src="../images/M/Mondrian2_332_333_3310.jpg" alt="Mondrian2_332_333_3310.jpg" width="400">

From left to right (3310, 332, 333)

### XL

A huge Mondrian, using 70cm and 100cm profiles. This one needed two motors and two belt for the Z axis

- <img src="../images/F/FoldaRap2_M71010_04.jpg" alt="FoldaRap2_M71010_04.jpg" width="240"> first print : the usual open-hardware logo
- <img src="../images/F/FoldaRap2_M71010_03.jpg" alt="FoldaRap2_M71010_03.jpg" width="240"> it's working !
- <img src="../images/F/FoldaRap2_M71010_03_draw.jpg" alt="FoldaRap2_M71010_03_draw.jpg" width="240"> video [65](http://www.flickr.com/photos/watsdesign/10329415743/in/set-72157636655229575)
- <img src="../images/F/FoldaRap2_M71010_02.jpg" alt="FoldaRap2_M71010_02.jpg" width="240"> let's see if it's truly scalable ^^ (note : all the plastic parts are taken from the 300mm prototype, excepted for the red square braces)
- <img src="../images/F/FoldaRap2_M71010_01.jpg" alt="FoldaRap2_M71010_01.jpg" width="240"> a giant Mondrian ! (70x100x100cm)

## External links, media/press, etc.

1.  [Github](https://github.com/blog/1465-stl-file-viewing) mentioning an "awesome" project among others ^^

## More inspiration

- Scissor Z
  - <http://kmoddl.library.cornell.edu/model.php?m=506>
  - <img src="../images/W/Wolfman_wolfhbot_scissorlift.jpg" alt="Wolfman_wolfhbot_scissorlift.jpg" width="200">
  - from BigBot <http://blog.teil3.ch/post/2012/04/29/bigBot-Z-Achse-Scherenlift>

`qpffEF9Jew0|320|240 `

- H-XY

`Hc0ADpQ6FBg|320|240 `\
`FP2ciUBT6nY|320|240 `\
`uqW3t7c3u4M|320|240 `\
`_EWfmcWAz-M|320|240 `

- From <http://forums.reprap.org/read.php?1,163243> remember to disable the idle-motor line in marlin to activate properly the CoreXY feature

<!-- -->

- Direct sliding on the aluminium frame

`5UYMnzXQEtw|320|240 `

---

First version 2012-05-14, 218 revisions. Written by Emmanuel, Phd0, DavidCary, Glenn, Ubervexer, KalleP.
