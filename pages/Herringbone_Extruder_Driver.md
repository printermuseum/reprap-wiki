# Herringbone Extruder Driver

> From the RepRap wiki, <https://reprap.org/wiki/Herringbone_Extruder_Driver>, revision 177375 of 2016-11-05. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/H/HerringboneExtruder.jpg" alt="HerringboneExtruder.jpg" width="260"> |
| status | Working |
| description | Herringbone Geared Nema 17 Extruder Driver |
| license | GPL |
| author | RhysJones |
| reprap | Mendel |
| categories | <a href="../categories/Extruders.md">Extruders</a> <a href="../categories/Cold_End.md">Cold End</a> |
| url | [1](http://reprap.svn.sourceforge.net/viewvc/reprap/trunk/users/Rhys/Herringbone%20Extruder%20Driver/) [Images - Google Album](http://goo.gl/photos/Efeb4f8nzDmBpASdA) |
| cadModel | [Sourceforge](http://reprap.svn.sourceforge.net/viewvc/reprap/trunk/users/Rhys/Herringbone%20Extruder%20Driver/) [Thingiverse](http://www.thingiverse.com/thing:5111) [GrabCAD](http://grabcad.com/library/herringbone-extruder-driver-onshape-cad-1) [Onshape](http://cad.onshape.com/documents/580bc61fa3d22f110acbe623/w/29a892f013ef9852f5f9f0fb/e/ea07cc800af2436b7ba5a170) |

This is an attempt to combine various aspects of <a href="../pages/Adrian%27s_Geared_Extruder.md">Adrian's</a> and <a href="../pages/Wade%27s_Geared_Extruder.md">Wade's</a> extruder drivers (aka <a href="../pages/Cold_End.md">Cold Ends</a>). Specifically, It keeps Adrian's extruder clamping system, uses a prime number of teeth for good wear characteristics but uses Wade's hobbed bolt to do the driving.

As the name suggests, the design uses Herringbone gears. This ensures that backlash is substantially reduced, which should result in the extruder requiring slightly less reverse, but more importantly run quieter. The design of the drive gear is somewhat experimental. As with other gears, this uses a grub screw to secure the gear to the motor shaft. However, on this design the hole goes through the root of one of the teeth. This takes up less space, and also lets you adjust the position of the gear without taking the motor off. However, whilst I've printed it fine on a commercial printer, it \*may\* be too intricate to RepRap. But the fix is fairly trivial.

Manufacture of the bolt is the same as Wades, but you'll need an M8x70 instead. I find it best to assemble the whole extruder, before marking where the hobbing needs to go on the bolt. A stack up of tolerances during build and assembly will probably mean that if we measure it off the CAD model it'll be wrong, or atleast not optimal..

Also, on my pictures you'll notice the layout of the bolt goes - Gear, 2X Washers, Spacer, Washer, Bearing, Washer, Gap, Washer, Bearing, Washer, 2X m8 Nuts.

You should really put 3 washers at the beginning instead of 2, (I screwed up the hobbing of the bolt). Equally, the final two nuts do not need to be done up tightly, doing so would mean the bearings become a little rough. The herringbone gears should keep everything aligned by themselves and the bolt takes all the torque, so the nuts only need to be lightly tightened.

When assembling this extruder, it is somewhat critical the gears are perfectly aligned. Herringbone gears try to self-center, if the alignment is incorrect they'll probably get damaged. I find the best way is to assemble everything, not tightening the grub screw on the drive gear, give the whole thing a couple of turns during which the gears should align, and then tighten the grub. *'Bill of Materials*"

|                         |              |
|-------------------------|--------------|
| **Description**         | **Quantity** |
| M4x55 Cap Screw         | 4            |
| M8x70 Hex Bolt          | 1            |
| M4 Studding             | 1            |
| M3 Studding             | 1            |
| M4 Nylock Nuts          | 4            |
| M8 Nuts                 | 2            |
| M8 Washers              | 9            |
| M3 Washers              | 4            |
| M3 Nuts                 | 9            |
| 608 Bearing             | 3            |
| M4 Nuts                 | 12           |
| Approx 4.5mm ID Springs | 4            |
| M3 Grub Screw           | 1            |
| NEMA 17 Motor           | 1            |
| 8mm Smooth Rod          | 30mm         |
|                         |              |

---

Categories: Cold End, Extruders

First version 2010-11-18, 38 revisions. Written by Kabircosta, RhysJones, Sebastien Bailard.
