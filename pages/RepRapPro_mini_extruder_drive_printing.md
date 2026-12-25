# RepRapPro mini extruder drive printing

> From the RepRap wiki, <https://reprap.org/wiki/RepRapPro_mini_extruder_drive_printing>, revision 136345 of 2014-11-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Introduction

This page describes how to print the parts for the RepRapPro Mini Extruder Drive that is used in <a href="../pages/RepRapPro_Tricolour.md">RepRapPro's Tricolour Mendel</a>, <a href="../pages/RepRapPro_Tricolour.md">Mono Mendel</a> and <a href="../pages/RepRapPro_Huxley.md">Huxley</a>. For the Extruder Assembly instructions, go here:

1.  [RepRapPro Mendel Extruder Assembly](https://reprappro.com/documentation/mendel-tricolour/extruder-drive-assembly/)
2.  [RepRapPro Huxley Extruder Assembly](https://reprappro.com/documentation/huxley/extruder-drive-assembly/)

# Design files you will need

To print the printed parts for the extruder drive you need the files that are on Github here: <https://github.com/reprappro/Extruder-drive>. To get all the files click the

<img src="../images/G/Github-download.png" alt="github-download.png">

download button on that page.

Unzip the resulting file somewhere on your computer and move to the folder **...../Extruder-drive/Print-extruder-drive/Individual-STLs**. There you will find the files:

1.  README
2.  extruder-drive-1off.stl
3.  frame-clip-2off.stl
4.  frame-clip-tab-1off.stl
5.  large-gear-1off.stl
6.  small-gear-1off.stl
7.  spacer-1off.stl
8.  tongue-1off.stl

# Printing one extruder

As you can see above, the file names have the number of each item off that you need to print incorporated in their names.

<img src="../images/R/Rrp-extruder-printed-parts.png" alt="rrp-extruder-printed-parts.png" width="500">

This picture shows the parts arranged on the build bed of a RepRapPro Mono Mendel, but you can print them individually or all together on virtually any 3D printer. (The only ones known not to work are Z Corp powder printers - their parts are too weak.) On A RepRap or similar FFF-type printer to get the precision needed for the gears it is recommended to print the parts with a nozzle of 0.3mm diameter or finer.

If you want to change the design, the [OpenSCAD](http://openscad.org) source files are in the folder **...../Extruder-drive/Openscad/**

---

Categories: RepRapPro

First version 2013-08-02, 3 revisions. Written by Glenn, SallyRepRap, Adrianbowyer.
