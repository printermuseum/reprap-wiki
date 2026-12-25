# Wood-D

> From the RepRap wiki, <https://reprap.org/wiki/Wood-D>, revision 178726 of 2017-03-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                            |
|-------------|------------------------------------------------------------|
| image       | <img src="../images/W/Wood-D-B1.jpg" alt="Wood-D-B1.jpg" width="260">                                                    |
| name        | Wood-D                                                     |
| description | Just another wooden 3D-Delta-Printer (Open Source Project) |
| status      | experimental                                               |
| license     | CC BY-NC-SA 4.0                                            |
| author      | JKDesign                                                   |
| categories  | RepStrap Delta LaserCut Wood                               |
| cadModel    | CorelDraw / PDF                                            |
| url         | <http://wood-d.de>                                         |

<img src="../images/W/Wood-D-Banner.jpg" alt="Wood-D-Banner.jpg">

# Description

<img src="../images/W/Wood-D-Logo160.jpg" alt="Wood-D-Logo160.jpg">

**Wood-D - Just another wooden 3D-Delta-Printer (Open Source Project)**

**Wood-D is a 3D-Delta-Printer based on LASER-cut plywood or MDF. The joints are made of bearing balls and neodym ring magnets.**

<img src="../images/W/Wood-D-B1.jpg" alt="Wood-D-B1.jpg" width="400"> Wood-D Delta Printer (Beta 1)

# Design Objectives

## Main Features

- Large printing area while compact dimensions.

<!-- -->

- All constructed parts are made of 4 mm LASER cut plywood or MDF

<!-- -->

- High precision of part positions, mounting angles and fitting based on LASER cut design.

<!-- -->

- Easy assembly! The plywood parts/puzzle are held together with key and slots and a little bit of glue. Plug and play nearly without measuring or adjusting.

<!-- -->

- High stiffness due to box design with cross bracing.

<!-- -->

- All non-plywood parts are standard industrial parts, which can be bought in online shops or eBay. (only drive shafts have to be sawed).

<!-- -->

- Magnetic joints simplify the construction by giving a very high precision, automatic readjustment, less friction and zero backlash.

<!-- -->

- Prepared for PCB Heatbed (200 x 200 mm) or disk Heatbed (250 mm)(3 point leveling).

<!-- -->

- Effector is prepared for <a href="../pages/J_Head_Nozzle.md">J Head Nozzle</a> (or others with 16 mm mounting diameter).

<!-- -->

- Effector with fan (25 mm) and air channels for nozzle cooling.

<!-- -->

- Electronics placed in a drawer for easy service and adaption. The drawer has mounting holes and slots for most common electronics.

<!-- -->

- Mechanical OR optical Endstops

<!-- -->

- All cables can be hidden in base/top box and 2 cable tubes.

<!-- -->

- Sub-D connector in top box for HotEnd and extruder drive.

<!-- -->

- Mounting place for bowden extruder dive (cold end)

<!-- -->

- Necessary tools: LASER cutter (visit a FabLab/Hackerspace in your area), hand saw and file for metal, screw drivers, inbus keys, gripper, cutter, soldering iron, casein glue, 2-component glue (Epoxy)

## Optional Features

The plywood parts already have mounting holes for additional / optional features:

- Auto bed leveling

<!-- -->

- 24 LED in top box to light the printing area.

<!-- -->

- 24 (12, 8, 6, ...) LED ring below the effector to light the actual printing (not in combination with Auto bed leveling).

<!-- -->

- 13 (9, 7, 5, ...) LED half ring below the effector to light the actual printing. (in combination with Auto bed leveling)

<!-- -->

- Fans in base box (40 mm)

<!-- -->

- LCD panel box (at work...)

<!-- -->

- 3 pedestals with 8 mm threads

<!-- -->

- Alternative effector designs for other nozzles are available.

\

## Specifications

<table>
<tbody>
<tr>
<td><p>Principle</p></td>
<td><p><a href="../pages/Delta.md">Delta</a> / <a href="../pages/Rostock.md">Rostock</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Construction</p></td>
<td><p>LASER cut 4mm plywood or MDF (5 pieces a 400 x 300 mm)</p></td>
<td></td>
</tr>
<tr>
<td><p>Printing area</p></td>
<td><p>Rectangle 200 x 175 mm or<br />
Circle 240 mm diameter or ...</p></td>
<td><p>See next chapter</p></td>
</tr>
<tr>
<td><p>Printing height</p></td>
<td><p>225 mm (Beta 1)<br />
280 mm (Beta 2)</p></td>
<td><p>(Beta 1: at a linear system length of 650 mm)<br />
(Beta 2: at a linear system length of 700 mm)<br />
about linear system length minus 425 mm</p></td>
</tr>
<tr>
<td><p>Dimension base box</p></td>
<td><p>337 x 296 x 60 mm</p></td>
<td></td>
</tr>
<tr>
<td><p>Dimension top box</p></td>
<td><p>337 x 296 x 20 mm</p></td>
<td></td>
</tr>
<tr>
<td><p>Dimension printer</p></td>
<td><p>337 x 296(+extruder drive) x ~750 mm</p></td>
<td><p>Height depends only on linear system length</p></td>
</tr>
<tr>
<td><p>Joints</p></td>
<td><p>Magnetic (neodym ring magnets with bearing balls)</p></td>
<td></td>
</tr>
<tr>
<td><p>Drive</p></td>
<td><p>NEMA 17 Stepper motors with timing (cam) belt GT2 or T2.5</p></td>
<td></td>
</tr>
</tbody>
</table>

## Printing Area / Space

<img src="../images/W/Wood-D-Printing-Area.png" alt="Wood-D-Printing-Area.png" width="200"> Wood-D Printing Area

In contrast to a cartesian printer (X-, Y-, Z-axis) with a fixed rectangular printing area (X, Y) you can decide which ugly compromise you will choose for a delta printer. The different printing areas affects only the settings in firmware and software - no hardware change required. The reachable area at a delta printer is an intersection of circles and cut-offs by mechanical limits. Maybe future CAM software can handle this reaching area as printing area.

| Geometry | Size | X min | X max | Y min | Y max | Y Offset | PCB Heat Bed | Centered to | Comment |
|----|----|----|----|----|----|----|----|----|----|
| Circle | Dia. 240 mm | -120 | 120 | -120 | 120 | 0 | Outside | System |  |
| Circle | Dia. 210 mm | -105 | 105 | -90 | 120 | 15 | Inside | PCB HeatBed |  |
| Square | 186 x 186 mm | -93 | 93 | -87 | 108 | 15 | Inside | PCB HeatBed |  |
| Rectange | 200 x 175 mm | -100 | 100 | -66 | 109 | 21.5 | Inside | \- |  |
| Rectange | 240 x 110 mm | -120 | 120 | -30 | 80 | 25 | Outside | \- |  |
| Rectange | 255 x 85 mm | -127.5 | 127.5 | -17.5 | 67.5 | 25 | Outside | \- |  |
| Rectange | 260 x 75 mm | -130 | 130 | -12.5 | 62.5 | 25 | Outside | \- |  |
| Rectange | 280 x 42 mm | -140 | 140 | -1 | 41 | 20 | Outside | \- |  |
| **SAVE Circle** | Dia. 228 mm | -114 | 114 | -114 | 114 | 0 | Outside | System | Pos. Joint rot. Angles |
| **SAVE Square** | 180 x 180 mm | -90 | 90 | -68 | 112 | 22 | Inside | \- | Pos. Joint rot. Angles |

In Z-direction the printing space is (for easy handling) an extrusion of the printing area (cylinder, cube). You can get a little more printing height by shrinking the area. The printing height depends direct on the drive shaft length (1 mm more shaft gets 1 mm more height). For more details see spreadsheet on GitHub repository.

'SAVE' means that the joints rotation angles are only positive. On negative rotation angles the effector drives below the lift - this can be handled by the firmwares math but needs room for the joints and diagonal rods.

# Parts

## Constructive Parts

### Base and Top Box

The base and top boxes are made of LASER cut plywood and hold together with key and slots and a little bit of glue. Through the box design with cross bracing the stiffness is very high. All holders, fittings, slots… are part of the LASER cut design.

### Linear System

Beta 1: Standard industrial linear system with a 8 mm drive shafts and linear bearings LM8UU

Beta 2: Standard industrial linear system with a 12 mm drive shafts and linear bearings LM12LUU

The printing height depends on the length of the shafts. 100 mm more shaft gives 100 mm more printing room but also more instability.

### Lift (vertical carriage)

`TBD`

### Effector (3D carriage, holder of the nozzle)

`TBD`

Weight of Effector:

| Part | Weight \[g\] |
|----|---:|
| Wooden Box + Screws | 40 |
| 6 Balls | 42 |
| 6 Magnets | 8 |
| <a href="../pages/J_Head_Nozzle.md">J Head Nozzle</a> (mk5) + Bowden Conn. | 30 |
| Fan | 5 |
| R/C Servo + Leveling Switch (optional) | 30 |
| **SUM** | **155** |
|  |  |

### Joints

<img src="../images/M/Magnetic-Joints.png" alt="Magnetic-Joints.png" width="200"> Magnetic Joints <img src="../images/D/DeltaJoints-Magnetic_Example_1.jpg" alt="DeltaJoints-Magnetic Example 1.jpg" width="200"> Magnetic Joint Example

Magnetic joints made by neodym ring magnets (10 x 6 x 3…4 mm \[outer diameter x inner diameter x height\]) and bearing balls (12 mm \[diameter\]).

Beta 1: The bearing balls are glued to the lift (carriage) and effector. The ring magnets are part of the rods.

Beta 2: The ring magnets are pressed in and glued to the lift (carriage) and effector. The bearing balls are part of the rods.

See also article <a href="../pages/Joints_for_Delta_Printer.md">Joints for Delta Printer</a> and <a href="../pages/Magnet_joint.md">Magnet joint</a>

With the combination of a ring magnets 10 x 6 x 3 mm and bearing balls (12 mm) a cracking force of about 5.5 N (550 g) upright was measured. The magnets datasheet promises a holding force of 1.5 kg at a big and flat piece of steel.

### Mounting Places

Mounting place for bowden extruder dive (cold end)

- <a href="../pages/Wood-D_Extruder_Drive.md">Wood-D Extruder Drive</a>
- Others by adding a bracket.

## Drive Parts

### Motors

Three standard <a href="../pages/NEMA_17_Stepper_motor.md">NEMA 17 Stepper motors</a> are used. The length is not limited

Recommended torque: more than 0.4 Nm (44 Ncm)

### Timing (Cam) Belt and Pulleys

Standard industrial timing (cam) belt type GT2 with a 20 tooth pulley **OR** type T2.5 with a 16 tooth pulley. Clamp plates are part of the LASER cuts for both types.

Spanning can be done by shifting downwards the motor (up to 3 mm) while tighten screws.

### Electronics

Electronics placed in a ‘drawer’ for easy service. The drawer has mounting holes and slots for:

- Arduino **Due** with **[RADDS](http://doku.radds.org)** (recommended)
- Arduino **Mega** 2560 with **<a href="../pages/RAMPS.md">RAMPS</a>** 1.4
- <a href="../pages/Megatronics.md">Megatronics</a>
- <a href="../pages/Generation_7_Electronics.md">Generation 7 Electronics</a>
- <a href="../pages/Sanguinololu.md">Sanguinololu</a>
- <a href="../pages/RUMBA.md">RUMBA</a> (overlapping PCB)
- Any other electronic (max. 130 x 105 mm). Only change the front plate of the drawer.

Additional mounting holes inside base box for:

- <a href="../pages/Generation_7_Electronics.md">Generation 7 Electronics</a>
- <a href="../pages/Melzi.md">Melzi</a>

Or any electronics compliant with <a href="../pages/RepRap_Interface_Standard.md">RepRap Interface Standard</a> **RIS 1** with DIY mounting or external case. See <a href="../pages/List_of_electronics.md">List of electronics</a>

Used in Beta 1: Arduino Mega 2560 with <a href="../pages/RAMPS.md">RAMPS</a> 1.4 shield and <a href="../pages/Marlin.md">Marlin</a> firmware

Used in Beta 2: Arduino Due with [RADDS](http://doku.radds.org) shield and <a href="../pages/Repetier-Firmware.md">Repetier-Firmware</a>

The base box gives enough room for hide the board and all cables. For the wiring between the base and top box two aluminum tubes holds (and hides) the cables.

### EndStops

Endstop switches mounted in top box can be chosen from the following list:

- Micro switch with 19 mm length. Can be clamp in with a M3 screw.
- Transmissive optical sensor with phototransistor CNY 37 or TCST 2103
- Endstop PCB for optical sensor like <a href="../pages/Gen7_Endstop_1.3.1.md">Gen7 Endstop 1.3.1</a>

Fine leveling can be done by M3 screws in the lifts

### Cabeling

`TBD`

### Auto Bed Leveling

`TBD`

## Printing Parts

### Extruder Nozzle

A standard <a href="../pages/J_Head_Nozzle.md">J Head Nozzle</a> is used. See also <a href="../pages/RepRap_Interface_Standard.md">RepRap Interface Standard</a> **RIS 1** for nozzle holder.

### Bowden Extruder Drive

<img src="../images/W/Wood-D-Extruder-Drive.jpg" alt="Wood-D-Extruder-Drive.jpg" width="200"> Wood-D Extruder Drive

The extruder drive case is also LASER cut and is related to the <a href="../pages/Wade%27s_Geared_Extruder.md">Wade's Geared Extruder</a>.

The details are described in the separate article <a href="../pages/Wood-D_Extruder_Drive.md">Wood-D Extruder Drive</a>.

### Heated Bed

The base box is designed to hold a standard square <a href="../pages/PCB_Heatbed.md">PCB Heatbed</a> (active area 186x186mm). Alternatively a disk with a diameter up to 300mm can be used (active area diameter 240mm).

The square heated bed is shifted 15 mm in +Y direction to reach the corners and get a bigger print area.

Three long holes are available for own disk bed design. Beta 2: Additional three magnets can be pressed in to hold a bed.

Note: Aluminum disks and round mirrors with 250 mm diameter are available in online shops and eBay.

## Additional Parts (Option)

### LED illumination

`TBD`

### LCD Panel

`TBD`

# Bill of Materials

\>\>\> PRELIMINARY\<\<\<

- \# Parts
- 5 4 mm plywood or MDF with 400 x 300 mm
- 3 Steel shaft 12 mm with length 700 mm (grounded surface and hardened)
- 6 Long linear bearing for 12 mm LM12LUU
- 2 Aluminum tube 16 mm with length 640 mm
- 6 Ball Bearing with flange F605ZZ
- 3 Steel shaft 5 mm with length 34 mm
- 3 Timing (cam) belt GT2 or T2.5 with length about 2 m
- 6 Pulley for GT2 (20 teeth) **OR** T2.5 (16 teeth)
- 3 NEMA 17 Stepper Motor
- 12 Screws M3 x 8
- 12 Washer M3
- 12 Bearing balls 12 mm
- 12 Neodym ring magnets 10 x 6 x 3…4 mm
- 1 PCB Heatbed **OR** self-made disk bed
- ? Screws and springs for heated bed
- 1 Thermistor
- 3 Endstop switch **OR** optical sensor **OR** …
- ? Screws and springs for end switch
- 1 Controller unit with stepper driver (Arduino+RAMPS, Gen7, Megatronics, Sanguinololu…)
- 1..2 Fan 40 x 40 x 20 mm, 12 V
- 1 Fan 25 x 25 x 10 mm, 12 V
- 1 Power supply
- 1 Power switch
- 1 Extruder HotEnd (J-Head-nozzle mk5)
- 1 Extruder drive (Wood-D Extruder Drive)
- 1 PTFE (Teflon™) 4/2 mm tubewith length about 1 m

<!-- -->

- ...to be completed…

<!-- -->

- Casein Glue
- 2-Component Glue (Epoxy)

# Downloads

After finishing the first beta phase the construction drawings and LASER cut files will go online. Please wait...

Design and LASER cut files at GitHub repository [github.com/jkDesignDE/Wood-D](https://github.com/jkDesignDE/Wood-D)

# Current Status

**Beta 1:**

| Part | Status | Comment |
|----|----|----|
| Dimensions Drawing | ready | at GitHub repository [github.com/jkDesignDE/Wood-D](https://github.com/jkDesignDE/Wood-D) |
| Constructive and drive parts | ready | Improvements in Beta 2 |
| Joints | ready and working | Improvements in Beta 2 |
| Printing parts | ready |  |
| Electronics RAMPS | ready |  |
| Electronics RADDS | rewirering, testing... |  |
| Motor Driver | **PROBLEMS**, still testing... | Switched back from DRV8825 to A4988, |
| First print | ... |  |

**Beta 2:**

<table>
<thead>
<tr>
<th scope="col"><p>Part</p></th>
<th scope="col"><p>Status</p></th>
<th scope="col"><p>Comment</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>Dimensions Drawing</p></td>
<td><p>ready, but still improving</p></td>
<td><p>at GitHub repository <a href="https://github.com/jkDesignDE/Wood-D">github.com/jkDesignDE/Wood-D</a></p></td>
</tr>
<tr>
<td><p>Excel Movement and Joints Calculation</p></td>
<td><p>ready</p></td>
<td><p>see <a href="../pages/SpreadSheet_Leveling_%28SSL%29_for_Delta_Printer.md">SpreadSheet Leveling (SSL) for Delta Printer</a></p></td>
</tr>
<tr>
<td><p>Redesign of all wooden parts</p></td>
<td><p>ready, optimizing puzzle arangement</p></td>
<td></td>
</tr>
<tr>
<td><p>Other parts<br />
power supply, filament spanner</p></td>
<td><p>most ready, some at work...</p></td>
<td></td>
</tr>
<tr>
<td><p>LASER cut</p></td>
<td><p>waiting...</p></td>
<td></td>
</tr>
<tr>
<td><p>Verify build</p></td>
<td><p>...</p></td>
<td></td>
</tr>
<tr>
<td><p>Publishing design</p></td>
<td><p>...</p></td>
<td></td>
</tr>
<tr>
<td><p>Totorials</p></td>
<td><p>...</p></td>
<td></td>
</tr>
<tr>
<td><p>Improvements</p></td>
<td><p>...</p></td>
<td></td>
</tr>
</tbody>
</table>

# Sub-Projects

See also sub-project:

- <a href="../pages/Wood-D_Extruder_Drive.md">Wood-D Extruder Drive</a>
- LCD Panel 20 x 4 Character (coming soon…)
- Filament Spanner (coming soon…)
- Filament Clamp Stand (coming soon…)
- <a href="../pages/SpreadSheet_Leveling_%28SSL%29_for_Delta_Printer.md">SpreadSheet Leveling (SSL) for Delta Printer</a> (<a href="../images/D/Delta_Printer_Spread_Sheet_Leveling.ods">Delta Printer Spread Sheet Leveling.ods</a>)

# Links

More infos about the project on the blog page [wood-d.de](http://wood-d.de) (German language)

---

First version 2014-04-16, 56 revisions. Written by MattMoses, Jobo, JKDesign, Harerod, Traumflug.
