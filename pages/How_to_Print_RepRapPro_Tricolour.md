# How to Print RepRapPro Tricolour

> From the RepRap wiki, <https://reprap.org/wiki/How_to_Print_RepRapPro_Tricolour>, revision 139666 of 2014-12-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Introduction

This page describes how to print the parts for <a href="../pages/RepRapPro_Tricolour.md">RepRapPro's Tricolour Mendel</a> and <a href="../pages/RepRapPro_Tricolour.md">Mono Mendel</a>. The parts needed are the same for each. The only difference is that a Mono Mendel will only need one <a href="../pages/RepRapPro_mini_extruder_drive_printing.md">extruder drive (follow this link for how to print that)</a> whereas a Tricolour Mendel will need three.

# Design files you will need

To print the printed parts for the extruder drive you need the files that are on Github here: <https://github.com/reprappro/Mendel>. To get all the files click the

<img src="../images/G/Github-download.png" alt="github-download.png">

download button on that page.

Unzip the resulting file somewhere on your computer and move to the folder **.....Mendel/Print-mendel/Individual-STLs**. There you will find the files:

1.  README
2.  bar-clamp-8off.stl
3.  belt-guide-4off.stl
4.  coupling-4off.stl
5.  endstop-holder-2off.stl
6.  frame-vertex-2off.stl
7.  frame-vertex-foot-l-2off.stl
8.  frame-vertex-foot-r-2off.stl
9.  nozzle-mount-front-1off.stl
10. nozzle-mount-rear-1off.stl
11. optional-fan-holder-1off.stl
12. optional-y-frog-A-1off.stl
13. optional-y-frog-B-1off.stl
14. optional-y-motor-mount-2off.stl
15. pcb-clip-3off.stl
16. ps-cover-1off.stl
17. pulley-2off.stl
18. x-carriage-1off.stl
19. x-end-idler-1off.stl
20. x-end-motor-1off.stl
21. x-idler-cover-1off.stl
22. y-bearing-holder-3off.stl
23. y-belt-clamp-2off.stl
24. y-motor-spacer-closed-1off.stl
25. y-motor-spacer-open-1off.stl
26. z-motor-mount-2off.stl

# Printing a Mono or Triclolour Mendel

As you can see above, the file names have the number of each item off that you need to print to make one RepRapPro Mendel incorporated in their names.

<img src="../images/R/Rrp-mendel-tray1-new.png" alt="rrp-mendel-tray1-new.png" width="500"> <img src="../images/R/Rrp-mendel-tray2-new.png" alt="rrp-mendel-tray2-new.png" width="500">

This pictures show the parts arranged in two sets (or *trays*) on the build bed of a RepRapPro Mono or Tricolour Mendel, but you can print them individually or in groups on virtually any 3D printer. (The only printers known not to work are Z Corp powder printers - their parts are too weak.) On A RepRap or similar FFF-type printer you can print the parts with a nozzle of 0.5mm diameter or finer. The only exception are the two pulleys, which need an 0.3mm or finer nozzle.

The pictures above show the core set of parts that you always need. In addition you can print a power-supply cover and - if you don't have access to a laser cutter - the files starting with the word "optional". If you do have a laser cutter the .dxf files for the laser-cut equivalents to the optional-to-print parts are in a folder called **dxf** in the main root folder. The hardware-only kits for both Mono and Tricolour Mendel from RepRapPro Ltd contain the laser-cut parts, so - if you are using that - you don't need to print the optional parts.

If you want to change the design, the source files are in various other folders in the root Mendel folder.

---

Categories: RepRapPro Tricolor

First version 2013-08-02, 4 revisions. Written by Glenn, Adrianbowyer.
