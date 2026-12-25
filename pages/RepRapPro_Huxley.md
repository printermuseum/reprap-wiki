# RepRapPro Huxley

> From the RepRap wiki, <https://reprap.org/wiki/RepRapPro_Huxley>, revision 187715 of 2020-04-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Introduction

<img src="../images/R/Reprappro-huxley.jpg" alt="reprappro-huxley.jpg" width="500"> Melzi electronics\]\]

These pages are the complete instructions for building, commissioning and using the [RepRapPro Ltd](http://reprappro.com/) version of RepRap Huxley.

Like all RepRap machines, [RepRapPro Huxley](http://reprappro.com/Huxley) is fully open-source. It is licenced under the GPL. All the design files and software are available from the [RepRapPro Ltd Github](https://github.com/reprappro) repository. And it is [here in the Thingiverse](http://www.thingiverse.com/thing:16625) and [in RAScomRAS](http://www.rascomras.com/doc/127/reprappro-huxley-completa.html)

If you want to print the plastic parts for a RepRapPro Huxley, <a href="../pages/How_to_Print_RepRapPro_Huxley.md">see this wiki page</a>.

# General notes

Give yourself plenty of space and ensure your work area is clean. Dust and dirt are a 3D printer's worst enemy. All printed parts have been printed on various RepRap machines from suppliers within the RepRap community. Despite the fact that these machines are highly tuned RepRap 3D printers, some holes and features may need a little fettling to get the best performance from the RepRapPro Huxley. This is especially true for the Igus bushings used for the Z axis. There is a video how-to on fettling 3D printed parts [here on Vimeo](http://vimeo.com/14492980). Don't fettle the 3mm holes on the [Huxley-X-carriage](http://reprap.org/mediawiki/images/thumb/5/5a/Reprappro-huxley-x-carriage.jpg/150px-Reprappro-huxley-x-carriage.jpg) though (we changed the assembly screws without changing the drawing)!

Before you start the build, please ensure you have all the components as listed on the packing list included in the kit. If anything is missing, please contact us via email: <img src="../images/R/Reprappro-em.png" alt="reprappro-em.png" width="150">

We understand that people may want to change aspects of the machine's design, and in fact we encourage this as it is one of the benefits of open source development. Before changing anything, please be aware that the RepRapPro Huxley has been designed to maximise the build volume relative to the the machine's footprint, and as such many of its components fit closely to others. So consider your changes carefully before you try to implement them. And when you find improvements, please tell us so that we can include them in future kits, and so that existing owners can upgrade their own machines.

BEFORE YOU ATTEMPT TO ASSEMBLE ANY PART OF THE RepRapPro HUXLEY 3D PRINTER, PLEASE READ THESE BUILD INSTRUCTIONS FULLY AND ENSURE YOU UNDERSTAND THEM. Although all parts are covered by warranty, this will be invalidated by your not following these build instructions.

The RepRapPro Huxley is a robust RepRap machine once assembled; however it does require a certain amount of care during assembly. If in doubt, force is usually not the answer! There are many ways to get support and advice; see the Get Support section below.

Table of Contents

1.  <a href="../pages/RepRapPro_Huxley_frame_assembly.md">Frame assembly</a>
2.  <a href="../pages/RepRapPro_Huxley_y_axis_assembly.md">Y axis assembly</a>
3.  <a href="../pages/RepRapPro_Huxley_x_axis_assembly.md">X axis assembly</a>
4.  <a href="../pages/RepRapPro_Huxley_z_axis_assembly.md">Z axis assembly</a>
5.  <a href="../pages/RepRapPro_Huxley_heatbed_assembly.md">Heated bed assembly</a>
6.  <a href="../pages/RepRapPro_Huxley_extruder_drive_assembly.md">Extruder drive assembly</a>
7.  <a href="../pages/RepRapPro_Huxley_hot_end_assembly.md">Hot end assembly</a>
8.  <a href="../pages/RepRapPro_Huxley_wiring.md">Wiring</a>
9.  <a href="../pages/RepRapPro_Huxley_commissioning.md">Commissioning</a>
10. <a href="../pages/RepRapPro_Huxley_printing.md">Printing</a>
11. <a href="../pages/RepRapPro_Huxley_maintenance.md">Maintenance</a>
12. <a href="../pages/RepRapPro_Huxley_troubleshooting.md">Troubleshooting</a>
13. <a href="../pages/RepRapPro_Huxley_improvements.md">Improvements</a>

# Get support

If you find you need help or advice with assembling, commissioning or using your RepRapPro Huxley 3D printer, you can use the following channels:

- [The Forum](http://forums.reprap.org/list.php?214). This is the vanilla Huxley forum, as the machines are so similar.

<!-- -->

- [RepRapPro channel on freenode irc](http://webchat.freenode.net/?channels=reprappro)

# Archived documents for older versions

If you have an older RepRapPro Huxley and want a past copy of this documentation see this link:

- [March 2013 Version in PDF format](http://www.emakershop.com/RepRapPro_Huxley_Instructions-2013-0314.pdf)

<a href="../pages/RepRapPro_Archived_Documentation.md">RepRapPro Archived Documentation</a>

# Tool List

## Mechanical

<img src="../images/R/Reprappro-huxley-mechanical.jpg" alt="reprappro-huxley-mechanical.jpg" width="500">

Tools required for the mechanical build of the RepRapPro Huxley 3D printer:

- Drill bits

<!-- -->

- Precision screwdriver set

<!-- -->

- Allen keys, 1.5mm and 2.5mm

<!-- -->

- 10mm spanner (M6 nut)

<!-- -->

- 15cm adjustable spanner

<!-- -->

- File

<!-- -->

- Half round needle file

<!-- -->

- Craft knife

<!-- -->

- Fine tweezers

<!-- -->

- 300mm rule

<!-- -->

- Vernier or digital callipers

<!-- -->

- Square

<!-- -->

- Fine nosed pliers

<!-- -->

- Pliers

<!-- -->

- Bench vice

<!-- -->

- For the Hot End Assembly you will also need some PTFE plumber's tape

\

## Electrical

<img src="../images/R/Reprappro-huxley-electrical.jpg" alt="reprappro-huxley-electrical.jpg" width="500">

Tools required for the electrical build of the RepRapPro Huxley 3D printer:

- Digital Multimeter

<!-- -->

- A fine-tipped soldering iron

<!-- -->

- Precision screwdrivers

<!-- -->

- Solder (flux is also useful)

<!-- -->

- Hair dryer (or other heat source for heating heatshrink wire sleeving; the barrel of a soldering iron works OK)

<!-- -->

- Wire strippers/cutters

<!-- -->

- Ratchet crimp tool [Such as this one](http://www.rapidonline.com/Tools-Equipment/Crimping-tool-for-PCB-connectors-30535)

<!-- -->

- Molex crimp tool (such as the 63811-1000, you may also want the extraction tool 11-03-0044, Molexkits.com)

<!-- -->

- Scissors

<!-- -->

- Heatsink grease

\

# Next step

<a href="../pages/RepRapPro_Huxley_frame_assembly.md">Frame assembly</a>

---

Categories: Build Instructions, Cartesian-XY-head, Huxley, Huxley Development, RepRapPro

First version 2011-12-07, 97 revisions. Written by PatrickL, PCBGOGO, Arlo James Barnes, 3dfactory, Adrianbowyer, Reprappro, KalleP, Droftarts, Jlbarchive, Jmgiacalone, Bodyn, Ipinson, RAScomRAS.com, Algspd, Gnu, Emmanuel, Glenn.
