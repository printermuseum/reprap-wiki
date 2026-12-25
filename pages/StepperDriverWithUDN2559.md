# StepperDriverWithUDN2559

> From the RepRap wiki, <https://reprap.org/wiki/StepperDriverWithUDN2559>, revision 136911 of 2014-11-29. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Stepper Driver With UDN2559

As the ULN2803 is in the "last orders" phase, alternative designs are being made. Here is a version of the <a href="../pages/BuildingAStripboardStepperController.md">stepper motor controller board </a> that uses the UDN2559 or UDK2559 driver chip from [Allegro](http://www.allegromicro.com).

Note that the UDN2559 must be soldered to the board for its internal heat sink and wide legs to effectively dissipate heat when being run close to the limit of 700mA.

The PIC, on the other hand, needs to be socketed as we're sure to change the firmware at inconvenient intervals.

- Schematic of 2559-based stepper driver.:\

`   <img src="../images/S/StepperDriverWithUDN2559-xaxis-2559.png" alt="StepperDriverWithUDN2559-xaxis-2559.png" width="250">`

- Top view of 2559 Stepper Motor on Stripboard:\

`   <img src="../images/S/StepperDriverWithUDN2559-2559_Stepper_Stripboard_top.png" alt="StepperDriverWithUDN2559-2559_Stepper_Stripboard_top.png" width="250">`

-- Main.VikOlliver - 26 Feb 2006

---

Categories: Stepper motor drivers

First version 2006-02-26, 6 revisions. Written by Glenn, VikOlliver.
