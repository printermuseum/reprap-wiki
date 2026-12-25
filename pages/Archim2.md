# Archim2

> From the RepRap wiki, <https://reprap.org/wiki/Archim2>, revision 185192 of 2019-03-19. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                 |
|-------------|-------------------------------------------------|
| image       | <img src="../images/A/Archim2.jpg" alt="Archim2.jpg" width="260">                                         |
| status      | Working                                         |
| name        | Archim 2                                        |
| description | 32-bit Rambo with Trinamic Drivers              |
| license     | Creative Commons Attribution-ShareAlike 3.0     |
| author      | UltiMachine.com                                 |
| reprap      | Archim v1.0                                     |
| categories  | Electronics                                     |
| url         | [Github](https://github.com/ultimachine/Archim) |

\
Related Pages: **<a href="../pages/Archim_v1.0.md">Archim v1.0</a> .:. <a href="../pages/Archim1_development.md">Archim v1 Development</a> .:. <a href="../pages/Archim2.md">Archim2</a> .:. <a href="../pages/Archim2_development.md">Archim v2 Development</a> .:. <a href="../pages/Rambo~3.md">RAMBo</a>**

# Summary

Archim 2 is a 3d printer controller based on the Atmel sam3x8e 32-bit processor (same as Arduino Due) and **Trinamic TMC2130** stepper drivers all on one integrated PCB. Archim is named after the mathematician Archimedes.

<img src="../images/A/Archim2_connections.png" alt="Archim2_connections.png" width="400"> main connections <img src="../images/A/Archim2_dimensions.png" alt="Archim2_dimensions.png" width="280"> dimensions

# Schematic

- PDF: [Archim2_2.1a_Schematic.PDF](https://github.com/ultimachine/Archim/blob/c68ed12ccc4da3c50be3b65031d0f8b64b89efce/Project%20Outputs/Archim2_2.1a_Schematic.PDF)
- PDF: [Archim2_2.1a_PCB_Prints.PDF](https://github.com/ultimachine/Archim/blob/c68ed12ccc4da3c50be3b65031d0f8b64b89efce/Project%20Outputs/Archim2_2.1a_PCB_Prints.PDF)

<!-- -->

- PDF: [Archim_2.0a SCHEMATIC 20171017.PDF](https://github.com/ultimachine/Archim/blob/c6dc33b98378fd081a7153d6b8cf23a14a3aaa85/Project%20Outputs%20for%20Archim_2.0a/Archim_2.0a%20SCHEMATIC%2020171017.PDF)
- PDF: [Archim_2.0a PCB Prints 20171017.PDF](https://github.com/ultimachine/Archim/blob/c6dc33b98378fd081a7153d6b8cf23a14a3aaa85/Project%20Outputs%20for%20Archim_2.0a/Archim_2.0a%20PCB%20Prints%2020171017.PDF)

# Differences

The main difference from Archim 1.0 is the Trinamic TMC2130 drivers. Except for the drivers, the pin mapping and all the other aspects of <a href="../pages/Archim_v1.0.md">Archim v1.0</a> are the same.

# Firmware

- Marlin 2.0 firmware: <https://github.com/MarlinFirmware/Marlin/tree/bugfix-2.0.x>

## Requirements

- Arduino IDE 1.8.7+: <https://www.arduino.cc/>

<!-- -->

- Install Archim board support: <https://reprap.org/wiki/Archim_v1.0#Install_Arduino_Addons>

<!-- -->

- Install TMCStepper library: Arduino IDE-\> Sketch menu -\> Include Library -\> Manage Libraries -\> install TMCStepper

## Marlin 2.0 Configuration

Configuration.h

    #define SERIAL_PORT  -1
    #define MOTHERBOARD BOARD_ARCHIM2
    #define EXTRUDERS  2
    #define TEMP_SENSOR_0    1
    #define TEMP_SENSOR_1    1
    #define TEMP_SENSOR_BED  1

    #define X_DRIVER_TYPE  TMC2130
    #define Y_DRIVER_TYPE  TMC2130
    #define Z_DRIVER_TYPE  TMC2130
    #define E0_DRIVER_TYPE TMC2130
    #define E1_DRIVER_TYPE TMC2130

Configuration_adv.h

    // The resistors can be identified on the board with the letters R120 on top of the resistor. 
    #define R_SENSE           0.12

    #define TMC_USE_SW_SPI

## Legacy Firmware

Marlin4due: <https://github.com/ultimachine/Marlin4Due/tree/Archim2> Older Marlin 2.0 port: <https://github.com/ultimachine/Marlin/tree/bugfix-2.0.x-Archim2>

# USB Driver

- Windows 10, Linux and Mac use CDC interface and have hardware driver built in.
- Windows legacy can use hardware driver: <a href="../images/R/RAMBo_USBdriver.zip">RAMBo_USBdriver.zip</a>

# Troubleshooting

Lost COM port after flashing: Flashing the board using the Arduino Due core will cause the USB to not function. To fix perform a manual erase

---

First version 2017-10-17, 23 revisions. Written by Tonokip.
