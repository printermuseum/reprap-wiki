# Farynozzle2.0

> From the RepRap wiki, <https://reprap.org/wiki/Farynozzle2.0>, revision 87652 of 2013-04-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/F/Farynozzle-2.0.jpg" alt="Farynozzle-2.0.jpg" width="260"> |
| status | Working |
| name | Farynozzle-2.0 |
| description | Open source hot end |
| license | Creative Commons By-SA 3.0 Unported |
| author | FaryNozzle |
| reprap | Farynozzle1.0 |
| categories | <a href="../categories/Extruders.md">Extruders</a>, <a href="../categories/Hot_End.md">Hot End</a> |
| url | [Farynozzle](https://github.com/CADesigns/FaryNozzle-1.0) |
| cadModel | [Farynozzle](https://github.com/CADesigns/FaryNozzle-1.0) |

## History

The **Farynozzle** was born from several requests from hispanic community (RepRap and Clone Wars) of getting a **hot end** offering quality, dirability and cheapness.

One of the premises of the project was to get all the materials from local suppliers, and to set all the documentation free, to allow anyone to make his own Farynozzle.

First **FaryNozzle** manufacturing was group-made by the contributions of members of the Spanish community.

## Technical development

Several designs and products were evaluated, and the conclusion was to base the Farynozzle on Budaschnozzle 1.2 by [Lulzbot](http://www.lulzbot.com/).

During several weeks of work, the new hotend was designed, and some concepts and ideas which we tought were necessary, were added to improve its design and improvement. After this, 2 prototypes were made, to test its real-work operation.

After lots of hours of testing, most common problems were located and solved. The main one was the overheating going towards the cold end. To avoid this, an aluminium heatsink was designed. It improved substantially the cooling.

Once we did this, the first **<a href="../pages/Farynozzle1.0.md">Farynozzle1.0</a>** was born.

## Technical description

### Dimensions

External dimensions of the **FaryNozzle** are: 71x42x60 mm / 2,79x1,65x2,36 in. (*length x width x height*)

### Features

<img src="../images/F/Farynozzle2.0_vertical.jpg" alt="Farynozzle2.0_vertical.jpg" width="140"> The FaryNozzle is made of 29 parts, counting machined parts, electrical elements and standardized ones. All parts are first brands and high quality.

- Resistor block, threaded extension, heatsink and nozzle, made in aluminium AL-2030
- Insulating bushing made of PEEK GF30 (High performance polymer)
- Exchangeable guide tube of PTFE for Ø 3 or Ø 1,75 filament
- Lower steel holder (lasercut AISI-304 inox)
- Intermediate plates and upper plate in lasercut high density wood MDF (720Kg/m3)
- Heating resistor (6,8 Ohm): Vishay RWM06226R80JA15E1 ([datasheet](http://www.farynozzle.com/sites/default/files/RWM06226R80JA15E1-Vishay-datasheet-8359537.pdf))
- Thermistor (~100k resistance, ±5% error, -60ºC to 300ºC): Honeywell 135-104LAF-J01 ([more info](http://sensing.honeywell.com/index.php?ci_id=3108&la_id=1&pr_id=53806), [datasheet](http://www.farynozzle.com/sites/default/files/135-104lag-j01.pdf))

### Usage temperatures

Usage temperatures depend on the printing material, being **185ºC** for PLA and **235ºC** for ABS. Those temperatures are for guidance, because are depending on the quality, additives and color of which plastic you are using, variyng from one provider to another.

**Maximun usage temperature** is about **260ºC**, from which there is a high risk of permanently damaging yor hot end. It's recommended, but not compulsory, to use a fan at high temperatures.

### Compatible printer models

The **FaryNozzle** is compatible with most RepRap printer models. It has been widely tested with:

- <a href="../pages/Prusa_Mendel.md"> Prusa 2</a> ([Holder](http://www.thingiverse.com/download:56481))
- <a href="../pages/Clone_wars-_Prusa_iteraci%C3%B3n_3.md"> Prusa 3</a> ([Holder](http://www.thingiverse.com/download:56481))
- <a href="../pages/Clone_wars-_Printrbot_v2.md">PrintrBot</a> ([Holder for Bowden](http://www.thingiverse.com/thing:45561))
- <a href="../pages/Clone_wars-_Rostock.md">Rostock</a>

## 2.0 version improvements

With experience and feedback of the community, some improvement were added:

- Alteration on the PEEK bushing thread and threaded extension for easier assembly and disassembly.
- Flat milling on the PEEK bushing for easier grip while assembling and disassembling.
- Flat milling on the threaded extension for easier assembly and disassembly.
- Lightened heatsink core for greater heat exchange.
- Upper support made of MDF to improve durability.
- Added a tab to the lower steel holder, to optionally couple a 25mm fan.
- Silicon wires, to improve durability.
- Harder and more compact clamp system.

## Mounting

The **FaryNozzle** mounting is quite easy. Once the X carriage of the printer is mounted and ready to work, put the hot-end in the hole. Make the screw holes match with the upper plate ones, put the screws thorough both holes and firmly tighten the nuts. It's recommended to use grower washers to prevent screws from loosen because of the vibrations.

Before tightening the nuts, it's recommended to put a piece of filament through the set, to align everything, ensuring that the filament comes from the upper plate to the nozzle when you start extruding.

Most of the extruder bodys has a lower hole to house the upper part of some hot ends. It's recommended to cover that hole with [this part](http://www.thingiverse.com/thing:21412) for a more reliable filament guide.

## How to get one

[Farynozzles](http://farynozzle.com) are produced in Zaragoza (Spain) in small amounts. Buy it in [Farynozzle.com](http://farynozzle.com)

## Mounting video

\<videoflash type="youtube"\>FETrPHYketo

---

Categories: Extruders, Hot End

First version 2013-04-01, 3 revisions. Written by Algspd.
