# Lego RepStrap CartesianBot

> From the RepRap wiki, <https://reprap.org/wiki/Lego_RepStrap_CartesianBot>, revision 156705 of 2015-11-09. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| status | experimental |
| name | Lego Rep Strap |
| description | A Cartesian Bot type repstrap built from Lego |
| author | davidra |
| reprap | Darwin |
| image | <img src="../images/L/LegoRepstrap.jpg" alt="LegoRepstrap.jpg" width="260"> |
| categories | <a href="../categories/Lego.md">Lego</a>, <a href="../categories/RepStrap.md">RepStrap</a> |

## Ethos

Use Lego as much as possible. At least use Lego for all parts that aren't off-the-shelf standard hardware, and all moving parts.

OK to use non-Lego for large rigid parts that would require a vast quantity of lego bricks, i.e. the base-board and the stand / pedestal that mounts the Z axis and print head.

## Progress

X,Y and Z axes have smooth movement and no noticeable play. <a href="../pages/OptoEndstop_2.1.md">OptoEndstop_2.1</a> works and senses limits. The Lego extruder can drive a feed rod. Next step is to finish the extruder by adding the hot parts and not melting my Lego bricks.

Will submit details of Lego construction once the entire machine is verified to print accurately.

## Mechanical Design

The arrangement of motors and axes is based on the <a href="../pages/McWire_Cartesian_Bot_1_2_%28Death_March-_Do_not_build%21%21%21%29.md">McWire_Cartesian_Bot_1_2_%28Death_March:_Do_not_build!!!%29</a>. The object is printed onto a stage that moves coplanar to the ground plane in X and Y; the print head moves in Z only (ie, up and down).

## Motors

Extruder driven by Lego technic motor. Lots of information about [Lego technic motors here](http://www.philohome.com/motors/motorcomp.htm).

Axes driven by Keling KL23H276-30-8B in a unipolar configuration using <a href="../pages/Stepper_Motor_Driver_1.1.md">Stepper_Motor_Driver_1.1</a> and the instructions for the Keling motors on the <a href="../pages/StepperMotor.md">StepperMotor</a> page.

## Electronics

The electronics are from <a href="../pages/Darwin.md">Darwin</a> specifically <a href="../pages/Generation_2_Electronics.md">Generation_2_Electronics</a>. A [breadboard-compatible Arduino clone](http://www.ladyada.net/make/boarduino/) is used.

## Further reading

- [Development Blog](http://lego-repstrap.blogspot.com.au/)

<!-- -->

- <a href="../pages/Lego_RepStrap.md">Lego_RepStrap</a>

<!-- -->

- <a href="../pages/LegoStrap.md">LegoStrap</a>

---

Categories: Lego, RepStrap

First version 2012-02-16, 2 revisions. Written by Phd0, Davidra.
