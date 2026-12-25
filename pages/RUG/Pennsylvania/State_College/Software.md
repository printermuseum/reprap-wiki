# RUG/Pennsylvania/State College/Software

> From the RepRap wiki, <https://reprap.org/wiki/RUG/Pennsylvania/State_College/Software>, revision 129422 of 2014-07-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

- <img src="../../../../images/S/Scrug_logo_small.png" alt="Scrug_logo_small.png"> 500 px

<img src="../../../../images/P/PrintingWorkflow.png" alt="PrintingWorkflow.png" width="250"> Download the pdf version\]\]

# Tutorials

- <a href="../../../../pages/RUG/Pennsylvania/State_College/Linux.md">Guide to printing on Linux</a>
- <a href="User:Jfo5039/installingonwindows7"> Guide to printing from Windows 7</a>
- <a href="../../../../pages/RUG/Pennsylvania/State_College/Software/Python_scripts.md">Guide to using Python scripts</a>
- <a href="../../../../pages/RUG/Pennsylvania/State_College/PID.md"> How to tune PID and prevent extruder temperature swings</a>

# Slicers

## Slic3r

Slicing software which takes a 3D model and converts it into a gcode toolpath. [More about Slic3r](http://slic3r.org/about). [Calibration questions?](https://github.com/alexrj/Slic3r/wiki/Calibration) This software can also be used for dual extruder printers.

## Skeinforge

Skeinforge is a collection of python scripts that is used to generate Gcode for the printers. Custom plugins can be added to Skeinforge to allow more functionality. To learn more see <a href="../../../../pages/Installing_Skeinforge_Plugins.md">Installing Skeinforge Plugins</a>. It is no longer being updated.

# G-code senders

## Pronterface

Pronterface is G-code sending tool used to communicate with the printer and send commands and toolpaths.

More details can be found <a href="../../../../pages/Printrun.md">here</a>. A ready-to-use build can be found [here](http://koti.kapsi.fi/~kliment/printrun/).

## Repetier-Host

Repetier is a combination slicer and gcode sender. [This link](http://www.repetier.com/) goes to the webpage anyone can download repetier from. More information can be found [here](http://www.repetier.com/documentation/repetier-host/).

## RepSnapper

<a href="../../../../pages/RUG/Pennsylvania/State_College/RepSnapper.md">Repsnapper</a> Zero is a combination slicer and gcode sender. For more information on how to use RepSnapper, there is a [basic tutorial](http://www.youtube.com/watch?v=JL1NFGRR4rY) up on the official [Penn State RepRap YouTube channel](http://www.youtube.com/user/PSURepRap) that you should check out.

# CAD

<a href="../../../../pages/RUG/Pennsylvania/State_College/CAD.md">This page</a> is for documentation of all projects, issues, and fixes regarding the design and modeling portion of RepRap.

## SolidWorks

How to upload .stl files into SolidWorks.

1\. Save .stl file on computer

2\. In SolidWorks click on Open File

3\. Click on 'Options' button

4\. Select to import as Solid Body

5\. Choose correct Units

6\. Check to Import texture information

7\. Click on Okay and Open

You have successfully opened a .stl file into SolidWorks.

## OpenSCAD

OpenSCAD is used for parametric modelling. It can be downloaded [here](http://www.openscad.org). The benefit of OpenSCAD is the ability to define a part based on variable parameters which can be changed or adapted based on different needs or even user preference.

A good set of instructions can be found [here](http://www.reprap.org/wiki/Openscad) along with some sample code.

## Blender

[Blender](http://www.blender.org/) is open source modelling and animation software. It can import and export STL files and works directly with the mesh structure of objects.

### Miscellaneous Downloads

- <a href="../../../../images/E/EMFApr29profiles.rar">EMFApr29profiles.rar</a> · Skeinforge Profiles

<!-- -->

- <a href="../../../../images/E/EMFApr29alterations.rar">EMFApr29alterations.rar</a> · Skeinforge Alterations

<!-- -->

- <a href="../../../../images/F/Fix.rar">Fix.rar</a> · AWK Script for fixing Skeinforge

<!-- -->

- <a href="../../../../images/E/EMFapr29awk.rar">EMFapr29awk.rar</a> · Happy Valley AWK Directory

<!-- -->

- <a href="../../../../images/F/FirmwareforOneWireAD_heatbed_brnrd_20110317.zip">Alternate extruder with heated bed</a> · documented [here](http://forums.reprap.org/read.php?146,74307)

<!-- -->

- <a href="../../../../images/E/Emf_Bestextruder4_07.rar">Bestextruder 4-7-11</a> · A copy of the extruder code we have been using with max endstops enabled.

<!-- -->

- <a href="../../../../images/P/Psu_Bestmobocode2_24_2011.rar">Bestmobo 4-7-11</a> · TZ Gen3 Mobo code altered for our machines

<!-- -->

- <a href="../../../../images/E/Extruder_class_jpj12_2011-04-07_temp_fix.pde">Extruder_class_jpj12_2011-04-07_temp_fix.pde</a> · Modified version of Bestextruder4_07 with brnrd's fix for temp overflow bug. DOES NOT WORK

<!-- -->

- <a href="../../../../images/S/SC_Skeinforge_Mar24.rar">SC_Skeinforge_Mar24.rar</a> · Skeinforge Settings as of March 24

### Parts

- <a href="../../../../pages/Useful_Items_to_Print.md"> Useful Items</a> · Links to useful Thingiverse things.

<!-- -->

- <a href="../../../../pages/Print_Demonstration_Models.md"> Demo Models</a> · Complex models that can be used for conventions (or test your mad printing skillz).

<!-- -->

- Hybrid Parts · OHM Parts List & STL Links

<!-- -->

- Pen Plotter · Pen Plotter Info

<!-- -->

- Spool Arm · Spool Arm Info

<!-- -->

- Dual Extruder · Dual Extruder Info

<!-- -->

- Z Opto Holder · New Z Opto Holder

<!-- -->

- <a href="../../../../images/T/TEDxCard1.stl">TEDxCard1.stl</a> · Larger TEDx Logo STL file

<!-- -->

- <a href="../../../../images/T/TEDxCard2.stl">TEDxCard2.stl</a> · 75% smaller TEDx Logo STL file

<!-- -->

- <a href="../../../../images/R/Reprap-mendel-20110509.zip">reprap-mendel-20110509.zip</a> · Everything about Mendel include electronics, firmware, solid-models and so on.

---

Categories: RUG, Pennsylvania, State College

First version 2011-11-30, 80 revisions. Written by Vincenticart, Jarred, Npm5073, Las5661, Ypc5015, Aem28, Tms54, Wjf5042, Filmgineer, Mzd149, Lull3rSkat3r, Jfo5039, Glenn, Ksalitrik.
