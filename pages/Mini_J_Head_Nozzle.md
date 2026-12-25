# Mini J Head Nozzle

> From the RepRap wiki, <https://reprap.org/wiki/Mini_J_Head_Nozzle>, revision 73049 of 2012-11-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Mini J-Head Nozzle |
| image | <img src="../images/M/Mjhn_nozzle_ver2.jpg" alt="Mjhn_nozzle_ver2.jpg" width="260"> |
| status | working |
| description | Mini J-Head Nozzle, Thermal Barrier, and Mounting Plate based on the J Head Nozzle. |
| license | GPL |
| author | Reifsnyderb |
| reprap | J Head Nozzle |
| categories | <a href="../categories/Hot_End.md">Hot End</a>, <a href="../categories/Extruders.md">Extruders</a> |
| version | 1.0 |
| url | [Blog](http://jheadnozzle.blogspot.com) |

## Introduction

Note: With the development of a 1.75mm conversion, for the J-Head Nozzle, the Mini J-Head Nozzle has not been made in any quantity.

Originally, the Mk I had been designed as a drop-in replacement for the <a href="../pages/RepRap_Universal_Mini_Extruder.md#The_hot_end">RepRap Universal Mini Extruder hot end</a> that utilized 1.75mm filament. Afterwards, this hot-end design was abandoned. However, due to the demand for a 1.75mm J-head hot-end, the Mk II has been developed.

The Mini J-Head Mk II is identical, externally, to the <a href="../pages/J_Head_Nozzle.md#Mk_V"> J-Head Mk V</a>. However, internally, both the brass nozzle/heater and PEEK nozzle holder are designed specifically for the 1.75mm filament and a 4mm OD/2mm ID PTFE liner.

**Advantages**

- Internally, the filament path is identical to that of an already proven design.
- The design is simple as the number of custom machined parts is kept to a minimum.
- If necessary, the PTFE liner can be replaced by using an off-the-shelf piece of PTFE tubing.
- The PTFE is not stressed nor used to provide support. This reduces a point of failure that is part of other designs.
- A resistor is used as a heater. There is no need to wrap nichrome wire or to bake a heater core.
- Heat transmission is improved as there is no thermal junction where a separate heater screws onto the nozzle.
- With most versions weighing in at under 25 grams, this design is very light.

**Disadvantages**

- Considerable machining is required.

## Parts List

### Mk I

<img src="../images/M/Mjhn_mk1.jpg" alt="Mjhn_mk1.jpg" width="150">

|  |  |  |  |
|----|----|----|----|
| **Quantity** | **Part** | **Description** | **Part Number** |
| 1 | Mini J-Head Nozzle (v1) | Machined Brass Nozzle/Heater Combination, Version 1 |  |
| 1 | Thermal Barrier | Machined PEEK Insulator |  |
| 1 | Mounting Plate Insulator | Machined Internally Threaded PEEK Insulator |  |
| 1 | Mounting Plate | Machined Rectangular Aluminum Mounting Plate |  |
| 1 | PTFE Liner | 4mm OD, 2mm ID PTFE Tubing | [McMaster-Carr](http://www.mcmaster.com) 52335K32 |
| 1 | Heater Resistor | Axial, 5.6 ohm, 1%, 5W | UB5C-5.6-ND |
| 1 | Thermistor | 100K | B57560G104F |

### Mk II

|  |  |  |  |
|----|----|----|----|
| **Quantity** | **Part** | **Description** | **Part Number** |
| 1 | Mini J-Head Nozzle (v2) | Machined Brass Nozzle/Heater Combination, Version 2 |  |
| 1 | Nozzle Holder (v1) | Machined PEEK Nozzle Holder, Version 1 |  |
| 1 | PTFE Liner | 4mm OD, 2mm ID PTFE Tubing | [McMaster-Carr](http://www.mcmaster.com) 52335K32 |
| 1 | Heater Resistor | Axial, 5.6 ohm, 1%, 5W | UB5C-5.6-ND |
| 1 | Thermistor | 100K | B57560G104F |

### Sundries

|  |  |
|----|----|
| **Description** | **Part Number** |
| PTFE Insulation For Thermistor, 0.012" ID | [McMaster-Carr](http://www.mcmaster.com) 5335K9 |
| PTFE Insulation For Heater Resistor, 0.047" ID | [McMaster-Carr](http://www.mcmaster.com) 5335K15 |
| 20 AWG High Temperature Wire | [McMaster-Carr](http://www.mcmaster.com) 8209K11 |

## Machined Parts

### Mini J-Head Nozzle

#### Version 1

<img src="../images/M/Mjhn_nozzle_ver1.jpg" alt="Mjhn_nozzle_ver1.jpg" width="200">

Material: Brass Bar Stock, 5/8" Square Or 5/8" x 1/2" Rectangular, 0.875 Long

Note: The machining process can vary depending upon available machinery and tooling. The minimum machining requirements are a metal lathe with a 4-jaw independent chuck.

1.  Cut a piece of brass bar stock 0.875 long plus enough to adequately hold the stock in the lathe.
2.  On the brass bar stock, find the center of the axis of the nozzle. This can be done by various means ranging from using a milling machine to using marking fluid, a height gauge, and a surface plate.
3.  Mount the brass bar stock in a 4-jaw chuck on a lathe. Adjust the chuck so that the nozzle axis is on center.
4.  Turn the threaded end of the nozzle down to 0.375 +0.000 -0.004. The threaded end will be 0.375, from the top end to the heater block section.
5.  Cut a relief groove to an OD of 0.305. This closest edge, of this groove, will be 0.100 from the heater block section. While the groove is about 0.040 wide, it's width is not critical.
6.  Thread the nozzle to 3/8-24 up to the relief groove created in the proceeding step.
7.  Using a 6mm drill bit, drill out the center of the nozzle to a depth of 0.375.
8.  Using a 4mm drill bit, drill out the center of the nozzle to a depth of 0.725.
9.  Remove the work piece and mount it by the threaded end so that the threaded end is centered in the lathe.
10. Cut-off any excess material.
11. Machine the nozzle tip to the desired profile. Leave the heater block section 0.325 thick.
12. Drill the nozzle orifice.
13. Mill or turn off the excess material in the heater section. This can be accomplished by mounting the nozzle in the 4-jaw chuck sideways so that the excess material is presented for machining. If available, a milling machine can also be used. (If a 5/8" x 1/2" piece of bar stock is used, this step will be skipped.)
14. Using a letter size A drill bit, drill out the hole for the heater resistor.
15. Drill out the hole for the thermistor.

#### Version 2

<img src="../images/M/Mjhn_nozzle_ver2.jpg" alt="Mjhn_nozzle_ver2.jpg" width="200">

Material: Brass Bar Stock, 1/2" Square, 1" Long

Finished Weight: Unknown

1.  Cut a piece of brass bar stock 1 inch long plus enough to adequately hold the stock in the lathe.
2.  On the brass bar stock, find the center of the axis of the nozzle. This can be done by various means ranging from using a milling machine to using marking fluid, a height gauge, and a surface plate.
3.  Mount the brass bar stock in a 4-jaw chuck on a lathe. Adjust the chuck so that the nozzle axis is on center.
4.  Turn the threaded end of the nozzle down to 0.3125 +0.000 -0.004. This section is 0.500 +-0.005 long.
5.  For the first 0.150 +-0.010, of the threaded section, down to an OD of 0.157 (4mm) +0.000 -0.002.
6.  Thread the nozzle to 5/16-24 up to the shoulder of the heater section.
7.  Drill out the center of the nozzle with a 2mm drill bit. This will create a heat chamber that is the entire length of the brass nozzle.
8.  Remove the work piece and mount it by the threaded end so that the threaded end is centered in the lathe.
9.  Cut-off any excess material.
10. Machine the nozzle tip to the desired profile leaving the heater block section 0.325 thick.
11. Drill the nozzle orifice.
12. Using a size A drill bit, drill the heater resistor hole through the heater block section.
13. Drill the thermistor hole.

### Nozzle Holder

#### Version 1

Material: PEEK, 5/8" Round, 40mm Long

Finished Weight: ??

1.  Cut a piece of 5/8" round PEEK to length
2.  Drill out the center of the PEEK using a 4.2mm drill bit.
3.  Using a letter size I drill bit, enlarge one end to a depth of 0.450 +-0.010.
4.  Drill out 0.125 +-0.005, from this end, to an ID of 0.320 +-0.005.
5.  Internally thread the end to 5/16-24 using a bottom tap.
6.  Taper the hot-end such that there is a 30 degree taper that starts at 5mm from the axis of the nozzle and tapers outwards to the OD. Optionally, a shoulder could be cut in place of a taper. The purpose of this taper is to reduce the amount of contact the PEEK has with the brass.
7.  Using a number 7 drill bit, drill out the cold end for a distance of 0.250.
8.  Internally thread the cold end to 1/4-20.
9.  Optional: 4.76mm from the cold end, turn a groove that is 4.64mm wide with a root of 12mm.
10. Optional: At the hot end of the nozzle holder, mill two flats opposite of each-other for using a 1/2" (13mm) open end wrench. Each flat will be 0.250 (6.5mm) wide and 0.250 (6.5mm) from the axis of the nozzle holder.
11. Mount the nozzle holder in an indexer on a milling machine.
12. Equip the milling machine with a 2mm or 3/32 end mill. (The dimensions of the end mill do not have to be very precise.)
13. Start the first groove so that it's edge is 0.500" from the hot-end of the nozzle holder.
14. Mill 5 grooves as follows. The grooves will be interrupted for the supports.
    1.  Each groove is 0.150" deep.
    2.  The centers, of each groove, are 0.125" apart.
    3.  Each groove has an angular cut of 90 degrees and is milled between the following angles: 0-90, 120-210, 240-330
    4.  Each groove support is drilled out at the following angles with the center, of it's support, at 90 degrees to the end mill: 15, 135, 255
    5.  To drill out each groove support, the end-mill is positioned so that it's edge, towards the center of the nozzle holder, is 0.150" from the outer edge of the nozzle holder.

### Thermal Barrier

<img src="../images/M/Mjhn_thermal_barrier.jpg" alt="Mjhn_thermal_barrier.jpg" width="200">

Material: PEEK, 8mm Round, 0.775 Long

1.  Drill out the ID to 4mm.
2.  Turn down the end, that will be the closest to the hot end, to an OD of 6mm for a distance of 0.425.
3.  Cut a 30 degree taper on the tip of the hot end of the thermal barrier.

### PTFE Liner

<img src="../images/M/Mjhn_ptfe_liner.jpg" alt="Mjhn_ptfe_liner.jpg" width="200">

Material: PTFE tubing, 4mm OD, 2mm ID, 2 1/2 inches long

1.  Using a razor knife, cut the tubing to length.
2.  Cut an approximately 30 degree (or greater) taper on what will be the hot-end of the PTFE liner.
3.  After assembly, cut the tubing to fit the application.

### Mounting Plate Insulator

<img src="../images/M/Mjhn_mounting_plate_insulator.jpg" alt="Mjhn_mounting_plate_insulator.jpg" width="200">

Material: PEEK, 5/8" Round, 0.250 Long

1.  Cut a piece of PEEK to length plus enough to mount in the lathe.
2.  Turn down the shoulder to an OD of 0.500 -0.000 +0.0510. The shoulder will take up 1/2 the length of the PEEK insulator or about 0.125.
3.  Using a letter size Q drill bit, drill out the ID.
4.  Internally thread to 3/8-24.
5.  Cut off the mounting plate insulator so that it is about 0.250 long.

### Mounting Plate

Material: Aluminum, 3/4 inch wide x 1/8 inch thick, 34mm Long

1.  Cut the mounting plate to the above dimensions.
2.  In the center (17mm from one end and 3/8 inch from the side) of the plate, drill a 1/2 inch hole.
3.  Drill both 3mm holes centered (3/8 inch from the side) 3mm from each end.

## Assembly

### Mk I

<img src="../images/M/Mjhn_unfinished_dis.JPG" alt="Mjhn_unfinished_dis.JPG" width="300"> NOTE: Mounting plate is not shown as it was not available when this picture was taken.

1.  Hold the nozzle so that the threads are up.
2.  Install the Mounting Plate.
3.  Screw on the Mounting Plate Insulator so that the shoulder is towards the mounting plate.
4.  Push the Thermal Barrier into the nozzle.
5.  Slide the PTFE Liner into the Thermal Barrier so that the tapered end goes into the nozzle.

### Mk II

## Notes

### General

### Testing

#### Mk I

It is unknown whether the Mk I was ever tested.

#### Mk II

1.  PLA has been successfully printed at 183mm/sec.
2.  No jams or leaks have been reported.

### Future Modifications

## Pictures

---

Categories: Extruders, Hot End

First version 2011-06-06, 86 revisions. Written by Reifsnyderb.
