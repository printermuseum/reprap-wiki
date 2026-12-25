# RepRapPro Mendel

> From the RepRap wiki, <https://reprap.org/wiki/RepRapPro_Mendel>, revision 184028 of 2018-12-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

**Note: nearly all links on this page no longer work as the RepRapPro company has ceased operations, please help fix the article with up to date links and information.**

# Introduction

<img src="../images/R/Reprappro-Mendel.jpg" alt="reprappro-Mendel.jpg" width="500"> Melzi electronics\]\]

These pages are the complete instructions for building, commissioning and using the [RepRapPro Ltd](http://reprappro.com/) version of RepRap Mendel.

Like all RepRap machines, [RepRapPro Mendel](http://reprappro.com/Mendel) is fully open-source. It is licenced under the GPL. All the design files and software are available from the [RepRapPro Ltd Github](https://github.com/reprappro) repository. And it is [here in the Thingiverse](http://www.thingiverse.com/thing:20968)[or in RAScomRAS](http://www.rascomras.com/doc/208/reprappro-mendel.html)

If you want to print the plastic parts for a RepRapPro Mendel, <a href="../pages/How_to_Print_RepRapPro_Mendel.md">see this wiki page</a>.

RepRapPro Mendel is based partly on <a href="../pages/Prusa_Mendel.md">Prusa Mendel</a> with many alterations and additions. It was designed from the start to accommodate multiple extruders to allow colour printing and the printing of single parts with several different materials built into them.

If you are building a multi-colour/multi-material Mendel then follow these instructions for building a single-material machine and get that working first. You will find in the course of the single-material-machine instructions that you are directed to do little extra bits to prepare the multi-colour/multi-material machine. <font color=#008000>These are highlighted in green</font>. Then at the end you will be taken on to the final extra things needed for the multi-colour/multi-material Mendel.

# General notes

Give yourself plenty of space and ensure your work area is clean. Dust and dirt are a 3D printer's worst enemy. All printed parts have been printed on various RepRap machines from suppliers within the RepRap community. Despite the fact that these machines are highly tuned RepRap 3D printers, some holes and features may need a little fettling to get the best performance from the RepRapPro Mendel. This is especially true for the Igus bushings used for the Z axis. There is a video how-to on fettling 3D printed parts [here on Vimeo](http://vimeo.com/14492980).

Before you start the build, please ensure you have all the components as listed on the packing list included in the kit. If anything is missing, please contact us via email: <img src="../images/R/Reprappro-em.png" alt="reprappro-em.png" width="150">

We understand that people may want to change aspects of the machine's design, and in fact we encourage this as it is one of the benefits of open source development. Before changing anything, please be aware that the RepRapPro Mendel has been designed to maximise the build volume relative to the the machine's footprint, and as such many of its components fit closely to others. So consider your changes carefully before you try to implement them. And when you find improvements, please tell us so that we can include them in future kits, and so that existing owners can upgrade their own machines.

BEFORE YOU ATTEMPT TO ASSEMBLE ANY PART OF THE RepRapPro Mendel 3D PRINTER, PLEASE READ THESE BUILD INSTRUCTIONS FULLY AND ENSURE YOU UNDERSTAND THEM. Although all parts are covered by warranty, this will be invalidated by your not following these build instructions.

The RepRapPro Mendel is a robust RepRap machine once assembled; however it does require a certain amount of care during assembly. If in doubt, force is usually not the answer! There are many ways to get support and advice, see the Get Support section below.

If you can't see clearly from the pictures what's going on click on the picture and open it in a new browser tab. This will take you to a page in this wiki where you can see a high-resolution version of the picture.

Table of Contents

1.  <a href="../pages/RepRapPro_Mendel_frame_assembly.md">Frame assembly</a>
2.  <a href="../pages/RepRapPro_Mendel_y_axis_assembly.md">Y axis assembly</a>
3.  <a href="../pages/RepRapPro_Mendel_x_axis_assembly.md">X axis assembly</a>
4.  <a href="../pages/RepRapPro_Mendel_z_axis_assembly.md">Z axis assembly</a>
5.  <a href="../pages/RepRapPro_Mendel_heatbed_assembly.md">Heated bed assembly</a>
6.  <a href="../pages/RepRapPro_Mendel_extruder_drive_assembly.md">Extruder drive assembly</a>
7.  <a href="../pages/RepRapPro_Mendel_hot_end_assembly.md">Hot end assembly</a>
8.  <a href="../pages/RepRapPro_Mendel_power_supply.md">Power supply</a>
9.  <a href="../pages/RepRapPro_Mendel_wiring.md">Wiring</a>
10. <a href="../pages/RepRapPro_Mendel_commissioning.md">Commissioning</a>
11. <a href="../pages/RepRapPro_Mendel_printing.md">Printing</a>
12. <a href="../pages/RepRapPro_Multimaterials.md">Multi-colour/multi-materials</a>
13. <a href="../pages/RepRapPro_Mendel_maintenance.md">Maintenance</a>
14. <a href="../pages/RepRapPro_Mendel_troubleshooting.md">Troubleshooting</a>
15. <a href="../pages/RepRapPro_Mendel_improvements.md">Improvements</a>

# Get support

If you find you need help or advice with assembling, commissioning or using your RepRapPro Mendel 3d printer, you can use the following channels:

- [Our Forum](http://www.emakershop.com/forum?vasthtmlaction=vforum&g=7.0). This sub-forum deals with the RepRapPro Mendel. Other sub-forums on the site deal with other eMaker and RepRapPro models.

<!-- -->

- [RepRapPro channel on freenode irc](http://webchat.freenode.net/?channels=reprappro)

# Archived documents for older versions

- [Feb 2013 Version in PDF format](http://www.emakershop.com/RepRapPro_Mendel_Instructions-2013-0205.pdf)

<!-- -->

- [July 2012 Version in PDF format](http://www.britishideas.com/2012/07/10/reprappro-mendel-instructions-for-july-2012/)

# Tool List

## Mechanical

<img src="../images/R/Reprappro-huxley-mechanical.jpg" alt="reprappro-huxley-mechanical.jpg" width="500">

Tools required for the mechanical build of the RepRapPro Mendel 3D printer:

- Drill bits including 2mm, 3mm, 4mm, 5mm, 6mm, 8mm, 10mm

<!-- -->

- Precision screwdriver set

<!-- -->

- A set of metric allen keys including:
  - M3 size
  - one that fits inside a M3 set screw (allen key is smaller than M3 size)

<!-- -->

- 13mm spanner (M8 nut)

<!-- -->

- 10mm spanner (M6 nut)

<!-- -->

- 5.5mm spanner (M3 nut)

<!-- -->

- 5mm spanner (M2.5 nut)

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

- Side cutters

<!-- -->

- For the Hot End Assembly you will also need some PTFE plumber's tape and a blowtorch

\

## Electrical

<img src="../images/R/Reprappro-huxley-electrical.jpg" alt="reprappro-huxley-electrical.jpg" width="500">

Tools required for the electrical build of the RepRapPro Mendel 3D printer:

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

- Ratchet crimp tool

<!-- -->

- Molex crimp tool (such as the 63811-1000, you may also want the extraction tool 11-03-0044, Molexkits.com)

<!-- -->

- Scissors

\

# Next step

<a href="../pages/RepRapPro_Mendel_frame_assembly.md">Frame assembly</a>

---

Categories: Build Instructions, Cartesian-XY-head, Mendel, Mendel Development, RepRapPro

First version 2012-03-11, 46 revisions. Written by NinthDimension, Adrianbowyer, KalleP, Droftarts, RhysJones, Rascomras, Jmgiacalone, PosterBoy, Ottovdv, SallyRepRap, Ajayre.
