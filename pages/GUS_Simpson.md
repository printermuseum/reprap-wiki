# GUS Simpson

> From the RepRap wiki, <https://reprap.org/wiki/GUS_Simpson>, revision 189502 of 2022-02-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | GUS Simpson |
| status | experimental |
| image | <img src="../images/S/Simpson2013.jpg" alt="Simpson2013.jpg" width="260"> |
| description | Grounded Delta Printer |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Nicholas.seward |
| reprap | <a href="../pages/RepRap_Morgan.md">RepRap Morgan</a>, <a href="../pages/Rostock.md">Rostock</a>, <a href="../pages/Delta.md">Delta</a> |
| cadModel | [Github](https://github.com/NicholasSeward/ConceptFORGE/tree/master/GUS%20Simpson) |
| url | [ConceptForge.org](https://web.archive.org/web/20190608163441/http://conceptforge.org/) |

GUS Simpson is a experimental grounded <a href="Wikipedia:Delta_robot">delta robot</a> 3D printer prototype, built in 2013 by <a href="User:nicholas.seward">Nicholas Seward</a> in Hot Springs, Arkansas, USA. Simpson is named after George Gaylord Simpson who came up with the idea of Quantum Evolution, the theory that evolution can happen in abrupt burst. The name signifies that this is a quick divergence (idea to first print in 1 month) from other existing designs.

GUS Simpson is in the <a href="../pages/Simpson.md">Simpson</a> family of 3d printers.

## Design Goals

## Specifications

## Videos

`IEGTe1G2Gqs  `[http://www.youtube.com/watch?v=IEGTe1G2Gqs](http://www.youtube.com/watch?v=IEGTe1G2Gqs)

`AsebptQyKwg  `[http://www.youtube.com/watch?v=AsebptQyKwg](http://www.youtube.com/watch?v=AsebptQyKwg)

`y-m7OpprDDs  `[http://www.youtube.com/watch?v=y-m7OpprDDs](http://www.youtube.com/watch?v=y-m7OpprDDs)

## Firmware

While reportedly in the works, there is currently no firmware which allows the GUS Simpson to appear like a standard cartesian 3D printer. Thus, you cannot just send it gcode directly from your slicer and expect anything other than utter havoc.

Printing is currently achieved using any vanilla firmware which can directly control X, Y, and Z steppers, using a [gcode preprocessor](https://github.com/NicholasSeward/ConceptFORGE/tree/master/GUS%20Simpson/GCODE%20PREPROCESSOR) to transform the cartesian gcode commands into something that makes sense for the delta configuration of the GUS Simpson. With this method, it makes no difference which firmware you use ([Repetier](http://www.repetier.com/download/) is used by the original author). If you do this, make sure you don't forget to always use the gcode preprocessor or bad things will happen!

## Software

## Homing

## RepRapNess

At this point the GUS Simpson cannot produce the dimensionally accurate parts required for self replication.

## Future Developments

## Links

1\. [RepRap Forum Development thread: Grounded Experimental Delta Printer](http://forums.reprap.org/read.php?178,206458)

2\. [Nicholas Seward's Youtube Channel](http://www.youtube.com/user/nickseward/videos)

3\. [Github Repository](https://github.com/NicholasSeward/ConceptFORGE/tree/master/GUS%20Simpson)

4\. [ConceptFORGE forums](http://forum.conceptforge.org)

---

Categories: GUS Simpson

First version 2013-11-27, 38 revisions. Written by DavidCary, S2KTS, Phd0, Glenn, Darco, Grahamholt, NeoTheFox, Sgraber.
