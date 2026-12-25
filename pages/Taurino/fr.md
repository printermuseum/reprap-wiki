# Taurino/fr

> From the RepRap wiki, <https://reprap.org/wiki/Taurino/fr>, revision 173622 of 2016-03-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                       |
|-------------|-------------------------------------------------------|
| image       | <img src="../../images/T/Taurino_both.jpg" alt="Taurino_both.jpg" width="260">                                               |
| status      | Working                                               |
| name        | Taurino Power or Taurino Clasisc                      |
| description | Taurino a 100% Arduino Mega 2560 V3 compatible device |
| license     | <a href="../../pages/GPL.md">GPL</a>    |
| author      | RepRapDiscount.com                                    |
| reprap      | Arduino Mega                                          |
| cadModel    | Altium                                                |
| url         | [www.taurino.cc](http://www.taurino.cc)               |

## Introduction

La **Taurino** \<onlyinclude\>est une carte 100% compatible avec la carte Arduino Mega 2560 V3. Elle existe dans 2 versions différentes : la Taurino Classic et la Taurino Power.

La Taurino Power est conçue pour fonctionner de 12V à 35V via l'alimentation du shield RAMPS. La Taurino Classic est conçue pour fonctionner avec uniquement les 12V provenant de l'alimentation du shield RAMPS. Elles fonctionnent aussi toutes les 2 comme des cartes Arduino en les alimentant port USB. \</onlyinclude\>

## Safety Tip

<img src="../../images/G/Generation3Electronics-achtung.gif" alt="Generation3Electronics-achtung.gif">

Once you start putting electricity into your RepRap - even at just 12 volts - you have to take basic, common sense precautions to avoid fires.

Just in case these fail, test your workshop [smoke detector](http://en.wikipedia.org/wiki/Smoke_detector).

Got no smoke detector? Get one!

\

## Taurino Power and Taurino Classic USB Driver for Windows

- NEW : Easy driver setup for Windows 8/7/Vista/XP 32 and 64 bit

<img src="../../images/C/Crystal_Clear_action_run.png" alt="Crystal_Clear_action_run.png" width="70"> <a href="../../images/R/RRD_RUMBA_TAURINO_DriverSetup.zip">RUMBA/TAURINO USB DRIVER SETUP‎</a>

- CLASSIC: (can cause problems with Windows 8 and Vista/7 64bit, use the easy method from above instead)

When you attach your Taurino for the first time to a Windows computer you might need to provide a driver (INF file). <a href="../../images/R/RRD-Taurio_Power_USB_DRIVER.zip">TAURINO POWER USB DRIVER?</a>

## Taurino Classic

|  |  |
|----|----|
| image | <img src="../../images/T/Taurino_Classic.jpg" alt="Taurino_Classic.jpg" width="260"> |
| status | Working |
| name | Taurino Classic |
| description | Taurino Classic 100% Arduino Mega 2560 V3 compatible |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | RepRapDiscount.com |
| reprap | Arduino Mega |
| cadModel | Altium |
| categories | <a href="../../categories/Electronics.md">Electronics</a> |
| url | [www.taurino.cc](http://www.taurino.cc) |

- <img src="../../images/T/Taurino_Classic.jpg" alt="Taurino_Classic.jpg" width="240"> Taurino Classic board
- <img src="../../images/R/RRD-Taurino_Classic_PCB_Top.jpg" alt="RRD-Taurino_Classic_PCB_Top.jpg" width="240"> Taurino Classic Top
- <img src="../../images/R/RRD-Taurino_Classic_PCB_Bottom.jpg" alt="RRD-Taurino_Classic_PCB_Bottom.jpg" width="240"> Taurino Classic Bottom

### Features

- compact size: 108mm x 54mm

<!-- -->

- Arduino 2560-R3 compatible

<!-- -->

- can be used with 12V

### Bootloaders

Le Bootloader original de l'Arduino Mega 2560 V3 est utilisé

Source: [Arduino bootloader](http://arduino.cc/en/Hacking/Bootloader)

\

## Taurino Power

|  |  |
|----|----|
| image | <img src="../../images/T/Taurino_Power.jpg" alt="Taurino_Power.jpg" width="260"> |
| status | Working |
| name | Taurino Power |
| description | Taurino Power 100% Arduino Mega 2560 V3 compatible and capable of up to 35V |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | RepRapDiscount.com |
| reprap | Arduino Mega |
| cadModel | Altium |
| categories | <a href="../../categories/Electronics.md">Electronics</a> |
| url | [www.taurino.cc](http://www.taurino.cc) |

- <img src="../../images/T/Taurino_Power.jpg" alt="Taurino_Power.jpg" width="240"> Taurino Power board
- <img src="../../images/R/RRD-Taurino_Power_SCHEMATICS.png" alt="RRD-Taurino_Power_SCHEMATICS.png" width="240"> Taurino Power schematic

### Caractéristiques

- taille compacte : 108mm x 54mm

<!-- -->

- Arduino 2560-R3 compatible

<!-- -->

- ATmega16U2 (avec firmware amélioré) permettant une connexion série USB high speed (jusqu'à 2MBit)

<!-- -->

- ALIMENTATION UNIVERSELLE :
  - peut fonctionner avec du 12V-35V (par exemple, la carte RAMPS recevant du 24V peut alimenter la carte TAURINO (via la diode D1) pour une utilisation autonome (sans avoir besoin d'une autre source d'énergie) sans endommager l'ATmega2560 à cause d'un possible survoltage (par exemple sur la RAMPS ou un connecteur externe).
  - La Taurino Power possède des régulateurs 5V de haute précision (ATmega2560/Logic).

### ATmega 2560 STK500v2/Arduino2560 Bootloader

HEX: <a href="../../images/R/RRD-Taurino_Power_ATmega2560_ArduinoBoot.hex.zip">RRD-Taurino_Power_ATmega2560_ArduinoBoot.hex.zip</a>

FUSES: E: 0xFD / H: 0xD8 / L: 0xFF

- BOD=2.7V
- ISP=ENABLED
- BOOTSZ=4k
- BOOTRST=ENABLED
- EXTXOSC_8MHZ_XX_16KCK_65MS

Source: [Arduino bootloader](http://arduino.cc/en/Hacking/Bootloader)

### 16U2 LUFA/Arduino based USB2Serial Firmware

HEX: <a href="../../images/R/RRD-Taurino_Power_ATmega16U2_USB2Serial.hex.zip">RRD-Taurino_Power_ATmega16U2_USB2Serial.hex.zip</a>

FUSES: E: 0xF6 / H: 0xD9 / L: 0xFF

- BOD=2.7V
- ISP=ENABLED
- EXTXOSC_8MHZ_XX_16KCK_65MS

Source: <a href="../../images/R/RRD-TAURINO_SRC_16U2_FIRMWARE.zip">RRD-TAURINO_SRC_16U2_FIRMWARE.zip</a> (Atmel Studio 6 project)

### Open Source Files

You can find the open source files here: <http://forum.reprapdiscount.com/forums/oss/>

## Où se la procurer ?

Si vous n'avez pas le courage de la fabriquer vous-même, vous pouvez la trouver sur le site [ReprapDiscount Online Shop](http://www.reprapdiscount.com).

---

Categories: RRD Taurino

First version 2014-04-03, 8 revisions. Written by PRZ, Glenn, ThierryM.
