# EMC Arduino

> From the RepRap wiki, <https://reprap.org/wiki/EMC_Arduino>, revision 112415 of 2013-12-09. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| status | Experimental |
| name | EMC Arduino |
| description | EMC Arduino |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | james villeneuve |
| categories | <a href="../categories/Software.md">:Category:Software</a>, <a href="../categories/Arduino.md">Arduino</a> |

# Description

This is software that hooks up with an Arduino using a USB, and it tells the controller what temperature to run the extruder at. The rest of controls are up to the CNC controller mach 3 or <a href="../pages/Emc2~2.md">emc2</a>.

# Software Link

It uses an Arduino, or any other hardware. It communicates in the M gcode and request temp readings several times a second. It can also be used to test reprap setup. It works multi platform with WINE install.

Just look for temp_test.exe file click on it and run!

It will ask what comport your reprap controller or programmed Arduino uses.

# Related

- <a href="../pages/EMCRepRap.md">EMCRepRap</a>, which uses EMC2 and the parallel port.
- CNCzone: ["EMC2 working perfectly for controlling a 3D printer (RepRap)"](http://www.cnczone.com/forums/showthread.php?t=95045)

---

Categories: Arduino, Software

First version 2010-02-25, 8 revisions. Written by Jbeacham, Glenn, Sebastien Bailard, Buback, DavidCary.
