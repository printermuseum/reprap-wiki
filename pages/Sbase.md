# Sbase

> From the RepRap wiki, <https://reprap.org/wiki/Sbase>, revision 185923 of 2019-08-02. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/M/MKS_SBASE_V1.3.jpg" alt="MKS_SBASE_V1.3.jpg" width="260"> |
| status | Working |
| name | SBASE v1.3 |
| description | 32bit board |
| license | uknown, there is no license on the github page and MKS stated it is not open source |
| author | MKS |
| reprap | Arduino-based electronics |
| categories | Electronics 32-bit board |
| url | [Github](https://github.com/makerbase-mks/MKS-SBASE) |

MKS-SBASE is a 32bit 3D Printer main board designed and manufactured by Makerbase (MKS).

## Features

### Hardware

- 32bit [LPC1768](https://www.nxp.com/products/processors-and-microcontrollers/arm-based-processors-and-mcus/general-purpose-mcus/lpc1700-cortex-m3/512kb-flash-64kb-sram-ethernet-usb-lqfp100-package:LPC1768FBD100) ARM Cortex-M3 CPU: 100MHz clock, 512 kB flash, 64kB RAM (newest revision uses [LPC1769](https://www.nxp.com/products/processors-and-microcontrollers/arm-based-processors-and-mcus/general-purpose-mcus/lpc1700-cortex-m3/512kb-flash-64kb-sram-ethernet-usb-lqfp100-package:LPC1769FBD100), which is identical but runs at 120MHz)
- 5 soldered DRV8852 stepper drivers with a pre-instaled heatsink. Every driver has a header with STEP, ENABLE and DIR pins to make using external drivers possible.
- On-board SD card reader
- On-board Ethernet, remote controll through Smoothieware web interface
- 24V compatable
- Driver Vref set by digipots
- 4 thermistor inputs
- 4 PWM MOSFET channels (heated bed, two extruders, one fan by default) with a pre-installed heatsink
- 6 endstop inputs, endstop voltage can be switched between 5V and 3.3V with a jumper
- Thermocouple connector
- Onboard ReprapDiscount connectors plus TFT touchscreen connector (supports LCD12864 and MKS TFT)
- Unused GPIO header: 5 I/O pins plus ground pin
- 6pin programming header

### Software

The SBASE can run <a href="../pages/Marlin.md">Marlin</a> 2.0 and Smoothieware. There is also an experimental [port](https://reprap.org/forum/read.php?147,810214) of Reprapfirmware in the forums. It should be noted that the Smoothieware community [considers the board (and MKS in general) decremental](http://smoothieware.org/troubleshooting#what-is-wrong-with-mks) to their mission and goals because the board is not open source and does not help the Smoothie project in any way. Because of that, SBASE users may find it difficult to get support for Smoothieware related issues.

---

First version 2017-10-18, 4 revisions. Written by Matej101, Cifero.
