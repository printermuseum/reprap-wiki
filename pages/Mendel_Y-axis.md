# Mendel Y-axis

> From the RepRap wiki, <https://reprap.org/wiki/Mendel_Y-axis>, revision 190456 of 2024-02-05. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

You may find the <a href="../images/M/Mendel-m4-assembly-data-sheet.ods%E2%80%8E">Mendel assembly data sheet</a> useful during assembly.

This [video](https://vimeo.com/6982104) shows the working principals of the Mendel Y axis, it may be useful for you understand how it performs:

## Motor bracket

### BOM

Total \# of assemblies: 1

|  |  |  |  |
|:--:|:--:|:--:|:--:|
| **Name** | **Qty/assembly** | **Total Qty** | **Type** |
| [drive-pulley_3off](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/printed-parts/drive-pulley_3off.stl) (alternative [\#1](http://www.thingiverse.com/thing:2079) [\#2](http://www.thingiverse.com/thing:1625) [\#3](http://blog.arcol.hu/?p=312)) | 1 | 1 | RP |
| [y-motor-bracket_1off](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/printed-parts/y-motor-bracket_1off.stl) | 1 | 1 | RP |
| opto-endstop-v2-1-pcb | 1 | 1 | PCB |
| m3-capx20 | 5 | 5 | Fastener |
| m3-nut | 2 | 2 | Fastener |
| m3-nylock | 1 | 1 | Fastener |
| m3-washer | 8 | 8 | Fastener |
| 624-bearing | 2 | 2 | Bearing |
| m4-nylock | 2 | 2 | Fastener |
| m4-washer | 6 | 6 | Fastener |
| m4x40-cap | 2 | 2 | Fastener |
| m5-mudguard-washer | 2 | 2 | Fastener |
| stepper-motor-nema17-fl42sth47-1684A-01 | 1 | 1 | Motor |
|  |  |  |  |

### Printed parts

<img src="../images/Y/Y-motor-printed_parts.PNG" alt="y-motor-printed parts.PNG">

### Assembly

Optoswitch pcb is spaced with two M3 nuts. If your optoswitch connector is on the other side of the PCB to that shown here, turn the board over so that the connector is at the bottom. The M3 screw still goes through the hole nearest the middle of the board.

<img src="../images/Y/Y-motor-assembly.PNG" alt="y-motor-assembly.PNG" width="500">

## Idler bracket

### BOM

Total \# of assemblies: 1

|  |  |  |  |
|:--:|:--:|:--:|:--:|
| **Name** | **Qty/assembly** | **Total Qty** | **Type** |
| [y-idler-bracket_1off](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/printed-parts/y-idler-bracket_1off.stl) | 1 | 1 | RP |
| 624-bearing | 2 | 2 | Bearing |
| m4-nylock | 2 | 2 | Fastener |
| m4-washer | 6 | 6 | Fastener |
| m4x40-cap | 2 | 2 | Fastener |
| m5-mudguard-washer | 2 | 2 | Fastener |
|  |  |  |  |

### Printed parts

<img src="../images/Y/Y-idler-printed-parts.PNG" alt="y-idler-printed-parts.PNG">

### Assembly

<img src="../images/Y/Y-idler-assembly.PNG" alt="y-idler-assembly.PNG" width="500">

## Y bearing 360

Two pairs needed, one with a ‘left’ outer and the other with a ‘right’ outer.

### BOM

Total \# of assemblies: 2

|  |  |  |  |
|:--:|:--:|:--:|:--:|
| **Name** | **Qty/assembly** | **Total Qty** | **Type** |
| [y-bearing-360-inner_2off](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/printed-parts/y-bearing-360-inner_2off.stl) | 1 | 2 | RP |
| [y-bearing-360-outer-left_1off](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/printed-parts/y-bearing-360-outer-left_1off.stl) | 1/0 | 1 | RP |
| [y-bearing-360-outer-right_1off](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/printed-parts/y-bearing-360-outer-right_1off.stl) | 0/1 | 1 | RP |
| 624-bearing | 4 | 8 | Bearing |
| m4-nylock | 6 | 12 | Fastener |
| m4-washer | 28 | 56 | Fastener |
| m4x40-cap | 6 | 12 | Fastener |
|  |  |  |  |

### Printed parts

<img src="../images/Y/Y-bearing-360-printed-parts.PNG" alt="y-bearing-360-printed-parts.PNG">

### Assembly

Before this assembly it's important to understand the key mechanical concepts of how the axes work. If you haven't already, check this video out:

The Y axis is adjusted on the machine to get the bearings running true. The adjustment is accomplished by a number of the screws that hold it together. The picture immediately below shows the axis as assembled, but before it is put on the machine. The nuts with the red spots should be tight. All the others should be loose to allow adjustment.

<img src="../images/Y/Y-axis-spotted.jpg" alt="y-axis-spotted.jpg" width="500">

While you are assembling these, check that the internal bearing (on screw 'B' below) can rotate freely and does not rub on the back of the reprapped part. If it does rub, take it out and scrape away a little of the plastic at the back with the point of a blade.

<img src="../images/Y/Y-bearing-360-assembly.PNG" alt="y-bearing-360-assembly.PNG" width="500">

Once assembled, clamp the ‘A’ and ‘B’ bolts tight. Set the 360° fit by inserting a ø8 mm bar (e.g. Y bar) into the bearing assembly. Initially, there should be about a half-mm gap between it and the bottom two bearings when the bar is running on the top two. If this is tight, add extra washers either side of the top two bearings; if it is too loose take some away.

When the entire assembly is complete (see below) you will tighten/slacken the two lower adjuster bolts (‘C’) until all the bearings just touch the rod and smooth running is achieved.

## Y bearing 180

Two pairs needed, one with a ‘left’ outer and the other with a ‘right’ outer.

### BOM

Total \# of assemblies: 2

|  |  |  |  |
|:--:|:--:|:--:|:--:|
| **Name** | **Qty/assembly** | **Total Qty** | **Type** |
| [y-bearing-180-inner_2off](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/printed-parts/y-bearing-180-inner_2off.stl) | 1 | 2 | RP |
| [y-bearing-180-outer-left_1off](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/printed-parts/y-bearing-180-outer-left_1off.stl) | 1/0 | 1 | RP |
| [y-bearing-180-outer-right_1off](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/printed-parts/y-bearing-180-outer-right_1off.stl) | 0/1 | 1 | RP |
| 624-bearing | 2 | 4 | Bearing |
| m4-nylock | 2 | 4 | Fastener |
| m4-washer | 24 | 48 | Fastener |
| m4x40-cap | 2 | 4 | Fastener |
|  |  |  |  |

### Printed parts

<img src="../images/Y/Y-bearing-180-printed-parts.PNG" alt="y-bearing-180-printed-parts.PNG">

### Assembly

5 washer stack either side of bearing. Once assembled, insert a ø 8 mm bar in between the bearings and clamp the slotted bolt to achieve a smooth run. Ensure all bearings rotate when the bar is slid up and down.

<img src="../images/Y/Y-bearing-180-assembly.PNG" alt="y-bearing-180-assembly.PNG" width="500">

## Chassis

### BOM

Total \# of assemblies: 1

|  |  |  |  |
|:--:|:--:|:--:|:--:|
| **Name** | **Qty/assembly** | **Total Qty** | **Type** |
| purge-plate | 1 | 1 | Sheet <img src="../images/P/Purge-plate.par.png" alt="Purge-plate.par.png"> Image, <a href="../images/P/Purge-plate.par.dxf">DXF</a> |
| y-chassis | 1 | 1 | Sheet <img src="../images/M/Mendel_y-chassis.par.png" alt="Mendel_y-chassis.par.png"> Image, <a href="../images/Y/Y-chassis.par.dxf">DXF</a>, <a href="../images/M/Mendel_US-sized_y-chassis.par.pdf">PDF (8.5x11)</a>, <img src="../images/Y/Y-chassis.svg" alt="Y-chassis.svg"> SVG |
| y-flag | 1 | 1 | Thin sheet |
| [y-belt-clamp_2off](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/printed-parts/y-belt-clamp_2off.stl) | 2 | 2 | RP |
| y-bearing-180-left | 1 | 1 | Assembly |
| y-bearing-180-right | 1 | 1 | Assembly |
| y-bearing-360-left | 1 | 1 | Assembly |
| y-bearing-360-right | 1 | 1 | Assembly |
| m3-capx20 | 4 | 4 | Fastener |
| m3-nut | 4 | 4 | Fastener |
| m3-washer | 4 | 4 | Fastener |
| m4-nylock | 20 | 20 | Fastener |
| m4-washer | 40 | 40 | Fastener |
| m4x16-cap | 4 | 4 | Fastener |
| m4x40-cap | 16 | 16 | Fastener |
|  |  |  |  |

### Printed parts

<img src="../images/Y/Y-chassis-printed-parts.PNG" alt="y-chassis-printed-parts.PNG">

### Assembly

Ensure all bolt heads sit on the underside of the chassis and bolt shanks point up. This guarantees that the chassis assembly will not collide with any of the frame structure it moves in.

Put the Y-axis ground rods through the bearings before tightening them. This ensures everything is aligned.

Bed will be attached later.

<img src="../images/Y/Y-chassis-assembly.PNG" alt="y-chassis-assembly.PNG" width="500">

------------------------------------------------------------------------

Back to <a href="../pages/Mendel_mechanical_construction.md">Mendel mechanical construction</a> root.

---

Categories: Mendel

First version 2009-10-12, 35 revisions. Written by Hammersamatom, Hari Seldon, Traumflug, Glenn, Schofiel, Madscifi, Orzo, Buback, Casainho, Adrianbowyer, Ethan, Gerben, Jkeegan, Zelfje, TheOtherRob, Skinnyed.
