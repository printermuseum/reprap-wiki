# Snappy

> From the RepRap wiki, <https://reprap.org/wiki/Snappy>, revision 188289 of 2020-11-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

working Snappy_small.png Snappy RepRap v1.1j A cheap, printable 3d printer that snaps together with almost no screws, rods, belts, or strings, and uses only one bearing. <a href="../pages/GPL.md">GPL</a> RevarBat based-on = <a href="../pages/Sui_Generis.md">Sui Generis</a> [GitHub](http://github.com/revarbat/snappy-reprap/) [Snappy RepRap Dev Forum](https://groups.google.com/forum/#!forum/snappy-reprap-dev) 3D printers current version = [1.1j](https://github.com/revarbat/snappy-reprap/tree/release_1.1j) 480mm \[18.9"\] 530mm \[20.9"\] 550mm \[21.7"\] 185mm \[7.3"\] 185mm \[7.3"\] 180mm \[7.0"\] materials printed = <a href="../pages/PLA.md">PLA</a>, <a href="../pages/ABS.md">ABS</a> with optional HBP By parts: 72% w/o cable chains, 79% with. build cost = US\$292 <a href="../pages/FFF.md">FFF</a>

**This article is about the Snappy RepRap 1.1j Printer. See <a href="../pages/Snappy_3.md">Snappy 3</a> for the most recent design.**

**PLEASE NOTE: This is the current home for community generated documentation (Please Contribute!). The official Snappy documentation is maintained at [GitHub](http://github.com/revarbat/snappy-reprap/wiki). Please refer to that site as well.**

**Received Honorable Mention in the (un-awarded) Gada Grand Personal Manufacturing Prize!**

**Guinness Book of World Records 2017: Most 3D-printed 3D printer**

# Overview

Snappy is an Open Source <a href="../pages/Main_Page.md">RepRap</a> 3D printer designed by RevarBat from July 2014 to December 2015. It is a true RepRap, using very few non-printed parts. This design needs no belts, pulleys, metal rails, and almost no screws outside of the motors or extruder hot-end. This means that you should be able to put one together for under \$300, including the price of plastic to print parts. The entire thing snaps together, and you should be able to assemble it from parts in only a couple hours. The few required non-printable parts are available world wide from a variety of suppliers. <img src="../images/S/SnappyFullPrinter3.jpg" alt="SnappyFullPrinter3.jpg" width="250"> A prototype of the 0.93 version of the Snappy RepRap 3d Printer

Snappy is an original design, created in <a href="../pages/OpenSCAD.md">OpenSCAD</a>, so many individual design parameters can be altered to fit the end user's specific needs.

You can see video of a prototype of Snappy version 1.1i running [here](http://youtu.be/eZqUnIHtgsk).

# Specifications

These specifications are for the Snappy RepRap 1.1j:

- Printed Parts: around 57 different parts, not counting cable chains.
- Non-Printed Parts: Motors. Electronics. Glass build plate. 2 ACME threaded rods. One 686 bearing.
- Printing Size: build area of about 7.5" x 7.5" x 7.5" or 19cm x 19cm x 19cm
- Material Cost: US\$ 85
- Cost: Under US\$ 300 (all parts, including plastic)
- Precision: about 0.05mm XY, 0.01mm Z
- Speed: 100mm/sec (position), 60mm/sec (printing)

# Non-Printed Parts

The full list of non-printable parts for v1.1i are:

- 1 Power supply (12V, 120W)
- Controller electronics (RAMPS is cheap!)
- 3 Mechanical limit micro-switches
- 5 Stepper motors (NEMA17, 40mm long, 1.5A/phase)
- Wiring
- 2 ACME Threaded Rods, 3/8"-8 x 12"
- 1 Bearing (686)
- 2 Cooling fans (40mm)
- 1 Standard J-Head MkV extruder hot end
- 1 Extruder drive gear
- 1 Borosilicate glass build platform (about 200mm x 200mm)
- 4 Mini binder clips

# Files and Documentation

- [STL Files](https://github.com/revarbat/snappy-reprap/tree/master/STLs) can be downloaded from the project's GitHub repository.
- A full [Bill of Materials (BOM)](https://github.com/revarbat/snappy-reprap/wiki/BOM) is available at the project's Wiki.
- [OpenSCAD Source Files](https://github.com/revarbat/snappy-reprap) are available at the project's GitHub repository.
- [Assembly Instructions](https://github.com/revarbat/snappy-reprap/wiki/Assembly) are also available at the project's GitHub repository.

---

Categories: Mostly Printed Printers, Printable bearing

First version 2015-09-09, 52 revisions. Written by MaxSoniX, RevarBat, Hobofan, Mell2010, MattMoses.
