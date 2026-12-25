# Linear Delta Printer Kinematics

> From the RepRap wiki, <https://reprap.org/wiki/Linear_Delta_Printer_Kinematics>, revision 177643 of 2016-12-06. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Kinematics is the study of motion or movement in space. In the case of Linear Delta Printer Kinematics we are interested in how the (linear) motion of three carriages along identically spaced vertical columns is transformed into the movement of the tip of a hotend in the usual Cartesian system of X, Y and Z coordinates.

It is described in the page <a href="../pages/Delta_geometry.md">Delta geometry</a>

In mathematical terms this boils down to the relation between a three dimensional vector (x, y z) and another three dimensional vector (X, Y, Z).

We can distinguish between forward and reverse kinematics depending on whether we are trying to determine (X, Y, Z) from (x, y, z) or the other way around.

This PDF document by Steve Graves provides a clear, easy to understand explanation of Linear Delta Kinematics for 3D printers: <a href="../images/R/Rostock_Delta_Kinematics_3.pdf">Rostock_Delta_Kinematics_3.pdf</a>

---

Categories: Delta Technology, RepRap machines

First version 2015-01-29, 6 revisions. Written by PRZ, AndrewBCN, Glenn.
