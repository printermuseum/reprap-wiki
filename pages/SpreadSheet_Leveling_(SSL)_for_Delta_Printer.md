# SpreadSheet Leveling (SSL) for Delta Printer

> From the RepRap wiki, <https://reprap.org/wiki/SpreadSheet_Leveling_%28SSL%29_for_Delta_Printer>, revision 183334 of 2018-10-02. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Leveling <img src="../images/W/Wood-D_SSL.png" alt="Wood-D SSL.png" width="200"> SSL Map <img src="../images/S/SSL-Example1.jpg" alt="SSL-Example1.jpg" width="200"> SSL Example 1 <img src="../images/S/SSL-Example2.jpg" alt="SSL-Example2.jpg" width="200"> SSL Example 2 <img src="../images/I/Indicating_Caliper.jpg" alt="Indicating Caliper.jpg" width="200"> Indicating Caliper

### Description

SpreadSheet Leveling is a manual method to level (calibrate the height differences) of a print bed in a delta printer using an interactive spreadsheet and a Vernier caliper or dial indicator instead making mechanical adjustments to the bed.

### Assumption

- Using a Delta Printer
- The Linear System is orthogonal to the Base Box
- The Linear System is placed 120° to each other
- The Bed is mounted parallel to the Base Box
- The Bed has a high stiffness. E.g. it is a mirror or has a glass plate on top
- Using a Firmware which has settings for "Endstop Offset" like <a href="../pages/Repetier-Firmware.md">Repetier-Firmware</a> or <a href="../pages/Marlin.md">Marlin</a>

### Workflow

The spreadsheet guides you through the following steps (overview):

- Readout EEPROM from firmware and type in
- Move the effector to 4 measurement positions, using a Vernier caliper or dial indicator to measure effector height and type in
- (Calculation)
- Put calculated values back into EEPROM
- Verify

### Spreadsheet

Download Spreadsheet **<a href="../images/D/Delta_Printer_Spread_Sheet_Leveling.ods">Delta Printer Spread Sheet Leveling.ods</a>**

Tested with <a href="../pages/Repetier-Firmware.md">Repetier-Firmware</a> and <a href="../pages/Repetier-Host.md">Repetier-Host</a>. The bed was leveled in less than 10 minutes.

---

Categories: Delta Technology

First version 2014-05-21, 7 revisions. Written by RAThomas, PRZ, JKDesign.
