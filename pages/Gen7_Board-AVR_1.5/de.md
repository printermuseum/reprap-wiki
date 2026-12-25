# Gen7 Board-AVR 1.5/de

> From the RepRap wiki, <https://reprap.org/wiki/Gen7_Board-AVR_1.5/de>, revision 173573 of 2016-03-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Gen7 Board-ARM 2.0

|  |  |
|----|----|
| name | Generation 7 Electronics Board |
| status | working |
| image | <img src="../../images/G/Gen7_v1.5_Preassembled.jpeg" alt="Gen7 v1.5 Preassembled.jpeg" width="260"> |
| description | Generation 7 Electronics |
| license | [Creative Commons BY-NC-SA 3.0](http://creativecommons.org/licenses/by-nc-sa/3.0/) |
| author | Traumflug |
| categories | <a href="../../categories/Mendel_Development.md">Mendel Development</a> |
| cadModel | [GitHub](http://github.com/Traumflug/Generation_7_Electronics) |
| url | (none) |

# Woher bekomme ich...

<img src="../../images/G/Gen7_Board_1.5_Layout.png" alt="Gen7 Board 1.5 Layout.png" width="250"> Vorschau Layout <img src="../../images/G/Gen7Board_1.4_isolation_milled_PCB.jpeg" alt="Gen7Board 1.4 isolation milled PCB.jpeg" width="250"> Platine nach dem Isolationsfräsen. (v. 1.4) <img src="../../images/G/Gen7Board_1.4_etched_photo-resist_PCB.jpg" alt="Gen7Board 1.4 etched photo-resist PCB.jpg" width="250"> Geätzte Platine (v. 1.4)

#### ...Kits?

- [RepRap DIY](http://reprap-diy.com)   (<a href="User:Traumflug"> Traumflug</a>'s outlet )

Es gibt die Platine einzeln, Bauteilesets einzeln oder als alles als Kit.

#### ... die Platine?

Der Gedanke von Gen7 ist, dass jeder seine Platine selbst und mit einfachen Mittel herstellen kann. Man kann diese konventionell ätzen oder mit seinem RepRap und speziellem Werkzeug fräsen. Näheres ist <a href="../../pages/Generation_7_Electronics.md#PCB_Manufacturing"> auf der Hauptseite beschrieben</a>.

Wer die Platine kommerziell anbieten möchte, soll sich direkt an den Autor wenden \[\[email removed\] Traumflug\].

#### ... die Komponenten?

Wenn die Komponenten nicht im Kit bezogen wurden, lohnt sich ein Blick in die <a href="#Bauteile"> Bauteilliste</a>.

# Bauteile

zu beachten:

- Die Pololu Schrittmotortreiber verfügen schon über Stiftleisten. Diese muss man nicht zusätzlich kaufen.
- Die Platine benötigt zur Einstellung des "Microsteppings" bis zu acht Jumper.
- 1/4 W Widerstände sind nicht verkehrt, auch wenn die Bezeichnungen im Layout 1/8 W lautet.
- Die Pololus können mit einer Spannung bis zu 35 V arbeiten. Die Elkos sollte hierfür ausgelegt sein.
- Vergessen Sie nicht, dass die Kabel auch an das Board angeschlossen werden müssen. Hierfür sind Stecker und gegebenenfalls Crimpkontakte nötig.

## Elektronische Bauteile

Die Liste ist nach Aufbaureihenfolge geordnet.

| Name | Anzahl | Bezeichner | Bemerkungen |
|----|----|----|----|
| MCP2200 I/SO | 1 | U2 | Das ist der USB-TTL Adapter. |
| 0.6 mm Draht | 50 cm |  | Für die Drahtbrücken auf einseitigen Platinen. |
| Resistor 10 Ohms | 2 | R11, R12 |  |
| Resistor 560 Ohms | 2 | R14, R22 |  |
| Resistor 1 kOhms | 8 | R1, R2, R4, R6, R8, R10, R16, R18 |  |
| Resistor 4.7 kOhms | 2 | RT1, RT2 |  |
| Resistor 10 kOhms | 2 | R3, R30 |  |
| Diode 1N4004 | 2 | D1, D2 |  |
| Coil 10 uH | 1 | L1 |  |
| Crystal 12 MHz | 1 | U7 | Same housing as the one below, the number on the part reads the frequency. |
| Crystal 16 MHz or 20 MHz | 1 | U6 |  |
| Reset Switch | 1 | RESET |  |
| Ceramic Capacitor 0.1 uF | 13 | C8, C9, C10, C11, C12, C13, C14, C16, C17, C18, C19, C20, C21 |  |
| LED 3 mm Green | 5 | RxLED, TxLED, LED2, LED5, +5V |  |
| LED 3 mm Yellow | 1 | Standby |  |
| Ceramic Capacitor 22 pF | 4 | C3, C4, C5, C15 |  |
| Electrolytic Capacitor 10 uF | 2 | CT1, CT2 |  |
| Electrolytic Capacitor 100 uF | 4 | C1, C2, C6, C7 |  |
| Jumper Header 2 Pin Pairs | 4 pair | J2/J3, J5/J6, J8/J9, J11/J12 | cut them into appropriate pieces |
| Jumper Header 2 Pin | 2 | J13, J14 | cut them into appropriate pieces |
| Jumper for the two above | 9 |  |  |
| ICSP Header | 1 | CONN6 | alternatively, assemble this out of the remainings of the Jumper 2 Pin Headers |
| Pololu Header | 8 or 4 | U2, U3, U4, U5 | cut them to appropriate length if needed, you want 8x 8 pins |
| Socket for the ATmega | 1 | U1 |  |
| ATmega 1284P-PU | 1 |  |  |
| Alternative: ATmega 644-20PU (or 644P-20PU) | 1 |  |  |
| MOSFET IRLB 8743 | 2 | Q1, Q2 |  |

## Connectors

| Name | Anzahl | Bezeichner | Bemerkungen |
|----|----|----|----|
| Molex KK100 2 Pin Header | 2 | TEMP_EXT, TEMP_BED |  |
| Cable Connector for the above | 2 |  |  |
| Crimp Contact for the above | 4 |  |  |
| Molex KK100 3 Pin Header | 3 | X_MIN, Y_MIN, Z_MIN | Reichelt are tested to be fully compatible with Molex |
| Cable Connector for the above | 3 |  |  |
| Crimp Contact for the above | 9 |  | same as for TEMP_EXT, TEMP_BED above |
| Molex KK100 4 Pin Header | 4 | X_MOT, Y_MOT, Z_MOT, E_MOT |  |
| Cable Connector for the above | 4 |  |  |
| Crimp Contact for the above | 16 |  |  |
| USB-B Connector | 1 | CONN1 |  |
| Heater Header Molex 26-48-1045 (2 Pin) | 2 | HEATER_EXT, HEATER_BED |  |
| Cable Connector for the above | 2 |  |  |
| Crimp Contact for the above | 4 |  |  |
| Alternative to Heater Header: 2 Pin Screw Terminal | 2 | HEATER_EXT, HEATER_BED |  |
| Disk Power Header | 2 | CONN2, CONN3 | also see <a href="../../pages/DIY_4_pin_molex_connector.md">DIY 4 pin molex connector</a> |
| ATX24 Power Connector | 1 | CONN1 | Molex Mini-Fit 44206-0007. Also known as VAL-U-LOK (20 or 24 Pins). |

---

Categories: Generation 7 electronics, Mendel Development

First version 2013-02-21, 11 revisions. Written by Traumflug, Glenn, Rodscher.
