# Gen7 ExtensionBoard LCD SD FAN

> From the RepRap wiki, <https://reprap.org/wiki/Gen7_ExtensionBoard_LCD_SD_FAN>, revision 149658 of 2015-06-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Gen7 LCD SD FAN ExtensionBoard |
| status | working |
| image | <img src="../images/G/Gen7LCD_SD_FAN-Control.jpg" alt="Gen7LCD_SD_FAN-Control.jpg" width="260"> |
| description | Extension Board for Gen7 |
| license | GPL v2 |
| author | Night-Fly |
| categories | Electronics interface with display |
| cadModel | [GitHub](http://github.com/Nightfly1704/Gen7-_ExtensionBoard_LCD_SD_FAN) |
| url | (none) |

<img src="../images/G/Gen7LCD_SD_FAN_Mounted.jpg" alt="Gen7LCD SD FAN Mounted.jpg" width="250">

This is an extension board for <a href="../pages/Generation_7_Electronics.md">Generation 7 Electronics</a> providing an LCD Display, Micro SD CardReader, Fan Control and an Bluetooth RF Module.

[Git Repository](https://github.com/Nightfly1704/Gen7-_ExtensionBoard_LCD_SD_FAN)

### Schematics

The Schematics generated with 2 Programs. I switched from Eagle to DesignSparK PCB during the Project. Didn't had Time to rebuild the ExtensionBoard PCB in DesignSpark.

ExtensionBoard (Plugged into Gen7) is Build with Eagle.

- <img src="../images/G/Gen7LCD_SD_FAN-ExtentionBoard-SP.png" alt="Gen7LCD SD FAN-ExtentionBoard-SP.png" width="240">

LCD Board (LCD Display,CardReader,Control) is Build with DesignSpark.

- <img src="../images/G/Gen7LCD_SD_FAN_LCDBoard-SP.png" alt="Gen7LCD SD FAN LCDBoard-SP.png" width="240">

#### Parts

| Name | Count | Designations | Vendor | Remarks |
|----|----|----|----|----|
| Trim-Resistor 10k Ohms | 1 | R1 | [Pollin](http://www.pollin.de/shop/t/MjE3OTA5OTk-/Bauelemente_Bauteile/Passive_Bauelemente/Potis_Trimmer_Encoder/Potentiometer_PIHER_PT_10.html) |  |
| Connector 2x7 | 2 | U1/SV1 | [Pollin](http://www.pollin.de/shop/t/MTk1OTA5OTk-/Bauelemente_Bauteile/Mechanische_Bauelemente/Steckverbinder_Klemmen/Wannen_Steckerleisten.html) |  |
| PCF8574AN | 1 | U2 | [Pollin](http://www.pollin.de/shop/dt/NTk4ODk4OTk-/Bauelemente_Bauteile/Aktive_Bauelemente/IC/PHILIPS_PCF8574P_I_C_Port_Expander.html) |  |
| 74HC4050 | 1 | U3 | [Reichelt](http://www.reichelt.de/?ARTICLE=3228) |  |
| Encoder | 1 | U4 | [Pollin](http://www.pollin.de/shop/dt/Njg2OTU3OTk-/Bauelemente_Bauteile/Passive_Bauelemente/Potis_Trimmer_Encoder/Encoder_PANASONIC_EVEQDBRL416B.html) |  |
| Switch 12x12mm | 1 | S1 | [Pollin](http://www.pollin.de/shop/dt/MzgzOTc1OTk-/Bauelemente_Bauteile/Mechanische_Bauelemente/Schalter_Taster/Eingabetaster_12x12_mm.html) |  |
| Capacitor 100n | 1 | C1 | [Reichelt](http://www.reichelt.de/?ARTICLE=12314) |  |
| Micro-SD Socket | 1 | X1 | [Watterott](http://www.watterott.com/de/Micro-SD-Sockel-Molex-492250821) | Molex 492250821 |
| Ribbon Cable 14way | 1 |  | [Pollin](http://www.pollin.de/shop/dt/NzAyOTM0OTk-/Computer_und_Zubehoer/Hardware/Kabel_Stecker_Adapter/Flachbandleitung.html) |  |
| Sockets for Ribbon Cable 2x7 | 2 | \- | [Pollin](http://www.pollin.de/shop/t/MDk1OTA5OTk-/Bauelemente_Bauteile/Mechanische_Bauelemente/Steckverbinder_Klemmen/Pfostenbuchsen.html) |  |
| 1N4004 Diode | 1 | D1 | [Reichelt](http://www.reichelt.de/?ARTICLE=1726) |  |
| Power Connector | 1 | J1 | [Reichelt](http://www.reichelt.de/?ARTICLE=14854) |  |
| Pin Header 1x14 | 2 | JP1/2 | [Pollin](http://www.pollin.de/shop/dt/ODAzODQ1OTk-/Bauelemente_Bauteile/Mechanische_Bauelemente/Steckverbinder_Klemmen/Stiftleiste_vergoldet_1x_14_polig_Stift_0_48_mm.html) |  |
| Socket Header 1x4 | 1 | JP3 | [Reichelt](http://www.reichelt.de/?ARTICLE=119913) | For Bluetooth Modul |
| Bluetooth Module | 1 | \- | [Ebay](http://www.ebay.de/itm/271159464567?ssPageName=STRK:MEWNX:IT&_trksid=p3984.m1439.l2649) |  |
| 3mm LED Red | 1 | LED1 | [Reichelt](http://www.reichelt.de/?ARTICLE=6829) |  |
| MOSFET IRLB 8743 | 1 | Q1 | [Reichelt](http://www.reichelt.de/?ARTICLE=8820) |  |
| Resistor 560 Ohms | 1 | R1 | [Reichelt](http://www.reichelt.de/?ARTICLE=1446) |  |
| Resistor 10 Ohms | 1 | R2 | [Reichelt](http://www.reichelt.de/?ARTICLE=1335) |  |
| Resistor 10k Ohms | 2 | R3/4 | [Reichelt](http://www.reichelt.de/?ARTICLE=1338) |  |
| Screw Terminal 2x | 2 | X1/2 | [Reichelt](http://www.reichelt.de/?ARTICLE=36615) | X1 PWM Fan / X2 Cooling Fan Electronics |

#### PCBs

- <img src="../images/G/Gen7LCD_SD_FANExtentionBoard.jpg" alt="Gen7LCD SD FANExtentionBoard.jpg" width="240"> Component side of the Board
- <img src="../images/G/Gen7LCD_SD_FAN-ExtentionBoard-Kupfer.jpg" alt="Gen7LCD SD FAN-ExtentionBoard-Kupfer.jpg" width="240"> Copper side of the Board
- <img src="../images/G/Gen7LCD_SD_FAN-LCDBoard.jpg" alt="Gen7LCD SD FAN-LCDBoard.jpg" width="240"> Component side of the Board
- <img src="../images/G/Gen7LCD_SD_FAN-LCDBoard-Kupfer.jpg" alt="Gen7LCD SD FAN-LCDBoard-Kupfer.jpg" width="240"> Copper side of the Board

---

First version 2013-11-17, 12 revisions. Written by Night-Fly, Glenn, Traumflug, Tommesy, Phd0.
