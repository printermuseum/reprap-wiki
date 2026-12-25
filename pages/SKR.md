# SKR

> From the RepRap wiki, <https://reprap.org/wiki/SKR>, revision 189459 of 2022-01-18. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

------------------------------------------------------------------------

|             |                                                               |
|-------------|---------------------------------------------------------------|
| name        | SKR 1.3                                                       |
| status      | Working                                                       |
| image       | <img src="../images/S/SKR_V1.3.jpg" alt="SKR_V1.3.jpg" width="260">                                                       |
| description | 32bit mainboard                                               |
| license     | unknown, unprovided                                           |
| author      | BIQU/BIGTREETECH                                              |
| url         | [Github](https://github.com/bigtreetech/BIGTREETECH-SKR-V1.3) |
| categories  | Electronics, 32-bit board                                     |

The SKR is a 32/bit 3d printer mainboard developed and manufactured by BIQU/BIGTREETECH.

## Features

### Hardware

- 32bit [LPC1768](https://www.nxp.com/products/processors-and-microcontrollers/arm-based-processors-and-mcus/general-purpose-mcus/lpc1700-cortex-m3/512kb-flash-64kb-sram-ethernet-usb-lqfp100-package:LPC1768FBD100) ARM Cortex-M3 CPU: 100MHz clock, 512 kB flash, 64kB RAM
- 5 Pololu Stepstick slots. Each stepstick slot also has a 4pin EN,STEP,DIR,GND header for external stepstick compatability. The socket rows are color coded to avoid accidentally plugging the stepstick in backwards.
- Jumper configurable SPI and UART interface for Trinaic stepper drivers (so you don't need to have a mess of jumper cables on top of your drivers)
- Replaceable automotive fuses (one for the heatbed, one for everything else)
- 4 PWM MOSFET outputs: 1 heatbed, 2 extruder heaters, 1 fan by default
- "Always on fan header" (a VCC + GND header with a fan connector)
- Onboard SD card slot
- 4 thermistor inputs
- 6 endstop inputs
- LCD plus TFT touchscreen connectors
- 5V power can be switched between USB supplied and internal 5V regulator with a jumper (printing only works with internal regulator power)

### Software

The SKR can run <a href="../pages/Marlin.md">Marlin</a> 2.0 and Smoothieware out of the box. It should also be possible to run <a href="../pages/Klipper.md">Klipper</a> or an experimental <a href="../pages/RepRapFirmware.md">RepRapFirmware</a> [port](https://reprap.org/forum/read.php?147,810214).

---

First version 2019-08-02, 3 revisions. Written by Edlab, Matej101.
