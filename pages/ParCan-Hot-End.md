# ParCan-Hot-End

> From the RepRap wiki, <https://reprap.org/wiki/ParCan-Hot-End>, revision 51165 of 2011-12-19. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | ParCan Hot-End |
| image | <img src="../images/P/P1010027.JPG" alt="P1010027.JPG" width="260"> |
| status | working |
| description | A hot end. |
| license | GPL |
| author | Alex Collins (ParCan) |
| reprap | Extruder Nozzle Variations |
| categories | <a href="../categories/Hot_End.md">Hot End</a>, <a href="../categories/Extruders.md">Extruders</a> |

## Introduction

<img src="../images/P/P1010027.JPG" alt="P1010027.JPG" width="200"> ParCan hotend This design is based on Adrians design from [HERE](http://www.reprap.org/wiki/Geared_extruder_nozzle)\
I found a weakness in the this and other similar designes. The PTFE heat Shield fails where it screws into the nozzle.\
My design gets around this issue by using the PEEK block to support the PTFE heat shield.

The PTFE is made with an additional 10.5 mm shoulder <img src="../images/P/P1010020.JPG" alt="P1010020.JPG" width="200"> PTFE Heat Shield which fits inside the PEEK support block.\
The PEEK Support block is drilled 8mm to hold the nozzle then 6mm deep at 10.5mm <img src="../images/P/P1010021.JPG" alt="P1010021.JPG" width="200"> PEEK Support block

I found that the 10mm thick heater blocks made the melt zone a little too long.\
I make my heater blocks ~8 mm thick and have shortened the nozzle length by ~2mm.

The result is a strong and durable Hot End based on a very well tested and proven design.

## Electronic Components

The Thermistors I use are ATC Semitec. Part Number 104GT-2\
The Resistors I use are from the TrueOhm KNP range. Part number KNP-300S 6.8R\
The Wire I use is from Alphawire. Part number 5858

## Assembly

**Heater Block:** Insulate the resistor wires. I use kapton tape. Coat the resistor in Car Exhaust assembly putty and insert into the 5mm hole. Strip 20mm of insulation from the PTFE Wire and thread over the Thermistor wires. Coat the Thermistor in the Exhaust putty and insert into the small thermistor hole. Leave the Heater to Dry for a few hours and use the Crimps to attach the wires.

**Nozzle:** Push the nozzle through the 8mm hole in the PEEK Block. It's supposed to be a tight fit. Run a fingernail around the shoulder of the PTFE then carefully screw it into the PEEK Block. The PTFE shoulder will be a snug fit in the PEEK. You can then screw the heater Block onto the nozzle.

## Mounting

<img src="../images/P/P1010076.JPG" alt="P1010076.JPG" width="200"> Wade Mount <img src="../images/P/P1010082.JPG" alt="P1010082.JPG" width="200"> Adrians Mount <img src="../images/P/P1010079.JPG" alt="P1010079.JPG" width="200"> Huxley Mount

**The PTFE heat shield is NOT a structural Part.**\
You must mount the Hot end using the PEEK Block. Suitable extruders are [wade](http://www.thingiverse.com/thing:11892) [adrians](http://www.reprap.org/wiki/Geared_extruder_nozzle) and most variations of them.

---

Categories: Extruders, Hot End

First version 2011-11-19, 8 revisions. Written by Android, Reifsnyderb, ParCan.
