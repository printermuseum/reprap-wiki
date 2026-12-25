# Gen7 Endstop 1.1

> From the RepRap wiki, <https://reprap.org/wiki/Gen7_Endstop_1.1>, revision 173648 of 2016-03-31. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Gen7 Endstop |
| status | working |
| image | <img src="../images/G/Gen7_Endstop_1.0_Layout.png" alt="Gen7_Endstop_1.0_Layout.png" width="260"> |
| description | Part of Generation 7 Electronics |
| license | GPL v2 |
| author | Traumflug |
| categories | <a href="../categories/Electronics.md">Electronics</a>, <a href="../categories/Mendel_Development.md">Mendel Development</a> |
| cadModel | [GitHub](http://github.com/Traumflug/Generation_7_Electronics) |
| url | (none) |

Gen7 Endstop has moved This page shows Gen7 Endstop up to year 2015. Documentation has moved since then to [RepRap DIY](http://reprap-diy.com/gen7_endstop).

# How to get it

#### PCBs

Get Gen7 Endstop PCBs from \[\[email removed\] Traumflug\].

As Gen7 is designed to be manufactured on a RepRap, you can make PCBs yourself, of course. How to do this on a RepRap or a general milling machine is described <a href="../pages/Generation_7_Electronics.md#PCB_Manufacturing"> later on this page</a>.

Yet another way is to purchase from one of the many houses specialized in manufacturing prototype PCBs. Gen7 Endstops are single sided, so this won't cost a fortune.

#### Electronic components

Get Gen7 Endstop Components Kits from \[\[email removed\] Traumflug\].

If you want to assemble the collection yourself, see the <a href="#Parts_List">#Parts List</a> section.

# Parts List

| Name | Count | Designations | Remarks |
|----|----|----|----|
| Resistor 220 Ohms | 1 | R1 |  |
| Resistor 1 kOhms | 1 | R3 |  |
| Resistor 10 kOhms | 1 | R3 |  |
| LED 3 mm Red | 1 | LED1 |  |
| Photointerrupter H21LOB | 1 | U1 | "end of life", no vendor known, you might have luck at ebay. |
| Molex KK100 3 Pin Header | 1 | CONN1 | Reichelt are tested to be fully compatible with Molex |
| Cable Connector for the above | 1 |  |  |
| Crimp Contact for the above | 3 |  |  |

# Assembly Instructions

- To find out which components to put where, have the layout on your PC screen available.
- PCBs fabricated with Voronoi paths need more heat, so raise your soldering iron's temperature by about 20 deg Celsius.
- Start with the flattest parts, usually wire bridges or resistors. This way, components won't fall out when you lay the PCB on it's front for soldering. Then continue with parts of raising height, connectors are usually among the last ones.
- To ease soldering jumper headers and similar components, put a small drop of cyanacrylate glue onto the component side before inserting them. As the PCB is single-sided, this won't hurt the solder point.

## Opto Endstop

<img src="../images/G/Gen7_Endstop_Gen2-3_Compatible_Front.jpeg" alt="Gen7_Endstop_Gen2-3_Compatible_Front.jpeg" width="200"> <img src="../images/G/Gen7_Endstop_Gen2-3_Compatible_Back.jpeg" alt="Gen7_Endstop_Gen2-3_Compatible_Back.jpeg" width="200">

- Take care to not overheat the photo sensor. Solder one pin on each side, then make a pause of a minute before continueing.
- As LEDs have to be inserted the right way, they have legs of different length. The longer leg (+) goes into the hole closer to the photo sensor, the shorter one (-) into the hole closer to the border.

# Setup

TBD

---

Categories: Generation 7 electronics, Mendel Development

First version 2011-06-06, 4 revisions. Written by Traumflug, Glenn.
