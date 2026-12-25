# MKS BASE 1.0

> From the RepRap wiki, <https://reprap.org/wiki/MKS_BASE_1.0>, revision 181081 of 2017-12-20. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/M/MKS_BASE_V1.0.jpg" alt="MKS BASE V1.0.jpg" width="260"> |
| status | Working |
| name | MKS BASE V1.0.jpg |
| description | Single board solution, Remix of Arduino MEGA 2560 and RAMPS 1.4 |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Maker Base |
| cadModel | <a href="../images/M/MKS_Base_V1.0_source.zip">MKS Base V1.0 source.zip</a> |
| categories | <a href="../categories/Electronics.md">Electronics</a>, <a href="../categories/Electronics_development.md">Electronics development</a> |

The MKS Base boards are based off of the classic <a href="../pages/Arduino_Mega.md">Arduino MEGA 2560</a>, <a href="../pages/RAMPS_1.4.md">RAMPS 1.4</a>, and <a href="../pages/A4988.md">A4988</a> trio with some other differences. It uses a PCBA layout that combines many major features of the aforementioned components.

MKS Base V1.0 uses the ATMEGA2560 with 256K flash memory, the same one as the Arduino MEGA 2560. It uses an FTDI FT232R device for the USB/serial connection rather than the ATMEGA16U2 of the ARDUINO MEGA 2560. For power input, it uses the L5970D, replacing the LM1117-5.0, which allows the MKS Base V1.0 to support both 24V and 12V input. The MKS Base V1.0 also uses XH series sockets. Current version is [MKS SBASE v1.3](http://reprap.org/wiki/Sbase).

## Configuring Arduino

MKS Base V1.0 should be supplied with Marlin firmware. You can also use the Arduino IDE to upload different firmware to MKS Base V1.0 board through the ICSP PIN. While uploading the blue LED should be lit and the RX/TX LEDs should blink quickly.

## Basic setup

This photo illustrates how to connect the board. (*Note that the power inputs E1/E2 should instead be labeled E0/E1.*) The Pin Map is included in the PDF file below (File:MKS BASE PINS.pdf) for reference.

<img src="../images/M/MkS_Base1.0.jpg" alt="MkS Base1.0.jpg">

## Configuring for Two Extruders

For a second extruder (E1) the board will use Heater 1, D7. For Marlin 1.0.3 and later, use \#define MOTHERBOARD BOARD_MKS_BASE

For earlier versions of Marlin you will need to modify the pins.h file:

Replace the "-1 " with "7" in this block of code:

`#if MB(RAMPS_13_EFB) || MB(AZTEEG_X3)`\
`  #define HEATER_1_PIN       -1`\
`#else`\
`  #define HEATER_1_PIN       9    // EXTRUDER 2 (FAN On Sprinter)`\
`#endif`

In Marlin 1.0.0-1.0.1 the code looks like this:

`#if MOTHERBOARD == 33 || MOTHERBOARD == 67`\
`  #define HEATER_1_PIN       -1`\
`#else`\
`  #define HEATER_1_PIN       9    // EXTRUDER 2 (FAN On Sprinter)`\
`#endif`

## Files

<a href="../images/M/MKS_Base_V1.0_source.zip">MKS Base V1.0 source.zip</a>

<a href="../images/M/MKS_BASE_PINS.pdf">MKS BASE PINS.pdf</a>

## How to get it

[reprap.cn](http://www.reprap.cn/mks-base-v15-control-board-for-prusa-ei3-single-or-dual-p-186.html?cPath=17)

[MakerBase.com.cn](http://www.makerbase.com.cn)

[Linzao3D](https://www.linzao3d.com/shop/mks-base-v1-4)

[Cubic-Print.de](http://www.cubic-print.com/MKS-BASE-SET_EN)

[Maker-Base v.1.0 from US to Worldwide](http://twelvepro.com/index.php?route=product/product&path=67&product_id=78)

[Maker-Base v.1.4 en France](http://www.funreprap.com/electronique/98-carte-pilote-mks-base-v14.html)

---

First version 2014-05-27, 28 revisions. Written by NinthDimension, Cifero, Lou, Wangosky, Funreprap, Thinkyhead, Traumflug, Boubouexpress, Leiochen, Twelvepro, Wen li.
