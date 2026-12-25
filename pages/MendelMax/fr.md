# MendelMax/fr

> From the RepRap wiki, <https://reprap.org/wiki/MendelMax/fr>, revision 185701 of 2019-06-29. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | MendelMax |
| status | working |
| image | <img src="../../images/M/MendelMaxPlaceholder.jpg" alt="MendelMaxPlaceholder.jpg" width="260"> |
| description | A true reprap; printed brackets, with the rigidity of aluminium <a href="../../pages/Extrusions.md">extrusions</a>. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | Kludgineer |
| reprap | Prusa |
| cadModel | [GitHub](https://github.com/maxbots/MendelMax) |
| url | [mendelmax.com](http://mendelmax.com) |
| categories | <a href="../../categories/Mendel_Variations.md">Mendel Variations</a> |

**PLEASE NOTE: This is the current home for community generated documentation (Please Contribute!).\
The official MendelMax documentation is available at [mtwhelp.atlassian.net](https://mtwhelp.atlassian.net). Please refer to that site as well.**

# Overview

MendelMax (MM) is an Open Source [RepRap](http://reprap.org/wiki/Main_Page) 3d printer designed by Maxbots in December 2011. It is a true reprap, using printed brackets, but instead of using threaded rod for the structural elements it uses inexpensive aluminum extrusions. This gives a huge increase in rigidity for a minimal extra cost (Self sourcing will cost about \$80 more than a standard Prusa when purchased from the recommended suppliers). The required extrusions are available world wide from a variety of suppliers. <img src="../../images/M/MendelMaxPhoto.JPG" alt="MendelMaxPhoto.JPG" width="250"> A prototype of the MendelMax RepRap 3d Printer

MendelMax is based on the <a href="../../pages/Prusa_Mendel.md">Prusa Mendel</a>, and keeps its best parts. The Prusa Mendel kept the frame of the Sells Mendel, but fixed the problems in the X,Y and Z axes. MendelMax 1.0 builds on that by largely keeping the current XYZ axes, but completely redesigning the frame.

In addition to the increased rigidity, the printer is much easier to assemble than a standard Prusa. Even an inexperienced builder should have no trouble building the whole frame in an evening, two at most. And along with the easy assembly comes easy hackability. Almost any part on the bot can be removed with just a few screws, so swapping out literally any part on the bot is now a trivial operation.

The X axis is taken stock from the <a href="../../pages/Prusa_Mendel.md">Prusa Mendel</a>, in fact we don't even specify a specific X axis design, there are several good ones available, including the various vertically-oriented X axis designs that many people are exploring lately. As long as it sticks to the defined standard spacing between the Z rod and the Z leadscrew, it will work fine with MendelMax. We also use the standard Prusa Y design (For version 1.0), though we simplify it just a bit by making it easier to get everything aligned right. Z adds optional thrust bearings to support the weight of the axis (greatly reducing the problems with printed couplers), but this is a purely optional upgrade, and you can easily use the old design if you prefer.

Because MendelMax is primarily defining a new frame design, it is linear-bearing agnostic. I have used both LM8UU's and PTFE bushings and both work just fine. Brass or even printed bushings could be used, though I recommend avoiding the latter for highest reliability.

The current revision as of July 17 2012 shipping as kits from the official MM store is conisidered the MM 1.5+. It uses a linear slide for a Y axis rather than polished rods to give the heaviest axis a smoother motion and seems to have cleaned things up greatly. Also different from earlier models the steppers controlling the Z axis have been moved from the top of the printer to the base.

## Versions

| Version number | Source links | Bill of Materials | Assembly instructions | Comments |
|----|----|----|----|----|
| 1.0 | [Github](https://github.com/maxbots/MendelMax) | (Unable to add external links currently) | [Assembly Guide at MTW](http://makerstoolworks.com/support-and-docs/assembly-guides/) | Discontinued |
| 1.5 | (Unable to add external links currently) Main frame(Unable to add external links currently) Y table | (Unable to add external links currently) | [Assembly Guide at MTW](http://makerstoolworks.com/support-and-docs/assembly-guides/) | Discontinued |
| 1.5+ | Same as 1.5. In addition: | Similar to 1.5, except for Y parts. (Unable to add external links currently) Kit packing list | [Assembly Guide at MTW](http://makerstoolworks.com/support-and-docs/assembly-guides/) | Discontinued |
| 2.0 | [Dropbox](https://www.dropbox.com/sh/twgbqzk32j5ugxp/AADdFpF8HuDpIh8ofizqBTdea?dl=0) | Linear rails are used in X and Y directions | [Assembly Guide at MTW](http://makerstoolworks.com/support-and-docs/assembly-guides/) | Discontinued\] |
| 3.0 | [Dropbox](https://www.dropbox.com/sh/jfgau03sd38sq5r/AAAYD4uMWb-94bxX7GMJm60ka?dl=0) | Linear rails are used in X and Y directions | [Assembly Guide at MTW](http://makerstoolworks.com/support-and-docs/assembly-guides/) | Discontinued\] |

## Specifications

- Printed Parts: (note: The MendelMax 2 uses very few printed parts. Most are waterjet cut aluminum pieces)
- Non-Printed Parts: ???
- Printing Size: build area of about 9"x10"x7" or 23cm x 25cm x 17.5cm
- Material Cost: ???
- Cost: US\$ 1,300 (complete kit) US\$1500 for MendelMax2
- Precision: ??? (position), ??? (printing)
- Speed: ??? (position), ??? (printing)

# Links

- Lots of pictures, including the assembled printer and several finished prints [here.](https://picasaweb.google.com/111347501166295022626/MendelMax?authkey=Gv1sRgCLOd7NeZhJuTjgE)
- [1](http://www.thingiverse.com/download:64101) MendelMax 1.5 3D-PDF (View with Adobe Acrobat, most 3rd party viewers do not support 3d PDFs. Click on the image to view in full 3D, pan, zoom, rotate, etc.)
- [2](https://github.com/ezmobius/tlabs-mendelmax) (WIP) Assembly guide for the MendelMax 1.5(+) Kit
- [3](https://docs.google.com/spreadsheet/ccc?key=0ArEGzjZLQZSZdFdkTGZYM25mYkNzdEFPbDRiWklPQ1E#gid=0) Packing list for a MendelMax 1.5 kit
- [4](http://www.thingiverse.com/thing:30394) MendelMax 1.5 with SCV8UU Y-Carriage
- [5](http://reprapuniverse.com/catalog/advanced_search_result.php?keywords=mendelmax+1.5+kit&search_in_description=1&x=0&y=0) MendelMax 1.5 : Printed Parts €79 - Frame Kit €299 - Complete Kit €699

# Community

- For more information, visit our FreeNode [IRC channel](http://www.mendelmax.com/wiki/irc/) at \#MendelMax (or ask in \#reprap). Please be patient, this is presently a low-volume channel so it may take a while to get responses but someone will help you as soon as possible.
- Please join our [Google Group](http://groups.google.com/group/mendelmax).

# Files and Documentation

- STL Files can be downloaded from [thingiverse](http://www.thingiverse.com/thing:12645).
- FreeCAD SCAD source files are available at the MendelMax [GitHub repository](https://github.com/maxbots/MendelMax).
- A full Bill of Materials (BoM) is available on [Google Docs](https://docs.google.com/spreadsheet/ccc?key=0Ao-fptzJAVfGdDdnd3htckhZUVdWUTdvRnJQUEJrMUE&hl=en_US#gid=0), although this is the BOM for Version 1. Vendors are typically selling parts for MM 1.5, so you will need to make some substitutions.
- Assembly instructions and lots more information are available on the [MendelMax mtwhelp.atlassian.net](https://mtwhelp.atlassian.net/wiki/spaces/DOC/overview).
- User submitted calibration information and tips at the [Mendel Max Calibration page](http://reprap.org/wiki/MendelMax_Calibration)

---

Categories: Mendel Variations

First version 2013-11-23, 5 revisions. Written by Miniwark, Nik, Soporis.
