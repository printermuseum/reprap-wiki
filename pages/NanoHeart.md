# NanoHeart

> From the RepRap wiki, <https://reprap.org/wiki/NanoHeart>, revision 177847 of 2017-01-06. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/N/NanoHeart-v1.0.jpg" alt="NanoHeart-v1.0.jpg" width="260"> |
| status | Working |
| name | NanoHeart |
| description | Arduino Nano based modular RepRap electronics. |
| license | Unknown |
| author | rad |
| reprap | RAMPS |
| categories | <a href="../categories/Electronics.md">Electronics</a> |

This is a low cost board to drive one extruder 3D printer from Russia.

I have called it "NanoHeart" because of it is small enough and is driven by Arduino Nano board.

Use it with <a href="../pages/Teacup_Firmware.md">Teacup Firmware</a>. I have committed the configuration file to support this board.

Current version of PCB is v1.1.

**Note**: We put emphasis on Open Source here, so we'd like to see an editable schematics and board layout file. If it was done with a proprietary application, PDFs. "Sources sufficient to make a copy" counts. --<a href="User:Traumflug">Traumflug</a> (talk) 10:19, 17 August 2015 (PDT)

Just ask for sources on \[email removed\]

More info on <http://halfakop.ru/doku.php/reprap/electronics/nanoheart_v2>

## Parameters

It supports:

- 4 step motors like NEMA17 using A4988, DRV8825, or TMC2100 stepstics;
- 12V 5A channel for hotend;
- 12V 11A channel for hotbed;
- Two termistor inputs;
- Three endstop inputs (be careful on connecting);
- 5V I2C expandable connector;
- 5V TX/RX UART connector.

Changes against v1.0 are:

- changed tantalum electrolytic capacitors to aluminum ones, renamed resitors, optimized some wires;
- added TX/RX connector;
- added EXTernal power jumper;
- added optional PWR3v3 connector;
- added optional N-FET BSS138 & resistor placeholder with connector for cooling fan.

<img src="../images/N/Nanoheart-ready-to-use.jpg" alt="Nanoheart-ready-to-use.jpg" width="800">

## Connection

<img src="../images/N/Nanoheart-connection.jpg" alt="Nanoheart-connection.jpg" width="800"> <img src="../images/N/Nanoconnect-en.jpg" alt="nanoconnect-en.jpg">

Patch for Ciclop 3D scanner Firmware v.1.0 <a href="../images/_/%5Bemail_removed">[email removed</a>\]

## Schematic

<img src="../images/N/Nanoheart-schematic.png" alt="Nanoheart-schematic.png" width="800">

## Video

It was tested on my Mendel90

<http://www.youtube.com/watch?v=BVM7hyFFBwY>

Any questions on Skype: rpopov

<img src="../images/E/Example.jpg" alt="Example.jpg">

---

Categories: Electronics, Electronics development

First version 2015-08-17, 9 revisions. Written by Rad, Ski, Traumflug.
