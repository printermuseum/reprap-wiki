# RUG/Pennsylvania/State College/Printers/BioFab@Home/About

> From the RepRap wiki, <https://reprap.org/wiki/RUG/Pennsylvania/State_College/Printers/BioFab%40Home/About>, revision 134696 of 2014-10-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../../../../../../images/L/Linear_Bearings.jpg" alt="Linear Bearings.jpg" width="250">

- <a href="../../../../../../images/F/FAB%40HOME_LOGOPrototype.png%E2%80%8E">FAB@HOME_LOGOPrototype.png‎</a>

<!-- -->

- <a href="../../../../../../pages/RUG/Pennsylvania/State_College/Printers/BioFab%40Home.md"> BioFab@Home</a> \<includeonly\> <img src="../../../../../../images/U/Unit_beta_small.png" alt="Unit_beta_small.png" width="25"> \</includeonly\> \<noinclude\>

<!-- -->

- Color: \</noinclude\>

<!-- -->

- Acrylic \<noinclude\>

<!-- -->

- Extruder: \</noinclude\>

<!-- -->

- Syringe \<noinclude\>

<!-- -->

- Temperature: \</noinclude\>

<!-- -->

- \- \<noinclude\>

<!-- -->

- Design: \</noinclude\>

<!-- -->

- Fab@Home \<noinclude\>

<!-- -->

- Electronics: \</noinclude\>

<!-- -->

- RAMPS\<noinclude\>

<!-- -->

- Firmware: \</noinclude\>

<!-- -->

- Marlin \</onlyinclude\>

# Project Summary

## Background

This project was suggested by David Saint John in January 2014. The original intent was to convert the printer to RAMPS_1.4 allowing the use of typical RepRap software tool chains. Due to the syringe-based extruder, we thought it would be very useful for 3D bioprinting applications.

## Current Work

Work is currently underway to create a versatile platform for syringe based applications. The hardware is well calibrated and slic3r seems to be working well. We are currently printing alginate hydrogels into various gelatin slurries. See [Research](http://reprap.org/wiki/RUG/Pennsylvania/State_College/Printers/BioFab@Home/Research) for more details.

# Technical Information

## Printer Hardware

The current printer used for this project is a modified Fab@Home platform. The original printer was built to [Fab@Home Model 1](http://www.fabathome.org/wiki/index.php?title=Fab%40Home:Model_1_Overview) specifications. As of the summer of 2014, the printer was equipped with linear ball bearings on the X and Y axes in place of the bushings for reduced friction. The friction was causing the axes to lean in the desired direction before actual motion of the toolhead was achieved. This created inaccurate prints and sometimes bound the axes entirely.

## Electronics

The printer had the original electronics installed, however they were never tested. Instead, RAMPS_1.4 electronics were installed due to the availability of the hardware and many open-sourced control methods. The tasks required for bioprinting can be very specific, therefore using hardware that allowed the use of custom G-Code was desirable. The current firmware is Marlin with modifications on the steps/mm settings and endstop booleans. See here for the current configuration file: <a href="../../../../../../images/M/Marlin-Marlin_v1_Fab.zip">Marlin-Marlin_v1_Fab.zip</a>. Note: The motors on the Fab@Home Model 1 seem to run best at 1/8 stepping ratio (determined by the jumpers under the drivers on the RAMPS board). They should also be driven slower, approx. \<500 mm/min.

## Extruders/Tool Heads

This particular Fab@Home was built with a single extruder and is fully operational. A dual extruder is currently in development using non-captive stepper motors from [Sparkfun](https://www.sparkfun.com/products/10848).

---

Categories: RUG, Pennsylvania, State College

First version 2014-06-10, 18 revisions. Written by Glenn, Heisenberg Jones, 462RUG.
