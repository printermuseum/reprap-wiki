# Budaschnozzle

> From the RepRap wiki, <https://reprap.org/wiki/Budaschnozzle>, revision 137344 of 2014-12-04. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

- image · <img src="../images/B/Budaschnozzle1-1_001.jpg" alt="Budaschnozzle1-1_001.jpg" width="260">

<!-- -->

- status · Working

<!-- -->

- name · BudaSchnozzle

<!-- -->

- description · Truly free/libre hot end

<!-- -->

- license · GPLv3

<!-- -->

- author · Aleph Objects, Inc.

<!-- -->

- reprap · Arcol.hu_Hot-End_Version_3.0

<!-- -->

- categories · <a href="../categories/Extruders.md">Extruders</a>, <a href="../categories/Hot_End.md">Hot End</a>

<!-- -->

- url · [Budaschnozzle](http://www.alephobjects.com/hardware/budaschnozzle/)

The Budaschnozzle 1.3 is a high performance hot end for use with RepRap and other 3D printers. The hot end comes completely assembled: wire it to your electronics and it is ready to print. This new 1.3 version is completely compatible with the 1.1 and 1.2 versions; any part labeled Budaschnozzle 1.1 or 1.2 will work on the Budaschnozzle 1.3. The 1.3 version now has a better heat sink that increases performance with PLA.

Optional nozzle sizes are available from 0.15mm to 0.75mm. With the optional PTFE tube, you can print 1.75mm filament.

- The BudaSchnozzle is a free/libre hot end.
- Inspired by the <a href="../pages/Arcol.hu_Hot-End_Version_3.0.md">Arcol.hu_Hot-End_Version_3.0</a>

<!-- -->

- <img src="../images/B/Budaschnozzle_v1.3.JPG" alt="Budaschnozzle v1.3.JPG" width="240"> Assembled Budaschnozzle v1.3
- <img src="../images/B/Budaschnozzle_v1.1.jpg" alt="Budaschnozzle_v1.1.jpg" width="240"> 3D CAD Rendering
- <img src="../images/B/Budaschnozzle_v1.1_cross.jpg" alt="Budaschnozzle_v1.1_cross.jpg" width="240"> Cross-section Image

## Features

- Aluminum Block Resistor Hotend
- Easily assembled and torn down with no glue or ceramic
- Wire Strain Relief
- Includes machined aluminum and steel parts, and laser cut wooden parts
- Compatible with Wade's and Greg's accessible extruder
- Currently compatible with:
  - The standard Prusa Mendel carriage
  - Our [Supa-Flat carriage](http://www.thingiverse.com/thing:10646)
  - Mendel [OpenX Bling carriage](http://www.thingiverse.com/thing:15414)
  - Prusa's [lm8uu carriage](http://www.lulzbot.com/en/plastic-parts/85-lm8uu-x-carriage.html)
  - MakerGear Prusa [x-carriage and plastruder body](http://www.thingiverse.com/thing:16547)

## Current Version 1.3 Specs

- Size at longest parts: (H,W,L) 57mm, 40mm, 40mm
- Aluminum block resistor
  - Machined aluminum heat block: 18.4mm x 25mm x 8.3mm.
    - M10 x 1.0 internal thread
    - M3 4mm set screw
  - Machined aluminum nozzle, M10 x 1.0 internal thread, 0.5mm or 0.35MM orifice
  - Thermistor temperature reading (~100k @ Ambient): [Honeywell 135-104LAG-J01](http://pdf2.datasheet.su/honeywell%20fenwal/135-104lag-j01.pdf)
  - Resistor heating element (6.8 Ohm): [Vishay RWM06226R80JA15E1](http://download.lulzbot.com/Budaschnozzle/v1.2/spec_sheets/RWM06224R70JA15E1.pdf)
- Stainless steel and PTFE heatsink
- PEEK insulator
- PTFE inner sleeve
- Laser cut hard wood plates
- For use with 3mm filament. 1.75mm filament can be used by changeing the inner PTFE tube.
- Machined stainless steel back-up plate

Note:

- Do not go above 240C or you risk damaging your hot end.
- If you plan to make a nozzle and are wondering what size drill bit to use, a good drill chart can be found at: <http://whatisacnc.com/3d-printer/3d-printer-nozzle/>

## Videos

\<videoflash type="youtube"\>vYfa3DT09l8\

## Mounting

Mounting the Budaschnozzle is SUPER easy. Once your carriage is mounted and ready to go, place the Budaschnozzle into the carriage hotend hole. Line up the holes in the Budaschnozzle mount plate with the extruder mounting holes in the carriage. Put your extruder on top of the Budaschnozzle mount plate lining up the extruder mount holes with the holes in the mount plate and carriage. Push in the the screws that are compatible with your carriage (generally M4 screws). Screw on the nuts and tighten the screws. Bam, done.

Tip: Put a scrap piece of plastic filament through the extruder and into the hot-end before you tighten down the extruder. You do not need to heat the Budaschnozzle, just lightly push the filament down until it reaches the nozzle. This will align the filament travel space to give a nice smooth movement of the filament through the extruder and hot-end.

- <img src="../images/D/DSC_0174.JPG" alt="DSC_0174.JPG" width="240"> Empty X-carriage
- <img src="../images/D/DSC_0176.JPG" alt="DSC_0176.JPG" width="240"> Budaschnozzle placed into the carriage
- <img src="../images/D/DSC_0177.JPG" alt="DSC_0177.JPG" width="240"> Budaschnozzle mounted and tightened onto the carriage

## Accessories

There are multiple nozzle sizes available and an optional PTFE tube for printing 1.75mm filament. Following are two videos showing how to change out these parts.

\<videoflash type="youtube"\>7ExD5lY4-pI Changing out the PTFE tube for 1.75mm or 3mm filament.\
\<videoflash type="youtube"\>mgb7E0XYTLA Changing out extruder nozzles

## Thermistor

A thermal table has been created for the Honeywell 135-104LAG-J01 thermistor for use with the Buddhaschnozzle. The thermal table is included in the Sprinter firmware and is used by selecting thermistor 7 in the Configuration.h file in Sprinter. Change the line "#define THERMISTORHEATER 1" to "#define THERMISTORHEATER 7"

In Marlin under "Thermal Settings" the extruder thermistor selection should read: "#define TEMP_SENSOR_0 7"

## Source

- FILE · TYPE · DESCRIPTION · DOWNLOAD

<!-- -->

- Bill of Materials · Spread sheet · Spread sheet of bill of materials · [.ods](http://reprap.org/wiki/File:Budaschnozzle-20110908.ods)

<!-- -->

- Heater Block · 2D & 3D CAD drawings · CAD drawing for the heater block · [.pdf](http://www.alephobjects.com/hardware/budaschnozzle/1.1/heater_block_V1.1.pdf)

<!-- -->

- Nozzle · 2D & 3D CAD drawing · CAD drawing for the nozzle · [.pdf](http://www.alephobjects.com/hardware/budaschnozzle/1.1/Nozzle%20V1.1.pdf)

<!-- -->

- Peek Isolator · 2D & 3D CAD drawing · CAD drawing for the PEEK isolator · [.pdf](http://www.alephobjects.com/hardware/budaschnozzle/1.1/PEEK%20Isolator%20V1.1.pdf)

<!-- -->

- Aluminum extension · 2D & 3D CAD drawing · CAD drawing for the aluminum extension · [.pdf](http://www.alephobjects.com/hardware/budaschnozzle/1.1/Threaded%20Extension%20V1.1.pdf)

<!-- -->

- Upper Plate · 2D & 3D CAD drawing · CAD drawing for the Upper Plate · [.dxf](http://www.alephobjects.com/hardware/budaschnozzle/1.1/Upper_Plate_V1.1.DXF)

<!-- -->

- Lower Plate · 3D CAD drawing · CAD drawing for the Lower Plate · [.dxf](http://www.alephobjects.com/hardware/budaschnozzle/1.1/Lower_Plate_V1.1.DXF)

<!-- -->

- Backup Plate · 2D & 3D CAD drawing · CAD drawing for the Backup Plate · [.pdf](http://www.alephobjects.com/hardware/budaschnozzle/1.1/backup_plate_V1.1.pdf)

<!-- -->

- Copper Heatsink · 2D & 3D CAD drawing · CAD drawing for the Copper heatsink · [.pdf](http://www.alephobjects.com/hardware/budaschnozzle/1.1/Copper_Heat_Sink_V1.1.pdf)

<!-- -->

- Budaschnozzle Mount · 3D CAD model and drawing · 3D CAD model for the Budaschnozzle mount · [.stl](http://download.lulzbot.com/Budaschnozzle/v1.2/budaschnozzle_mount.stl)

<!-- -->

- Budaschnozzle Assembly · SolidWorks 2011 Assembly · 3D CAD model for the Budaschnozzle · [thingiverse](http://www.thingiverse.com/thing:24584)

## Suppliers

[LulzBot Budaschnozzle v1.3](https://www.lulzbot.com/?q=products/budaschnozzle-13-w-035mm-nozzle)

## Older versions

<a href="../pages/Budaschnozzle/1.0.md"> Budaschnozzle v1.0</a>

---

Categories: Extruders, Hot End, LulzBot

First version 2011-09-07, 66 revisions. Written by Thejollygrimreaper, Geeetech, Traumflug, Miguelgonim, Robotdigg, Jrdetoro, Orias, Jkeegan, Gadgets3d, Crob09, Steven-AlephObjects, WildBill, Hariseldon78, Spleen, Bgamari, Squirrel, Cdaringe, Glenn, Jebba.
