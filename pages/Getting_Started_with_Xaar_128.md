# Getting Started with Xaar 128

> From the RepRap wiki, <https://reprap.org/wiki/Getting_Started_with_Xaar_128>, revision 176943 of 2016-09-23. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Getting Started with the Xaar 128

## Background

The Xaar 128 is a piezoelectric inkjet printhead used in large format vinyl sign-making. It \*might\* be useful in 3d printing, conductive ink, or masking applications. This guide is intended to help others experiment with the Xaar 128 and different materials in hopes that they’ll share their results.

Why piezo? TLDR: Most inkjet printheads are “thermal”: They work by superheating a fraction of the ink in a chamber, turning it into gas, which expands to force the remainder of the ink out of a nozzle. Superheating limits the range of materials that can be used in these printheads. Piezoelectric printheads are less common, and since they use a mechanical operation to force fluid out of a nozzle, they don’t have to modify the state of the fluid to operate, and can work with a broader range of materials.

## Known Limitations

Xaar approved inks have viscosity around 0-12cps. Higher viscosity fluids are unlikely to work with this printhead.

## Parts List

- Xaar XJ128 (Several Models - Guide uses Blue)
- Adapter (one of)
  - “GLUX” 30 \> 21 pin adapter ([Solvent Parts](http://www.solventparts.com/products/head-board-connector-for-xaar-128.html))
    - 21 pin 1.0mm FFC ([Solvent Parts](http://www.solventparts.com/products/flat-data-print-head-cable-for-xaar-128.html))
    - 1.0mm 30 pin FFC connector (bottom leads) ([Mouser](http://www.mouser.com/ProductDetail/Molex/52808-3071/?qs=%2fha2pyFaduhAyUewHR%252bXXsmhGELdeWJf%252bAfYdY3zBAY%3d))
    - FFC to breadboard adapter ([Proto-Advantage](http://www.proto-advantage.com/store/product_info.php?products_id=3400023))
- Relays
  - 2 Channel 5V Relay Board ([Sunfounder: not rated for 36V](https://www.amazon.com/SunFounder-Shield-Module-Arduino-Channel/dp/B00E0NTPP4/ref=sr_1_sc_1?ie=UTF8))
- 2 x 36V DC power supplies
- Arduino Uno / Mega
- Breadboard, hookup wire, etc.

## Adapters

### “GLUX” 30 \> 21 pin adapter

Provides a 21-pin flat flexible cable (FFC) interface to the Xaar 128 printhead.

| Adapter | Signal | Xaar 128 |
|---------|--------|----------|
| 1       | VPPH   | 3        |
| 2       | VPPH   | 3        |
| 3       | VPPL   | 4        |
| 4       | GNDL   | 5        |
| 5       | GNDH   | 2        |
| 6       | GNDH   | 2        |
| 7       | nRESET | 7        |
| 8       | nSS2   | 1        |
| 9       | GND    | 16       |
| 10      | MOSI\* | 8        |
| 11      | VDD    | 17       |
| 12      | VDD    | 17       |
| 13      | SCK    | 19       |
| 14      | GND    | 16       |
| 15      | nSS1   | 20       |
| 16      | GND    | 16       |
| 17      | READY  | 24       |
| 18      | PHO    | 25       |
| 19      | nFIRE  | 26       |
| 20      | MISO   | 27       |
| 21      | CLK    | 28       |
| \-      | nFAULT |          |

## Operations Guide

Not available from the Xaar website (please add more sources):

- [Unofficial Source](http://d1.amobbs.com/bbs_upload782111/files_36/ourdev_619324HXZTX0.pdf)

## Source Code

- Starter project for Arduino Uno and Mega ([GitHub](https://github.com/gkyle/xaar128))

---

First version 2016-09-20, 5 revisions. Written by Kyle.
