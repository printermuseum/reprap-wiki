# Alligator Board

> From the RepRap wiki, <https://reprap.org/wiki/Alligator_Board>, revision 189462 of 2022-01-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Does not provide files sufficent to make a copy ( gerber and schematic is not enough ) **This page is flagged as Advertising.** This page is found to exist for the sole purpose of Advertising, This page will eventually be removed. Reason: Not Open-Source Proposed removal date: March 1st 2017 Please use the discussion page for any questions or comments regarding this notice

|  |  |
|----|----|
| name | Alligator Board |
| description | Alligator Board |
| status | working |
| license | <a href="../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a> |
| author | 3D Artists |
| cadModel | [Github](https://github.com/3dartists/AlligatorBoard) |
| url | [3D Artists](http://www.3dartists.org) |
| image | <img src="../images/3/3dArtists-AlligatorBoard-RepRap-2.jpg" alt="3dArtists-AlligatorBoard-RepRap-2.jpg" width="260"> |
| categories | Electronics |

The **Alligator Board** is designed to be a complete and reliable solution as RepRap 3D printer electronic control board. The base module features everything you need to build a standard 3D printer, and with the expansion piggy this is the most complete solution for complex 3D printer.

It is based on the 32 bit Cortex M3 ATSAM3X8EA microcontroller (Arduino Due CPU). This represents a big step towards greater computing power, compared to the existing solution based on 8 bit mcu. This product is well suited for any kind of 3D printer, and is the ideal solution for Delta models, requiring more complex computation.

<img src="../images/A/Alligator-presentation.jpg" alt="Alligator-presentation.jpg" width="600">

#### Main Features

Main Features:

- CPU Cortex M3 Atmel ATSAM3X8EA-AU, Arduino-Due-Compatible
- High Current connector for power input, bed and hot-end heaters
- No STOP Printer Filter Power Supply Input 12-24Vdc
- 4 Stepper Motor driver based on Texas Instrument DRV8825, running at 1/16 or 1/32 microcstep, up to 2.5A **firmware configurable current and step size** - no trimmer and no dip-switch
- 6 End-Stop input compatible with both mechanical and optical/magnetic solution
- High current Hot-End Heater driver output (High-Current connector)
- High current Bed Heater driver output (High-Current connector)
- 2 Precision analog input for temperature measurement with RTD (compatible with external adapter for thermocouple) 4k7,1k pull-up selectable via dip-switch
- 2 External FAN output with PWM speed control
- External 32Mbit Flash memory, in addition to the 64Kbit EEPROM
- USB to Virtual COM port interface (micro USB connector)
- Native USB port (micro USB connector)
- **microSD** Slot
- 10/100 **Ethernet** Port with unique MAC address pre-programmed chip
- Expansion connector with 3 UART or 6 GPIO with firmware selectable +3V3/+5V logic levels
- 26pin **Raspberry-PI** direct connection for printing and firmware update.
- 3 Generic PWM open drain output for general porpouse application (ex. RGB LED)
- Expansion connectors for user customizable piggy module
- Marlin Firmware porting available
- Repetier Firmware porting available
- Klipper Firmware porting available

## Piggy MultiExtruder Expansion

**With Piggy module you can add other three extruders!**

<img src="../images/A/Alligator-piggy-expansion.jpg" alt="Alligator-piggy-expansion.jpg">

## Perfect for Standard machine, suitable for Delta printer

<img src="../images/A/Alligator-on-de%C3%B2ta-printer.jpg" alt="Alligator-on-deòta-printer.jpg" width="600">

## Direct connection to RaspberryPi world..

<img src="../images/A/Alligator-Raspberry.jpg" alt="Alligator-Raspberry.jpg" width="600">

## Wiring Scheme

**Wiring Scheme Example:**

<img src="../images/A/AlligatorBoard_WiringScheme.jpg" alt="AlligatorBoard_WiringScheme.jpg">

## Links

- [3D Artists Home Page](http://www.3Dartists.org)
- [Alligator Board Repository on GitHub (schematic and gerber files)](https://github.com/3dartists/AlligatorBoard)
- [MarlinKimbra4Due Marlin Firmware 32bit porting for Alligator Board](https://github.com/MagoKimbra/MarlinKimbra4due)
- [Alligator Board Repetier Firmware on GitHub](https://github.com/3Dartists/Alligator-Repetier-Firmware)
- [3D Artists Facebook Page](https://www.facebook.com/3Dartists.org)

## Further reading

- <a href="../pages/List_of_electronics.md">List of electronics</a>
- <a href="../pages/Comparison_of_Electronics.md">Comparison of Electronics</a>

---

First version 2014-09-27, 62 revisions. Written by Lorenzing, Arthurwolf, MarcoAntonini, Thejollygrimreaper, 3dartists, Traumflug, Glenn.
