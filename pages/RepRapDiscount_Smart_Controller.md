# RepRapDiscount Smart Controller

> From the RepRap wiki, <https://reprap.org/wiki/RepRapDiscount_Smart_Controller>, revision 189716 of 2022-07-08. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                           |
|-------------|-----------------------------------------------------------|
| name        | RepRapDiscount.com Smart Controller                       |
| status      | working                                                   |
| image       | <img src="../images/S/SmartAdapter.JPG" alt="SmartAdapter.JPG" width="260">                                                  |
| description | Run your RAMPS without a computer just with a SD card!    |
| license     | GPL                                                       |
| author      | RepRapDiscount.com                                        |
| reprap      | [bkubicek idea](http://www.thingiverse.com/thing:15081)   |
| categories  | Electronics interface with display, RAMPS, RepRapDiscount |

## Smart Controller

Based on **[bkubicek idea](http://www.thingiverse.com/thing:15081)**, we realized this smart controller.

### Description

This Smart Controller contains a SD-Card reader, a rotary encoder and a 20 Character x 4 Line LCD display. You can easy connect it to your Ramps board using the "smart adapter" included.

After connecting this panel to your Ramps you don't need your pc any more, the Smart Controller supplies power for your SD card. Further more all actions like calibration, axes movements can be done by just using the rotary encoder on the Smart Controller. Print your 3D designs without PC, just with a g-code design stored on the SD card.

### Schematics

<a href="../images/L/LCD_connect_SCHDOC.pdf">LCD Connect Schematics (pdf)</a>

<a href="../images/C/Controller_final_reprapdiscount.pdf">RepRapDiscount Controller Final Schematics (pdf)</a>

<a href="../images/S/Smart_Adapter_gerber.rar">Smart Adapter Gerber Files (rar)</a>

<a href="../images/S/Smart_Controller_gerber.rar">Smart Controller Gerber Files (rar)</a>

<img src="../images/S/Smart_Adapter_v2.jpg" alt="Smart_Adapter_v2.jpg" width="250">

As firmware we used [Marlins' sources](https://github.com/ErikZalm/Marlin), to update the firmware in the future you just need an Arduino board, so you are good to go ;)

See [here](http://smoothieware.org/panel) for instruction to wire to a <a href="../pages/Smoothieboard~2.md">Smoothieboard</a>

### Pictures of a Smart Controller made by RepRapDiscount.com

- <img src="../images/S/Smart_Adapter_1.jpg" alt="Smart_Adapter_1.jpg" width="240">
- <img src="../images/S/Smart_Adapter_10.jpg" alt="Smart_Adapter_10.jpg" width="240">
- <img src="../images/S/Smart_Adapter_11.jpg" alt="Smart_Adapter_11.jpg" width="240">
- <img src="../images/S/Smart_Adapter_12.jpg" alt="Smart_Adapter_12.jpg" width="240">
- <img src="../images/S/Smart_Adapter_2.jpg" alt="Smart_Adapter_2.jpg" width="240">
- <img src="../images/S/Smart_Adapter_3.jpg" alt="Smart_Adapter_3.jpg" width="240">
- <img src="../images/S/Smart_Adapter_4.jpg" alt="Smart_Adapter_4.jpg" width="240">
- <img src="../images/S/Smart_Adapter_5.jpg" alt="Smart_Adapter_5.jpg" width="240">
- <img src="../images/S/Smart_Adapter_6.jpg" alt="Smart_Adapter_6.jpg" width="240">
- <img src="../images/S/Smart_Adapter_7.jpg" alt="Smart_Adapter_7.jpg" width="240">
- <img src="../images/S/Smart_Adapter_8.jpg" alt="Smart_Adapter_8.jpg" width="240">
- <img src="../images/S/Smart_Adapter_9.jpg" alt="Smart_Adapter_9.jpg" width="240">

### Hookup

There are two identical connectors on the display board, which take ribbon cables to connect to RAMPS. If you switch them you'll just get beeping to let you know it's wrong.

The connector nearest the wider end of the L-shaped "smart adaptor" is \#2; the other is \#1. Looking at the bottom face of the display card, with the ribbon cables going away from you (so the encoder, buzzer, and reset switch are to your right), the left socket is \#1, and the right socket is \#2.

- Change line 1532 to `#define REPRAP_DISCOUNT_SMART_CONTROLLER` (just remove the // at the beginning)
- Change line 1429 to `#define SDSUPPORT` (just remove the // at the beginning)

Upload the firmware, power off the Arduino, connect the panel, reapply power, and everything should work.

### Contrast adjustment

On the back of the panel in the top right corner is a tiny trimpot labelled "Contr". This is a fragile part, so be very gentle when turning it. The ideal tool is a plastic "TV alignment tool".

### Marlin V2.0

**Settings for RAMPS1.4** in "Configuration.h" search for "REPRAP_DISCOUNT_SMART_CONTROLLER" and activate the define (remove the leading "//")

`#define REPRAP_DISCOUNT_SMART_CONTROLLER`

### Marlin V1 RC2 (old)

**Settings for RAMPS1.4** in "Configuration.h" search for "ULTIPANEL" and activate the define (remove the leading "//")

`#define ULTIPANEL`\
and\
`#define NEWPANEL //enable this if you have a click-encoder panel`

Also change the value on `define MOTHERBOARD` to 33

in "pins.h" go to section for RAMPS configuration (search for `MOTHERBOARD == 33`)

` //STOP / KILL button  `\
`#define KILL_PIN 41 //[RAMPS14-SMART-ADAPTER]  `\
\
` //lcd pins  `\
`#define LCD_PINS_RS 16 //[RAMPS14-SMART-ADAPTER]  `\
`#define LCD_PINS_ENABLE 17 //[RAMPS14-SMART-ADAPTER]  `\
`#define LCD_PINS_D4 23 //[RAMPS14-SMART-ADAPTER]  `\
`#define LCD_PINS_D5 25 //[RAMPS14-SMART-ADAPTER]  `\
`#define LCD_PINS_D6 27 //[RAMPS14-SMART-ADAPTER]  `\
`#define LCD_PINS_D7 29 //[RAMPS14-SMART-ADAPTER]  `\
\
` //encoder pins  `\
`#define BTN_EN1 31 //[RAMPS14-SMART-ADAPTER]  `\
`#define BTN_EN2 33 //[RAMPS14-SMART-ADAPTER]  `\
`#define BTN_ENC 35 //[RAMPS14-SMART-ADAPTER]  `\
\
` //beeper  `\
`#define BEEPER 37 //[RAMPS14-SMART-ADAPTER] / 37 = enabled; -1 = dissabled / (if you don't like the beep sound ;-)`\
\
` //SD card detect pin  `\
`#define SDCARDDETECT 49 //[RAMPS14-SMART-ADAPTER]`

### Open Source Files

You can find the open source files here: <https://web.archive.org/web/20191230213925/http://forum.reprapdiscount.com:80/forums/oss/>

### Where to get it?

If you don't have the mood to build it yourself you can just buy direct from our [ReprapDiscount Online Shop](http://www.reprapdiscount.com)

- in the US [here](http://www.reprapshop.us)
- in Europe you can get one [Austrian Reprap](http://reprap.cc) or [here...](http://www.paoparts.com/fr/electronique/289-ecran-lcd-avec-carte-sd-et-contacteur-rotatif.html) or [here...](http://reprap-france.com) or [here...](http://fabber-parts.de) or [here...](http://reprapteile.de) or [here...](http://www.menextech.com/shop/es/home/30-pantalla-lcd-para-ramps-14.html) or [here...](http://www.reprapbcn.com/catalog/index.php/piezas-y-recambios/electronics/boards.html) or [here...](http://www.cubic-print.com/LCD2004)
- in France you can get one [Funreprap](http://www.funreprap.com/electronique/39-grand-ecran-full-lcd-128x64-pixels.html)
- in Australia [Robotronics.com.au](http://www.robotronics.com.au/web/products/lcd-smart-controller) or [Aus3D.com.au](http://aus3d.com.au/Smart-LCD-Controller-2004)

All parts are licensed under Attribution - ShareAlike.

---

Categories: RRD Smart Controller

First version 2012-07-11, 66 revisions. Written by Hackerb9, Dust, MrAlvin, Llaq, Funreprap, Sderose, Phd0, Glenn, Thejollygrimreaper, Paoparts, Chrissb, Arthurwolf, DimonM27, Reprapindia, 13599064, Joymonkey, Jhusak, Simooon, Wen li, Mrice, BubbleRep, Benny, Aren3DCW, Manixx, RenBen, Rogeruceda, Robotronics.com.au, Rincedent, RUMBA dancer, BradDudenhoffer, Metzench, Neftaly, Jsturm, Reprapdiscount, Bradleyk.
