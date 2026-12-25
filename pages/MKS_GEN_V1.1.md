# MKS GEN V1.1

> From the RepRap wiki, <https://reprap.org/wiki/MKS_GEN_V1.1>, revision 176274 of 2016-08-05. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/M/MKS_GEN.jpg" alt="MKS GEN.jpg" width="260"> |
| status | Working |
| name | MKS GEN.jpg |
| description | Single board solution, Remix of Arduino mega2560 and RAMPS1.4 |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Maker Base |
| reprap | RepRap |
| categories | <a href="../categories/Electronics.md">Electronics</a>, <a href="../categories/Electronics_development.md">Electronics development</a> |

<a href="../pages/MKS_GEN.md">MKS GEN</a> Summary

We like the combination of Arduino MEGA2560 plus RAMPS1.4 and A4988 in 3D printer,and we also find some short for them. Such as we have to plus a lot,the volume is more big etc. Then we design a new <a href="../pages/Alternative_Electronics.md#Single_Board_Electronics"> single board electronics</a> PCBA which combine all major features of these open-source PCBAs: <a href="../pages/Arduino_Mega.md">Arduino Mega</a> 2560, <a href="../pages/RAMPS_1.4.md">RAMPS 1.4</a>. MKS GEN V1.1 has the powerful processor ATMEGA2560 WITH 256K flash memory. It use FTDI FT232R device for USB and not ATMEGA16U2 as ARDUINO MEGA2560. In power input, we use L5970D replacing the LM1117-5.0, which make MKS GEN V1.1 supporting 24V or 12V input. And XH series sockets let us easy inset the wire of step motor and end stop.

# Configuring Arduino

MKS GENV1.1 is supplied with a Marlin firmware. Of course you can also upload another firmware. You can use Arduino IDE to upload firmware to MKS Base V1.0 board through ICSP PIN. While uploading the blue LED is lit and the RX/TX LEDs will blink fast.

# Basic setup

This photo will show you how to connect the board. And the PIN map is in showed at below file (File:MKS GEN-PIN.PNG), you can attached other module as bluetooth, SD ramps etc.

<img src="../images/M/MKS_GEN-1.jpg" alt="MKS GEN-1.jpg">

# Files

<img src="../images/M/MKS_GEN-PIN.PNG" alt="MKS GEN-PIN.PNG">

# How to get it

[MakerBase.com.cn](http://www.makerbase.com.cn)

[Cubic-Print.de](http://www.cubic-print.com/MKS-BASE-SET_EN)

[Maker-Base v.1.0 from US to Worldwide](http://twelvepro.com/index.php?route=product/product&path=67&product_id=78)

[Funreprap.com V1.4 en France](http://www.funreprap.com/electronique/99-carte-pilote-mks-gen-v14.html)

Comment utiliser Heather 1 D7 pour E1

dans {Pins.h}

remplacer le "-1 " en "7"

`#if MB(RAMPS_13_EFB) || MB(AZTEEG_X3)`\
`   #define HEATER_1_PIN       -1`\
` #else`\
`   #define HEATER_1_PIN       9    // EXTRUDER 2 (FAN On Sprinter)`\
` #endif`

OU

`#if MOTHERBOARD == 33 || MOTHERBOARD == 67`\
`   #define HEATER_1_PIN       -1`\
` #else`\
`   #define HEATER_1_PIN       9    // EXTRUDER 2 (FAN On Sprinter)`\
` #endif`

---

First version 2014-10-17, 11 revisions. Written by DavidCary, Funreprap, Boubouexpress, Leiochen.
