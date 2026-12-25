# Hexagon

> From the RepRap wiki, <https://reprap.org/wiki/Hexagon>, revision 174817 of 2016-05-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Hexagon |
| image | <img src="../images/H/Hexagon-hotend.jpg" alt="hexagon-hotend.jpg" width="260"> |
| status | working |
| description | Hexagon extruder |
| categories | <a href="../categories/Hot_End.md">Hot End</a>, <a href="../categories/Extruders.md">Extruders</a> |
| version | 1.0 |

## Introduction

The Hexagon hotend became available in 2014, can extrude PLA, ABS, Nylon and more. Can by used up to 300°C. Must be actively cooled with a fan that is always on (not connected to fan output, but directly to 5/12V).

The hotend has a standard <a href="../pages/Groove_Mount.md">Groove Mount</a> that you can find on many extruders.

The Hexagon hotend is sold by [ReprapDiscount](http://www.reprapdiscount.com/) as a kit. The kit includes a 12V/30w heater, prewired thermistor, an aluminium mounting plate, 40 & 30mm fans, 0.4mm nozzle as well as tools for mounting. The thermistor is a EPCOS B57560G104F NTC (type 1 in Marlin).

RepRapDiscount developed the Hexagon hotend.[1](http://www.reprapdiscount.com/hotends/67-hexagon-hotend-set.html)

## PID on Marlin

The default Ultimaker settings (in Configuration.h) in Marlin may work reasonably well:

`   #define  DEFAULT_Kp 22.2`\
`   #define  DEFAULT_Ki 1.08`\
`   #define  DEFAULT_Kd 114`

Alternate settings:

`   #define  DEFAULT_Kp 14.23`\
`   #define  DEFAULT_Ki 2.33`\
`   #define  DEFAULT_Kd 21.68`

You can also try to use the <a href="../pages/PID_Tuning.md"> tuning features</a> in Marlin.

## Prints not starting

At high temperatures, the PID can easily overshoot using the default values and the fluctuations in measurement can be large. A sign of this is that your print never starts since the M109 command never returns, so your print is never started.

To remedy this, reduce these variables to make it easier to start the print:

`   #define TEMP_RESIDENCY_TIME 5  // (seconds)`\
`   #define TEMP_HYSTERESIS 5`

## Suppliers

| Supplier Name | Location | link | feedback |
|----|----|----|----|
| RepRapDiscount | Hong Kong | [Hexagon hotend](http://www.reprapdiscount.com/hotends/67-hexagon-hotend-set.html) | \- |
| ROBO 3D | California US | [Hexagon hotend](http://store.robo3d.com/collections/parts/products/hexagon-hotend-full) | \- |
| Emotion Tech | France | [Hexagon hotend 1.75](http://www.reprap-france.com/produit/1234568292-kit-hexagon-1-75mm) | 60 € |
|  |  |  |  |

---

Categories: Extruders, Hot End

First version 2014-03-28, 10 revisions. Written by Phd0, DavidCary, Nik, Jensa.
