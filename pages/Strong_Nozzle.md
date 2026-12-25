# Strong Nozzle

> From the RepRap wiki, <https://reprap.org/wiki/Strong_Nozzle>, revision 111158 of 2013-11-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Strong Nozzle |
| image | <img src="../images/S/Strong_nozzle_assembled_v1.png" alt="Strong_nozzle_assembled_v1.png" width="260"> |
| status | working |
| description | Strong Nozzle based on stainless steel cool end. Main goals - robust, passively cooled, easy to build hotend. |
| license | [Creative Commons](http://www.creativecommons.org) |
| author | 3DMakers.pl |
| reprap | Extruder Nozzle Variations |
| categories | <a href="../categories/Hot_End.md">Hot End</a>, <a href="../categories/Extruders.md">Extruders</a> |
| version | 1.0 |
| url | [Blog](http://printerzero.blogspot.com), [Extruder](http://www.thingiverse.com/thing:183982) |

## Introduction

### Advantages

In comparison with existing solution:

- Nearly unbreakable design
- No leakeages
- No active cooling needed
- Low thermal conductivity towards extruder
- Flexibility because of "spring like" stainless steel cool end
- Easy in maintenance, quick attach/detach from extruder
- Easy positioning, perpendicular by design

### Disadvantages

## BOM

### Version 1

|  |  |  |  |
|----|----|----|----|
| **Quantity** | **Part Number** | **Part Name** | **Details** |
| 1 | 1 | Holder | Alloy plate 75mmx25mmx5mm |
| 1 | 2 | PTFE rod | 50mm long PTFE rod, diameter 8mm |
| 1 | 3 | Stainles steel pipe | 45mm long stainles steel pipe, outer diameter 10mm, inner diameter 8mm |
| 1 | 4 | Alloy rod | 20mm long alloy rod, diameter 20mm |
| 1 | 5 | Termistor | 100KOhm, diameted 2mm |
| 1 | 6 | Resistor | 3.3-5.6Ohm wire reistor, length 17mm, diameter 5.5mm, max temperature 360c |
| 1 | 7 | Allo threaded rod | Length 15mm, thread m6 |
| 1 | 8 | Cap nut | Brass M6 Cap nut |
| 2 | 9 | M3 screw | Length 5mm, thread M3 |
| 2 | 10 | Silicone cable 20AWG | Length 200mm, 20AWG |
| 2 | 11 | Silicone cable 25AWG | Length 200mm, 25AWG |
| 1 | 12 | Loctite 620 Retainer | Temperature range: -55°C to +230°C, 4 drops, <a href="../images/L/Loctite_620.pdf%E2%80%8E">Loctite_620.pdf‎</a> |
| 1 | 13 | M3 grub screw | Length 3mm |

## Manual

### Version 1

#### Tools

|                 |                             |
|-----------------|-----------------------------|
| **Tool Number** | **Tool Name**               |
| 1               | 2.5mm HSS drill bit         |
| 2               | 10mm HSS drill bit          |
| 3               | 4mm HSS drill bit           |
| 4               | M3 hand thread cutting tool |
| 5               | Hand Saw For Metal Cutting  |
| 6               | Flat file                   |
| 7               | 3.2mm HSS drill bit         |

#### Holder

1.  Prepare pice of alloy plate \[Part 1\], by cutting it \[Tool 5\].
2.  Drill two 4mm holes \[Tool 3\] - see red marked holed below
3.  Drill 10mm \[Tool 2\] hole in the center - see red marked holed below
4.  Polish surface with flat file \[Tool 6\]

<img src="../images/H/Hotend_holder_drill.png" alt="Hotend holder drill.png" width="300">

Drill points

<img src="../images/H/Hotend_holder_dimentions.png" alt="Hotend_holder_dimentions.png" width="300"> Hotend Holder - Dimentions

Dimentions

#### Cold end

1.  Cut Stainles steel pipe to required length \[ Part 3\] by tool \[Tool 5\]
2.  Make low temperature transition zone by crosswise cutting of pipe
3.  Glue colend and holder by temperature resistant, adhesive glue \[Part 12\]
4.  Drill 2.5mm \[Tool 1\] hole and make a M3 thread using hand thread cutting tool \[Tool 4\]
5.  Take two M3 screws \[Part 9\] and check if they suits properly

<img src="../images/C/Cold_end_dimentions_1.png" alt="Cold end dimentions 1.png" width="300">

Dimentions

<img src="../images/C/Cold_end_cut.png" alt="Cold end cut.png" width="300">

How to cut pipe

<img src="../images/C/Cold_end_connect_with_holder_glue.png" alt="Cold end connect with holder glue.png" width="300">

How to glue colend and holder

<img src="../images/C/Cold_end_connect_with_holder_drill.png" alt="Cold end connect with holder drill.png" width="300">

How to drill holder

#### PTFE insert

1.  Cut PTFE rod \[Part 2\] to required length by tool \[Tool 5\]
2.  Make 5mm long M6 outer thread at the end of PTFE pipe
3.  Drill hole 3.2mm \[ Tool 7\] in PTFE rod

<img src="../images/P/PTFE_insert_dimentions.png" alt="PTFE_insert_dimentions.png" width="300">

Dimentions

<img src="../images/P/PTFE_insert_1.png" alt="PTFE_insert_1.png" width="300">

How to mount PTFE insert

#### Heater block

<img src="../images/H/Heater_block_dimentions.png" alt="Heater block dimentions.png" width="300">

Dimentions

<img src="../images/H/Heater_block_dimentions_mount_hole.png" alt="Heater block dimentions mount hole.png" width="300">

How to drill mount hole

#### Nozzle

<img src="../images/N/Nozzle_1.jpg" alt="nozzle_1.jpg" width="150"> <img src="../images/N/Nozzle_2.jpg" alt="nozzle_2.jpg" width="150"> <img src="../images/N/Nozzle_3.jpg" alt="nozzle_3.jpg" width="150">

DYI Brass M6 Cap nut nozzle

<img src="../images/C/China_nozzle_1.jpg" alt="china_nozzle_1.jpg" width="300">

Commercial nozzle from ebay

#### Temperature sensor

Most of hi temperature NTC termistors are like this below:

<img src="../images/N/Ntc_glass_1.jpg" alt="ntc_glass_1.jpg" width="150"> <img src="../images/N/Ntc_glass_2.jpg" alt="ntc_glass_2.jpg" width="150">

#### Heater

Insert 3.3-5.6Ohm wire reistor \[Part 6\] in to 6mm hole, connect silicone wires to each end of cable \[Part 6\]. The simplest way is just to stuff silicon cable on resistor wire. One cable you have on the top, to have second one, bend and put it in to 3mm hole.

Optionally yo can just buy off the helf heater 16 or 20mm long, 6mm diameter, like this:

<img src="../images/H/Heater_12_40_1.jpg" alt="heater_12_40_1.jpg" width="150">

Off the shelf heater.

## Testing

## Examples

### Photos

<img src="../images/H/Hotend_holder_1.jpg" alt="Hotend_holder_1.jpg" width="300">

Hotend holder

<img src="../images/H/Heater_block_1.jpg" alt="Heater block 1.jpg" width="300">

Heater block

<img src="../images/H/Hotend_robust_v1_11.jpg" alt="hotend_robust_v1_11.jpg" width="300">

Cold end with holder and ptfe insert

<img src="../images/H/Hotend_heater_block_2.jpg" alt="Hotend_heater_block_2.jpg" width="300">

Holder, cool end and heater block

<img src="../images/H/Hotend_robust_v1_16.jpg" alt="hotend_robust_v1_16.jpg" width="300">

Assembled hotend, silicon coating

<img src="../images/S/Strong_hotend_final_3.jpg" alt="Strong hotend final 3.jpg" width="300"> <img src="../images/S/Strong_hotend_final_2.jpg" alt="Strong hotend final 2.jpg" width="300">

Assembled hotend in version 1.0, cables, heater and termistor in place

<img src="../images/E/Extruder_gears.jpg" alt="extruder_gears.jpg" width="300">

Extruder gears printed during tests

### Video

[Sample Printing](http://www.youtube.com/watch?v=WAMVpy4KsAw)

## FAQ

## Authors

- 3DMakers.pl
  - Pawel Ratanczuk,
  - Grzegorz Pietrusiak

## Suppliers

## Licence

[Creative Commons by-nc](http://creativecommons.org/licenses/by-nc/3.0)

---

Categories: Extruders, Hot End

First version 2013-05-19, 76 revisions. Written by 3dmakers, Pratanczuk.
