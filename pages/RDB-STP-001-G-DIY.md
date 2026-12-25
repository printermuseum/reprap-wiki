# RDB-STP-001-G-DIY

> From the RepRap wiki, <https://reprap.org/wiki/RDB-STP-001-G-DIY>, revision 93686 of 2013-05-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<a href="../pages/RDB.md">RDB</a> Build Documentation

<div>

<i>Generic pages</i>: \| <a href="../pages/RDB.md">Introduction</a> \| <a href="../pages/RDB_names.md">Naming convention</a> \| Complete inferfaces \|  TS Interfaces  \|  Steppers Interfaces \|  Feature Interfaces  \| <a href="../pages/RDB_calibrations.md"> RDB_calibrations </a> \| RDB_DIY_tips \|

</div>

<div>

<i>Specific pages</i>: \| <a href="../pages/RDB-TS-001-G-DIY.md"> TS-001-G-DIY </a> \| <a href="../pages/RDB-STP-001-G-DIY.md"> STP-001-G-DIY</a> \|

</div>

|  |  |
|----|----|
| name | RDB Reprap Development Board |
| status | experimental |
| image | <img src="../images/R/RDB_STP_001_G_DIY.jpg" alt="RDB_STP_001_G_DIY.jpg" width="260"> |
| description | Generic development board extension for 3D printing |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | NoobMan |
| reprap | <https://en.wikipedia.org/wiki/Logic_level> logic level and static discipline |
| categories | <a href="../categories/Electronics.md">Electronics</a>,Electronics Variations,<a href="../categories/Tutorials.md">Tutorials</a> |

# Features Overview

This board is meant to take GPIO wires from the development board and provide support components for pololu stepper drivers.As the logic voltage regulator is continuously adjustable, the board can work at a logic voltage of 5v or 3.3v or else. Board features:

-Voltage regulator: 1 (adjustable, for logic level)

-Headers to accomodate pololu drivers: 5

-Pcb size: two types of routing, 42x215mm (inline) and the other more compact 112x80mm

-optimized for DIY: single sided, no bridges, clearance 0.5mm, min track width 1.5mm, format and traces "bulky" enough so board could be made with any technique.

# Power input

- simple reverse polarity protection with high current diode and fuse
- transient supressor
- max input voltage depends on the regulators used

# Voltage regulator

- one continuously adjustable voltage regulator
- multiturn adjustment pots (3296Y)
- voltage regulator 3 terminal type, TO-220 package, e.g.: LM317, or adj versions of LM1086, LD1117, and similar pin to pin compatibility (facing TO220: adj-Vout-Vin).
- logic voltage regulator for the board and should be set accordingly: 5v or 3.3v, ideally this should be set to match closely the development board's logic voltage
- only A4988 carrier boards require voltage regulator, the DRV8825 have their own logic compatible with both 3.3v and 5v levels.

# Stepper drivers

- This board is meant to support pololu carrier stepper drivers, currently using A4988 or DRV8825 stepper driver ICs
- For further documentation on pololu drivers is available on [pololu website](http://www.pololu.com/catalog/category/120) and <a href="../pages/Pololu_stepper_driver_board.md">Pololu_stepper_driver_board</a> and other places
- May work with similar drivers which share this footprint
- Each driver has a connector with Step/Dir/Enable
- Enable default state (when undriven): driver carriers make enable low, to keep outputs always on. Board provides a jumper to set enable high, so outputs will be off by default, and then enable line needs to be actively driven low. This is a more conservative approach.
- Outputs have 4 leds to indicate coil state.

# Source files

| Nr. of steppers | Size (mm) | Comments | Layout pdf | Schematic pdf | Kicad zip | Version | Last updated |
|----|----|----|----|----|----|----|----|
| 5 | 42\*215 | narrow and long | <a href="../images/R/RDB_STP_001_G_BRD_inline.pdf">inline</a> | <a href="../images/R/RDB_STP_001_G.pdf">sch</a> | \|<a href="../images/R/RDB_STP_001_G.zip">download source</a> | 001a | 2013 May |
| 5 | 80\*112 | more compact | <a href="../images/R/RDB_STP_001_G_BRD_v2h3.pdf">v2h3</a> | same as above | \|brd file in the above | 001a | 2013 May |
|  |  |  |  |  |  |  |  |

---

First version 2013-05-07, 19 revisions. Written by NoobMan.
