# Optical sensor

> From the RepRap wiki, <https://reprap.org/wiki/Optical_sensor>, revision 140228 of 2014-12-30. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

A simple <a href="../pages/FFF.md">FFF</a> opto-interrupter module.

TO BE DEVELOPED.

Here's a picture of a commonly available optointerrupter, which is also a convenient size for most applications.

<img src="../images/O/OpticalSensor-opto-interrupter.jpg" alt="OpticalSensor-opto-interrupter.jpg" width="250">

It has three wires:

- Common/Ground
- LED positive. The other side of this is connected to the ground. No resistor is included, so it should be provided on the controller board.
- Photo Diode positive. The other side of this is connected to ground, so when the interrupter is open it will pull low. In order for this to work reliably, the controller board should provide a weak pull-up resistor to positive.

The arms extend out 10.5mm with a gap of 5.5mm. The arm width is 4.5mm.

The LED and photo-transistor are mounted inside the arms, facing towards each other through a narrow vertical slot. The slot width is approximately 1mm.

Although it looks fairly solid, it is actually just a thin plastic shell mounted over a small PCB. There are small plastic clips (just little square blocks really) inside the shell that allow the PCB to snap into place. The LED and photo-transistor are soldered into the PCB and extend up the arm approximately half way.

If we use common off-the-shelf parts, they may need to be bent to face each other, which would probably require fatter arms.

## alternatives

- <a href="../pages/Gen7_Endstop_1.3.1.md">Gen7 Endstop 1.3.1</a>
- <a href="../pages/DarwinZD1901Opto.md">DarwinZD1901Opto</a>

---

Categories: Electronic components‎

First version 2006-02-15, 8 revisions. Written by Glenn, Traumflug, DavidCary, SimonMcAuliffe.
