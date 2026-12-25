# FoldaRap Build Manual

> From the RepRap wiki, <https://reprap.org/wiki/FoldaRap_Build_Manual>, revision 181757 of 2018-02-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/F/Folda3.5-color.jpg" alt="Folda3.5-color.jpg" width="600"> FoldaRap 3.5

## Previous versions

The build manual for the previous versions are here :

- <a href="../pages/FoldaRap1_Build_Manual.md">FoldaRap 1</a>
- <a href="../pages/FoldaRap2_Build_Manual.md">FoldaRap 2</a>
- <a href="../pages/FoldaRap2.1_Build_Manual.md">FoldaRap 2.1</a>
- <a href="../pages/FoldaRap2.6_Build_Manual.md">FoldaRap 2.6</a>

<!-- -->

- **The page here will be updated for the version 3.5 someday**

## Tools

### Needed tools

- <img src="../images/1/1-5-hexagonal-wrench.jpg" alt="1-5-hexagonal-wrench.jpg" width="240"> 1.5 mm hexagonal wrench
- <img src="../images/2/2-0-hexagonal-wrench.jpg" alt="2-0-hexagonal-wrench.jpg" width="240"> 2.0 mm hexagonal wrench
- <img src="../images/2/2-5-hexagonal-wrench.jpg" alt="2-5-hexagonal-wrench.jpg" width="240"> 2.5 mm hexagonal wrench
- <img src="../images/F/File-1.jpg" alt="File-1.jpg" width="240"> 1 file
- <img src="../images/B/Brucelles.jpg" alt="Brucelles.jpg" width="240"> 1 brucelles
- <img src="../images/T/Thermal-grease.jpg" alt="Thermal-grease.jpg" width="240"> thermal grease
- <img src="../images/C/Cross-head-screwdriver-1.jpg" alt="Cross-head-screwdriver-1.jpg" width="240"> 1 cross-head screwdriver
- <img src="../images/F/Flat-screwdriver-1.jpg" alt="Flat-screwdriver-1.jpg" width="240"> 1 flat screwdriver
- <img src="../images/F/Flat-nose-pliers-1.jpg" alt="Flat-nose-pliers-1.jpg" width="240"> flat-nose pliers
- <img src="../images/W/Wrench-7-0.jpg" alt="Wrench-7-0.jpg" width="240"> 7.0 mm wrench
- <img src="../images/C/Cutting-pliers-1.jpg" alt="Cutting-pliers-1.jpg" width="240"> cutting pliers
- <img src="../images/L/Lighter-1.jpg" alt="Lighter-1.jpg" width="240"> 1 lighter

### Bonus tools

- <img src="../images/A/Automatic-stripper.jpg" alt="Automatic-stripper.jpg" width="240"> 1 automatic stripper
- <img src="../images/S/Soldering-iron-1.jpg" alt="Soldering-iron-1.jpg" width="240"> 1 soldering iron
- <img src="../images/S/Solder-wire-1.jpg" alt="Solder-wire-1.jpg" width="240">
- <img src="../images/O/Oil-pen.jpg" alt="Oil-pen.jpg" width="240"> 1 oil pen
- <img src="../images/D/Drill-holder.jpg" alt="Drill-holder.jpg" width="240"> 1 drill-holder + drills
- <img src="../images/F/Frein-filet.jpg" alt="Frein-filet.jpg" width="240">
- <img src="../images/C/Calliper.jpg" alt="Calliper.jpg" width="240"> 1 calliper
- <img src="../images/W/Width-gauges.jpg" alt="Width-gauges.jpg" width="240"> width gauges

## General tips

- Read the whole manual before starting to get an overview of the building steps (total: 12 hours of assembly).
- The FoldaRap is made of a base frame and several sub-assemblies. Some can be done in parallel to save time, gather your friends and establish a new building time record !
- Work on a cutting mat if you have one: it will protect your table plus they often show a millimetre grid that can be useful to check the bolts length (with experience you will recognize them by looking or holding one).
- Place your mouse over a picture to know the element name.
- Do not hesitate to have a look at the 3D model in SketchUp (before/during the build): it will show you the folded/unfolded state of the machine and you can play around with it.

### Printed parts

- <img src="../images/F/Foot-front-left.png" alt="Foot-front-left.png" width="240"> foot front left
- <img src="../images/F/Foot-front-rightt.png" alt="Foot-front-rightt.png" width="240"> foot front right
- <img src="../images/F/Foot-front-left.png" alt="Foot-front-left.png" width="240"> foot rear right
- <img src="../images/F/Foot-front-rightt.png" alt="Foot-front-rightt.png" width="240"> foot rear left
- <img src="../images/F/FR2-5-hinge-inner-left.png" alt="FR2-5-hinge-inner-left.png" width="240"> hinge inner left
- <img src="../images/F/FR2-5-hinge-inner-right.png" alt="FR2-5-hinge-inner-right.png" width="240"> hinge inner right
- <img src="../images/F/FR2-5-hinge-outer-left.png" alt="FR2-5-hinge-outer-left.png" width="240"> hinge outer left
- <img src="../images/F/FR2-5-hinge-outer-right.png" alt="FR2-5-hinge-outer-right.png" width="240"> hinge outer right
- <img src="../images/F/FR2-5-rod-idler-front-left.png" alt="FR2-5-rod-idler-front-left.png" width="240"> rod-idler front left
- <img src="../images/F/FR2-5-rod-idler-front-right.png" alt="FR2-5-rod-idler-front-right.png" width="240"> rod-idler front right
- <img src="../images/F/FR2-5-rod-idler-front-left.png" alt="FR2-5-rod-idler-front-left.png" width="240"> rod-idler rear right
- <img src="../images/F/FR2-5-rod-idler-front-right.png" alt="FR2-5-rod-idler-front-right.png" width="240"> rod-idler rear left
- <img src="../images/F/FR2-5-y-idler.png" alt="FR2-5-y-idler.png" width="240"> y-idler
- <img src="../images/F/FR2-5-y-motor.png" alt="FR2-5-y-motor.png" width="240"> y-motor
- <img src="../images/F/FR2-5-z-motor-left.png" alt="FR2-5-z-motor-left.png" width="240"> z-motor left
- <img src="../images/F/FR2-5-z-motor-right.png" alt="FR2-5-z-motor-right.png" width="240"> z-motor right
- <img src="../images/F/FR2-5-z-slider-left.png" alt="FR2-5-z-slider-left.png" width="240"> z-slider left
- <img src="../images/F/FR2-5-z-slider-right.png" alt="FR2-5-z-slider-right.png" width="240"> z-slider right
- <img src="../images/F/FR2-5-z-top-left.png" alt="FR2-5-z-top-left.png" width="240"> z-top left
- <img src="../images/F/FR2-5-z-top-right.png" alt="FR2-5-z-top-right.png" width="240"> z-top right
- <img src="../images/M/M22-x-slider.png" alt="M22-x-slider.png" width="240"> x-slider
- <img src="../images/M/M22-hotend-holder.png" alt="M22-hotend-holder.png" width="240"> hotend-holder
- <img src="../images/M/M3-0-extruder-corps.png" alt="M3-0-extruder-corps.png" width="240"> **x1** extruder 1
- <img src="../images/M/M3-0-extruder-levier.png" alt="M3-0-extruder-levier.png" width="240"> **x1** extruder 2
- <img src="../images/M/M3-0-extruder-capot1.png" alt="M3-0-extruder-capot1.png" width="240"> **x1** extruder 3
- <img src="../images/F/FR2-5-x-belt-end.png" alt="FR2-5-x-belt-end.png" width="240"> x-belt ends
- <img src="../images/F/FR2-5-handle.png" alt="FR2-5-handle.png" width="240"> handle
- <img src="../images/F/FR2-5-spool-holder.png" alt="FR2-5-spool-holder.png" width="240"> spool-holder
- <img src="../images/F/FR2-5-hinge-block-left.png" alt="FR2-5-hinge-block-left.png" width="240"> hinge-block left
- <img src="../images/F/FR2-5-hinge-block-right.png" alt="FR2-5-hinge-block-right.png" width="240"> hinge-block right
- <img src="../images/F/FR2-5-y-belt-clamp.png" alt="FR2-5-y-belt-clamp.png" width="240"> y belt clamp
- <img src="../images/F/FR2-5-bed-adjuster.png" alt="FR2-5-bed-adjuster.png" width="240"> bed adjuster
- <img src="../images/F/FR2-5-board-mount-minitronics.png" alt="FR2-5-board-mount-minitronics.png" width="240"> board mounts minitronics
- <img src="../images/F/FR2-5-y-endstop-holder.png" alt="FR2-5-y-endstop-holder.png" width="240"> y-endstop-holder

### Lasercut parts

- <img src="../images/F/FR2-5-underplate.png" alt="FR2-5-underplate.png" width="240"> underplate
- <img src="../images/F/FR2-5-plug-plate.png" alt="FR2-5-plug-plate.png" width="240"> plug-plate
- <img src="../images/F/FR2-5-y-carriage.png" alt="FR2-5-y-carriage.png" width="240"> y-carriage

### Screws & bolts box

The screws and bolts are arranged in their box according to the assembly steps to simplify their identification.

- <img src="../images/F/FR26-boite-visserie.png" alt="FR26-boite-visserie.png" width="240">

### Use environment

- Dry environment
- Room temperature (between 5°C and 35°C)
- Protected from dust
- On flat surfaces
- Protected from inflammable substances
- Apart from other electronic devices

A use out of these conditions can damage your 3D-printer...

### Insert a T-nut

- <img src="../images/T/T-nut_insertion.jpg" alt="T-nut_insertion.jpg" width="240"> tightening torque: 2.5 N.m (+/- 5%): use the small side of the 2.5 hexagonal wrench to get the ideal torque

## Step 1/20 - Base Frame (30 min)

<img src="../images/F/Foot-front-left.png" alt="Foot-front-left.png" width="150"> **x1** foot front left <img src="../images/F/Foot-front-rightt.png" alt="Foot-front-rightt.png" width="150"> **x1** foot front right <img src="../images/2/20x20_200mm.jpg" alt="20x20_200mm.jpg" width="200"> **x2** 200mm profile <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** T-nut

- <img src="../images/B/Base-frame-1.jpg" alt="Base-frame-1.jpg" width="240">
- <img src="../images/B/Base-frame-2.jpg" alt="Base-frame-2.jpg" width="240"> position the aluminium profiles in the front feet...
- <img src="../images/B/Base-frame-3.jpg" alt="Base-frame-3.jpg" width="240"> ... and push them completely so that there is no more space between the metal parts and the printed parts
- <img src="../images/B/Base-frame-4.jpg" alt="Base-frame-4.jpg" width="240"> position the T-nuts in the groove of the aluminium profiles and push them under the holes with the 2.5 hexagonal wrench
- <img src="../images/B/Base-frame-5.jpg" alt="Base-frame-5.jpg" width="240"> screw the M4x8 in the T-nuts through the printed parts with the 2.5 hexagonal wrench: make sure that the T-nuts turn 90° and grab the aluminium profiles

<img src="../images/F/Foot-front-left.png" alt="Foot-front-left.png" width="150"> **x1** foot rear right <img src="../images/F/Foot-front-rightt.png" alt="Foot-front-rightt.png" width="150"> **x1** foot rear left <img src="../images/2/20x20_200mm.jpg" alt="20x20_200mm.jpg" width="200"> **x2** 200mm profile <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** T-nut

- <img src="../images/B/Base-frame-6.jpg" alt="Base-frame-6.jpg" width="240"> start again with the rear feet

<img src="../images/F/FR2-5-hinge-inner-left.png" alt="FR2-5-hinge-inner-left.png" width="150"> **x1** hinge inner left <img src="../images/F/FR2-5-hinge-inner-right.png" alt="FR2-5-hinge-inner-right.png" width="150"> **x1** hinge inner right <img src="../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x4** 300mm profile <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x10** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x10** T-nut

- <img src="../images/B/Base-frame-7.jpg" alt="Base-frame-7.jpg" width="240"> position the inner hinges in the middle of the lower 300mm aluminum profiles (printed part oriented inside the machine) and lock them with T-nuts and M4x8
- <img src="../images/B/Base-frame-8.jpg" alt="Base-frame-8.jpg" width="240"> finish the base frame by locking the 300mm profiles in the feet with the T-nuts and M4x8 (make sure that their is no space between the 200mm and the 300mm profiles)

## Step 2/20 - Y-axis (30 min)

### Y-idler

<img src="../images/F/FR2-5-y-idler.png" alt="FR2-5-y-idler.png" width="150"> **x1** y-idler <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x1** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x1** T-nut <img src="../images/M/M3x25TCHC.jpg" alt="M3x25TCHC.jpg" width="150"> **x1** M3x20 <img src="../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="100"> **x1** M3 washer <img src="../images/6/603zz.png" alt="603zz.png" width="100"> **x2** 603zz bearing <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x1** M3 nut

- <img src="../images/Y/Y-idler-1.jpg" alt="Y-idler-1.jpg" width="240">
- <img src="../images/Y/Y-idler-2.jpg" alt="Y-idler-2.jpg" width="240"> position the T-nut and the M4x8 on the y-idler without tightening
- <img src="../images/Y/Y-idler-3.jpg" alt="Y-idler-3.jpg" width="240">
- <img src="../images/Y/Y-idler-4.jpg" alt="Y-idler-4.jpg" width="240"> place the M3 nut in the y-idler imprint
- <img src="../images/Y/Y-idler-5.jpg" alt="Y-idler-5.jpg" width="240"> pass the M3x20 through the M3 washer and the bearings...
- <img src="../images/Y/Y-idler-6.jpg" alt="Y-idler-6.jpg" width="240"> ... and screw it in the M3 nut

### Y-motor

<img src="../images/F/FR2-5-y-motor.png" alt="FR2-5-y-motor.png" width="150"> **x1** y-motor <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x1** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x1** T-nut <img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="200"> **x1** nema 14 <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x2** M3x8 <img src="../images/T/Timing_pulley2.png" alt="Timing_pulley2.png" width="150"> **x1** pulley <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x2** grub screw

- <img src="../images/Y/Y-motor-1.jpg" alt="Y-motor-1.jpg" width="240"> position the T-nut and the M4x8 on the y-motor without tightening
- <img src="../images/Y/Y-motor-2.jpg" alt="Y-motor-2.jpg" width="240"> fix the motor on the printed part with the M3x8 (be careful with the connector orientation)
- <img src="../images/Y/Y-motor-3.jpg" alt="Y-motor-3.jpg" width="240"> insert the grib screws in the pulley with the 1.5 hexagonal wrench
- <img src="../images/Y/Y-motor-4.jpg" alt="Y-motor-4.jpg" width="240"> position the pulley on the motor shaft
- <img src="../images/F/FoldaRap2_Y-motor_pulley_2.jpg" alt="FoldaRap2_Y-motor_pulley_2.jpg" width="240"> make sure that the flange is aligned with the printed part...
- <img src="../images/Y/Y-motor-5.jpg" alt="Y-motor-5.jpg" width="240"> ... and lock the pulley...
- <img src="../images/Y/Y-motor-6.jpg" alt="Y-motor-6.jpg" width="240"> ... with one grub screw on the flat part of the shaft
- <img src="../images/Y/Y-motor-7.jpg" alt="Y-motor-7.jpg" width="240">

### Y-idler & motor

- <img src="../images/Y/Y-motor-idler-1a.png" alt="Y-motor-idler-1a.png" width="240"> position the y-idler (without locking it) the same side as the higher part of the inner hinges and the y-motor (without locking it) on the opposite side
- <img src="../images/Y/Y-motor-idler-3a.png" alt="Y-motor-idler-3a.png" width="240"> the screw is oriented downward for the y-motor...
- <img src="../images/Y/Y-motor-idler-2a.png" alt="Y-motor-idler-2a.png" width="240"> ... and from the inside for the y-idler

### Rod-idler

<img src="../images/F/FR2-5-rod-idler-front-left.png" alt="FR2-5-rod-idler-front-left.png" width="150"> **x4** rod-idler <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** T-nut

- <img src="../images/Y/Y-rod-holder-1.jpg" alt="Y-rod-holder-1.jpg" width="240"> position the T-nuts and the M4x8 on the printed parts without tightening
- <img src="../images/Y/Y-rod-holder-3.jpg" alt="Y-rod-holder-3.jpg" width="240"> position the rod-idlers on both sides of the y-idler and against the aluminum profile and tighten; push the y-idler against the rod-idler and lock it on the aluminum profile
- <img src="../images/Y/Y-rod-holder-2.jpg" alt="Y-rod-holder-2.jpg" width="240"> position the rod-idlers on both sides of the y-motor and against the aluminum profile and tighten

## Step 3/20 - Plug + switch (45 min)

### Cable 1

<img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="100"> **x1** 4,8mm ferrule (+ insulation) <img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="150"> **x1** 6,35mm ferrule (+ insulation)

- <img src="../images/P/Plug-1.jpg" alt="Plug-1.jpg" width="240"> cut a 10 cm red wire and strip the extremities
- <img src="../images/P/Plug-2.jpg" alt="Plug-2.jpg" width="240"> don't forget to place the insulations before the ferrules (pay attention to the insulations size)
- <img src="../images/P/Plug-3.jpg" alt="Plug-3.jpg" width="240"> crimp firmly a 4,8 mm ferrule on one side and a 6,35mm ferrule on the other side
- <img src="../images/P/Plug-4.jpg" alt="Plug-4.jpg" width="240"> to crimp a ferrule on a cable: press 2 strips on the cable's insulation and press 2 strips on the cable's metal wires
- <img src="../images/P/Plug-5.jpg" alt="Plug-5.jpg" width="240"> bring the insulations over the ferrules

### Cable 2

<img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="100"> **x1** 4,8mm ferrule (+ insulation) <img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="150"> **x1** 6,35mm ferrule (+ insulation)

- <img src="../images/P/Plug-6.jpg" alt="Plug-6.jpg" width="240"> cut a 10 cm black wire and strip the extremities
- <img src="../images/P/Plug-7.jpg" alt="Plug-7.jpg" width="240"> crimp firmly a 4,8mm ferrule on one side and a 6,35mm ferrule on the other side
- <img src="../images/P/Plug-8.jpg" alt="Plug-8.jpg" width="240"> bring the insulations over the ferrules

### Cable 3

<img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="100"> **x1** 4,8mm ferrule (+ insulation)

- <img src="../images/P/Plug-9.jpg" alt="Plug-9.jpg" width="240"> take the 25 cm black wire and strip the extremities
- <img src="../images/P/Plug-10.jpg" alt="Plug-10.jpg" width="240"> crimp firmly a 4,8mm ferrule on one side and bring the insulation over the ferrule

### Cable 4

<img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="100"> **x1** 4,8mm ferrule (+ insulation)

- <img src="../images/P/Plug-11.jpg" alt="Plug-11.jpg" width="240"> take the 25 cm red wire and strip the extremities
- <img src="../images/P/Plug-12.jpg" alt="Plug-12.jpg" width="240"> crimp firmly a 4,8mm ferrule on one side and bring the insulation over the ferrule

### Cable 5

<img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="150"> **x1** 6,35mm ferrule (+ insulation)

- <img src="../images/P/Plug-13.jpg" alt="Plug-13.jpg" width="240"> take the 25 cm green wire and strip the extremities
- <img src="../images/P/Plug-14.jpg" alt="Plug-14.jpg" width="240"> crimp firmly a 6,35mm ferrule on one side and bring the insulation over the ferrule

### Plug-plate

<img src="../images/F/FR2-5-plug-plate.png" alt="FR2-5-plug-plate.png" width="250"> **x1** plug-plate <img src="../images/C/C14_CEI_male-plug.jpg" alt="C14_CEI_male-plug.jpg" width="100"> **x1** plug <img src="../images/S/Switch.jpg" alt="Switch.jpg" width="100"> **x1** switch <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x2** M3x8 <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x2** M3 nut

- <img src="../images/P/Plug-15.jpg" alt="Plug-15.jpg" width="240">
- <img src="../images/P/Plug-16.jpg" alt="Plug-16.jpg" width="240">
- <img src="../images/P/Plug-17.jpg" alt="Plug-17.jpg" width="240">
- <img src="../images/P/Plug-18.jpg" alt="Plug-18.jpg" width="240"> push the switch completely through the plug-panel ("O" position oriented downward)
- <img src="../images/P/Plug-19.jpg" alt="Plug-19.jpg" width="240">
- <img src="../images/P/Plug-20.jpg" alt="Plug-20.jpg" width="240">
- <img src="../images/P/Plug-21.jpg" alt="Plug-21.jpg" width="240">
- <img src="../images/P/Plug-22.jpg" alt="Plug-22.jpg" width="240">
- <img src="../images/P/Plug-23.jpg" alt="Plug-23.jpg" width="240">
- <img src="../images/P/Plug-24.jpg" alt="Plug-24.jpg" width="240">

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** T-nut

- <img src="../images/P/Plug-25.jpg" alt="Plug-25.jpg" width="240">
- <img src="../images/P/Plug-26.jpg" alt="Plug-26.jpg" width="240"> fix the plug-panel the same side as the y-idler

## Step 4/20 - Underplate (20 min)

### Power supply fixing

<img src="../images/F/FR2-5-underplate.png" alt="FR2-5-underplate.png" width="250"> **x1** underplate <img src="../images/F/FRM-power-supply-150w.png" alt="FRM-power-supply-150w.png" width="150"> **x1** power supply <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x2** M3x8 <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x2** M3 nut

- <img src="../images/U/Underplate-1.jpg" alt="Underplate-1.jpg" width="240"> place the readable side of the underplate on the table
- <img src="../images/U/Underplate-2.jpg" alt="Underplate-2.jpg" width="240"> the terminal of the power supply is oriented downward
- <img src="../images/U/Underplate-3.jpg" alt="Underplate-3.jpg" width="240"> fix the power supply on the underplate with the screws and nuts

### Underplate fixing

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** T-nut

- <img src="../images/U/Underplate-4.jpg" alt="Underplate-4.jpg" width="240">
- <img src="../images/U/Underplate-5.jpg" alt="Underplate-5.jpg" width="240">
- <img src="../images/U/Underplate-6.jpg" alt="Underplate-6.jpg" width="240">
- <img src="../images/U/Underplate-7.jpg" alt="Underplate-7.jpg" width="240"> unlock the inner hinges
- <img src="../images/U/Underplate-8.jpg" alt="Underplate-8.jpg" width="240"> push them against the underplate and lock them again

### Power supply wiring

- <img src="../images/U/Underplate-9.jpg" alt="Underplate-9.jpg" width="240">
- <img src="../images/U/Underplate-10.jpg" alt="Underplate-10.jpg" width="240">
- <img src="../images/U/Underplate-11.jpg" alt="Underplate-11.jpg" width="240">
- <img src="../images/U/Underplate-12.jpg" alt="Underplate-12.jpg" width="240">

## Step 5/20 - Z-axis (1 hour)

### Z-motors (1/2)

<img src="../images/F/FR2-5-z-motor-left.png" alt="FR2-5-z-motor-left.png" width="150"> **x1** z-motor left <img src="../images/F/FR2-5-z-motor-right.png" alt="FR2-5-z-motor-right.png" width="150"> **x1** z-motor right <img src="../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x2** 300mm profile <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** T-nut

- <img src="../images/Z/Z-motors-1.jpg" alt="Z-motors-1.jpg" width="240">
- <img src="../images/Z/Z-motors-2.jpg" alt="Z-motors-2.jpg" width="240"> remove the support part of the z-motor parts with flat-nose pliers
- <img src="../images/Z/Z-motors-3.jpg" alt="Z-motors-3.jpg" width="240"> screw T-nuts and M4x8 in the printed parts (without tightening)
- <img src="../images/Z/Z-motors-4.jpg" alt="Z-motors-4.jpg" width="240"> place the z-motor parts on the aluminium profiles (without locking them)

### Outer hinges

<img src="../images/F/FR2-5-hinge-outer-left.png" alt="FR2-5-hinge-outer-left.png" width="150"> **x1** hinge outer left <img src="../images/F/FR2-5-hinge-outer-right.png" alt="FR2-5-hinge-outer-right.png" width="150"> **x1** hinge outer right <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** T-nut

- <img src="../images/O/Outer-hinges-1.jpg" alt="Outer-hinges-1.jpg" width="240">
- <img src="../images/O/Outer-hinges-2.jpg" alt="Outer-hinges-2.jpg" width="240"> remove the support part of the z-motor parts with flat-nose pliers
- <img src="../images/O/Outer-hinges-3.jpg" alt="Outer-hinges-3.jpg" width="240"> screw T-nuts and M4x8 in the printed parts (without tightening)
- <img src="../images/O/Outer-hinges-4.jpg" alt="Outer-hinges-4.jpg" width="240"> position the outer hinges under the z-motor parts (be careful with the orientation)
- <img src="../images/O/Outer-hinges-5.jpg" alt="Outer-hinges-5.jpg" width="240"> lock the outer hinges on the profiles: the bottom part of the aluminium profile and the bottom part of the outer hinge must be aligned

### Z-motors (2/2)

<img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="200"> **x2** nema 14 <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x4** M3x8

- <img src="../images/Z/Z-motors-5.jpg" alt="Z-motors-5.jpg" width="240"> push the z-motor parts against the outer hinges...
- <img src="../images/Z/Z-motors-6.jpg" alt="Z-motors-6.jpg" width="240"> ... and lock them
- <img src="../images/Z/Z-motors-7.jpg" alt="Z-motors-7.jpg" width="240"> position the motors (be careful with the connector orientation)...
- <img src="../images/Z/Z-motors-8.jpg" alt="Z-motors-8.jpg" width="240"> ... and fix them with M3x8

### Z-sliders

<img src="../images/F/FR2-5-z-slider-left.png" alt="FR2-5-z-slider-left.png" width="200"> **x1** Z-slider left <img src="../images/F/FR2-5-z-slider-right.png" alt="FR2-5-z-slider-right.png" width="200"> **x1** Z-slider right <img src="../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="100"> **x1** M3x30 countersunk

- <img src="../images/Z/Z-sliders-1.jpg" alt="Z-sliders-1.jpg" width="240">
- <img src="../images/Z/Z-sliders-2.jpg" alt="Z-sliders-2.jpg" width="240">
- <img src="../images/Z/Z-sliders-3.jpg" alt="Z-sliders-3.jpg" width="240">
- <img src="../images/Z/Z-sliders-4.jpg" alt="Z-sliders-4.jpg" width="240">
- <img src="../images/Z/Z-sliders-5.jpg" alt="Z-sliders-5.jpg" width="240"> file the inside part of the z-sliders so that they slide easily (without play) on their profile

### Z-axis

<img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x2** M3 nut <img src="../images/M/M3x20.jpg" alt="M3x20.jpg" width="150"> **x2** M3x20

- <img src="../images/Z/Z-axis-1.jpg" alt="Z-axis-1.jpg" width="240">
- <img src="../images/Z/Z-axis-2.jpg" alt="Z-axis-2.jpg" width="240"> place the M3 nuts on the inner hinges...
- <img src="../images/Z/Z-axis-3.jpg" alt="Z-axis-3.jpg" width="240"> ... and screw the outer hinges on the inner hinges with the M3x20
- <img src="../images/Z/Z-axis-4.jpg" alt="Z-axis-4.jpg" width="240"> the shape of the outer hinges fits with the shape of the inner hinges
- <img src="../images/Z/Z-axis-5.jpg" alt="Z-axis-5.jpg" width="240">

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** T-nut

- <img src="../images/Z/Z-axis-6.jpg" alt="Z-axis-6.jpg" width="240"> raise the z-axis at 90°
- <img src="../images/Z/Z-axis-7.jpg" alt="Z-axis-7.jpg" width="240"> lock them on the base frame with M4x8 and T-nuts
- <img src="../images/Z/Z-axis-8.jpg" alt="Z-axis-8.jpg" width="240"> check the angle and adjust if necessary
- <img src="../images/Z/Z-axis-9.jpg" alt="Z-axis-9.jpg" width="240">

## Step 6/20 - X-axis (1 hour)

<img src="../images/M/M22-x-slider.png" alt="M22-x-slider.png" width="200"> **x1** x-carriage <img src="../images/2/20x20_200mm.jpg" alt="20x20_200mm.jpg" width="200"> **x1** 200mm profile <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x6** grub screw

- <img src="../images/F/FR26-x-slider01.JPG" alt="FR26-x-slider01.JPG" width="240">
- <img src="../images/F/FR26-x-slider02.JPG" alt="FR26-x-slider02.JPG" width="240">
- <img src="../images/F/FR26-x-slider03.JPG" alt="FR26-x-slider03.JPG" width="240">
- <img src="../images/F/FR26-x-slider04.JPG" alt="FR26-x-slider04.JPG" width="240">

<img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="200"> **x1** nema 14 <img src="../images/T/Timing_pulley2.png" alt="Timing_pulley2.png" width="150"> **x1** pulley <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x2** grub screw

- <img src="../images/F/FR2-5-x-axis-5.jpg" alt="FR2-5-x-axis-5.jpg" width="240">
- <img src="../images/F/FR2-5-x-axis-6.jpg" alt="FR2-5-x-axis-6.jpg" width="240">
- <img src="../images/F/FR2-5-x-axis-7.jpg" alt="FR2-5-x-axis-7.jpg" width="240">
- <img src="../images/F/FR26-x-slider05.JPG" alt="FR26-x-slider05.JPG" width="240">
- <img src="../images/Y/Y-sliders_4.png" alt="Y-sliders_4.png" width="240">

<img src="../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="150"> **x4** M3x30 (countersunk) <img src="../images/6/603zz.png" alt="603zz.png" width="100"> **x2** 603zz bearing <img src="../images/F/FRM-belt.png" alt="FRM-belt.png" width="200"> **x1** 250mm belt

- <img src="../images/F/FR26-x-slider07.JPG" alt="FR26-x-slider07.JPG" width="240">
- <img src="../images/F/FR26-x-slider06.JPG" alt="FR26-x-slider06.JPG" width="240">
- <img src="../images/F/FR26-x-slider08.JPG" alt="FR26-x-slider08.JPG" width="240">
- <img src="../images/F/FR26-x-slider09.JPG" alt="FR26-x-slider09.JPG" width="240">
- <img src="../images/F/FR26-x-slider10.JPG" alt="FR26-x-slider10.JPG" width="240">
- <img src="../images/F/FR26-x-slider12.JPG" alt="FR26-x-slider12.JPG" width="240">
- <img src="../images/Y/Y-sliders_9.png" alt="Y-sliders_9.png" width="240">

<img src="../images/F/FR2-5-x-belt-end.png" alt="FR2-5-x-belt-end.png" width="200"> **x2** x-belt end <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** T-nut

- <img src="../images/F/FR26-x-slider14.JPG" alt="FR26-x-slider14.JPG" width="240">
- <img src="../images/F/FR26-x-slider13.JPG" alt="FR26-x-slider13.JPG" width="240">
- <img src="../images/F/FR26-x-slider15.JPG" alt="FR26-x-slider15.JPG" width="240">
- <img src="../images/F/FR26-x-slider16.JPG" alt="FR26-x-slider16.JPG" width="240">
- <img src="../images/F/FR26-x-slider17.JPG" alt="FR26-x-slider17.JPG" width="240">
- <img src="../images/Y/Y-sliders_15.png" alt="Y-sliders_15.png" width="240">
- <img src="../images/F/FR26-x-slider18.JPG" alt="FR26-x-slider18.JPG" width="240">
- <img src="../images/F/FR2-5-x-axis-22.jpg" alt="FR2-5-x-axis-22.jpg" width="240">
- <img src="../images/F/FR26-x-slider19.JPG" alt="FR26-x-slider19.JPG" width="240">

## Step 7/20 - Hotend (1 hour)

### Heater block

<img src="../images/F/FRM-heater-block.png" alt="FRM-heater-block.png" width="150"> **x1** heater block <img src="../images/F/FRM-nozzle.png" alt="FRM-nozzle.png" width="150"> **x1** nozzle <img src="../images/F/FRM-barrel.png" alt="FRM-barrel.png" width="150"> **x1** barrel

- <img src="../images/M/Mondrian3-0_187.JPG" alt="Mondrian3-0_187.JPG" width="240">
- <img src="../images/M/Mondrian3-0_188.JPG" alt="Mondrian3-0_188.JPG" width="240">
- <img src="../images/M/Mondrian3-0_189.JPG" alt="Mondrian3-0_189.JPG" width="240">
- <img src="../images/M/Mondrian3-0_190.JPG" alt="Mondrian3-0_190.JPG" width="240">
- <img src="../images/M/Mondrian3-0_191.JPG" alt="Mondrian3-0_191.JPG" width="240">
- <img src="../images/M/Mondrian3-0_192.JPG" alt="Mondrian3-0_192.JPG" width="240">

### Heatsink

<img src="../images/F/FRM-hotend-heatsink.png" alt="FRM-hotend-heatsink.png" width="200"> **x1** heatsink <img src="../images/F/FRM-pneumatic-fitting-MA1203M5.png" alt="FRM-pneumatic-fitting-MA1203M5.png" width="100"> **x1** pneumatic fitting <img src="../images/F/FRM-PTFE-tube.png" alt="FRM-PTFE-tube.png" width="250"> **x1** PTFE tube (2-4 mm) <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x1** grub screw

- <img src="../images/M/Mondrian3-0_193.JPG" alt="Mondrian3-0_193.JPG" width="240">
- <img src="../images/M/Mondrian3-0_194.JPG" alt="Mondrian3-0_194.JPG" width="240">
- <img src="../images/M/Mondrian3-0_195.JPG" alt="Mondrian3-0_195.JPG" width="240">
- <img src="../images/M/Mondrian3-0_196.JPG" alt="Mondrian3-0_196.JPG" width="240">
- <img src="../images/M/Mondrian3-0_197.JPG" alt="Mondrian3-0_197.JPG" width="240">
- <img src="../images/M/Mondrian3-0_198.JPG" alt="Mondrian3-0_198.JPG" width="240">
- <img src="../images/M/Mondrian3-0_199.JPG" alt="Mondrian3-0_199.JPG" width="240">
- <img src="../images/M/Mondrian3-0_200.JPG" alt="Mondrian3-0_200.JPG" width="240">
- <img src="../images/M/Mondrian3-0_201.JPG" alt="Mondrian3-0_201.JPG" width="240">

### Thermistor

<img src="../images/F/FRM-thermistor.png" alt="FRM-thermistor.png" width="150"> **x1** thermistor <img src="../images/M/Mini-fit_fiche-femelle.jpg" alt="Mini-fit_fiche-femelle.jpg" width="150"> **x2** female ferrule 2.54 mm <img src="../images/2/2-pin.png" alt="2-pin.png" width="150"> **x1** 2-pin casing

- <img src="../images/M/Mondrian3-0_202.JPG" alt="Mondrian3-0_202.JPG" width="240">
- <img src="../images/M/Mondrian3-0_203.JPG" alt="Mondrian3-0_203.JPG" width="240">
- <img src="../images/M/Mondrian3-0_204.JPG" alt="Mondrian3-0_204.JPG" width="240">
- <img src="../images/M/Mondrian3-0_205.JPG" alt="Mondrian3-0_205.JPG" width="240">
- <img src="../images/M/Mondrian3-0_211.JPG" alt="Mondrian3-0_211.JPG" width="240">
- <img src="../images/M/Mondrian3-0_209.JPG" alt="Mondrian3-0_209.JPG" width="240">

### Cartridge heater

<img src="../images/F/FRM-cartridge-heater.png" alt="FRM-cartridge-heater.png" width="250"> **x1** cartridge heater <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x1** grub screw <img src="../images/F/FRM-end-piece.png" alt="FRM-end-piece.png" width="150"> **x2** cable terminal (1.5 mm)

- <img src="../images/M/Mondrian3-0_211.JPG" alt="Mondrian3-0_211.JPG" width="240">
- <img src="../images/M/Mondrian3-0_212.JPG" alt="Mondrian3-0_212.JPG" width="240">
- <img src="../images/M/Mondrian3-0_213.JPG" alt="Mondrian3-0_213.JPG" width="240">
- <img src="../images/H/Hotend-26.jpg" alt="Hotend-26.jpg" width="240">
- <img src="../images/H/Hotend-27.jpg" alt="Hotend-27.jpg" width="240">
- <img src="../images/H/Hotend-28.jpg" alt="Hotend-28.jpg" width="240">

### Fan

<img src="../images/F/Fan404010.png" alt="Fan404010.png" width="150"> **x1** fan <img src="../images/F/FRM-ferule.png" alt="FRM-ferule.png" width="80"> **x2** ferrule (1mm) <img src="../images/F/FRM-heatshrink-tubing.png" alt="FRM-heatshrink-tubing.png" width="150"> **x2** heatshrink sleeve

- <img src="../images/H/Hotend-29.jpg" alt="Hotend-29.jpg" width="240">
- <img src="../images/H/Hotend-30.jpg" alt="Hotend-30.jpg" width="240">
- <img src="../images/H/Hotend-31.jpg" alt="Hotend-31.jpg" width="240">
- <img src="../images/H/Hotend-32.jpg" alt="Hotend-32.jpg" width="240">
- <img src="../images/H/Hotend-33.jpg" alt="Hotend-33.jpg" width="240">
- <img src="../images/H/Hotend-34.jpg" alt="Hotend-34.jpg" width="240">
- <img src="../images/H/Hotend-35.jpg" alt="Hotend-35.jpg" width="240">
- <img src="../images/H/Hotend-36.jpg" alt="Hotend-36.jpg" width="240">

<img src="../images/F/FR2-5-fan-railings.png" alt="FR2-5-fan-railings.png" width="150"> **x1** fan-grill <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x4** M3x16

- <img src="../images/H/Hotend-37.jpg" alt="Hotend-37.jpg" width="240">
- <img src="../images/H/Hotend-38.jpg" alt="Hotend-38.jpg" width="240">
- <img src="../images/F/FR26-hotend-01.JPG" alt="FR26-hotend-01.JPG" width="240">
- <img src="../images/F/FR26-hotend-02.JPG" alt="FR26-hotend-02.JPG" width="240">

### Hotend holder

<img src="../images/M/M22-hotend-holder.png" alt="M22-hotend-holder.png" width="150"> **x1** hotend holder <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x4** M3x8

- <img src="../images/F/FR26-hotend-holder-01.JPG" alt="FR26-hotend-holder-01.JPG" width="240">
- <img src="../images/F/FR26-hotend-holder-02.JPG" alt="FR26-hotend-holder-02.JPG" width="240">
- <img src="../images/F/FR26-hotend-holder-03.JPG" alt="FR26-hotend-holder-03.JPG" width="240">
- <img src="../images/F/FR26-hotend-holder-04.JPG" alt="FR26-hotend-holder-04.JPG" width="240">
- <img src="../images/F/FR26-hotend-holder-05.JPG" alt="FR26-hotend-holder-05.JPG" width="240">
- <img src="../images/F/FR26-hotend-03.JPG" alt="FR26-hotend-03.JPG" width="240">

<img src="../images/M/M3x25TCHC.jpg" alt="M3x25TCHC.jpg" width="150"> **x2** M3x25

- <img src="../images/F/FR26-hotend-holder-08.JPG" alt="FR26-hotend-holder-08.JPG" width="240">
- <img src="../images/F/FR26-hotend-holder-09.JPG" alt="FR26-hotend-holder-09.JPG" width="240">

## Step 8/20 - XZ-axis (1 hour)

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** T-nut

- <img src="../images/X/Xz-axis-1.jpg" alt="Xz-axis-1.jpg" width="240"> place the x-axis between the z-sliders...
- <img src="../images/X/Xz-axis-2.jpg" alt="Xz-axis-2.jpg" width="240"> ... and fix them together with M4x8 and T-nuts

<img src="../images/F/FR2-5-z-top-left.png" alt="FR2-5-z-top-left.png" width="200"> **x1** z-top left <img src="../images/F/FR2-5-z-top-right.png" alt="FR2-5-z-top-right.png" width="200"> **x1** z-top right <img src="../images/2/20x20_200mm.jpg" alt="20x20_200mm.jpg" width="200"> **x1** 200mm profile <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** T-nut

- <img src="../images/X/Xz-axis-3.jpg" alt="Xz-axis-3.jpg" width="240"> add M4x8 and T-nuts on the z-tops
- <img src="../images/X/Xz-axis-4.jpg" alt="Xz-axis-4.jpg" width="240"> position the z-tops over the z-axis profiles (be careful with the orientation)
- <img src="../images/X/Xz-axis-5.jpg" alt="Xz-axis-5.jpg" width="240"> check through the hole of the printed parts if the profiles touch the bottom part of the z-tops
- <img src="../images/X/Xz-axis-6.jpg" alt="Xz-axis-6.jpg" width="240"> lock the z-tops
- <img src="../images/X/Xz-axis-7.jpg" alt="Xz-axis-7.jpg" width="240"> position a 200m profile between the z-tops
- <img src="../images/X/Xz-axis-8.jpg" alt="Xz-axis-8.jpg" width="240"> move the x-axis up against the z-tops...

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** T-nut

- <img src="../images/X/Xz-axis-9.jpg" alt="Xz-axis-9.jpg" width="240"> ... and lock the 200mm aluminium profile
- <img src="../images/X/Xz-axis-10.jpg" alt="Xz-axis-10.jpg" width="240">
- <img src="../images/X/Xz-axis-11.jpg" alt="Xz-axis-11.jpg" width="240"> make sure that the z-axis profiles are parallel amongst themselves by sliding the x-axis up and down (adjust the z-profiles if necessary by unlocking / relocking the 200mm profile between the z-tops)

<img src="../images/F/FR2-5-handle.png" alt="FR2-5-handle.png" width="150"> **x1** handle <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** T-nut

- <img src="../images/X/Xz-axis-12.jpg" alt="Xz-axis-12.jpg" width="240">

<img src="../images/F/Flexible-coupling-1.png" alt="Flexible-coupling-1.png" width="150"> **x1** flexible coupling

- <img src="../images/X/Xz-axis-13.jpg" alt="Xz-axis-13.jpg" width="240">
- <img src="../images/X/Xz-axis-14.jpg" alt="Xz-axis-14.jpg" width="240"> position the flexible coupling over the motor shaft and lock it on the flat part of the shaft with grub screws...
- <img src="../images/X/Xz-axis-15.jpg" alt="Xz-axis-15.jpg" width="240"> ... so that the upper part of the flexible coupling is aligned with the upper part of the z-motor printed part

<img src="../images/M/M5-nylon-nut.png" alt="M5-nylon-nut.png" width="80"> **x2** nylon nut <img src="../images/2/230-235mm_threaded-rod.jpg" alt="230-235mm_threaded-rod.jpg" width="250"> **x1** threaded rod

- <img src="../images/X/Xz-axis-16.jpg" alt="Xz-axis-16.jpg" width="240"> insert 2 nylon nuts in the z-sliders...
- <img src="../images/X/Xz-axis-17.jpg" alt="Xz-axis-17.jpg" width="240"> ... and screw the threaded rod through them
- <img src="../images/X/Xz-axis-18.jpg" alt="Xz-axis-18.jpg" width="240"> make sure that there is NO PLAY between the nylon nuts and the z-sliders once the threaded rod are screwed (otherwise adjust the position of the nylon nuts in the printed part)
- <img src="../images/X/Xz-axis-19.jpg" alt="Xz-axis-19.jpg" width="240"> screw until it touches the motor shaft in the flexible coupling

<img src="../images/F/Flexible-coupling-1.png" alt="Flexible-coupling-1.png" width="150"> **x1** flexible coupling <img src="../images/M/M5-nylon-nut.png" alt="M5-nylon-nut.png" width="80"> **x2** nylon nut <img src="../images/2/230-235mm_threaded-rod.jpg" alt="230-235mm_threaded-rod.jpg" width="250"> **x1** threaded rod

- <img src="../images/X/Xz-axis-20.jpg" alt="Xz-axis-20.jpg" width="240"> repeat the operations on the other side and turn the threaded rods until the z-sliders touch the z-tops
- <img src="../images/X/Xz-axis-21.jpg" alt="Xz-axis-21.jpg" width="240"> lock the threaded rods in the flexible couplings thanks to the grubscrew to keep the z-sliders in the correct position (parallel)
- <img src="../images/X/Xz-axis-22.jpg" alt="Xz-axis-22.jpg" width="240">
- <img src="../images/X/Xz-axis-23.jpg" alt="Xz-axis-23.jpg" width="240"> draw a parallel mark on both flexible couplings...
- <img src="../images/X/Xz-axis-24.jpg" alt="Xz-axis-24.jpg" width="240"> ... to keep a visual point of reference of the parellelism of the x-axis with the rest of the machine

## Step 9/20 - Bed (1 hour)

<img src="../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="150"> **x3** M3x30 countersunk <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x3** M3 nut <img src="../images/B/Bed_springs_RS751455.jpg" alt="Bed_springs_RS751455.jpg" width="150"> **x3** spring

- <img src="../images/B/Bed-1.jpg" alt="Bed-1.jpg" width="240"> one side of the aluminium bed has countersunk holes...
- <img src="../images/B/Bed-2.jpg" alt="Bed-2.jpg" width="240"> ... the other one not... position the bed so that the countersunk holes are against the table
- <img src="../images/B/Bed-3.jpg" alt="Bed-3.jpg" width="240"> remove the plastic from the film heater and stick the film heater on the aluminium bed like shown on the picture (crooked to make the wires pass to the right of the right hole)
- <img src="../images/B/Bed-4.jpg" alt="Bed-4.jpg" width="240"> place the M3x30 countersunk in the holes
- <img src="../images/B/Bed-5.jpg" alt="Bed-5.jpg" width="240"> add the M3 nuts
- <img src="../images/B/Bed-6.jpg" alt="Bed-6.jpg" width="240"> add the springs
- <img src="../images/B/Bed-7.jpg" alt="Bed-7.jpg" width="240">

<img src="../images/F/FR2-5-y-carriage.png" alt="FR2-5-y-carriage.png" width="250"> **x1** y-carriage <img src="../images/L/Linear-bearing-1.png" alt="Linear-bearing-1.png" width="100"> **x3** linear bearing <img src="../images/Z/Zipties.jpg" alt="Zipties.jpg" width="150"> **x4** zip-tie

- <img src="../images/B/Bed-8.jpg" alt="Bed-8.jpg" width="240">
- <img src="../images/B/Bed-9.jpg" alt="Bed-9.jpg" width="240">

<img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x2** M3x8

- <img src="../images/B/Bed-10.jpg" alt="Bed-10.jpg" width="240">

<img src="../images/F/FRM-belt.png" alt="FRM-belt.png" width="200"> **x1** 600mm belt

- <img src="../images/B/Bed-11.jpg" alt="Bed-11.jpg" width="240"> the bottom part of the belt must be aligned with the y-carriage corners and the belt middle must be aligned with both M3x8

<img src="../images/F/FR2-5-y-belt-clamp.png" alt="FR2-5-y-belt-clamp.png" width="250"> **x1** belt clamp <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x2** M3 nut

- <img src="../images/B/Bed-12.jpg" alt="Bed-12.jpg" width="240">
- <img src="../images/B/Bed-13.jpg" alt="Bed-13.jpg" width="240"> screw the M3x8 in the belt clamp until the belt can't move anymore (the printed belt clamp distorts a bit)

<img src="../images/F/FR2-5-bed-adjuster.png" alt="FR2-5-bed-adjuster.png" width="250"> **x3** bed adjuster <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x3** M3 nut

- <img src="../images/B/Bed-14.jpg" alt="Bed-14.jpg" width="240">
- <img src="../images/B/Bed-15.jpg" alt="Bed-15.jpg" width="240"> push the M3 nuts completely in the bed adjusters
- <img src="../images/B/Bed-16.jpg" alt="Bed-16.jpg" width="240"> if it's too tight you can help yourself with a M3x8 and a 2.5 hexagonal wrench
- <img src="../images/B/Bed-17.jpg" alt="Bed-17.jpg" width="240">
- <img src="../images/B/Bed-18.jpg" alt="Bed-18.jpg" width="240"> position the y-carriage over the aluinium bed and fix it with the bed adjusters: screw until the M3x30 countersunk extremities are aligned with the upper part of the bed adjusters (tighten completely the M3 nuts against the aluminium bed)

<img src="../images/S/Smooth-rod-300mm.jpg" alt="Smooth-rod-300mm.jpg" width="250"> **x2** smooth rod

- <img src="../images/B/Bed-19.jpg" alt="Bed-19.jpg" width="240">
- <img src="../images/B/Bed-20.jpg" alt="Bed-20.jpg" width="240"> insert the smooth rods from the front side of the machine through the front rod-idler
- <img src="../images/B/Bed-21.jpg" alt="Bed-21.jpg" width="240"> pass the smooth rods through the linear bearings fixed on the bed (bed side with 2 linear bearings on the right smooth rod)
- <img src="../images/B/Bed-22.jpg" alt="Bed-22.jpg" width="240"> push the smooth rods through the rear rod-dlier
- <img src="../images/B/Bed-23.jpg" alt="Bed-23.jpg" width="240">
- <img src="../images/B/Bed-24.jpg" alt="Bed-24.jpg" width="240"> check if the bed slides well on the smooth rods
- <img src="../images/B/Bed-25.jpg" alt="Bed-25.jpg" width="240"> if the bed doesn't slide well you might adjust the space between the front rod-idlers to make the smooth rods parellel
- <img src="../images/B/Bed-26.jpg" alt="Bed-26.jpg" width="240"> place one extremity of the belt over the aluminium profile (make sure that the belt is parellel with the y-axis)
- <img src="../images/B/Bed-27.jpg" alt="Bed-27.jpg" width="240"> slide the y-motor part until the pulley teeth are aligned with the belt and lock it on the aluminium profile
- <img src="../images/B/Bed-28.jpg" alt="Bed-28.jpg" width="240"> place the other extremity of the belt over the aluminium profile (make sure that the belt is parellel with the y-axis)
- <img src="../images/B/Bed-29.jpg" alt="Bed-29.jpg" width="240"> slide the y-idler part until the bearings are aligned with the belt and lock it on the aluminium profile

<img src="../images/Z/Zipties.jpg" alt="Zipties.jpg" width="150"> **x5** zip-tie

- <img src="../images/B/Bed-30.jpg" alt="Bed-30.jpg" width="240"> make a loop with one extremity of the belt and close it with 2 zip-ties
- <img src="../images/B/Bed-31.jpg" alt="Bed-31.jpg" width="240"> do it again with the other extremity
- <img src="../images/B/Bed-32.jpg" alt="Bed-32.jpg" width="240">
- <img src="../images/B/Bed-33.jpg" alt="Bed-33.jpg" width="240"> pass the belt over the pully...
- <img src="../images/B/Bed-34.jpg" alt="Bed-34.jpg" width="240"> ... and the bearings
- <img src="../images/B/Bed-35.jpg" alt="Bed-35.jpg" width="240"> pass a zip-tie through both loops... (be careful with not twisting the belt!)
- <img src="../images/B/Bed-36.jpg" alt="Bed-36.jpg" width="240"> ... and tighten the zip-tie until the belt is taut

<img src="../images/F/FRM-end-piece.png" alt="FRM-end-piece.png" width="150"> **x2** cable terminal

- <img src="../images/B/Bed-37.jpg" alt="Bed-37.jpg" width="240">
- <img src="../images/B/Bed-38.jpg" alt="Bed-38.jpg" width="240"> strip the extremities of the film heater wires
- <img src="../images/B/Bed-39.jpg" alt="Bed-39.jpg" width="240"> crimp firmly both cable terminals

<img src="../images/M/Mini-fit_fiche-femelle.jpg" alt="Mini-fit_fiche-femelle.jpg" width="150"> **x2** female ferrule (2.54mm) <img src="../images/2/2-pin.png" alt="2-pin.png" width="150"> **x1** 2-pin casing

- <img src="../images/B/Bed-40.jpg" alt="Bed-40.jpg" width="240"> shorten the sheath of the resistor
- <img src="../images/B/Bed-41.jpg" alt="Bed-41.jpg" width="240"> strip the extremity of both resistor wires
- <img src="../images/B/Bed-42.jpg" alt="Bed-42.jpg" width="240">
- <img src="../images/B/Bed-43.jpg" alt="Bed-43.jpg" width="240"> crimp firmly the ferrules on the wires
- <img src="../images/B/Bed-44.jpg" alt="Bed-44.jpg" width="240">
- <img src="../images/B/Bed-45.jpg" alt="Bed-45.jpg" width="240"> push the ferrules completely in the 2-pin casing

## Step 10/20 - Endstops (30 min)

### X-endstop

<img src="../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="150"> **x1** endstop <img src="../images/F/FRM-heatshrink-tubing.png" alt="FRM-heatshrink-tubing.png" width="150"> **x2** heatshrink sleeve <img src="../images/F/FRM-ferule.png" alt="FRM-ferule.png" width="80"> **x2** ferrule

- <img src="../images/X/X-endstop-1.jpg" alt="X-endstop-1.jpg" width="240"> keep 35cm of a 2-pin wire with connector
- <img src="../images/X/X-endstop-2.jpg" alt="X-endstop-2.jpg" width="240"> strip 3cm at each extremity
- <img src="../images/X/X-endstop-3.jpg" alt="X-endstop-3.jpg" width="240"> add 2cm of heatshrink sleeve and a ferrule
- <img src="../images/X/X-endstop-4.jpg" alt="X-endstop-4.jpg" width="240"> pass the wire through one endstop extremity...
- <img src="../images/X/X-endstop-6.jpg" alt="X-endstop-6.jpg" width="240"> ... and pass it back through the ferrule
- <img src="../images/X/X-endstop-7.jpg" alt="X-endstop-7.jpg" width="240"> crimp firmly
- <img src="../images/X/X-endstop-8.jpg" alt="X-endstop-8.jpg" width="240"> position the heatshrink sleeve over the crimped ferrule...
- <img src="../images/X/X-endstop-10.jpg" alt="X-endstop-10.jpg" width="240"> ... and heat it with a lighter
- <img src="../images/X/X-endstop-11.jpg" alt="X-endstop-11.jpg" width="240"> do it again with the other wire
- <img src="../images/X/X-endstop-12.jpg" alt="X-endstop-12.jpg" width="240"> position the endstop in the z-slider... (strip oriented downward)
- <img src="../images/X/X-endstop-13.jpg" alt="X-endstop-13.jpg" width="240"> ... and push completely

### Y-endstop

<img src="../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="150"> **x1** endstop <img src="../images/F/FRM-heatshrink-tubing.png" alt="FRM-heatshrink-tubing.png" width="150"> **x2** heatshrink sleeve <img src="../images/F/FRM-ferule.png" alt="FRM-ferule.png" width="80"> **x2** ferrule <img src="../images/F/FR2-5-y-endstop-holder.png" alt="FR2-5-y-endstop-holder.png" width="200"> **x1** y-endstop holder

- <img src="../images/Y/Y-endstop-1.jpg" alt="Y-endstop-1.jpg" width="240"> keep 25cm of a 2-pin wire with connector
- <img src="../images/X/X-endstop-11.jpg" alt="X-endstop-11.jpg" width="240"> extend the endstop like previously
- <img src="../images/Y/Y-endstop-3.jpg" alt="Y-endstop-3.jpg" width="240"> pass the endstop through the endstop holder (strip opposed to the endstop holder hook)
- <img src="../images/Y/Y-endstop-4.jpg" alt="Y-endstop-4.jpg" width="240"> push completely
- <img src="../images/Y/Y-endstop-5.jpg" alt="Y-endstop-5.jpg" width="240">
- <img src="../images/Y/Y-endstop-6.jpg" alt="Y-endstop-6.jpg" width="240"> remove the left smooth rod from the rear rod-idler to add the endstop holder
- <img src="../images/Y/Y-endstop-7.jpg" alt="Y-endstop-7.jpg" width="240"> push back the smooth rod through the rear rod-idler

### Z-endstop

<img src="../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="150"> **x1** endstop <img src="../images/F/FRM-heatshrink-tubing.png" alt="FRM-heatshrink-tubing.png" width="150"> **x2** heatshrink sleeve <img src="../images/F/FRM-ferule.png" alt="FRM-ferule.png" width="80"> **x2** ferrule

- <img src="../images/Z/Z-endstop-1.jpg" alt="Z-endstop-1.jpg" width="240"> keep 15cm of a 2-pin wire with connector
- <img src="../images/F/FR2-5-blower-3.jpg" alt="FR2-5-blower-3.jpg" width="240"> (save the other part of the wires to extend the blower in the next step)
- <img src="../images/X/X-endstop-11.jpg" alt="X-endstop-11.jpg" width="240"> extend the enstop like previously
- <img src="../images/Z/Z-endstop-3.jpg" alt="Z-endstop-3.jpg" width="240"> position the endstop in the z-motor...
- <img src="../images/Z/Z-endstop-4.jpg" alt="Z-endstop-4.jpg" width="240"> ... and push completely

## Step 11/20 - Blower (15 min)

<img src="../images/F/Fan404010.png" alt="Fan404010.png" width="200"> **x1** blower <img src="../images/F/FRM-ferule.png" alt="FRM-ferule.png" width="80"> **x2** ferrule <img src="../images/F/FRM-heatshrink-tubing.png" alt="FRM-heatshrink-tubing.png" width="150"> **x2** heatshrink sleeve <img src="../images/F/FRM-end-piece.png" alt="FRM-end-piece.png" width="100"> **x2** cable terminal (1mm)

- <img src="../images/B/Blower-1.jpg" alt="Blower-1.jpg" width="240"> cut the connector of the blower...
- <img src="../images/F/FR2-5-blower-2.jpg" alt="FR2-5-blower-2.jpg" width="240"> ... and strip the extremities
- <img src="../images/F/FR2-5-blower-3.jpg" alt="FR2-5-blower-3.jpg" width="240"> take wires you've saved from the z-endstop...
- <img src="../images/F/FR2-5-blower-4.jpg" alt="FR2-5-blower-4.jpg" width="240"> ... and strip the extremities
- <img src="../images/F/FR2-5-blower-5.jpg" alt="FR2-5-blower-5.jpg" width="240">
- <img src="../images/F/FR2-5-blower-6.jpg" alt="FR2-5-blower-6.jpg" width="240"> extend the blower wires with 2 ferrules
- <img src="../images/F/FR2-5-blower-7.jpg" alt="FR2-5-blower-7.jpg" width="240"> crimp firmly
- <img src="../images/F/FR2-5-blower-8.jpg" alt="FR2-5-blower-8.jpg" width="240"> cover with heatshrink sleeve...
- <img src="../images/F/FR2-5-blower-9.jpg" alt="FR2-5-blower-9.jpg" width="240"> ... and heat them with a lighter
- <img src="../images/F/FR2-5-blower-10.jpg" alt="FR2-5-blower-10.jpg" width="240"> crimp firmly both cable terminals on the extremities
- <img src="../images/F/FR2-5-blower-11.jpg" alt="FR2-5-blower-11.jpg" width="240"> notice the arrow on the blower
- <img src="../images/F/FR2-5-blower-12.jpg" alt="FR2-5-blower-12.jpg" width="240"> orient the blower over the x-slider: blades oriented downward and the arrow toward the inside of the x-slider
- <img src="../images/F/FR2-5-blower-13.jpg" alt="FR2-5-blower-13.jpg" width="240"> push completely the blower in the x-slider

## Step 12/20 - Extruder (45 min)

<img src="../images/M/M3-0-extruder-corps.png" alt="M3-0-extruder-corps.png" width="150"> **x1** extruder 1 <img src="../images/M/M3-0-extruder-levier.png" alt="M3-0-extruder-levier.png" width="150"> **x1** extrudeur 2 <img src="../images/M/M3-0-extruder-capot1.png" alt="M3-0-extruder-capot1.png" width="130"> **x1** extrudeur 3 <img src="../images/M/M3x16.jpg" alt="M3x16.jpg" width="150"> **x1** M3x10 <img src="../images/6/603zz.png" alt="603zz.png" width="100"> **x1** 603zz bearing

- <img src="../images/F/FR26-extruder03.JPG" alt="FR26-extruder03.JPG" width="240">
- <img src="../images/F/FR26-extruder04.JPG" alt="FR26-extruder04.JPG" width="240">
- <img src="../images/F/FR26-extruder05.JPG" alt="FR26-extruder05.JPG" width="240">
- <img src="../images/F/FR26-extruder06.JPG" alt="FR26-extruder06.JPG" width="240">
- <img src="../images/F/FR26-extruder07.JPG" alt="FR26-extruder07.JPG" width="240">

<img src="../images/F/FRM-pneumatic-fitting-MA1203M5.png" alt="FRM-pneumatic-fitting-MA1203M5.png" width="100"> **x1** pneumatic fitting

- <img src="../images/F/FR26-extruder09.JPG" alt="FR26-extruder09.JPG" width="240">
- <img src="../images/F/FR26-extruder10.JPG" alt="FR26-extruder10.JPG" width="240">

<img src="../images/M/M3x25TCHC.jpg" alt="M3x25TCHC.jpg" width="150"> **x1** M3x25

- <img src="../images/F/FR26-extruder11.JPG" alt="FR26-extruder11.JPG" width="240">
- <img src="../images/F/FR26-extruder12.JPG" alt="FR26-extruder12.JPG" width="240">
- <img src="../images/F/FR26-extruder13.JPG" alt="FR26-extruder13.JPG" width="240">

<img src="../images/B/Bed_springs_RS751455.jpg" alt="Bed_springs_RS751455.jpg" width="150"> **x1** spring

- <img src="../images/F/FR26-extruder15.JPG" alt="FR26-extruder15.JPG" width="240">

<img src="../images/M/M3x25TCHC.jpg" alt="M3x25TCHC.jpg" width="150"> **x3** M3x25

- <img src="../images/F/FR26-extruder16.JPG" alt="FR26-extruder16.JPG" width="240">
- <img src="../images/F/FR26-extruder17.JPG" alt="FR26-extruder17.JPG" width="240">

<img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="250"> **x1** nema 17 <img src="../images/F/FRM-insert.png" alt="FRM-insert.png" width="100"> **x1** insert (+ grub screw)

- <img src="../images/F/FR26-extruder19.JPG" alt="FR26-extruder19.JPG" width="240">
- <img src="../images/F/FR26-extruder20.JPG" alt="FR26-extruder20.JPG" width="240">
- <img src="../images/F/FR26-extruder22.JPG" alt="FR26-extruder22.JPG" width="240">
- <img src="../images/F/FR26-extruder28.JPG" alt="FR26-extruder28.JPG" width="240">
- <img src="../images/F/FR26-extruder23.JPG" alt="FR26-extruder23.JPG" width="240">
- <img src="../images/F/FR26-extruder25.JPG" alt="FR26-extruder25.JPG" width="240">
- <img src="../images/F/FR26-extruder26.JPG" alt="FR26-extruder26.JPG" width="240">

## Step 13/20 - Electronic board (15 min)

### Potentiometers adjustment

- <img src="../images/P/Potentiometers_FoldaRap2-5_1.jpg" alt="Potentiometers_FoldaRap2-5_1.jpg" width="240">
- <img src="../images/P/Potentiometers_FoldaRap2-5_2.jpg" alt="Potentiometers_FoldaRap2-5_2.jpg" width="240">
- <img src="../images/P/Potentiometers_FoldaRap2-5_3.jpg" alt="Potentiometers_FoldaRap2-5_3.jpg" width="240">
- <img src="../images/P/Potentiometers_FoldaRap2-5_4.jpg" alt="Potentiometers_FoldaRap2-5_4.jpg" width="240"> turn the potentiometers COUNTERCLOCKWISE and SLOWLY to position them like on the drawing

### Electronic board fixing

<img src="../images/F/FR2-5-board-mount-minitronics.png" alt="FR2-5-board-mount-minitronics.png" width="250"> **x2** board mount <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="100"> **x2** M3x8

- <img src="../images/F/FR2-5-minitronics-1.jpg" alt="FR2-5-minitronics-1.jpg" width="240">
- <img src="../images/F/FR2-5-minitronics-2.jpg" alt="FR2-5-minitronics-2.jpg" width="240"> position the board mounts the same side as the USB port
- <img src="../images/F/FR2-5-minitronics-3.jpg" alt="FR2-5-minitronics-3.jpg" width="240"> fix the electronic board on the board mounts with M3x8

<img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="100"> **x2** M3x8

- <img src="../images/F/FR2-5-minitronics-4.jpg" alt="FR2-5-minitronics-4.jpg" width="240"> place the electronic board in the machine under the power supply
- <img src="../images/F/FR2-5-minitronics-5.jpg" alt="FR2-5-minitronics-5.jpg" width="240"> USB port oriented outward
- <img src="../images/F/FR2-5-minitronics-6.jpg" alt="FR2-5-minitronics-6.jpg" width="240"> screw the board mounts on the underplate (from underneath)
- <img src="../images/F/FR2-5-minitronics-7.jpg" alt="FR2-5-minitronics-7.jpg" width="240">

## Step 14/20 - Wiring (45 min)

### E-motor

- <img src="../images/1/141-e-motor-1.jpg" alt="141-e-motor-1.jpg" width="240">
- <img src="../images/1/141-e-motor-2.jpg" alt="141-e-motor-2.jpg" width="240"> plug long wires (70cm) + connector to the extruder motor

### X-motor

- <img src="../images/1/141-x-motor-1.jpg" alt="141-x-motor-1.jpg" width="240">
- <img src="../images/1/141-x-motor-2.jpg" alt="141-x-motor-2.jpg" width="240"> plug long wires (70cm) + connector to the x-motor

### Y-motor

- <img src="../images/1/141-y-motor-1.jpg" alt="141-y-motor-1.jpg" width="240">
- <img src="../images/1/141-y-motor-2.jpg" alt="141-y-motor-2.jpg" width="240"> plug short wires (30cm) + connector to the y-motor

### Z-motors

- <img src="../images/1/141-z-motor-1.jpg" alt="141-z-motor-1.jpg" width="240">
- <img src="../images/1/141-z-motor-2.jpg" alt="141-z-motor-2.jpg" width="240"> plug short wires (30cm) + connector to the z-motors

### Electronic board

- <img src="../images/1/142-Minitronics_v1-1_wiring-1.jpg" alt="142-Minitronics_v1-1_wiring-1.jpg" width="240"> connect the wires according to the drawing (be careful with the wires colour) and pay attention to the following points:

<!-- -->

- <img src="../images/1/142-Minitronics_v1-1_wiring-6.jpg" alt="142-Minitronics_v1-1_wiring-6.jpg" width="240"> ... every hotend cable must pass OVER the x-axis aluminium profile and join themselves on the hotend left side
- <img src="../images/1/142-Minitronics_v1-1_wiring-4.jpg" alt="142-Minitronics_v1-1_wiring-4.jpg" width="240"> ... every cable mus pass through the rectangle made up from: the upper and the bottom aluminium profiles AND the z-axis and the front feet
- <img src="../images/1/142-Minitronics_v1-1_wiring-5.jpg" alt="142-Minitronics_v1-1_wiring-5.jpg" width="240">
- <img src="../images/1/142-Minitronics_v1-1_wiring-3.jpg" alt="142-Minitronics_v1-1_wiring-3.jpg" width="240">
- <img src="../images/1/142-Minitronics_v1-1_wiring-2.jpg" alt="142-Minitronics_v1-1_wiring-2.jpg" width="240"> ... the cables must be flat enough so that they don't disturb the bed movements

## Step 15/20 - Printing surface (30 min)

### Kapton (option 1)

- <img src="../images/F/FR2-5-kapton-1.jpg" alt="FR2-5-kapton-1.jpg" width="240"> the plastic doesn't stick on aluminium: cover the aluminium bed with Kapton
- <img src="../images/F/FR2-5-kapton-2.jpg" alt="FR2-5-kapton-2.jpg" width="240"> make sure that there is no air bubbles between the Kapton and the bed
- <img src="../images/F/FR2-5-x-positioning.jpg" alt="FR2-5-x-positioning.jpg" width="240"> bring the hotend in the middle of the x-axis
- <img src="../images/F/FR2-5-y-positioning.jpg" alt="FR2-5-y-positioning.jpg" width="240"> bring the bed in the middle of the y-axis
- <img src="../images/F/FR2-5-z-positioning.jpg" alt="FR2-5-z-positioning.jpg" width="240"> bring the x-axis down by turning manually counterclockwise the flexible couplings (around 10 times)

### PrintBite (option 2)

- <img src="../images/F/FR26-bed01.JPG" alt="FR26-bed01.JPG" width="240"> remove the adhesive film from the PrintBite surface...
- <img src="../images/F/FR26-bed02.JPG" alt="FR26-bed02.JPG" width="240"> ... and stick it on the aluminium bed

## Step 16/20 - Driver (15 min)

- <img src="../images/F/Ftdi-chip-1.jpg" alt="Ftdi-chip-1.jpg" width="240"> download the adapted driver on: <http://www.ftdichip.com/Drivers/VCP.htm>
- <img src="../images/F/Ftdi-chip-2.jpg" alt="Ftdi-chip-2.jpg" width="240">
- <img src="../images/F/Ftdi-chip-3.jpg" alt="Ftdi-chip-3.jpg" width="240"> instal the driver
- <img src="../images/F/Ftdi-chip-4.jpg" alt="Ftdi-chip-4.jpg" width="240"> connect the 3D-printer to your computer
- <img src="../images/F/Ftdi-chip-5.jpg" alt="Ftdi-chip-5.jpg" width="240"> note the USB port COM number

## Step 17/20 - Firmware (15 min)

- <img src="../images/0/0-github-FoldaRap-2-X-1.jpg" alt="0-github-FoldaRap-2-X-1.jpg" width="240"> download the FoldaRap file on: <https://github.com/EmmanuelG/Foldarap/tree/FoldaRap-2.6>
- <img src="../images/0/0-github-FoldaRap-2-X-2.jpg" alt="0-github-FoldaRap-2-X-2.jpg" width="240"> extract the files
- <img src="../images/R/RepRapWorld_software_downloads.jpg" alt="RepRapWorld_software_downloads.jpg" width="240"> download Arduino 1.6.3 on: <http://reprapworld.com/?software>
- <img src="../images/A/Arduino-1-0-4.jpg" alt="Arduino-1-0-4.jpg" width="240"> open Arduino 1.6.3
- <img src="../images/A/Arduino-1.jpg" alt="Arduino-1.jpg" width="240"> open the .ino file: FoldaRap \> Firmware \> Marlin_FoldaRap2_6_Minitronics \> Marlin_FoldaRap2_6_Minitronics.ino
- <img src="../images/A/Arduino-4-FR2-5.jpg" alt="Arduino-4-FR2-5.jpg" width="240"> select the electronic board type \> Ministronics
- <img src="../images/A/Arduino-5-FR2-5.jpg" alt="Arduino-5-FR2-5.jpg" width="240"> select the port COM number
- <img src="../images/A/Arduino-6-FR2-5.jpg" alt="Arduino-6-FR2-5.jpg" width="240"> transfer the firmware on the electronic board

## Step 18/20 - Software (35 min)

### User interface

- <img src="../images/D/Download-pronterface-1.jpg" alt="Download-pronterface-1.jpg" width="240"> download Printrun 03Feb2015 on: <http://koti.kapsi.fi/~kliment/printrun/>
- <img src="../images/D/Download-pronterface-2.jpg" alt="Download-pronterface-2.jpg" width="240"> extract the files and open Pronterface
- <img src="../images/D/Download-pronterface-3.jpg" alt="Download-pronterface-3.jpg" width="240"> here is a short tutorial on Pronterface: <http://www.plasticscribbler.com/tutorial/getting-started/item/21-getting-started-with-pronterface#.VZZMAUaVM9p>
- <img src="../images/F/FR-options-pronterface-1.jpg" alt="FR-options-pronterface-1.jpg" width="240"> open the otpions panel
- <img src="../images/F/FR-options-pronterface-2.jpg" alt="FR-options-pronterface-2.jpg" width="240"> enter the bed size: 140x140x135
- <img src="../images/F/FR-options-pronterface-3.jpg" alt="FR-options-pronterface-3.jpg" width="240"> tick the box "display temperature gauges"
- <img src="../images/F/FR-pronterface-1.jpg" alt="FR-pronterface-1.jpg" width="240"> close the Pronterface window and restart the software; connect the 3D-printer to the correct port COM number (@115200 baudrate)

### Testing

#### Preparation

- <img src="../images/F/FR2-5-x-positioning.jpg" alt="FR2-5-x-positioning.jpg" width="240"> bring the hotend in the middle of the x-axis
- <img src="../images/F/FR2-5-y-positioning.jpg" alt="FR2-5-y-positioning.jpg" width="240"> bring the bed in the middle of the y-axis
- <img src="../images/F/FR2-5-z-positioning.jpg" alt="FR2-5-z-positioning.jpg" width="240"> bring the x-axis down by turning manually counterclockwise the flexible couplings (around 10 times)

#### Switching on

- <img src="../images/F/FR2-5-connection-1.jpg" alt="FR2-5-connection-1.jpg" width="240"> connect the FoldaRap
- <img src="../images/F/FR2-5-connection-2.jpg" alt="FR2-5-connection-2.jpg" width="240"> switch on

#### X testing

- <img src="../images/F/FR-pronterface-3.jpg" alt="FR-pronterface-3.jpg" width="240"> test the x-motor movement: (+)10X moves the hotend of 10mm to the right (the hotend moves away from the x-endstop)
- <img src="../images/F/FR-pronterface-3x.jpg" alt="FR-pronterface-3x.jpg" width="240"> (-)10X moves the hotend of 10mm to the left (the hotend moves closer to the x-endstop)

If the motor rotation is reversed go the the "readjustments" paragraph...

#### Y testing

- <img src="../images/F/FR-pronterface-4.jpg" alt="FR-pronterface-4.jpg" width="240"> test the y-motor movement: (+)10Y moves the bed of 10mm to the front (the bed moves away from the y-endstop)
- <img src="../images/F/FR-pronterface-4y.jpg" alt="FR-pronterface-4y.jpg" width="240"> (-)10Y moves the bed of 10mm to the back (the bed moves closer to the y-endstop)

If the motor rotation is reversed go the the "readjustments" paragraph...

#### Z testing

- <img src="../images/F/FR-pronterface-5.jpg" alt="FR-pronterface-5.jpg" width="240"> test the z-motor movement: (+)1Z moves the hotend of 1mm to the top (the hotend moves away from the z-endstop)
- <img src="../images/F/FR-pronterface-5z.jpg" alt="FR-pronterface-5z.jpg" width="240"> (-)1Z moves the hotend of 1mm to the bottom (the hotend moves closer to the z-endstop)

If the motor rotation is reversed go the the "readjustments" paragraph...

#### Hotend testing and adjustment

- <img src="../images/F/FR-pronterface-6.jpg" alt="FR-pronterface-6.jpg" width="240"> set the hotend temperature to 230°C
- <img src="../images/F/FR-pronterface-6a.jpg" alt="FR-pronterface-6a.jpg" width="240"> remove the hotend from the x-axis (be careful: it's hot! use gloves): as the metal parts distort because of the heat it's necessary to screw tighter the nozzle in the heater block to make the junction with the barrel airtight
- <img src="../images/F/FR-pronterface-6b.jpg" alt="FR-pronterface-6b.jpg" width="240"> use 2 pair pliers to do that: 1 pair to hold the heater block and 1 pair to screw the nozzle
- <img src="../images/F/FR-pronterface-6c.jpg" alt="FR-pronterface-6c.jpg" width="240"> replace the hotend on the x-axis

#### Extruder testing

- <img src="../images/F/FR-pronterface-7.jpg" alt="FR-pronterface-7.jpg" width="240"> while the hotend is hot push the extrude botton with 10mm (if the hotend temperature is \< 150°C the printer will protect itself and won't extrude)
- <img src="../images/F/FR26-extruder25.JPG" alt="FR26-extruder25.JPG" width="240"> the e-motor turns COUNTER clockwise
- <img src="../images/F/FR-pronterface-9.jpg" alt="FR-pronterface-9.jpg" width="240"> stop heating up the hotend

If the motor rotation is reversed go the the "readjustments" paragraph...

#### Bed testing

- <img src="../images/F/FR-pronterface-10.jpg" alt="FR-pronterface-10.jpg" width="240"> set the bed temperature to 65°C
- <img src="../images/F/FR-pronterface-11.jpg" alt="FR-pronterface-11.jpg" width="240"> stop heating up the bed

### Readjustments

- <img src="../images/A/Arduino-7-FR2-5.jpg" alt="Arduino-7-FR2-5.jpg" width="240"> if the motors rotation is reversed then disconnect the 3D-printer from Pronterface and re-open the firmware in Arduino 1.6.3 \>\> Configuration.h \>\> "Mechanical Settings" paragraph
- <img src="../images/A/Arduino-8-FR2-5.jpg" alt="Arduino-8-FR2-5.jpg" width="240"> define INVERT\_?\_DIR false // write "true" instead of "false" (or the contrary) for the axis which need to be reversed and transfer the new version of the firmware on your electronic board
- <img src="../images/F/FR2-5-wiring-check.jpg" alt="FR2-5-wiring-check.jpg" width="240"> test again the motors rotation

## Step 19/20 - Bed calibration (20 min)

- <img src="../images/Z/Z-positioning-1.jpg" alt="Z-positioning-1.jpg" width="240"> thanks to the Pronterface console move the nozzle over the middle of the bed...
- <img src="../images/Z/Z-positioning-2.jpg" alt="Z-positioning-2.jpg" width="240"> ... and move it down until the nozzle touches the bed without putting pressure on it
- <img src="../images/Z/Z-positioning-3.jpg" alt="Z-positioning-3.jpg" width="240"> screw the M3x30 contersunk in the z-slider...
- <img src="../images/Z/Z-positioning-4.jpg" alt="Z-positioning-4.jpg" width="240"> ... until it touches the z-endstop
- <img src="../images/Z/Z-positioning-5.jpg" alt="Z-positioning-5.jpg" width="240"> thanks to the Pronterface console move the nozzle up (+)3Z...
- <img src="../images/Z/Z-positioning-9.jpg" alt="Z-positioning-9.jpg" width="240"> ... and bring the nozzle over the first M3x30 countersunk
- <img src="../images/Z/Z-positioning-6.jpg" alt="Z-positioning-6.jpg" width="240"> bring the nozzle to its Z origin (HOME Z)
- <img src="../images/Z/Z-positioning-11.jpg" alt="Z-positioning-11.jpg" width="240"> IF the nozzle doesn't touch the bed...
- <img src="../images/Z/Z-positioning-12.jpg" alt="Z-positioning-12.jpg" width="240"> ... turn the bed adjuster clockwise...
- <img src="../images/Z/Z-positioning-13.jpg" alt="Z-positioning-13.jpg" width="240"> ... until the nozzle touches the bed without putting pressure on it
- <img src="../images/Z/Z-positioning-14.jpg" alt="Z-positioning-14.jpg" width="240"> IF the nozzle puts pressure on the bed...
- <img src="../images/Z/Z-positioning-15.jpg" alt="Z-positioning-15.jpg" width="240"> ... turn the bed adjuster counterclockwise...
- <img src="../images/Z/Z-positioning-13.jpg" alt="Z-positioning-13.jpg" width="240"> ... until the nozzle touches the bed without putting pressure on it
- <img src="../images/Z/Z-positioning-5.jpg" alt="Z-positioning-5.jpg" width="240"> thanks to the Pronterface console move the nozzle up (+)3Z...
- <img src="../images/Z/Z-positioning-18.jpg" alt="Z-positioning-18.jpg" width="240"> ... and bring the nozzle over the second M3x30 countersunk
- <img src="../images/Z/Z-positioning-6.jpg" alt="Z-positioning-6.jpg" width="240"> bring the nozzle to its Z origin (HOME Z)
- <img src="../images/Z/Z-positioning-20.jpg" alt="Z-positioning-20.jpg" width="240"> adjust the space between the nozzle and the bed with the bed adjuster...
- <img src="../images/Z/Z-positioning-21.jpg" alt="Z-positioning-21.jpg" width="240"> ... until the nozzle touches the bed without putting pressure on it
- <img src="../images/Z/Z-positioning-5.jpg" alt="Z-positioning-5.jpg" width="240"> thanks to the Pronterface console move the nozzle up (+)3Z...
- <img src="../images/Z/Z-positioning-23.jpg" alt="Z-positioning-23.jpg" width="240"> ... and bring the nozzle over the third M3x30 countersunk
- <img src="../images/Z/Z-positioning-6.jpg" alt="Z-positioning-6.jpg" width="240"> bring the nozzle to its Z origin (HOME Z)
- <img src="../images/Z/Z-positioning-25.jpg" alt="Z-positioning-25.jpg" width="240"> adjust the space between the nozzle and the bed with the bed adjuster...
- <img src="../images/Z/Z-positioning-26.jpg" alt="Z-positioning-26.jpg" width="240"> ... until the nozzle touches the bed without putting pressure on it
- <img src="../images/Z/Z-positioning-5.jpg" alt="Z-positioning-5.jpg" width="240"> thanks to the Pronterface console move the nozzle up (+)3Z

## Step 20/20 - Finishing touches (30 min)

### Spiral sheath

Once your are sure that every part of the 3D-printer is adjusted you can bring the finishing touches:

- <img src="../images/S/Spiral-sheath-1.jpg" alt="Spiral-sheath-1.jpg" width="240"> bring order to the cables path...
- <img src="../images/S/Spiral-sheath-2.jpg" alt="Spiral-sheath-2.jpg" width="240"> ... by organising them with the spiral sheath...
- <img src="../images/S/Spiral-sheath-3.jpg" alt="Spiral-sheath-3.jpg" width="240"> ... and zip-ties fixed on the underplate

### Hinges-blocks

<img src="../images/F/FR2-5-hinge-block-left.png" alt="FR2-5-hinge-block-left.png" width="250"> **x1** hinge block left <img src="../images/F/FR2-5-hinge-block-right.png" alt="FR2-5-hinge-block-right.png" width="250"> **x1** hinge block right <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** T-nut

- <img src="../images/Z/Z-stop-1.jpg" alt="Z-stop-1.jpg" width="240">
- <img src="../images/Z/Z-stop-2.jpg" alt="Z-stop-2.jpg" width="240"> screw the hinges-blocks on the aluminium profile...
- <img src="../images/Z/Z-stop-3.jpg" alt="Z-stop-3.jpg" width="240"> ... so that you can find back the correct position of the z-axis after folding / unforlding your FoldaRap

### Spool holder

<img src="../images/F/FR2-5-spool-holder.png" alt="FR2-5-spool-holder.png" width="250"> **x1** spool-holder <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x1** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x1** T-nut

- <img src="../images/S/Spool-holder-1.jpg" alt="Spool-holder-1.jpg" width="240"> fix the spool holder over the left rear foot (the same side as the extruder)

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
- <img src="../images/1/1st-printing-9.jpg" alt="1st-printing-9.jpg" width="240"> don't forget to save the new version of your file: Part \> Export part \> as STL
- <img src="../images/1/1st-printing-10.jpg" alt="1st-printing-10.jpg" width="240"> if you want to know more about the Netfabb Basic functions download the tutorials on: <http://www.netfabb.com/tutorials.php>

If the automatic repair doesn't wotk: use the red cross button to identify the origin of the problem and re-open your file under the CAD software extension to correct the problem manually (don't forget to re-export the model as a .stl file)

### Slic3r

Define the printing parameters of your model in Slic3r

- <img src="../images/1/1st-printing-11.jpg" alt="1st-printing-11.jpg" width="240"> download Slic3r on: <http://slic3r.org/download>
- <img src="../images/1/1st-printing-12.jpg" alt="1st-printing-12.jpg" width="240"> extract the files and execute slic3r.exe
- <img src="../images/1/1st-printing-13.jpg" alt="1st-printing-13.jpg" width="240"> the Slic3r window opens without any installation
- <img src="../images/1/1st-printing-14.jpg" alt="1st-printing-14.jpg" width="240"> change the user mode: File \> Preferences \> Mode \> Expert (then stop and restart Slic3r to integrate the changes)
- <img src="../images/1/1st-printing-15.jpg" alt="1st-printing-15.jpg" width="240"> load the config adapted for the FoldaRap (from the FoldaRap-master file from GitHub): File \> Load Config... \> FoldaRap-master \> software \> config.ini (choose "05nozzle" if the nozzle diameter is of 0.5mm)
- <img src="../images/1/1st-printing-16.jpg" alt="1st-printing-16.jpg" width="240"> check if the configuration is well downloaded
- <img src="../images/1/1st-printing-17.jpg" alt="1st-printing-17.jpg" width="240"> open the .stl file in Slic3r: Add... \> File.stl
- <img src="../images/1/1st-printing-18.jpg" alt="1st-printing-18.jpg" width="240">
- <img src="../images/1/1st-printing-19.jpg" alt="1st-printing-19.jpg" width="240"> export the G-code containing every settings about: Print / Filament / Printer
- <img src="../images/1/1st-printing-20.jpg" alt="1st-printing-20.jpg" width="240"> have a look on the Slic3r manual if you want to know more about Slic3r: <http://manual.slic3r.org/>

### Pronterface

Drive your 3D-printer with Pronterface

- <img src="../images/F/FR-pronterface-11.jpg" alt="FR-pronterface-11.jpg" width="240"> the window Pronterface is probably still open and your printer still connected... if no: start again Pronterface and connect the machine on the correct port COM number @ 115200 baudrate
- <img src="../images/F/FR-pronterface-10.jpg" alt="FR-pronterface-10.jpg" width="240"> set the bed temperature to 65°C...
- <img src="../images/1/1st-printing-21-190.jpg" alt="1st-printing-21-190.jpg" width="240"> ... and the hotend temperature to 195°C
- <img src="../images/1/1st-printing-22.jpg" alt="1st-printing-22.jpg" width="240"> once the hotend temperature is reached load the filament in the machine
- <img src="../images/1/1st-printing-23.jpg" alt="1st-printing-23.jpg" width="240"> pass the filament through a cube of foam (if you have one...): it acts like a filter and protects the nozzle against dust
- <img src="../images/1/1st-printing-24.jpg" alt="1st-printing-24.jpg" width="240"> position the spool on the spool holder
- <img src="../images/F/FR26-extruder30.JPG" alt="FR26-extruder30.JPG" width="240"> pass the filament through the extruder...
- <img src="../images/F/FR26-extruder31.JPG" alt="FR26-extruder31.JPG" width="240"> ... between the pulley and the bearing...
- <img src="../images/1/1st-printing-27.jpg" alt="1st-printing-27.jpg" width="240"> ... then push manually until you see the melted plastic passing through the nozzle (use the brucelle pliers to remove the melted plastic)
- <img src="../images/1/1st-printing-28.jpg" alt="1st-printing-28.jpg" width="240"> load the G-code on Pronterface...
- <img src="../images/1/1st-printing-30.jpg" alt="1st-printing-30.jpg" width="240"> ... and print: the hotend and the bed will search automaticcaly the "0" position before starting to print
- <img src="../images/M/Mondrian-2-2_340.jpg" alt="Mondrian-2-2_340.jpg" width="240"> check the printing quality: if the nozzle is too high over the bed the filament won't stick on the Kapton (the filament draws small "waves")
- <img src="../images/M/Mondrian-2-2_341.jpg" alt="Mondrian-2-2_341.jpg" width="240"> if the nozzle is too low the filament looks thick or even doesn't extrude
- <img src="../images/M/Mondrian-2-2_342.jpg" alt="Mondrian-2-2_342.jpg" width="240"> if you notice one situation or the other adjust the bed level with the bed adjusters until the filament looks like on the picture
- <img src="../images/M/Mondrian-2-2_345.jpg" alt="Mondrian-2-2_345.jpg" width="240"> when your test parallelepipoid is finished wait the bed temperature to reach 40°C before removing the object (otherwise you can distort it)
- <img src="../images/1/1st-printing-31.jpg" alt="1st-printing-31.jpg" width="240"> check the object dimensions precision with a calliper (+/- 0.05mm)...
- <img src="../images/1/1st-printing-32.jpg" alt="1st-printing-32.jpg" width="240">
- <img src="../images/1/1st-printing-33.jpg" alt="1st-printing-33.jpg" width="240"> ... and the object angles precision with a ruler and a set square (if the precision is not satisfying you might have to adjust the geometry of your machine: parallelism and perpendicularity of the aluminium profiles and/or smooth rods and/or lasercut parts)

## Upkeep

The FoldaRap doesn't need much upkeep. Anyway it's important to look carefully at the following points:

1.  Make sure that your printing surface is always clean: if you put finger mark or grease / oil on your bed use a dry and clean duster to clean the bed while it is cold.
2.  Put some oil on the X and Z aluminium extrusion profiles (once a month).
3.  If you notice that the extrusion width decreases compared with your first prints then your nozzle is probably <a href="../pages/Clog.md">clogged</a>. Please, see <a href="../pages/Unclog.md">Unclog</a> and follow the procedure.

  
  
If the problem persists, heat the nozzle around 260°C (not more) and push by hand the filament through the nozzle: the blockage should go out of the nozzle and it will become easier to extrude the melted plastic.

If not, you will have to disassemble the nozzle from the rest of the extrusion head, put it on an electric hotplate and heat it around 300°C for 1 hour (the blockage should sublimate).

Your FoldaRap is now ready. Have a lot of fun with your projects !

---

Categories: Build manuals, Foldable RepRap

First version 2012-02-05, 726 revisions. Written by N Sk, Emmanuel, Nasnas, XoanSampaiño, Caligari, Glenn, Loic.fejoz, Cdriko, Reefab, Foldarap85, BJacoby, Bools, ConG.
