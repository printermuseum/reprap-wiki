# Tri Duino Stepper

> From the RepRap wiki, <https://reprap.org/wiki/Tri_Duino_Stepper>, revision 136908 of 2014-11-29. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Tri Duino Stepper |
| status | working |
| image | <img src="../images/T/Tri_diuno_bb.jpg" alt="Tri diuno bb.jpg" width="260"> |
| description | Unipolar 3 Stepper driver with an Arduino |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Glasshopper |
| categories | <a href="../categories/Has_Files.md">Has Files</a>,Stepper motor drivers |

This is a stepper driver using an ATMEGA168 for three steppers.

It takes step and direction from your gcode interpreter

(in this case another ATMEGA168 running 5-D on Arduino)

and drives three stepper motors accordingly.

<img src="../images/T/Tri_diuno_bb.jpg" alt="tri_diuno_bb.jpg">

(There are only 2 steppers in the pic because that all I have but it is set up & tested for 3.)

(The code is crude and simplistic but I have not been programing long & it DOES work)

There are no libraries needed to run this, it really is just as simple as it seems.

<a href="../images/T/TriStepduino.pde">TriStepduino.pde</a>

<img src="../images/T/Tri_diuno_step_sch.jpg" alt="tri_diuno_step_sch.jpg">

Future development should integrate Two-Wire Control (see:) <http://www.tigoe.net/pcomp/code/circuits/motors/stepper-motors> this will free up 6 pins allowing the extruder to be included.

--<a href="User:Glasshopper">Glasshopper</a> 02:04, 21 November 2010 (UTC)

The schematic seems to show the ATMEGA168 driving 3 ULN2803A or ULQ2803A Darlington array chips. That implies that it's driving unipolar <a href="../pages/Stepper_motor~2.md">stepper motors</a>.

It appears Fairly Simple to substitute 3 L293D "quad half-H driver" chips, in order to drive (more common) bipolar <a href="../pages/Stepper_motor~2.md">stepper motors</a>.

Unlike all-in-one designs, this design seems to support mix-and-match unipolar, bipolar, and DC motors.

It appears Fairly Simple to substitute discrete transistors and diodes for the driver chips, in order to drive far higher voltage or higher currents (or both) than any of the all-in-one designs can handle.

---

Categories: Has Files

First version 2010-11-21, 18 revisions. Written by Glenn, DavidCary, Glasshopper.
