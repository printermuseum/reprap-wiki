# Auto-centering shaft coupler

> From the RepRap wiki, <https://reprap.org/wiki/Auto-centering_shaft_coupler>, revision 24466 of 2010-12-02. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/I/IMG_20101201_175405.jpg" alt="IMG_20101201_175405.jpg" width="260"> |
| status | Experimental |
| name | Auto-centering shaft coupler |
| description | This should reduce Z motor movement when moving the Prusa leadscrews |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | TheOtherRob |
| reprap | Prusa Mendel |
| categories | Mechanical, <a href="../categories/RBS.md">RBS</a> , <a href="../categories/Motor_Coupler.md">Motor Coupler</a> |

This is my attempt at reducing z motor oscillation. Instead of a single clamp this shaft coupler uses two parts which zip tie together, aligning the two shafts by pressing each shaft between a pair of triangular slots which serve to center them.

I've yet to finish my <a href="../pages/Prusa_Mendel.md">Prusa Mendel</a> to really test this out but from initial testing this looks to give a decent improvement over the original coupler in terms of wobble-reduction without any major reduction in axial holding force.

The new coupler does have some difficulty fitting into the Prusa Mendel's motor mounts so I've had to drill mine out for it. It should not be too difficult to change the Prusa mounts to accept the new coupling.

## Video

\<flickr\>5225149224\|center\|l\</flickr\>

## Download

- [Coupler OpenSCAD Source Code](https://github.com/hacklabto/Hacklab-RepRap/blob/master/coupling.scad).

---

Categories: Mechanical, Motor Coupler, RBS

First version 2010-12-02, 7 revisions. Written by Sebastien Bailard, TheOtherRob.
