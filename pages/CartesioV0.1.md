# CartesioV0.1

> From the RepRap wiki, <https://reprap.org/wiki/CartesioV0.1>, revision 106054 of 2013-09-11. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Cartesio V0.1 |
| status | working |
| description | Printed CNC machine |
| image | <img src="../images/T/Tr12_190.jpg" alt="tr12_190.jpg" width="260"> |
| license | Attribution - ShareAlike |
| author | jos |
| categories | <a href="../categories/Cartesio.md">Cartesio</a> , <a href="../categories/Cartesian-XY-head.md">XY-head</a> |
| cadModel | see files |
| url | [MaukCC](http://www.mauk.cc) |

# Description

Latest version of <a href="../pages/Cartesio.md">Cartesio</a>

Cartesio is a printed 3D router (CNC machine), which happens to be able to print as well (in 2 & 3D).

The machine is designed to hold multiple tools at its toolhead.

This way one could connect a mill and/or a 3Dprint extruder and/or....

The axis are powered by NEMA23 steppers.

When milling the block of wood (below on this page) I set the feedrate to 100, and the depth of the layer to 0.6mm.

Travel speeds were 2400 and 660.

This gave nice results.

For up to date information, follow my [blog](http://www.mauk.cc)

For purchasing or more information, please contact [MaukCC](http://www.mauk.cc), or one of the resellers.

All parts are licensed under [Attribution - ShareAlike.](http://creativecommons.org/licenses/by-sa/3.0/)

Rather then having one long (endless) page here, I divided the assembly instructions in to separate pages in the wiki. Please follow the links

# Cartesio images

<img src="../images/C/Cartesio2.jpg" alt="cartesio2.jpg">

<img src="../images/C/Cartesio5.jpg" alt="cartesio5.jpg">

It is not exactly "Hello world" but it\`s still the first milling experience for Cartesio.

The G-code was made with Skeinforge41. I\`m still tweaking.

<img src="../images/C/Cartesio3.jpg" alt="cartesio3.jpg">

Cartesio uses 3 <a href="../pages/Hall-%CE%98.md">Hall-Θ</a> endstop sensors

<img src="../images/C/Cartesio4.jpg" alt="cartesio4.jpg">

Cartesio uses a CNC Arduino shield that can connect to a Uno or a Mega.

It is still in prototype state, but information can be found at [MaukCC](http://www.mauk.cc)

# Files

Files will be added at the appropriate pages of the assembly instructions.

Here <a href="../images/C/CartesioSpindleV01.zip">CartesioSpindleV01.zip</a> is the iges file for the complete V0.1 spindle edition

# Parts List

Parts will be added at the appropriate pages of the assembly instructions.

# Assembly Instructions

Assembling the Cartesio is a relative easy process.

There are however a couple of things that have to be done in a certain sequence, otherwise you will be (dis)assembling again and again.

If you have not bought the machined parts you will have to go through the <a href="../pages/Cartesio_prebuild.md">Cartesio prebuild</a> instructions.

Now we will begin our journey at the <a href="../pages/Cartesio_Base.md">Cartesio Base</a>.

After that we will go to the <a href="../pages/Cartesio_Z-axis.md">Cartesio Z-axis</a>.

Then straight to the <a href="../pages/Cartesio_X-axis.md">Cartesio X-axis</a>.

And finish at the <a href="../pages/Cartesio_Y-axis.md">Cartesio Y-axis</a>

# Setup

So now that you have setup the individual base and axis, now it is time to connect them all together.

---

Categories: Cartesian-XY-head, Cartesio

First version 2012-03-16, 4 revisions. Written by KalleP, Jos.
