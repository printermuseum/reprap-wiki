# Living hinge

> From the RepRap wiki, <https://reprap.org/wiki/Living_hinge>, revision 155307 of 2015-10-05. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Many people treat the plastic parts printed by a RepRap or other <a href="../pages/FFF.md">FFF</a> machine, or the plastic parts cut out of acrylic by a <a href="../pages/Laser_Cutter.md">Laser Cutter</a>, as more-or-less rigid items. If they need one thing to move relative to another, they make (at least) 2 separate plastic parts and add the appropriate hardware to enable that motion in the desired direction(s) and constrain the motion in other direction(s).

A few researchers are experimenting with making parts that are designed to bend and flex. Some of them are relatively stiff parts that can be pushed very little -- only a few degrees, or only a fraction of a mm -- before they snap back into position. Others are relatively flexible parts that can be pushed much further -- a half-turn bend, or motion across several centimeters.

Some researchers feel that, with proper design, an entire subassembly of 2 separate plastic parts and the nuts, bolts, bearings, etc. between them can be replaced by a single plastic part with such a Compliant-Link, eliminating the assembly time of that link and hopefully improving the <a href="../pages/Doubling_time.md">doubling time</a> of the whole system.

Researchers find that "Flexure parallel mechanism possesses high stiffness, high natural frequency, no-error accumulation, no-backlash, no-friction, no-need of lubrication, vacuum compatibility and high accurate motion with small range."[1](http://155.69.254.10/users/risc/www/ultra-intro.html)

## Further reading

<img src="../images/D/Delta-Pi_Carriage_View.JPG" alt="Delta-Pi Carriage View.JPG" width="250"> A view of the <a href="../pages/Delta-Pi.md">Delta-Pi</a> carriage showing the 623ZZ bearings, live hinge design and spring beam for tension adjustment.

- The snap-together joints of the <a href="../pages/MTM_Snap.md">MTM Snap</a>
- <a href="../pages/Compliant_Linear_Motion_Mechanism_1.md">Compliant Linear Motion Mechanism 1</a>
- <a href="../pages/Sarrus_Z_Linkage.md">Sarrus Z Linkage</a>
- <a href="Wikipedia:_living_hinge">Wikipedia: living hinge</a>
- ["lattice hinges"](http://www.deferredprocrastination.co.uk/blog/category/def-proc/lattice-hinges/) aka Snijlab-style living hinges, Sninges, laser-cut hinges. Has useful equations.
- ["Laser-Cut Elastic-Clipped Comb-Joints"](http://www.deferredprocrastination.co.uk/blog/2013/laser-cut-elastic-clipped-comb-joints/). Has useful equations.
- ["CalcBot Pen Holder"](http://www.thingiverse.com/thing:1379) is a single printed part that acts like 3 separate parts: a clamp, a base, and a spring hinge between them -- a hinge formed from a single-layer bridge of rep-rapped filaments.
- ["A snap-together RepRap? Faster, easier, and RP friendly?"](http://forums.reprap.org/read.php?14,14961,14983)
- ["Pin Connectors by tbuser"](http://www.thingiverse.com/thing:10541) openscad library script : "pins" with a slot so they can be squeezed slightly smaller, that pop into (separately printed) holes. Can be disassembled.
- ["Nautilus Gears"](http://www.thingiverse.com/thing:27233) with a press-fit snap connector
- ["Hinge Printable As An Assembled Unit Without Supports"](http://www.thingiverse.com/thing:83033): "The hinge mechanism uses conical pins on the narrow fingers mating with conical hollows in the thick fingers. ... hinge which goes between a flat 180 and 90 degree positions, and is easy to print.". Both parts must be printed together -- it cannot be disassembled or assembled from separated parts.
- ["RepRap Self Miniaturization thought"](http://forums.reprap.org/read.php?1,5065,5090) has some discussion on building a 3D printer where several of the moving parts are replaced with one "solid" piece of plastic with flexures.
- Shorya Awtar. ["Synthesis and Analysis of Parallel Kinematic XY Flexure Mechanisms"](http://academy.cba.mit.edu/classes/computer_cutting/56836505.pdf).

---

First version 2013-02-07, 6 revisions. Written by DavidCary.
