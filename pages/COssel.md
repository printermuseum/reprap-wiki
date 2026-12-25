# COssel

> From the RepRap wiki, <https://reprap.org/wiki/COssel>, revision 181379 of 2018-01-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

- name · cOssel

<!-- -->

- status · working

<!-- -->

- image · <img src="../images/C/Cossel_main.jpg" alt="Cossel_main.jpg" width="260">

<!-- -->

- description · Delta robot 3D printer with extrusion frame

<!-- -->

- license · <a href="../pages/GPL.md">GPL</a>

<!-- -->

- author · cdaringe

<!-- -->

- reprap · Rostock

<!-- -->

- categories · <a href="../categories/Delta.md">Delta</a>, <a href="../categories/Tall.md">Tall</a>

<!-- -->

- cadModel · [GitHub](https://github.com/cdaringe/cOssel)

<!-- -->

- url · [Blurb](http://www.cdaringe.com)

## Overview

cOssel is **deprecated** & not actively maintained. Thanks for all the input and builds over the years! It is still 100% open and hackable :) ~cdaringe

cOssel is a large, delta-type 3D printer. cOssel is an iteration of Johann's <a href="../pages/Kossel.md">Kossel</a>. Design intents are to:

1.  equip a dual head end effector,
2.  move the linear rails to an open design,
3.  equip a bowden extruder to accommodate geared steppers,
4.  fix the heated bed more robustly (i.e. no binder clips),
5.  increase the aluminum extrusion size to help scale the printer, thus use 20x20 instead of 15x15, and
6.  otherwise copy <a href="User:Johann">Johann's</a> delta-bot intent.

Default configuration is setup for dual extruders, heated bed, and EE fan. The **O** in cOssel is intended to be significant as a commitment to using open designs, when applicable & feasible.

Models for the RP parts are located on the [GitHub](https://github.com/cdaringe/cOssel). Laser cut CAD is on the [GitHub](https://github.com/cdaringe/cOssel) as well, or can be downloaded directly from the Ponoko link in the <a href="#BOM">#BOM</a> section.

### Non-contact Autoleveling

cOssel attempts to enable a low-power, non-contact autoleveling sensor as an alternative to using a retractable mechanical switch as used in other <a href="../pages/Rostock.md">Rostock</a>/<a href="../pages/Kossel.md">Kossel</a> deltas. This feature is still experimental as most IR sensors have not been proven repeatable, thus is still unfit for use. [Video: Infrared Leveling](http://www.youtube.com/watch?v=5biTKcmtaos)

- <img src="../images/C/Cad_coseel_Z_min_snsr_mnt.png" alt="Cad_coseel_Z_min_snsr_mnt.png" width="240"> Auto Z Leveling IR Bed Probe
- <img src="../images/C/Cossel_IR_rev3_4_thin_slit.jpg" alt="Cossel_IR_rev3_4_thin_slit.jpg" width="240"> EE equipped with IR probe

### Video

- [0.2mm Layer Quick Vid](http://www.youtube.com/watch?v=UL_kU1AtnYc&edit=vd)
- [Video: Infrared Leveling](http://www.youtube.com/watch?v=5biTKcmtaos)

## Assembly

The assembly process should take a short weekend to complete. Make sure that you have a standard tool set, including ball-end metric allen keys.

- Be mindful that once the aluminum extrusions are installed, in many places you are unable to insert extra extrusion nuts after the fact. It may be worthwhile to insert extra nuts for extendability on various 2020 members active slots.
- **Warning**: The images below do not always show the best build sequence. *Read the text*, which has been revised since all of the images have been taken for the easiest build sequence!
- **Please, ask questions** in the discussion page for help! <a href="Talk:cOssel">Talk:cOssel</a>

<!-- -->

- <img src="../images/C/Cossel_preinstall_nuts_for_quick_install.JPG" alt="cossel_preinstall_nuts_for_quick_install.JPG" width="240"> Pre-install nuts for easier extrusion install.
- <img src="../images/C/Cossel_thread_lock.JPG" alt="cossel_thread_lock.JPG" width="240"> Use threadlock on frame members and linear rail for a robust assembly.

### Main Vertical (Post) Assembly

<div>

<span> Post Instruction </span>

<div>

<div>

<img src="../images/L/List_icon.png" alt="List_icon.png" width="20"> <span> Post BOM</span>\

<div>

- Part · Qty

<!-- -->

- 2020_800 mm · 1

<!-- -->

- 2020-300mm · 2

<!-- -->

- open_rail-700mm · 1

<!-- -->

- rp_base_vertex · 1

<!-- -->

- rp_upper_vertex · 1

<!-- -->

- \| motor_nema_17 · 1

<!-- -->

- gear_drive_belt_gt2 · 1

<!-- -->

- scrw_m3_set · 1

<!-- -->

- scrw_m3_12 · 4

<!-- -->

- wshr_m3 · 4

<!-- -->

- scrw_m4_10 · 12

<!-- -->

- scrw_m4_12 · 3

<!-- -->

- wshr_m4 · 11

<!-- -->

- nut_m4_extr · 14

<!-- -->

- scrw_m5_10 · 15

<!-- -->

- nut_extr_m5 · 15

</div>

</div>

- Cut the bulk linear rail down to 700mm (or marginally less).
- Hold the base vertex up the 2020 as though you were about insert the post into vertex. Mark the height of the base vertex on the 2020 (how much of the 2020 the vertex hides).
- Insert 1x M5 extrusion nut into the rail.
- Stack the rail onto one another, align the slots, and place onto the 2020.
- Install 1x M5 10mm screw that came with the OpenRail kit through the rail into the M5 nut just inserted.
- Install the remaining hardware in each slot of the rail loosely.
- Center the rail on the 2020. Recommended to use a ruler, and ensure that both ends of the rail are the same distance from the edge of the 2020.

:\*The slots of the OpenRail have wide slots, enabling you to install the rail non-coaxially with the with 2020. It is critical that both ends of the OpenRail be centered on the 2020!

- Install 2x 2020 x 300mm rails onto the sides of the base vertex.

:\*8x M4 washer

:\*8x M4 screw 10mm

:\*8x M4 extrusion nut

- <img src="../images/C/Cossel_linear_rail_1.JPG" alt="cossel_linear_rail_1.JPG" width="240">
- <img src="../images/C/Cossel_linear_rail_2.JPG" alt="cossel_linear_rail_2.JPG" width="240">
- <img src="../images/C/Cossel_linear_rail_3.JPG" alt="cossel_linear_rail_3.JPG" width="240">
- <img src="../images/C/Cossel_base_side_1.JPG" alt="cossel_base_side_1.JPG" width="240">
- <img src="../images/C/Cossel_base_side_2.JPG" alt="cossel_base_side_2.JPG" width="240">
- <img src="../images/C/Cossel_base_side_3.JPG" alt="cossel_base_side_3.JPG" width="240">
- <img src="../images/C/Cossel_base_side_4.JPG" alt="cossel_base_side_4.JPG" width="240">
- <img src="../images/C/Cossel_base_side_5.JPG" alt="cossel_base_side_5.JPG" width="240">
- <img src="../images/C/Cossel_base_side_6.JPG" alt="cossel_base_side_6.JPG" width="240">
- <img src="../images/C/Cossel_base_side_7.JPG" alt="cossel_base_side_7.JPG" width="240">
- <img src="../images/C/Cossel_secure_open_rail.JPG" alt="cossel_secure_open_rail.JPG" width="240"> After centering the OpenRail about the center of the extrusion, secure the OpenRail to the extrusion. Torque from the center outwards, alternating sides

<!-- -->

- Install electrical connectors on your motor wires.
- Install the drive pulley on your motors. Slide it closer to the motor body for now--you will adjust it later as required.
- Install the motor to the base vertex. Install 4x m3 washers and screws.

:\*On the post nearest and furthest your control board, have the wires exiting to the right.

:\*On the remaining post, have the wires exit towards the left.

- Install the 2020 into the base vertex.
- Insert 2x M4 nuts and secure the base vertex with M4 12mm screws and M4 washers.

<!-- -->

- <img src="../images/C/Cossel_vertex_motors_main_vert.JPG" alt="cossel_vertex_motors_main_vert.JPG" width="240"> Base vertex
- <img src="../images/C/Cossel_vertex_top_vert.JPG" alt="cossel_vertex_top_vert.JPG" width="240"> Top vertex
- <img src="../images/C/Cossel_insert_extrusion_nuts.JPG" alt="cossel_insert_extrusion_nuts.JPG" width="240"> Insert nuts
- <img src="../images/C/Cossel_insert_extrusion_nuts2.JPG" alt="cossel_insert_extrusion_nuts2.JPG" width="240"> Insert nuts 2
- <img src="../images/C/Cossel_main_vert_complete.JPG" alt="cossel_main_vert_complete.JPG" width="240"> Main vert complete

<!-- -->

- Install the upper vertex onto the top of the post.
- Ensure the surface is flush.
- Designate one of the posts to be the near the electronics. We shall designate this as the 'X' motor, despite the motor not corresponding to cartesian motion. Y and Z shall be in reference to X, clockwise, from top-down view of the printer.
- If you have decided to install the wooden, corner, upper frame braces, insert 2x M4 extrusion nuts, and secure the rp_brace_top_vertex loosely with M4 washers and M4 12mm screws.

:\*Insert 4x M4 nuts on the outside channel of the 2020 to secure the primary, vertical raceway onto. Insert 4x M4 10mm screws and washers into these temporarily. Raceway installation will occur later.

- Insert a M4 nut, and secure the upper vertex with a single M4 12mm screw and washer.

</div>

</div>

### Carriages

<div>

<span> Carriage Assembly Instruction </span>

<div>

<div>

<img src="../images/L/List_icon.png" alt="List_icon.png" width="20"> <span> Post BOM</span>\

<div>

- Part · Qty

<!-- -->

- rp_flag_carriage · 1

<!-- -->

- nut_m3 · 1

<!-- -->

- open_rail_bearing · 8

<!-- -->

- open_rail_nut_m5 · 14

<!-- -->

- open_rail_scrw_m5_std_wheel_mnt · 4

<!-- -->

- open_rail_shim · 2

<!-- -->

- open_rail_shim_eccentric · 2

<!-- -->

- open_rail_spacer_bearing · 4

<!-- -->

- scrw_m3_20 · 1

</div>

</div>

- Press a M3 nylock nut into the carriage nut cavity.
- Install the SST OpenRail kits on the non-drive side of the carriage.
- Install the Delrin OpenRail kits on the drive side of the carriage, in with widest, least constraining position. Snug the hardware, but do not fully tighten.
- Install the loose carriage onto the rail.
- Adjust the concentric nuts to engage the rail.

:\*Ensure there is no slop, such that there is no void between any wheels and the rail. Adjust the eccentric nuts no further than required. Tighten the hardware.

- Keep carriages installed.

<!-- -->

- <img src="../images/C/Cossel_carriage_nut.JPG" alt="cossel_carriage_nut.JPG" width="240"> Install belt tension nut
- <img src="../images/C/Cossel_belt_tension_screw.JPG" alt="cossel_belt_tension_screw.JPG" width="240">
- <img src="../images/C/Cossel_ee_flag1.jpg" alt="cossel_ee_flag1.jpg" width="240"> Flag 1
- <img src="../images/C/Cossel_ee_flag2.jpg" alt="cossel_ee_flag2.jpg" width="240"> Flag 2
- <img src="../images/C/Cossel_carriage_eccentric_nut.JPG" alt="cossel_carriage_eccentric_nut.JPG" width="240"> Eccentric nut
- <img src="../images/C/Cossel_carriage_eccentric_nut2.JPG" alt="cossel_carriage_eccentric_nut2.JPG" width="240"> Eccentric nut 2
- <a href="../images/C/Cossel_slider_1">cossel_slider_1</a> Slider 1
- <a href="../images/C/Cossel_slider_2">cossel_slider_2</a> Slider 2
- <a href="../images/C/Cossel_slider_3">cossel_slider_3</a> Slider 3

</div>

</div>

### Upper Assembly

<div>

<span> Upper Assembly Instruction </span>

<div>

<div>

<img src="../images/L/List_icon.png" alt="List_icon.png" width="20"> <span> Post BOM</span>\

<div>

- Part · Qty

<!-- -->

- 2020-371 · 3

<!-- -->

- bracket_power_supply_stablity_xy · 1

<!-- -->

- rp_bracket_pwr_spply_tab · 2

<!-- -->

- open_rail_shim_eccentric · 3

<!-- -->

- nut_m4_extr · 20

<!-- -->

- scrw_m3_12 · 6

<!-- -->

- wshr_m3 · 12

<!-- -->

- nut_m3 · 6

<!-- -->

- scrw_m4_10 · 5

<!-- -->

- screw_m4_15 · 15

<!-- -->

- wshr_m4 · 6

<!-- -->

- wshr_m4_fender · 3

</div>

</div>

- <img src="../images/C/Cossel_power_supply_supports.JPG" alt="cossel_power_supply_supports.JPG" width="240"> Power Supply Supports

<!-- -->

- Load upper 2020-371mm members with M4 extrusion nuts to support the following:

:\*optic end stops. (1x each SIDE, bottom face)

:\*power supply support tabs. (1x on SIDE1 bottom face, 1x on SIDE3 bottom face).

:\*wooden vertex braces (4x per outside face)

:\*Mounting to the rp_upper_vertex. M4 12mm.

- Secure each 2020 member to the upper vertex. Leave no space between the 2020 and the RP parts.
- Loosely install the rp_bracket_pwr_spply_tabs on SIDE1 and SIDE3. Use 2x *scrw_m4_10* and *2x wshr_m4*.
- Loosely install the power supply bracket (bracket_power_supply_stablity_xy). Use 3x *scrw_m4_10* and 3x *wshr_m4*.
- Assemble the opto-endstop board, per the board level instructions. Use 2x *scrw_m3_12*, 2x *wshr_m3*, and 2x *nut_3m*.
- Assemble the optoboard to the rp_opto_mount using 2x scrw_m3_xx and 4x wshr_m3.
- Loosely install the opto-endstops. Use 1x *scrw_m4_15*, 1x *wshr_m4*, 1x *open_rail_shim_eccentric*, 1x *m4_wshr_fender* per unit.

</div>

</div>

### End Effector

<div>

<span> End Effector Instruction </span>

<div>

<div>

<img src="../images/L/List_icon.png" alt="List_icon.png" width="20"> <span> Post BOM</span>\

<div>

- Part · Qty

<!-- -->

- rp_end_effector · 1

<!-- -->

- bracket_hot_end_groovemount_dual · 1

<!-- -->

- extruder_maker_gear (hot end) · 2

<!-- -->

- nut_extr_m5 (open_rail_kit_excess) · 2

<!-- -->

- fitting_one_touch_4mm (OD) · 2

</div>

</div>

- Insert the hot ends into the hot end mounting bracket.

:\*Use a straight edge and a level to make sure the hot end **tips are level with each other**.

:\*Align the wires and connectors such that they may pass thru the rp_end_effector hole

- Press the hot end and joining bracket into the rp_end_effector. Some gentle twisting and pulling of the hot ends may be required.
- Place a 5mm extrusion nut under one of the bridges on the top of the end effector.
- Thread a fitting_one_touch_4mm through the top of the end effector , and engage the nut. Tighten!

:\*Look through the fitting. Ensure the that hot end hole is in clear view! The filament needs a straight path from the fitting into the hot end!

- <img src="../images/C/Cossel_EE_fan_1.jpg" alt="Cossel_EE_fan_1.jpg" width="240"> EE r5 - Fan Mount & Secured OneTouch Fittings
- <img src="../images/C/Cossel_ee_fan_2.jpg" alt="Cossel_ee_fan_2.jpg" width="240"> EE r5 - 2
- <img src="../images/C/Cossel_ee_fan_3.jpg" alt="Cossel_ee_fan_3.jpg" width="240"> EE r5 - 3
- <img src="../images/C/Cossel_ee_fan_4.jpg" alt="Cossel_ee_fan_4.jpg" width="240"> EE r5 - 4
- <img src="../images/C/Cossel_ee_bracket_and_hot_end.jpg" alt="cossel_ee_bracket_and_hot_end.jpg" width="240"> HotEnd bracket and install 1
- <img src="../images/C/Cossel_ee_bracket_and_hot_end2.jpg" alt="cossel_ee_bracket_and_hot_end2.jpg" width="240"> HotEnd bracket and install 2

</div>

</div>

### End Stops

<div>

<span> End Stop Instruction </span>

<div>

<div>

<img src="../images/L/List_icon.png" alt="List_icon.png" width="20"> <span> Post BOM</span>\

<div>

- Part · Qty

<!-- -->

- pcb_opto · 3

<!-- -->

- rp_opto_mount · 3

<!-- -->

- wshr_m4_fender · 3

<!-- -->

- open_rail_shim \[any spacer will be OK\] · 3

<!-- -->

- wshr_m4 · 3

<!-- -->

- scrw_m4_15 · 3

<!-- -->

- scrw_m3_12 · 6

<!-- -->

- wshr_m3 · 12

<!-- -->

- nut_m3 · 6

</div>

</div>

The following images show the end-stop terminal block on the end-stop board. I ended up removing the terminal blocks from the boards to reduce interference from the carriage assembly as it approached the Z_MAX home position.

- Install the *pcb_opto* to the *rp_opto_mount*.

:\*Install using *scrw_m3_12*'s TOP-DOWN using *wshr_m3*'s on both ends, and securing gently with *nut_m3*'s.

::\*Note: you may consider adding small spacers between the pcb and the opto_bracket as the solder points prevent a flush mate. Thus, over-torquing the m3's flex the board and bracket. This is minimal, thus I have opted not to.

- Install the opto brackets to the upper frame assembly into previously inserted extrusion nuts.

:\*Use a *scrw_m4_15*, *wshr_m4*, *open_rail_shim*, and a *wshr_m4_fender* for each assembly.

- <img src="../images/E/End_stop_install_1.jpg" alt="End_stop_install_1.jpg" width="240"> End-stop stack installed
- <img src="../images/C/Cossel_estops_1.JPG" alt="cossel_estops_1.JPG" width="240"> End stops 1
- <img src="../images/C/Cossel_estops_2.JPG" alt="cossel_estops_2.JPG" width="240"> End stops 2
- <img src="../images/C/Cossel_estops_4.JPG" alt="cossel_estops_4.JPG" width="240"> End stops 4

</div>

</div>

### Rod Ends

<div>

<span> Rod Ends Instruction </span>

<div>

<div>

<img src="../images/L/List_icon.png" alt="List_icon.png" width="20"> <span> Post BOM</span>\

<div>

- Part · Qty

<!-- -->

- rod_ends · 12

<!-- -->

- scrw_m4_set_20 · 12

</div>

</div>

It is assumed that your push rods have already been cut to size by yourself or a vendor. If not, cut your rods to length.

1.  Place the rod end ball standing vertically on a stable surface.
2.  Place the rod end socket loosely over the ball end ball.
3.  Space a pair of needle nose pliers around the perimeter of the socket.
4.  Press firmly down and click the socket over the ball.
5.  Prepare the epoxy solution.
6.  Apply dab of mixed epoxy onto threaded 4mm dia, 20mm long set screw
7.  Thread set screw into rod end as deep as it will go
8.  Apply another dab of epoxy onto the set screws, this time, more generous
9.  Gently place the set screws into the carbon fiber tube.
10. Firmly press both opposing rod ends together along the tube axis.
11. Set rod to try. Ensure that rod ends are parallel with each other.

- <img src="../images/C/Cossel_rod_end_1.JPG" alt="cossel_rod_end_1.JPG" width="240"> Step 1
- <img src="../images/C/Cossel_rod_end_2.JPG" alt="cossel_rod_end_2.JPG" width="240"> Step 2
- <img src="../images/C/Cossel_rod_end_3.JPG" alt="cossel_rod_end_3.JPG" width="240"> Step 3
- <img src="../images/C/Cossel_dab_epoxy_male_side_set_screw.JPG" alt="cossel_dab_epoxy_male_side_set_screw.JPG" width="240"> Dab a tiny amount of epoxy onto the male side of set screws
- <img src="../images/C/Cossel_thread_4mm_set_screws_into_rod_ends.JPG" alt="cossel_thread_4mm_set_screws_into_rod_ends.JPG" width="240"> Thread 4mm set screws into rod ends.
- <img src="../images/C/Cossel_prepped_rod_ends.JPG" alt="cossel_prepped_rod_ends.JPG" width="240"> Prepared rod ends
- <img src="../images/C/Cossel_rod_end_epoxy.JPG" alt="cossel_rod_end_epoxy.JPG" width="240"> Mix two part epoxy

</div>

</div>

### Frame - Spool Support

<div>

<span> Frame - Spool Support </span>

<div>

<div>

<img src="../images/L/List_icon.png" alt="List_icon.png" width="20"> <span> Post BOM</span>\

<div>

- Part · Qty

<!-- -->

- 2020-134mm · 1

<!-- -->

- 2020-200mm · 3

<!-- -->

- 2020-300mm · 1

<!-- -->

- bracket_tee_2020 · 7

<!-- -->

- rp_extruder_join_lower · 1

<!-- -->

- rp_extruder_join_upper · 1

<!-- -->

- scrw_m4_10 · 18

<!-- -->

- wshr_m4 · 18

<!-- -->

- nut_m4_extr · 5

</div>

</div>

- Install the *2020-200mm* to the top of the frame.

:\*Secure using *bracket_tee_2020* on both sides of the main top triangle, and use *scrw_m4_10* and *wshr_m4* fasteners in each hole. The extrusion nuts should have already been inserted.

- Center the 200mm extrusions, and space the outter two evenly away from the center piece such that your filament spools will fit in the void.
- Install a *nut_m4_extr* to the center 200mm extrusion.
- Install a *nut_m4_extr* to the 300mm extrusion, *2020-300mm*.

:\*Secure a *bracket_tee_2020* to the 300mm extrusion, and use *scrw_m4_10* and *wshr_m4* fasteners in each hole.

- Install the 300mm extrusion to the 200mm extrusion.
- Install 2x *wshr_m4* and 2x *scrw_m4_10* into both *rp_extruder_join_lower* & *rp_extruder_join_upper*.
- Insert an additional *nut_m4_extr* into the 300mm extrustion and the 134mm extrusion.
- Install the *rp_extruder_join_x* RP parts.

<!-- -->

- <img src="../images/2/2020_200mm_secure_double_brace_1.jpg" alt="2020_200mm_secure_double_brace_1.jpg" width="240"> 2020-200mm Installation 1
- <img src="../images/2/2020_200mm_secure_double_brace_2.jpg" alt="2020_200mm_secure_double_brace_2.jpg" width="240"> 2020-200mm Installation 2
- <img src="../images/C/Cossel_spool_sppt_vert_1.png" alt="cossel_spool_sppt_vert_1.png" width="240"> Spool Support CAD Side View
- <img src="../images/C/Cossel_flex_reduction_cross_members.JPG" alt="cossel_flex_reduction_cross_members.JPG" width="240"> Flex reduction cross-members

</div>

</div>

### Bed

- <img src="../images/C/Cossel_base.jpg" alt="cossel_base.jpg" width="240"> 9
- <img src="../images/C/Cossel_bed_test_fit.jpg" alt="cossel_bed_test_fit.jpg" width="240"> 10
- <img src="../images/C/Cossel_bed_OT.JPG" alt="cossel_bed_OT.JPG" width="240"> Install overtemp sensor
- <img src="../images/C/Cossel_bed_support_nuts_screws.JPG" alt="cossel_bed_support_nuts_screws.JPG" width="240"> Install bed lock hardware
- <img src="../images/C/Cossel_heater_and_insul.jpg" alt="cossel_heater_and_insul.jpg" width="240"> Heater PCB and cloth insulation

### Filament Delivery

#### Spool Assy

- <img src="../images/C/Cossel_spool_bearing_1.JPG" alt="cossel_spool_bearing_1.JPG" width="240"> Spool bearing cartridge 1
- <img src="../images/C/Cossel_spool_bearing_2.JPG" alt="cossel_spool_bearing_2.JPG" width="240"> Spool bearing cartridge 2
- <img src="../images/C/Cossel_spool_bearing_3.JPG" alt="cossel_spool_bearing_3.JPG" width="240"> Spool bearing cartridge 3
- <img src="../images/C/Cossel_spool_bearing_4.JPG" alt="cossel_spool_bearing_4.JPG" width="240"> Spool bearing cartridge 4

#### Extruders

- <img src="../images/C/Cossel_extruders1.jpg" alt="cossel_extruders1.jpg" width="240"> Ext 1
- <img src="../images/C/Cossel_extruders2.jpg" alt="cossel_extruders2.jpg" width="240"> Ext 2
- <img src="../images/C/Cossel_extruders3.jpg" alt="cossel_extruders3.jpg" width="240"> Extruders are heavy. They need support extrusions!

### Final

<div>

<span>Final Assembly Instruction </span>

<div>

<div>

<img src="../images/L/List_icon.png" alt="List_icon.png" width="20"> <span> Final BOM</span>\

<div>

- Part · Qty

<!-- -->

- 2020_caps · (all)

</div>

</div>

- Clip all caps into the 2020 extrusion. Edges may be sharp! Cap them for safety.

</div>

</div>

## Wiring

- <img src="../images/C/Cossel_ps.JPG" alt="cossel_ps.JPG" width="240"> Install power supply

### Fan I/O

The <a href="../pages/RAMPS_1.4.md">RAMPS_1.4</a> board does not by default have sufficient IO to power three heaters and additional fans for the extruder heaters. [Products exist](http://www.reprapdiscount.com/electronics/25-reprap-ramps-14-fan-extender.html) already to serve this need, but I decided to build my own. I added a constant 12V drop for a always-on stepper driver cooling fan (so long as PS-ON is on), and a PWM circuit for a single extruder cooling fan. I shall use only one fan for both extruders. The <a href="#BOM">#BOM</a> includes links to purchase an off-the-shelf board for this purpose.

- <img src="../images/R/RAMPS_fan_extension_board_circuit.jpeg" alt="RAMPS fan extension board circuit.jpeg" width="240"> RAMPS Fan Extension Board Circuit
- <img src="../images/R/Ramps_fan_pwm_circuit_1.jpg" alt="Ramps_fan_pwm_circuit_1.jpg" width="240"> Fan Ext 1 (left half of board different circuit)
- <img src="../images/R/Ramps_fan_pwm_circuit_2.jpg" alt="Ramps_fan_pwm_circuit_2.jpg" width="240"> Fan Ext 2 (right half of board different circuit)
- <img src="../images/R/Ramps_fan_pwm_circuit_3.jpg" alt="Ramps_fan_pwm_circuit_3.jpg" width="240"> Fan Ext 3

## BOM

The BOM for COssel is **large,** thus has been collapsed to not overflow the page. Expand the table below for a *flat* Bill of Material for procurement! The BOM is also formally maintained here in Microsoft Excel format (.xlsm): [cOssel BOM](https://github.com/cdaringe/cOssel/blob/master/cossel_bom.xlsm). Please note:

- Electrical connectors are *not covered in the BOM*. It is assumed that the user has some experience with basic wiring.

:\*It is helpful to have a couple dozen standard RepRap connectors on hand, such as [1](http://www.pololu.com/product/1931), [2](http://www.pololu.com/product/1930), and [3](http://www.pololu.com/category/70/crimp-connector-housings) for signals and/or motors.

- A supply of 22 AWG (+/- 2 AWG) is also good to have on hand. Even, better, some [ribbon cable](https://www.sparkfun.com/products/10647) will do good things!
- <a href="../pages/Thermistor.md">Thermistors</a> are not covered in the BOM. You will need to procure these on your own, as you need. I often equip the <a href="../pages/Thermistor.md#EPCOS_100K_Thermistor_.28B57540G0104F000.29">EPCOS 100K</a> thermistor on my machines for the heated bed.

<!-- -->

- **Part** · **Total Qty** · **Vendor** · **MFG PN** · **Vendor PN** · **Notes** · **Link**

<!-- -->

- 2020_cap · 16 · Misumi · HFC5-2020 · HFC5-2020 · Site is designed for commerical customers, but you can still setup an account. You must manually enter the part numbers into a purchase order. · [4](http://us.misumi-ec.com/)

<!-- -->

- 2020-134mm · 1 · Misumi · HFS5-2020-134 · HFS5-2020-134 · Site is designed for commerical customers, but you can still setup an account. You must manually enter the part numbers into a purchase order. · [5](http://us.misumi-ec.com/)

<!-- -->

- 2020-200mm · 3 · Misumi · HFS5-2020-200 · HFS5-2020-200 · Site is designed for commerical customers, but you can still setup an account. You must manually enter the part numbers into a purchase order. · [6](http://us.misumi-ec.com/)

<!-- -->

- 2020-300mm · 7 · Misumi · HFS5-2020-300 · HFS5-2020-300 · Site is designed for commerical customers, but you can still setup an account. You must manually enter the part numbers into a purchase order. · [7](http://us.misumi-ec.com/)

<!-- -->

- 2020-371mm · 7 · Misumi · HFS5-2020-371 · HFS5-2020-371 · Site is designed for commerical customers, but you can still setup an account. You must manually enter the part numbers into a purchase order. · [8](http://us.misumi-ec.com/)

<!-- -->

- 2020-50mm · 2 · Misumi · HFS5-2020-50 · HFS5-2020-50 · Site is designed for commerical customers, but you can still setup an account. You must manually enter the part numbers into a purchase order. · [9](http://us.misumi-ec.com/)

<!-- -->

- 2020-800mm · 3 · Misumi · HFS5-2020-800 · HFS5-2020-800 · Site is designed for commerical customers, but you can still setup an account. You must manually enter the part numbers into a purchase order. · [10](http://us.misumi-ec.com/)

<!-- -->

- bearing_608z · 4 · Amazon · 608z · Easily sourced · [11](http://www.amazon.com/Amico-Single-Shielded-Miniature-Bearings/dp/B00843OUNI/ref=sr_1_1?ie=UTF8&qid=1391903370&sr=8-1&keywords=608z)

<!-- -->

- bearing_624z · 6 · Amazon · 624z · Easily sourced · [12](http://www.amazon.com/Amico-Single-Shielded-Groove-Bearing/dp/B00AUB7M3C/ref=sr_1_1?ie=UTF8&qid=1391903417&sr=8-1&keywords=624z)

<!-- -->

- bed_glass · 1 · SeeMeCNC · 26602 · 300mm, round borosilicate! · [13](http://seemecnc.com/products/boroscillicate-glass-build-plate-300mm)

<!-- -->

- belt_gt2_1700mm · 3 · OpenBuilds · Order by the foot. 304.8 mm / ft! · [14](http://openbuildspartstore.com/gt2-2mm-timing-belt/)

<!-- -->

- brace_frame · 6 · Ponoko · Legacy brace. Still may be viable and desired by some users. Included by default in Ponoko cut-out .svg · [15](http://www.ponoko.com/design-your-own/products/cossel-wood-plate-11227)

<!-- -->

- brace_spacer · 12 · Ponoko · Legacy brace. Still may be viable and desired by some users. Included by default in Ponoko cut-out .svg · [16](http://www.ponoko.com/design-your-own/products/cossel-wood-plate-11227)

<!-- -->

- bracket_heater_sppt_wood · 1 · Ponoko · Wooden piece. Laser cutting files on GitHub & ponoko · [17](http://www.ponoko.com/design-your-own/products/cossel-wood-plate-11227)

<!-- -->

- bracket_hot_end_groovemount_dual · 1 · Ponoko · Wooden piece. Laser cutting files on GitHub & ponoko · [18](http://www.ponoko.com/design-your-own/products/cossel-wood-plate-11227)

<!-- -->

- bracket_power_supply_stablity_xy · 1 · Ponoko · Wooden piece. Laser cutting files on GitHub & ponoko · [19](http://www.ponoko.com/design-your-own/products/cossel-wood-plate-11227)

<!-- -->

- bracket_tee_2020 · 9 · Misumui · HBLFSN5 · HBLFSN5 · Site is designed for commerical customers, but you can still setup an account. You must manually enter the part numbers into a purchase order. · [20](http://us.misumi-ec.com/)

<!-- -->

- cable_ribbon_10_conductor_15ft · 2 · SparkFun · CAB-1064 · Used for bulk-running the opto +V, SIG, & GND to the board. Also used for clean motor runs and I/O to the EE. Note, some have suggested this is too thin of wire gauge. User to decide · [21](https://www.sparkfun.com/products/10647)

<!-- -->

- drive_filament_dia · 2 · RepRap Sources · Mk7-like with 8mm bore to be compatible with phidgets geared steppers. · [22](http://reprap.org/wiki/Drive-gear)

<!-- -->

- epoxy_two_part · 1 · Amazon · For gluing the rod ends to the carbon tubing · [23](http://www.amazon.com/Devcon-2-Ton-Crystal-Clear-0-84-Ounce/dp/B0006O8QQ0/ref=sr_1_1?s=toys-and-games&ie=UTF8&qid=1391907029&sr=1-1&keywords=two+part+epoxy)

<!-- -->

- extruder_maker_gear · 2 · MakerGear · Make sure to configure your order for 1.75 barrel. · [24](http://www.makergear.com/products/extruders)

<!-- -->

- fan_40mm_12VDC · 2 · Amazon · Most 40mm 12VDC fans should do the trick · [25](http://www.amazon.com/Gelid-Solutions-Silent-40mm-FN-SX04-42/dp/B00BF3S83C/ref=sr_1_6?s=electronics&ie=UTF8&qid=1391904001&sr=1-6&keywords=40mm+fan)

<!-- -->

- fitting_one_touch_4mm · 4 · Amazon · KQ2S04-M5A · 5mm thread req'd and 4mm OD tube receptable req'd · [26](http://www.amazon.com/dp/B00AM42V6U/ref=biss_dp_sa1)

<!-- -->

- gear_drive_belt_gt2 · 3 · OpenBuilds · 20 tooth or less is critical to prevent the belt from hitting the carriage · [27](http://openbuildspartstore.com/gt2-2mm-aluminum-timing-pulley-20/)

<!-- -->

- motor_nema_17 · 3 · Ultimachine · UMN17MTR · Std reprap motor · [28](https://ultimachine.com/content/kysan-1124090-nema-17-stepper-motor)

<!-- -->

- motor_nema_17_geared_5.18_1 · 2 · Phidgets · 3317_1 · Extra torque required for long bowden path to hot end · [29](http://www.phidgets.com/products.php?product_id=3317)

<!-- -->

- nut_extr_m5 (open_rail_kit_excess) · 69 · OpenBuilds · Do not order directly for hardware. You will have excess from your wheel kits which instead use the eccentric spacer.

<!-- -->

- nut_m3 · 35 · Fastenal · Nylon lock preferred · [30](http://www.fastenal.com/web/products/details/1L2510000A20000?searchMode=productSearch&zipcode=&filterByStore=&filterByVendingMachine=)

<!-- -->

- nut_m3_jam · 13 · Fastenal · Jam · [31](http://www.fastenal.com/web/products/details/MJ2510000A20000?searchMode=productSearch&zipcode=&filterByStore=&filterByVendingMachine=)

<!-- -->

- nut_m4 · 20 · Fastenal · Nylon lock preferred · [32](http://www.fastenal.com/web/products/details/1L2530000A20000?searchMode=productSearch&zipcode=&filterByStore=&filterByVendingMachine=)

<!-- -->

- nut_m4_extr · 91 · Misumi · HNTTBS5-4 · HNTTBS5-4 · Site is designed for commerical customers, but you can still setup an account. You must manually enter the part numbers into a purchase order.

<!-- -->

- open_rail_bearing · 24 · OpenBuilds · Do not order directly for hardware. You will have excess from your wheel kits which instead use the eccentric spacer.

<!-- -->

- open_rail_nut_m5 · 14 · OpenBuilds · Do not order directly for hardware. You will have excess from your wheel kits which instead use the eccentric spacer.

<!-- -->

- open_rail_scrw_m5_std_wheel_mnt · 12 · OpenBuilds · Do not order directly for hardware. You will have excess from your wheel kits which instead use the eccentric spacer.

<!-- -->

- open_rail_shim · 9 · OpenBuilds · Do not order directly for hardware. You will have excess from your wheel kits which instead use the eccentric spacer.

<!-- -->

- open_rail_shim_eccentric · 6 · OpenBuilds · Stock availability can be shaky. May need to adapt a different eccentric nut. · [33](http://openbuildspartstore.com/eccentric-spacers/)

<!-- -->

- open_rail_spacer_bearing · 12 · OpenBuilds · Do not order directly for hardware. You will have excess from your wheel kits which instead use the eccentric spacer.

<!-- -->

- open_rail_wheel_delrin · 6 · OpenBuilds · Wheel kit · [34](http://openbuildspartstore.com/openbuilds-dual-v-wheel-kit-delrin/)

<!-- -->

- open_rail_wheel_sst · 6 · OpenBuilds · Wheel kit · [35](http://openbuildspartstore.com/openbuilds-dual-v-wheel-kit-metal/)

<!-- -->

- open_rail-700mm · 3 · OpenBuilds · Order the 1000mm's and cut to length · [36](http://openbuildspartstore.com/openrail-black-anodized/)

<!-- -->

- pcb_arduino_mega · 1 · Ultimachine · Note: The RAMPS stack below includes a MEGA 2560. Make sure not to double buy! · [37](https://ultimachine.com/content/arduino-mega-2560-r3)

<!-- -->

- pcb_fan_extension_board · 1 · Geeetech · Order off-the-shelf or make your own! · [38](http://www.geeetech.com/wiki/index.php/Reprap_Ramps1.4_RRD_Fan_Extender)

<!-- -->

- pcb_heater · 1 · Ultimachine · Prusa Heater · [39](https://ultimachine.com/content/prusa-pcb-heated-bed)

<!-- -->

- pcb_opto · 3 · Ultimachine · Std opto's · [40](https://ultimachine.com/oek)

<!-- -->

- pcb_RAMPS_stack · 1 · Ultimachine · Single Z, not dual Z configuration. · [41](https://ultimachine.com/ramps-pre-assembled-kit-complete)

<!-- -->

- pcb_sd_ramps_extension_board · 1 · Geeetech · Strongly recommended as pausing issues occur when printing via USB · [42](http://www.geeetech.com/wiki/index.php/SD_for_RAMPS)

<!-- -->

- power_supply · 1 · Thermaltake · TR2 TR-700 · N82E16817153167 · ATX PS. Quiet, reliable. · [43](http://www.newegg.com/Product/Product.aspx?Item=N82E16817153167)

<!-- -->

- rod_carbon_330mm · 6 · Hobby-Lobby · GXT5540 · Must be cut to size. 3x 1000 rods will satisfy a std build · [44](http://www.hobbyexpress.com/carbon_fiber_tube_5.5_x_4.0_x_1000_mm_24247_prd1.htm?pSearchQueryId=4680220)

<!-- -->

- rod_ends · 12 · Amazon · 5347 · 4mm OD receptable, 3mm thru-hole ball-ends · [45](http://www.amazon.com/Traxxas-5347-Hollow-Balls-Large/dp/B000BOLVJY)

<!-- -->

- rod_threaded_8mm-271mm · 1 · Grainger · 5/16" rod is ~8mm too. You can buy 5/16" rod at hardware stores (i.e. Home Depot) for a couple of bucks. · [46](http://reprap.org/wiki/Threaded_rod)

<!-- -->

- rp_base_vertex · 3 · RP · RP · RP · Files on GitHub · [47](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_block_bed · 3 · RP · RP · RP · Files on GitHub · [48](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_brace_top_vertex · 3 · RP · RP · RP · Files on GitHub · [49](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_bracket_axle_spool · 3 · RP · RP · RP · Files on GitHub · [50](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_bracket_lateral_sppt · 4 · RP · RP · RP · Files on GitHub · [51](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_bracket_lateral_sppt_mirrored · 4 · RP · RP · RP · Files on GitHub · [52](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_bracket_pwr_spply_tab · 2 · RP · RP · RP · Files on GitHub · [53](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_bracket_RAMPS · 1 · RP · RP · RP · Files on GitHub · [54](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_end_effector · 1 · RP · RP · RP · Files on GitHub · [55](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_extruder_cossel_bowden_mirrored · 2 · RP · RP · RP · Files on GitHub · [56](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_extruder_join_lower · 1 · RP · RP · RP · Files on GitHub · [57](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_extruder_join_upper · 1 · RP · RP · RP · Files on GitHub · [58](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_flag_carriage · 3 · RP · RP · RP · Files on GitHub · [59](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_idler · 1 · RP · RP · RP · Files on GitHub · [60](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_idler_boss_bearing_8mm · 2 · RP · RP · RP · Files on GitHub · [61](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_idler_mirrored · 1 · RP · RP · RP · Files on GitHub · [62](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_idler_strut · 2 · RP · RP · RP · Files on GitHub · [63](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_mount_fan_ee · 1 · RP · RP · RP · Files on GitHub · [64](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_mount_fan_motor_drivers · 1 · RP · RP · RP · Files on GitHub · [65](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_opto_mount · 3 · RP · RP · RP · Files on GitHub · [66](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_plate_slider · 3 · RP · RP · RP · Files on GitHub · [67](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- rp_upper_vertex · 3 · RP · RP · RP · Files on GitHub · [68](https://github.com/cdaringe/cOssel/tree/master/stl)

<!-- -->

- scrw_finish\_#6 · 1 · Fastenal · Thermal switch is not required, but strongly recommended for safety

<!-- -->

- scrw_m3_10 · 8 · Fastenal · Pan head & SST preferred when applicable.

<!-- -->

- scrw_m3_12 · 18 · Fastenal · Pan head & SST preferred when applicable.

<!-- -->

- scrw_m3_15 · 14 · Fastenal · Pan head & SST preferred when applicable.

<!-- -->

- scrw_m3_20 · 17 · Fastenal · Pan head & SST preferred when applicable.

<!-- -->

- scrw_m3_25 · 2 · Fastenal · Pan head & SST preferred when applicable.

<!-- -->

- scrw_m3_35 · 2 · Fastenal · Pan head & SST preferred when applicable.

<!-- -->

- scrw_m3_50 · 4 · Fastenal · Pan head & SST preferred when applicable.

<!-- -->

- scrw_m3_set · 5 · Fastenal · Only order this if your timing pulleys and filament drive gear do not come with their own. They nearly always do.

<!-- -->

- scrw_m4_10 · 47 · Fastenal · Pan head & SST preferred when applicable.

<!-- -->

- scrw_m4_12 · 30 · Fastenal · Pan head & SST preferred when applicable.

<!-- -->

- scrw_m4_15 · 25 · Fastenal · Pan head & SST preferred when applicable.

<!-- -->

- scrw_m4_20 · 12 · Fastenal · Pan head & SST preferred when applicable.

<!-- -->

- scrw_m4_25 · 4 · Fastenal · Pan head & SST preferred when applicable.

<!-- -->

- scrw_m4_8 · 22 · Fastenal · Pan head & SST preferred when applicable.

<!-- -->

- scrw_m4_set_20 · 12 · Fastenal · Rod End Mounts · [69](http://www.fastenal.com/web/products/details/MX2530020A20000?searchMode=productSearch&zipcode=&filterByStore=&filterByVendingMachine=)

<!-- -->

- scrw_m5_10 (open_rail_kit_excess) · 67 · OpenBuilds · Do not order directly for hardware. Hardware comes kitted with your rail. · [70](http://openbuildspartstore.com/openrail-black-anodized/)

<!-- -->

- spring_m3_extruder · 4 · Home Depot · Only 1x spring kit reqd · [71](http://www.homedepot.com/p/Everbilt-Spring-Assortment-Kit-84-Pack-15642/202045461)

<!-- -->

- spring_m4 · 7 · Home Depot · Only 1x spring kit reqd · [72](http://www.homedepot.com/p/Everbilt-Spring-Assortment-Kit-84-Pack-15642/202045461)

<!-- -->

- switch_thermal · 1 · Amazon · Amico KSD301 · Recommended for safety · [73](http://www.amazon.com/Amico-Thermostat-Temperature-Control-Celsius/dp/B007Q81IQY)

<!-- -->

- tab_felt · 3 · (no vendor data entered) · This is a thermal barrier between the bed and the bed clamp. Simply household cloth shall suffice.

<!-- -->

- tubing_4mm_bowden_1000mm · 2 · MakerShop · Any common RepRap 4mm tube shall suffice · [74](http://www.makershop.co.nz/PFA_4-2MM)

<!-- -->

- wire_raceway_10in · 1 · McMaster-Carr · 7578K73 · The 6'6" is enough for your full build · [75](http://www.mcmaster.com/#catalog/120/862/=qly4to)

<!-- -->

- wire_raceway_25in · 1 · McMaster-Carr · 7578K73 · The 6'6" is enough for your full build · [76](http://www.mcmaster.com/#catalog/120/862/=qly4to)

<!-- -->

- wire_raceway_5in · 2 · McMaster-Carr · 7578K73 · The 6'6" is enough for your full build · [77](http://www.mcmaster.com/#catalog/120/862/=qly4to)

<!-- -->

- wire_raceway_8in · 1 · McMaster-Carr · 7578K73 · The 6'6" is enough for your full build · [78](http://www.mcmaster.com/#catalog/120/862/=qly4to)

<!-- -->

- wire_wrap_10ft · 1 · McMaster-Carr · 7378K41 · Pick a color! You may use 8+ ft. · [79](http://www.mcmaster.com/#spiral-bundling-wrap/=qm0474)

<!-- -->

- wshr_4mm · 8 · Fastenal · SST preferred

<!-- -->

- wshr_m3 · 69 · Fastenal · SST preferred

<!-- -->

- wshr_m4 · 145 · Fastenal · SST preferred

<!-- -->

- wshr_m4_fender · 6 · Fastenal · SST preferred · [80](http://www.fastenal.com/web/products/details/11511778?isPunchout=false)

## FAQ

### Question?

Answer. <a href="User:Cdaringe">Cdaringe</a> (talk) 16:47, 17 April 2014 (PDT)

## Images

- <img src="../images/C/Cossel_corners.jpg" alt="cossel_corners.jpg" width="240"> Cossel Corners
- <img src="../images/C/Cossel_800mm_n_corners.jpg" alt="Cossel 800mm n corners.jpg" width="240"> Cossel 1
- <img src="../images/C/Cad_cossel_archive_belt_path.png" alt="Cad_cossel_archive_belt_path.png" width="240"> Belt path (old carriage)
- <img src="../images/C/Cad_archive_cossel_bottom_frame.png" alt="Cad_archive_cossel_bottom_frame.png" width="240"> Archive - 1st rev tower
- <img src="../images/C/Cossel_dev2.png" alt="Cossel dev2.png" width="240"> Archive - rev2 tower with EE
- <img src="../images/C/Cad_archive_cossel_dev3.png" alt="Cad_archive_cossel_dev3.png" width="240"> Archive - rev3 tower
- <img src="../images/C/Cad_cossel_dev4.png" alt="Cad_cossel_dev4.png" width="240"> Archive - rev4 tower
- <img src="../images/C/Cad_cossel_dev5.png" alt="Cad_cossel_dev5.png" width="240"> Rev5 tower
- <img src="../images/C/Cad_cossel_drive_pulley_aligned.png" alt="Cad_cossel_drive_pulley_aligned.png" width="240"> Belt path
- <img src="../images/C/Cad_cossel_dual_extruder_ee.png" alt="Cad_cossel_dual_extruder_ee.png" width="240"> Dual Extruder, r1
- <img src="../images/C/Cad_dual_extruder_ee_dims.png" alt="Cad_dual_extruder_ee_dims.png" width="240"> Dual Extruder 20mm sep
- <img src="../images/C/Cad_cossel_bed_lock.png" alt="Cad_cossel_bed_lock.png" width="240"> Glass Bed Lock
- <img src="../images/C/Cad_ee_n_airtripper.png" alt="Cad_ee_n_airtripper.png" width="240"> Airtripper Suspended
- <img src="../images/C/Cad_EE_pivot_C_to_extrusion_C.png" alt="Cad_EE_pivot_C_to_extrusion_C.png" width="240"> Dimensions (for f/w), EE
- <img src="../images/C/Cad_cossel_joint_to_rail_slide_dim.png" alt="Cad_cossel_joint_to_rail_slide_dim.png" width="240"> Dimensions(for f/w), Carriage
- <img src="../images/C/Cad_cossel_DELTA_CARRIAGE_OFFSET.png" alt="Cad_cossel_DELTA_CARRIAGE_OFFSET.png" width="240"> Dimensions (for f/w), DELTA_CARRIAGE_OFFSET
- <img src="../images/C/Cad_cossel_DELTA_DIAGONAL_ROD_rod_c-c.png" alt="Cad_cossel_DELTA_DIAGONAL_ROD_rod_c-c.png" width="240"> Dimensions (for f/w), DELTA_DIAGONAL_ROD
- <img src="../images/C/Cad_cossel_DELTA_EFFECTOR_OFFSET_ee_c-rod_c.png" alt="Cad_cossel_DELTA_EFFECTOR_OFFSET_ee_c-rod_c.png" width="240"> Dimensions (for f/w), DELTA_EFFECTOR_OFFSET
- <img src="../images/C/Cad_cossel_DELTA_SMOOTH_ROD_OFFSET_slide_c-bed_c.png" alt="Cad_cossel_DELTA_SMOOTH_ROD_OFFSET_slide_c-bed_c.png" width="240"> Dimensions (for f/w), DELTA_SMOOTH_ROD_OFFSET
- <img src="../images/C/Cad_cossel_lead_extruder_to_bed_unadjusted.png" alt="Cad_cossel_lead_extruder_to_bed_unadjusted.png" width="240"> Dimensions (not req'd), BedC-HotEndC with vertical rods
- <img src="../images/C/Cad_cossel_heated_bed_wood_support.png" alt="Cad_cossel_heated_bed_wood_support.png" width="240"> Bed Mounting Assembly
- <img src="../images/C/Cad_cossel_solidworks_cocoon_move_mode.png" alt="Cad_cossel_solidworks_cocoon_move_mode.png" width="240"> Lightweight rendering example
- <img src="../images/C/Cad_cossel_vert_main_top_view.png" alt="Cad_cossel_vert_main_top_view.png" width="240"> Vert sliders
- <img src="../images/C/Cad_cossel_vert_main_top_view_birds_eye.png" alt="Cad_cossel_vert_main_top_view_birds_eye.png" width="240"> Vert slider interference & ref
- <img src="../images/C/Cossel_ee_top.JPG" alt="cossel_ee_top.JPG" width="240"> EE r1, 1
- <img src="../images/C/Cossel_ee2.JPG" alt="cossel_ee2.JPG" width="240"> EE r1, 2
- <img src="../images/C/Cossel_probe_1.JPG" alt="cossel_probe_1.JPG" width="240"> Probe 1
- <img src="../images/C/Cossel_probe2.JPG" alt="cossel_probe2.JPG" width="240"> Probe 2

---

Categories: Delta, Tall

First version 2013-06-29, 89 revisions. Written by Cdaringe, PRZ, Thejollygrimreaper.
