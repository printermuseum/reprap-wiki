# Volumetric Dimension settings

> From the RepRap wiki, <https://reprap.org/wiki/Volumetric_Dimension_settings>, revision 150815 of 2015-07-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Overview

<a href="../pages/Skeinforge~2.md">Skeinforge</a> 40 introduced some changes based on the Volumetric 5D skeinforge plugin. With 40, skeinforge calculates how much plastic, by volume, is entering the top of the <a href="../pages/Extruder.md">extruder</a> per step, and therefore how much plastic is being pushed out the nozzle per step.

In other words, if 1 cm^3 enters the extruder, 1 cm^3 must exit the extruder.

(Some plastics like <a href="../pages/ABS.md">ABS</a> don't appear to have a 1:1 relationship. There is [ongoing research](http://hydraraptor.blogspot.com/2011/03/spot-on-flow-rate.html) into why this is. 'Packing density' must be lowered for ABS)<img src="../images/P/Pinchwheel.jpg" alt="pinchwheel.jpg">

The packing density could be a result of the melt density probably.. Have a look here: <http://www.stelray.com/density_val.htm> and <http://www.natureworksllc.com/Technical-Resources/~/media/Technical_Resources/Properties_Documents/PropertiesDocument_Engineering-Properties_pdf.pdf> (I dont have ABS for testing but I have inserted the ratio of molten density to regular density into FDPR and it looks good for the moment...(PLA))

So now we don't need to change feed/flow rate in order to get good prints. all we need to know is how much plastic is entering the extruder.

The biggest change that must be made is recalculating your E_steps_per_mm firmware setting. You need to know how many steps it takes to move the feedstock 1mm into the top of your extruder.

## Basic Formula

Here's the basic formula:

**micro steps per rev \* gear ratio / ( pinch wheel diameter \* pi)**

**<a href="../pages/Wade%27s_Geared_Extruder.md">Wade's Extruder</a>**

- gear ratio: 39/11
- pinch wheel: 8mm hobbed bolt. probably between 7-5 mm

**Accessible Wade's by <a href="user:GregFrost">GregFrost</a>**

- gear Ratio: 43/10
- pinch wheel: 8mm hobbed bolt. probably between 7-5 mm

**<a href="../pages/Adrian%27s_Geared_Extruder.md">Adrian's Extruder</a>**

- gear ratio: 59/11
- pinch wheel: 7mm

**<a href="../pages/Herringbone_Extruder_Driver.md">Herringbone Extruder</a>**

- gear ratio: 43/13
- pinch wheel: 8mm hobbed bolt. probably between 7-5 mm

**<a href="../pages/RepRap_Universal_Mini_Extruder.md">Universal Mini Extruder</a>**

- gear ratio: 31/11?
- pinch wheel: 8mm hobbed bolt. probably between 7-5 mm

**Stoffel15's herringbone from Greg's Wade Reloaded extruder**

- gear ratio: 47/9
- pinch wheel: 8mm hobbed bolt between 6-5 mm

<http://www.thingiverse.com/thing:97377>

## Base values for comparison

Please list your e_steps_per_mm below, so that other reprappers have a data point for comparison:

- Wades w/ .9 degree stepper x 8 microstepping: **722 steps/mm** --<a href="User:Buback">Buback</a> 15:58, 15 March 2011 (UTC)

<!-- -->

- Mendel Parts mendel : **367.355** (actually this is exact the half of what gives correct dimensions in Repsnapper (E.g extrude 10 extrudes 5mm but in skeinforge you can set flowrate same as feedrate then..) Try both settings (367.355 and 734.710 and see..)

<!-- -->

- Wades w/ 1.8 degree stepper x 2 microstepping, and 75/9 ratio gears: **79 steps/mm**. [More details](http://www.reprap.no/forum/viewtopic.php?f=3&t=43). --<a href="User:Ketil">Ketil</a> 22 March 2011

<!-- -->

- Wades w/ 1.8 degree stepper x 16 microstepping, 39/11 gear ratio, dremelled (16x) bolt: calculated value 462.996 steps per mm. Experimentally determined value with 4042D yellow PLA: **503.443 steps per mm** \~~<a href="User:Lanthan">Lanthan</a> 03 August 2011

<!-- -->

- <a href="../pages/Generation_3_Electronics/Tech_Zone_Remix.md">Gen3 Tech Zone Remix</a>. Wades: **140 steps/mm** (not perfect). Adrians: **166 steps/mm** [Greg's Hinged Accessible Extruder](http://www.thingiverse.com/thing:8252): **165.24 steps/mm** --<a href="User:Nudel">Nudel</a> 12:10, 23 May 2011 (UTC)

<!-- -->

- Greg-wade with hobbed bolt, on FiveD Firmware : **619 step/mm** experimentally found but without the hotend mounted (to don't waste plastic, and it worked) --<a href="User:Emmanuel">Emmanuel</a> 11:07, 4 August 2011 (UTC)
- Orca-V9 direct drive, on : **141 step/mm** experimentally found by moving 100mm and 50mm --<a href="User:Emmanuel">Emmanuel</a> 11:07, 4 August 2011 (UTC)
- Greg-wade with hobbed bolt, on Marlin Firmware : **325,79 step/mm** experimentally found --<a href="User:Emmanuel">Emmanuel</a> 13:25, 19 August 2011 (UTC)
- <a href="../pages/TechZoneHuxley.md">Techzone Huxley</a> with <a href="../pages/Monotronics.md">Techzone monotronics</a> - <a href="../pages/TechZoneHuxley.md#Extruder_Printed_and_LaserCut_parts">bowden cable extruder with huge wooden lasercut gear</a> **\#define E0_STEPS_PER_MM 15.35** experimentally found by moving 100mm --<a href="User:DeuxVis">Deuxvis</a> 15:13, 9 October 2011

<!-- -->

- MakerGear Mendel Prusa kit: **1258 step/mm** experimentally found by moving 100mm and 500mm --<a href="User:Affy">Affy</a>, May 15th, 2012

---

Categories: Calibration

First version 2011-03-11, 28 revisions. Written by Glenn, Macst34, Affy, DeuxVis, Emmanuel, Sebastien Bailard, BelindaBride, Madscifi, Lanthan, Buback, Nudel, Ketil, Ahmetcemturan, Araspitfire.
