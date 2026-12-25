# RepRap Samuel

> From the RepRap wiki, <https://reprap.org/wiki/RepRap_Samuel>, revision 176223 of 2016-07-31. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Samuel |
| status | working |
| description | Silpstream's Augmented Mendel a.k.a Samuel |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | silpstream |
| reprap | Prusa Mendel |
| categories | Cartesian-XZ-head RepRap machines |
| url | [GitHub](https://github.com/silpstream/reprap_samuel) |
| cadModel | [Sketchup Files](https://github.com/silpstream/reprap_samuel/tree/master/sketchup_files) |
| image | <img src="../images/S/Sam-pic_front-iso-1.jpg" alt="sam-pic_front-iso-1.jpg" width="260"> |

## Introduction

RepRap Samuel is designed to reuse the vitamins and some parts from the Prusa Mendel i2, Mendel 1 or RepRapPro Mendel. As such, an owner of either of the RepRaps should be able to print the new parts on their existing 3D printer to rebuild it into Samuel. It's design objectives are:

- Reuse vitamins and parts from RepRap Mendel
- Increase build volume in the Z-axis
- Improve X-motion stability
- Upgrade X-axis to newer vertical designs

#### FORUM THREAD

[RepRap Samuel - A variation on the Mendel](http://forums.reprap.org/read.php?151,418085)

#### CREDITS

The following components were used in this project:

- Unbreakable Bar Clamp by mikepcw - [1](https://www.thingiverse.com/thing:156384)
- Prusa Leveling Vertex by Ahasuerus - [2](https://www.thingiverse.com/thing:5703)
- Bed levelling thumb wheel by Wired1 - [3](https://www.thingiverse.com/thing:29782)
- 40mm Supportless, Directed Cooling Fan Duct for MendelMax & Prusa by AeroMonkeyDork - [4](https://www.thingiverse.com/thing:63123)
- The frame stabiliser was also from Thingiverse, but the thing seems to have been removed.

<!-- -->

- <img src="../images/S/Sam-pic_front-iso-1.jpg" alt="sam-pic_front-iso-1.jpg" width="240"> Iso view 1
- <img src="../images/S/Sam-pic_front-iso-2.jpg" alt="sam-pic_front-iso-2.jpg" width="240"> Iso view 2
- <img src="../images/S/Sam-pic_front.jpg" alt="sam-pic_front.jpg" width="240"> Front view
- <img src="../images/S/Sam-pic_left.jpg" alt="sam-pic_left.jpg" width="240"> Left view
- <img src="../images/S/Sam-pic_right.jpg" alt="sam-pic_right.jpg" width="240"> Right view
- <img src="../images/S/Sam-pic_back.jpg" alt="sam-pic_back.jpg" width="240"> Back view
- <img src="../images/S/Sam-pic_direct-drive-extruder.jpg" alt="sam-pic_direct-drive-extruder.jpg" width="240"> Direct-drive extruder close-up
- <img src="../images/S/Sam-pic_y-motor-mount-1.jpg" alt="sam-pic_y-motor-mount-1.jpg" width="240"> Y-Motor mount close-up 1
- <img src="../images/S/Sam-pic_y-motor-mount-2.jpg" alt="sam-pic_y-motor-mount-2.jpg" width="240"> Y-Motor mount close-up 2
- <img src="../images/S/Sam-pic_z-motor-mount.jpg" alt="sam-pic_z-motor-mount.jpg" width="240"> Z-Motor mount close-up
- <img src="../images/S/Sam-pic_z-axis-top-sup.jpg" alt="sam-pic_z-axis-top-sup.jpg" width="240"> Z-Axis top support close-up

## Specification

- Size: 420x420x440mm
- Build Volume: 196m x 196 mm x 200mm
- 5 x NEMA 17 motors
- Electronics: Should work with most RepRap electronics
- Structural materials: M8 rods, ABS/PLA

## Parts

#### M8 Rods

The quantity and lengths of the rods are the same as that of the Prusa Mendel i2.

| Quantity | Part | Comment | \+ | 6 | 370mm M8 threaded rod | 2 used at rear of frame. 2 used to connect front and rear of frame. 2 used to create vertical frame. Longer is okay. | \+ | 4 | 294mm M8 threaded rod | 2 used at front of frame, and 2 more diagonally to support the vertical frame. Longer is okay. | \+ | 3 | 440mm M8 threaded rod | 2 are used to secure the z-motor mount, while one goes across as top support. Longer is okay. | \+ | 2 | 210mm M8 threaded rod | Used for the z-axis. Longer is better to give more build height. Can also be replaced with 8mm lead screws or M5/M6 but you'll need to make a nut adaptor. | \+ | 2 | 350mm 8mm smooth rod | Used for the z-axis, cannot be shorter than 330mm. Longer is okay. | \+ | 2 | 405mm 8mm smooth rod | Used for the y-axis, must not be shorter than 405mm. Longer is okay. | \+ | 2 | 420mm 8mm smooth rod | Used for the x-axis, cannot be shorter than 410mm. Longer is okay. |
|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|

#### Bearings

| Quantity | Part | Comment | \+ | 4 | 608zz | 2 are optional as you only need one in front and 1 in rear. Look at pictures for better understanding. | \+ | 5 | 623z | Only need 4 if you choose not to use the direct drive extruder in this project. 2 used of x-idler. 2 used for y-motor mount. | \+ | 1 | 625zz | You need this only if you want to support the shaft on the y-motor. | \+ | 10 | LM8UU | 3 for print bed, 3 for x-carriage, and 4 for x-ends. | \+ | 2 | F8-19M | These are optional trust bearings that are used on the z-axis. The bearing dimensions are 8mmx19mmx7mm. |
|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|----|

#### Printed

You can find all files on [reprap_samuel@GitHub](https://github.com/silpstream/reprap_samuel).

<table>
<thead>
<tr>
<th><p>Picture</p></th>
<th><p>Part</p></th>
<th><p>Comment</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_20deg-sup.jpg" alt="sam_20deg-sup.jpg" width="100"></p></th>
<th><p>sam_20deg-sup-L.stl<br />
sam_20deg-sup-R.stl</p></th>
<th><p>1x per side</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_20deg-vertex.jpg" alt="sam_20deg-vertex.jpg" width="100"></p></th>
<th><p>sam_20deg-vertex-L.stl<br />
sam_20deg-vertex-R.stl</p></th>
<th><p>1x per side</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_60deg-vertex.jpg" alt="sam_60deg-vertex.jpg" width="100"></p></th>
<th><p>third_party/prusa-leveling-vertex-M8-M4.stl</p></th>
<th><p>1x per side</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_vertex.jpg" alt="sam_vertex.jpg" width="100"></p></th>
<th><p>sam_vertex-L.stl<br />
sam_vertex-R.stl</p></th>
<th><p>1x per side</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_crossbar-sup.jpg" alt="sam_crossbar-sup.jpg" width="100"></p></th>
<th><p>sam_crossbar-sup-L.stl<br />
sam_crossbar-sup-R.stl</p></th>
<th><p>1x per side</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_z-axis-top-sup.jpg" alt="sam_z-axis-top-sup.jpg" width="100"></p></th>
<th><p>sam_z-axis-top-sup-L.stl<br />
sam_z-axis-top-sup-R.stl</p></th>
<th><p>1x per side</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam-3_frame-stabilizer-m.jpg" alt="sam-3_frame-stabilizer-m.jpg" width="100"></p></th>
<th><p>third_party/Stabilizer_M_2sides.stl</p></th>
<th><p>1x per side</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_z-motor-mount-top.jpg" alt="sam_z-motor-mount-top.jpg" width="100"></p></th>
<th><p>sam_z-motor-mount-top-L.stl<br />
sam_z-motor-mount-top-R.stl</p></th>
<th><p>1x per side</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_z-motor-mount.jpg" alt="sam_z-motor-mount.jpg" width="100"></p></th>
<th><p>sam_z-motor-mount-btm-L.stl<br />
sam_z-motor-mount-btm-R.stl</p></th>
<th><p>1x per side</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_leveling-foot.jpg" alt="sam_leveling-foot.jpg" width="100"></p></th>
<th><p>sam_leveling-foot.stl</p></th>
<th><p>8x total. 1 per foot. OPTIONAL if you want to have adjustable feet.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_direct-drive-lever.jpg" alt="sam_direct-drive-lever.jpg" width="100"></p></th>
<th><p>sam_direct-drive-parts.stl<br />
sam_direct-drive-parts2.stl</p></th>
<th><p>1x needed. Extruder part can be replaced with any i3 compatible extruder design you prefer.<br />
Choose either V1 or V2. V2 in sam_direct-drive-parts2.stl is an upgraded lever with a M3 screw for tightening.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_direct-drive-spring-holder.jpg" alt="sam_direct-drive-spring-holder.jpg" width="100"></p></th>
<th><p>sam_direct-drive-parts.stl</p></th>
<th><p>1x needed. Extruder part can be replaced with any i3 compatible extruder design you prefer.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_extruder-jhead-base.jpg" alt="sam_extruder-jhead-base.jpg" width="100"></p></th>
<th><p>sam_extruder-jhead-base.stl</p></th>
<th><p>1x needed. Extruder part can be replaced with any i3 compatible extruder design you prefer.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_extruder-jhead-clamp.jpg" alt="sam_extruder-jhead-clamp.jpg" width="100"></p></th>
<th><p>sam_extruder-jhead-clamp.stl</p></th>
<th><p>1x needed. Extruder part can be replaced with any i3 compatible extruder design you prefer.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_x-carriage.jpg" alt="sam_x-carriage.jpg" width="100"></p></th>
<th><p>sam_x-carriage.stl</p></th>
<th><p>1x needed</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_x-belt-clip.jpg" alt="sam_x-belt-clip.jpg" width="100"></p></th>
<th><p>sam_x-belt-clip.stl</p></th>
<th><p>1x needed</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_fan-arm.jpg" alt="sam_fan-arm.jpg" width="100"></p></th>
<th><p>sam_fan-arm.stl</p></th>
<th><p>1x needed. Fan part is OPTIONAL.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_fan-mount.jpg" alt="sam_fan-mount.jpg" width="100"></p></th>
<th><p>sam_fan-mount.stl</p></th>
<th><p>1x needed. Fan part is OPTIONAL.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam-3_fanduct-supportless_v2.jpg" alt="sam-3_fanduct-supportless_v2.jpg" width="100"></p></th>
<th><p>third_party/FanDuct-Supportless_v2.stl</p></th>
<th><p>1x needed. Fan part is OPTIONAL.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_x-end-clamps.jpg" alt="sam_x-end-clamps.jpg" width="100"></p></th>
<th><p>sam_x-end-clamps.stl</p></th>
<th><p>2x needed. 1 per side.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_x-end-idler.jpg" alt="sam_x-end-idler.jpg" width="100"></p></th>
<th><p>sam_x-end-idler.stl</p></th>
<th><p>1x needed</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_x-end-motor.jpg" alt="sam_x-end-motor.jpg" width="100"></p></th>
<th><p>sam_x-end-motor.stl</p></th>
<th><p>1x needed</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_x-end-pulley-spacer.jpg" alt="sam_x-end-pulley-spacer.jpg" width="100"></p></th>
<th><p>sam_x-end-pulley-spacer.stl</p></th>
<th><p>2x needed</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_x-end-pulley.jpg" alt="sam_x-end-pulley.jpg" width="100"></p></th>
<th><p>sam_x-end-pulley.stl</p></th>
<th><p>Not needed. DO NOT PRINT.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_x-end-rod-spacer.jpg" alt="sam_x-end-rod-spacer.jpg" width="100"></p></th>
<th><p>sam_x-end-rod-spacer.stl</p></th>
<th><p>4x needed if x-axis rods are a bit short. OPTIONAL.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_x-end-tensioner.jpg" alt="sam_x-end-tensioner.jpg" width="100"></p></th>
<th><p>sam_x-end-tensioner.stl</p></th>
<th><p>1x needed</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam-3_unbreakable-bar-clamp.jpg" alt="sam-3_unbreakable-bar-clamp.jpg" width="100"></p></th>
<th><p>third_party/bar-clamp_pinchclamp3.stl</p></th>
<th><p>4x needed. You can also choose to reuse the part from the i2.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_y-bed-support.jpg" alt="sam_y-bed-support.jpg" width="100"></p></th>
<th><p>sam_y-bed-support-L.stl<br />
sam_y-bed-support-R.stl</p></th>
<th><p>1x per side. OPTIONAL. Only print if using a 2mm think aluminium plate for hotbed support.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam-3_bed-levelling-thumb-wheel.jpg" alt="sam-3_bed-levelling-thumb-wheel.jpg" width="100"></p></th>
<th><p>third_party/Thumb_wheel_slim.stl</p></th>
<th><p>3x or 4x needed depending on whether you use 3 or 4 point levelling. You can also choose to reuse the part from the i2.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_y-lm8uu-no-spring.jpg" alt="sam_y-lm8uu-no-spring.jpg" width="100"></p></th>
<th><p>sam_y-lm8uu-no-spring.stl</p></th>
<th><p>2x needed. This is the rigid version to act as main guide on y-axis smooth rod. You can also choose to reuse the LM8UU mount from the i2.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_y-lm8uu-nut-retainer.jpg" alt="sam_y-lm8uu-nut-retainer.jpg" width="100"></p></th>
<th><p>sam_y-lm8uu-nut-retainer.stl</p></th>
<th><p>3x or 4x needed depending on whether you use 3 or 4 LM8UUs to support your print bed. You can also choose to reuse the part from the i2.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_y-lm8uu-spring.jpg" alt="sam_y-lm8uu-spring.jpg" width="100"></p></th>
<th><p>sam_y-lm8uu-spring.stl</p></th>
<th><p>1x or 2x needed depending on whether you use 3 or 4 LM8UUs to support your print bed. This version has a printed spring to allow play on the y-axis smooth rod so that both rods do not fight for control. You can also choose to reuse the LM8UU mount from the i2.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_t25-belt-clamp-block.jpg" alt="sam_t25-belt-clamp-block.jpg" width="100"></p></th>
<th><p>sam_t25-belt-clamp-parts.stl<br />
sam_gt2-belt-clamp-parts.stl</p></th>
<th><p>2 of these needed. Consolidated in the stl file with other parts. Pick either T25 or GT2.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_t25-belt-clamp-cap.jpg" alt="sam_t25-belt-clamp-cap.jpg" width="100"></p></th>
<th><p>sam_t25-belt-clamp-parts.stl<br />
sam_gt2-belt-clamp-parts.stl</p></th>
<th><p>2 of these needed. Consolidated in the stl file with other parts. Pick either T25 or GT2.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_t25-belt-clamp-nipple.jpg" alt="sam_t25-belt-clamp-nipple.jpg" width="100"></p></th>
<th><p>sam_t25-belt-clamp-parts.stl<br />
sam_gt2-belt-clamp-parts.stl</p></th>
<th><p>2 of these needed. Consolidated in the stl file with other parts. Pick either T25 or GT2.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_t25-belt-clamp-nut-retainer.jpg" alt="sam_t25-belt-clamp-nut-retainer.jpg" width="100"></p></th>
<th><p>sam_t25-belt-clamp-parts.stl<br />
sam_gt2-belt-clamp-parts.stl</p></th>
<th><p>2 of these needed. Consolidated in the stl file with other parts. Pick either T25 or GT2.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_t25-belt-clamp-rib.jpg" alt="sam_t25-belt-clamp-rib.jpg" width="100"></p></th>
<th><p>sam_t25-belt-clamp-parts.stl<br />
sam_gt2-belt-clamp-parts.stl</p></th>
<th><p>2 of these needed. Consolidated in the stl file with other parts. Pick either T25 or GT2.</p></th>
<th><p>+</p></th>
<th><p><img src="../images/S/Sam_y-motor-mount.jpg" alt="sam_y-motor-mount.jpg" width="100"></p></th>
<th><p>sam_y-motor-L.stl<br />
sam_y-motor-R.stl<br />
sam_y-motor-pulley-spacer-sml.stl</p></th>
<th><p>1 x of each stl file needed for L and R parts. 2x of the pulley spacer needed. You can also choose to reuse the y-motor mount from the i2.</p></th>
<th><p>+</p></th>
<th></th>
<th><p>sam_fan-holder-m8.stl</p></th>
<th><p>Optional bracket for mounting a 40mm fan on any of the M8 rods.</p></th>
<th><p>+</p></th>
<th></th>
<th><p>sam_electronics-holders-L.stl<br />
sam_electronics-holders-R.stl</p></th>
<th><p>Optional bracket for mounting Melzi and LCD boards to the front.</p></th>
<th><p>+</p></th>
<th></th>
<th><p>sam_m5-m8-nut-adapter.stl<br />
sam_m6-m8-nut-adapter.stl</p></th>
<th><p>Optional M5 or M6 nut adapters for the z-axis setup using M5 or M6 threaded rods.</p></th>
<th><p>+</p></th>
<th></th>
<th><p>sam_z-coupler-m5.stl<br />
sam_z-coupler-m6.stl</p></th>
<th><p>Optional M5 or M6 z-coupler for the z-axis setup using M5 or M6 threaded rods.</p></th>
<th><p>+</p></th>
<th></th>
<th><p>sam_y-lm8uu-spring-dual.stl</p></th>
<th><p>Optional dual spring version has holders for 2 LM8UUs but uses only one centre mounting point.</p></th>
</tr>
</thead>
<tbody>
</tbody>
</table>

## Build

Detailed pictures to show how the parts go together.

- <img src="../images/S/Sam-asm_frame-front-1.jpg" alt="sam-asm_frame-front-1.jpg" width="240"> Front portion of the base. 2 x 608zz bearings were used. 2 x 294mm M8 threaded rod is used for the front.
- <img src="../images/S/Sam-asm_frame-front-2.jpg" alt="sam-asm_frame-front-2.jpg" width="240"> Optionally use 2 x 210mm M8 threaded rod instead so that the 294mm ones can be used for z lift. (Picture shows 294mm being used)
- <img src="../images/S/Sam-asm_frame-rear-1.jpg" alt="sam-asm_frame-rear-1.jpg" width="240"> Rear portion of the base. 2 x 608zz bearings were used.
- <img src="../images/S/Sam-asm_frame-rear-2.jpg" alt="sam-asm_frame-rear-2.jpg" width="240"> 2 x 370mm M8 threaded rod is used for the rear.
- <img src="../images/S/Sam-asm_frame-fr-join-1.jpg" alt="sam-asm_frame-fr-join-1.jpg" width="240"> Front and rear is joined using 2 x 370mm M8 threaded rod.
- <img src="../images/S/Sam-asm_frame-fr-join-2.jpg" alt="sam-asm_frame-fr-join-2.jpg" width="240"> Cross-brace should be added at this stage.
- <img src="../images/S/Sam-asm_frame-base-1.jpg" alt="sam-asm_frame-base-1.jpg" width="240"> Add the Z-motor mounts on each side using 2 x 440mm M8 threaded rod.
- <img src="../images/S/Sam-asm_frame-base-2.jpg" alt="sam-asm_frame-base-2.jpg" width="240"> Ensure that motor mount holes line up with rear vertex holes.
- <img src="../images/S/Sam-asm_frame-vert-1.jpg" alt="sam-asm_frame-vert-1.jpg" width="240"> 2 x 370mm M8 threaded rod is used for the vertical support. 1 x 440mm M8 threaded rod is used for the horizontal support.
- <img src="../images/S/Sam-asm_frame-vert-2.jpg" alt="sam-asm_frame-vert-2.jpg" width="240"> 2 x 294mm M8 threaded rod is used for the diagonal support to join the rear vertex to the z-motor mount.
- <img src="../images/S/Sam-asm_frame-with-x-1.jpg" alt="sam-asm_frame-with-x-1.jpg" width="240"> XZ are added on. 2 x 420mm smooth rod is used horizontally (x-motion). 2 x 623zz bearings were used for the x-end idler.
- <img src="../images/S/Sam-asm_frame-with-x-2.jpg" alt="sam-asm_frame-with-x-2.jpg" width="240"> 2 x 3500mm smooth rod is used vertically (z-motion). Add LM8UUs as required.
- <img src="../images/S/Sam-asm_hotend-mount-1.jpg" alt="sam-asm_hotend-mount-1.jpg" width="240"> A J-head hotend is secured using the clamp and 2 x M3 screws.
- <img src="../images/S/Sam-asm_hotend-mount-2.jpg" alt="sam-asm_hotend-mount-2.jpg" width="240"> If J-head has a bolt on top, it will have to be removed and reattached after mounting on the base.
- <img src="../images/S/Sam-asm_hotend-mount-3.jpg" alt="sam-asm_hotend-mount-3.jpg" width="240"> 2 x M3 nuts fit into the side of the base to secure the clamp.
- <img src="../images/S/Sam-asm_y-motor-mount-1.jpg" alt="sam-asm_y-motor-mount-1.jpg" width="240"> Completed Y-axis motor mount.
- <img src="../images/S/Sam-asm_y-motor-mount-2.jpg" alt="sam-asm_y-motor-mount-2.jpg" width="240"> 4 x M3 screws are used to secure the stepper to both parts of the mount. (Optionally 1 x 625zz bearing can be used to support the stepper shaft.
- <img src="../images/S/Sam-asm_y-motor-mount-3.jpg" alt="sam-asm_y-motor-mount-3.jpg" width="240"> The stepper motor should fit into the mount to provide maximum support.
- <img src="../images/S/Sam-asm_y-motor-mount-4.jpg" alt="sam-asm_y-motor-mount-4.jpg" width="240"> Adjust the spacers and 2 x 623zz bearings so that it lines up with the teeth of the gear.

---

First version 2014-10-05, 45 revisions. Written by Silpstream, Glenn.
