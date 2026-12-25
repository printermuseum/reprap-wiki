# Arduino Mega/fr

> From the RepRap wiki, <https://reprap.org/wiki/Arduino_Mega/fr>, revision 154190 of 2015-09-09. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

La carte Arduino Mega 1280 est une carte à microcontrôleur basée sur un ATmega1280.\
La carte Arduino Mega 1280 est compatible avec les circuits imprimés prévus pour les cartes Arduino Uno, Duemilanove ou Diecimila.

# Spécifications

<img src="../../images/A/Arduino_mega.jpg" alt="Arduino_mega.jpg" width="400"> This is 400 pixels wide, and on the left.

- **Microcontrolleur**: ATmega1280
- **Tension de fonctionnement**: 5V
- **Tension d'alimentation (recommandée)**: 7-12V
- **Tension d'alimentation (limites)**: 6-20V
- **Broches E/S numériques**: 54 (dont 14 avec PWM)
- **Broches d'entrées analogiques**: 16
- **Intensité maxi disponible par broche E/S (5V)**: 40 mA
- **Intensité maxi disponible pour la sortie 3.3V**: 50 mA
- **Mémoire Programme Flash**: 128 KB dont 4 KB utilisé par le bootloader
- **Mémoire SRAM (mémoire volatile)**:8 KB
- **Mémoire EEPROM (mémoire non volatile)**:4 KB
- **Vitesse d'horloge**: 16 MHz

NOTE: Le nouvel Arduino Mega 2560 est maintenant disponible.

# Mémoire

L'ATmega1280 a 128 KB de mémoire flash pour stocker le programme (dont 4 KB utilisé pour le bootloader), 8 KB de mémoire SRAM et 4 KB de mémoire EEPROM (qui peut être lu et écrite depuis la librairie EEPROM).

# Programmation

L'Arduino Mega peut être programmé avec le logiciel Arduino (pilotes inclus).

Le microcontrolleur ATmega1280 est fourni avec le bootloader qui permet un envoi du firmware grâce au protocole STK500v2.

Il suffit d'utiliser le connecteur USB, ou d'utiliser un adaptateur USB-TTL (broche RX et TX) afin de le relier à votre pc.

# Resources

- La page officielle Arduino (Anglais) <a href="http://arduino.cc/en/Main/ArduinoBoardMega">http://arduino.cc/en/Main/ArduinoBoardMega</a>
- Le logiciel Arduino (Anglais) <a href="http://www.arduino.cc/en/Main/Software">http://www.arduino.cc/en/Main/Software</a>
- Le guide de démarrage Arduino (Anglais) <a href="http://arduino.cc/en/Guide/HomePage">http://arduino.cc/en/Guide/HomePage</a>

---

Categories: Arduino, Reference

First version 2015-09-09, 7 revisions. Written by Jouralexandre.
