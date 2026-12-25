# Firmware for Sanguish

> From the RepRap wiki, <https://reprap.org/wiki/Firmware_for_Sanguish>, revision 136547 of 2014-11-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Sanguish Electronics Board |
| status | working |
| image | <img src="../images/S/SanguishBeta.jpg" alt="SanguishBeta.jpg" width="260"> |
| description | All in one electronics with Toshiba drivers |
| license | \[GPL\] |
| author | Bryanandaimee |
| reprap | Gen7 and Sanguinololu |
| categories | <a href="../categories/Mendel_Development.md">Mendel Development</a> |
| url | (none) |

------------------------------------------------------------------------

<a href="../pages/Sanguish.md">Sanguish Home</a> ----- <a href="../pages/Build_Sanguish1.0.md">Build Sanguish1.0</a> ----- <a href="../pages/Build_Sanguish1.1.md">Build Sanguish1.1</a> ----- <a href="../pages/Firmware_for_Sanguish.md">Firmware for Sanguish</a> ----- <a href="../pages/Use_Sanguish.md">Use Sanguish</a>

------------------------------------------------------------------------

# General Guidelines

## Modifying Firmware

The main changes that need to be made to firmware in general are the following.

1\. Change the motor enable pins to non-inverting ie. active high logic, Don't forget the Extruder enable pin.

2\. Change the step pulse delay if needed to at least 10us.

3\. Change the power on control to active high. The power on pin only controls the stepper driver power relay.

4\. Add Pin assignments if needed

## MCP2200 USB Driver Installation

**For windows**

1\. Get the driver from the \[<http://www.microchip.com/mcp2200>‎ Microchip MCP2200 chip product page.\]

2\. Unpack it

3\. Run the appropriate install tool. (32 or 64 bit)

4\. Plug in the board. No need to power the board at this time as the MCP2200 is powered from USB.

5\. Make sure it installs correctly and check which port number it gets.

**For Linux**

1\. Just plug it in. Drivers should already be available and will install automatically

2\. Check which port it gets

3\. If the driver doesn't load it may need to be activated. Try "sudo modprobe cdc-acm" (without the quotes) in a terminal.

**For Mac**

Supposedly works. Not sure what the installation steps are. Likely similar to Linux.

## Configuring Arduino

The kits are supplied with a 20Mhz crystal, and an ATMega 1284P with the Gen7 bootloader already programmed onto it. Repetier firmware is also installed by default so you can skip the step of uploading firmware unless you need to make changes to the config other than calibration.

1\. Go to the <a href="../pages/Gen7_Arduino_IDE_Support.md">Gen7_Arduino_IDE_Support</a> page and download the latest support package. Follow directions to copy the Gen7 folder (inside the unpacked folder) into the Arduino hardware folder.

2\. Start Arduino and choose the "Gen7 with ATMega1284P and 20Mhz" board from the Tools --\> Board menu.

3\. Choose the serial port that corresponds with the MCP2200 on your board from the Tools--\> Serial Port menu.

4\. Set the RST jumper next to the USB connector on the board. This enables auto reset while programming. You may wish to just leave this jumper set all the time. If you have reset issues during printing you might try pulling this jumper off.

5\. Load your firmware and configure pins and config file as needed.

6\. Supply power to MTR PWR terminal. The 7805 regulator pulls power from the MTR PWR input. This supplies power to the 5V components.

7\. Upload firmware.

# Sanguish 1.1

| Function           | ATmega Name | Teacup | FiveD | Direction in firmware |
|--------------------|-------------|--------|-------|-----------------------|
| X Step             | PA3         | DIO28  | 28    | Digital Output        |
| X Direction        | PA4         | DIO27  | 27    | Digital Output        |
| X Enable           | PA5         | DIO26  | 26    | Digital Output        |
| X Min              | PB2         | DIO2   | 2     | Digital Input         |
| Y Step             | PA6         | DIO25  | 25    | Digital Output        |
| Y Direction        | PA7         | DIO24  | 24    | Digital Output        |
| Y Enable           | PA5         | DIO26  | 26    | Digital Output        |
| Y Min              | PA2         | DIO29  | 29    | Digital Input         |
| Z Step             | PC6         | DIO22  | 22    | Digital Output        |
| Z Direction        | PC5         | DIO21  | 21    | Digital Output        |
| Z Enable           | PC1         | DIO26  | 26    | Digital Output        |
| Z Min              | PB1         | DIO1   | 1     | Digital Input         |
| Extruder Step      | PC3         | DIO19  | 19    | Digital Output        |
| Extruder Direction | PC2         | DIO18  | 18    | Digital Output        |
| Extruder Enable    | PA5         | DIO26  | 26    | Digital Output        |
| Motor power Relay  | PB0         | DIO0   | 0     | Active high           |
| Heater 1           | PB3         | DIO3   | 3     | Digital Output        |
| Heater 2           | PB4         | DIO4   | 4     | Digital Output        |
| Temp 1             | PA1         | AIO1   | 1     | Analog Input          |
| Temp 2             | PA0         | AIO0   | 0     | Analog Input          |

## Repetier

Repetier was tested early in the Sanguish Beta test program and works well. There are settings in the config.h for power-on logic, enable inverting, and step pulse delay. Below are the Pins.h and Configuration.h files I use for Repetier.

<a href="../images/R/Repetier_Sanguish_1.1.zip">Repetier Sanguish 1.1.zip</a>

## Teacup

<a href="../pages/Teacup_Firmware.md">Teacup Firmware</a> is a good choice for this board as the step pulse is already fairly long and doesn't need to be changed. A working config.h template is part of the sources (config.sanguish.h).

# Sanguish 1.0

| Function           | ATmega Name | Teacup | FiveD | Direction in firmware |
|--------------------|-------------|--------|-------|-----------------------|
| X Step             | PA3         | DIO28  | 28    | Digital Output        |
| X Direction        | PA4         | DIO27  | 27    | Digital Output        |
| X Enable           | PA5         | DIO26  | 26    | Digital Output        |
| X Min              | PB2         | DIO2   | 2     | Digital Input         |
| Y Step             | PA6         | DIO25  | 25    | Digital Output        |
| Y Direction        | PA7         | DIO24  | 24    | Digital Output        |
| Y Enable           | PA5         | DIO26  | 26    | Digital Output        |
| Y Min              | PA2         | DIO29  | 29    | Digital Input         |
| Z Step             | PC6         | DIO22  | 22    | Digital Output        |
| Z Direction        | PC5         | DIO21  | 21    | Digital Output        |
| Z Enable           | PC1         | DIO23  | 23    | Digital Output        |
| Z Min              | PB1         | DIO1   | 1     | Digital Input         |
| Extruder Step      | PC3         | DIO19  | 19    | Digital Output        |
| Extruder Direction | PC2         | DIO18  | 18    | Digital Output        |
| Extruder Enable    | PA5         | DIO26  | 26    | Digital Output        |
| Motor power Relay  | PB0         | DIO0   | 0     | Active high           |
| Heater 1           | PB3         | DIO3   | 3     | Digital Output        |
| Heater 2           | PB4         | DIO4   | 4     | Digital Output        |
| Temp 1             | PA1         | AIO1   | 1     | Analog Input          |
| Temp 2             | PA0         | AIO0   | 0     | Analog Input          |

## Repetier

Repetier was tested early in the Sanguish Beta test program and works well. There are settings in the config.h for power-on logic, enable inverting, and step pulse delay. Below are the Pins.h and Configuration.h files I use for Repetier.

<a href="../images/C/Configuration_Rep_Sang10.h">Configuration Rep Sang10.h</a>

<a href="../images/P/Pins_Rep_Sanguish10.h">Pins Rep Sanguish10.h</a>

## Teacup

<a href="../pages/Teacup_Firmware.md">Teacup Firmware</a> is a good choice for this board as the step pulse is already fairly long and doesn't need to be changed. A working config.h template is part of the sources (config.sanguish.h).

Coming soon

# Sanguish Beta

## Repetier

Repetier was tested early in the Sanguish Beta test program and works well. There are settings in the config.h for power-on logic, enable inverting, and step pulse delay. Below are the Pins.h and Configuration.h files I use for Repetier.

<a href="../images/P/Pins.h">Pins.h</a>

<a href="../images/C/Configuration.h">Configuration.h</a>

## Teacup

Teacup is a good choice for this board as the step pulse is already fairly long and doesn't need to be changed. A working config.h is linked below. The power on logic must be changed in the firmware by editing the code in pinio.c or just download the working copy below and replace.

<a href="../images/P/Pinio.c">Pinio.c</a> This file replaces the original Pinio.c file in Teacup to invert the logic of the power on pin for the motor relay.

  
See discussion page for more details. --<a href="User:Traumflug">Traumflug</a> 19:59, 11 July 2013 (UTC)

<a href="../images/C/Config.SanguishBeta.h">Config.SanguishBeta.h</a> This is the example config.h file for the Sanguish Beta board with working pinout, inverted motor enable logic, etc.

---

Categories: Firmware development, Mendel Development, Sanguish

First version 2013-05-19, 36 revisions. Written by Glenn, Bryanandaimee, Traumflug.
