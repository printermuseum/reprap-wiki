# RepRapDiscount Full Graphic Smart Controller

> From the RepRap wiki, <https://reprap.org/wiki/RepRapDiscount_Full_Graphic_Smart_Controller>, revision 189583 of 2022-04-18. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                         |
|-------------|---------------------------------------------------------|
| name        | RepRapDiscount.com Full Graphic Smart Controller        |
| status      | working                                                 |
| image       | <img src="../images/R/RRD_FULL_GRAPHIC_SMART_CONTROLER_INFO.JPG" alt="RRD FULL GRAPHIC SMART CONTROLER INFO.JPG" width="260">                                                 |
| description | Run your RAMPS without a computer just with a SD card!  |
| license     | GPL                                                     |
| author      | RepRapDiscount.com                                      |
| reprap      | [bkubicek idea](http://www.thingiverse.com/thing:15081) |
| categories  | Electronics interface with display RepRapDiscount       |

## Full Graphic Smart Controller

Based on **[bkubicek idea](http://www.thingiverse.com/thing:15081)** and **[STB's](http://reprap.org/wiki/User:STB)** DOGM128 implementation, we realized this full graphic smart controller.

### Description

This **Full Graphic Smart Controller** contains a SD-Card reader, a rotary encoder and a 128 x 64 dot matrix LCD display.

The <a href="../pages/RepRapDiscount_Smart_Controller.md">RepRapDiscount_Smart_Controller</a> is a similar design with a 20x4 character based display.

This display board is intended to provide an easy and simple solution to interact with a 3D printer. Given that many of the 3D printer's mainboards are based on the RAMPS design this display board is supported by many other mainboards.

When using a RAMPS board the **Full Graphic Smart Controller** is simple to connect using the "smart adapter" which connects directly to an Arduino Mega 2560. The **Full Graphic Smart Controller** comes with a 12864 (128x64) LCD.

Depending on the vendor you may find boards using an ST7920 IC Driver or a ST7565 IC Driver. Boards using a DOG-M128 Display use a ST7565 IC Driver. The more common and generic boards use some flavor of a 12864 LCD with the ST7920, this is the case with most board you find in online stores.

The original design supports the 8bit Parallel display interface and a 4bit serial display interface, yet all of the common E3 Printer firmwares only support the 4bit Serial interface which only uses one pin for data, freeing more pins for other uses. The preference of serial is mainly due to the use of the \[U8G library\](https://github.com/olikraus/u8glib) that implements the graphic support in these firmwares.

This display board is supported by the most popular 3D Printer firmwares, yet differences in the LCD Drivers used and others may dictate the level of support in a given 3D printer mainboard and firmware combination. See connection for more details.

#### Original Design and Clones/Variants

The original design supports the 8bit Parallel interface and a 4bit serial interface. Many clones or variants only support the serial (SPI) interface.

Variants of the design may have fans or remove the SD-Card, among other changes.

Some budget clones may have issues due to timing constraints with the display used.

Depending on the vendor you may find boards using an ST7920 IC Driver, a ST7565 IC Driver, or other. Boards using a DOG-M128 Display use a ST7565 IC Driver. The more common and generic boards use some flavor of a 12864 LCD with the ST7920, this is the case with most boards you find in online stores.

### Connection

The board has two 10-pin (2 row with 2.54mm pitch) box connectors marked EXP1 and EXP2 (10-PIN IDC CONNECTOR).

The following figure shows the pinout mapping to an Arduino Mega 2560:

<img src="../images/R/Reprap_fgdc_pinout.png" alt="reprap_fgdc_pinout.png">

When used with a RAMPS board the "Smart Adapter" provides an easy connection with the RAMPS. The following figure shows the pinout mapping to an Arduino Mega 2560:

<img src="../images/R/Reprap_fgdc_smart_adapter_pinout.png" alt="reprap_fgdc_smart_adapter_pinout.png">

Clones and other manufactures may provide different connections, in particular models without SD-Card or models supporting only the SPI/Serial interface (most common)

### Schematics

<a href="../images/L/LCD_connect_SCHDOC.pdf">LCD Connect Schematics</a>

<a href="../images/R/RRD_FULL_GRAPHIC_SMART_CONTROLER_SCHEMATIC.pdf">RepRapDiscount Full Graphic Smart Controller Schematics</a>

<a href="../images/S/Smart_Adapter_gerber.rar">Smart Adapter Gerber Files</a>

<a href="../images/R/RRD_FULL_GRAPHIC_SMART_CONTROLER_GERBER.rar">RepRapDiscount Full Graphic Smart Controller Gerber Files</a>

As firmware we used [Marlins' sources](https://github.com/ErikZalm/Marlin), to update the firmware in the future you just need an Arduino board, so you are good to go ;)

### Pictures of a Full Graphic Smart Controller made by RepRapDiscount.com

- <img src="../images/S/Smart_Adapter_1.jpg" alt="Smart_Adapter_1.jpg" width="240">
- <img src="../images/R/RRD_FULL_GRAPHIC_SMART_CONTROLER_BACKSIDE.JPG" alt="RRD FULL GRAPHIC SMART CONTROLER BACKSIDE.JPG" width="240">
- <img src="../images/R/RRD_FULL_GRAPHIC_SMART_CONTROLER_STARTUP.JPG" alt="RRD FULL GRAPHIC SMART CONTROLER STARTUP.JPG" width="240">
- <img src="../images/R/RRD_FULL_GRAPHIC_SMART_CONTROLER_MENU.JPG" alt="RRD FULL GRAPHIC SMART CONTROLER MENU.JPG" width="240">
- <img src="../images/R/RRD_FULL_GRAPHIC_SMART_CONTROLER_INFO.JPG" alt="RRD FULL GRAPHIC SMART CONTROLER INFO.JPG" width="240">

### Support in Marlin Firmware V1 (new)

The basic requirement to add support in the Marlin Firmware is to enable the `REPRAP_DISCOUNT_FULL_GRAPHIC_SMART_CONTROLLER` in the "Configuration.h”. For more details check [Marlin's page on how to configure the firmware](https://marlinfw.org/docs/configuration/configuration.html), see the [LCD section](https://marlinfw.org/docs/configuration/configuration.html#lcd-menu-items).

1\. Open the "Configuration.h” file and find the following line:

    //#define REPRAP_DISCOUNT_FULL_GRAPHIC_SMART_CONTROLLER

2\. Remove the comment characters "//", so the line now reads:

    #define REPRAP_DISCOUNT_FULL_GRAPHIC_SMART_CONTROLLER

After build then upload of your firmware to your printers Arduino or mainboard as specified in the firmware documentation.

#### Caveats

By default Marlin will use the U8G/DOGM libraries to handle the Smart Controller and assume that the LCD driver is the ST7920.

The firmware also offers other define constants for some popular variants of the 'RepRapDiscount Full Graphic Smart Controller', that may use another driver or has a different PIN/layout or other requirement. Look at options under the the "LCD / Controller Selection" sections in the "Configuration.h” file.

To enable the correct LCD in the firmware it is important that you identify if your version of a "Smart Controller" is indeed using the ST7920 driver or if it has a different pin requirement. If that is your situation, then you need to see if the firmware already has support for your version of "Smart Controller" and select it accordingly.

If you have an 8bit board it's likely that it is based on RAMPS, in which case it uses the "pins_RAMPS.h" (or other pins_RAMPxxx.h) as the base of the PIN configuration for your board. You can tell if your board is using a RAMPS as a base configuration by looking for a line similar to `#include "pins_RAMPS.h"` near the top. In addition to checking the "pins_XXXX.h" file corresponding to your mainboard, its a good idea to check the base file to see if your smart controller is supported.

Another important aspect of compatibility is dictated by your printers mainboard it self. If you board has a dedicated LCD connector you have to check at minimum two things:

- Ensure that the connector pin-out matches the cable or adapter that you are using. In many instances the supplied cable or adapter is for a particular board.

<!-- -->

- Ensure that the pins on the board can actually drive the LCD (connected to a pin that does the required function).

For example a connection that shares the SPI with the an ST7920 LCD will not work and will produce garbage on the LCD. (The ST7920 can not share an SPI/Serial interface).

### Repetier

...

### Open Source Files

You can find the open source files here: <https://web.archive.org/web/20191230213925/http://forum.reprapdiscount.com:80/forums/oss/>

### Where to get it?

If you don't have the mood to build it yourself you can just buy from

- [ReprapDiscount Online Shop](http://www.reprapdiscount.com)

All parts are licensed under Attribution - ShareAlike.

### Issues

- Some versions of this board have the notched connectors the wrong way around. If your controller only flickers and beeps, cut off the notches on the cables and insert them upside down.

<!-- -->

- Some clones of this board use really slow LCD displays so their signal timings need adjusted.

  
The symptoms are that the display gets slightly corrupted. (which can also be cables to long)

<!-- -->

  
In current versions of marlin (1.1.9) add the following to configuration.h to override the default settings.

  
add "#define ST7920_DELAY_1 DELAY_NS(0)"

add "#define ST7920_DELAY_2 DELAY_NS(0)"

add "#define ST7920_DELAY_3 DELAY_NS(63)" // this is the defaults for a 16mhz processor (ie a mega2560)

<!-- -->

  
This is used as follows.

For each bit that is sent over SPI

  
Set the clock pin low and wait ST7920_DELAY_1

Set the data pin and wait ST7920_DELAY_2

Set the clock pin high and wait ST7920_DELAY_3

<!-- -->

  
Slower LCD's seem to need ST7920_DELAY_3 increased.

### Hacks

There are <a href="../pages/Full_Graphic_Smart_Controller_Hacks.md">some possible hacks</a> to modify the display.

---

Categories: RRD Full graphic smart controller

First version 2013-04-16, 51 revisions. Written by Dust, MrAlvin, Ctkjose, Montymintypie, Phd0, Ethan42411, Glenn, BubbleRep, Benny, Thejollygrimreaper, Reprapindia, Silly105, 13599064, Wen li, STB, Mrice, Mazaw, Blackmon, RUMBA dancer.
