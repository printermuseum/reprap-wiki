# ZemcikO hot end

> From the RepRap wiki, <https://reprap.org/wiki/ZemcikO_hot_end>, revision 124394 of 2014-04-30. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | ZemcikO hotend |
| status | working |
| image | <img src="../images/Z/Zemciko-extruder1b.jpg" alt="Zemciko-extruder1b.jpg" width="260"> |
| description | This is my plastuder using modified geared end and cheap turned hotend. |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Zemciko |
| reprap | Mendel |
| categories | <a href="../categories/Extruders.md">Extruders</a>, <a href="../categories/Cold_End.md">Cold End</a>, <a href="../categories/Hot_End.md">Hot End</a>, <a href="../categories/Mendel_Development.md">Mendel Development</a> |
| cadModel | Alibre 3D, pdf 2D drawings |
| url | <http://reprap.org/wiki/ZemcikO_hot_end> |

## Extruder for Mendel with "complete" documentation

Status:

(v 2.3) - fully working

(v 2.4) - fully working

(v 2.5) - fully working

## *Be patient please, page is under (permanent) construction.*

This page describes evolution of the my extruder for RepRap Mendel. Several months im trying to complete my reprap 3D printer. After many tries, this is what i have now.

**1. its relativelly easy to build**

**2. cheap**

**3. modular (0.3 0.4 and 0.5mm nozzle)**

**4. designed in ISO standard**

I´ll upload 3d models in Allibre format, 2d drawings in .pdf format (for machined, handmade parts) and stl models (for printed parts).

Special thanks to wade's/<a href="../pages/Greg%27s_Hinged_Extruder.md"> greg's extruder </a> (accesible version) and Mk6 hotend designed by Makerbot and many others.

Before we start, lets have some preview.

- <img src="../images/Z/Zemciko-extruder1a.jpg" alt="Zemciko-extruder1a.jpg" width="240"> complete extruder Allibre model v1
- <img src="../images/Z/Zemciko-extruder1b.jpg" alt="Zemciko-extruder1b.jpg" width="240"> Completed extruder w/o nema stepper and nozzle.
- <img src="../images/Z/Zemciko_gress_wade_extruder_v11b.jpg" alt="Zemciko gress wade extruder v11b.jpg" width="240"> complete extruder Allibre model v1.1
- <img src="../images/Z/ZemcikO-hotend-23.jpg" alt="ZemcikO-hotend-23.jpg" width="240"> complete extruder Allibre model v2.3
- <img src="../images/Z/ZemcikO-hotend-24-celek.jpg" alt="ZemcikO-hotend-24-celek.jpg" width="240"> complete extruder Allibre model v2.4
- <img src="../images/H/Hotend-25-3d.jpg" alt="Hotend-25-3d.jpg" width="240"> Hot-end Allibre model v2.5

Upper part (geared/cold end) is similar for all my versions.

<a href="../images/E/Extruder_allibre_zemciko_v1.zip">Extruder_allibre_zemciko_v1.zip</a> v1 peek holder and no ptfe tubing

<a href="../images/Z/Zemciko_gregs_wade_extruder_v11.7z">Zemciko gregs wade extruder v11.7z</a> v1.1 wooden holder no ptfe tubing

## Bill of materials

**Hot end v 2.3**.

Clear PTFE round rod 16mm diameter (about 9euro per meter, u need only +-100mm)

Brass rod 16mm in diameter (20 euro per meter) (u need only +-50mm)

Aluminium rod (diameter 16 for 4euro per meter) (u need only +-30mm)

Steel rod 40x4mm (1euro per meter, u need +-100mm)

1x resistor 6R8 3-4W (5mm diamter, 1,5euro)

1x thermistor 100k 300°C (1,9mm diameter)

wirings 2A.

2x M3x25 nuts + washers

Silicone hi temperature paste for RC model motors COPPER XST 85g (tube for 4euro).

**Hot end v 2.5**.

Clear PTFE round rod 16mm diameter (about 9euro per meter, u need only +-100mm)

Brass rod 16mm in diameter (20 euro per meter) (u need only +-50mm)

Aluminium rod (diameter 16 for 4euro per meter) (u need only +-30mm) or Aluminium rod 40\*4mm (easier to machine both parts of heater block)

Steel rod 40x4mm (1euro per meter, u need +-100mm)

2x resistor 6R8 3-4W (4.2mm diameter, u need "wire" not "metalic" version, 2euro)

1x thermistor 100k 300°C (1,9mm diameter, 1.5euro)

wirings 2A and signal version. (1euro)

2x M3x25 bolts + washers

2x M3x12 bolts + nuts + washers

2x Any type of metalic mechanical cable connectors for heat resistor connection (im using copper parts from inside of connectors..).

(Small lathe, milling machine, tolls etc.)

## Hot-end

- <img src="../images/Z/Zemciko-hotend1a.jpg" alt="Zemciko-hotend1a.jpg" width="240">
- <img src="../images/Z/Zemciko-hotend-montaz.jpg" alt="Zemciko-hotend-montaz.jpg" width="240">
- <img src="../images/Z/Zemciko_hotend_tubed_v12a_montaz.jpg" alt="Zemciko hotend tubed v12a montaz.jpg" width="240">
- <img src="../images/Z/ZemcikO_hotend_v_2_1.jpg" alt="ZemcikO hotend v 2 1.jpg" width="240">
- <img src="../images/Z/Zemciko_hotend_v_2_2_montaz.jpg" alt="Zemciko hotend v 2 2 montaz.jpg" width="240">
- <img src="../images/Z/ZemcikO_hotend_v_2_3.jpg" alt="ZemcikO hotend v 2 3.jpg" width="240">
- <img src="../images/Z/ZemcikO_hotend_2_3_montaz.jpg" alt="ZemcikO hotend 2 3 montaz.jpg" width="240">
- <img src="../images/Z/Zemciko-hotend-v24.jpg" alt="Zemciko-hotend-v24.jpg" width="240">
- <img src="../images/Z/Zemciko-hotend-v24-popis.jpg" alt="Zemciko-hotend-v24-popis.jpg" width="240">
- <img src="../images/H/Hotend-25-3d-rozlozeny.jpg" alt="Hotend-25-3d-rozlozeny.jpg" width="240">
- <img src="../images/H/Hotend-25-3d-rozlozeny-2.jpg" alt="Hotend-25-3d-rozlozeny-2.jpg" width="240">

<a href="../images/Z/Zemciko-hotend-drawings_v1_1.7z">Zemciko-hotend-drawings v1 1.7z</a> 2D dravings in pdf format. Version with wooden holder and no ptfe tubing.

<a href="../images/Z/Zemciko_Hotendtubed_v12.7z">Zemciko Hotendtubed v12.7z</a> Hotend with ptfe tube 3/5 v 1.2 Allibre 3D files.

<a href="../images/Z/Zemciko_hotend_vykresy_v_2_1.7z">Zemciko hotend vykresy v 2 1.7z</a> Hotend made from Al and PTFE v 2.1, 2D drawings.

<a href="../images/Z/Zemciko_alibre_3d_v_2_3.7z">Zemciko alibre 3d v 2 3.7z</a> ZemcikO hotend v 2_3, tested, working well, 3D Alibre model.

<a href="../images/Z/Zemciko_vykresy_v_2_3.7z">Zemciko vykresy v 2 3.7z</a> ZemcikO hotend v 2_3, tested, working well, 2D drawings.

<a href="../images/G/GWZ24.7z">GWZ24.7z</a> ZemcikO hotend v 2_4, testing, for "prusa type" x axis, 3D Alibre model.

<a href="../images/Z/Zemciko_vykresy_v_2_4.7z">Zemciko vykresy v 2 4.7z</a> ZemcikO hotend v 2_4, working, for "prusa type" x axis, 2D drawings.

<a href="../images/Z/Zemciko-hotend-2-5.zip">Zemciko-hotend-2-5.zip</a> ZemcikO hotend v 2_5, working, for "prusa type" x axis, aditional 2D drawings (just replaced parts from 2.4).

## Geared-end

- <img src="../images/Z/Zemciko-gearedend1a.jpg" alt="Zemciko-gearedend1a.jpg" width="240">
- <img src="../images/Z/Zemciko-gearedend1b.jpg" alt="Zemciko-gearedend1b.jpg" width="240">
- <img src="../images/Z/Zemciko-gearedend1c.jpg" alt="Zemciko-gearedend1c.jpg" width="240">
- <img src="../images/Z/Zemciko-gearedend1d.jpg" alt="Zemciko-gearedend1d.jpg" width="240">

<a href="../images/Z/Zemciko-geared-end-machined-drawings.7z">Zemciko-geared-end-machined-drawings.7z</a> 2D drawings in pdf format. Geared end machined parts for v1 and v1.1 extruder.

<a href="../images/Z/Zemciko_wader_printed_parts.7z">Zemciko wader printed parts.7z</a> STL models from Allibre. Printed parts for v1 and v1.1 extruder.

Geared end is redesigned Greg-Wader version with some modifications.

## FE simulations

- <img src="../images/K/Konec15zahraty.jpg" alt="Konec15zahraty.jpg" width="240"> FE test v 1.5 (modular brass hot end with PTFE tube)
- <img src="../images/K/Koneczahraty22.jpg" alt="Koneczahraty22.jpg" width="240"> FE test v 2.1 (Al hot end with PTFE main body)

## Tests

v 1.1 Its nice, modular and printing. Problem is wit material leaking back into extruder...

v 1.2 PTFE tube should be longer otherwise material can stuck before tube entrance...

v 2.1 Works nice but Al nozzle is too wak and ten to crack during disassembly

v 2.2 Same as 2.1 but brass nozzle. Works fine, until u try to disassembly it, PTFE part with thread is too weak....

v 2.3 Thread was replaced by steel "collar". Look good, works good, can be easilly disassembled, when needed, and printing results are superb.

v 2.4 Redesigned for round type carriage. For original Mendel carriage use v2.3 with v2.4 nozzle. PTFE tube is 5mm shorter, it can by compensated by doubling copper cooler.

v 2.5 Redesigned heater element. Added second copper cooler an fan to x-axis carrriage. 2x more powerfull heater element.

- <img src="../images/2/2011-08-01_01.13.25.jpg" alt="2011-08-01_01.13.25.jpg" width="240"> First clear print (0,35mm nozzle) hotend v 2.3.
- <img src="../images/H/He-v25-printing.jpg" alt="He-v25-printing.jpg" width="240"> Zemciko hotend v 2.5 on reprap sinuhed printing geared wheel.

\<videoflash type="youtube"\>4YI4Eap9nR0

My hot-end (v2.5) mounted on reprap sinuhed, printig geared wheel for plastruder (z=43 m=1,5mm).

## Features/Bugs

Size of holes for nylock nuts in main extruder body should be decreased (stl model). (nuts are slipping and must be fixed) V 2.3 should use Brass nozzle, instead Al. (Al looks is too "brittle" and can be broken during disassembly). Highly recomemned to use fan on printing head. On all versions (2.3-2.5) u can use, as heater element, mounted one from version 2.5. Its easier to mount/demount, more stable and can warm up much much faster....

U can contact me on \[email removed\]. --<a href="User:Zemciko">zemciko</a> 09:19, 19 June 2011 (UTC)

---

Categories: Cold End, Extruders, Hot End

First version 2011-08-22, 34 revisions. Written by DaveX, DavidCary, KalleP, Zemciko.
