# Materials/Appropriate Machines

> From the RepRap wiki, <https://reprap.org/wiki/Materials/Appropriate_Machines>, revision 189388 of 2021-11-09. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Different processes are optimized for different materials. A carpenter, a machinist, and a bronze sculptor have different tooling and workflows.

Also, we need to distinguish between 2D, 2D+1, and 3D form factors for the end object.

- flat sheets of wood into more-or-less 2D <a href="../../pages/FlatPack.md">FlatPack</a> parts: rotary tool, laser, hand tools
- long chunks of lumber into <a href="../../pages/Grid_beam.md">grid beam</a>: drill press
- scrap wood, dead trees, etc. into lumber:
- Metal: rotary tool, plasma, <a href="../../pages/ElectrochemicalPrintedCircuitBoardHead.md"> electro-chemical etching</a>, non-ferrous metal casting
- PCB: rotary tool, innumerable -- <a href="../../pages/Automated_Circuitry_Making.md">Automated Circuitry Making</a> lists a few techniques
  - Soldering parts onto a PCB is much easier with a <a href="../../pages/HotplateReflowTechnique.md">HotplateReflowTechnique</a> -- rather than with any kind of toolhead-mounted soldering iron.
- Plastic: reprap, rotary tool, laser,
  - <a href="../../pages/Shape_Deposition_Manufacturing.md">Shape Deposition Manufacturing</a> is much easier if you have 2 toolheads attached to a single machine so you can quickly alternate back and forth between them -- a milling head and a plastic extruder -- rather than 2 separate machines, a mill and a plastic extruder.
- flat sheets of acrylic: <a href="../../pages/Laser_Cutter.md">Laser Cutter</a>
- Bronze, aluminum, silver, and similar metals: rotary tool (maybe), lost wax casting, <a href="../../pages/High_Temperature_Metal_Casting.md">High Temperature Metal Casting</a>
- <a href="../../pages/Epoxy-Granite.md">Epoxy-Granite</a>: cold casting
- Glass: lost wax casting
- Pewter: low temperature <a href="../../pages/Casting.md">Casting</a>
- Wax/Plastic: RepRap, rotary tool, hand tools, casting.
- liquid photopolymer can be converted into solid plastic using [DLP](http://reprap.org/mediawiki/index.php?title=Special%3ASearch&search=DLP) or laser
  - <a href="../../pages/Open_hardware_fast_high_resolution_LASER.md">Open hardware fast high resolution LASER</a>
  - <a href="../../pages/ResinCat_3D.md">ResinCat 3D</a>
  - <a href="../../pages/Coating_of_liquids_in_3D_printing.md">Coating of liquids in 3D printing</a>
  - <a href="../../pages/Electric3DPrinter.md">Electric3DPrinter</a>
  - <a href="../../pages/Lemon_Curry.md">Lemon Curry</a>
  - <a href="../../pages/Petri.md">Petri</a>
  - <a href="../../pages/Eraikizpi.md">Eraikizpi</a>
  - <a href="../../pages/Q3d.md">Q3d</a>
- thin sheets of paper, aluminum foil or other metal foil, plastic film, sliced-up recycled soda containers, etc. can be converted to arbitrary 3D shapes using laminated object manufacturing (LOM) ... <a href="../../pages/Compliant_Linear_Motion_Mechanism_1.md">Compliant Linear Motion Mechanism 1</a> and <a href="../../pages/FlatPack.md">FlatPack</a> mention such lamination ... [other discussion of lamination on the RepRap forums](http://forums.reprap.org/search.php?0,search=laminated,author=,page=1,match_type=ALL,match_dates=0,match_forum=ALL,match_threads=0) ...

<a href="../../pages/MaterialsScience.md">MaterialsScience</a> discusses the various materials people have printed from a RepRap, or at least tried to print. <a href="../../pages/Frame_material.md">Frame material</a> discusses the various materials people have considered using to build a RepStrap.

---

Categories: Reference

First version 2009-12-06, 7 revisions. Written by DavidCary, Sebastien Bailard.
