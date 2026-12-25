# VertX

> From the RepRap wiki, <https://reprap.org/wiki/VertX>, revision 71932 of 2012-11-18. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | VertX |
| status | working |
| image | <img src="../images/V/VertX-081.jpg" alt="VertX-081.jpg" width="260"> |
| description | an integrated x-carriage/direct-drive-extruder, and a whole vertical x-axis mod for the Mendel |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Emmanuel |
| categories | Development |
| cadModel | <http://www.thingiverse.com/thing:10711> |
| url | [Flattr](https://flattr.com/thing/383040/X-Carriage-Struder) |

## Benefits

- a very compact (74mm wide x 42mm deep x 83mm tall) and accessible extruder, made of only 2 pieces.
- with LM8UU, zip-tie locked, and which bearing holders tend less to snap, thanks to the printing orientation
- active cooling with a little fan (or two), mounted on only one point : just rotate if you need to access behind
- integrated (but optional) *Double pulley driven* x-axis (inspired from the [Madkit's double resolution mod](http://forums.reprap.org/read.php?2,85051)), that don't bend the belt backward
- the whole x-axis may be assembled without removing any Z-rods (except to put linear-bearings or nuts on it)
- the x-carriage can move over a distance of 250mm (230mm with the belt loops)

Resulting print volume : 220 x 187 x 94mm

## Weakness of the actual version

- By off-centering the hotend, the y-travel is a little reduced (-18mm).
- The top board (on which the electronic is) need to be mounted on the back, or the fan in front of the x-carriage will touch at maybe Z-60.

<!-- -->

- Finally I wouldn't recommend the double pulley system, it's a trade-off between precision/speed, and we don't need that much precision, while the motor's speed will reach it's limit at 150mm/s travel (with a Gen6, at 40-step-per-mm base and 80 with the double pulley)

## <a href="../pages/Vertical_X_Axis_Standard.md">Sells/Prusa Mendel</a>

If you upgrade from a classic Sells Mendel, you already have a long belt and most if any of the vitamins required.

<table>
<tbody>
<tr>
<td><p><strong>Item (and approximate weight/time</strong></p></td>
<td><p><strong>Vitamins</strong></p></td>
<td><p><strong>Item (and approximate weight/time</strong></p></td>
<td><p><strong>Vitamins</strong></p></td>
</tr>
<tr>
<td><p><strong>x-carriage</strong><br />
<img src="../images/V/VertX_x-carriage.jpg" alt="VertX_x-carriage.jpg" width="200"><br />
~30gr/80min</p></td>
<td><p>| 4 LM8UU<br />
4 M3x8 (motor)<br />
(1 M3x10 for the optoflag)<br />
1 M4x20 (fan)<br />
2 M4x55 (+ 2springs)<br />
2 624bearing (and 2 M4x16-20 + 2-4 M4 mudgard washer)</p></td>
<td><p><strong>x-end-motor</strong><br />
<img src="../images/V/VertX_x-end-motor.jpg" alt="VertX_x-end-motor.jpg" width="200"><br />
~40gr/90min</p></td>
<td><p>| 2 M8 nuts and 2 LM8UU<br />
4 M3x10 (motor)<br />
2-4 M3x15 (clamping the smooth rods)<br />
1 624bearing + 1 M4x30 + 2 M4 mudgard washer<br />
1 M3x8 (opto-endstop)</p></td>
</tr>
<tr>
<td><p><strong>x-carriage-idler</strong><br />
<img src="../images/V/VertX_x-carriage-idler.jpg" alt="VertX_x-carriage-idler.jpg" width="200"><br />
~4gr/10min</p></td>
<td><p>| 1 624bearing + 1 M4x20 (to hold the bearing in the idler)<br />
1 M4x40 (axis)</p></td>
<td><p><strong>x-end-idler</strong><br />
<img src="../images/V/VertX_x-end-idler.jpg" alt="VertX_x-end-idler.jpg" width="200"><br />
~30gr/60min</p></td>
<td><p>| 2 M8 nuts and 2 LM8UU<br />
2-4 M3x15 (clamping the smooth rods)<br />
2 624bearing + 2 M4x30 + 2 M4 mudgard washer<br />
1 M3x8 (opto-flag)</p></td>
</tr>
<tr>
<td><p>z-rod-stabilizer<br />
<img src="../images/V/VertX_z-rod_stabilizer2.jpg" alt="VertX_z-rod_stabilizer2.jpg" width="200"><br />
or <a href="http://www.thingiverse.com/thing:9864">thing:9864</a><br />
~xgr/xxmin</p></td>
<td><p>| 2 608 bearing + 2 M4x20</p></td>
<td><p>printed opto-flags<br />
<img src="../images/_/.jpg" alt=".jpg" width="200"><br />
~xgr/xmin</p></td>
<td><p>|(seems to work when printed in black)<br />
M3 nuts</p></td>
</tr>
<tr>
<td><p>Total : ~100gr. and ~4h</p></td>
<td></td>
<td><p>Add some zip-tie and as many washers/nuts as needed</p></td>
<td></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

\
Don't forget to change your firmware :

1.  calibration for the direct drive (e.g: 325.57 -\> 77)
2.  invert the extruder direction (e.g: in Marlin \#define invert e-dir false -\> true)
3.  and double the X-Step_mm (e.g: 40 -\> 80)

### How to assemble it ?

<img src="../images/V/VertX_unassembling_output.jpg" alt="VertX_unassembling_output.jpg" width="400"> At the end you will be able to get rid off a number of parts... <img src="../images/S/Sells_Mendel_with_VertX_v07.3.jpg" alt="Sells_Mendel_with_VertX_v07.3.jpg" width="400"> ...and upgrade to a simpler bot with some interesting features

- <img src="../images/V/VertX_unassembling_xends.jpg" alt="VertX_unassembling_xends.jpg" width="240"> First, remove your old x-axis. Begin by the extruder/carriage/belt, then the 180 and 360 bearing plates.
- <img src="../images/V/VertX_unassembling_toprodclamp.jpg" alt="VertX_unassembling_toprodclamp.jpg" width="240"> Now the important part : remove the M4 bolts on the upper z-rod-clamp (but don't touch at the M8 nuts, thus you keep everything in place).
- <img src="../images/V/VertX_unassembling_rodclamp.jpg" alt="VertX_unassembling_rodclamp.jpg" width="240"> Also untighten the two bolts of the rod-clamp at the other end, and that will let you slide the rod to add the linear bearings.

#### X-end-motor

- <img src="../images/V/VertX_x-end-motor_optoendstop_rightview.jpg" alt="VertX_x-end-motor_optoendstop_rightview.jpg" width="240"> Opto-endstop (with M3 screw) and bearing (624+M4x30)
- <img src="../images/V/VertX_x-end-motor_optoendstop_leftview.jpg" alt="VertX_x-end-motor_optoendstop_leftview.jpg" width="240">
- <img src="../images/V/VertX_x-end-motor_assembled.jpg" alt="VertX_x-end-motor_assembled.jpg" width="240"> With motor (don't tighten yet its bolts as it will serve to tighten the x-belt), and bolts (M3) to lock the smooth rods
- <img src="../images/V/VertX_x-end-motor_assembled_mounted.jpg" alt="VertX_x-end-motor_assembled_mounted.jpg" width="240">
- <img src="../images/V/VertX_x-ends_nut-setting.jpg" alt="VertX_x-ends_nut-setting.jpg" width="240"> Assure you that the threaded rod can spin easily. For that, put one nut in place, and then turn and try often to set the other nut. Sometime a 1/4 of turn can make the difference.

#### X-end-idler

Same as precedent but simpler (without motor/endstop, but with an additional bearing)

- <img src="../images/V/VertX_assembling_x-end-idler_opto-endstop.jpg" alt="VertX_assembling_x-end-idler_opto-endstop.jpg" width="240"> For the Z-opto-endstop, I reused the plastic part on which it is mounted, and just added the part to hold it onto the smooth-rod
- <img src="../images/V/VertX_assembling_x-end-idler_opto-endstop_mounted.jpg" alt="VertX_assembling_x-end-idler_opto-endstop_mounted.jpg" width="240">
- <img src="../images/V/VertX_assembling_x-end-idler_opto-flag.jpg" alt="VertX_assembling_x-end-idler_opto-flag.jpg" width="240"> You can also reuse the z-opto-flag, I had to cut the corners and bend it at 90° to hold a piece of paper which will serve as a flag (can be replaced by a flag printed in black)
- <img src="../images/V/VertX_assembling_x-end-idler_opto-flag2.jpg" alt="VertX_assembling_x-end-idler_opto-flag2.jpg" width="240">
- <img src="../images/V/VertX_assembling_x-end-idler_opto-flag3.jpg" alt="VertX_assembling_x-end-idler_opto-flag3.jpg" width="240">
- <img src="../images/V/VertX_x-axis_sliding-rods.jpg" alt="VertX_x-axis_sliding-rods.jpg" width="240"> Once the x-ends are in place, you can slide the x-smooth-rods. And add the linear bearings, or directly the x-carriage (but it's easier without it at this stage).
- <img src="../images/V/VertX_x-axis_sliding-rods2.jpg" alt="VertX_x-axis_sliding-rods2.jpg" width="240">
- <img src="../images/V/VertX_z-rod_stabilizer.jpg" alt="VertX_z-rod_stabilizer.jpg" width="240"> You may want to add two "z-rod-constraint" at the top of the threaded rod to remove any risk for the x-ends to fall off from the M8 nuts.
- <img src="../images/V/VertX_z-rod_stabilizer2.jpg" alt="VertX_z-rod_stabilizer2.jpg" width="240">

#### X-carriage

*picture of a nice exploded view ala Ikea*

<img src="../images/V/VertX_assembling_extruder-idler_4.jpg" alt="VertX_assembling_extruder-idler_4.jpg" width="400"> The extruder can load 1.75 or 3mm filament, in case of snaping/removing the filament, the idler will bump on the body of the extruder without damaging the brass insert.

Idler:

- <img src="../images/V/VertX_assembling_extruder-idler_1.jpg" alt="VertX_assembling_extruder-idler_1.jpg" width="240"> Give some turns at the bolt (M4X20), with the idler already or not on its axis (M4x40)
- <img src="../images/V/VertX_assembling_extruder-idler_2.jpg" alt="VertX_assembling_extruder-idler_2.jpg" width="240"> Put the bearing in place through the back of the idler
- <img src="../images/V/VertX_assembling_extruder-idler_3.jpg" alt="VertX_assembling_extruder-idler_3.jpg" width="240"> Finish screwing

X-Carriage-Extruder:

- <img src="../images/V/VertX_assembling_x-carriage_hotend.jpg" alt="VertX_assembling_x-carriage_hotend.jpg" width="240"> I suggest you to begin with the hot-end
- <img src="../images/V/VertX_assembling_x-carriage_idler.jpg" alt="VertX_assembling_x-carriage_idler.jpg" width="240"> Then add the extruder-idler (details for the idler above)
- <img src="../images/V/VertX_assembling_x-carriage_bearings.jpg" alt="VertX_assembling_x-carriage_bearings.jpg" width="240"> Bearings with mudgard washer
- <img src="../images/V/VertX_assembling_x-carriage_ziptie.jpg" alt="VertX_assembling_x-carriage_ziptie.jpg" width="240"> Prepare 4 zip-tie and mount the carriage on the linear bearing previously added on the rods
- <img src="../images/V/VertX_assembling_x-carriage_linearbearing.jpg" alt="VertX_assembling_x-carriage_linearbearing.jpg" width="240">
- <img src="../images/V/VertX_assembling_x-carriage_linearbearing2.jpg" alt="VertX_assembling_x-carriage_linearbearing2.jpg" width="240">
- <img src="../images/V/VertX_assembling_x-carriage_linearbearing3.jpg" alt="VertX_assembling_x-carriage_linearbearing3.jpg" width="240">
- <img src="../images/V/VertX_assembling_x-carriage_linearbearing4.jpg" alt="VertX_assembling_x-carriage_linearbearing4.jpg" width="240">
- <img src="../images/V/VertX_assembling_x-carriage_optoflag.jpg" alt="VertX_assembling_x-carriage_optoflag.jpg" width="240"> you can recycle your old opto-flag, cut the end to remove the square and make a new hole (M3)
- <img src="../images/V/VertX_assembling_x-carriage_optoflag2.jpg" alt="VertX_assembling_x-carriage_optoflag2.jpg" width="240">
- <img src="../images/V/VertX_assembling_x-carriage_optoflag3.jpg" alt="VertX_assembling_x-carriage_optoflag3.jpg" width="240"> interaction between the opto-flag and the opto-endstop
- <img src="../images/V/VertX_assembling_belt-start.jpg" alt="VertX_assembling_belt-start.jpg" width="240"> you'll need 1250-1300mm length of belt, so the 1400mm belt of the Sells mendel is fine\
  make a little loop with two zip-tie and hang it to the x-end-idler
- <img src="../images/V/VertX_assembling_belt2.jpg" alt="VertX_assembling_belt2.jpg" width="240"> pass it trough the x-carriage bearing, and the x-end-idler bearings
- <img src="../images/V/VertX_assembling_belt3.jpg" alt="VertX_assembling_belt3.jpg" width="240">
- <img src="../images/V/VertX_assembling_belt4.jpg" alt="VertX_assembling_belt4.jpg" width="240"> and then around the pulley of the x-end-motor, the bearing of the x-carriage and finish by another little loop
- <img src="../images/V/VertX_assembling_belt-end.jpg" alt="VertX_assembling_belt-end.jpg" width="240"> Tighten the belt with the motor on the x-end-motor
- <img src="../images/V/VertX_assembling_x-carriage_motor.jpg" alt="VertX_assembling_x-carriage_motor.jpg" width="240"> Add the extruder motor (4 M3x8 and 4 M3 washer)
- <img src="../images/V/VertX_assembling_extruder-wires.jpg" alt="VertX_assembling_extruder-wires.jpg" width="240"> with 3 zip-tie around the motor add one to stick the wires close to the motor
- <img src="../images/V/VertX_assembling_extruder_filament.jpg" alt="VertX_assembling_extruder_filament.jpg" width="240"> Push some filament in(optional)
- <img src="../images/V/VertX_assembling_extruder_springs.jpg" alt="VertX_assembling_extruder_springs.jpg" width="240"> Put springs in place (2 M4x60)
- <img src="../images/V/VertX_assembling_extruder_fan.jpg" alt="VertX_assembling_extruder_fan.jpg" width="240"> add fan(s) (M4x20)

Note : the "double resolution mod" is optional, you can also use a shorter belt with the same parts just by removing a bearing on the x-ends and hooking the belt loops at the x-carriage instead of the x-ends.

## R&D

### VertX 0.8.1

`H24Jyxte9Ak `

(I'm not using any more the double pulley trick)

<img src="../images/V/Vertx_x-carriage_easy-upgrade.JPG" alt="Vertx_x-carriage_easy-upgrade.JPG" width="600"><img src="../images/V/VertX-081.jpg" alt="VertX-081.jpg" width="600">

- x-end-motor v10
  - stiffer
  - little hole added to hold the magnet for a Z Hall-O endstop using that holder : <http://www.thingiverse.com/thing:15769>
  - enlarged clamp to prevent breaking

<!-- -->

- x-end-idler v11
  - enlarged clamp to prevent breaking

<!-- -->

- <img src="../images/V/VertX_x-carriage_hotendmounted_detail.jpg" alt="VertX_x-carriage_hotendmounted_detail.jpg" width="240">
- <img src="../images/V/VertX_xcarriage_detail_motorscrew.JPG" alt="VertX_xcarriage_detail_motorscrew.JPG" width="240"> integrate 2 m3 screw inside the carriage to gain some z travel
- <a href="../images/V/V0.8.1">v0.8.1</a>
- <img src="../images/V/VertX_x-carriage_mounting-points.jpg" alt="VertX_x-carriage_mounting-points.jpg" width="240"> now have the two majors distance used as mounting points for better compatibility (except for the thermal break diameter, but not hard to change)\]\]
- <a href="../images/V/V0.8.0_%3A_x-carriage_v12_%2C_x-end-idler_v9_%2C_x-end-motor_v8">v0.8.0 : x-carriage v12 , x-end-idler v9 , x-end-motor v8</a>

<!-- -->

- <img src="../images/V/VertX_first-print.jpg" alt="VertX_first-print.jpg" width="240"> First print !! --<a href="User:Emmanuel">Emmanuel</a> 17:04, 10 November 2011 (UTC)
- <a href="../images/T/The_z-opto-endstop_will_be_mounted_directly_on_the_smooth_rod%2C_but_I%27ll_keep_using_a_screw%2Bspring_to_precisely_adjust_it._%3Cflickr%3E6327256102%3C/flickr%3E">The z-opto-endstop will be mounted directly on the smooth rod, but I&#x27;ll keep using a screw+spring to precisely adjust it. &lt;flickr&gt;6327256102&lt;/flickr&gt;</a>
- <a href="../images/A/Adjustable-z-opto-mount">Adjustable-z-opto-mount</a>
- <a href="../images/V/VertX_0.7.3">VertX 0.7.3</a>

`6sF87FcMKyI `\
`A2Ip-SDKsBQ `\
`6Hr-rmyoSp0 `\
`PtAVdr6idRY `\
`zQ1FfjxCEE0 `

- <a href="../images/E/Extruding/filament_swapping">Extruding/filament swapping</a>
- <a href="../images/M/Motor_move%2C_front_and_rear">Motor move, front and rear</a>
- <a href="../images/M/Manual_move_%3A_smooth_%21_%3A_http%3A//www.youtube.com/watch%3Fv%3DgwKG6C917AE">Manual move : smooth ! : http://www.youtube.com/watch?v=gwKG6C917AE</a>
- <a href="../images/_/%3Cflickr%3E6295678268%3C/flickr%3E">&lt;flickr&gt;6295678268&lt;/flickr&gt;</a>
- <a href="../images/V/VertX_for_hotends_with_mounting_points_%28for_the_v6_in_my_case%29">VertX for hotends with mounting points (for the v6 in my case)</a>
- <a href="../images/_/%3Cflickr%3E6198877704%3C/flickr%3E">&lt;flickr&gt;6198877704&lt;/flickr&gt;</a>
- <a href="../images/_/%3Cflickr%3E6198878278%3C/flickr%3E">&lt;flickr&gt;6198878278&lt;/flickr&gt;</a>
- <a href="../images/X/X-carriage_and_idler">X-carriage and idler</a>
- <a href="../images/_/%3Cflickr%3E6192479889%3C/flickr%3E">&lt;flickr&gt;6192479889&lt;/flickr&gt;</a>
- <a href="../images/_/%3Cflickr%3E6192480835%3C/flickr%3E">&lt;flickr&gt;6192480835&lt;/flickr&gt;</a>
- <a href="../images/X/X-end-motor">X-end-motor</a>
- <a href="../images/_/%3Cflickr%3E6189576449ft%3C/flickr%3E">&lt;flickr&gt;6189576449ft&lt;/flickr&gt;</a>
- <a href="../images/_/%3Cflickr%3E6190095252%3C/flickr%3E">&lt;flickr&gt;6190095252&lt;/flickr&gt;</a>
- <a href="../images/X/X-end-idler">X-end-idler</a>
- <a href="../images/7/70mm_between_x-rods_and_minors_improvements">70mm between x-rods and minors improvements</a>
- <a href="../images/I/In_order_to_center_the_motor_instead_of_the_hotend_I_had_to_invert_the_x-end-motor_orientation_and_thus_we_are_back_to_the_two_motor_on_the_same_side%2C_but_maybe_the_mass_will_not_be_such_a_problem_%28or_compensated_by_the_centered_extruder%29">In order to center the motor instead of the hotend I had to invert the x-end-motor orientation and thus we are back to the two motor on the same side, but maybe the mass will not be such a problem (or compensated by the  centered extruder)</a>
- <a href="../images/V/VertX_0.7">VertX 0.7</a>
- <a href="../images/_/%3Cflickr%3E6104181571%3C/flickr%3E">&lt;flickr&gt;6104181571&lt;/flickr&gt;</a> Coming changes
- <a href="../images/I/I_also_tested_the_heat-resistance_of_the_x-carriage-struder%2C_and_thanks_to_the_little_fan_it_can_handle_270%C2%B0C_%28the_resistance_couldn%27t_heat_more%29_without_any_deformation_and_while_the_upper_part_of_the_v9_is_only_a_little_warm_%28can_be_touched_without_problem%29._Thus_I_suppose_that_it_can_also_extrude_ABS.">I also tested the heat-resistance of the x-carriage-struder, and thanks to the little fan it can handle 270°C (the resistance couldn&#x27;t heat more) without any deformation and while the upper part of the v9 is only a little warm (can be touched without problem). Thus I suppose that it can also extrude ABS.</a>
- <a href="../images/A/As_expected_in_a_%22double-resolution%22_configuration_it_only_make_half_of_the_distance_with_the_old_E_Step_MM_and_we_must_double_it_in_the_firmware.">As expected in a &quot;double-resolution&quot; configuration it only make half of the distance with the old E_Step_MM and we must double it in the firmware.</a>
- <a href="../images/I/It_move_%21_more_pictures/videos_on_flickr_%3A_http%3A//www.flickr.com/photos/watsdesign/6093138294/in/photostream">It move ! more pictures/videos on flickr : http://www.flickr.com/photos/watsdesign/6093138294/in/photostream</a>
- <a href="../images/_/%3Cflickr%3E6104725870">&lt;flickr&gt;6104725870</a> left\</flickr\>\
  \| First move/heat test --<a href="User:Emmanuel">Emmanuel</a> 16:08, 29 August 2011 (UTC)
- <a href="../images/V/Vertical_Axis_V0.6">Vertical Axis V0.6</a>
- <a href="../images/_/%3Cflickr%3E6090296087%3C/flickr%3E">&lt;flickr&gt;6090296087&lt;/flickr&gt;</a>
- <a href="../images/F/First_assembly">First assembly</a>
- <img src="../images/M/Manu_vertical_x-axis_front-view.jpg" alt="Manu_vertical_x-axis_front-view.jpg" width="240">
- <img src="../images/M/Manu_vertical_x-axis_rear-view.jpg" alt="Manu_vertical_x-axis_rear-view.jpg" width="240">
- <img src="../images/M/Manu_x-carriage_v4.jpg" alt="Manu_x-carriage_v4.jpg" width="240"> X-carriage-struder v4
- <img src="../images/M/Manu_x-carriage_pushspring.jpg" alt="Manu_x-carriage_pushspring.jpg" width="240"> <a href="../images/M/Manu_x-carriage_pushspring.stl">manu_x-carriage_pushspring</a> optional, for comfort to push on the two springs (hmm finally it feel better without))
- <img src="../images/M/Manu_vertical_x-axis_10.jpg" alt="Manu_vertical_x-axis_10.jpg" width="240">
- <img src="../images/M/Manu_vertical_x-axis_12.jpg" alt="Manu_vertical_x-axis_12.jpg" width="240"> There is also a version of the x-ends with one added bearing to avoid to bend the belt backward in a "double-resolution" configuration, if you fear for the belt's life (as Droftarts suggested).
- <a href="../images/X/X-ends_v6">X-ends v6</a>
- <img src="../images/M/Manu_x-end-idler_v6.jpg" alt="Manu_x-end-idler_v6.jpg" width="240"> X-end-idler
- <img src="../images/M/Manu_x-end-motor_v6.jpg" alt="Manu_x-end-motor_v6.jpg" width="240"> X-end-motor
- <img src="../images/M/Manu_vertical_x-axis_11.jpg" alt="Manu_vertical_x-axis_11.jpg" width="240"> Detail of the mounting of the opto-switch
- <a href="../images/_/%3Cflickr%3E6083753400%3C/flickr%3E">&lt;flickr&gt;6083753400&lt;/flickr&gt;</a>
- <a href="../images/_/%3Cflickr%3E6083752324%3C/flickr%3E">&lt;flickr&gt;6083752324&lt;/flickr&gt;</a>
- <a href="../images/_/%3Cflickr%3E6083753038%3C/flickr%3E">&lt;flickr&gt;6083753038&lt;/flickr&gt;</a>
- <a href="../images/X/X-end-idler_v5_%3A_Only_~30gr_%2815gr_saved_from_the_v2%29_and_~45min_to_print_%28at_40-120mm/s_with_Marlin%29">X-end-idler v5 : Only ~30gr (15gr saved from the v2) and ~45min to print (at 40-120mm/s with Marlin)</a>
- <a href="../images/A/Axis_v0.5_%3A_A_LOT_of_modification_were_made_%28quite_time_consuming%29..._but_it%27s_on_its_way_%21_%28some_more_pics_on_flickr%29">Axis v0.5 : A LOT of modification were made (quite time consuming)... but it&#x27;s on its way ! (some more pics on flickr)</a>
- <a href="../images/_/%3Cflickr%3E6083737416%3C/flickr%3E">&lt;flickr&gt;6083737416&lt;/flickr&gt;</a>
- <a href="../images/_/%3Cflickr%3E6083195165%3C/flickr%3E">&lt;flickr&gt;6083195165&lt;/flickr&gt;</a>
- <a href="../images/X/X-end-idler_v2_%3A_33mm_between_the_rods_was_finally_too_much%2C_it_seems_to_be_~28mm">X-end-idler v2 : 33mm between the rods was finally too much, it seems to be ~28mm</a>
- <a href="../images/_/%3Cflickr%3E6083736386%3C/flickr%3E">&lt;flickr&gt;6083736386&lt;/flickr&gt;</a>
- <a href="../images/_/%3Cflickr%3E6083194353%3C/flickr%3E">&lt;flickr&gt;6083194353&lt;/flickr&gt;</a> I inverted the angles of the LM8UU seats for the V3 (to avoid removing the carriage when pushing on the filament by hand by example)
- <a href="../images/X/X-carriage_v2">X-carriage v2</a>
- <img src="../images/M/Manu_vertical_x-axis_7.jpg" alt="Manu_vertical_x-axis_7.jpg" width="240"> X-ends also integrate something for the opto/microswitch
- <img src="../images/M/Manu_vertical_x-axis_6.jpg" alt="Manu_vertical_x-axis_6.jpg" width="240"> v0.4 And as Action68 suggested, the bearings seats of the X-carriage_v2 are now at an angle to snap them without removing the smooth rods :)
- <img src="../images/M/Manu_vertical_x-axis_5.jpg" alt="Manu_vertical_x-axis_5.jpg" width="240">
- <img src="../images/M/Manu_vertical_x-axis_4.jpg" alt="Manu_vertical_x-axis_4.jpg" width="240"> v0.3 Yay !
- <img src="../images/M/Manu_x-axis_3.jpg" alt="Manu_x-axis_3.jpg" width="240"> v0.3a Buback suggested to put the motor face to face to center the overall mass :)
- <a href="../images/_/%3Cflickr%3E6080067127%3C/flickr%3E">&lt;flickr&gt;6080067127&lt;/flickr&gt;</a> v0.2.2
- <a href="../images/_/%3Cflickr%3E6080604538%3C/flickr%3E">&lt;flickr&gt;6080604538&lt;/flickr&gt;</a>
- <a href="../images/_/%3Cflickr%3E6060884422%3C/flickr%3E">&lt;flickr&gt;6060884422&lt;/flickr&gt;</a>
- <a href="../images/_/%3Cflickr%3E6070660239%3C/flickr%3E">&lt;flickr&gt;6070660239&lt;/flickr&gt;</a>
- <img src="../images/M/Manu_x-axis_2.jpg" alt="Manu_x-axis_2.jpg" width="240"> The spacing between the Z rods are for a Sells Mendel, to replace the classic x-axis (don't checked for a Prusa but if different that may not be difficult to adapt and re-export)
- <img src="../images/M/Manu_x-axis.jpg" alt="Manu_x-axis.jpg" width="240"> v0.2.1 : The x-ends that will have to be tested too.
- <img src="../images/V/Vertical_x-carriage_V9_LM8UU.jpg" alt="Vertical_x-carriage_V9_LM8UU.jpg" width="240">
- <img src="../images/V/Vertical_x-carriage_V9_LM8UU_rear_view.jpg" alt="Vertical_x-carriage_V9_LM8UU_rear_view.jpg" width="240"> When looking back at the eMaker, maybe two LM8UU can be enough ?
- <img src="../images/V/Vertical_x-carriage_V9_LM8UU_with_fan.jpg" alt="Vertical_x-carriage_V9_LM8UU_with_fan.jpg" width="240">
- <img src="../images/V/Vertical_x-carriage_V9_LM8UU_with_fan_off.jpg" alt="Vertical_x-carriage_V9_LM8UU_with_fan_off.jpg" width="240"> v0.1

## Inspiration

- <a href="../pages/EMAKER_Huxley.md">EMAKER_Huxley</a>
- <a href="../pages/Huxley-eg.md">Huxley-eg</a>
- The [Gen X Skb-Kiparis remix](http://www.skb-kiparis.ru) I discovered on this thread : <http://forums.reprap.org/read.php?94,84403,93044#msg-93044>
- <a href="../pages/Orca.md">Orca</a> and the v9
- And all the existing reprap stuff that certainly influenced me

I wanted to design a vertical carriage with linear bearings, but mixed with the ideas behind the V9 (direct drive, no damn PTFE, no mouting block) to make it even simpler. And thus came this "carriage-struder".

## Orca (70mm between x-rods)

There is better on thingiverse now :)

<img src="../images/O/Orca_manu_x-carriage.jpg" alt="Orca_manu_x-carriage.jpg" width="400">

---

Categories: Cold End, Development, Extruders, Mendel Development

First version 2011-08-14, 177 revisions. Written by Emmanuel.
