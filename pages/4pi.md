# 4pi

> From the RepRap wiki, <https://reprap.org/wiki/4pi>, revision 126213 of 2014-05-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                   |
|-------------|---------------------------------------------------|
| name        | 4pi                                               |
| status      | working                                           |
| image       | <img src="../images/4/4pi_board.jpg" alt="4pi_board.jpg" width="260">                                           |
| description | ARM-Based reprap electronics                      |
| author      | Kliment                                           |
| license     | GPL                                               |
| categories  | Electronics, Electronics development              |
| cadModel    | [Github](https://github.com/kliment/reup)         |
| url         | [Github](https://github.com/kliment/4pi-firmware) |

## About the 4pi board

The 4pi board is a 4xpi sized controller board for reprap 3D printers. It descends from previous reprap electronics like <a href="../pages/RAMPS.md">RAMPS</a> and <a href="../pages/Sanguinololu.md">Sanguinololu</a>, it's main novelties are the use of a more powerful chip ( Atmel 32bits ), and a full-SMT design. The driver microstepping is 1/16 uStep (like Pololu)

## About the 4pi firmware

The 4PI firmware is a port of the <a href="../pages/Sprinter.md">Sprinter</a> firmware. The G-code parser has been rewritten, and so the sd-card handling, as well as many other improvements. Also new G-code commands were added:

- [M109](http://reprap.org/wiki/G-code#M109:_Set_Extruder_Temperature_and_Wait). Set extruder temperature and wait.

## Wiring

<img src="../images/4/4pi_wiring.png" alt="4pi_wiring.png">

## Compiling and uploading

### Overview

1.  Grab the firmware [here](https://github.com/kliment/4pi-firmware).
2.  Compile the firmware OR get a precompiled one
3.  Upload the firmware to the hardware

### Windows

#### Compiler

Codesourcery  
Do not use the newest Workbench. There is a problem with no serial device found after flashing. To be sure use version **arm-2012.03-56-arm-none-eabi.exe**

**Tip:** Instead of using Codesourcery, you can try [gcc-arm-embedded](https://launchpad.net/gcc-arm-embedded).

## Octoprint

The 4pi is not reporting the SD card state when initialization succeeds, in which case octoprint keeps the controls disabled. Try checking "Always assume SD card is present" under Settings \> Features and reconnect.

## Cases

- [Prusa I3 Single Sheet Frame](http://www.thingiverse.com/thing:83882)

---

First version 2013-02-23, 14 revisions. Written by Miniwark, Amittel, Arthurwolf.
