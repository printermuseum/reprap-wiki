# Snappy 3

> From the RepRap wiki, <https://reprap.org/wiki/Snappy_3>, revision 188291 of 2020-11-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

working Snappy_small_v3.0.png Snappy RepRap v3.0 A cheap, printable 3d printer that snaps together with almost no screws, rods, belts, or strings, and uses only one bearing. <a href="../pages/GPL.md">GPL</a> RevarBat based-on = <a href="../pages/Snappy.md">Snappy</a> [GitHub](http://github.com/revarbat/snappy-reprap/) [Snappy RepRap Dev Forum](https://groups.google.com/forum/#!forum/snappy-reprap-dev) 3D printers current version = [3.0.3](https://github.com/revarbat/snappy-reprap/releases/tag/snappy_3.0.3) 480mm \[19"\] 680mm \[27"\] 640mm \[25"\] 198mm \[7.8"\] 198mm \[7.8"\] 220mm \[8.6"\] materials printed = <a href="../pages/PLA.md">PLA</a>, <a href="../pages/PETG.md">PETG</a>, <a href="../pages/ABS.md">ABS</a> with optional HBP By parts: 79% w/o cable chains. 85% with. build cost = US\$216 <a href="../pages/FFF.md">FFF</a>

**This article is about the Snappy RepRap v3 Printer.**

**PLEASE NOTE: This is the current home for community generated documentation (Please Contribute!). The official Snappy documentation is maintained at [GitHub](http://github.com/revarbat/snappy-reprap/wiki). Please refer to that site as well.**

**The previous version 1.1 received Honorable Mention in the (un-awarded) Gada Grand Personal Manufacturing Prize, and holds the Guiness Book of World Records 2017-2018 entry for "Most 3D-Printed 3D Printer."**

# Overview

Snappy is an Open Source <a href="../pages/Main_Page.md">RepRap</a> 3D printer designed by RevarBat from July 2014 to January 2018. It is a true RepRap, using very few non-printed parts. This design needs no belts, pulleys, metal rails, and almost no screws other than to mount parts to the motors. This means that you should be able to put one together for about \$216, including the price of plastic to print parts. The entire thing snaps together, and you should be able to assemble it from parts in only a couple hours. The few required non-printable parts are available world wide from a variety of suppliers. <img src="../images/S/Snappy_v3.0_photo.jpg" alt="Snappy_v3.0_photo.jpg" width="250"> A prototype of the v3.0.3 version of the Snappy RepRap 3d Printer

Snappy is an original design, created in <a href="../pages/OpenSCAD.md">OpenSCAD</a>, so many individual design parameters can be altered to fit the end user's specific needs.

You can see video of a prototype of Snappy version 3.0 running [here](https://youtu.be/7s-ITs2dT18).

# Specifications

These specifications are for the Snappy RepRap 3:

- Printed Parts: around 63 different parts, not counting cable chains.
- Non-Printed Parts: Motors. Electronics. Glass build plate. Six 3mm screws. Six 3mm nuts. One 686 bearing.
- Printing Size: build area of about 7.8" x 7.8" x 8.6" or 198mm x 198mm x 220mm
- Material Cost: US\$ 40
- Cost: Under US\$ 216 (all parts, including plastic)
- Precision: about 0.05mm XY, 0.01mm Z
- Speed: 100mm/sec (position), 60mm/sec (printing)

# Non-Printed Parts

The full list of non-printable parts for v3 are:

- 1 Power supply (12V, 120W)
- Controller electronics (RAMPS is cheap!)
- 4 Mechanical limit micro-switches
- 5 Stepper motors (NEMA17, 40mm long, 1.5A/phase)
- Wiring
- 6 screws (3mm x 12mm)
- 6 nuts (3mm)
- 1 Bearing (686)
- 2 Cooling fans (40mm)
- 1 Standard J-Head MkV extruder hot end
- 1 Extruder drive gear
- 1 Borosilicate glass build platform (about 200mm x 200mm)

# Files and Documentation

- [STL Files](https://github.com/revarbat/snappy-reprap/tree/v3.0/STLs) can be downloaded from the project's GitHub repository.
- A full [Bill of Materials (BOM)](https://github.com/revarbat/snappy-reprap/wiki/v3.0-BOM) is available at the project's Wiki.
- [OpenSCAD Source Files](https://github.com/revarbat/snappy-reprap/tree/v3.0/) are available at the project's GitHub repository.
- [Assembly Instructions](https://github.com/revarbat/snappy-reprap/wiki/v3.0-Assembly) are also available at the project's GitHub repository.

---

Categories: Mostly Printed Printers

First version 2018-02-02, 5 revisions. Written by MaxSoniX, RevarBat.
