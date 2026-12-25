# Rhombot

> From the RepRap wiki, <https://reprap.org/wiki/Rhombot>, revision 175479 of 2016-06-02. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

- name · Rhombot

<!-- -->

- status · experimental

<!-- -->

- image · <img src="../images/R/Rhombot002.png" alt="rhombot002.png" width="260">

<!-- -->

- description · Self-printable RepRap

<!-- -->

- license · <a href="../pages/GPL.md">GPL</a>

<!-- -->

- author · Rhombot

<!-- -->

- categories · <a href="../categories/Cartesian-XYZ-head.md">XYZ-head</a> <a href="../categories/DriveTrains.md">DriveTrains</a>

<!-- -->

- url · [Thingiverse](http://www.thingiverse.com/thing:5432)

<img src="../images/R/Rhombot001.jpg" alt="rhombot001.jpg" width="600"> Printed example of the Rhombot

- FILE ID# · TYPE · DESCRIPTION · AVAILABLE FORMATS · CREATED/RESERVED BY

<!-- -->

- stl_to_print · Model Assembly · These are stl files needed to print out the Rhombot · <a href="../images/R/Rhombot_solid_model.stl.zip">.zip</a> · LDeSci 3:35 PM, 27 February 2011 (MST)

## Description

The Rhombot is a printable XYZ stage based on 3 chains of rhombus shapes. It is currently just an early alpha version.

The Rhombot can be used with Makerbot motors, electronics, and extruders. All parts can be built in a Makerbot, or in itself. It has no rods, belts, pulleys, nuts, threads, screws (other than the screws on the motor), sarrus hinges, moving towers, or moving motors.

It is designed so the extruder and motors are stationary, and the green build platform moves in 3D beneath an extruder without rotating. Each dimension of motion is controlled by a separate motor, rather than having Z controlled by a combination of motors, and X controlled by a different combination of the same motors, etc. This may be helpful in keeping it stationary in the Z direction while it moves back and forth in X and Y. When this first version was printed and tested, the motion appeared to be smooth, with little backlash, and with a surprising amount of stability in the Z direction while moving in X and Y.

## Further reading

- See the description on Thingiverse at <http://www.thingiverse.com/thing:5432>
- The rhombus linkages are vaguely similar to the <a href="../pages/Sarrus_Z02.md">Sarrus Z02</a> -- can we start from there as a rough draft, or must we start from scratch?
  - Probably from scratch. The constraints are different in the two cases, which leads to different designs.
- There has been a brief discussion[1](http://forums.reprap.org/read.php?178,22985,23037#msg-23037) of a similar parallel Cartesian drive train.[2](http://www.ijcas.org/admin/paper/files/IJCAS_v3_n3_pp.453-460.pdf).
  - That robot has some similarities, but it requires 3 sets of rails, so either all 3 motors move, or there are 3 belts. In the Rhombot, there are no rails, belts, or moving motors.
- Eliminating rails is a big step towards a <a href="../pages/Fully_printable_reprap.md">fully printable reprap</a>
- [pinned hinges](http://technocraticanarchist.blogspot.com/2011/02/printing-small-holes-in-small-features_14.html)

---

Categories: Cartesian-XYZ-head, DriveTrains

First version 2011-01-04, 23 revisions. Written by JohnTest, Rhombot, KalleP, DavidCary, LDeSci, Sebastien Bailard.
