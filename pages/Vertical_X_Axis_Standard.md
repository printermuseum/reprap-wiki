# Vertical X Axis Standard

> From the RepRap wiki, <https://reprap.org/wiki/Vertical_X_Axis_Standard>, revision 189100 of 2021-06-12. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This is the spot for documentation of the standard configuration for vertical X axis assemblies. The original discussion about why we want such a thing is [here](http://forums.reprap.org/read.php?2,95828). (TLDR; It's that big to fit the extruder motor between the X Smooth Rods) If you are a designer of an extruder, X carriage, X axis assembly, or whole bot that works with this standard, consider yourself an editor of this page.

If you are simply looking for an optimized X-Carraige and the separation of your Z Axis Rods is 30mm and you are using a Bowden setup that doesn't require an extruder motor on your x-carraige you can probably use:

- RepRapPro Mendel3 X-Carraige (M5 Threaded, 8mm Smooth Rod)
- Prusa i3 X-Carraige (M8 Threaded, 8mm Smooth Rod)
- Prusa i3 Rework X-Carraige (M8 Threaded, 8mm Smooth Rod)

!! There is a contest going on for those wishing to port existing designs or design new parts that fit the standard!! - Contest over as of Dec 2011 <a href="../pages/Vertical_X_Axis_Standard_Contest.md">Vertical_X_Axis_Standard_Contest</a>

## Benefits

Benefits of a vertical X axis assembly on Mendel style bots include

1\. A vertical x-axis should make head changes and hotend designs easier because the head can slide out unobstructed.

2\. Should use less plastic (print faster) than a horizontal X axis assembly.

3\. Should be stiffer than horizontal X axis configurations given the same amount of plastic.

4\. Naturally lends itself to integrated X carriage/extruder designs as they are now both in the same plane.

5\. ? :)

## The Standard

The currently agreed upon standard is to space the two X smooth rods 70 mm center to center and the Z smooth and threaded rod 30 mm center to center. A diagram below explains the basic constraints. The Z rod spacing is identical to the Prusa and Mendel, so it is likely that X axis assemblies that conform to this standard could be used as replacements in those bots as well.

<img src="../images/V/Vertical_X-Axis_standards.jpg" alt="Vertical_X-Axis_standards.jpg" width="800">

## Current standard-compliant projects with Vertical X Axis

Feel free to add your project here if you have a design that is or will soon be compliant.

- <a href="../pages/X-carriage-struder.md">X-carriage-struder</a> An X axis and integrated carriage/extruder design. To be compatible with Prusa, Mendel, and Orca.
- <a href="../pages/Test_Tube_Mendel.md">Test_Tube_Mendel</a> A minimalist version of the Prusa that eliminates printed vertices using fender washers.
- <a href="../pages/Action68%27s_vertical_x_axis_reprap.md">Action68%27s_vertical_x_axis_reprap</a> A currently conceptual bot with a vertical X axis
- [PCB Mill mount for Vertical X axis by droftarts](http://www.thingiverse.com/thing:11535)
- <a href="../pages/Vertical_x_for_Prusa_by_North90ty.md">Vertical_x_for_Prusa_by_North90ty</a> A complete and very easy to build design for a vertical x-axis
- [Vert-X-Belt-Truder](http://www.thingiverse.com/thing:15132) Early concept of a vertical x-carriage with belt-driven extruder (no stepper motor on the carriage).
- <a href="../pages/3DPrintMi.md">3DPrintMi</a> Open frame style Reprap
- [Prism Vertical X axis](http://www.thingiverse.com/thing:210915)
- <a href="../pages/Rusty-Vertical-X.md">Rusty-Vertical-X</a> Another Vertical X carriage, GPL, Circa Oct 2012 [Thingiverse Link](http://www.thingiverse.com/thing:12434)

## Other projects with Vertical X Axis

The following projects are not necessarily compliant with this standard. They may choose to work with the standard or not as they see fit.

- <a href="../pages/Mixtape_mendel.md">Mixtape_mendel</a> A Prusa style bot designed to be fully parametric.
- <a href="../pages/1X2.md">1X2</a> A Prusa style bot made from standardized blocks of wood. Easily built with hand tools.
- <a href="../pages/RepRapPro_Tricolour.md">RepRapPro_Tricolour</a> A Prusa Mendel variant. Design was updated circa March 2013 to include a vertical X axis. Uses 40mm X rod spacing.
- <a href="../pages/EMAKER_Huxley.md">EMAKER_Huxley</a> A smaller bot, sort of a mixture of the original Huxley, and the Prusa.
- [Gen X Skb-Kiparis remix](http://reprap.org/wiki/Gen_X) Based on Mendel. With original idea of vertical x axis and vertical extruder combined with x carriage.
- <a href="../pages/Doboz.md">Doboz</a>
- <a href="../pages/Wallace.md">Wallace</a> ~ Parametric: X spacing is set in the scad file by the variable 'x_rod_spacing', default 30. Z spacing is set by a combination of yz_motor_distance, motor_casing, and the rod size, default of (yz_motor_distance+motor_casing)/2+rod_size for a NEMA14/6mm setup is (25+38)/2+6=37.5
- <a href="../pages/SibRap.md">SibRap</a> Russian printer, have 55 mm vertical distance.

---

Categories: RepRap machines, Standards

First version 2011-09-11, 37 revisions. Written by DavidCary, Lkcl, Eltoozero, Wishmaster, FlyingLotus1983, Buback, Gyronictonic, DaveX, Jcrocholl, North90ty, Glenn, Emmanuel, Skb-kiparis, Jmgiacalone, Bryanandaimee.
