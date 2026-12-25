# Doboz

> From the RepRap wiki, <https://reprap.org/wiki/Doboz>, revision 105611 of 2013-09-08. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| status | Working |
| name | Doboz Repstrap |
| description | The doboz aluminum and pleixglass repstrap |
| image | <img src="../images/D/Doboz_repstrap.jpg" alt="doboz_repstrap.jpg" width="260"> |
| author | Mark "ckaos" Moissette |
| reprap | Mendel |
| url | <http://www.kaosat.net/?tag=repstrap> |
| categories | <a href="../categories/RepStrap.md">RepStrap</a> <a href="../categories/Aluminum.md">Aluminum</a> <a href="../categories/Cartesian-XZ-head.md">XZ-head</a> |

# Discussion

<http://forums.reprap.org/read.php?152,65655>

# Parts List

`(The parts list is in progress.)`

# Introduction

Repstrap using extruded aluminum L rails.

# General structure and design

After the initial trials of a very Reprap “Mendel” style Repstrap, I decided to alter the design to fit my additional needs:

protection from projections and splinters when using the machine in a subtractive mode (cnc), as the machine will be standing less than 50 cms away from my head this seems essential a better usage of the available space, by having the Z axis slaved to the Y axis and not the other way round (thus making it closer to the Mendel design actually) more stable axis platforms even if at lower speeds : I had no way to ensure the stability of the belt driven versions so I switched back to a threaded rod approach So I switched to a boxed enclosure based structure, made out of L shaped aluminum rails, with 5 mm thick plexiglass protection screens bolted onto the frame. The axis remain essentially the same, save for the Y axis, which can now use the full available height.

Since I had no adapted belts but had an additional stepper motor left over from the printer stripping operation, each threaded rod that moves the axis has its own motor , reducing complexity and necessary parts greatly

# Dobotronics: Custom, low cost electronics

Here is the general overview of the requirements and what i came up with, aka, the "Dobotronics".

Requirements:

**versatile :** needs to handle not only the standard reprap electronic elements (stepper control, opto end stops, extruder and build platform heating and temperature control etc), but also have spare i/o ports for the upcoming 3d laser scanning elements and more **support** the <a href="../pages/Pololu.md">Pololu</a> stepper drivers **standalone** as much as possible : this meant a frontal control panel with lcd display, and sd card reader as cheap as i could

The result:

since a single AtMega328 , even with port extensions would have been pushing things a bit on the speed side (as the stepper drivers require very fast operation , in the microsecond range for example) i decided to use two chips , communicating via I2c one AtMega controls the steppers exclusively, while the other “master” chip is in charge of all the rest (no problem since all other tasks are a lot less time critical) The master chip is connected to: a 74hc4094 shift register to control a group of 4051 muxers/demuxer for a total of 32 additional i/o ports (up to 64 available) a second, chained 4094 shift register controls the front 2X16 LCD an additional 4051 that checks for the states of a 4X4 button matrix 3 TIp120 transistors to control the extruder head and heated build platform heaters the completely diy SD card reader (using the SPI ports) The end result :

Yes, it is quite complex, and requires a custom firmware (hybrid 5D), but for now the results are encouraging , and its very cheap at around 30/40 euros (not including the stepper drivers of course)!

# Videos

The Doboz repstrap printing :

\<videoflash type="youtube"\>JyRdVMlrkrU\|640\|480

---

Categories: Aluminum, Cartesian-XZ-head, RepStrap

First version 2010-11-10, 14 revisions. Written by KalleP, Sebastien Bailard, Buback, Ckaos.
