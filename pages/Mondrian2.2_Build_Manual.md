# Mondrian2.2 Build Manual

> From the RepRap wiki, <https://reprap.org/wiki/Mondrian2.2_Build_Manual>, revision 173433 of 2016-03-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

The build manual for the Mondrian most recent version is <a href="../pages/Mondrian_Build_Manual.md">here</a>.

<img src="../images/M/Mondrian_22_face.png" alt="Mondrian_22_face.png" width="600"> Mondrian 2.2

## Previous versions

The build manual for the previous versions are here :

- <a href="../pages/Mondrian2.0_Build_Manual.md">Mondrian 2.0</a>
- <a href="../pages/Mondrian2.1_Build_Manual.md">Mondrian 2.1</a>

The build instructions for the <a href="../pages/Mondrian3.0_Build_Manual.md">Mondrian 3.0</a> are under redaction.

## Tools

- <img src="../images/1/1-5-hexagonal-wrench.jpg" alt="1-5-hexagonal-wrench.jpg" width="240"> 1,5 mm hexagonal wrench (for the pulleys grub screw)
- <img src="../images/2/2-0-hexagonal-wrench.jpg" alt="2-0-hexagonal-wrench.jpg" width="240"> 2,0 mm hexagonal wrench (for M3 counterksunk bolts and pneumatic fittings "MA-12-03-M5")
- <img src="../images/2/2-5-hexagonal-wrench.jpg" alt="2-5-hexagonal-wrench.jpg" width="240"> 2,5 mm hexagonal wrench (for normal M3 cap-head bolts and the rounded M4 bolts used for the frame)
- <img src="../images/C/Cross-head-screwdriver-1.jpg" alt="Cross-head-screwdriver-1.jpg" width="240"> 1 cross-head screwdriver (for the PSU screw terminals)
- <img src="../images/F/Flat-screwdriver-1.jpg" alt="Flat-screwdriver-1.jpg" width="240"> 2,0 flat screwdriver (to set the drivers current)
- <img src="../images/F/Flat-nose-pliers-1.jpg" alt="Flat-nose-pliers-1.jpg" width="240"> 1 flat-nose pliers or 5,5 mm flat spanner (for M3 nuts)
- <img src="../images/C/Cutting-pliers-1.jpg" alt="Cutting-pliers-1.jpg" width="240"> 1 cutting pliers and / or automatic striper (to cut the wires and strip them)
- <img src="../images/L/Lighter-1.jpg" alt="Lighter-1.jpg" width="240"> 1 lighter (to for the heat-shrink sleeves
- <img src="../images/F/File-1.jpg" alt="File-1.jpg" width="240"> 1 file (to adjust the printed parts)
- <img src="../images/S/Soldering-iron-1.jpg" alt="Soldering-iron-1.jpg" width="240"> 1 soldering iron (for the LEDs strip)
- <img src="../images/S/Solder-wire-1.jpg" alt="Solder-wire-1.jpg" width="240"> 1 solder wire

## General tips

`oy6gteUXlsY `

- Read the whole manual before starting to get an overview of the building steps (total: 12 hours of assembly).
- The FoldaRap is made of a base frame and several sub-assemblies. Some can be done in parallel to save time, gather your friends and establish a new building time record !
- Work on a cutting mat if you have one: it will protect your table plus they often show a millimetre grid that can be useful to check the bolts length (with experience you will recognize them by looking or holding one).
- Place your mouse over a picture to know the element name.
- Do not hesitate to have a look at the 3D model in SketchUp (before/during the build): it will show you the folded/unfolded state of the machine and you can play around with it.

### Printed parts

- <img src="../images/M/M22-base-corner.png" alt="M22-base-corner.png" width="240"> base corner
- <img src="../images/M/M22-top-corner.png" alt="M22-top-corner.png" width="240"> top corner
- <img src="../images/M/M22-z-slider.png" alt="M22-z-slider.png" width="240"> z-slider
- <img src="../images/M/M22-z-slider-endstop-holder.png" alt="M22-z-slider-endstop-holder.png" width="240"> z-slider (z-endstop)
- <img src="../images/M/M22-y-slider-left.png" alt="M22-y-slider-left.png" width="240"> y-slider left
- <img src="../images/M/M22-y-slider-right.png" alt="M22-y-slider-right.png" width="240"> y-slider right
- <img src="../images/M/M22-x-slider.png" alt="M22-x-slider.png" width="240"> x-slider
- <img src="../images/M/M22-hotend-holder.png" alt="M22-hotend-holder.png" width="240"> hotend-holder
- <img src="../images/M/M22-extruder.png" alt="M22-extruder.png" width="240"> extruder
- <img src="../images/M/M22-belt-end.png" alt="M22-belt-end.png" width="240"> belt-end
- <img src="../images/S/Spool-holder.png" alt="Spool-holder.png" width="240"> spool-holder
- <img src="../images/A/Adjuster-lock-outer-01.png" alt="Adjuster-lock-outer-01.png" width="240"> belt-adjuster
- <img src="../images/M/M22-noodle-cup.png" alt="M22-noodle-cup.png" width="240"> cup
- <img src="../images/E/Endstop-stop.png" alt="Endstop-stop.png" width="240"> z-endstop
- <img src="../images/D/Door-lock-outer.png" alt="Door-lock-outer.png" width="240"> door-lock outer
- <img src="../images/D/Door-lock-inner.png" alt="Door-lock-inner.png" width="240"> door-lock inner

### Lasercut parts

- <img src="../images/M/M22-panel-bottom.png" alt="M22-panel-bottom.png" width="240"> bottom panel
- <img src="../images/M/M22-panel-back.png" alt="M22-panel-back.png" width="240"> back panel
- <img src="../images/M/M22-panel-z-axis.png" alt="M22-panel-z-axis.png" width="240"> z-axis panel
- <img src="../images/M/M22-panel-side.png" alt="M22-panel-side.png" width="240"> side panel
- <img src="../images/M/M22-panel-electronic-cover-1.png" alt="M22-panel-electronic-cover-1.png" width="240"> electronic cover (1)
- <img src="../images/M/M22-panel-electronic-cover-2.png" alt="M22-panel-electronic-cover-2.png" width="240"> electronic cover (2)
- <img src="../images/M/M22-panel-door.png" alt="M22-panel-door.png" width="240"> door

### Electric parts

- <img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="240"> **x2** nema 17
- <img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="240"> **x3** nema 14
- <img src="../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="240"> **x3** endstop
- <img src="../images/F/Fan404010.png" alt="Fan404010.png" width="240"> **x3** (Fan, Board Fan, Blower)
- <img src="../images/F/FRM-cartridge-heater.png" alt="FRM-cartridge-heater.png" width="240"> **x1** cartridge heater
- <img src="../images/F/FRM-thermistor.png" alt="FRM-thermistor.png" width="240"> **x1** thermistor
- <img src="../images/F/FRM-power-supply-150w.png" alt="FRM-power-supply-150w.png" width="240"> **x1** Power supply
- <img src="../images/C/C14_CEI_male-plug.jpg" alt="C14 CEI male-plug.jpg" width="240"> **x1** AC plug
- <img src="../images/S/Switch.jpg" alt="Switch.jpg" width="240"> **x1** AC power switch
- <img src="../images/U/USB-plug.png" alt="USB-plug.png" width="240"> **x1** USB plug

### Insert a T-nut

- <img src="../images/T/T-nut_insertion.jpg" alt="T-nut_insertion.jpg" width="240"> tightening torque: 2.5 N.m (+/- 5%): use the small side of the 2.5 hexagonal wrench to get the ideal torque

## Step 1/18 - Corners (base)

<img src="../images/M/M22-base-corner.png" alt="M22-base-corner.png" width="250"> **x4** corner-base <img src="../images/M/Mr105zz.png" alt="Mr105zz.png" width="120"> **x8** 605zz bearing

- <img src="../images/M/Mondrian-2-2_003.jpg" alt="Mondrian-2-2_003.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_004.jpg" alt="Mondrian-2-2_004.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_005.jpg" alt="Mondrian-2-2_005.jpg" width="240">

<img src="../images/T/Timing_pulley2.png" alt="Timing_pulley2.png" width="170"> **x4** pulley <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x8** grub screw

- <img src="../images/M/Mondrian-2-2_007.jpg" alt="Mondrian-2-2_007.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_008.jpg" alt="Mondrian-2-2_008.jpg" width="240">

<img src="../images/B/Belt-closed.png" alt="belt-closed.png" width="250"> **x1** closed-loop-belt <img src="../images/2/230-235mm_threaded-rod.jpg" alt="230-235mm_threaded-rod.jpg" width="200"> **x4** threaded-rod <img src="../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="100"> **x8** M5 washer

- <img src="../images/M/Mondrian-2-2_009.jpg" alt="Mondrian-2-2_009.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_010.jpg" alt="Mondrian-2-2_010.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_011.jpg" alt="Mondrian-2-2_011.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_012.jpg" alt="Mondrian-2-2_012.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_013.jpg" alt="Mondrian-2-2_013.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_014.jpg" alt="Mondrian-2-2_014.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_015.jpg" alt="Mondrian-2-2_015.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_016.jpg" alt="Mondrian-2-2_016.jpg" width="240">

## Step 2/18 - Base frame

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** T-nut <img src="../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x4** 300mm profile <img src="../images/M/M22-panel-bottom.png" alt="M22-panel-bottom.png" width="250"> **x1** panel-bottom

- <img src="../images/M/Mondrian-2-2_018.jpg" alt="Mondrian-2-2_018.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_019.jpg" alt="Mondrian-2-2_019.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_020.jpg" alt="Mondrian-2-2_020.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_021.jpg" alt="Mondrian-2-2_021.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_022.jpg" alt="Mondrian-2-2_022.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_023.jpg" alt="Mondrian-2-2_023.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_024.jpg" alt="Mondrian-2-2_024.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_025.jpg" alt="Mondrian-2-2_025.jpg" width="240">

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** T-nut

- <img src="../images/M/Mondrian-2-2_027.jpg" alt="Mondrian-2-2_027.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_028.jpg" alt="Mondrian-2-2_028.jpg" width="240"> check the perpendicularity of the structure with the pattern and readjust it if necessary
- <img src="../images/M/Mondrian-2-2_029.jpg" alt="Mondrian-2-2_029.jpg" width="240">

## Step 3/18 - Endstops

<img src="../images/F/FRM-heatshrink-tubing.png" alt="FRM-heatshrink-tubing.png" width="150"> **x1** heatchrink tubing

- <img src="../images/M/Mondrian-2-2_033.jpg" alt="Mondrian-2-2_033.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_034.jpg" alt="Mondrian-2-2_034.jpg" width="240">

### X-endstop

<img src="../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="120"> **x1** endstop <img src="../images/F/FRM-ferule.png" alt="FRM-ferule.png" width="80"> **x2** ferrule

- <img src="../images/M/Mondrian-2-2_037.jpg" alt="Mondrian-2-2_037.jpg" width="240"> take red/black wires + 2-pin connector
- <img src="../images/M/Mondrian-2-2_039.jpg" alt="Mondrian-2-2_039.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_040.jpg" alt="Mondrian-2-2_040.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_041.jpg" alt="Mondrian-2-2_041.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_042.jpg" alt="Mondrian-2-2_042.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_043.jpg" alt="Mondrian-2-2_043.jpg" width="240">

### Y-endstop

<img src="../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="120"> **x1** endstop <img src="../images/F/FRM-ferule.png" alt="FRM-ferule.png" width="80"> **x2** ferrule

- <img src="../images/M/Mondrian-2-2_037.jpg" alt="Mondrian-2-2_037.jpg" width="240"> take red/black wires + 2-pin connector
- <img src="../images/M/Mondrian-2-2_039.jpg" alt="Mondrian-2-2_039.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_040.jpg" alt="Mondrian-2-2_040.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_041.jpg" alt="Mondrian-2-2_041.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_042.jpg" alt="Mondrian-2-2_042.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_043.jpg" alt="Mondrian-2-2_043.jpg" width="240">

### Z-endstop

<img src="../images/M/M22-z-slider-endstop-holder.png" alt="M22-z-slider-endstop-holder.png" width="200"> **x1** z-slider-endstop <img src="../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="120"> **x1** endstop <img src="../images/F/FRM-ferule.png" alt="FRM-ferule.png" width="80"> **x2** ferrule

- <img src="../images/M/Mondrian-2-2_035.jpg" alt="Mondrian-2-2_035.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_036.jpg" alt="Mondrian-2-2_036.jpg" width="240"> cut 30cm of red/black wires + 2-pin connector
- <img src="../images/M/Mondrian-2-2_037.jpg" alt="Mondrian-2-2_037.jpg" width="240"> strip the extremities
- <img src="../images/M/Mondrian-2-2_039.jpg" alt="Mondrian-2-2_039.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_040.jpg" alt="Mondrian-2-2_040.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_041.jpg" alt="Mondrian-2-2_041.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_042.jpg" alt="Mondrian-2-2_042.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_043.jpg" alt="Mondrian-2-2_043.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_046.jpg" alt="Mondrian-2-2_046.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_047.jpg" alt="Mondrian-2-2_047.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_048.jpg" alt="Mondrian-2-2_048.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_049.jpg" alt="Mondrian-2-2_049.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_050.jpg" alt="Mondrian-2-2_050.jpg" width="240">

## Step 4/18 - Z-sliders

<img src="../images/M/M22-z-slider.png" alt="M22-z-slider.png" width="200"> **x3** z-slider <img src="../images/M/M22-z-slider-endstop-holder.png" alt="M22-z-slider-endstop-holder.png" width="200"> **x1** z-slider-endstop <img src="../images/M/M5-nylon-nut.png" alt="M5-nylon-nut.png" width="80"> **x8** nylon nut

- <img src="../images/M/Mondrian-2-2_031.jpg" alt="Mondrian-2-2_031.jpg" width="240"> screw the nylon nuts on the threaded rods
- <img src="../images/M/Mondrian-2-2_052.jpg" alt="Mondrian-2-2_052.jpg" width="240"> place the z-sliders on the nylon nuts: make sure that there is NO PLAY between the nylon nuts and the z-sliders (otherwise adjust the position of the nylon nuts on the threaded rods)
- <img src="../images/M/Mondrian-2-2_053.jpg" alt="Mondrian-2-2_053.jpg" width="240">

## Step 5/18 - Z-pillars

<img src="../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x4** 300mm profile <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x8** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x8** T-nut

- <img src="../images/M/Mondrian-2-2_055.jpg" alt="Mondrian-2-2_055.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_056.jpg" alt="Mondrian-2-2_056.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_058.jpg" alt="Mondrian-2-2_058.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_057.jpg" alt="Mondrian-2-2_057.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_059.jpg" alt="Mondrian-2-2_059.jpg" width="240">

## Step 6/18 - Z-motor

### Z-motor

<img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="250"> **x1** nema 17 <img src="../images/T/Timing_pulley2.png" alt="Timing_pulley2.png" width="150"> **x1** pulley <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x2** grub screw

- <img src="../images/M/Mondrian-2-2_063.jpg" alt="Mondrian-2-2_063.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_064.jpg" alt="Mondrian-2-2_064.jpg" width="240"> lock the pulley with one grub screw on the flat part of the shaft
- <img src="../images/M/Mondrian-2-2_065.jpg" alt="Mondrian-2-2_065.jpg" width="240"> fix the motor on the lasercut part (be careful with the connector orientation)

<img src="../images/M/M3x10_2.png" alt="M3x10_2.png" width="100"> **x2** M3x10 <img src="../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="100"> **x2** M3 washer

- <img src="../images/M/Mondrian-2-2_061.jpg" alt="Mondrian-2-2_061.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_066.jpg" alt="Mondrian-2-2_066.jpg" width="240">

<img src="../images/M/M3x25TCHC.jpg" alt="M3x25TCHC.jpg" width="150"> **x2** M3x20 <img src="../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="100"> **x4** M3 washer <img src="../images/6/603zz.png" alt="603zz.png" width="100"> **x4** roulement 623zz <img src="../images/M/M3_large_washer.png" alt="M3_large_washer.png" width="100"> **x2** M3 washer (large)

- <img src="../images/M/Mondrian-2-2_062.jpg" alt="Mondrian-2-2_062.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_067.jpg" alt="Mondrian-2-2_067.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_068.jpg" alt="Mondrian-2-2_068.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_069.jpg" alt="Mondrian-2-2_069.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_071.jpg" alt="Mondrian-2-2_071.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_072.jpg" alt="Mondrian-2-2_072.jpg" width="240">

### Toothed-wheel

<img src="../images/A/Adjuster-lock-outer-01.png" alt="adjuster-lock-outer-01.png" width="250"> **x1** belt adjuster <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="150"> **x1** M3 nut <img src="../images/M/M3x25TCHC.jpg" alt="M3x25TCHC.jpg" width="150"> **x1** M3x25 <img src="../images/6/603zz.png" alt="603zz.png" width="100"> **x2** roulement 623zz <img src="../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="100"> **x2** M3 washer <img src="../images/M/M3_large_washer.png" alt="M3_large_washer.png" width="100"> **x2** M3 washer (large)

- <img src="../images/M/Mondrian-2-2_073.jpg" alt="Mondrian-2-2_073.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_074.jpg" alt="Mondrian-2-2_074.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_075.jpg" alt="Mondrian-2-2_075.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_076.jpg" alt="Mondrian-2-2_076.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_077.jpg" alt="Mondrian-2-2_077.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_078.jpg" alt="Mondrian-2-2_078.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_079.jpg" alt="Mondrian-2-2_079.jpg" width="240">

## Step 7/18 - Z-axis

<img src="../images/M/M22-panel-z-axis.png" alt="M22-panel-z-axis.png" width="300"> **x1** panel-z-axis <img src="../images/M/M3x16.jpg" alt="M3x16.jpg" width="150"> **x4** M3x16 <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x4** M3 nut

- <img src="../images/M/Mondrian-2-2_080.jpg" alt="Mondrian-2-2_080.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_081.jpg" alt="Mondrian-2-2_081.jpg" width="240"> position the 4 z-sliders at the same height thanks to the pattern
- <img src="../images/M/Mondrian-2-2_082.jpg" alt="Mondrian-2-2_082.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_083.jpg" alt="Mondrian-2-2_083.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_084.jpg" alt="Mondrian-2-2_084.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_085.jpg" alt="Mondrian-2-2_085.jpg" width="240">

## Step 8/18 - Bed

<img src="../images/F/FRM-end-piece.png" alt="FRM-end-piece.png" width="150"> **x2** cable terminal (1.5mm)

- <img src="../images/M/Mondrian-2-2_089.jpg" alt="Mondrian-2-2_089.jpg" width="240"> one side of the aluminium bed has countersunk holes...
- <img src="../images/M/Mondrian-2-2_090.jpg" alt="Mondrian-2-2_090.jpg" width="240"> ... the other one not... position the bed so that the countersunk holes are against the table
- <img src="../images/M/Mondrian-2-2_091.jpg" alt="Mondrian-2-2_091.jpg" width="240"> remove the plastic from the film heater and stick the film heater on the aluminium bed like shown on the picture
- <img src="../images/M/Mondrian-2-2_088.jpg" alt="Mondrian-2-2_088.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_093.jpg" alt="Mondrian-2-2_093.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_094.jpg" alt="Mondrian-2-2_094.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_095.jpg" alt="Mondrian-2-2_095.jpg" width="240">

<img src="../images/M/Mini-fit_fiche-femelle.jpg" alt="Mini-fit_fiche-femelle.jpg" width="150"> **x2** 2,54mm female ferrule <img src="../images/2/2-pin.png" alt="2-pin.png" width="150"> **x1** 2-pin casing

- <img src="../images/M/Mondrian-2-2_096.jpg" alt="Mondrian-2-2_096.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_097.jpg" alt="Mondrian-2-2_097.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_098.jpg" alt="Mondrian-2-2_098.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_099.jpg" alt="Mondrian-2-2_099.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_100.jpg" alt="Mondrian-2-2_100.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_101.jpg" alt="Mondrian-2-2_101.jpg" width="240"> push the ferrules completely in the 2-pin casing

<img src="../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="150"> **x3** M3x35 countersunk <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x3** M3 nut <img src="../images/B/Bed_springs_RS751455.jpg" alt="Bed_springs_RS751455.jpg" width="150"> **x3** spring <img src="../images/W/Wingnut-hi-01.png" alt="Wingnut-hi-01.png" width="100"> **x3** wingnut

- <img src="../images/M/Mondrian-2-2_102.jpg" alt="Mondrian-2-2_102.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_103.jpg" alt="Mondrian-2-2_103.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_104.jpg" alt="Mondrian-2-2_104.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_105.jpg" alt="Mondrian-2-2_105.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_105_zoom.jpg" alt="Mondrian-2-2_105_zoom.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_106.jpg" alt="Mondrian-2-2_106.jpg" width="240">

<img src="../images/Z/Zipties.jpg" alt="Zipties.jpg" width="150"> **x2** zip-tie

- <img src="../images/M/Mondrian-2-2_108.jpg" alt="Mondrian-2-2_108.jpg" width="240"> fix the cables on the z-axis panel with zip-ties

<!-- -->

- <img src="../images/M/Mondrian-2-2_109.jpg" alt="Mondrian-2-2_109.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_110.jpg" alt="Mondrian-2-2_110.jpg" width="240">

## Step 9/18 - Corners (top)

<img src="../images/M/M22-top-corner.png" alt="M22-top-corner.png" width="200"> **x4** corner-top <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x8** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x8** T-nut

- <img src="../images/M/Mondrian-2-2_111.jpg" alt="Mondrian-2-2_111.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_112.jpg" alt="Mondrian-2-2_112.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_113.jpg" alt="Mondrian-2-2_113.jpg" width="240">

<img src="../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x2** 300mm profile <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** T-nut

- <img src="../images/M/Mondrian-2-2_114.jpg" alt="Mondrian-2-2_114.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_115.jpg" alt="Mondrian-2-2_115.jpg" width="240">

## Step 10/18 - Y-sliders

<img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="250"> **x1** nema 14 <img src="../images/T/Timing_pulley2.png" alt="Timing_pulley2.png" width="150"> **x1** pulley <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x2** grub screw

- <img src="../images/M/Mondrian-2-2_117.jpg" alt="Mondrian-2-2_117.jpg" width="240">

<img src="../images/M/M22-y-slider-left.png" alt="M22-y-slider-left.png" width="250"> **x1** y-slider left <img src="../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="150"> **x2** M3x30 countersunk

- <img src="../images/M/Mondrian-2-2_118.jpg" alt="Mondrian-2-2_118.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_119.jpg" alt="Mondrian-2-2_119.jpg" width="240">
- <img src="../images/Y/Y-sliders_4.png" alt="Y-sliders_4.png" width="240"> check the alignement of the pulley teeth with the y-slider

<img src="../images/F/FRM-belt.png" alt="FRM-belt.png" width="200"> **x1** 360mm belt <img src="../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="150"> **x2** M3x30 countersunk <img src="../images/6/603zz.png" alt="603zz.png" width="100"> **x2** 603zz bearing

- <img src="../images/M/Mondrian-2-2_120.jpg" alt="Mondrian-2-2_120.jpg" width="240"> pass the belt over the pulley...
- <img src="../images/M/Mondrian-2-2_121.jpg" alt="Mondrian-2-2_121.jpg" width="240"> ... and catch it with a M3x30 countersunk...
- <img src="../images/M/Mondrian-2-2_122.jpg" alt="Mondrian-2-2_122.jpg" width="240"> ... and a 603zz bearing...
- <img src="../images/Y/Y-sliders_9.png" alt="Y-sliders_9.png" width="240"> ... on both sides of the y-slider

<img src="../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x1** 300mm profile

- <img src="../images/M/Mondrian-2-2_123.jpg" alt="Mondrian-2-2_123.jpg" width="240"> make sure that the y-slider slides easily without play on the aluminium profile (if not: file a bit the inside part of the printed piece until it slides well)

<img src="../images/F/FR2-5-x-belt-end.png" alt="FR2-5-x-belt-end.png" width="200"> **x2** x-belt end <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** T-nut

- <img src="../images/M/Mondrian-2-2_124.jpg" alt="Mondrian-2-2_124.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_124_zoom.jpg" alt="Mondrian-2-2_124_zoom.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_125.jpg" alt="Mondrian-2-2_125.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_126.jpg" alt="Mondrian-2-2_126.jpg" width="240">

<img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x4** grub screw

- <img src="../images/M/Mondrian-2-2_127.jpg" alt="Mondrian-2-2_127.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_128.jpg" alt="Mondrian-2-2_128.jpg" width="240"> if necessary: reduce the play between the printed part and the aluminium profile with the 4 grubscrews

<img src="../images/M/M22-y-slider-right.png" alt="M22-y-slider-right.png" width="250"> **x1** y-slider right <img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="250"> **x1** nema 14 <img src="../images/T/Timing_pulley2.png" alt="Timing_pulley2.png" width="150"> **x1** pulley <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x6** grub screw <img src="../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x1** 300mm profile <img src="../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="150"> **x4** M3x30 countersunk <img src="../images/6/603zz.png" alt="603zz.png" width="100"> **x2** 603zz bearing <img src="../images/F/FRM-belt.png" alt="FRM-belt.png" width="200"> **x1** 360mm belt <img src="../images/F/FR2-5-x-belt-end.png" alt="FR2-5-x-belt-end.png" width="200"> **x2** x-belt end <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** T-nut

- <img src="../images/M/Mondrian-2-2_129.jpg" alt="Mondrian-2-2_129.jpg" width="240"> repeat the previous operations with the second y-axis

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** T-nut

- <img src="../images/M/Mondrian-2-2_187.jpg" alt="Mondrian-2-2_187.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_188.jpg" alt="Mondrian-2-2_188.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_189.jpg" alt="Mondrian-2-2_189.jpg" width="240">

## Step 11/18 - X-slider

### X-slider

<img src="../images/M/Mondrian2_x-slider.png" alt="Mondrian2_x-slider.png" width="200"> **x1** x-slider <img src="../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x1** 300mm profile <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x4** grub screw

- <img src="../images/M/Mondrian-2-2_355.jpg" alt="Mondrian-2-2_355.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_356.jpg" alt="Mondrian-2-2_356.jpg" width="240"> make sure that the x-slider slides easily with no play on the aluminium profile (if not: file a bit the inside part of the printed piece until it slides well)
- <img src="../images/M/Mondrian-2-2_357.jpg" alt="Mondrian-2-2_357.jpg" width="240"> if necessary: reduce the play between the printed part and the aluminium profile with the 4 grubscrews
- <img src="../images/M/Mondrian-2-2_358.jpg" alt="Mondrian-2-2_358.jpg" width="240">

<img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="250"> **x1** nema 14 <img src="../images/T/Timing_pulley2.png" alt="Timing_pulley2.png" width="150"> **x1** pulley <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x2** grub screw

- <img src="../images/M/Mondrian-2-2_354.jpg" alt="Mondrian-2-2_354.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_359.jpg" alt="Mondrian-2-2_359.jpg" width="240">
- <img src="../images/Y/Y-sliders_4.png" alt="Y-sliders_4.png" width="240"> check the alignement of the pulley teeth with the x-slider

<img src="../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="150"> **x2** M3x30 countersunk

- <img src="../images/M/Mondrian-2-2_360.jpg" alt="Mondrian-2-2_360.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_361.jpg" alt="Mondrian-2-2_361.jpg" width="240">

<img src="../images/F/FRM-belt.png" alt="FRM-belt.png" width="200"> **x1** 360mm belt <img src="../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="150"> **x2** M3x30 countersunk <img src="../images/6/603zz.png" alt="603zz.png" width="100"> **x2** 603zz bearing

- <img src="../images/M/Mondrian-2-2_362.jpg" alt="Mondrian-2-2_362.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_363.jpg" alt="Mondrian-2-2_363.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_364.jpg" alt="Mondrian-2-2_364.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_365.jpg" alt="Mondrian-2-2_365.jpg" width="240">
- <img src="../images/Y/Y-sliders_9.png" alt="Y-sliders_9.png" width="240">

<img src="../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x2** 300mm profile

- <img src="../images/M/Mondrian-2-2_366.jpg" alt="Mondrian-2-2_366.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_367.jpg" alt="Mondrian-2-2_367.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_368.jpg" alt="Mondrian-2-2_368.jpg" width="240">

<img src="../images/F/FR2-5-x-belt-end.png" alt="FR2-5-x-belt-end.png" width="200"> **x2** x-belt end <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** T-nut

- <img src="../images/M/Mondrian-2-2_369.jpg" alt="Mondrian-2-2_369.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_370.jpg" alt="Mondrian-2-2_370.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_371.jpg" alt="Mondrian-2-2_371.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_372.jpg" alt="Mondrian-2-2_372.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_373.jpg" alt="Mondrian-2-2_373.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_374.jpg" alt="Mondrian-2-2_374.jpg" width="240">

### Y-endstop

- <img src="../images/M/Mondrian-2-2_375.jpg" alt="Mondrian-2-2_375.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_376.jpg" alt="Mondrian-2-2_376.jpg" width="240">

### X-endstop

- <img src="../images/M/Mondrian-2-2_377.jpg" alt="Mondrian-2-2_377.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_378.jpg" alt="Mondrian-2-2_378.jpg" width="240">

### Blower

<img src="../images/F/Fan404010.png" alt="Fan404010.png" width="200"> **x1** blower <img src="../images/F/FRM-ferule.png" alt="FRM-ferule.png" width="80"> **x2** ferrule <img src="../images/F/FRM-heatshrink-tubing.png" alt="FRM-heatshrink-tubing.png" width="150"> **x2** heatshrink tubing <img src="../images/F/FRM-end-piece.png" alt="FRM-end-piece.png" width="100"> **x2** cable terminal (1mm)

- <img src="../images/M/Mondrian-2-2_384.jpg" alt="Mondrian-2-2_384.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_385.jpg" alt="Mondrian-2-2_385.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_386.jpg" alt="Mondrian-2-2_386.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_387.jpg" alt="Mondrian-2-2_387.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_388.jpg" alt="Mondrian-2-2_388.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_389.jpg" alt="Mondrian-2-2_389.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_390.jpg" alt="Mondrian-2-2_390.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_391.jpg" alt="Mondrian-2-2_391.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_392.jpg" alt="Mondrian-2-2_392.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_393.jpg" alt="Mondrian-2-2_393.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_394.jpg" alt="Mondrian-2-2_394.jpg" width="240">

### LEDs strip

- <img src="../images/M/Mondrian-2-2_350.jpg" alt="Mondrian-2-2_350.jpg" width="240"> cut 60cm of red/black wires + 2-pin connector
- <img src="../images/M/Mondrian-2-2_351.jpg" alt="Mondrian-2-2_351.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_352.jpg" alt="Mondrian-2-2_352.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_353.jpg" alt="Mondrian-2-2_353.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_395.jpg" alt="Mondrian-2-2_395.jpg" width="240">

## Step 12/18 - Hotend

### Hotend

<img src="../images/F/FRM-heater-block.png" alt="FRM-heater-block.png" width="150"> **x1** heater block <img src="../images/F/FRM-nozzle.png" alt="FRM-nozzle.png" width="150"> **x1** nozzle <img src="../images/F/FRM-barrel.png" alt="FRM-barrel.png" width="150"> **x1** barrel

- <img src="../images/M/Mondrian-2-2_293.jpg" alt="Mondrian-2-2_293.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_294.jpg" alt="Mondrian-2-2_294.jpg" width="240"> screw the nozzle in the heater block (be careful with the nozzle orientation) until the flat part of the nozzle is aligned with the bottom part of the heater block
- <img src="../images/M/Mondrian-2-2_295.jpg" alt="Mondrian-2-2_295.jpg" width="240"> screw the barrel in the heater bloc until it touches the nozzle

<img src="../images/F/FRM-thermistor.png" alt="FRM-thermistor.png" width="150"> **x1** thermistor <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x1** grub screw

- <img src="../images/M/Mondrian-2-2_309.jpg" alt="Mondrian-2-2_309.jpg" width="240"> position the thermistor in the heater block (be careful with the wires orientation)...
- <img src="../images/M/Mondrian-2-2_310.jpg" alt="Mondrian-2-2_310.jpg" width="240"> ... and lock it with a grub screw

<img src="../images/F/FRM-cartridge-heater.png" alt="FRM-cartridge-heater.png" width="250"> **x1** cartridge heater <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x1** grub screw

- <img src="../images/M/Mondrian-2-2_311.jpg" alt="Mondrian-2-2_311.jpg" width="240"> position the cartridge heater in the heater block (be careful with the wires orientation)...
- <img src="../images/M/Mondrian-2-2_312.jpg" alt="Mondrian-2-2_312.jpg" width="240"> ... and lock it with a grub screw

<img src="../images/F/FRM-hotend-heatsink.png" alt="FRM-hotend-heatsink.png" width="200"> **x1** heatsink <img src="../images/F/FRM-pneumatic-fitting-MA1203M5.png" alt="FRM-pneumatic-fitting-MA1203M5.png" width="100"> **x1** pneumatic fitting <img src="../images/F/FRM-PTFE-tube.png" alt="FRM-PTFE-tube.png" width="250"> **x1** PTFE tube <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x1** grub screw

- <img src="../images/M/Mondrian-2-2_302.jpg" alt="Mondrian-2-2_302.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_303.jpg" alt="Mondrian-2-2_303.jpg" width="240"> screw the pneumatic fitting in the heatsink
- <img src="../images/M/Mondrian-2-2_304.jpg" alt="Mondrian-2-2_304.jpg" width="240"> pass the PTFE tube through the pneumatic fitting and the heatsink
- <img src="../images/M/Mondrian-2-2_305.jpg" alt="Mondrian-2-2_305.jpg" width="240"> push the PTFE tube completely in the barrel
- <img src="../images/M/Mondrian-2-2_306.jpg" alt="Mondrian-2-2_306.jpg" width="240"> push the barrel through the heatsink WHILE pushing the ring of the pneumatic fitting (make sure that the PTFE tube doesn't move up in the barrel)
- <img src="../images/M/Mondrian-2-2_307.jpg" alt="Mondrian-2-2_307.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_308.jpg" alt="Mondrian-2-2_308.jpg" width="240"> lock the barrel in the heatsink with a grub screw once the barrel shoulder is aligned with the bottom part of the heatsink (~5mm)

<img src="../images/F/FR2-5-hotend-holder.png" alt="FR2-5-hotend-holder.png" width="200"> **x1** hotend holder <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x4** M3x8

- <img src="../images/M/Mondrian-2-2_149.jpg" alt="Mondrian-2-2_149.jpg" width="240"> turn the heatsink on the other side: position the hotend holder over the heatsink and screw it with M4x8
- <img src="../images/M/Mondrian-2-2_150.jpg" alt="Mondrian-2-2_150.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_379.jpg" alt="Mondrian-2-2_379.jpg" width="240"> file both sides of the support...
- <img src="../images/M/Mondrian-2-2_380.jpg" alt="Mondrian-2-2_380.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_151.jpg" alt="Mondrian-2-2_151.jpg" width="240"> ... unitl it fits perfectly with the x-slider and it is still easy to slide the whole head from one side of the profile to the other
- <img src="../images/M/Mondrian-2-2_153.jpg" alt="Mondrian-2-2_153.jpg" width="240"> if the bottom heater block is not well aligned with the upper part of the spout holes...
- <img src="../images/M/Mondrian-2-2_154.jpg" alt="Mondrian-2-2_154.jpg" width="240"> ... unlock the grub screw and adjust the height (make sure that the PTFE tube doesn't move up in the barrel)...
- <img src="../images/M/Mondrian-2-2_155.jpg" alt="Mondrian-2-2_155.jpg" width="240"> ... and lock it in the correct position

<img src="../images/F/FR2-5-fan-railings.png" alt="FR2-5-fan-railings.png" width="200"> **x1** fan grill <img src="../images/F/Fan404010.png" alt="Fan404010.png" width="200"> **x1** fan <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x4** M3x16 <img src="../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="100"> **x4** M3 washer

- <img src="../images/M/Mondrian-2-2_157.jpg" alt="Mondrian-2-2_157.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_158.jpg" alt="Mondrian-2-2_158.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_159.jpg" alt="Mondrian-2-2_159.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_160.jpg" alt="Mondrian-2-2_160.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_161.jpg" alt="Mondrian-2-2_161.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_162.jpg" alt="Mondrian-2-2_162.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_163.jpg" alt="Mondrian-2-2_163.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_164.jpg" alt="Mondrian-2-2_164.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_165.jpg" alt="Mondrian-2-2_165.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_166.jpg" alt="Mondrian-2-2_166.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_167.jpg" alt="Mondrian-2-2_167.jpg" width="240">

<img src="../images/M/Molex-6-pin-male.png" alt="molex-6-pin-male.png" width="150"> **x1** 6-pin male casing <img src="../images/M/Mini-fit_fiche-femelle.jpg" alt="mini-fit_fiche-femelle.jpg" width="150"> **x6** female ferrule

- <img src="../images/M/Mondrian-2-2_168.jpg" alt="Mondrian-2-2_168.jpg" width="240"> strip the extremities
- <img src="../images/F/Female-ferrule-crimp.jpg" alt="Female-ferrule-crimp.jpg" width="240"> crimp one female ferrule on each extremity...
- <img src="../images/F/Female-ferrule-crimp-2.jpg" alt="Female-ferrule-crimp-2.jpg" width="240"> ... just like on the drawing
- <img src="../images/M/Mondrian-2-2_170.jpg" alt="Mondrian-2-2_170.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_171.jpg" alt="Mondrian-2-2_171.jpg" width="240">
- <img src="../images/6/6pin-male-casing-wiring-01.png" alt="6pin-male-casing-wiring-01.png" width="240"> ... just like on the drawing
- <img src="../images/M/Mondrian-2-2_172.jpg" alt="Mondrian-2-2_172.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_173.jpg" alt="Mondrian-2-2_173.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_174.jpg" alt="Mondrian-2-2_174.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_381.jpg" alt="Mondrian-2-2_381.jpg" width="240">

<img src="../images/M/M3x25TCHC.jpg" alt="M3x25TCHC.jpg" width="150"> **x2** M3x25

- <img src="../images/M/Mondrian-2-2_382.jpg" alt="Mondrian-2-2_382.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_383.jpg" alt="Mondrian-2-2_383.jpg" width="240">

### Cable harness

<img src="../images/M/Molex-6-pin-female.png" alt="molex-6-pin-female.png" width="150"> **x1** 6-pin female casing <img src="../images/M/Mini-fit_fiche-male.jpg" alt="mini-fit_fiche-male.jpg" width="150"> **x6** male ferrule

- <img src="../images/M/Mondrian-2-2_175.jpg" alt="Mondrian-2-2_175.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_176.jpg" alt="Mondrian-2-2_176.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_178.jpg" alt="Mondrian-2-2_178.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_179.jpg" alt="Mondrian-2-2_179.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_180.jpg" alt="Mondrian-2-2_180.jpg" width="240">
- <img src="../images/6/6pin-female-casing-wiring-01.png" alt="6pin-female-casing-wiring-01.png" width="240"> ... just like on the drawing
- <img src="../images/M/Mondrian-2-2_181.jpg" alt="Mondrian-2-2_181.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_182.jpg" alt="Mondrian-2-2_182.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_183.jpg" alt="Mondrian-2-2_183.jpg" width="240">

<img src="../images/F/FRM-end-piece.png" alt="FRM-end-piece.png" width="150"> **x2** cable terminal (1.5mm)

- <img src="../images/M/Mondrian-2-2_185.jpg" alt="Mondrian-2-2_185.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_186.jpg" alt="Mondrian-2-2_186.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_396.jpg" alt="Mondrian-2-2_396.jpg" width="240"> plug both connector and make sure that the cables alignment is correct and that the ferrules don't go out from their casing

### X-axis

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** T-nut

- <img src="../images/M/Mondrian-2-2_398.jpg" alt="Mondrian-2-2_398.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_397.jpg" alt="Mondrian-2-2_397.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_400.jpg" alt="Mondrian-2-2_400.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_399.jpg" alt="Mondrian-2-2_399.jpg" width="240">

## Step 13/18 - Back panel

### Plugs & Switch

<img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="100"> **x1** 4,8mm ferrule (+ insulation) <img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="150"> **x1** 6,35mm ferrule (+ insulation)

- <img src="../images/M/Mondrian-2-2_195.jpg" alt="Mondrian-2-2_195.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_196.jpg" alt="Mondrian-2-2_196.jpg" width="240">

<img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="100"> **x1** 4,8mm ferrule (+ insulation) <img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="150"> **x1** 6,35mm ferrule (+ insulation)

- <img src="../images/M/Mondrian-2-2_197.jpg" alt="Mondrian-2-2_197.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_198.jpg" alt="Mondrian-2-2_198.jpg" width="240">

<img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="150"> **x1** 6,35mm ferrule (+ insulation)

- <img src="../images/M/Mondrian-2-2_199.jpg" alt="Mondrian-2-2_199.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_202.jpg" alt="Mondrian-2-2_202.jpg" width="240">

<img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="100"> **x1** 4,8mm ferrule (+ insulation)

- <img src="../images/M/Mondrian-2-2_200.jpg" alt="Mondrian-2-2_200.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_203.jpg" alt="Mondrian-2-2_203.jpg" width="240">

<img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="100"> **x1** 4,8mm ferrule (+ insulation)

- <img src="../images/M/Mondrian-2-2_201.jpg" alt="Mondrian-2-2_201.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_204.jpg" alt="Mondrian-2-2_204.jpg" width="240">

<img src="../images/M/M22-panel-back.png" alt="M22-panel-back.png" width="250"> **x1** panel-back <img src="../images/C/C14_CEI_male-plug.jpg" alt="C14_CEI_male-plug.jpg" width="100"> **x1** plug <img src="../images/S/Switch.jpg" alt="Switch.jpg" width="100"> **x1** switch <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x2** M3x8 <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x2** M3 nut

- <img src="../images/M/Mondrian-2-2_193.jpg" alt="Mondrian-2-2_193.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_205.jpg" alt="Mondrian-2-2_205.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_206.jpg" alt="Mondrian-2-2_206.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_207.jpg" alt="Mondrian-2-2_207.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_208.jpg" alt="Mondrian-2-2_208.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_209.jpg" alt="Mondrian-2-2_209.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_210.jpg" alt="Mondrian-2-2_210.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_211.jpg" alt="Mondrian-2-2_211.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_212.jpg" alt="Mondrian-2-2_212.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_213.jpg" alt="Mondrian-2-2_213.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_214.jpg" alt="Mondrian-2-2_214.jpg" width="240">

<img src="../images/U/USB-plug.png" alt="USB-plug.png" width="150"> **x1** USB port <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x2** M3x8

- <img src="../images/M/Mondrian-2-2_215.jpg" alt="Mondrian-2-2_215.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_216.jpg" alt="Mondrian-2-2_216.jpg" width="240">

### Extruder

<img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="250"> **x1** nema 17 <img src="../images/F/FRM-insert.png" alt="FRM-insert.png" width="130"> **x1** insert

- <img src="../images/M/Mondrian-2-2_221.jpg" alt="Mondrian-2-2_221.jpg" width="240">

<img src="../images/M/M22-extruder.png" alt="M22-extruder.png" width="250"> **x1** extruder <img src="../images/M/M3x16.jpg" alt="M3x16.jpg" width="150"> **x1** M3x16 <img src="../images/6/603zz.png" alt="603zz.png" width="100"> **x1** 603zz bearing

- <img src="../images/M/Mondrian-2-2_217.jpg" alt="Mondrian-2-2_217.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_218.jpg" alt="Mondrian-2-2_218.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_222.jpg" alt="Mondrian-2-2_222.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_223.jpg" alt="Mondrian-2-2_223.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_224.jpg" alt="Mondrian-2-2_224.jpg" width="240">

<img src="../images/F/FRM-pneumatic-fitting-MA1203M5.png" alt="FRM-pneumatic-fitting-MA1203M5.png" width="100"> **x1** pneumatic fitting

- <img src="../images/M/Mondrian-2-2_225.jpg" alt="Mondrian-2-2_225.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_226.jpg" alt="Mondrian-2-2_226.jpg" width="240">

<img src="../images/M/M3x25TCHC.jpg" alt="M3x25TCHC.jpg" width="150"> **x3** M3x25

- <img src="../images/M/Mondrian-2-2_227.jpg" alt="Mondrian-2-2_227.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_228.jpg" alt="Mondrian-2-2_228.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_229.jpg" alt="Mondrian-2-2_229.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_230.jpg" alt="Mondrian-2-2_230.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_231.jpg" alt="Mondrian-2-2_231.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_232.jpg" alt="Mondrian-2-2_232.jpg" width="240">

<img src="../images/M/M3x35.jpg" alt="M3x35.jpg" width="150"> **x2** M3x35 <img src="../images/B/Bed_springs_RS751455.jpg" alt="Bed_springs_RS751455.jpg" width="150"> **x2** spring <img src="../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="100"> **x2** M3 washer <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x2** M3 nut

- <img src="../images/M/Mondrian-2-2_234.jpg" alt="Mondrian-2-2_234.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_235.jpg" alt="Mondrian-2-2_235.jpg" width="240">

<img src="../images/D/Door-lock-inner.png" alt="door-lock-inner.png" width="100"> **x2** door-lock-inner <img src="../images/D/Door-lock-outer.png" alt="door-lock-outer.png" width="100"> **x2** door-lock-outer <img src="../images/M/M3x10_2.png" alt="M3x10_2.png" width="150"> **x2** M3x12 <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x2** M3 nut

- <img src="../images/M/Mondrian-2-2_236.jpg" alt="Mondrian-2-2_236.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_237.jpg" alt="Mondrian-2-2_237.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_238.jpg" alt="Mondrian-2-2_238.jpg" width="240">

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x6** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x6** T-nut

- <img src="../images/M/Mondrian-2-2_241.jpg" alt="Mondrian-2-2_241.jpg" width="240">

### Electronic panel

<img src="../images/M/M22-panel-electronic-cover-1.png" alt="M22-panel-electronic-cover-1.png" width="250"> **x1** electronic-cover-1 <img src="../images/F/Fan404010.png" alt="Fan404010.png" width="200"> **x1** fan <img src="../images/M/M3x16.jpg" alt="M3x16.jpg" width="150"> **x4** M3x16 <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x4** M3 nut

- <img src="../images/M/Mondrian-2-2_243.jpg" alt="Mondrian-2-2_243.jpg" width="240">

<img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x4** M3x8 <img src="../images/S/Strut.png" alt="Strut.png" width="150"> **x4** strut

- <img src="../images/M/Mondrian-2-2_245.jpg" alt="Mondrian-2-2_245.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_313.jpg" alt="Mondrian-2-2_313.jpg" width="240">
- <img src="../images/M/Mondrian-2-2-potentiometers_2.jpg" alt="Mondrian-2-2-potentiometers_2.jpg" width="240">
- <img src="../images/P/Potentiometers_FoldaRap2-5_3.jpg" alt="Potentiometers_FoldaRap2-5_3.jpg" width="240">
- <img src="../images/M/Mondrian-2-2-potentiometers_4.jpg" alt="Mondrian-2-2-potentiometers_4.jpg" width="240"> turn the potentiometers COUNTERCLOCKWISE and SLOWLY to position them like on the drawing

<img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x4** M3x8

- <img src="../images/M/Mondrian-2-2_247.jpg" alt="Mondrian-2-2_247.jpg" width="240">

<img src="../images/F/FRM-power-supply-150w.png" alt="FRM-power-supply-150w.png" width="150"> **x1** power supply <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x4** M3x8 <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x4** M3 nut

- <img src="../images/M/Mondrian-2-2_248.jpg" alt="Mondrian-2-2_248.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_249.jpg" alt="Mondrian-2-2_249.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_250.jpg" alt="Mondrian-2-2_250.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_251.jpg" alt="Mondrian-2-2_251.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_252.jpg" alt="Mondrian-2-2_252.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_254.jpg" alt="Mondrian-2-2_254.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_255.jpg" alt="Mondrian-2-2_255.jpg" width="240">

## Step 14/18 - Wiring

### X-motor

- <img src="../images/M/Mondrian-2-2_259.jpg" alt="Mondrian-2-2_259.jpg" width="240"> add long wires + connector to the x-motor

### Y-motors

- <img src="../images/P/Parallel-motor-inverting-wires_02.JPG" alt="parallel-motor-inverting-wires_02.JPG" width="240"> bring the wires from Y-motor 2 out of the connector related with the electronic board...
- <img src="../images/P/Parallel-motor-inverting-wires_03.JPG" alt="parallel-motor-inverting-wires_03.JPG" width="240"> ... and invert them
- <img src="../images/P/Parallel-motor-inverting-wires_01.JPG" alt="parallel-motor-inverting-wires_01.JPG" width="240"> bring the wires back in the connector
- <img src="../images/M/Mondrian-2-2_260.jpg" alt="Mondrian-2-2_260.jpg" width="240">

### Z-motor

- <img src="../images/M/Mondrian-2-2_257.jpg" alt="Mondrian-2-2_257.jpg" width="240"> add short wires + connector to the z-motor

### E-motor

- <img src="../images/M/Mondrian-2-2_258.jpg" alt="Mondrian-2-2_258.jpg" width="240"> add short wires + connector to the extruder motor

### Electronic board

- <img src="../images/M/Mondrian-2-2_261.jpg" alt="Mondrian-2-2_261.jpg" width="240">

<!-- -->

- <img src="../images/M/M-Minitronics_v1-1_wiring.jpg" alt="M-Minitronics_v1-1_wiring.jpg" width="240"> connect the wires according to the drawing (be careful with the wires colour)

<!-- -->

- <img src="../images/M/Mondrian-2-2_262.jpg" alt="Mondrian-2-2_262.jpg" width="240"> pass the cables over the aluminium profile...
- <img src="../images/M/Mondrian-2-2_263.jpg" alt="Mondrian-2-2_263.jpg" width="240"> ... and group them with the breaded sheath
- <img src="../images/M/Mondrian-2-2_265.jpg" alt="Mondrian-2-2_265.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_266.jpg" alt="Mondrian-2-2_266.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_269.jpg" alt="Mondrian-2-2_269.jpg" width="240">

## Step 15/18 - Finishing touches

### Cables-path

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x1** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x1** T-nut

- <img src="../images/M/Mondrian-2-2_270.jpg" alt="Mondrian-2-2_270.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_271.jpg" alt="Mondrian-2-2_271.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_272.jpg" alt="Mondrian-2-2_272.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_273.jpg" alt="Mondrian-2-2_273.jpg" width="240">

### Electronic cover

<img src="../images/M/M22-panel-electronic-cover-2.png" alt="M22-panel-electronic-cover-2.png" width="200"> **x1** electronic-cover-2

- <img src="../images/M/Mondrian-2-2_274.jpg" alt="Mondrian-2-2_274.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_275.jpg" alt="Mondrian-2-2_275.jpg" width="240">

### Endstop

<img src="../images/E/Endstop-stop.png" alt="endstop-stop.png" width="150"> **x1** endstop-stop <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x1** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x1** T-nut

- <img src="../images/M/Mondrian-2-2_279.jpg" alt="Mondrian-2-2_279.jpg" width="240">

### Panel-sides

<img src="../images/M/M22-panel-side.png" alt="M22-panel-side.png" width="300"> **x2** panel-side <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x8** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x8** T-nut

- <img src="../images/M/Mondrian-2-2_281.jpg" alt="Mondrian-2-2_281.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_282.jpg" alt="Mondrian-2-2_282.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_283.jpg" alt="Mondrian-2-2_283.jpg" width="240">

### PTFE tube

- <img src="../images/M/Mondrian-2-2_284.jpg" alt="Mondrian-2-2_284.jpg" width="240">

### Spool holder

<img src="../images/S/Spool-holder.png" alt="spool-holder.png" width="200"> **x1** spool-holder

- <img src="../images/M/Mondrian-2-2_285.jpg" alt="Mondrian-2-2_285.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_286.jpg" alt="Mondrian-2-2_286.jpg" width="240">

### Noodles cup

<img src="../images/M/M22-noodle-cup.png" alt="M22-noodle-cup.png" width="200"> **x1** cup

- <img src="../images/M/Mondrian-2-2_321.jpg" alt="Mondrian-2-2_321.jpg" width="240">

### Door

<img src="../images/M/M22-panel-door.png" alt="M22-panel-door.png" width="200"> **x1** door <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="80"> **x5** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x5** T-nut

## Step 16/18 - Driver

- <img src="../images/F/Ftdi-chip-1.jpg" alt="Ftdi-chip-1.jpg" width="240"> download the adapted driver on: <http://www.ftdichip.com/Drivers/VCP.htm>
- <img src="../images/F/Ftdi-chip-2.jpg" alt="Ftdi-chip-2.jpg" width="240">
- <img src="../images/F/Ftdi-chip-3.jpg" alt="Ftdi-chip-3.jpg" width="240"> instal the driver
- <img src="../images/M/Mondrian-2-2_314.jpg" alt="Mondrian-2-2_314.jpg" width="240"> connect the 3D-printer to your computer
- <img src="../images/F/Ftdi-chip-5.jpg" alt="Ftdi-chip-5.jpg" width="240"> note the USB port COM number

## Step 17/18 - Firmware

- <img src="../images/G/Github-Mondrian-2-X-1.jpg" alt="Github-Mondrian-2-X-1.jpg" width="240"> download the Mondrian file on: <https://github.com/EmmanuelG/Mondrian>
- <img src="../images/G/Github-Mondrian-2-X-2.jpg" alt="Github-Mondrian-2-X-2.jpg" width="240"> extract the files
- <img src="../images/R/RepRapWorld_software_downloads.jpg" alt="RepRapWorld_software_downloads.jpg" width="240"> download Arduino 1.6.3 on: <http://reprapworld.com/?software>
- <img src="../images/A/Arduino-1-0-4.jpg" alt="Arduino-1-0-4.jpg" width="240"> open Arduino 1.6.3
- <img src="../images/A/Arduino-M222-1.jpg" alt="Arduino-M222-1.jpg" width="240"> open the .ino file: Mondrian \> Firmware \> Marlin_M222_Minitronics \> Marlin_M222_Minitronics.ino
- <img src="../images/A/Arduino-M222-2.jpg" alt="Arduino-M222-2.jpg" width="240"> select the electronic board type \> Ministronics
- <img src="../images/A/Arduino-M222-3.jpg" alt="Arduino-M222-3.jpg" width="240"> select the port COM number
- <img src="../images/A/Arduino-M222-4.jpg" alt="Arduino-M222-4.jpg" width="240"> transfer the firmware on the electronic board

## Step 18/18 - Software

### User interface

- <img src="../images/D/Download-pronterface-1.jpg" alt="Download-pronterface-1.jpg" width="240"> download printrun 03Feb2015 on: <http://koti.kapsi.fi/~kliment/printrun/>
- <img src="../images/D/Download-pronterface-2.jpg" alt="Download-pronterface-2.jpg" width="240"> extract the files and open Pronterface
- <img src="../images/D/Download-pronterface-3.jpg" alt="Download-pronterface-3.jpg" width="240"> here is a short tutorial on Pronterface: <http://www.plasticscribbler.com/tutorial/getting-started/item/21-getting-started-with-pronterface#.VZZMAUaVM9p>
- <img src="../images/F/FR-options-pronterface-1.jpg" alt="FR-options-pronterface-1.jpg" width="240"> open the otpions panel
- <img src="../images/F/FR-options-pronterface-2.jpg" alt="FR-options-pronterface-2.jpg" width="240"> enter the bed size: 200x200x200
- <img src="../images/F/FR-options-pronterface-3.jpg" alt="FR-options-pronterface-3.jpg" width="240"> tick the box "display temperature gauges"
- <img src="../images/F/FR-pronterface-1.jpg" alt="FR-pronterface-1.jpg" width="240">

### Testing

- <img src="../images/M/Mondrian-2-2_315.jpg" alt="Mondrian-2-2_315.jpg" width="240"> connect the Mondrian
- <img src="../images/M/Mondrian-2-2_316.jpg" alt="Mondrian-2-2_316.jpg" width="240"> switch on

#### X testing

- <img src="../images/F/FR-pronterface-3.jpg" alt="FR-pronterface-3.jpg" width="240"> test the x-motor movement: (+)10X moves the hotend of 10mm to the left (the hotend moves away from the x-endstop)
- <img src="../images/M/Mondrian-2-2_319-x.jpg" alt="Mondrian-2-2_319-x.jpg" width="240"> (-)10X moves the hotend of 10mm to the right (the hotend moves closer to the x-endstop)

If the motor rotation is reversed go the the "readjustments" paragraph...

#### Y testing

- <img src="../images/F/FR-pronterface-4.jpg" alt="FR-pronterface-4.jpg" width="240"> test the y-motor movement: (+)10Y moves the hotend of 10mm to the front (the bed moves away from the y-endstop)
- <img src="../images/M/Mondrian-2-2_319-y.jpg" alt="Mondrian-2-2_319-y.jpg" width="240"> (-)10Y moves the hotend of 10mm to the back (the bed moves closer to the y-endstop)

If the motor rotation is reversed go the the "readjustments" paragraph...

#### Z testing

- <img src="../images/F/FR-pronterface-5.jpg" alt="FR-pronterface-5.jpg" width="240"> test the z-motor movement: (+)1Z moves the bed of 1mm to the bottom (the bed moves away from the z-endstop)
- <img src="../images/M/Mondrian-2-2_320-z.jpg" alt="Mondrian-2-2_320-z.jpg" width="240"> (-)1Z moves the bed of 1mm to the top (the bed moves closer to the z-endstop)

If the motor rotation is reversed go the the "readjustments" paragraph...

#### Hotend testing and adjustment

- <img src="../images/F/FR-pronterface-6.jpg" alt="FR-pronterface-6.jpg" width="240"> set the hotend temperature to 230°C
- <img src="../images/M/Mondrian-2-2_318.jpg" alt="Mondrian-2-2_318.jpg" width="240"> remove the hotend from the x-axis (be careful: it's hot! use gloves): as the metal parts distort because of the heat it's necessary to screw tighter the nozzle in the heater block to make the junction with the barrel airtight
- <img src="../images/M/Mondrian-2-2_317.jpg" alt="Mondrian-2-2_317.jpg" width="240"> use 2 pair pliers to do that: 1 pair to hold the heater block and 1 pair to screw the nozzle
- <img src="../images/M/Mondrian-2-2_319.jpg" alt="Mondrian-2-2_319.jpg" width="240"> replace the hotend on the x-axis

#### Extruder testing

- <img src="../images/F/FR-pronterface-7.jpg" alt="FR-pronterface-7.jpg" width="240"> while the hotend is hot push the extrude botton with 10mm (if the hotend temperature is \<150°C the printer will protect itself and won't extrude)
- <img src="../images/M/Mondrian-2-2_334-zoom-e.jpg" alt="Mondrian-2-2_334-zoom-e.jpg" width="240"> the e-motor turns clockwise
- <img src="../images/F/FR-pronterface-9.jpg" alt="FR-pronterface-9.jpg" width="240"> stop heating up the hotend

If the motor rotation is reversed go the the "readjustments" paragraph...

#### Bed testing

- <img src="../images/F/FR-pronterface-10.jpg" alt="FR-pronterface-10.jpg" width="240"> set the bed temperature to 60°C
- <img src="../images/F/FR-pronterface-11.jpg" alt="FR-pronterface-11.jpg" width="240"> stop heating up the bed

### Readjustments

- <img src="../images/A/Arduino-7-FR2-5.jpg" alt="Arduino-7-FR2-5.jpg" width="240"> if the motors rotation is reversed then disconnect the 3D-printer from Pronterface and re-open the firmware in Arduino 1.6.3 \>\> Configuration.h \>\> "Mechanical Settings" paragraph
- <img src="../images/A/Arduino-8-FR2-5.jpg" alt="Arduino-8-FR2-5.jpg" width="240"> define INVERT\_?\_DIR false // write "true" instead of "false" (or the contrary) for the axis which need to be reversed and transfer the new version of the firmware on your electronic board
- <img src="../images/M/Mondrian-2-2_322.jpg" alt="Mondrian-2-2_322.jpg" width="240"> test again the motors rotation

### Endstops testing

- <img src="../images/M/Mondrian-2-2_322.jpg" alt="Mondrian-2-2_322.jpg" width="240">
- <img src="../images/P/Pronterface-home-x.jpg" alt="Pronterface-home-x.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_323.jpg" alt="Mondrian-2-2_323.jpg" width="240">
- <img src="../images/P/Pronterface-home-y.jpg" alt="Pronterface-home-y.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_324.jpg" alt="Mondrian-2-2_324.jpg" width="240">
- <img src="../images/P/Pronterface-home-z.jpg" alt="Pronterface-home-z.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_325.jpg" alt="Mondrian-2-2_325.jpg" width="240">

## Step 19/20 - Bed calibration

- <img src="../images/Z/Z-positioning-5.jpg" alt="Z-positioning-5.jpg" width="240"> thanks to the Pronterface console move the bed down (+)3Z...
- <img src="../images/M/Mondrian-2-2_326.jpg" alt="Mondrian-2-2_326.jpg" width="240"> ... and bring the nozzle over the first M3x30 countersunk (+)X and (+)Y
- <img src="../images/P/Pronterface-home-z.jpg" alt="Pronterface-home-z.jpg" width="240"> bring the nozzle to "0" (HOME Z)
- <img src="../images/M/Mondrian-2-2_329.jpg" alt="Mondrian-2-2_329.jpg" width="240"> IF the nozzle puts pressure on the bed...
- <img src="../images/M/Mondrian-2-2_329-down.jpg" alt="Mondrian-2-2_329-down.jpg" width="240"> ... turn the bed adjuster counterclockwise...
- <img src="../images/M/Mondrian-2-2_328.jpg" alt="Mondrian-2-2_328.jpg" width="240"> ... until the nozzle touches the bed without putting pressure on it
- <img src="../images/M/Mondrian-2-2_327.jpg" alt="Mondrian-2-2_327.jpg" width="240"> IF the nozzle doesn't touch the bed...
- <img src="../images/M/Mondrian-2-2_329-up.jpg" alt="Mondrian-2-2_329-up.jpg" width="240"> ... turn the bed adjuster clockwise...
- <img src="../images/M/Mondrian-2-2_328.jpg" alt="Mondrian-2-2_328.jpg" width="240"> ... until the nozzle touches the bed without putting pressure on it
- <img src="../images/Z/Z-positioning-5.jpg" alt="Z-positioning-5.jpg" width="240"> thanks to the Pronterface console move the bed down (+)3Z...
- <img src="../images/M/Mondrian-2-2_330.jpg" alt="Mondrian-2-2_330.jpg" width="240"> ... and bring the nozzle over the second M3x30 countersunk (+)X and (+)Y
- <img src="../images/P/Pronterface-home-z.jpg" alt="Pronterface-home-z.jpg" width="240"> bring the nozzle to "0" (HOME Z)
- <img src="../images/M/Mondrian-2-2_331.jpg" alt="Mondrian-2-2_331.jpg" width="240"> turn the bed adjuster until the nozzle touches the bed without putting pressure on it
- <img src="../images/Z/Z-positioning-5.jpg" alt="Z-positioning-5.jpg" width="240"> thanks to the Pronterface console move the bed down (+)3Z...
- <img src="../images/M/Mondrian-2-2_332.jpg" alt="Mondrian-2-2_332.jpg" width="240"> ... and bring the nozzle over the third M3x30 countersunk (+)X and (+)Y
- <img src="../images/P/Pronterface-home-z.jpg" alt="Pronterface-home-z.jpg" width="240"> bring the nozzle to "0" (HOME Z)
- <img src="../images/M/Mondrian-2-2_333.jpg" alt="Mondrian-2-2_333.jpg" width="240"> turn the bed adjuster until the nozzle touches the bed without putting pressure on it
- <img src="../images/Z/Z-positioning-5.jpg" alt="Z-positioning-5.jpg" width="240"> move the bed down (+)3Z...

## 1st printing

### Modelling

- <img src="../images/1/1st-printing-1.jpg" alt="1st-printing-1.jpg" width="240"> draw a 40x40x5mm parallelepipoid on any computer aided design (CAD) software: Blender, 3D Slash, SketchUp, etc.
- <img src="../images/1/1st-printing-2.jpg" alt="1st-printing-2.jpg" width="240"> export the parallelepipoid as an .stl file (and under the CAD software extension)

### Netfabb Basic

Check the quality of your .stl file on Netfabb Basic: you might "repair" or re-arrange your .stl file on Netfabb

- <img src="../images/1/1st-printing-3.jpg" alt="1st-printing-3.jpg" width="240"> download and install Netfabb Basic on: <http://www.netfabb.com/downloadcenter.php?basic=1>
- <img src="../images/1/1st-printing-4.jpg" alt="1st-printing-4.jpg" width="240"> open your .stl file in Netfabb Basic: if the file is ok every face appears in green and the software gives you the volume value in the right panel (you can also check the dimensions of your model)
- <img src="../images/1/1st-printing-5.jpg" alt="1st-printing-5.jpg" width="240"> if the .stl file is wrong: a warning sign appears and the software doesn't give you the volume value
- <img src="../images/1/1st-printing-6.jpg" alt="1st-printing-6.jpg" width="240"> to repair the .stl file: click on the red cross button (REPAIR)
- <img src="../images/1/1st-printing-7.jpg" alt="1st-printing-7.jpg" width="240"> select the automatic repair
- <img src="../images/1/1st-printing-8.jpg" alt="1st-printing-8.jpg" width="240"> apply repair and remove old part
- <img src="../images/1/1st-printing-9.jpg" alt="1st-printing-9.jpg" width="240"> don't forget to save the new version of yoour file: Part \> Export part \> as STL
- <img src="../images/1/1st-printing-10.jpg" alt="1st-printing-10.jpg" width="240"> if you want to know more about the Netfabb Basic functions download the tutorials on: <http://www.netfabb.com/tutorials.php>

If the automatic repair doesn't wotk: use the red cross button to identify the origin of the problem and re-open your file under the CAD software extension to correct the problem manually (don't forget to re-export the model as a .stl file)

### Slic3r

Define the printing parameters of your model in Slic3r

- <img src="../images/1/1st-printing-11.jpg" alt="1st-printing-11.jpg" width="240"> download Slic3r on: <http://slic3r.org/download>
- <img src="../images/1/1st-printing-12.jpg" alt="1st-printing-12.jpg" width="240"> extract the files and execute slic3r.exe
- <img src="../images/1/1st-printing-13.jpg" alt="1st-printing-13.jpg" width="240"> the Slic3r window opens without any installation
- <img src="../images/1/1st-printing-14.jpg" alt="1st-printing-14.jpg" width="240"> change the user mode: File \> Preferences \> Mode \> Expert (then stop and restart SLic3r to integrate the changes)
- <img src="../images/S/Slic3r_M222_03nozzle-1.jpg" alt="Slic3r_M222_03nozzle-1.jpg" width="240"> load the config adapted for the Mondrian (from the Mondrian-master file from GitHub): File \> Load Config... \> Mondrian-master \> software \> config.ini (choose "05nozzle" if the nozzle diameter is of 0.5mm)
- <img src="../images/S/Slic3r_M222_03nozzle-3.jpg" alt="Slic3r_M222_03nozzle-3.jpg" width="240"> check if the configuration is well downloaded
- <img src="../images/1/1st-printing-17.jpg" alt="1st-printing-17.jpg" width="240"> open the .stl file in Slic3r: Add... \> File.stl
- <img src="../images/1/1st-printing-18.jpg" alt="1st-printing-18.jpg" width="240">
- <img src="../images/1/1st-printing-19.jpg" alt="1st-printing-19.jpg" width="240"> export the G-code containing every settings about: Print / Filament / Printer
- <img src="../images/1/1st-printing-20.jpg" alt="1st-printing-20.jpg" width="240"> have a look on the Slic3r manual if you want to know more about Slic3r: <http://manual.slic3r.org/>

### Pronterface

Drive your 3D-printer with Pronterface

- <img src="../images/F/FR-pronterface-11.jpg" alt="FR-pronterface-11.jpg" width="240"> the window Pronterface is probably still open and your printer still connected... if no: start again Pronterface and connect the machine on the correct port COM number and baudrate
- <img src="../images/F/FR-pronterface-10.jpg" alt="FR-pronterface-10.jpg" width="240"> set the bed temperature to 60°C...
- <img src="../images/1/1st-printing-21-190.jpg" alt="1st-printing-21-190.jpg" width="240"> ... and the hotend temperature to 205°C
- <img src="../images/M/Mondrian-2-2_334.jpg" alt="Mondrian-2-2_334.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_335.jpg" alt="Mondrian-2-2_335.jpg" width="240"> position the spool on the spool holder
- <img src="../images/M/Mondrian-2-2_336.jpg" alt="Mondrian-2-2_336.jpg" width="240"> pass the filament through the extruder...
- <img src="../images/M/Mondrian-2-2_337.jpg" alt="Mondrian-2-2_337.jpg" width="240"> ... between the pulley and the bearing...
- <img src="../images/M/Mondrian-2-2_338.jpg" alt="Mondrian-2-2_338.jpg" width="240"> ... then push manually...
- <img src="../images/M/Mondrian-2-2_339.jpg" alt="Mondrian-2-2_339.jpg" width="240"> ... until you see the melted plastic passing through the nozzle (use the brucelle pliers to remove the melted plastic)
- <img src="../images/1/1st-printing-28.jpg" alt="1st-printing-28.jpg" width="240"> load the G-code on Pronterface...
- <img src="../images/1/1st-printing-30.jpg" alt="1st-printing-30.jpg" width="240"> ... and print: the hotend and the bed will search automaticcaly the "0" position before starting to print
- <img src="../images/M/Mondrian-2-2_340.jpg" alt="Mondrian-2-2_340.jpg" width="240"> check the printing quality: if the nozzle is too high over the bed the filament won't stick on the Kapton (the filament draws small "waves")
- <img src="../images/M/Mondrian-2-2_341.jpg" alt="Mondrian-2-2_341.jpg" width="240"> if the nozzle is too low the filament looks thick or even doesn't extrude
- <img src="../images/M/Mondrian-2-2_342.jpg" alt="Mondrian-2-2_342.jpg" width="240"> if you notice one situation or the other adjust the bed level with the bed adjusters until the filament looks like on the picture
- <img src="../images/M/Mondrian-2-2_345.jpg" alt="Mondrian-2-2_345.jpg" width="240"> when your test parallelepipoid is finished wait the bed temperature to reach 45°C before removing the object (otherwise you can distort it)
- <img src="../images/M/Mondrian-2-2_346.jpg" alt="Mondrian-2-2_346.jpg" width="240"> check the object dimensions precision with a calliper (+/- 0.05mm)...
- <img src="../images/M/Mondrian-2-2_347.jpg" alt="Mondrian-2-2_347.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_349.jpg" alt="Mondrian-2-2_349.jpg" width="240"> ... and the object angles precision with a ruler and a set square (if the precision is not satisfying you might have to adjust the geometry of your machine: parallelism and perpendicularity of the aluminium profiles)

Your Mondrian is now ready. Have a lot of fun with your projects!

---

Categories: Build manuals, Mondrian

First version 2016-03-16, 1 revision. Written by N Sk.
