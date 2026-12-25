# FoldaRap2 Build Manual

> From the RepRap wiki, <https://reprap.org/wiki/FoldaRap2_Build_Manual>, revision 151705 of 2015-07-20. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/F/Folda2.1_vecto.jpg" alt="Folda2.1_vecto.jpg" width="400"> 2.1

**Actual Version**

The build manual for the most recent version of the FoldaRap is <a href="../pages/FoldaRap_Build_Manual.md">here</a>

**Tools required**

- 1,5 mm hexagonal wrench (for the pulleys grub screw)
- 2 mm hexagonal wrench (for M3 counterksunk bolts and pneumatic fittings "MA-12-03-M5")
- 2,5 mm hexagonal wrench (for normal M3 cap-head bolts and the rounded M4 bolts used for the frame)
- a flat screwdriver (for the psu's screw terminals)
- s small screwdriver (to set the drivers current)

You may need also :

- a 5,5mm flat spanner or a small pliers (for m3 nuts)
- something to cut wires, and strip them (knife, automatic striper, etc.)
- a lighter for the heat-shrink sleeves
- soldering iron (to eventually solder the endstops)
- small files (round, flat) to eventually ream the printed parts

## Previous Version

The build manual for the FoldaRap 1 is <a href="../pages/FoldaRap1_Build_Manual.md">here</a>, the FoldaRap 2 is this one.

## General tips

- Read the whole manual once or twice before starting, to get an overview of the build
  - Basically we have a main frame and several sub-assemblies, some can be done in parallel : gather your friends and establish a record for minimum building time ! **(Actual best record : 4 hours)**
- Work on a cutting mat if you have one, it will protect your table plus they often show a millimetre grid that will be useful to check the bolts length (with some experience you will recognize them just by looking or holding one).
- Place you mouse over a picture in a list if you wonder what part it is
- In case of doubt, don't hesitate to have a look at the 3d model in Sketchup (before/during the build), even if about a next version of the machine it will show you the folded/unfolded state of the machine and you can play around with it :)

`Ok let's start`\
`It should take approximately 12 hours to put everything together.`\
`From step 1 to 4 : 2-4 hours`

### Know the parts

Firstly, have a look at all the part and learn what everything is.

- <img src="../images/F/Foldarap2_foot-front-left.jpg" alt="Foldarap2_foot-front-left.jpg" width="240"> foot-front left
- <img src="../images/F/Foldarap2_foot-front-right.jpg" alt="Foldarap2_foot-front-right.jpg" width="240"> foot-front right
- <img src="../images/F/Foldarap2_foot-rear-left.jpg" alt="Foldarap2_foot-rear-left.jpg" width="240"> foot-rear left
- <img src="../images/F/Foldarap2_foot-rear-right.jpg" alt="Foldarap2_foot-rear-right.jpg" width="240"> foot-rear right
- <img src="../images/F/Foldarap2_hinge-outer-left.jpg" alt="Foldarap2_hinge-outer-left.jpg" width="240"> hinge-outer left
- <img src="../images/F/Foldarap2_hinge-outer-right.jpg" alt="Foldarap2_hinge-outer-right.jpg" width="240"> hinge-outer right
- <img src="../images/F/Foldarap2_hinge-inner-left.jpg" alt="Foldarap2_hinge-inner-left.jpg" width="240"> hinge-inner left
- <img src="../images/F/Foldarap2_hinge-inner-right.jpg" alt="Foldarap2_hinge-inner-right.jpg" width="240"> hinge-Inner right
- <img src="../images/F/Foldarap2_z-motor-bracket-left.jpg" alt="Foldarap2_z-motor-bracket-left.jpg" width="240"> z-motor-bracket left
- <img src="../images/F/Foldarap2_z-motor-bracket-right.jpg" alt="Foldarap2_z-motor-bracket-right.jpg" width="240"> z-motor-bracket right
- <img src="../images/F/Foldarap2_z-top-left.jpg" alt="Foldarap2_z-top-left.jpg" width="240"> z-top left
- <img src="../images/F/Foldarap2_z-top-right.jpg" alt="Foldarap2_z-top-right.jpg" width="240"> z-top right
- <img src="../images/F/FoldaRap_y-idler_603zz.jpg" alt="FoldaRap_y-idler_603zz.jpg" width="240"> y-idler
- <img src="../images/F/Foldarap_y-carriage_lasercut.jpg" alt="Foldarap_y-carriage_lasercut.jpg" width="240"> y-carriage
- <img src="../images/F/Foldarap_belt-clamp.jpg" alt="Foldarap_belt-clamp.jpg" width="240"> belt-clamp
- <img src="../images/F/Foldarap_y-motor.jpg" alt="Foldarap_y-motor.jpg" width="240"> y-motor
- <img src="../images/F/Foldarap2_extruder-left_nema14.jpg" alt="Foldarap2_extruder-left_nema14.jpg" width="240"> extruder left
- <img src="../images/F/Foldarap2_Z-slider-left.jpg" alt="Foldarap2_Z-slider-left.jpg" width="240"> z-slider left
- <img src="../images/F/Foldarap2_Z-slider-right.jpg" alt="Foldarap2_Z-slider-right.jpg" width="240"> z-slider right
- <img src="../images/F/Foldarap2_extruder-right_nema14.jpg" alt="Foldarap2_extruder-right_nema14.jpg" width="240"> extruder right
- <img src="../images/F/Foldarap2_X-slider.jpg" alt="Foldarap2_X-slider.jpg" width="240"> x-slider
- <img src="../images/F/FoldaRap2_X-slider_hotend-holder.jpg" alt="FoldaRap2_X-slider_hotend-holder.jpg" width="240"> hotend-holder
- <img src="../images/F/FoldaRap2_X-slider_fan-holder.jpg" alt="FoldaRap2_X-slider_fan-holder.jpg" width="240"> fan holder
- <img src="../images/F/Foldarap_board-mount.jpg" alt="Foldarap_board-mount.jpg" width="240"> board mounts
- <img src="../images/F/FoldaRap-handle.jpg" alt="FoldaRap-handle.jpg" width="240"> handle
- <img src="../images/F/FoldaRap_spool-holder.jpg" alt="FoldaRap_spool-holder.jpg" width="240"> spool-holder
- <img src="../images/F/Foldarap2_underplate.jpg" alt="Foldarap2_underplate.jpg" width="240"> underplate
- <img src="../images/F/Foldarap_reprap-plate.jpg" alt="Foldarap_reprap-plate.jpg" width="240"> reprap.org plate

### How to insert a T-nut

<img src="../images/T/T-nut_insertion.jpg" alt="T-nut_insertion.jpg"> Tightening torque : 2.5 Nm (+/- 5%)

`9CAiVmfO2mk|320|240 `\

## Base Frame

### Rear Base

<img src="../images/F/Foldarap2_foot-rear-left.jpg" alt="Foldarap2_foot-rear-left.jpg" width="200"> **x1** foot-rear-left <img src="../images/F/Foldarap2_foot-rear-right.jpg" alt="Foldarap2_foot-rear-right.jpg" width="200"> **x1** foot-rear-right <img src="../images/2/20x20_200mm.jpg" alt="20x20_200mm.jpg" width="200"> **x2** 200mm profile <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x4** m4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x4** t-nut

- <img src="../images/F/Foldarap_frame_rear.jpg" alt="foldarap_frame_rear.jpg" width="240"> exploded view
- <img src="../images/R/Rear-base-tips.jpg" alt="rear-base-tips.jpg" width="240"> tips : use the other extrusions to help you while adding the first two nuts
- <img src="../images/F/Foldarap_frame_rear_assembled.jpg" alt="Foldarap_frame_rear_assembled.jpg" width="240"> assembled

\

### Front Base

<img src="../images/F/Foldarap2_foot-front-left.jpg" alt="Foldarap2_foot-front-left.jpg" width="200"> **x1** foot-front-left <img src="../images/F/Foldarap2_foot-front-right.jpg" alt="Foldarap2_foot-front-right.jpg" width="200"> **x1** foot-front-right <img src="../images/2/20x20_200mm.jpg" alt="20x20_200mm.jpg" width="200"> **x1** 200mm profile <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x2** m4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x2** t-nut

- <img src="../images/F/Foldarap2_frame_front.jpg" alt="Foldarap2_frame_front.jpg" width="240"> exploded
- <img src="../images/F/Foldarap_frame_front-tips.jpg" alt="Foldarap_frame_front-tips.jpg" width="240"> tips: keep it flush by pushing the extrusion in from the flat side of the foot
- <img src="../images/F/Foldarap2_frame_front_assembled.jpg" alt="Foldarap2_frame_front_assembled.jpg" width="240"> assembled

\

### Base Frame

<img src="../images/F/Foldarap_frame_rear_assembled.jpg" alt="Foldarap_frame_rear_assembled.jpg" width="200"> **x1** rear assembly <img src="../images/F/Foldarap2_frame_front_assembled.jpg" alt="Foldarap2_frame_front_assembled.jpg" width="200"> **x1** front assembly <img src="../images/F/Foldarap2_hinge-inner-left.jpg" alt="Foldarap2_hinge-inner-left.jpg" width="200"> **x1** hinge-inner-left <img src="../images/F/Foldarap2_hinge-inner-right.jpg" alt="Foldarap2_hinge-inner-right.jpg" width="200"> **x1** hinge-inner-right

<img src="../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x4** 300mm profile <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x10** m4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x10** t-nut

- <img src="../images/F/FoldaRap2_hinge-inner_01.jpg" alt="FoldaRap2_hinge-inner_01.jpg" width="240"> slide the hinge-inners on two 300mm extrusions, don't lock them yet
- <img src="../images/F/FoldaRap2_base-frame_01.jpg" alt="FoldaRap2_base-frame_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_base-frame_02.jpg" alt="FoldaRap2_base-frame_02.jpg" width="240">
- <img src="../images/F/FoldaRap2_base-frame_03.jpg" alt="FoldaRap2_base-frame_03.jpg" width="240">
- <img src="../images/F/FoldaRap2_base-frame_04.jpg" alt="FoldaRap2_base-frame_04.jpg" width="240">

### Y-idler

<img src="../images/F/FoldaRap_y-idler_603zz.jpg" alt="FoldaRap_y-idler_603zz.jpg" width="200"> y-idler <img src="../images/M/M3x20.jpg" alt="M3x20.jpg" width="200"> **x1** m3x20 <img src="../images/6/623zz.jpg" alt="623zz.jpg" width="200"> **x2** 603zz bearing <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x2** m4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x2** t-nut

- <img src="../images/F/FoldaRap_y-idler_01.jpg" alt="FoldaRap_y-idler_01.jpg" width="240">
- <img src="../images/F/FoldaRap_y-idler_02.jpg" alt="FoldaRap_y-idler_02.jpg" width="240"> tips : it's easier to add everything while holding the y-idler in vertical position
- <img src="../images/F/FoldaRap_y-idler_03.jpg" alt="FoldaRap_y-idler_03.jpg" width="240">
- <img src="../images/F/FoldaRap_y-idler_04.jpg" alt="FoldaRap_y-idler_04.jpg" width="240">
- <img src="../images/F/FoldaRap_y-idler_05.jpg" alt="FoldaRap_y-idler_05.jpg" width="240">
- <img src="../images/F/FoldaRap_y-idler_06.jpg" alt="FoldaRap_y-idler_06.jpg" width="240">
- <img src="../images/F/FoldaRap_y-idler_07.jpg" alt="FoldaRap_y-idler_07.jpg" width="240"> then add it on the frame, don't fully tighten the T-nut, you will need to move it slightly later to center it
- <img src="../images/F/FoldaRap2_base-frame_y-idler_01.jpg" alt="FoldaRap2_base-frame_y-idler_01.jpg" width="240">

### Y-motor

#### Plug

<img src="../images/F/Foldarap_y-motor.jpg" alt="Foldarap_y-motor.jpg" width="200"> **x1** y-motor <img src="../images/C/C14_CEI_male-plug.jpg" alt="C14_CEI_male-plug.jpg" width="200"> **x1** plug <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200"> **x2** m3 nut <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="200"> **x2** m3x8

- <img src="../images/F/FoldaRap_Y-motor_plug.jpg" alt="FoldaRap_Y-motor_plug.jpg" width="240"> add the male plug with 2 m3x8 and 2 m3 nut
- <img src="../images/F/FoldaRap_Y-motor_plug_assembled.jpg" alt="FoldaRap_Y-motor_plug_assembled.jpg" width="240">

#### Motor

<img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="200"> **x2** m3x8 <img src="../images/N/Nema14.jpg" alt="nema14.jpg" width="200"> **x1** nema 14 stepper motor <img src="../images/P/Pulley-T2.5_paopart.jpg" alt="Pulley-T2.5_paopart.jpg" width="200"> **x1** pulley

- <img src="../images/F/FoldaRap2_Y-motor_pulley_0.jpg" alt="FoldaRap2_Y-motor_pulley_0.jpg" width="240"> add the pulley on the motor shaft, and lock it with the grubscrew on the flat of the shaft
- <img src="../images/F/FoldaRap2_Y-motor_pulley_1.jpg" alt="FoldaRap2_Y-motor_pulley_1.jpg" width="240">
- <img src="../images/F/FoldaRap2_Y-motor_pulley_2.jpg" alt="FoldaRap2_Y-motor_pulley_2.jpg" width="240"> check that the flange is aligned along the plastic
- <img src="../images/F/FoldaRap2_Y-motor_02.jpg" alt="FoldaRap2_Y-motor_02.jpg" width="240"> add the motor with 2 or 3 m3x8, the wires pointing downward

#### Wiring

<img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="200"> **x7** ferules <img src="../images/6/6432-heatshrink-sleeve.jpg" alt="6432-heatshrink-sleeve.jpg" width="200"> heat-shrink sleeve <img src="../images/B/Big-blue-power-switch_RS-5287858.jpg" alt="big-blue-power-switch_RS-5287858.jpg" width="200"> **x1** switch <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x3** m4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x3** t-nut

- <img src="../images/F/FoldaRap_Y-motor_06.jpg" alt="FoldaRap_Y-motor_06.jpg" width="240">
- <img src="../images/I/Insulated-ferules.jpg" alt="insulated-ferules.jpg" width="240"> if you have insulated ferules, you can crimp them over plastic with a big pliers or push them out with a small hex key
- <img src="../images/F/FoldaRap_Y-motor_green-plug-psu.jpg" alt="FoldaRap_Y-motor_green-plug-psu.jpg" width="240"> cut some wires : 1 green wire 18WG one end with ferule, the other end just stripped (male plug Ground to power supply Ground)
- <img src="../images/F/FoldaRap_Y-motor_crimping.jpg" alt="FoldaRap_Y-motor_crimping.jpg" width="240"> crimp the ferules on the wires
- <img src="../images/F/FoldaRap_Y-motor_solder.jpg" alt="FoldaRap_Y-motor_solder.jpg" width="240"> eventually add a drop of solder to make a perfect connection
- <img src="../images/F/Faston-ferule_insulated.jpg" alt="faston-ferule_insulated.jpg" width="240"> don't forget to insulate the ferules with the heatshrink sleeve (or to put back the plastic case)
- <img src="../images/F/FoldaRap_Y-motor_07.jpg" alt="FoldaRap_Y-motor_07.jpg" width="240"> the green wire in place, now to the red/black ones !
- <img src="../images/F/FoldaRap_1.1_Y-motor_red-black-plug-switch.jpg" alt="FoldaRap_1.1_Y-motor_red-black-plug-switch.jpg" width="240"> 1 red wire of 9cm, 1 black of 7cm 18AWG, both ends with ferule (male plug Live/Neutral to switch Live/Neutral)
- <img src="../images/F/FoldaRap_1.1_Y-motor_black_plug-to-switch.jpg" alt="FoldaRap_1.1_Y-motor_black_plug-to-switch.jpg" width="240">
- <img src="../images/F/FoldaRap_1.1_Y-motor_red_plug-to-switch.jpg" alt="FoldaRap_1.1_Y-motor_red_plug-to-switch.jpg" width="240">
- <img src="../images/F/FoldaRap_1.1_Y-motor_red-black-switch-psu.jpg" alt="FoldaRap_1.1_Y-motor_red-black-switch-psu.jpg" width="240"> 1 red and 1 black wire 18AWG one end with ferule, the other end just stripped (blue-switch Live/Neutral to power supply Live/Neutral). You may need longer wires depending of the power supply and it's position on the underplate, it may be good to shorten them later, once the psu is in place.
- <img src="../images/F/FoldaRap_1.1_Y-motor_red_switch-to-psu.jpg" alt="FoldaRap_1.1_Y-motor_red_switch-to-psu.jpg" width="240">
- <img src="../images/F/FoldaRap_1.1_Y-motor_black_switch-to-psu.jpg" alt="FoldaRap_1.1_Y-motor_black_switch-to-psu.jpg" width="240">
- <img src="../images/F/FoldaRap_y-motor_with-t-nut.jpg" alt="FoldaRap_y-motor_with-t-nut.jpg" width="240"> add the t-nuts
- <img src="../images/F/Foldarap_switch-in-left-foot.jpg" alt="Foldarap_switch-in-left-foot.jpg" width="240"> put the big blue switch in the rear-foot
- <img src="../images/F/FoldaRap_Y-motor_08.jpg" alt="FoldaRap_Y-motor_08.jpg" width="240"> now you can lock the Y-motor while pushing it against the same rear foot (the two small bumps helps to center the Y-motor)
- <img src="../images/F/FoldaRap_Y-motor_09.jpg" alt="FoldaRap_Y-motor_09.jpg" width="240"> pay attention to really lock the t-nut near the plug, as it is easy for now and later you will push against it when you plug the power cable in
- <img src="../images/F/FoldaRap2_Y-motor_10.jpg" alt="FoldaRap2_Y-motor_10.jpg" width="240">

A part of the wiring depend of the combination of electronic board and power supply, for other version : <a href="../pages/FoldaRap_power-supplies.md">FoldaRap_power-supplies</a>

## Z-axis

### Z-Left / Z-Right

<img src="../images/F/Foldarap2_hinge-outer-left.jpg" alt="Foldarap2_hinge-outer-left.jpg" width="200"> **x1** hinge-outer-left <img src="../images/F/Foldarap2_hinge-outer-right.jpg" alt="Foldarap2_hinge-outer-right.jpg" width="200"> **x1** hinge-outer-right <img src="../images/F/Foldarap2_z-motor-bracket-left.jpg" alt="Foldarap2_z-motor-bracket-left.jpg" width="200"> **x1** z-motor-left <img src="../images/F/Foldarap2_z-motor-bracket-right.jpg" alt="Foldarap2_z-motor-bracket-right.jpg" width="200"> **x1** z-motor-right

<img src="../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x2** 300mm profile <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x4** m4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x4** t-nut

- <img src="../images/F/FoldaRap2_Z-axis_01.jpg" alt="FoldaRap2_Z-axis_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_Z-axis_02.jpg" alt="FoldaRap2_Z-axis_02.jpg" width="240">
- <img src="../images/F/FoldaRap2_Z-axis_03.jpg" alt="FoldaRap2_Z-axis_03.jpg" width="240">
- <img src="../images/F/FoldaRap2_Z-axis_04.jpg" alt="FoldaRap2_Z-axis_04.jpg" width="240">

### Z-Motors

<img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="200"> **x2** nema14 <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="200"> **x4** m3x8

- <img src="../images/F/FoldaRap2_Z-axis_06.jpg" alt="FoldaRap2_Z-axis_06.jpg" width="240">
- <img src="../images/F/FoldaRap2_Z-axis_07.jpg" alt="FoldaRap2_Z-axis_07.jpg" width="240">
- <img src="../images/F/FoldaRap2_Z-axis_08.jpg" alt="FoldaRap2_Z-axis_08.jpg" width="240">

### Hinges

<img src="../images/F/FoldaRap2_base-frame_assembled.jpg" alt="FoldaRap2_base-frame_assembled.jpg" width="200"> <img src="../images/F/FoldaRap2_Z-axis_08.jpg" alt="FoldaRap2_Z-axis_08.jpg" width="200"> <img src="../images/M/M3x20.jpg" alt="M3x20.jpg" width="200"> **x2** m3x20 <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200"> **x2** m3 nut

- <img src="../images/F/FoldaRap2_Z-axis_10.jpg" alt="FoldaRap2_Z-axis_10.jpg" width="240">
- <img src="../images/F/FoldaRap2_Z-axis_11.jpg" alt="FoldaRap2_Z-axis_11.jpg" width="240">
- <img src="../images/F/FoldaRap2_Z-axis_12.jpg" alt="FoldaRap2_Z-axis_12.jpg" width="240">
- <img src="../images/F/FoldaRap2_Z-axis_13.jpg" alt="FoldaRap2_Z-axis_13.jpg" width="240">

## Underplate

### Power Supply

Different kind of power supply have been used in FoldaRap builds, if you don't recognize yours look at this page : <a href="../pages/FoldaRap_power-supplies.md">FoldaRap power-supplies</a>

Anyway, the principle is always 1) bolt the power supply on the plate, 2) then the plate on the base of the frame

<img src="../images/F/Flat-120w-psu.jpg" alt="Flat-120w-psu.jpg" width="200"> **x1** power supply <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="200"> **x2** m3x8 <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200"> **x2** m3 nut

<img src="../images/F/Foldarap2_underplate.jpg" alt="Foldarap2_underplate.jpg" width="200"> **x1** lasercut underplate <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x3** m4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x3** t-nut

- <img src="../images/F/FoldaRap2_underplate_psu-120w-flat_01.jpg" alt="FoldaRap2_underplate_psu-120w-flat_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_underplate_psu-120w-flat_02.jpg" alt="FoldaRap2_underplate_psu-120w-flat_02.jpg" width="240">
- <img src="../images/F/FoldaRap2_underplate_psu-120w-flat_03.jpg" alt="FoldaRap2_underplate_psu-120w-flat_03.jpg" width="240">
- <img src="../images/F/FoldaRap2_underplate_psu-120w-flat_04.jpg" alt="FoldaRap2_underplate_psu-120w-flat_04.jpg" width="240">
- <img src="../images/F/FoldaRap2_underplate_psu-120w-flat_05.jpg" alt="FoldaRap2_underplate_psu-120w-flat_05.jpg" width="240">
- <img src="../images/F/FoldaRap2_underplate_psu-120w-flat_06.jpg" alt="FoldaRap2_underplate_psu-120w-flat_06.jpg" width="240">
- <img src="../images/F/FoldaRap2_underplate_psu-120w-flat_07.jpg" alt="FoldaRap2_underplate_psu-120w-flat_07.jpg" width="240"> Now you can push the hinge against the plate
- <img src="../images/F/FoldaRap_frame_hinge-inner_locked.jpg" alt="FoldaRap_frame_hinge-inner_locked.jpg" width="240">
- <img src="../images/F/Foldarap_120W-psu_03.jpg" alt="Foldarap_120W-psu_03.jpg" width="240"> you can wire the plug to the power supply now or at a later stage, if the psu is not labelled the model is usually Live / Neutral / Ground

### Z-axis position

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x4** m4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x4** t-nut

- <img src="../images/F/FoldaRap_frame_right-angle.jpg" alt="FoldaRap_frame_right-angle.jpg" width="240">
- <img src="../images/F/FoldaRap2_underplate_Z_02.jpg" alt="FoldaRap2_underplate_Z_02.jpg" width="240"> if you remove the support (red zone) the folding/unfolding of the XZ gantry will be easier/quicker
- <img src="../images/F/FoldaRap2_underplate_Z_03.jpg" alt="FoldaRap2_underplate_Z_03.jpg" width="240">
- <img src="../images/F/FoldaRap2_underplate_Z_04.jpg" alt="FoldaRap2_underplate_Z_04.jpg" width="240">
- <img src="../images/F/FoldaRap2_underplate_Z_05.jpg" alt="FoldaRap2_underplate_Z_05.jpg" width="240">
- <img src="../images/F/FoldaRap2_underplate_Z_06.jpg" alt="FoldaRap2_underplate_Z_06.jpg" width="240">

## Z-sliders

<img src="../images/F/Foldarap2_Z-slider-left.jpg" alt="Foldarap2_Z-slider-left.jpg" width="200"> z-slider-left <img src="../images/F/Foldarap2_Z-slider-right.jpg" alt="Foldarap2_Z-slider-right.jpg" width="200"> z-slider-right

- <img src="../images/F/FoldaRap2_z-slider_prep_01.jpg" alt="FoldaRap2_z-slider_prep_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_z-slider_prep_02.jpg" alt="FoldaRap2_z-slider_prep_02.jpg" width="240"> if needed, clean the inner faces of the z-sliders, until it fit on the profile, and slide well without play
- <img src="../images/F/FoldaRap2_z-slider_01.jpg" alt="FoldaRap2_z-slider_01.jpg" width="240"> impregnate the inner faces with oil for better sliding
- <img src="../images/F/FoldaRap2_z-slider_02.jpg" alt="FoldaRap2_z-slider_02.jpg" width="240">
- <img src="../images/F/FoldaRap2.5_z-endstop-bolt.JPG" alt="FoldaRap2.5_z-endstop-bolt.JPG" width="240"> it may be the occasion to add a m3x25 in the hole under the left slider, it will act later as a trigger for the Z endstop

## X-axis

### X-slider

<img src="../images/F/Foldarap2_X-slider.jpg" alt="Foldarap2_X-slider.jpg" width="200"> x-slider <img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="200"> **x1** nema14 stepper motor <img src="../images/T/Timing_pulley.jpg" alt="Timing_pulley.jpg" width="200"> **x1** pulley

<img src="../images/M/M3x30.jpg" alt="M3x30.jpg" width="200"> **x4** M3x30 countersunk head <img src="../images/6/623zz.jpg" alt="623zz.jpg" width="200"> **x2** 603zz bearing

- <img src="../images/F/FoldaRap2_x-slider_prep_01.jpg" alt="FoldaRap2_x-slider_prep_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_x-slider_prep_02.jpg" alt="FoldaRap2_x-slider_prep_02.jpg" width="240"> if needed, clean the inner faces of the x-slider
- <img src="../images/F/FoldaRap2_x-slider_prep_03.jpg" alt="FoldaRap2_x-slider_prep_03.jpg" width="240"> until it fit on the profile, and slide well without play
- <img src="../images/F/FoldaRap2_X-slider_01.jpg" alt="FoldaRap2_X-slider_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_X-slider_02.jpg" alt="FoldaRap2_X-slider_02.jpg" width="240"> add the pulley on the motof shaft
- <img src="../images/F/FoldaRap2_X-slider_03.jpg" alt="FoldaRap2_X-slider_03.jpg" width="240"> use the x-slider to position it at the center of the belt path
- <img src="../images/F/FoldaRap2_X-slider_04.jpg" alt="FoldaRap2_X-slider_04.jpg" width="240">
- <img src="../images/F/FoldaRap2_X-slider_05.jpg" alt="FoldaRap2_X-slider_05.jpg" width="240"> check if the slider slide well on the profile, impregnate the inner faces with oil for better sliding
- <img src="../images/F/FoldaRap2_X-slider_06.jpg" alt="FoldaRap2_X-slider_06.jpg" width="240"> (if the bearing is too loose, you can add one or two washers

### Fan-holder

<img src="../images/F/FoldaRap2_X-slider_fan-holder.jpg" alt="FoldaRap2_X-slider_fan-holder.jpg" width="200"> fan-holder <img src="../images/M/M3x30.jpg" alt="M3x30.jpg" width="200"> **x1** m3x25

- <img src="../images/F/FoldaRap2_X-slider_fan-holder_01.jpg" alt="FoldaRap2_X-slider_fan-holder_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_X-slider_fan-holder_02.jpg" alt="FoldaRap2_X-slider_fan-holder_02.jpg" width="240">

### X-belt

<img src="../images/2/20x20_200mm.jpg" alt="20x20_200mm.jpg" width="200"> **x1** 200mm profile <img src="../images/T/T2.5belt.jpg" alt="T2.5belt.jpg" width="200"> **x1** 250mm belt <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x2** m4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x2** t-nut

- <img src="../images/F/FoldaRap2_X-belt_01.jpg" alt="FoldaRap2_X-belt_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_X-belt_01bis.jpg" alt="FoldaRap2_X-belt_01bis.jpg" width="240">
- <img src="../images/F/FoldaRap2_X-belt_02.jpg" alt="FoldaRap2_X-belt_02.jpg" width="240">
- <img src="../images/F/FoldaRap2_X-belt_03.jpg" alt="FoldaRap2_X-belt_03.jpg" width="240">
- <img src="../images/F/FoldaRap2_X-belt_04.jpg" alt="FoldaRap2_X-belt_04.jpg" width="240">
- <img src="../images/F/FoldaRap2_X-belt_04_b1.jpg" alt="FoldaRap2_X-belt_04_b1.jpg" width="240"> in addition, before the t-nut, add the small "belt-end" that will offset the belt along the profile (avoiding the uneven tension between the middle and the sides)
- <img src="../images/F/FoldaRap2_X-belt_05.jpg" alt="FoldaRap2_X-belt_05.jpg" width="240">
- <img src="../images/F/FoldaRap2_X-belt_04_b2.jpg" alt="FoldaRap2_X-belt_04_b2.jpg" width="240">
- <img src="../images/F/FoldaRap2_X-belt_06.jpg" alt="FoldaRap2_X-belt_06.jpg" width="240">
- <img src="../images/F/FoldaRap2_X-belt_07.jpg" alt="FoldaRap2_X-belt_07.jpg" width="240"> make sure to tighten well the belt when locking the second point
- <img src="../images/F/FoldaRap2_X-belt_04_b3.jpg" alt="FoldaRap2_X-belt_04_b3.jpg" width="240">

### XZ-axis

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x2** m4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x2** t-nut

- <img src="../images/F/FoldaRap2_XZ-axis_01.jpg" alt="FoldaRap2_XZ-axis_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_XZ-axis_02.jpg" alt="FoldaRap2_XZ-axis_02.jpg" width="240">
- <img src="../images/F/FoldaRap2_XZ-axis_03.jpg" alt="FoldaRap2_XZ-axis_03.jpg" width="240">
- <img src="../images/F/FoldaRap2_XZ-axis_00.jpg" alt="FoldaRap2_XZ-axis_00.jpg" width="240"> check if the whole X-axis slide well along the vertical profiles

## Z-rods

<img src="../images/M/M5_nut.jpg" alt="M5_nut.jpg" width="200"> **x4** M5 nylon nut <img src="../images/2/230-235mm_threaded-rod.jpg" alt="230-235mm_threaded-rod.jpg" width="200"> **x2** M5 threaded rod 230mm <img src="../images/F/Flexible-coupling.jpg" alt="Flexible-coupling.jpg" width="200"> **x2** flexible coupling

`iZKFV5miQEk|320|240 `\

- <img src="../images/F/FoldaRap2_z-rod_00.jpg" alt="FoldaRap2_z-rod_00.jpg" width="240">
- <img src="../images/F/FoldaRap2_z-rod_01.jpg" alt="FoldaRap2_z-rod_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_z-rod_02.jpg" alt="FoldaRap2_z-rod_02.jpg" width="240">
- <img src="../images/F/FoldaRap2_z-rod_03.jpg" alt="FoldaRap2_z-rod_03.jpg" width="240">
- <img src="../images/F/FoldaRap2_z-rod_04.jpg" alt="FoldaRap2_z-rod_04.jpg" width="240"> there should be no play between the nuts and the printed part, too much play will cause Z backlash, but the rod should turn easily, if the nuts are too tightened it constraint the movement of the rod (the open space allow the rod to eventually wobble without transferring it to the part, as you can see on this video [1](https://www.flickr.com/photos/watsdesign/14029256011/))
- <img src="../images/F/FoldaRap_Z-rod_01.jpg" alt="FoldaRap_Z-rod_01.jpg" width="240">
- <img src="../images/F/FoldaRap_Z-rod_02.jpg" alt="FoldaRap_Z-rod_02.jpg" width="240">
- <img src="../images/F/FoldaRap_Z-rod_03.jpg" alt="FoldaRap_Z-rod_03.jpg" width="240">
- <img src="../images/F/FoldaRap2_z-rod_05.jpg" alt="FoldaRap2_z-rod_05.jpg" width="240">
- <img src="../images/F/FoldaRap_Z-rod_04.jpg" alt="FoldaRap_Z-rod_04.jpg" width="240">

## Extruder(s)

<img src="../images/F/Foldarap2_extruder-left_nema14.jpg" alt="Foldarap2_extruder-left_nema14.jpg" width="200"> **extruder-left** <img src="../images/P/Pneumatic-fitting_MA1203M5.jpg" alt="Pneumatic-fitting_MA1203M5.jpg" width="200"> **x1** pneumatic-fitting <img src="../images/M/M3x16.jpg" alt="M3x16.jpg" width="200"> **x1** m3x16 <img src="../images/6/623zz.jpg" alt="623zz.jpg" width="200"> **x1** 603zz bearing

(and/or extruder-right <img src="../images/F/Foldarap2_extruder-right_nema14.jpg" alt="Foldarap2_extruder-right_nema14.jpg" width="100">)

- <img src="../images/F/FoldaRap2_extruder2_01.jpg" alt="FoldaRap2_extruder2_01.jpg" width="240"> remove the support (in red)
- <img src="../images/P/Pneumatic-fitting_MA1203M5_cleaning.jpg" alt="Pneumatic-fitting_MA1203M5_cleaning.jpg" width="240"> if the entrance seems a little rough, you can make a small chamfer
- <img src="../images/F/FoldaRap2_extruder2_02.jpg" alt="FoldaRap2_extruder2_02.jpg" width="240"> screw the pneumatic fitting in the plastic with the 2mm hex key
- <img src="../images/F/FoldaRap2_extruder2_03.jpg" alt="FoldaRap2_extruder2_03.jpg" width="240">
- <img src="../images/F/FoldaRap2_extruder2_04.jpg" alt="FoldaRap2_extruder2_04.jpg" width="240">
- <img src="../images/F/FoldaRap2_extruder2_05.jpg" alt="FoldaRap2_extruder2_05.jpg" width="240">

<img src="../images/N/Nema14.jpg" alt="nema14.jpg" width="200"> **x1** nema14 stepper motor <img src="../images/M/Maritime-models_drive-gear.jpg" alt="Maritime-models_drive-gear.jpg" width="200"> **x1** knurled insert (juste one) <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="200"> **x2** m3x10 <img src="../images/M/M3x20.jpg" alt="M3x20.jpg" width="200"> **x1** m3x20

- <img src="../images/F/FoldaRap2_extruder2_06.jpg" alt="FoldaRap2_extruder2_06.jpg" width="240"> add the drive-gear on the motor shaft (make a flat if there isn't one)
- <img src="../images/F/FoldaRap2_extruder2_07.jpg" alt="FoldaRap2_extruder2_07.jpg" width="240">
- <img src="../images/F/FoldaRap2_extruder2_08.jpg" alt="FoldaRap2_extruder2_08.jpg" width="240">
- <img src="../images/F/FoldaRap2_extruder2_09.jpg" alt="FoldaRap2_extruder2_09.jpg" width="240">
- <img src="../images/F/FoldaRap2_extruder2_10.jpg" alt="FoldaRap2_extruder2_10.jpg" width="240">

<img src="../images/M/M3x35.jpg" alt="M3x35.jpg" width="200"> **x2** M3x35 <img src="../images/F/Foldarap_extruder-spring_RS751483.jpg" alt="Foldarap_extruder-spring_RS751483.jpg" width="200"> **x2** spring <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200"> **x2** M3 nut

- <img src="../images/F/FoldaRap_extruder2_mounted.jpg" alt="FoldaRap_extruder2_mounted.jpg" width="240">
- <img src="../images/F/FoldaRap2_extruder2_11.jpg" alt="FoldaRap2_extruder2_11.jpg" width="240">

## Top-frame (need update)

<img src="../images/F/Foldarap2_z-top-left.jpg" alt="Foldarap2_z-top-left.jpg" width="200"> **x1** <img src="../images/F/Foldarap2_z-top-right.jpg" alt="Foldarap2_z-top-right.jpg" width="200"> **x1** <img src="../images/2/20x20_200mm.jpg" alt="20x20_200mm.jpg" width="200"> **x1** <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x4** <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x4**

<img src="../images/F/FoldaRap-handle.jpg" alt="FoldaRap-handle.jpg" width="200"> **x1** <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x2** <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x2**

<img src="../images/R/Reprap-org_plate_160mm.jpg" alt="Reprap-org_plate_160mm.jpg" width="200"> **x1** <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x2** <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x2**

- <img src="../images/F/Foldarap_Top_frame_assembly_1.JPG" alt="Foldarap_Top_frame_assembly_1.JPG" width="240">
- <img src="../images/F/Foldarap_Top_frame_assembly_2.JPG" alt="Foldarap_Top_frame_assembly_2.JPG" width="240">
- <img src="../images/F/Foldarap_Top_frame_assembly_3.JPG" alt="Foldarap_Top_frame_assembly_3.JPG" width="240">
- <img src="../images/F/Foldarap_Top_frame_assembly_4.JPG" alt="Foldarap_Top_frame_assembly_4.JPG" width="240">
- <img src="../images/F/Foldarap_Top_frame_assembly_5.JPG" alt="Foldarap_Top_frame_assembly_5.JPG" width="240">

## Great ! You are almost done !

<img src="../images/F/FoldaRap2_almost-there.jpg" alt="FoldaRap2_almost-there.jpg" width="600">

Have a pause, you need to be relaxed for the next step, or you can also just head to the end :)

## Hotend

### Heatsink

<img src="../images/F/FoldaRap-hotend_Barrel_00.jpg" alt="FoldaRap-hotend_Barrel_00.jpg" width="200"> **x1** barrel <img src="../images/F/FoldaRap_radiateur_v2_1.jpg" alt="FoldaRap_radiateur_v2_1.jpg" width="200"> **x1** heatsink <img src="../images/P/Pneumatic-fitting_MA1203M5.jpg" alt="Pneumatic-fitting_MA1203M5.jpg" width="200"> **x1** pneumatic-fitting <img src="../images/T/Tubing.jpg" alt="tubing.jpg" width="200"> **x1** ptfe tubing (300-330 mm)

- <img src="../images/F/FoldaRap-hotend_Barrel_01.jpg" alt="FoldaRap-hotend_Barrel_01.jpg" width="240">
- <img src="../images/F/FoldaRap-hotend_Barrel_02.jpg" alt="FoldaRap-hotend_Barrel_02.jpg" width="240">
- <img src="../images/F/FoldaRap2_hotend2_0.jpg" alt="FoldaRap2_hotend2_0.jpg" width="240">
- <img src="../images/F/FoldaRap-hotend_Barrel_03.jpg" alt="FoldaRap-hotend_Barrel_03.jpg" width="240"> the side of the barrel with the ptfe tubing goes toward the pneumatic fitting, it prevent the filament from getting hot too early in the hotend and blocking it.
- <img src="../images/F/FoldaRap2_hotend2_1.jpg" alt="FoldaRap2_hotend2_1.jpg" width="240">
- <img src="../images/F/FoldaRap-hotend_09.jpg" alt="FoldaRap-hotend_09.jpg" width="240">

### Heater

- see also the [emaker huxley hotend](http://www.emakershop.com/wiki/emaker-huxley-wiki/hot-end-assembly)

<img src="../images/F/FoldaRap-hotend_nozzle.jpg" alt="FoldaRap-hotend_nozzle.jpg" width="200"> **x1** nozzle <img src="../images/F/FoldaRap-hotend_Heater-block.jpg" alt="FoldaRap-hotend_Heater-block.jpg" width="200"> **x1** heater-block <img src="../images/C/Cartridge-heater.jpg" alt="Cartridge-heater.jpg" width="200"> **x1** cartridge-heater <img src="../images/T/Thermistor_100k.jpg" alt="Thermistor_100k.jpg" width="200"> **x1** thermistor 100k ohm

- <img src="../images/F/FoldaRap_hotend_heater_01.jpg" alt="FoldaRap_hotend_heater_01.jpg" width="240">
- <img src="../images/F/FoldaRap-hotend_10.jpg" alt="FoldaRap-hotend_10.jpg" width="240">
- <img src="../images/F/FoldaRap-hotend_11.jpg" alt="FoldaRap-hotend_11.jpg" width="240">
- <img src="../images/F/FoldaRap-hotend_12.jpg" alt="FoldaRap-hotend_12.jpg" width="240"> don't forget to tighten the nozzle while being heated to 200-230°C (later, once you will have wired everying on the electronic board)
- <img src="../images/F/FoldaRap_hotend_thermistor_00.jpg" alt="FoldaRap_hotend_thermistor_00.jpg" width="240"> apply one loop of kapton
- <img src="../images/F/FoldaRap_hotend_thermistor_01.jpg" alt="FoldaRap_hotend_thermistor_01.jpg" width="240">
- <img src="../images/F/FoldaRap_hotend_thermistor_02.jpg" alt="FoldaRap_hotend_thermistor_02.jpg" width="240">
- <img src="../images/F/FoldaRap2_hotend2_thermistor_03.jpg" alt="FoldaRap2_hotend2_thermistor_03.jpg" width="240">
- <img src="../images/F/FoldaRap2_hotend2_thermistor_05.jpg" alt="FoldaRap2_hotend2_thermistor_05.jpg" width="240">
- <img src="../images/F/FoldaRap2_hotend2_thermistor_06.jpg" alt="FoldaRap2_hotend2_thermistor_06.jpg" width="240">

### Fan

<img src="../images/F/Fan404010.png" alt="Fan404010.png" width="200"> **x1** 40x40x10mm fan <img src="../images/F/Fan-grill.jpg" alt="fan-grill.jpg" width="200"> **x1** fan-grill (can be a printed part)

<img src="../images/M/M3x30.jpg" alt="M3x30.jpg" width="200"> **x2** m3x16 (or m3x10 without fan-grill) <img src="../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="200"> **x2**

- <img src="../images/F/FoldaRap2_hotend2_fan-grill_01.jpg" alt="FoldaRap2_hotend2_fan-grill_01.jpg" width="240">
- <img src="../images/F/FoldaRap2_hotend2_fan-grill_02.jpg" alt="FoldaRap2_hotend2_fan-grill_02.jpg" width="240">

### Wires

<img src="../images/H/Housing_flat_2pin.jpg" alt="housing_flat_2pin.jpg" width="200"> **x2** 2pin housing <img src="../images/F/Female-crimp-terminal.jpg" alt="female-crimp-terminal.jpg" width="200"> **x4** female crimp terminal

- thermistor wires : +/- 75cm
- fan : prolongated to match +/- 75cm

<!-- -->

- <img src="../images/2/2wires_stripped.jpg" alt="2wires_stripped.jpg" width="240">
- <img src="../images/2/2pin_2.54mm-case.jpg" alt="2pin_2.54mm-case.jpg" width="240">

### Hotend-holder

- printed plate
- 2\* m3x8
- 2\* m3x25

<!-- -->

- <img src="../images/F/Foldarap_hotend_plate_0.JPG" alt="Foldarap_hotend_plate_0.JPG" width="240">
- <img src="../images/F/Foldarap_hotend_plate_1.JPG" alt="Foldarap_hotend_plate_1.JPG" width="240">
- <img src="../images/F/Foldarap_hotend_plate_2.JPG" alt="Foldarap_hotend_plate_2.JPG" width="240">

## Bed-Plate

### Heater

<img src="../images/F/Foldarap1.1_bed-plate.jpg" alt="Foldarap1.1_bed-plate.jpg" width="200"> **x1** bed plate <img src="../images/F/Foldarap2_kapton-heater.jpg" alt="Foldarap2_kapton-heater.jpg" width="200"> **x1** film-heater

<img src="../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="200"> **x3** m3x30 countersunk <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200"> **x3** m3 nut <img src="../images/B/Bed_springs_RS751455.jpg" alt="Bed_springs_RS751455.jpg"> **x3** springs

- <img src="../images/F/FoldaRap2_heated-bed_01.jpg" alt="FoldaRap2_heated-bed_01.jpg" width="240"> peel of the paper and stick the film heater on the plate
- <img src="../images/F/FoldaRap2_heated-bed_02.jpg" alt="FoldaRap2_heated-bed_02.jpg" width="240"> add the 3 countersunk m3x30
- <img src="../images/F/FoldaRap2_heated-bed_03.jpg" alt="FoldaRap2_heated-bed_03.jpg" width="240"> and lock them with m3 nut
- <img src="../images/F/FoldaRap2_heated-bed_04.jpg" alt="FoldaRap2_heated-bed_04.jpg" width="240">

### Y-carriage

<img src="../images/F/Foldarap_y-carriage_lasercut.jpg" alt="Foldarap_y-carriage_lasercut.jpg" width="200"> **x1** y-carriage <img src="../images/L/LM6UU.jpg" alt="LM6UU.jpg" width="200"> **x3** linear bearing <img src="../images/Z/Zipties.jpg" alt="Zipties.jpg"> **x4** zip-tie

<img src="../images/F/Foldarap_belt-clamp.jpg" alt="Foldarap_belt-clamp.jpg" width="200"> **x1** belt-clamp <img src="../images/T/T2.5belt.jpg" alt="T2.5belt.jpg" width="200"> **x1** belt (600mm) <img src="../images/M/M3x12.jpg" alt="M3x12.jpg" width="200"> **x2** m3x10 <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200">**x2** m3 nut <img src="../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="200"> **x2** m3 washer <img src="../images/M/M3_nut_nylock.jpg" alt="M3_nut_nylock.jpg" width="200">**x3** m3 nylock

- <img src="../images/F/FoldaRap2_lasercut-y-carriage_01.jpg" alt="FoldaRap2_lasercut-y-carriage_01.jpg" width="240"> hold the linear bearing in place with zip-ties
- <img src="../images/F/FoldaRap2_lasercut-y-carriage_02.jpg" alt="FoldaRap2_lasercut-y-carriage_02.jpg" width="240">
- <img src="../images/F/FoldaRap2_lasercut-y-carriage_03.jpg" alt="FoldaRap2_lasercut-y-carriage_03.jpg" width="240"> clamp the belt in the middle of it's length
- <img src="../images/F/FoldaRap2_lasercut-y-carriage_04.jpg" alt="FoldaRap2_lasercut-y-carriage_04.jpg" width="240"> try to clamp it on the middle of the belt-clamp too
- <img src="../images/F/FoldaRap2_lasercut-y-carriage_05.jpg" alt="FoldaRap2_lasercut-y-carriage_05.jpg" width="240"> add the three m3 self locking nut (nylock) and tighten them a little (real leveling will be done just after)

### Wires

<img src="../images/H/Housing_flat_2pin.jpg" alt="housing_flat_2pin.jpg" width="200"> **x1** 2pin housing <img src="../images/F/Female-crimp-terminal.jpg" alt="female-crimp-terminal.jpg" width="200"> **x2** female crimp terminal

- <img src="../images/2/2wires_stripped.jpg" alt="2wires_stripped.jpg" width="240">
- <img src="../images/2/2pin_2.54mm-case.jpg" alt="2pin_2.54mm-case.jpg" width="240">

## Electronic Board

*Previous instructions for the <a href="../pages/FoldaRap_Y-motor_AzteegX1_240W.md">AzteegX1</a> / <a href="../pages/FoldaRap_Melzi.md">Melzi</a>*

<img src="../images/M/Minitronicsv1.jpg" alt="Minitronicsv1.jpg" width="200"> **x1** <img src="../images/F/Foldarap_board-mount.jpg" alt="Foldarap_board-mount.jpg" width="200"> **x1** board-mount <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="200"> **x2** m3x8 <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x2** m4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x2** t-nut

- <img src="../images/F/FoldaRap_Minitronics_01.jpg" alt="FoldaRap_Minitronics_01.jpg" width="240"> each *board-mount* is mounted to the board with a m3x8 and will use a t-nut to be held on the frame
- <img src="../images/F/FoldaRap_Minitronics_02.jpg" alt="FoldaRap_Minitronics_02.jpg" width="240">
- <img src="../images/F/FoldaRap_Minitronic1_03.jpg" alt="FoldaRap_Minitronic1_03.jpg" width="240">

## Wiring

Now lets plug everything to the board !

<img src="../images/M/MinitronicsV1BasicSetup.jpg" alt="MinitronicsV1BasicSetup.jpg" width="600">

Look at the **<a href="../pages/Minitronics_10.md">Minitronics_10</a>** page, it is well documented and the wiring should be quite easy with the male/female connectors.

### Setting the drivers current

- The drivers seems to use the same voltage reference as for a pololu (so we need to tune them between 0.4 - 0.5 V )

Depending of the motor and it's use :

- 1A Nema 14 (like LDO) : 0.4v for the axis and a little more (0.45v) for the extruder

<!-- -->

- 1.25A Nema 14 (HY0006) : 0.5v for the axis
- 0.8A Nema 14 (HY0007) : 0.32v for the extruder, it may need a little more

### Endstops

1.  cut wires
2.  solder wires
3.  insulate
4.  crimp
5.  casing
6.  in place
7.  wiring

- <img src="../images/M/Microswitch_NC.jpg" alt="Microswitch_NC.jpg" width="240"> a switch wired this way is usually "normally closed", we will use this option
- <img src="../images/M/Microswitch_NO.jpg" alt="Microswitch_NO.jpg" width="240"> a switch wired this way is usually "normally open"
- <img src="../images/F/FoldaRap2_endstop_05.jpg" alt="FoldaRap2_endstop_05.jpg" width="240"> the firmware in the github repository is programmed for NC switches, but you can always change this value if needed
- <img src="../images/F/FoldaRap2_endstop_06.jpg" alt="FoldaRap2_endstop_06.jpg" width="240">
- <img src="../images/F/FoldaRap2_endstop_07.jpg" alt="FoldaRap2_endstop_07.jpg" width="240">

#### X

<img src="../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="200"> **x1**

glued on the side

<img src="../images/F/FoldaRap2_x-endstop_00.jpg" alt="FoldaRap2_x-endstop_00.jpg" width="400">

#### Y

<img src="../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="200"> **x1** <img src="../images/Z/Zipties.jpg" alt="Zipties.jpg" width="200"> **x1** zip-tie

- <img src="../images/F/FoldaRap_Y-endstop.jpg" alt="FoldaRap_Y-endstop.jpg" width="240"> Y-endstop
- <img src="../images/F/FoldaRap2_y-endstop_00.jpg" alt="FoldaRap2_y-endstop_00.jpg" width="240">

#### Z

<img src="../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="200"> **x1** <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x1** m4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x1** t-nut <img src="../images/Z/Zipties.jpg" alt="Zipties.jpg" width="200"> **x1** zip-tie (or 2 m2x10 bolt)

- <img src="../images/F/FoldaRap2_z-endstop_00.jpg" alt="FoldaRap2_z-endstop_00.jpg" width="240"> Z-endstop
- <img src="../images/F/FoldaRap1.2_07_minitronics_endstops.jpg" alt="FoldaRap1.2_07_minitronics_endstops.jpg" width="240"> endstops use the S and - pins of the connectors

### Motors

- Y-motor
- Z-motors
- X-motor
- Extruder-motor

### Hotend(s)

- thermistor (blue 75cm)
- heater (red 75cm)
- fan : on a 12v pin (must be always on)

<!-- -->

- <img src="../images/F/FoldaRap2_wiring_hotend.JPG" alt="FoldaRap2_wiring_hotend.JPG" width="240">

### Fans

- printed-part cooling fan: if the hotend's fan is alway on, this one is controlled by the electronic board via the "cooling fan" screw terminal (turned on by sending Mcode "M106 Sxxx" (xxx being between 0 and 255), turned off by "M107" but Slic3r automate this)
- Cooling the <a href="../pages/Minitronics_10.md">Minitronics_10</a>'s PCB is mandatory according to RichRap in [RepRap Magazine 2](http://reprapmagazine.com/issues/2/index.html):

> The PCB is used as a heatsink and must be cooled from the underside with a 40mm fan or bigger, this is important to do with such a compact board.

<img src="../images/F/FoldaRap_minitronics_fans-wiring.png" alt="FoldaRap_minitronics_fans-wiring.png" width="300">

### Bed-Plate

Finish by this one, as it is moving, the wires need to be above all the other wires.

- thermistor
- heater element (the two thicker wires)

<!-- -->

- <img src="../images/F/FoldaRap_bed_wiring_00.jpg" alt="FoldaRap_bed_wiring_00.jpg" width="240"> tip : you can hold the bed in the front profile while wiring the cables
- <img src="../images/F/FoldaRap_Minitronics_wiring_09.jpg" alt="FoldaRap_Minitronics_wiring_09.jpg" width="240"> Voilà ! (from left to right, it's always -/+ \| -/+ \| -/+ \| -/+
- <img src="../images/F/FoldaRap_Minitronic1_wired_2.jpg" alt="FoldaRap_Minitronic1_wired_2.jpg" width="240"> It may be a little messy at first but once finished everything is tidy and protected in the base of the machine :)
- <img src="../images/F/FoldaRap_Minitronic1_wired_3.jpg" alt="FoldaRap_Minitronic1_wired_3.jpg" width="240"> another example

## Tidying

- spiral wrapping band : for the wires that came out of the base.

(image)

## Y-axis

<img src="../images/S/Smooth-rod-300mm.jpg" alt="Smooth-rod-300mm.jpg" width="200"> **x2** <img src="../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="200"> **x1** (with 32cm green wires for y-endstop) <img src="../images/Z/Zipties.jpg" alt="Zipties.jpg"> **x6**

- <img src="../images/F/FoldaRap_Y-axis_01.jpg" alt="FoldaRap_Y-axis_01.jpg" width="240"> Slide the smooth rods through one side
- <img src="../images/F/FoldaRap_Y-axis_02.jpg" alt="FoldaRap_Y-axis_02.jpg" width="240"> then through the Y-carriage
- <img src="../images/F/FoldaRap_Y-axis_03.jpg" alt="FoldaRap_Y-axis_03.jpg" width="240"> and finish on the other side
- <img src="../images/F/FoldaRap_Y-axis_04.jpg" alt="FoldaRap_Y-axis_04.jpg" width="240"> The Y-motor was centered by the rear-foot-right, to align the Y-idler too check that the carriage run smoothly. By moving it will tend to center the Y-idler (or look that it seems at an equal distance from each front-foot. Once satisfied you can lock the Y-idler in place.
- <img src="../images/F/FoldaRap_Y-axis_05.jpg" alt="FoldaRap_Y-axis_05.jpg" width="240"> Make a loop at each end of the belt with zip-ties (pay attention to the orientation of the zip-ties)
- <img src="../images/F/FoldaRap_Y-axis_06.jpg" alt="FoldaRap_Y-axis_06.jpg" width="240"> pass it through the y-idler
- <img src="../images/F/FoldaRap_Y-axis_07.jpg" alt="FoldaRap_Y-axis_07.jpg" width="240"> and y-motor
- <img src="../images/F/FoldaRap_Y-axis_08.jpg" alt="FoldaRap_Y-axis_08.jpg" width="240">
- <img src="../images/F/FoldaRap_Y-axis_09.jpg" alt="FoldaRap_Y-axis_09.jpg" width="240">
- <img src="../images/F/FoldaRap_Y-axis_10.jpg" alt="FoldaRap_Y-axis_10.jpg" width="240"> why the orientation is important
- <img src="../images/F/Foldarap_y-belt-tensioning.jpg" alt="foldarap_y-belt-tensioning.jpg" width="240"> Tighten the belt by closing the loops with zip-ties, then trim everything (video of belt tensioning [2](http://www.youtube.com/watch?v=M-l_d7NKfRg))
- <img src="../images/F/FoldaRap_Y-endstop.jpg" alt="FoldaRap_Y-endstop.jpg" width="240"> fix the Y-endstop on the smooth-rod with a zip-tie or glue it on the front-foot side
- <img src="../images/F/FoldaRap_Y-axis_11.jpg" alt="FoldaRap_Y-axis_11.jpg" width="240">

## Tape (5-10 min)

- Kapton (polyimide) or *blue tape* (= outside masking tape, uv resistant usually with acrylic adhesive, PLA stick well to acrylic)

`MdCMMt7siy4|640|480 `\

## Making the bed parallel and zeroing

The Z-zero is made when making the bed parallel to the nozzle.

1.  Start by roughly makin it parallel
2.  then move the nozzle to the lowest point
3.  and adjust the 3 screws to move it regarding that height (by turning them until the homing move stop lowering the bed)
4.  repeat on each corners so the zero is exactly when the nozzle stop touching the bed (true for the four corners+center)

- I like to start with the Y direction with the two bolts, then with the remaining one

`35Xv_R8U_hU|320|240 `

Here is a video to show what I mean by "the homing move stop lowering the bed"\

`rjIMmzltyLQ|320|240 `

"Bad" (the bolts need to be tightened)\

- Once the plan is set from left to right you can check front/end

<!-- -->

- <img src="../images/F/FoldaRap_Z-leveling_03.jpg" alt="FoldaRap_Z-leveling_03.jpg" width="240">
- <img src="../images/F/FoldaRap_Z-leveling_04.jpg" alt="FoldaRap_Z-leveling_04.jpg" width="240">

<!-- -->

- after that it's supposed to be parallel but may need few more tweaks that will be revealed by observing the first layer of a print

<!-- -->

- <img src="../images/_/%5B%5BFile%3AFoldaRap_Z-leveling_05.jpg" alt="[[File:FoldaRap_Z-leveling_05.jpg" width="240">
- <img src="../images/_/%5B%5BFile%3AFoldaRap_Z-leveling_06.jpg" alt="[[File:FoldaRap_Z-leveling_06.jpg" width="240">

## Software side

- Skeinforge : you will only have to add a little offset (*altitude*), to have the desired height for the first layer, usually the same as your layer height.
- Slic3r : leave *z-offset* at 0, it will add one layer height automatically (you still may have to adjust it slightly to fine tune the Z-zero, depending on where your endstop have been glued).

Another advantage of that : by moving to the center of the bed from the zero height, the nozzle is also wiped by the side of the bed from any purged plastic ;-)

## Go go go first print !!!

<img src="../images/F/FoldaRap007_first-print.jpg" alt="FoldaRap007_first-print.jpg" width="400">

This article will probably help you along your first print :)

<http://www.sarfata.org/3d-printing/2013/04/First-Steps-In-3D-Printing-With-Foldarap/>

Also have a look at the <a href="../pages/FoldaRap_User_Manual.md">User Manual</a>

---

Categories: Build manuals, Foldable RepRap

First version 2013-11-20, 16 revisions. Written by Emmanuel, Glenn.
