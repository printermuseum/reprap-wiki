# RAMPS LCD

> From the RepRap wiki, <https://reprap.org/wiki/RAMPS_LCD>, revision 180543 of 2017-10-15. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | RAMPS with LCD |
| status | working |
| image | <img src="../images/R/Rampslcd.jpg" alt="rampslcd.jpg" width="260"> |
| description | Hook up a LCD display to your RAMPS setup |
| license | GPL |
| author | Brupje |
| categories | Prusa Mendel Development, Prusa Development, Mendel Development,Display |

# Description

This page will guide you on how to hook up a LCD display to your RAMPS. Most LCD displays have 16 pins to control the display. They are either placed on the upper side of the PCB or on the left. Make sure you have the correct type of LCD display before starting.

# Requirements

1.  LCD display preferably 20x4 or 20x2 characters/lines.
2.  RAMPS with Marlin firmware
3.  Some wiring
4.  A 10K trimpot is recommended for contrast adjustment

# Where to get it

- [3dbotshack.com](http://3dbotshack.com/lcdcontroller.html)

<!-- -->

- [ReprapWorld.com](http://reprapworld.com/?searchresults&cPath=1591_1626)

<!-- -->

- [SainSmart.com](http://www.sainsmart.com/sainsmart-smart-lcd2004-controller-with-adapter-for-reprap-ramps-1-4-3d-printer.html)

# How to build it

We will have to connect 8 pins on the arduino to the LCD display. After that we need to configure Marlin to use the LCD display.

The following table show the pin assignments we are going to use:

  
{\|

!RAMPS pin!!LCD PIN!!Purpose \|- \|GND\|\|1\|\| \|- \|5V\|\|2\|\| \|- \|\|\|3 (10K trimpot)\|\|Contrast \|- \|D16\|\|4\|\|RS \|- \|GND\|\|5\|\|R/W \|- \|D17\|\|6\|\|Enable \|- \|\|\|7\|\|Data 1 \|- \|\|\|8\|\|Data 2 \|- \|\|\|9\|\|Data 3 \|- \|\|\|10\|\|Data 4 \|- \|23\|\|11\|\|Data 5 \|- \|25\|\|12\|\|Data 6 \|- \|27\|\|13\|\|Data 7 \|- \|29\|\|14\|\|Data 8 \|- \|\|\|15\|\|Backlight + \|- \|\|\|16\|\|Backlight - \|- \|}

Depending on the type of display you need to wire it differently. Here are two pictures showing how to wire two common types:

<img src="../images/L/LCD1.png" alt="LCD1.png">

<img src="../images/L/LCD2.png" alt="LCD2.png">

Here are two photos: <img src="../images/L/Lcd1_p.jpg" alt="lcd1_p.jpg" width="200"> <img src="../images/L/Lcd2_p.jpg" alt="lcd2_p.jpg" width="200">

# Adjust Marlin configuration

Marlin has LCD support by default, you just need to enable it in the configuration.

Find the following code in configuration.h:

` //LCD and SD support`\
` //#define ULTRA_LCD `

Uncomment it, so it states:

` //LCD and SD support`\
` #define ULTRA_LCD `

Find the following lines:

` #ifdef ULTRA_LCD`\
`   #define LCD_WIDTH 16`\
`   #define LCD_HEIGHT 2`\
` #endif`

Change LCD_WIDTH and LCD_HEIGHT to match your display characters/lines.

Compile and upload. Happy printing!

<img src="../images/S/Succes.jpg" alt="succes.jpg" width="525">

---

First version 2012-05-17, 26 revisions. Written by Lkcl, Ethan42411, Glenn, Avdwege2003, Thejollygrimreaper, Phd0, Jhusak, 13599064, Spekkie2002, Traumflug, Sainsmartspamfixer, Rebalay, RPlasticPirate, Brupje.
