# Odd End

> From the RepRap wiki, <https://reprap.org/wiki/Odd_End>, revision 57420 of 2012-04-17. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| status | Experimental |
| name | Odd End |
| description | Small, High-Performance Hot-End |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | JeremyBP |
| image | <img src="../images/O/Odd-End-Partly-Assembled.JPG" alt="Odd-End-Partly-Assembled.JPG" width="260"> |
| categories | <a href="../categories/Extruders.md">Extruders</a>, <a href="../categories/Hot_End.md">Hot End</a> |
| cadModel | [Here](http://tinyworkshop.org/ul/OddEnd.zip) |
| url | [TinyWorkshop](http://tinyworkshop.org/3d-printing/introducing-the-odd-end/) |

## Introduction

<img src="../images/O/Odd-End-Partly-Assembled.JPG" alt="Odd-End-Partly-Assembled.JPG" width="400">

This is a small, high-performance designed for 1.75mm filament. It was designed with two goals in mind: speed and size.

It features:

1.  Small size
2.  Hybrid PEEK/PTFE liner for strength and low friction
3.  Aluminum nozzle and heater block for optimal heat transfer
4.  Power resistor heater

### Inspiration

The odd end takes inspiration from two existing designs, the \[<http://store.makerbot.com/stepstruder-mk7-complete.html>\| MakerBot mk7\], and the \[<http://www.makergear.com/products/operators-pack>\| MakerGear v3\]. I liked the size of the mk7 (it's ~15mm shorter than anything else common), but didn't like the stainless steel thermal barrier. And I love everything about the v3 except it's length. So I combined the general form of the mk7 with a hybrid PEEK/PTFE thermal barrier, and a set screw for retaining the PTFE (as in the <a href="../pages/J_Head_Nozzle.md"> J-Head</a> design). I also used a mk7-style butt joint between the thermal barrier and the nozzle. Initial testing hasn't showed any signs of leakage.

## Bill Of Materials

|                       |            |              |                             |
|-----------------------|------------|--------------|-----------------------------|
| **Item**              | **Type**   | **Quantity** | **Notes/sources**           |
| Thermal Barrier       | Machined   | 1            |                             |
| Heater Block          | Machined   | 1            |                             |
| Nozzle                | Machined   | 1            |                             |
| PTFE Liner            | Hardware   | 26mm         | McMaster-Carr PN: 52335K32  |
| Hollow-Lock Set Screw | Hardware   | 1            | McMaster-Carr PN: 91318A350 |
| Power Resistor        | Electrical | 1            | Digi-Key PN: UB5C-5.0-ND    |
| Thermistor            | Electrical | 1            | Digi-Key PN: 495-2125-ND    |

---

Categories: Extruders, Hot End

First version 2012-04-06, 12 revisions. Written by JeremyBP.
