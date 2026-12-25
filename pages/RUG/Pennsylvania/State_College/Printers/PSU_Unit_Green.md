# RUG/Pennsylvania/State College/Printers/PSU Unit Green

> From the RepRap wiki, <https://reprap.org/wiki/RUG/Pennsylvania/State_College/Printers/PSU_Unit_Green>, revision 158448 of 2015-12-29. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

- <a href="../../../../../images/G/Green_small.png%E2%80%8E">Green_small.png‎</a>

<!-- -->

- <a href="../../../../../pages/RUG/Pennsylvania/State_College/Printers/PSU_Unit_Green.md"> Green</a> \<includeonly\> <img src="../../../../../images/G/Green_small.png" alt="Green_small.png" width="25"> \</includeonly\> \<noinclude\>

<!-- -->

- Color: \</noinclude\>

<!-- -->

- Green \<noinclude\>

<!-- -->

- Extruder: \</noinclude\>

<!-- -->

- ? \<noinclude\>

<!-- -->

- Temperature: \</noinclude\>

<!-- -->

- ? \</onlyinclude\>

This page is for information about the PSU Unit Green. This unit is of the <a href="../../../../../pages/Mendel.md">Mendel</a>/<a href="../../../../../pages/Prusa.md">Prusa</a> hybrid variety. All of the printed parts were printed in <a href="../../../../../pages/PLA.md">PLA</a> by other units in our group.

## Operating Specifications

- Operating Specifications

<!-- -->

- Name · Status · Design · Electronics · Firmware · Extruder · Temperature · Comments

<!-- -->

- Green · Not Working · <a href="../../../../../pages/Ohm.md">Ohm</a> · <a href="../../../../../pages/Monotronics.md">Monotronics</a> · ??? · Greg's accessible extruder (is this the same as <a href="../../../../../pages/Greg%27s_Hinged_Extruder.md">Greg's Hinged Extruder</a>?) techzone tip thermocouple · 202C · Mount new Z-Axis gear on further filed motor shaft

## PSU Unit Green - Current Condition

- <img src="../../../../../images/U/Unit_Green.JPG" alt="Unit_Green.JPG" width="240"> As of 9/15/11
- <img src="../../../../../images/P/PSU_Unit_Green.jpg" alt="PSU_Unit_Green.jpg" width="240"> As of 11/15/11
- <img src="../../../../../images/G/Green5_12.JPG" alt="Green5_12.JPG" width="240"> Spring 2012
- <img src="../../../../../images/G/Green1.JPG" alt="green1.JPG" width="240"> 4/28/2012

## Features

- **Electronics**
  - TechZone <a href="../../../../../pages/Monotronics.md">monotronics</a>.
- **Extruder**
  - Greg's accessible extruder with techzone extruder tip and thermocouple.

## Works in Progress

- **Spool Holder**
  - Working on making an easily foldable, and funtional spool holder.
    - currently testing, will upload results when finished
  - <a href="../../../../../pages/RUG/Pennsylvania/State_College/Software/Parts/Spool_Arm.md">RUG/Pennsylvania/State College/Software/Parts/Spool Arm</a>
- **HPB**
  - Heated Build Plate is being implemented. Almost fully functional.

## Troubleshooting

Most likely to least likely:

- **Extruder**
  - Stuttering:
    - 4-pin connector on the board needs reseated (unplug, replug).
  - Not Extruding:
    - - Idler tension too tight (digs hole in PLA) or too lose.
  - Uneven Extrusion:
    - Gears not making proper contact. There is currently a black plate between the extruder motor and chassis in order to keep the gears flush.
    - Idler not doing it's job.
  - Cold Extrusion Prevented:
    - If this occurs before a print, you can warm the tip manually with your hand until it reaches a temperature where it will set temp. You can fix this forever by reflashing the min temp for extrusion in the firmware.

<!-- -->

- **Chassis**
  - Prints not filling properly and/or skewed lines in XY:
    - Gears on X/Y motors have come loose, and need reseated and tightened on the flush part of the motor shaft.
    - Belts are too lose.
    - Gears on the motors are bad and the belts are slipping on them.
  - Prints are lopsided:
    - Bed is uneven. The bed is very finnicky and does not always sit perfectly flat on the rails, raising in one corner (usually back left). Secure the bed.
  - First layer not smashed enough:
    - Z-axis home is not close enough to the bed. This can be adjusted during the print by twisting the Z-rods but home position should be adjusted.
    - The settings in slicer are not using a 120% fill for the first layer (as opposed to 100% for normal layers).

## Builders

- <a href="User:StephenThor"> StephenThor</a>
- <a href="User:Elmatador"> Elmatador</a>
- <a href="User:CharmQuark"> CharmQuark</a>

---

Categories: RUG, Pennsylvania, State College

First version 2011-09-15, 70 revisions. Written by DavidCary, Jlm5940, Aem28, Xiaomo Zhang, Cjm5325, Djg5125, Wjf5042, Afs2015, Ajo5115, Mzd149, Dcm5154, Ksalitrik, CharmQuark, Elmatador, Glenn, Bjs5286, Dak.
