# MOST RepRap Build

> From the RepRap wiki, <https://reprap.org/wiki/MOST_RepRap_Build>, revision 184151 of 2018-12-15. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Overview

This page documents the RepRap build for the <a href="../pages/MOST.md">Michigan Tech Open Sustainability Technology Research Group</a>.

# Updates

-March 2012 - Printing with a purchased J Head hot end. Calibrating and making test prints for mechanical testing.

-12/9/2011 - First extruder hot end failure. Going to change from nichrome heater to embedded resistor.

-12/2/2011 - Fixed problem of having the printer move slowly despite the high feed rate set in Skeinforge. I had "Cool" activated which sets a minimum layer time, and since I was printing a small part, it forced it to take a minute per layer no matter what the feed rate is. Deactivating "Cool" solved the problem, although a shorter Minimum Layer Time should work also.

-11/30/2011 - Fixed some problems of having inconsistent extrusion by tightening the pinch-wheel bolt on which the gear was slipping. Still had problems with too much filament being extruder causing build up. In Skeinforge under Fill I changed the Infill Width over Thickness ratio from 1.5 to 2.5. This has fixed the problem enough for me to complete my first print. It is poor quality, but is a starting point for making adjustments. I think changes need to be made to the Feed Rate/Flow Rate and Layer Height.

-11/9/2011 - Mounted and testing heated print bed. Using glass as the print surface on top of the PCB with the thermistor taped to the top of the glass. Still trying to figure out problems with the G-code from Skeinforge.

-11/4/2011 - First printing test. Had problems with the extruder speeds in the G-code as well as problems with the extruder not putting out filament when it should. Couldn't complete an entire print due to the filament not sticking well to the bed and aforementioned extruder problems. Currently I am using Skeinforge to generate G-code and then I am running it in RepSnapper.

-11/2/2011 - First extrusion test, successful with nozzle temperature around 230C for ABS.

Two printer Reprap species are in place: Mendel and Prusa. In order to minimize spares inventory and ease machine maintenance, where possible, common parts/software will be employed:

## Common Components (mostly)

- RAMPS 1.4 electronics
- Marlin firmware (only stable versions will be loaded on production machines) <a href="https://github.com/ErikZalm/Marlin">https://github.com/ErikZalm/Marlin</a>
- Mechanical end stops
- NEMA 17 motors
- T5 belts
- AlephObjects 12 tooth x/y drive sprockets <a href="http://www.thingiverse.com/thing:10848">http://www.thingiverse.com/thing:10848</a>
- Standard Wade's extruder <a href="http://www.thingiverse.com/thing:1794">http://www.thingiverse.com/thing:1794</a>
- 11/39 involute spur gears for extruder <a href="http://www.thingiverse.com/thing:4305">http://www.thingiverse.com/thing:4305</a>
- Printable LM8UU bearings <a href="http://www.thingiverse.com/thing:16813">http://www.thingiverse.com/thing:16813</a>
- Parametric z-axis coupling <a href="http://www.thingiverse.com/thing:24799">http://www.thingiverse.com/thing:24799</a>
- Wire holder/standoffs <a href="http://www.thingiverse.com/thing:19900">http://www.thingiverse.com/thing:19900</a>

# Configuration/Specifications

- **Model:** Mendel
- **Printed Components:** Commercial RP parts from Queen's University
- **Control Software:** RepSnapper - Tim Schmidt Version (as of 10/31/2011) [1](https://github.com/timschmidt/repsnapper)
- **G-Code/Slicer:** Skeinforge
- **Print Bed Heater:** Josef Průša PCB Heatbed MK1 [2](http://reprap.org/wiki/PCB_Heatbed)
- **Print Surface:** Glass covered with Kapton tape

# The Build

To build the RepRap Mendel, follow the instructions on the RepRap wiki.

  
\-[Build Manual](http://reprap.org/wiki/Mendel_Build_Manual)

\-[Mechanical Construction](http://reprap.org/wiki/Mechanical_construction)

Deviations and problems not found in the above documentation are described below for each sub-system.

## X-Axis

Instructions - [X-Axis Build](http://reprap.org/wiki/Mendel_X-axis)

## Z-Axis

Instructions - [Z-Axis Build](http://reprap.org/wiki/Mendel_Z-axis)

## Y-Axis

Instructions - [Y-Axis Build](http://reprap.org/wiki/Mendel_Y-axis)

## Frame

Instructions - [Frame Build](http://reprap.org/wiki/Mendel_frame)

## Extruder

[Extruder Troubleshooting](http://reprap.org/wiki/Mendel_User_Manual:_Extruder#The_stepper_shaft_grinds_through_the_filament_instead_of_gripping_it)

Bolt - cut grooves with Dremel instead of hobbing

## Print Bed

Heated bed mounting instructions - [June 14, 2011 Post](http://josefprusa.cz/blog)

  
To get the PCB to mount at the correct height on the wood bed, the bolts mounting the wood bed to the Y-chassis need to be countersunk.

## Installing Software

Arduino - [Download](http://arduino.cc/en/Main/Software), [Instructions for Ubuntu with screenshots](http://www.pluggy.me.uk/arduino-ubuntu/)

RepSnapper - [Tim Schmidt Version](https://github.com/timschmidt/repsnapper/blob/master/doc/manual.asciidoc)

  
-Use instructions for Ubuntu 10.10 if you have Ubuntu 10.04 or you won't get all the dependencies

-When connecting to printer, make sure you set the correct baud rate or you can't talk to the controller. Default baud rate in Sprinter is 115200.

Sprinter Firmware- [Sprinter Instructions and Download](https://github.com/kliment/Sprinter), [RepRap Sprinter Guide](http://reprap.org/wiki/Sprinter)

  
-The instructions are for using it with Sanguino, but you can still use it for RAMPS.

-Works with Arduino 0022 also.

-Modifications to the configuration.h file need to be made as explained on the RepRap page

\-[Configuring Sprinter Video](http://www.youtube.com/watch?v=oe3HJzL1vQI)

Cura - <http://daid.github.com/Cura/>

Skeinforge - [Download](http://fabmetheus.crsndoo.com/), [Documentation](http://fabmetheus.crsndoo.com/wiki/index.php/Skeinforge)

  
[Description of G-Codes](http://fabmetheus.crsndoo.com/wiki/index.php/G-Code)

[Reprap Wiki: G-Codes](http://reprap.org/wiki/G-code)

[Forum: Skeinforge Settings](http://forums.reprap.org/read.php?154,27434)

[Forum: "Nozzle Drag" - Discussion of getting correct fill parameters](http://forums.reprap.org/read.php?154,88680)

[Mendel-Parts Forum: "Skeinforge 40 setup notes" - General overview of initial Skeinforge settings](http://www.mendel-parts.com/new_forum/phpBB3/viewtopic.php?f=37&t=256)

[Gary Hodgson - Skeinforge E steps issues and settings](http://garyhodgson.com/reprap/2011/04/skeinforge-40/)

Set non-printing axis speed in Carve-\>Maximum Initial Feed Rate

### Useful Links

Configuring Sprinter - [3](http://www.youtube.com/watch?v=oe3HJzL1vQI)

## Calibration

Calibrating X,Y, and Z Axes -[4](http://www.youtube.com/watch?v=wAL9d7FgInk)

General Calibration Equation: $`{Desired\ Distance \over Actual\ Distance} Steps\ in\ Firmware = New\ Steps`$

Setting Z-Axis Height - [Forum: "How to set the Z axis home?"](http://forums.reprap.org/read.php?151,69145,78379)

Extruder Volumetric Calibration:

  
[Josef Prusa E steps calibration](http://josefprusa.cz/skeinforge-40-volumetric-calibration)

[Wiki Volumetric Dimension Settings](http://reprap.org/wiki/Volumetric_Dimension_settings)

[Forum: Discussion on E steps and Filament Density Packing Ratio](http://forums.reprap.org/read.php?154,75635)

## Maintenance

-May have to clean the nozzle to remove built up, burnt plastic

# See Also

- <a href="../pages/Mechanical_Properties_of_Components_Fabricated_with_Open-Source_3-D_Printers_Under_Realistic_Environmental_Conditions.md">Mechanical Properties of Components Fabricated with Open-Source 3-D Printers Under Realistic Environmental Conditions</a>
- <a href="../pages/Mechanical_testing_of_polymer_components_made_with_the_RepRap_3-D_printer.md">Mechanical testing of polymer components made with the RepRap 3-D printer</a>
- <a href="../pages/RepRap_Mechanical_Testing_Literature_Review.md">RepRap Mechanical Testing Literature Review</a>

---

Categories: 3D printing, MOST

First version 2018-12-15, 1 revision. Written by Hmreish.
