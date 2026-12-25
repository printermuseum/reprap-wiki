# Filament Spindle

> From the RepRap wiki, <https://reprap.org/wiki/Filament_Spindle>, revision 18901 of 2010-08-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                  |
|-------------|------------------|
| image       | <img src="../images/C/Complete_side.jpg" alt="Complete_side.jpg" width="260">          |
| status      | Experimental     |
| description | Filament Spindle |
| license     | GPL              |
| author      | tbuser           |
| reprap      | Mendel           |

## Introduction

A printable built-in filament management solution. Hopefully bringing an end to tangled messes and [bizarre hanging contraptions](http://reprap.org/wiki/ManagingYourFilament)!

### Inspiration

Building on the work of these other designs.

<img src="../images/M/Makerbot_filament_spindle_mk1.jpg" alt="makerbot_filament_spindle_mk1.jpg" width="320">

[Filament Spindle MK1](http://www.thingiverse.com/thing:3116) by makerbot

<img src="../images/P/Printable_horizontal_filament_spool.jpg" alt="printable_horizontal_filament_spool.jpg" width="320"> <img src="../images/P/Printable_horizontal_filament_spool_render.jpg" alt="printable_horizontal_filament_spool_render.jpg" width="320">

[Printable Horizontal Filament Spool](http://www.thingiverse.com/thing:3542) by Spacexula

<img src="../images/M/Mendel_feed_spool.jpg" alt="mendel_feed_spool.jpg" width="320">

[Mendel Feed Spool](http://www.thingiverse.com/thing:3326) by nicholasclewis

Perhaps adapt the partly printable spool from the Mendel Feed Spool or the [spool used in Zaggo's filament box](http://www.thingiverse.com/thing:3640).

<img src="../images/M/MiniMendel.png" alt="MiniMendel.png">

The end result will look similar to the base of this <a href="../pages/Mini-Mendel.md">Mini-Mendel</a> rendering by M.BrittCrane

## Planned Features

- can either be attached to the bottom of the Mendel frame, sit under it, or sit beside it separately
- stackable for multiple spools and/or multiple extruder configurations
- can either feed directly into a normal extruder or provide a mounting spot for a bowden fed extruder motor
- all cad files created using OpenSCAD therefore parametric for easy modification

## Parts

### Printed Parts

So far the following parts have been optimized and converted to OpenSCAD...

Requires mendel.inc and mendel.conf from the <a href="../pages/Parameterized_Mendel.md">Parameterized Mendel</a> project.

|  |  |  |  |  |
|----|----|----|----|----|
| Printed Image | CAD Image | OpenSCAD | STL | Description |
|  |  | <a href="../images/S/Spindle.scad">spindle.scad</a> |  | Common modules included by other scripts |
|  |  | <a href="../images/S/Spindle-tube-fitting.scad">spindle-tube-fitting.scad</a> |  | Defines shape of the tube fitting used by tube holder |
| <img src="../images/S/Spindle-hub_1off_print.jpg" alt="spindle-hub_1off_print.jpg" width="200"> | <img src="../images/S/Spindle-hub_1off.png" alt="spindle-hub_1off.png" width="200"> | <a href="../images/S/Spindle-hub_1off.scad">spindle-hub_1off.scad</a> | <a href="../images/S/Spindle-hub_1off.stl">spindle-hub_1off.stl</a> | Central hub with bearing that spool turns on |
| <img src="../images/S/Spindle-tube-holder_1off_print.jpg" alt="spindle-tube-holder_1off_print.jpg" width="200"> | <img src="../images/S/Spindle-tube-holder_1off.png" alt="spindle-tube-holder_1off.png" width="200"> | <a href="../images/S/Spindle-tube-holder_1off.scad">spindle-tube-holder_1off.scad</a> | <a href="../images/S/Spindle-tube-holder_1off.stl">spindle-tube-holder_1off.stl</a> | Uses an embedded tube fitting (same as MakerBot's) along with HDPE tube to feed filament through |
|  | <img src="../images/S/Spindle-bearing-bracket_2off.png" alt="spindle-bearing-bracket_2off.png" width="200"> | <a href="../images/S/Spindle-bearing-bracket_2off.scad">spindle-bearing-bracket_2off.scad</a> | <a href="../images/S/Spindle-bearing-bracket_2off.stl">spindle-bearing-bracket_2off.stl</a> | Holds up half of the bearing rollers that the spool spins on (TODO: figure out why raftless skeinforge plugin seems to print entire first layer slowly instead of just the perimeter?) |
|  | <img src="../images/S/Spindle-support-bearing-bracket_4off.png" alt="spindle-support-bearing-bracket_4off.png" width="200"> | <a href="../images/S/Spindle-support-bearing-bracket_4off.scad">spindle-support-bearing-bracket_4off.scad</a> | <a href="../images/S/Spindle-support-bearing-bracket_4off.stl">spindle-support-bearing-bracket_4off.stl</a> | Holds up half of the bearing rollers that the spool spins on as well as 2 cross bearing rods top and bottom |
|  | <img src="../images/S/Spindle-corner-bracket_8off.png" alt="spindle-corner-bracket_8off.png" width="200"> | <a href="../images/S/Spindle-corner-bracket_8off.scad">spindle-corner-bracket_8off.scad</a> | <a href="../images/S/Spindle-corner-bracket_8off.stl">spindle-corner-bracket_8off.stl</a> | corners, double holes so that the same model can be used on all 4 or 8 corners |
| <img src="../images/S/Spindle-spool_parts.jpg" alt="spindle-spool_parts.jpg" width="200"> | <img src="../images/S/Spindle-spool-spoke_4off.png" alt="spindle-spool-spoke_4off.png" width="200"> | <a href="../images/S/Spindle-spool-spoke_4off.scad">spindle-spool-spoke_4off.scad</a> | <a href="../images/S/Spindle-spool-spoke_4off.stl">spindle-spool-spoke_4off.stl</a> | attaches to the bottom wooden circle for a partially printed spool |
| <img src="../images/S/Spindle-spool_assembled.jpg" alt="spindle-spool_assembled.jpg" width="200"> | <img src="../images/S/Spindle-spool-hub_1off.png" alt="spindle-spool-hub_1off.png" width="200"> | <a href="../images/S/Spindle-spool-hub_1off.scad">spindle-spool-hub_1off.scad</a> | <a href="../images/S/Spindle-spool-hub_1off.stl">spindle-spool-hub_1off.stl</a> | attaches to the top wooden circle for a partially printed spool for spokes to snap into for easy removal |

### Vitamins

|  |  |  |  |  |
|----|----|----|----|----|
| McMaster \# | Price Each | Quantity | Total Price | Description |
| [98861A080](http://www.mcmaster.com/#98861a080) | \$2.27 | 5 | \$11.35 | Metric Class 4.6 Plain Steel Threaded Rod M8 Size, 1 Meter Length, 1.25 mm Pitch (not sure if this is the right number of rods yet) |
|  |  | 2 |  | 280mm x 280mm, 4mm thick plywood to be cut into circles for spool (using [Zaggo's spool design](http://www.thingiverse.com/thing:3640)) |
|  |  | 4 |  | M4x15 cap screws |
|  |  | 4 |  | M4 nuts |
|  |  | 8 |  | M4 washers |
|  |  | 2 |  | M3x15 cap screws |
|  |  | 2 |  | M3 nuts |
|  |  | 4 |  | M3 washers |
| [50375K41](http://www.mcmaster.com/#50375K41) | \$0.14 | 25 | \$3.50 | about 900mm HDPE Tubing - 1/4" OD, 1/8" ID (25' is smallest size for sale, maybe PTFE tube would be better? [Here](http://www1.mscdirect.com/CGI/NNSRIT?PMPXNO=1905320&PMT4NO=0)'s the cheapest source of PTFE tube) |
| [5225K712](http://www.mcmaster.com/#5225K712) | \$2.85 | 1 | \$2.85 | Brass Push-to-Connect Tube Fitting Adapter for 1/4" Tube OD X 1/8" NPTF Male Pipe |
| [91862A101](http://www.mcmaster.com/#91862A101) | \$1.86 | 1 | \$1.86 | 1/8"-27 NPT Nut (for mounting tube fitting) |
| [90592A022](http://www.mcmaster.com/#90592A022) | \$4.29 | 2 | \$8.58 | M8 nuts (probably need like 128) |
| [93475A270](http://www.mcmaster.com/#93475A270) | \$7.00 | 2 | \$14.00 | M8 washers (probably need like 128) |
| [vxb.com is cheaper](http://www.vxb.com/page/bearings/PROD/608ZZ10-1) | \$0.59 | 5 | \$2.95 | 608ZZ Bearing 8x22x7 Shielded |
|  |  |  | \$45.09 | TOTAL (doesn't include spool construction) |

## Assembly

Coming Soon...

<img src="../images/F/Filament_spindle_base_layout.jpg" alt="filament_spindle_base_layout.jpg" width="320">

<img src="../images/F/Filament_spindle_base_assembled.jpg" alt="filament_spindle_base_assembled.jpg" width="320">

<img src="../images/C/Complete_without_spool.jpg" alt="complete_without_spool.jpg" width="320">

<img src="../images/C/Complete_diagonal.jpg" alt="complete_diagonal.jpg" width="320">

<img src="../images/C/Complete_side.jpg" alt="complete_side.jpg" width="320">

<img src="../images/C/Complete_back.jpg" alt="complete_back.jpg" width="320">

<img src="../images/C/Complete_makerbot.jpg" alt="complete_makerbot.jpg" width="320">

`3jtXaDFM9KM `

`UgFp1MQjI_I `

## TODO

- ~~order vitamins~~ vitamins arrived and seem to be correct
- make some modifications to Printable Horizontal Filament Spool models (might need diagonal reinforcement?)
- figure out proper dimensions and most efficient way to cut 1m rods
- figure out a logical way to attach to bottom of Mendel frame

---

First version 2010-07-26, 44 revisions. Written by Tbuser.
