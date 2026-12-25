# Radds

> From the RepRap wiki, <https://reprap.org/wiki/Radds>, revision 184257 of 2019-01-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

\<includeonly\>

<div>

<img src="../images/C/Crystal_Clear_action_run.png" alt="Crystal Clear action run.png" width="40"> <span>}</span>\
Release status: unknown}

<div>

<a href="../images/N/No_image_available.png%7D">No image available.png}</a>

- **Description** · none}

<!-- -->

- **License** · GPL 2.0}

<!-- -->

- **Author** · <a href="User:Yourusernamehere}">YourusernameHere}</a>

<!-- -->

- **Based-on** · (nothing)}

<!-- -->

- **Categories** · none}

<!-- -->

- **CAD Models** · none}

<!-- -->

- **External Link** · none}

</div>

</div>

\</includeonly\> \<noinclude\>

- 

<!-- -->

- name · RADDS

<!-- -->

- status · working

<!-- -->

- image · <img src="../images/R/Radds1.jpg" alt="radds1.jpg" width="260">

<!-- -->

- description · RADDS für Arduino DUE (32bit)

<!-- -->

- license · kommt nach..

<!-- -->

- author · Willy

<!-- -->

- reprap · -

<!-- -->

- categories · <a href="../categories/Electronics.md">Electronics</a>

<!-- -->

- cadModel · -

## **RADDS für den Arduino Due**

RADDS ist die Abkürzung für "RepRap Arduino-Due Driver Shield" und ist ähnlich aufgebaut wie das weit verbreitete RAMPS 1.4 von Johnny Russell. <img src="../images/R/Radds.jpg" alt="radds.jpg">

## Anschlussmöglichkeiten

Das RADDS-Board bietet folgende Anschlussmöglichkeiten:

- **6 Schrittmotoren, z.B. 3 Achsen und 3 Extruder (2 Treiber sind mit doppelten Stiftleisten zum Parallel-Betrieb von 2 Motoren ausgestattet, z.B. z-Achse beim Mendel-Prusa)**
- **6 Hochstrom-Verbraucher, z.B.: Heizbett, 3 Hotend-Heizungen und 2 Lüfter**
- **SD-Karte (Micro-SD-Einschub auf dem Board, alternativ externer SD-Einschub)**
- **Standard LCD (5 V) mit z.B. 4x20 Zeichen (Controller HD44780 kompatibel)**
- **Drehencoder mit Drucktaster**
- **6 Endstops (3 x min. und 3 x max.)**
- **5 Thermistoren und ein ADC ohne Vorwiderstand, z.B. Heizbett-Temperatur, 3 x Hotend-Temperatur, Druckraum-Temperatur**
- **3 Servos (externe Stromversorgung erforderlich, 3.3V PWM)**
- **I2C, SPI, CAN, DAC, RS232 und 8 Digital-Pins sind über Stiftleisten zugänglich**

### Weitere Highlights

- **EEPROM, da im Due - anders als im Mega - nicht vorhanden**
- **Kontroll-Leds für Stromversorgung und Hochstrom-Verbraucher**
- **Freilaufdioden an den FETs**
- **Kfz-Sicherungen statt unpräziser Thermosicherungen**
- **Betrieb mit 24 V möglich (die Diode D1 zur Stromversorgung des Due ist dann durch 3 Z-Dioden mit je 4 V und 1.3W zu ersetzen)**
- **Anschluss von Endstops, LCD, Thermistoren und SD-Karte mittels Schneid-Klemm-Buchsen und Flachbandkabel möglich**
- **Belastbarkeit des Heizbett-FETs liegt bei mindestens 15 A ohne Kühlkörper**
- **Hochwertige Schraubklemmen**

### Bilder vom RADDS mit DUE

<img src="../images/R/RADDS.jpg" alt="RADDS.jpg" width="250"> miniatur<img src="../images/R/Radds3.jpg" alt="radds3.jpg" width="250"> miniatur<img src="../images/R/Radds4.jpg" alt="radds4.jpg" width="250"> miniatur<img src="../images/R/Radds5.jpg" alt="radds5.jpg" width="250"> miniatur<img src="../images/R/Radds6.jpg" alt="radds6.jpg" width="250"> miniatur<img src="../images/R/Radds7.jpg" alt="radds7.jpg" width="250"> miniatur<img src="../images/R/Radds8.jpg" alt="radds8.jpg" width="250"> miniatur<img src="../images/R/Radds9.jpg" alt="radds9.jpg" width="250"> miniatur<img src="../images/R/Radds10.jpg" alt="radds10.jpg" width="250"> miniatur

### Allgemeines

# Dokumentation

Dieses Werk bzw. der Inhalt steht unter einer Creative Commons 3.0 Unported License: Namensnennung - Nicht-kommerziell - Weitergabe unter gleichen Bedingungen.

1.  **<a href="../images/S/Schaltplan.pdf">Schaltplan.pdf</a>**
2.  **<a href="../images/A/Anschlussbelegung.pdf">Anschlussbelegung.pdf</a>**
3.  **<a href="../images/T/Testprogramm.zip">Testprogramm.zip</a>**
4.  **LCD und SD-Karte anschließen (Version 1.1) <a href="../images/L/LCD_Enc_SD_11.pdf">LCD_Enc_SD_11.pdf</a>**
5.  **LCD und SD-Karte anschließen (Version 1.0) <a href="../images/L/LCD_Enc_SD_10.pdf">LCD_Enc_SD_10.pdf</a>**
6.  **PIN-Belegung des Due-Boards <a href="../images/P/Pinbelegung.pdf">Pinbelegung.pdf</a>**
7.  **LCD und SD-Karte anschließen (Version 1.0) <a href="../images/L/LCD_Enc_SD_10.pdf">LCD_Enc_SD_10.pdf</a>**
8.  **Tipps zum Auflöten der Bauteile bei Version 1.0 <a href="../images/T/Tipps_loeten.pdf">Tipps_loeten.pdf</a>**

**Verkabelung der Platine (Achtung: Pololus mit dem Poti nach außen aufstecken!)** <img src="../images/V/Verkabelung-RADDS.jpg" alt="Verkabelung-RADDS.jpg" width="250">

## RADDS mit 24V betreiben

Veraltet, Betrieb mit 12V oder 24V ohne Änderungen am Board möglich.

<img src="../images/R/RADDS.jpg" alt="RADDS.jpg">

## Firmware

Marlin 2.0 und Repetier-Firmware

## Wo kann man es kaufen?

1.  Nur die Platine [1](http://youprintin3d.de/elektronik/32bit/114/radds-board-v1.0.html)
2.  RADDS V1.6 [2](https://youprintin3d.de/upgradekits/384/radds-board-v1.6-12v/24v.html)
3.  RADDS V1.6 Set mit Display und RAPS128 Treibern [3](https://youprintin3d.de/upgradekits/317/radds-1.6-premiumset-display-due-radds-4xraps128-treiber.html)

\</noinclude\>

---

Categories: {{{status

First version 2019-01-03, 9 revisions. Written by Le-Seaw.
