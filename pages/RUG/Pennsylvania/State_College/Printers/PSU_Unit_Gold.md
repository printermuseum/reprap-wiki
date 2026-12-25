# RUG/Pennsylvania/State College/Printers/PSU Unit Gold

> From the RepRap wiki, <https://reprap.org/wiki/RUG/Pennsylvania/State_College/Printers/PSU_Unit_Gold>, revision 137669 of 2014-12-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../../../../../images/2/20131205_202153.jpg" alt="20131205_202153.jpg">

- <a href="../../../../../images/P/PSU_unit_Gold.jpg%E2%80%8E">PSU_unit_Gold.jpg‎</a>

<!-- -->

- <a href="../../../../../pages/RUG/Pennsylvania/State_College/Printers/PSU_Unit_Gold.md"> Gold</a> \<includeonly\> <img src="../../../../../images/P/PSU_unit_Gold.jpg" alt="PSU_unit_Gold.jpg" width="25"> \</includeonly\> \<noinclude\>

<!-- -->

- Color: \</noinclude\>

<!-- -->

- Gold \<noinclude\>

<!-- -->

- Extruder: \</noinclude\>

<!-- -->

- .35mm \<noinclude\>

<!-- -->

- Temperature: \</noinclude\>

<!-- -->

- 200C \<noinclude\>

<!-- -->

- Design: \</noinclude\>

<!-- -->

- Open Hybrid Mendel \<noinclude\>

<!-- -->

- Electronics: \</noinclude\>

<!-- -->

- RAMPS 1.4 \<noinclude\>

<!-- -->

- Firmware: \</noinclude\>

<!-- -->

- Marlin \<noinclude\>

<!-- -->

- Operation Status: \</noinclude\>

<!-- -->

- <img src="../../../../../images/T/Thumb_down.png" alt="Thumb down.png" width="25"> \</onlyinclude\>

# Introduction

This is the page for the State College Rep Rap User Group's (SCRUG)Gold 3D printer. The printer was developed, assembled, and is currently operated by students in Penn State's Engineering Design 497J course and members of the 3D printing club. Our goal is to continuously tweak the printer until it is ready for distribution and sale to other departments in the University and local schools and businesses.

This printer is mainly comprised of gold frame pieces.

# Slicer Settings

Settings of April 15, 2014: <a href="../../../../../images/G/Gold_config.zip">gold_config.zip</a>

# Log

- Date · Modification / Problem

<!-- -->

- 12/06/2013 · The printer's extruder had a meltdown. <a href="User:Ian_Beavers">Ian </a> replaced it and it appears to be working well.

<!-- -->

- 09/04/2013 · The printer needs an extruder

<!-- -->

- 09/10/2013 · Extruder frame mostly assembled, end stops obtained and attached to mounts, arduino w/ driver obtained. Next steps: Print large extruder gear, assemble and attach extruder, attach and wire endstops, attach and wire arduino. Also note: We need to add a bearing to the extruder and switch the carriage sides.

<!-- -->

- 02/17/2014 · The three brown wires linked PCB and nozzle caused some short circuit so that the PCB was overheat and COM port couldn't recognize it. Solution: haven't fundamentally solve the problem, just shaking the wire so that it no longer short circuit. Other problem: the nozzle could correctly arrive the position of the main printing part, but sometimes it misses the supporting material's position (it means the same layer the part I want to print is perfect but just the supporting material could not put on the layer below it but put on the aside.) So I think the reason why it happened was related to the programming, the subroutine of motors working for support material may have some wrong calculations.

Edit:It was found that the screw below the pcb was shorting it out. A piece of tape was used to solve the problem.

- 04/08/2014 · The x-axis of the printer has been rebuilt and is printing well again but it is still having trouble printing exact circles. Further calibration is being done on the x-axis and y-axis currently in order to fix these small discrepancies.

<!-- -->

- 04/15/2014 · The nichrome wire that heats the extruder tip came off again but has been reapplied to the tip and is heating again.

<!-- -->

- 04/29/2014 · The printer is currently printing extremely well and is not experiencing any catastrophic problems. It still doesn't print perfect circles yet but that will come as calibration continues. It hasn't been verified yet but the printer setting of 200 degrees Celsius for the extruder temperature may be too hot for the blue filament that is currently being used. This is the suspicion based on the layers looking abnormal after being printed and the extent to which the printed part sticks to the bed.

# Operators

## Currently Operated by

- <a href="User:Las5661">Lee Schwartz</a>
- <a href="User:Tonyarm">Tony Armlin</a>
- <a href="User:Chuckdeev">Graham Deever</a>
- <a href="User:Ypc5015">Yuan Chai</a>
- \[User:Tmt5147\|Todd Troutman\]\]

# Gallery

- <img src="../../../../../images/2/20131205_202153.jpg" alt="20131205_202153.jpg" width="240"> Fall 2013
- <img src="../../../../../images/P/PSU_unit_Gold2.jpg" alt="PSU_unit_Gold2.jpg" width="240"> Fall 2013
- <img src="../../../../../images/I/IMG_0029.JPG" alt="IMG 0029.JPG" width="240"> Spring 2014
- <img src="../../../../../images/I/IMG_0026.JPG" alt="IMG 0026.JPG" width="240"> Spring 2014
- <img src="../../../../../images/Q/Quadcopter_arm_2.jpg" alt="Quadcopter_arm_2.jpg" width="240"> Spring 2014
- <img src="../../../../../images/Q/Quadcopter_bottom_plate.jpg" alt="Quadcopter_bottom_plate.jpg" width="240"> Spring 2014
- <img src="../../../../../images/Q/Quadcopter_top_plate.jpg" alt="Quadcopter_top_plate.jpg" width="240"> Spring 2014

# Modifications & Upgrades

- <a href="../../../../../pages/RUG/Pennsylvania/State_College/Software/Parts/Quick-Leveling_Bed_Adjustment.md">Quick-leveling Bed Thumbwheels</a>
- Maximized Print Bed
- <a href="../../../../../pages/RUG/Pennsylvania/State_College/Software/Parts/Spool_Arm.md">Spool Holder</a>

---

Categories: RUG, Pennsylvania, State College

First version 2013-03-29, 64 revisions. Written by Gmy5011, Glenn, Chuckdeev, Las5661, Tmt5147, Tonyarm, Ypc5015, Conraider, Dgdwazzaaa, Jrf5222, Patman, Aem28, Eky5006, Carina.
