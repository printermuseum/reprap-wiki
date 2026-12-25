# CNC Mill

> From the RepRap wiki, <https://reprap.org/wiki/CNC_Mill>, revision 187891 of 2020-05-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

A milling machine (subtractively) shapes solid materials using both the tip and sides of a rotating cutter.

Unlike most other machines, a mill both

- \(a\) pushes a toolhead in all directions through the raw material, enduring significant forces in the X, Y, and Z axis (often all three simultaneously), and
- \(b\) requires precise positioning in the X, Y, and Z axis.

This is technically difficult. Roman Black has a review of ["Good CNC Designs"](http://www.romanblack.com/cnc_good.htm), which shows a few ways of meeting those requirements.

There are a variety of machines that sacrifice one or more of these capabilities in order to improve the precision or power or speed of the other capabilities or to reduce the cost of the machine.

- a <a href="../pages/CNC_Router.md">CNC Router</a> precisely pushes a rotating cutter with significant forces in the X and Y axis, but uses a flat sole plate to support all the Z forces and to maintain a single precise fixed Z position.
- a drill press pushes a drill bit only parallel to the Z axis, but only requires precise positioning in the X and Y axis (and has relatively little force along those axis). (<a href="../pages/Automated_Circuitry_Making.md#Drilling_the_PCB"> PCB through-hole drilling</a> requires a small drill; manufacturing <a href="../pages/Grid_beam.md">grid beam</a> requires a somewhat larger drill).

# RepRap-type

A high-quality milling machine requires a stiff, heavy, and therefore expensive frame in order to maintain precise positioning in the face of strong forces at high speeds.

An additive thermoplastic rapid prototyping printer like <a href="../pages/Mendel.md">Mendel</a> requires precise positioning in X, Y, and Z, but has only a tiny fraction of the forces seen in a milling machines. Therefore a typical RepRap or RepStrap has a much lighter, lower-cost frame than a typical CNC mill, and so it typically moves at much lower speeds when doing CNC milling on order to maintain precise positioning.

- <a href="../pages/Cartesio.md">Cartesio</a> is a reprap printed CNC machine.
- <a href="../pages/Eiffel.md">Eiffel</a> is the self-reproducing CNC router/mill project. (Eiffel will also be a 3D printer.)
- <a href="../pages/Mendel.md">Mendel</a> is able to move a lightweight spindle around, like <a href="../pages/Flex_Shaft_milling-toolhead.md">Flex Shaft milling-toolhead</a>.
- <a href="../pages/MegaRap.md">MegaRap</a> is designed to cut a full-sized sheet of plywood.
- <a href="../pages/Cyclone_PCB_Factory.md">Cyclone PCB Factory</a> is a RepRap-alike CNC router/mill intended for PCB manufacture.
- BuildersBot [1](http://www.instructables.com/id/Arduino-Controlled-CNC-3D-Printer/?ALLSTEPS) is a Arduino Controlled CNC / 3D Printer that uses a <a href="../pages/RAMPS.md">RAMPS</a> on an <a href="../pages/Arduino_Mega.md">Arduino Mega</a> with standard RepRap firmware. The heavy-duty welded stainless steel frame and NEMA 23 motors are designed for CNC milling and CNC drilling. The 500 x 600 x 200 mm work volume is designed for 3D printing with a RepRap plastic extruder.
- <a href="../pages/Mostly_Printed_CNC.md">Mostly Printed CNC</a> is an inexpensive printed CNC multi-machine based on 608 bearings and EMT conduit.
- Your Project Here - we are eagerly soliciting all RepRap-\> subtractive spindle and self-built CNC machines.

### G-Code Postprocessor

To use the Reprap electronic for the ["CNC Mill"](https://www.stylecnc.com/cnc-milling-machine/) you have to modify the G-Code because the reprap controller dont know many of the Milling commands ...

- <a href="../pages/CNCGcodeController.md">CNCGcodeController</a> Useful java Tool for Optimising, Auto Leveling, Art support, Controlling a reprap Mill

<!-- -->

- [CNC GCode to RepRap converter](https://github.com/HardRainbow/CNC_gcode-to-reprap-converter) to convert pyCam and HeeksCNC (Based on emc2b post processor) G-Codes into Marlin-Firmware readable Machine-Code\]

<img src="../images/5/5_axis_cnc_foam_router.jpg" alt="5 axis cnc foam router.jpg">

# <a href="../pages/MillStrap.md">MillStrap</a>

Commercial benchtop and large <a href="../pages/CNC_Mill.md">CNC Mills</a> are popular, effective, and economical <a href="../pages/RepStraps.md">RepStraps</a> - RepRap bootstrap machines. See the extensive <a href="../pages/MillStrap.md">MillStrap</a> and <a href="../pages/EMCRepStrap.md">EMCRepStrap</a> pages if you are interested have a mill or are planning on buying one.

## self-manufacturing CNC mill

It is still an open question whether the total <a href="../pages/Doubling_time.md">doubling time</a> of a self-manufacturing CNC-capable RepRap is minimized by (a) adding material to the design to make the machine stiffer, so that it can make a given part at a given precision faster, or (b) taking away material from the design, so that all the parts of the design can be printed out faster.

------------------------------------------------------------------------

---

Categories: CNC Mill, CNC machines, MillStrap

First version 2009-12-04, 37 revisions. Written by Stylecnc, Eagletec, Pknoe3lh, Allted, Hardy, DavidCary, Carlosgs, Glenn, Jos, Sebastien Bailard, MarcusWolschon, Murd.
