# Minitronics SmartLCD/fr

> From the RepRap wiki, <https://reprap.org/wiki/Minitronics_SmartLCD/fr>, revision 141040 of 2015-01-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Minitronics extension board SmartLCD |
| description | how to add a SmartLCD on Minitronics V1.1 |
| status | working |
| image | <img src="../../images/S/SmartLCD_minitronics.jpg" alt="SmartLCD_minitronics.jpg" width="260"> |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | Pascal |
| categories | Electronics interface with display |
| cadModel | [EasyEDA](http://easyeda.com/project_view_Minitrononics-SmartLCD_RXR9rICUc.htm) |
| url | [1](http://easyeda.com/project_view_Minitrononics-SmartLCD_RXR9rICUc.htm) |

\<videoflash type="youtube"\>Viigs0tgg_I <img src="../../images/B/Box_minitronics_SmartLCD.jpg" alt="Box_minitronics_SmartLCD.jpg" width="400">

## Résumé

Cette page vous aidera à adapter un Smarth Controller LCD sur une carte Minitronics V1.1, la carte n'ayant pas suffisamment de broches, nous utiliserons un expendeur I2c pour contourner cette limitation. Vous trouverez ici comment adapter un Smart Controller LCD [RepRapDiscount](http://reprap.org/wiki/RepRapDiscount_Smart_Controller), créer une carte interface I2c et adapter le firmware <a href="../../pages/Marlin.md">Marlin</a>... \]

## Nomenclature des piéces nécessaires

` 1  Smart Controller  LCD type `[RepRapDiscount](http://reprap.org/wiki/RepRapDiscount_Smart_Controller)`, `[Exemples Ebay](http://www.ebay.com/sch/i.html?_sop=15&_from=R40%7CR40%7CR40%7CR40%7CR40%7CR40%7CR40%7CR40%7CR40%7CR40%7CR40%7CR40%7CR40&_sacat=0&_nkw=Reprap+Ramps+smart+2004+LCD+Display&LH_PrefLoc=2&rt=nc&LH_BIN=1)\
` 1  Module interface LCD2004 PCF8574 `[Exemples Ebay](http://www.ebay.com/sch/i.html?_from=R40&_trksid=p2050601.m570.l1313&_nkw=I2C+Serial+Interface++LCD2004+PCF8574&_sacat=0)

- <img src="../../images/P/PCF8574_minitronics_SmartLCD.jpg" alt="PCF8574_minitronics_SmartLCD.jpg" width="240"> I2c PCF8574
- <img src="../../images/L/Lcd_minitronics_SmartLCD.jpg" alt="Lcd_minitronics_SmartLCD.jpg" width="240"> SmartLCD type RepRapDiscount

## Schéma

[shema](http://easyeda.com/project_view_Minitrononics-SmartLCD_RXR9rICUc.htm)

<img src="../../images/S/Sch_minitronics_SmartLCD.png" alt="sch_minitronics_SmartLCD.png" width="400">

## PCB

[pcb](http://easyeda.com/project_view_Minitrononics-SmartLCD_RXR9rICUc.htm)

<img src="../../images/P/Pcb_minitronics_SmartLCD.png" alt="pcb_minitronics_SmartLCD.png" width="400"> thump

## Câblage de la Breadboard

- <img src="../../images/B/Bb-top_minitronics_SmartLCD.jpg" alt="Bb-top_minitronics_SmartLCD.jpg" width="240"> Breadbord TOP
- <img src="../../images/B/Bb-bottom_minitronics_SmartLCD.jpg" alt="Bb-bottom_minitronics_SmartLCD.jpg" width="240"> Breadbord BOTTOM

**Nota :** La carte sera collée sur le SmartLCD avec une petite ceinture de maintien. attention au court circuit !!

## Modification du Smart Controller LCD

La broche **'R/W**' de l'afficheur du LCD sur les modeles de Smart Controller LCD est soudée à la masse, il faut la désolidariser de la masse et la relier sur la broche **10** du connecteur **EXP2** du Smart Controller LCD via un cable. **Nota :** Sur mon Smart Controller j'ai utilisé une broche nommée *Kill* qui était reliée à la broche 10 de *EXP2*

- <img src="../../images/M/Mod2_minitronics_SmartLCD.jpg" alt="Mod2_minitronics_SmartLCD.jpg" width="240"> strap sur la broche **R/W**
- <img src="../../images/M/Mod1_minitronics_SmartLCD.jpg" alt="Mod1_minitronics_SmartLCD.jpg" width="240"> passage du cable
- <img src="../../images/M/Mod4_minitronics_SmartLCD.jpg" alt="Mod4_minitronics_SmartLCD.jpg" width="240"> soudure sur la pastille *kill*
- <img src="../../images/M/Mod3_minitronics_SmartLCD.jpg" alt="Mod3_minitronics_SmartLCD.jpg" width="240"> vue d'ensemble

## Mise en place des nappes

- <img src="../../images/N/Nappes_minitronics_SmartLCD..jpg" alt="Nappes_minitronics_SmartLCD..jpg" width="240"> les nappes
- <img src="../../images/E/Exp1-exp1_minitronics_SmartLCD..jpg" alt="Exp1-exp1_minitronics_SmartLCD..jpg" width="240"> EXP1-\>EXP1
- <img src="../../images/E/Exp2-exp2_minitronics_SmartLCD..jpg" alt="Exp2-exp2_minitronics_SmartLCD..jpg" width="240"> EXP2-\>EXP2

## Connexion à la Minitronics V1.1

La carte interface est reliée fil à fil avec la carte minitronics par 2 nappes.

| Carte Interface I2c | Minitronics |
|---------------------|-------------|
| ICSP                | ICSP        |
| AUX1                | AUX1        |

- <img src="../../images/C/Cnx1_minitronics_SmartLCD.jpg" alt="Cnx1 minitronics SmartLCD.jpg" width="240">
- <img src="../../images/C/Cnx2_minitronics_SmartLCD.jpg" alt="Cnx2 minitronics SmartLCD.jpg" width="240">

<img src="../../images/I/Icsp-aux_minitronics_SmartLCD.jpg" alt="Icsp-aux__minitronics_SmartLCD.jpg" width="400"> ICSP AUX1

## Modification des cavaliers sur la carte Minitronics V1.1

Il faut retirer le cavalier *USB* et le mettre sur l'emplacement *SRC12v* de la carte Minitronics pour que celle ci soit auto-alimentée par le 12V.

<img src="../../images/C/Config-auto-alim_minitronics_SmartLCD.jpg" alt="Config-auto-alim_minitronics_SmartLCD.jpg" width="400"> Jumper setting

**/!\\ Attention /!\\** dans cette configuration ne pas alimenter la carte Minitronics avec une tension supérieure à 12 v

## Modification de la configuration <a href="../../pages/Marlin.md">Marlin</a> V1

### configuration.h

Activer l'option :LCD_I2C_SAINSMART_YWROBOT

``\
`...`\
`...`\
`//I2C PANELS`\
``\
`#define LCD_I2C_SAINSMART_YWROBOT`\
`...`\
`...`\
` `

### pin.h

``\
`...`\
`...`\
`****************************************************************************************/`\
`#if MOTHERBOARD == 702`\
` #define KNOWN_BOARD 1`\
``\
``\
` #ifndef __AVR_ATmega1281__`\
` #error Oops! Make sure you have 'Minitronics ' selected from the 'Tools -> Boards' menu.`\
` #endif`\
``\
` #define LARGE_FLASH        true`\
``\
` #define X_STEP_PIN 48`\
` #define X_DIR_PIN 47`\
` #define X_ENABLE_PIN 49`\
` #define X_MIN_PIN 5`\
` #define X_MAX_PIN -1 //2 //Max endstops default to disabled "-1", set to commented value to enable.`\
``\
` #define Y_STEP_PIN 39 // A6`\
` #define Y_DIR_PIN 40 // A0`\
` #define Y_ENABLE_PIN 38`\
` #define Y_MIN_PIN 2`\
` #define Y_MAX_PIN -1 //15`\
``\
` #define Z_STEP_PIN 42 // A2`\
` #define Z_DIR_PIN 43 // A6`\
` #define Z_ENABLE_PIN 41 // A1`\
` #define Z_MIN_PIN 6`\
` #define Z_MAX_PIN -1`\
``\
` #define E0_STEP_PIN 45`\
` #define E0_DIR_PIN 44`\
` #define E0_ENABLE_PIN 27`\
``\
` #define E1_STEP_PIN 36`\
` #define E1_DIR_PIN 35`\
` #define E1_ENABLE_PIN 37`\
``\
` #define E2_STEP_PIN -1`\
` #define E2_DIR_PIN -1`\
` #define E2_ENABLE_PIN -1`\
``\
` #define SDPOWER -1`\
` #define SDSS 16`\
` #define LED_PIN 46`\
``\
` #define FAN_PIN 9`\
` #define FAN2_PIN -1`\
` #define PS_ON_PIN -1`\
` #define KILL_PIN -1`\
``\
` #define HEATER_0_PIN 7 // EXTRUDER 1`\
` #define HEATER_1_PIN 8 // EXTRUDER 2`\
` #define HEATER_2_PIN 9 // thermo couple <--------------------------------------modification-------`\
` `\
` #if TEMP_SENSOR_0 == -1 // <---------------------------------------------------modification-------`\
`    #define TEMP_0_PIN 5 // ANALOG NUMBERING <------------------------------modification-------`\
` #else // <---------------------------------------------------------------------modification-------`\
`    #define TEMP_0_PIN 7 // ANALOG NUMBERING`\
` #endif // <--------------------------------------------------------------------modification-------`\
` #define TEMP_1_PIN 6 // ANALOG NUMBERING`\
` #define TEMP_2_PIN -1 // ANALOG NUMBERING`\
``\
` #define HEATER_BED_PIN 3 // BED`\
` #define TEMP_BED_PIN 6 // ANALOG NUMBERING`\
``\
` #define BEEPER 19 // <---------------------------------------------------------modification---------`\
``\
``\
` #define LCD_PINS_RS -1`\
` #define LCD_PINS_ENABLE -1`\
` #define LCD_PINS_D4 -1`\
` #define LCD_PINS_D5 -1`\
` #define LCD_PINS_D6 -1`\
` #define LCD_PINS_D7 -1`\
``\
``\
` //buttons are directly attached using keypad`\
` #define BTN_EN1 26 // <---------------------------------------------------------modification---------`\
` #define BTN_EN2 30 // <---------------------------------------------------------modification---------`\
` #define BTN_ENC 25  //the click // <--------------------------------------------modification---------`\
``\
` #define BLEN_C 2`\
` #define BLEN_B 1`\
` #define BLEN_A 0`\
``\
` #define SDCARDDETECT 15    // Megatronics does not use this port // <--------modification---------`\
``\
`   //encoder rotation values`\
` #define encrot0 0`\
` #define encrot1 2`\
` #define encrot2 3`\
` #define encrot3 1`\
``\
`#endif`\
`...`\
`...`\
` `

## Le boitier

Les fichiers pour réaliser le boitier sont disponible ci-dessous:

- [Boitier](http://www.thingiverse.com/thing:423370)
- [Bloque écrou pour fixation écran](http://www.thingiverse.com/thing:423374)

---

First version 2014-08-02, 64 revisions. Written by Glenn, Traumflug, Geeetech, Phd0, Pascal m.
