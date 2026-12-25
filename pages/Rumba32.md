# Rumba32

> From the RepRap wiki, <https://reprap.org/wiki/Rumba32>, revision 185771 of 2019-07-06. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Rumba32 32bit Board |
| status | working |
| image | <img src="../images/R/Rumba32.jpg" alt="Rumba32.jpg" width="260"> |
| description | Rumba32 32bit Board |
| license | gpl-2.0 [1](https://github.com/Aus3D/RUMBA32/blob/master/gpl-2.0.txt) |
| author | Chris Barr |
| reprap | RUMBA |
| categories | 32-bit board electronics |
| cadModel | <https://github.com/Aus3D/RUMBA32/blob/master/Source/Project%20Outputs%20for%20RUMBA32/RUMBA32_v1_0E_AssyDraw.pdf> |
| url | <https://github.com/Aus3D/RUMBA32> |

# Rumba32 32bit Board für Marlin V2.0

------------------------------------------------------------------------

## Specifications

- Input Voltage (Recommended): 12-24V
- Input Voltage (Limits): 6-35V
- Stepper Drivers: 6 (Socketed StepStick with SPI support)
- MOSFET Outputs: 6
- Maximum Bed Current: 20A
- Maximum Heater Current: 5A
- Thermistor Connections: 5
- Endstop Connections: 6
- Quality, high powered MOSFET
- 4 layer board with single side component placement

## PCB design

## Releases

- Version 1.0E
  - [- Release V1.0](https://github.com/Aus3D/RUMBA32/releases)

## Resources

- [- Documentation and source files are available on GitHub](https://github.com/Aus3D/RUMBA32)
- [- Instructions for configuring Arduino IDE and uploading Marlin](https://github.com/Aus3D/RUMBA32/wiki/Getting-RUMBA32-Up-&-Running)

## Description

RUMBA32 is a brand new control board from Aus3D! We are confident in the hardware and have been using it internally for many months now, and believe it is ready for release into the world. However, RUMBA32 relies on Marlin 2.0's 32-bit support, which is rapidly evolving, so documentation and configuration settings may be subject to change. Please make sure you are comfortable following the instructions in our getting started guide before purchasing RUMBA32.

We love our RUMBA+ boards! They're great - plenty of stepper drivers, heater/fan channels to spare, and they're built like a tank. Their biggest weakness? Like most other printer control boards, they're 8-bit. Built around the same ATmega2560 that powers RAMPS, there are limits to what they can do and how quickly they can do it. These limits are a function of the CPU speed (16MHz) and the available memory (256K flash, 8K SRAM) of the ATmega2560. These specifications limit how many features you can enable, and how quickly you can run your printer - but now, RUMBA32 is here to erase those limits!

We've taken the tried and tested hardware design that is RUMBA+ and upgraded it with a new processor: an STM32F446. Boasting a 180MHz clock rate, 512Kb of flash memory, and 128Kb of SRAM, all built on a high-performance ARM architecture. RUMBA32 isn't just a little bit faster than RUMBA+ - it's an order of magnitude faster. If you're after a control board that will be set to handle cutting-edge firmware features now and into the future, RUMBA32 has you covered.

We'll say it again - RUMBA+ is a tank. It's sturdy and capable, and because firmware support is so mature, it's always dependable. Now, we've taken that tank and strapped a jet engine to it - and we think you'll like the result.

RUMBA32 is a 32-bit control board that doesn't force you to change your whole printer to suit it. Like RUMBA+ and RAMPS, it supports common character and graphical LCDs. RUMBA32 supports standard stepper drivers, like the A4988, DRV8825, and so on, but it also features added SPI driver support: just change the jumpers underneath any driver and you can use SPI-based stepper drivers, like the TMC2130 - no extra wiring required! RUMBA32 is a 32-bit control board that runs Marlin 2.0 - so if you're looking for a performance upgrade that will feel comfortable and familiar, RUMBA32 is it.

## Design Images

<img src="../images/R/Rumba32design.png" alt="rumba32design.png" width="600">

## Pin Out Image

<img src="../images/R/Rumba32pinout.png" alt="rumba32pinout.png" width="600">

## Board Image

<img src="../images/R/Rumba32-1.jpg" alt="rumba32-1.jpg" width="200"> <img src="../images/R/Rumba32-2.jpg" alt="rumba32-2.jpg" width="200"> <img src="../images/R/Rumba32-3.jpg" alt="rumba32-3.jpg" width="200"> <img src="../images/R/Rumba32-4.jpg" alt="rumba32-4.jpg" width="200"> <img src="../images/R/Rumba32-5.jpg" alt="rumba32-5.jpg" width="200"> <img src="../images/R/Rumba32-6.jpg" alt="rumba32-6.jpg" width="200"> <img src="../images/R/Rumba32-7.jpg" alt="rumba32-7.jpg" width="200">

## LICENSE

RUMBA32 is fully open source, and may be freely modified or changed by anyone, provided they maintain the license it is released under. The design is free to use for any purpose, including commercial uses. RUMBA32 maintains the GPLv2 license of the original RUMBA board. For more information on this license, please see the included license file.

## Where to buy?

- [AUS3D](https://aus3d.com.au/rumba32)
- [YouPrintin3D](https://youprintin3d.de/elektronik/open-source/1083/rumba32-32bit-control-board.html)

---

First version 2019-07-04, 30 revisions. Written by Le-Seaw.
