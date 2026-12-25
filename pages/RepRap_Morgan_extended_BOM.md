# RepRap Morgan extended BOM

> From the RepRap wiki, <https://reprap.org/wiki/RepRap_Morgan_extended_BOM>, revision 147295 of 2015-04-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This article is the extended version of a material list for the <a href="../pages/RepRap_Morgan.md">RepRap Morgan</a>. By <a href="User:RobertKuhlmann">Robert Kuhlmann</a>.

Thanks to Quentin Harley for his permission and for his outstanding RepRap Morgan-project.

# Introduction

I've decided to start this page not only to show my Morgan-project, but to enable a seperate development branch of Quentin Harleys outstanding work and to post my ideas without intervening with Quentin's work. I would be honored, of course, if some of the ideas that may evolve over here, finally make it into Quentin's project.

On the other hand I'll try to keep this project up to date with Quentin's progresses and ideas to make this a very progressive and attractive Morgan-project.

This side is still under construction, but I've decided to give it to the public now, because some files and ideas may already be of interest for the community.

You may use all the files and ideas for free and with no restrictions, except of claiming they were your own work. If you want to derive your own Morgan-project from here, feel free to do so, but please let this project go its own path. You can, of course, discuss any aspect on the discussion page here and I'd be very happy and thankful for comments, critics and recommendations.

The parts published here are used in my own RepRap Morgan project. My <a href="User:RobertKuhlmann/RepRap_Morgan">virtual Morgan</a> has a real brother in a similar state. The virtual Morgan is used as proof for the measurements of the parts in this BOM. While building the virtual Morgan, many corrections on the parts have been done already. If you find mismatches or faults, please let me know, so I can update this BOM and keep it in the best possible state.

# News

This section will give some brief information about the last changes.

- Update 08/20/2013:

  
News-section established.

Regarding to an idea in Quentin Harleys forum ([Morgan Builders Forum](http://reprap.harleystudio.co.za/?forum=morgan-builders-forum)) I designed a new version of the bed-z-mount-bracket to fit with the "Threadless Ball Screw"-project from Mark Sollack ([Thingiverse Thing 112718](http://www.thingiverse.com/thing:112718)). It raises the vitamin count for the Morgan a bit, but you don't need any threaded rod or trapezoid rod, no anti backlash spring and no z-axis-nuts any more, just 3 small bearings (size 624 or 623), some nuts and screws and one printed part.

I love that thing, because its as charming as the Morgan itself.

- Update 09/06/2013:

  
After Quentin checked the assembly instructions, he noticed some minor flaws, that are corrected now.

In Detail:

\- The Theta arm b has no 608-bearing hole anymore and therefore the assembly needs one 608-bearing less.

\- There were two extra M8 nuts in the assembly of the PSI arm, that are removed now.

\- As a follow up I had to modify the V3-toolhead.

The respective files and drawings are all up to date now. Thanks to Quentin for the tips.

# Printed parts

You find the original SCAD-file from Quentin Harley, that does all his original parts, over here: [Original Morgan SCAD-file](https://github.com/qharley/Morgan/blob/master/source/Reprap_Morgan-v1.00.scad)

I've redrawn all printed parts to ease modifications for me, because I'm working with Autodesc Inventor.

- <img src="../images/0/01-pvc_pipe_support_a.png" alt="01-pvc pipe support a.png" width="240"> 01-pvc_pipe_support_a [pdf](http://reprap.org/mediawiki/images/8/8b/01-pvc_pipe_support_a.pdf) [ipt](http://reprap.org/mediawiki/images/d/d5/01-pvc_pipe_support_a.ipt) [stl](http://reprap.org/mediawiki/images/4/4c/01-pvc_pipe_support_a.stl) Qty: 2
- <img src="../images/0/02-pvc_pipe_support_b.png" alt="02-pvc_pipe_support_b.png" width="240"> 02-pvc_pipe_support_b [pdf](http://reprap.org/mediawiki/images/1/13/02-pvc_pipe_support_b.pdf) [ipt](http://reprap.org/mediawiki/images/d/d2/02-pvc_pipe_support_b.ipt) [stl](http://reprap.org/mediawiki/images/1/11/02-pvc_pipe_support_b.stl) Qty: 2
- <img src="../images/0/03-z_mount_bottom_8mm.png" alt="03-z_mount_bottom_8mm.png" width="240"> 03-z_mount_bottom_8mm [pdf](http://reprap.org/mediawiki/images/9/98/03-z_mount_bottom_8mm.pdf) [ipt](http://reprap.org/mediawiki/images/a/a3/03-z_mount_bottom_8mm.ipt) [stl](http://reprap.org/mediawiki/images/a/ac/03-z_mount_bottom_8mm.stl) Qty: 1
- <img src="../images/0/04-z_mount_top_8mm.png" alt="04-z_mount_top_8mm.png" width="240"> 04-z_mount_top_8mm [pdf](http://reprap.org/mediawiki/images/f/f8/04-z_mount_top_8mm.pdf) [ipt](http://reprap.org/mediawiki/images/5/56/04-z_mount_top_8mm.ipt) [stl](http://reprap.org/mediawiki/images/2/27/04-z_mount_top_8mm.stl) Qty: 1
- <img src="../images/0/05-motormount_short.png" alt="05-motormount short.png" width="240"> 05-motormount short [pdf](http://reprap.org/mediawiki/images/7/7b/05-motormount_short.pdf) [ipt](http://reprap.org/mediawiki/images/7/7a/05-motormount_short.ipt) [stl](http://reprap.org/mediawiki/images/3/31/05-motormount_short.stl) Qty: 1
- <img src="../images/0/06-motormount_tall.png" alt="06-motormount tall.png" width="240"> 06-motormount tall [pdf](http://reprap.org/mediawiki/images/4/4a/06-motormount_tall.pdf) [ipt](http://reprap.org/mediawiki/images/2/21/06-motormount_tall.ipt) [stl](http://reprap.org/mediawiki/images/d/d6/06-motormount_tall.stl) Qty: 1
- <img src="../images/0/07-drivewheel_rod.png" alt="07-drivewheel rod.png" width="240"> 07-drivewheel rod [pdf](http://reprap.org/mediawiki/images/b/b0/07-drivewheel_rod.pdf) [ipt](http://reprap.org/mediawiki/images/2/23/07-drivewheel_rod.ipt) [stl](http://reprap.org/mediawiki/images/e/eb/07-drivewheel_rod.stl) Qty: 1
- <img src="../images/0/08-drivewheel_tube.png" alt="08-drivewheel_tube.png" width="240"> 08-drivewheel_tube [pdf](http://reprap.org/mediawiki/images/9/9d/08-drivewheel_tube.pdf) [ipt](http://reprap.org/mediawiki/images/7/72/08-drivewheel_tube.ipt) [stl](http://reprap.org/mediawiki/images/4/47/08-drivewheel_tube.stl) Qty: 1
- <img src="../images/0/09-22mm_6805_bearing_adaptor.png" alt="09-22mm 6805 bearing adaptor.png" width="240"> 09-22mm 6805 bearing adaptor [pdf](http://reprap.org/mediawiki/images/f/fa/09-22mm_6805_bearing_adaptor.pdf) [ipt](http://reprap.org/mediawiki/images/0/0c/09-22mm_6805_bearing_adaptor.ipt) [stl](http://reprap.org/mediawiki/images/a/a2/09-22mm_6805_bearing_adaptor.stl) Qty: 1
- <img src="../images/1/10-bed_arm_left_8mm.png" alt="10-bed arm left 8mm.png" width="240"> 10-bed arm left 8mm [pdf](http://reprap.org/mediawiki/images/c/c5/10-bed_arm_left_8mm.pdf) [ipt](http://reprap.org/mediawiki/images/8/8d/10-bed_arm_left_8mm.ipt) [stl](http://reprap.org/mediawiki/images/6/60/10-bed_arm_left_8mm.stl) Qty: 1
- <img src="../images/1/11-bed_arm_right_8mm.png" alt="11-bed arm right 8mm.png" width="240"> 11-bed arm right 8mm [pdf](http://reprap.org/mediawiki/images/8/82/11-bed_arm_right_8mm.pdf) [ipt](http://reprap.org/mediawiki/images/c/c4/11-bed_arm_right_8mm.ipt) [stl](http://reprap.org/mediawiki/images/d/d4/11-bed_arm_right_8mm.stl) Qty: 1
- <img src="../images/1/12-bed_z_mount_bracket.png" alt="12-bed z mount bracket.png" width="240"> 12-bed z mount bracket [pdf](http://reprap.org/mediawiki/images/7/73/12-bed_z_mount_bracket.pdf) [ipt](http://reprap.org/mediawiki/images/c/c1/12-bed_z_mount_bracket.ipt) [stl](http://reprap.org/mediawiki/images/3/32/12-bed_z_mount_bracket.stl) Qty: 1
- <img src="../images/1/12-bed_z_mount_bracket_for_threadless_ball_screw_8mm.png" alt="12-bed z mount bracket for threadless ball screw 8mm.png" width="240"> alternative z-bracket for [this](http://www.thingiverse.com/thing:112718) ball screw [pdf](http://reprap.org/mediawiki/images/1/15/12-bed_z_mount_bracket_for_threadless_ball_screw_8mm.pdf) [ipt](http://reprap.org/mediawiki/images/4/4f/12-bed_z_mount_bracket_for_threadless_ball_screw_8mm.ipt) [stl](http://reprap.org/mediawiki/images/1/1e/12-bed_z_mount_bracket_for_threadless_ball_screw_8mm.stl) Qty: 1
- <img src="../images/1/12-bed_z_mount_bracket_for_threadless_ball_screw_8mm_ver2.png" alt="12-bed z mount bracket for threadless ball screw 8mm ver2.png" width="240"> alternative z-bracket for [this](http://www.thingiverse.com/thing:112718) ball screw version 2 (needs extra support mat.) [pdf](http://reprap.org/mediawiki/images/d/dc/12-bed_z_mount_bracket_for_threadless_ball_screw_8mm_ver2.pdf) [ipt](http://reprap.org/mediawiki/images/8/8c/12-bed_z_mount_bracket_for_threadless_ball_screw_8mm_ver2.ipt) [stl](http://reprap.org/mediawiki/images/1/15/12-bed_z_mount_bracket_for_threadless_ball_screw_8mm_ver2.stl) Qty: 1
- <img src="../images/1/13-bed_rear_mountclips.png" alt="13-bed rear mountclips.png" width="240"> 13-bed rear mountclips [pdf](http://reprap.org/mediawiki/images/6/63/13-bed_rear_mountclips.pdf) [ipt](http://reprap.org/mediawiki/images/6/6a/13-bed_rear_mountclips.ipt) [stl](http://reprap.org/mediawiki/images/3/36/13-bed_rear_mountclips.stl) Qty: 2
- <img src="../images/1/14-bed_front_mountclips.png" alt="14-bed front mountclips.png" width="240"> 14-bed front mountclips [pdf](http://reprap.org/mediawiki/images/b/be/14-bed_front_mountclips.pdf) [ipt](http://reprap.org/mediawiki/images/c/c9/14-bed_front_mountclips.ipt) [stl](http://reprap.org/mediawiki/images/1/12/14-bed_front_mountclips.stl) Qty: 2
- <img src="../images/1/15-hall_endstop_holder.png" alt="15-hall endstop holder.png" width="240"> 15-hall endstop holder [pdf](http://reprap.org/mediawiki/images/e/e2/15-hall_endstop_holder.pdf) [ipt](http://reprap.org/mediawiki/images/0/01/15-hall_endstop_holder.ipt) [stl](http://reprap.org/mediawiki/images/8/84/15-hall_endstop_holder.stl) Qty: 3
- <img src="../images/1/16-leadscrew_shaft_motor_mount.png" alt="16-leadscrew shaft motor mount.png" width="240"> 16-leadscrew shaft motor mount [pdf](http://reprap.org/mediawiki/images/a/a2/16-leadscrew_shaft_motor_mount.pdf) [ipt](http://reprap.org/mediawiki/images/5/5a/16-leadscrew_shaft_motor_mount.ipt) [stl](http://reprap.org/mediawiki/images/c/c0/16-leadscrew_shaft_motor_mount.stl) Qty: 1
- <img src="../images/1/17-Morgan_arm_PSI_a.png" alt="17-Morgan arm PSI a.png" width="240"> 17-Morgan arm PSI a [pdf](http://reprap.org/mediawiki/images/6/6c/17-Morgan_arm_PSI_a.pdf) [ipt](http://reprap.org/mediawiki/images/e/ee/17-Morgan_arm_PSI_a.ipt) [stl](http://reprap.org/mediawiki/images/3/3b/17-Morgan_arm_PSI_a.stl) Qty: 1
- <img src="../images/1/18-Morgan_arm_PSI_b.png" alt="18-Morgan arm PSI b.png" width="240"> 18-Morgan arm PSI b [pdf](http://reprap.org/mediawiki/images/1/13/18-Morgan_arm_PSI_b.pdf) [ipt](http://reprap.org/mediawiki/images/c/c8/18-Morgan_arm_PSI_b.ipt) [stl](http://reprap.org/mediawiki/images/3/31/18-Morgan_arm_PSI_b.stl) Qty: 1
- <img src="../images/1/19-Morgan_arm_Theta_a.png" alt="19-Morgan arm Theta a.png" width="240"> 19-Morgan arm Theta a [pdf](http://reprap.org/mediawiki/images/5/5c/19-Morgan_arm_Theta_a.pdf) [ipt](http://reprap.org/mediawiki/images/4/4f/19-Morgan_arm_Theta_a.ipt) [stl](http://reprap.org/mediawiki/images/c/c2/19-Morgan_arm_Theta_a.stl) Qty: 1
- <img src="../images/2/20-Morgan_arm_Theta_b.png" alt="20-Morgan arm Theta b.png" width="240"> 20-Morgan arm Theta b [pdf](http://reprap.org/mediawiki/images/c/c1/20-Morgan_arm_Theta_b.pdf) [ipt](http://reprap.org/mediawiki/images/8/86/20-Morgan_arm_Theta_b.ipt) [stl](http://reprap.org/mediawiki/images/8/84/20-Morgan_arm_Theta_b.stl) Qty: 1
- <img src="../images/2/21-Morgan_toolhead.png" alt="21-Morgan toolhead.png" width="240"> 21-Morgan toolhead [pdf](http://reprap.org/mediawiki/images/a/a9/21-Morgan_toolhead.pdf) [ipt](http://reprap.org/mediawiki/images/a/aa/21-Morgan_toolhead.ipt) [stl](http://reprap.org/mediawiki/images/b/b2/21-Morgan_toolhead.stl) Qty: 1
- <img src="../images/2/21-Morgan_toolhead_V3.png" alt="21-Morgan_toolhead_V3.png" width="240"> 21-Morgan_toolhead_V3 [pdf](http://reprap.org/mediawiki/images/f/f8/21-Morgan_toolhead_V3.pdf) [ipt](http://reprap.org/mediawiki/images/8/8f/21-Morgan_toolhead_V3.ipt) [stl](http://reprap.org/mediawiki/images/6/6f/21-Morgan_toolhead_V3.stl) Qty: 1
- <img src="../images/2/22-Leadscrew-nut_Alpen8mmSDS.png" alt="22-Leadscrew-nut Alpen8mmSDS.png" width="240"> 22-Leadscrew-nut Alpen8mmSDS [pdf](http://reprap.org/mediawiki/images/c/c6/22-Leadscrew-nut_Alpen8mmSDS.pdf) [ipt](http://reprap.org/mediawiki/images/7/71/22-Leadscrew-nut_Alpen8mmSDS.ipt) [stl](http://reprap.org/mediawiki/images/f/f0/22-Leadscrew-nut_Alpen8mmSDS.stl) Qty: 2
- <img src="../images/2/23-extruder_bowden_adaptor.png" alt="23-extruder bowden adaptor.png" width="240"> 23-extruder bowden adaptor [pdf](http://reprap.org/mediawiki/images/5/58/23-extruder_bowden_adaptor.pdf) [ipt](http://reprap.org/mediawiki/images/f/fd/23-extruder_bowden_adaptor.ipt) [stl](http://reprap.org/mediawiki/images/e/e2/23-extruder_bowden_adaptor.stl) Qty: 1
- <img src="../images/2/24-Morgan_Spool_holder.png" alt="24-Morgan Spool holder.png" width="240"> 24-Morgan Spool holder [pdf](http://reprap.org/mediawiki/images/d/d6/24-Morgan_Spool_holder.pdf) [ipt](http://reprap.org/mediawiki/images/c/cf/24-Morgan_Spool_holder.ipt) [stl](http://reprap.org/mediawiki/images/7/7a/24-Morgan_Spool_holder.stl) Qty: 1
- <img src="../images/C/Cap_2.png" alt="Cap 2.png" width="240"> Cap 2 [pdf](http://reprap.org/mediawiki/images/9/9a/Cap_2.pdf) [ipt](http://reprap.org/mediawiki/images/d/d0/Cap_2.ipt) [stl](http://reprap.org/mediawiki/images/c/ca/Cap_2.stl) Qty: 2
- <img src="../images/E/Eckstruder_Big_Gear_Herringbone.png" alt="Eckstruder Big Gear Herringbone.png" width="240"> Eckstruder Big Gear Herringbone [pdf](http://reprap.org/mediawiki/images/e/e5/Eckstruder_Big_Gear_Herringbone.pdf) [ipt](http://reprap.org/mediawiki/images/1/13/Eckstruder_Big_Gear_Herringbone.ipt) [stl](http://reprap.org/mediawiki/images/6/6c/Eckstruder_Big_Gear_Herringbone.stl) Qty: 1
- <img src="../images/E/Eckstruder_Block_for_Prusa.png" alt="Eckstruder Block for Prusa.png" width="240"> Extruder block for Prusa [pdf](http://reprap.org/mediawiki/images/f/f4/Eckstruder_Block_for_Prusa.pdf) [ipt](http://reprap.org/mediawiki/images/6/64/Eckstruder_Block_for_Prusa.ipt) [stl](http://reprap.org/mediawiki/images/1/11/Eckstruder_Block_for_Prusa.stl) Qty: 1
- <img src="../images/E/Eckstruder_Idler_Block_for_Prusa.png" alt="Eckstruder Idler Block for Prusa.png" width="240"> Extruder idler block for Prusa [pdf](http://reprap.org/mediawiki/images/7/78/Eckstruder_Idler_Block_for_Prusa.pdf) [ipt](http://reprap.org/mediawiki/images/3/32/Eckstruder_Idler_Block_for_Prusa.ipt) [stl](http://reprap.org/mediawiki/images/8/8c/Eckstruder_Idler_Block_for_Prusa.stl) Qty: 1
- <img src="../images/T/TighteningCone_2.png" alt="TighteningCone 2.png" width="240"> Tightening cone 2 [pdf](http://reprap.org/mediawiki/images/b/b8/TighteningCone_2.pdf) [ipt](http://reprap.org/mediawiki/images/4/44/TighteningCone_2.ipt) [stl](http://reprap.org/mediawiki/images/1/12/TighteningCone_2.stl) Qty: 1

ZIP-Archives with all files can be downloaded here: [All drawings](http://reprap.org/mediawiki/images/e/ea/RepRap_Morgan_Drawings.zip) [All Inventor files](http://reprap.org/mediawiki/images/b/bf/RepRap_Morgan_Inventor_Files.zip) [All STL-files](http://reprap.org/mediawiki/images/c/c1/RepRap_Morgan_STL-files.zip)

## New versions

Here are some suggestions for modifications on the original parts.

## New Drivewheels

Beside a different look, the new design is intended to

- ease montage of the belt. It is sticked into one of the wheel's arms and can be fixed with a cable tie through a hole in the arm.
- offer more possible positions for the end-stop magnets. Instead of separate holes, there's a circular notch, so you can place the magnets in almost any position around the wheel.
- allow better guidance of the belt, for which the entrance to the holes for the belt have rounded edges. This allows a montage of the belt without buckling.

The two models are derived from a common parent-component, adding the different hole-types for their specific role (as PSI/rod- or Theta/tube-wheel).

- <img src="../images/D/Drivewheel_base.png" alt="Drivewheel base.png" width="240"> Drivewheel base/parent [ipt](http://reprap.org/mediawiki/images/7/70/Drivewheel_base.ipt)
- <img src="../images/D/Drivewheel_Rod.png" alt="Drivewheel Rod.png" width="240"> Drivewheel rod [stl](http://reprap.org/mediawiki/images/4/42/Drivewheel_Rod.stl) [ipt](http://reprap.org/mediawiki/images/e/ea/Drivewheel_Rod.ipt)
- <img src="../images/D/Drivewheel_Tube.png" alt="Drivewheel Tube.png" width="240"> Drivewheel tube [stl](http://reprap.org/mediawiki/images/c/c2/Drivewheel_Tube.stl) [ipt](http://reprap.org/mediawiki/images/5/55/Drivewheel_Tube.ipt)

# Hardware

- <img src="../images/B/Bottom_platform.png" alt="Bottom platform.png" width="240"> Bottom platform [pdf](http://reprap.org/mediawiki/images/3/36/Bottom_platform.pdf) [ipt](http://reprap.org/mediawiki/images/f/fd/Bottom_platform.ipt)
- <img src="../images/T/Top_platform.png" alt="Top platform.png" width="240"> Top platform [pdf](http://reprap.org/mediawiki/images/9/98/Top_platform.pdf) [ipt](http://reprap.org/mediawiki/images/c/c8/Top_platform.ipt)
- <img src="../images/P/Pvc-pipe_a.png" alt="Pvc-pipe a.png" width="240"> PVC-Pipe 446,92 mm [pdf](http://reprap.org/mediawiki/images/1/1a/Pvc-pipe_a.pdf) [ipt](http://reprap.org/mediawiki/images/4/4b/Pvc-pipe_a.ipt)
- <img src="../images/P/Pvc-pipe_b.png" alt="Pvc-pipe b.png" width="240"> PVC-Pipe 437,57 mm [pdf](http://reprap.org/mediawiki/images/e/ee/Pvc-pipe_b.pdf) [ipt](http://reprap.org/mediawiki/images/2/25/Pvc-pipe_b.ipt)
- <img src="../images/S/Smooth_rod_429mm.png" alt="Smooth rod 429mm.png" width="240"> Smooth rod 429mm [pdf](http://reprap.org/mediawiki/images/9/9f/Smooth_rod_429mm.pdf) [ipt](http://reprap.org/mediawiki/images/7/7d/Smooth_rod_429mm.ipt) Qty: 2
- <img src="../images/2/22mm_steel_pipe_460mm.png" alt="22mm steel pipe 460mm.png" width="240"> 22mm steel pipe 460mm for Theta arm [pdf](http://reprap.org/mediawiki/images/8/83/22mm_Stahlrohr.pdf) [ipt](http://reprap.org/mediawiki/images/a/a4/22mm_Stahlrohr.ipt)
- <img src="../images/1/15mm_steel_pipe_440mm.png" alt="15mm steel pipe 440mm.png" width="240"> 15mm steel pipe 440mmfor PSI arm [pdf](http://reprap.org/mediawiki/images/b/bf/15mm_Stahlrohr_440mm.pdf) [ipt](http://reprap.org/mediawiki/images/1/16/15mm_Stahlrohr_440mm.ipt)
- <img src="../images/1/15mm_steel_pipe_200mm.png" alt="15mm steel pipe 200mm.png" width="240"> 15mm steel pipe 193mm for bed-arm [pdf](http://reprap.org/mediawiki/images/f/f7/15mm_steel_pipe_200mm.pdf) [ipt](http://reprap.org/mediawiki/images/b/b7/15mm_steel_pipe_200mm.ipt) Qty: 2
- <img src="../images/R/RepRap_Morgan_Hardware_Liste.png" alt="RepRap Morgan Hardware Liste.png" width="240"> Hardware list [pdf](http://reprap.org/mediawiki/images/7/7c/RepRap_Morgan_Hardware.pdf)
- <img src="../images/P/Pcb_heated_bed.png" alt="Pcb heated bed.png" width="240"> PCB heated bed [zip](http://reprap.org/mediawiki/images/0/09/Pcb_heated_bed_files.zip)
- <img src="../images/B/Build_base.png" alt="Build base.png" width="240"> Build base plate [pdf](http://reprap.org/mediawiki/images/9/9e/Build_base.pdf)[ipt](http://reprap.org/mediawiki/images/8/83/Build_base.ipt)
- <img src="../images/B/Building_platform.png" alt="Building platform.png" width="240"> Building platform [pdf](http://reprap.org/mediawiki/images/9/90/Building_platform.pdf) [ipt](http://reprap.org/mediawiki/images/e/e3/Building_platform.ipt)

I'm using steel- instead of brass- or copper-pipes for the vertical PSI- and Theta-axis, because I can get them in a very slim variant, making them more lightweight, while being more stable and even less expensive, compared to their copper pendants.

\<todo\> 2mm self tapping coach screws, 40mm

hard spring (idler compression) 7mm

cabinet coach screws, 5mm \</todo\>

## PCB heated bed

I've uploaded my own design of a heated bed here. The archive contains the assembly group and the discrete parts. You need to create an idw-file from "pcb heated bed copper.ipt" to get the layout.

Tips for that:

You should set the line-thickness of the drawing to 0.01mm, color white. If you want a lower resistance with the same layout, just set the line-color back to black.

The hole-marks of the PCB fit with the OpenHW-plate as well as with my own here in the BOM.

The building platform can be fine adjusted with three screws. The usage of more screws for adjustment is optional (not recommended though).

You should isolate the heated bed by covering it with e.g. Polyurethane lacquer. You can then glue it with a thermo conductive adhesive under the top-Platform. Of course this is just a suggestion, if you want to use an aluminum-platform, like I do. Other configurations e.g. with glass need different solutions for platform adjustment and heated bed montage.

# Assembly instructions

In this section you'll find detailed instructions on how to assemble the parts to a functioning RepRap Morgan 3D-printer.

## Morgan Arm Drive PSI

The 15mm pipe strengthens the threaded rod over its length, so it doesn't bend while printing. The rod alone wouldn't be strong enough. To form the ends of the pipe to hold M8 nuts, just press an M8 nut into the end of the pipe, using an M8 bolt and a small hammer. Use a different M8 nut for the final montage, because the M8 nut may have been damaged by forming the pipe. The result should look like shown in chapter "Hardware". \<imagemap\> <File:Morgan> arm drive PSI assembly.png\|RepRap Morgan arm drive PSI assembly\|300px\|center default [1](http://reprap.org/mediawiki/images/f/f4/RepRap_Morgan_Arm_Drive_PSI_assemby_instruction_and_BOM.pdf) desc bottom-left \</imagemap\> Just download the PDF-file by clicking the image. The PDF-file also contains the BOM for the arm drive.

## Morgan Arm PSI

The PSI arm is assembled easily. You only have to be careful while pressing the M8 nuts and bearings into the plastic. If it's too tight you should file down the fittings a bit instead of using brute force. Be shure the M8 washers are small enough, so they don't touch the outer part of the bearings. They will block them otherwise. The 28mm washers may be a bit smaller than 28mm. You'll find 24mm washers more easily in your DIY-market. \<imagemap\> <File:Morgan> arm PSI assembly and BOM.png\|RepRap Morgan arm PSI assembly\|300px\|center default [2](http://reprap.org/mediawiki/images/5/51/RepRap_Morgan_Arm_PSI_assembly_instruction_and_BOM.pdf) desc bottom-left \</imagemap\>

## Morgan Arm Theta

Assembling the Theta arm is very simple. You only need to be careful when pressing the bearings in. \<imagemap\> <File:Morgan> arm Theta assembly and BOM.png\|RepRap Morgan arm Theta assembly\|300px\|center default [3](http://reprap.org/mediawiki/images/d/da/RepRap_Morgan_Arm_Theta_assembly_instruction_and_BOM.pdf) desc bottom-left \</imagemap\>

You can use a 6805 (JIS B 1521) bearing instead of the 61805 (DIN 125). Use what you can buy more easy or cheaper.

## Platform adjustment

Here some details about how to adjust the platform (there are several solutions for that, this is just one of them). \<imagemap\> <File:RepRap> Morgan Platform Adjustment.png\|RepRap Morgan platform adjustment\|300px\|center default [4](http://reprap.org/mediawiki/images/5/54/RepRap_Morgan_Platform_adjustment.pdf) desc bottom-left \</imagemap\>

## Leadscrew nuts and the anti-backlash spring

The two leadscrew nuts and the spring are configured as shown here in the drawing. The tension of the spring against the to nuts reduces the backlash, when the direction of the z-axis-rotation changes. The spring should be app. 26mm long and have an inner diameter of app. 8.5mm to 9mm (9.5mm to 10mm outer diameter). \<imagemap\> <File:Leadscrew> nuts and anti-backlash spring montage.png\|RepRap Morgan leadscrew nuts and anti-backlash spring\|300px\|center default [5](http://reprap.org/mediawiki/images/f/f1/RepRap_Morgan_leadscrew_nuts_and_anti-backlashspring_montage.pdf) desc bottom-left \</imagemap\>

---

Categories: RepRap Morgan

First version 2013-08-09, 49 revisions. Written by Mell2010, Funny bananas, Glenn, RobertKuhlmann, BJacoby, Traumflug.
