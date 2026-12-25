# Gunstrap

> From the RepRap wiki, <https://reprap.org/wiki/Gunstrap>, revision 138905 of 2014-12-22. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/G/Gunstrap_sketchup.jpg" alt="Gunstrap_sketchup.jpg" width="260"> |
| name | Gunstrap |
| description | A fully enclosed heated RepStrap. |
| status | Experimental |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Capo |
| reprap | Mantis_9.1 |
| cadModel | <a href="http://sketchup.google.com/3dwarehouse/details?mid=532fb99480cfeafe920e943de37a4e4b_Sketchup_Model">http://sketchup.google.com/3dwarehouse/details?mid=532fb99480cfeafe920e943de37a4e4b Sketchup Model</a> |
| categories | RepStrap, Wood |
| url | <a href="http://capolight.wordpress.com/_Capolight_Blog">http://capolight.wordpress.com/ Capolight Blog</a> |

The Gunstrap is a plywood based RepStrap that is constructible with only basic tools and can use parts obtainable from old domestic printers and scanners. It also uses a <a href="../pages/Mendel_heated_room.md">heated build chamber</a> and <a href="../pages/Heated_Bed.md">heated build platform</a>.

## Introduction

The Gunstrap is a plywood RepStrap that is based on the <a href="../pages/Mantis_9.1.md"> Mantis CNC</a> design. It has a build area of 200x200x100mm (comparable to the <a href="../pages/Mendel.md">Mendel</a>) and is employs a heated build platform and a heated build chamber. Unlike other wood based <a href="../pages/RepStrap.md">RepStrap</a>'s, no ball bearings are required for its construction, excluding the extruder and all parts can be obtained from scrapped printers and scanners. In addition, its build chamber can be heated up to 100 degrees Celsius as most stepper motors are contained out side of the build chamber and no thermoplastic is used in its construction. The only stepper motor within the build chamber is the extruder stepper motor which is actively cooled using a peltier.

<img src="../images/G/Gunstrap_sketchup_mantis.jpg" alt="Gunstrap_sketchup_mantis.jpg" width="500"> The Mantis compared to the Gunstrap

## Advantages and disadvantages

**Advantages**

- Has a very low build cost (around \$50USD), excluding the cost of the electronics.
- Does not require any bearings apart from the extruder.
- Can be constructed with only a hack saw, drill, screwdriver and epoxy resin adhesive.
- Has a larger build area as compared to the <a href="../pages/Mantis_9.1.md">Mantis 9.1</a>
- Due to its fold open construction it is easy to access for cleaning and changing tool heads.
- Uses a heated build chamber which has been seen to improve the quality of prints for large objects.

**Disadvantages**

- Requires active thermal management in order to keep the extruder stepper motor at a safe operating temperature as its located in the heated build chamber.
- Due to the use of stainless steel sleeves instead of ball bearings, this design will ware slightly with time.
- Due to the design of the zaxis the gunstrap may not be able to achieve the same resolution as a Mendel.
- This design requires more parts to be fabricated than the original \[\[Mantis 9.1\] in order to accommodated the heated build chamber.
- Requires the procurement of stainless steel shafts, stepper motors, belts, ect from old printers and scanners.
- Can not currently print any of its own parts.

## Fold Open Design

In order to accommodated access to the build platform the Gunstrap has been designed to fold open in two stages. The glass or perspex window folds up to expose the build chamber for access during a print or to make quick modifications.

<img src="../images/G/Gunstrap_glass_door_open.jpg" alt="Gunstrap_glass_door_open.jpg" width="500"> The glass door folded up

For greater access the sides (with glass doors still in the folded up position) also fold down.

<img src="../images/G/Gunstrap_sketchup.jpg" alt="Gunstrap_sketchup.jpg" width="500"> The sides folded down

## Build process

The design is based around using 16mm thick plywood.

<img src="../images/E/Exploded_View.jpg" alt="Exploded_View.jpg" width="500"> An exploded view of the Gunstrap

A full list of parts required will be added at a later date.

- <img src="../images/G/Gunstrap_base.jpg" alt="Gunstrap_base.jpg" width="240">
- <img src="../images/G/Gunstrap_Glass.jpg" alt="Gunstrap_Glass.jpg" width="240">
- <img src="../images/G/Gunstrap_back.jpg" alt="Gunstrap_back.jpg" width="240">
- <img src="../images/G/Gunstrap_front.jpg" alt="Gunstrap_front.jpg" width="240">
- <img src="../images/G/Gunstrap_print_bed.jpg" alt="Gunstrap_print_bed.jpg" width="240">
- <img src="../images/G/Gunstrap_sides.jpg" alt="Gunstrap_sides.jpg" width="240">
- <img src="../images/G/Gunstrap_sides_fold_A.jpg" alt="Gunstrap_sides_fold_A.jpg" width="240">
- <img src="../images/G/Gunstrap_sides_fold_B.jpg" alt="Gunstrap_sides_fold_B.jpg" width="240">
- <img src="../images/G/Gunstrap_top.jpg" alt="Gunstrap_top.jpg" width="240">
- <img src="../images/G/Gunstrap_top_support.jpg" alt="Gunstrap_top_support.jpg" width="240">
- <img src="../images/G/Gunstrap_extruder.jpg" alt="Gunstrap_extruder.jpg" width="240">

## Changes that could be implemented

An alternative method for keeping the extruder stepper motor cool is to use a Bowden Extruder So that the stepper motor is located outside the heated build chamber. Examples include <a href="../pages/Ed%27s_Bowden_Extruder.md">Ed's</a> and <a href="../pages/Erik%27s_Bowden_Extruder.md">Erik's|</a> design.

---

First version 2010-12-12, 13 revisions. Written by Traumflug, Capo, Casainho.
