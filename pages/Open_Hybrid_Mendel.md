# Open Hybrid Mendel

> From the RepRap wiki, <https://reprap.org/wiki/Open_Hybrid_Mendel>, revision 128935 of 2014-07-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Open Hybrid Mendel (OHM) |
| status | Working |
| image | <img src="../images/O/Openhybridmendel.jpg" alt="openhybridmendel.jpg" width="260"> |
| description | A hybrid between Prusa and Mendel models using several improved pieces from the community |
| license | GPL |
| author | Community |
| reprap | Sells Mendel, Prusa Mendel, Community improvements |
| categories | <a href="../categories/Mendel_Variations.md">Mendel Variations</a> |
| cadModel | <a href="../images/O/OpenHybridMendel_0.96.rar">OpenHybridMendel_0.96.rar</a> |

The Open Hybrid Mendel (or OHM) is a project of the <a href="../pages/RUG/Pennsylvania/State_College.md"> State College Reprap Users Group</a>. It is a Mendel design, which uses both standard Sells Mendel parts, a Prusa Z drive, various redesigns from the community at large, and a number of small design improvements developed in our PSU Reprap class. It is so named due to this hybridization of designs, and obtains the 'Open' designation from the <a href="../pages/OpenX.md">OpenX</a> and <a href="../pages/OpenY.md">OpenY</a> axes it uses. The prototype for the OHM design was <a href="../pages/Etherdais_Unit_One.md">Etherdais Unit One</a>.

Expanding into the realm of the biological, the OHM is the basis for a Mendel-based PCR system, currently designated the RepRap <a href="../pages/Mullis.md">Mullis</a>.

## Resources

**Parts** - Here is the list of parts for the OHM: <a href="../pages/Open_Hybrid_Mendel/Parts.md">Parts List</a>

**Build Guide** - Here is the build guide for the OHM: <a href="../pages/Ohm/How_to_build_an_OHM.md">Open Hybrid Mendel Build Guide</a>

**SolidWorks** - Here is the SolidWorks model of the OHM: <a href="../pages/RUG/Pennsylvania/State_College/Solidworks_OHM.md"> Solidworks OHM</a>

## About Sub-Systems

Any Mendel can be broken down into 6 sub-systems, which are somewhat interchangeable between designs:

**Frame** - The OHM uses [Camiel's thin shelled Vertex design](http://www.thingiverse.com/thing:4173), maintaining vertices similar to the Sells design, but using less filament. The frame has one motor that powers a belt to move the bed in the y-axis. It uses threaded rods to connect the vertices and is the same as the original Mendel design.

**Y-axis** - The OHM uses a modified <a href="../pages/OpenY.md">OpenY</a>, with an optoless belt harness, and a second 90/180 arm in place of the 90/270 arm. This demands two additional bearings, but we find the result is more stable, while retaining the benefits of the OpenY. A [modified Sells y-motor bracket](http://www.thingiverse.com/thing:10534) is used, which avoids printing an unused endstop holder from the original Sells design. The original Sells y-bar clamps seem well suited for mounting y-axis opto-endstops.

**Z-drive system** - The OHM uses a Prusa, double motor design for driving the Z axis, avoiding the large prints and continuous belt of the Sells Z-drive design. We still use Sells bar clamps to clamp the smooth rod to the Z-motor mounts, as they are compatible, and look sharp together.

**X-Z assembly** - Currently, the OHM build uses something like a standard Sells X-Z assembly, as described here in <a href="../pages/Mendel_X-axis.md">Mendel_X-axis</a>. An important change in the design of the assembly is to be noted. The x vert drive side plate 360 end is no longer being used for future RepRap parts. A modified version of the 360 end is being used. This piece is longer and doesn’t require a spacer piece. This allows for adjustment as well as a better belt configuration that reduces stress.

- <img src="../images/O/Old.jpg" alt="old.jpg" width="240"> The previous design including the old 360 end.
- <img src="../images/M/Modified.jpg" alt="modified.jpg" width="240"> The current design including the new 360 end.

**Carriage** - The <a href="../pages/OpenX.md">OpenX</a> carriage is the design of choice currently, with modifications to the Undercarriage Bracket and Arm that have been found to reduce side to side wobble and skew. For a list of changes, see the <a href="../pages/Ohm.md#X_Carriage">X Carriage</a> section.

**Extruder** - We are in the process of finding a design which is more compatable with the TechZone steel hot tips we've been using recently, though the current design is a hack of [herringbone extruder gears](http://www.thingiverse.com/thing:5111), and [GregFrost's hinged wades extruder.](http://www.thingiverse.com/thing:8252)

- <img src="../images/E/Extruder_Assembly.JPG" alt="Extruder_Assembly.JPG" width="240">
- <img src="../images/O/OHM_Dual_Extruder_Assembly.JPG" alt="OHM_Dual_Extruder_Assembly.JPG" width="240">

Above are SolidWorks mockup of the current extruder and the planned dual extruder. These assemblies can be downloaded here:\
<a href="../images/O/OHM_Extruder_Assembly_%28SolidWorks%29.zip">OHM_Extruder_Assembly_(SolidWorks).zip</a>\
<a href="../images/O/OHM_Dual_Extruder_Assembly_%28SolidWorks%29.zip">OHM_Dual_Extruder_Assembly_(SolidWorks).zip</a>

**Spool Arm** - The OHM uses an "in-house" design to support the PLA spools. See <a href="../pages/RUG/Pennsylvania/State_College/Software/Parts/Spool_Arm.md">Spool Arm Design</a>.

Download Zip: <a href="../images/O/OpenHybridMendel_0.96.rar">OpenHybridMendel_0.96.rar</a>

## Basic Rules

Any rules or warnings that should be established before using the OHM can be included here. For example, a safety related tip would definitely make a good addition to this section

Rules:

1\. Know how to operate the printers using Pronterface. Pass the "print test" if you a member of EDSGN 497D

2\. Take a quick look at the printer to see if there are any obvious problems, ex. loose wires, endstops missing, caught wires. A quick check could prevent damage to the printer

3\. "Home" the extruder head by small increments to 0,0,0 (x,y,z) until all axis have touched the endstops. This positions the the extruder so the printer wont try to print the part off the print bed and damage its self.

Warnings:

1\. When touching the extruder, turn off the heated tip in Pronterface and wait until it indicates that the temperate is low enough to touch.

2\. Unplug the printer or turn off the hot tip if the extruded plastic is burn or smoking. This means the temperature setting is too high and needs to be changed.

3\. If a stepper motor is too hot to touch, turn off the power to the printer. Then turn down the potentiometer for that motor until it is cooler but still has enough power to not click and slip. If you don't know how to do this, tell someone who does. High temps can damage the motors.

4\. If the Arduino seems too hot, turn off the printer and fun the Arduino. If this problem persists, switch out the Arduino with another one.

## Ongoing Development

There should be some information here. Anyone willing to include anything? The PonokoRepRap page is filled with links, so I feel that the OHM page needs to have something

- Build team attempting to implement a pre-cut plexiglass sheet as an alternative to the standard laser-cut wooden bed. The material warps easily, currently looking into workarounds to keep the bed level and unstressed. Printed-plastic springs are causing issues, may ditch them in favor of thin washers. Extra care will be required to not leave the heated tip resting on the bed, and maintaining proper Z-stops to prevent the tip from driving into the bed. \[Nov 21, 2012\]

## See Also

- <a href="../pages/RUG/Pennsylvania/State_College.md"> State College User's Group</a>

---

Categories: Open Hybrid Mendel

First version 2011-08-31, 84 revisions. Written by DavidCary, Jrf5222, Traumflug, Tch5085, Nix-7c0, Jwo5069, Bac5244, Bbv5002, Asb5165, Ajo5115, Afs2015, Axs5327, Ank5133, StephenThor, Mnk5084, EtherDais, Glenn, CharmQuark, Joshj.
