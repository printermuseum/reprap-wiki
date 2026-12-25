# MendelMax

> From the RepRap wiki, <https://reprap.org/wiki/MendelMax>, revision 176101 of 2016-07-11. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | MendelMax |
| status | working |
| image | <img src="../images/M/MendelMaxPlaceholder.jpg" alt="MendelMaxPlaceholder.jpg" width="260"> |
| description | A true reprap; printed brackets, with the rigidity of aluminium <a href="../pages/Extrusions.md">extrusions</a>. |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Kludgineer |
| reprap | Prusa |
| cadModel | [GitHub](https://github.com/maxbots/MendelMax) |
| url | [mendelmax.com](http://mendelmax.com) Mendel Variations T-Slot |

**This article is about the MendelMax 1.x, see <a href="../pages/MendelMax_2.md">MendelMax 2</a> for its successor.**

**PLEASE NOTE: This is the current home for community generated documentation (Please Contribute!). The official MendelMax documentation is maintained at [MendelMax.com](http://www.mendelmax.com). Please refer to that site as well.**

# Overview

MendelMax (MM) is an Open Source [RepRap](http://reprap.org/wiki/Main_Page) 3D printer designed by Maxbots in December 2011. It is a true reprap, using printed brackets, but instead of using threaded rod for the structural elements it uses inexpensive aluminum extrusions. This gives a huge increase in rigidity for a minimal extra cost (Self sourcing will cost about \$80 more than a standard Prusa when purchased from the recommended suppliers). The required extrusions are available world wide from a variety of suppliers. <img src="../images/M/MendelMaxPhoto.JPG" alt="MendelMaxPhoto.JPG" width="250"> A prototype of the MendelMax RepRap 3d Printer

MendelMax is based on the <a href="../pages/Prusa_Mendel.md">Prusa Mendel</a>, and keeps its best parts. The Prusa Mendel kept the frame of the Sells Mendel, but fixed the problems in the X,Y and Z axes. MendelMax 1.0 builds on that by largely keeping the current XYZ axes, but completely redesigning the frame.

In addition to the increased rigidity, the printer is much easier to assemble than a standard Prusa. Even an inexperienced builder should have no trouble building the whole frame in an evening, two at most. And along with the easy assembly comes easy hackability. Almost any part on the bot can be removed with just a few screws, so swapping out literally any part on the bot is now a trivial operation.

The X axis is taken stock from the <a href="../pages/Prusa_Mendel.md">Prusa Mendel</a>, in fact we don't even specify a specific X axis design, there are several good ones available, including the various vertically-oriented X axis designs that many people are exploring lately. As long as it sticks to the defined standard spacing between the Z rod and the Z leadscrew, it will work fine with MendelMax. We also use the standard Prusa Y design (For version 1.0), though we simplify it just a bit by making it easier to get everything aligned right. Z adds optional thrust bearings to support the weight of the axis (greatly reducing the problems with printed couplers), but this is a purely optional upgrade, and you can easily use the old design if you prefer.

Because MendelMax is primarily defining a new frame design, it is linear-bearing agnostic. I have used both LM8UU's and PTFE bushings and both work just fine. Brass or even printed bushings could be used, though I recommend avoiding the latter for highest reliability.

The current revision as of July 17 2012 shipping as kits from the official MM store is considered the MM 1.5+. It uses a linear slide for a Y axis rather than polished rods to give the heaviest axis a smoother motion and seems to have cleaned things up greatly. Also different from earlier models the steppers controlling the Z axis have been moved from the top of the printer to the base.

## Versions

<table>
<thead>
<tr>
<th><p>Version number</p></th>
<th><p>Source links</p></th>
<th><p>Bill of Materials</p></th>
<th><p>Assembly instructions</p></th>
<th><p>Comments</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>1.0</p></td>
<td><p><a href="https://www.thingiverse.com/thing:12645/#files">Main frame</a></p></td>
<td><p><a href="https://docs.google.com/spreadsheet/ccc?key=0Ao-fptzJAVfGdDdnd3htckhZUVdWUTdvRnJQUEJrMUE&amp;hl=en_US#gid=0">BoM</a></p></td>
<td><p><a href="http://web.archive.org/web/20140214120229/http://techpaladin.com/2011/12/07/mendelmax-build-frame-part-1/">TechPaladin's guide (Archived)</a></p></td>
<td><p>Top mounted Z-motors. Rod based Y-table</p></td>
</tr>
<tr>
<td><p>1.5</p></td>
<td><p><a href="https://www.thingiverse.com/thing:20355/#files">Main frame</a><br />
<a href="https://www.thingiverse.com/thing:21638/#files">Lasercut Y-table</a></p></td>
<td><p><a href="https://docs.google.com/spreadsheet/ccc?key=0Ao-fptzJAVfGdEVMNi15Z09Zem9aZkVwNXB1ZHIxWGc#gid=0">BoM</a></p></td>
<td><p><a href="https://docs.google.com/document/d/1D8D5p_rYKz7E4C1SRxuak69w7sb-bSoZDt4GHlRSg2c">Instructions by Theo Deyle</a><br />
(Note: The Y table described is for 1.5+)</p></td>
<td><p>Bottom mounted Z-motors. Rod based Y-table with laser-cut parts</p></td>
</tr>
<tr>
<td><p>1.5+</p></td>
<td><p>Same as 1.5.</p></td>
<td><p>Similar to 1.5, except for Y parts.<br />
<a href="http://land-boards.com/blwiki/index.php?title=Y-Axis_Linear_Rail_System">Kit packing list</a></p></td>
<td><p><a href="https://docs.google.com/document/d/1D8D5p_rYKz7E4C1SRxuak69w7sb-bSoZDt4GHlRSg2c">Instructions by Theo Deyle</a></p></td>
<td><p>Bottom mounted Z-motors. Rail &amp; car based Y-table</p></td>
</tr>
<tr>
<td><p>2.0</p></td>
<td><p>See the <a href="../pages/MendelMax_2.md">MendelMax 2</a> article for information about that version.</p></td>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

## Specifications

These specifications are for the MendelMax 1.5+:

- Printed Parts: very few (around 25 different parts)
- Non-Printed Parts: ???
- Printing Size: build area of about 9"x10"x7" or 23cm x 25cm x 17.5cm
- Material Cost: ???
- Cost: US\$ 1,300 (complete kit)
- Precision: ??? (position), ??? (printing)
- Speed: ??? (position), ??? (printing)

# Links

- [1](https://www.thingiverse.com/thing:20355/#files) MendelMax 1.5 STL Files
- [2](https://docs.google.com/document/d/1D8D5p_rYKz7E4C1SRxuak69w7sb-bSoZDt4GHlRSg2c) Maker's Tool Works MendelMax 1.5+ Build Instructions
- [3](https://picasaweb.google.com/111347501166295022626/MendelMax?authkey=Gv1sRgCLOd7NeZhJuTjgE) Lots of pictures, including the assembled printer and several finished prints
- [4](http://www.thingiverse.com/download:64101) 3D-PDF (View with Adobe Acrobat, most 3rd party viewers do not support 3d PDFs. Click on the image to view in full 3D, pan, zoom, rotate, etc.)

<!-- -->

- [5](https://docs.google.com/spreadsheet/ccc?key=0ArEGzjZLQZSZdFdkTGZYM25mYkNzdEFPbDRiWklPQ1E#gid=0) Packing list for a MendelMax 1.5 kit
- [6](http://www.thingiverse.com/thing:30394) MendelMax 1.5 with SCV8UU Y-Carriage
- [7](http://reprapworld.com/?products_details&products_id/778/cPath/1665) RepRapWorld - Mendelmax 1.5 Complete Kit starting at 549.99€ and parts
- [8](http://blomker.com/product.php?id_product=24) Blomker Industries - MendelMax 1.5 Complete Kit at \$699
- [9](http://www.ultibots.com/mendelmax-1-5-kit/) Ultibots - MendelMax 1.5+ Complete Kit starting at \$1199
- [10](http://reprapuniverse.com/catalog/advanced_search_result.php?keywords=mendelmax+1.5+kit&search_in_description=1&x=0&y=0) ReprapUniverse (NL) - MendelMax 1.5 : Printed Parts €79 - Frame Kit €299 - Complete Kit €699
- [220v.biz](http://220v.biz/3d) Parts for MendelMax and other 3d printers in Ukraine
- [11](http://www.rascomras.com/doc/125/reprap-mendelmax-completa.html) MendelMax 3D view and complete files (Spanish)
- [12](http://3dmarkt.at/en/3D-Printer/MendelMax-1-5-Printer-Kit.html) 3DMarkt.at in Austria, MendelMax 1.5 Printer Kit 659,99 EUR

# Community

- For more information, visit our FreeNode [IRC channel](https://webchat.freenode.net/?channels=MendelMax) at \#MendelMax (or ask in \#reprap). Please be patient, this is presently a low-volume channel so it may take a while to get responses but someone will help you as soon as possible.
- Please join our [Google Group](http://groups.google.com/group/mendelmax).

# Files and Documentation

For 1.x:

- STL Files can be downloaded from [thingiverse](http://www.thingiverse.com/thing:12645). [RAScomRAS](http://www.rascomras.com/doc/125/reprap-mendelmax-completa.html)
- FreeCAD SCAD source files are available at the MendelMax [GitHub repository](https://github.com/maxbots/MendelMax).
- A full Bill of Materials (BOM) is available on [Google Docs](https://docs.google.com/spreadsheet/ccc?key=0Ao-fptzJAVfGdDdnd3htckhZUVdWUTdvRnJQUEJrMUE&hl=en_US#gid=0), although this is the BOM for Version 1. Vendors are typically selling parts for MM 1.5, so you will need to make some substitutions.
- Assembly instructions and lots more information are available on the [MendelMax homepage](http://www.mendelmax.com).
- User submitted calibration information and tips at the [Mendel Max Calibration page](http://reprap.org/wiki/MendelMax_Calibration)

For 2.0:

- See <a href="../pages/MendelMax_2.md#Files_.26_Documentation">MendelMax2: Files &amp; Documentation</a>

---

First version 2011-10-07, 109 revisions. Written by ReprapUniverse.com, 3DMarkt.at, Nik, Michaelcosson, DimonM27, TriDPrinting.com, Miniwark, 3dfactory, Syzop, 3DBob, KalleP, Ultibots, RoyOnWheels, MakersToolWorks, Braniti, Rascomras, RAScomRAS.com, Chelmite, Chrisethompson, Blomker, Tdeyle, SomeNewGuy, Spiritdude, MoHaG, Liquid774, Cdsteinkuehler, Petera, Kludgineer, Danielpublic, Mattia, Grysmith.
