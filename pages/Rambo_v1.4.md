# Rambo v1.4

> From the RepRap wiki, <https://reprap.org/wiki/Rambo_v1.4>, revision 183143 of 2018-08-19. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This page is applicable for RAMBo version 1.4

# Powering RAMBo

You must connect an external power source to the Heater, Fans, and Logic input for the RAMBo to operate. The USB connection is isolated from the rest of the board and cannot be a power source.\
<img src="../images/R/Rambo-1.4-connection-diagram.png" alt="Rambo-1.4-connection-diagram.png" width="800"> RAMBo 1.4 main connections.

# Features

Logic

- Arduino MEGA compatible Atmega2560 and Atmega32u2 processors are compatible with all <a href="../pages/List_of_Firmware.md"> RAMPS class firmware</a>
- Crystals for both usb and mcu (timing accurate to 10ppm)
- 4 Thermistor jacks
- All extra pins broken out on both processors (allows using the 32u2 for LUFA AVR programmer, etc.)
- v1.4 added EXP1 EXP2 connectors for LCD. (Removed EXT2 and SPI header)

Motor Drivers

- 5 A4982 1/16th <a href="../pages/Stepper_motor_driver.md"> microstep motor drivers</a>(2 connectors on Z for Prusa Mendel and other dual Z printer designs)
- Digital Trimpot for stepper current control
- Current limit on driver IC VCC to prevent permanent latchup
- Microstep mode configured by MCU through firmware (no jumpers needed)
- Test points for driver control signals
- Step and Direction pins are on their own ports for synchronous movement capability
- Extra driver ports broke out for up to 3 additional drivers (some of the motor extension pins are shared with max endstop and a pin allocated for SPI-SS extensions)

PWM DC outputs (Extruders, Fans, Etc.)

- 6 outputs
- Low resistance mosfets for cool running
- Indicator led for each channel

Power

- Three independent power rails for flexible input power configurations
  - <a href="../pages/Heated_Bed.md">Heated Bed</a>, 15A 12-35V
  - Extruders + fans and logic, 5A 12-35V (fuse can be exchanged for up to 10A capacity)
  - Motors, 5A 12-28V (fuse can be exchanged for up to 10A capacity)
- Built in SMPS for 5V generation from Extruders + fans and logic

PCB

- 4 layer
- 2oz copper on all layers
- High quality, High temperature FR4-TG130 PCB
- Gold ENIG finishing

# Schematic

- Altium Source Files: <https://github.com/ultimachine/RAMBo-1.4>

<!-- -->

- Schematic PDF: <https://github.com/ultimachine/RAMBo-1.4/blob/1.4/Project%20Outputs/Schematic%20Prints_RAMBo_1.4a.PDF>

# Fuses

RAMBo has 3 user replaceable fuses. The small white fuse holders are Little Fuse OMNI-BLOCK fuse holders. They are compatible with NANO2 Fuses. Fast or very fast acting are recommended. An example part number for replacement fuses is 0448005.MR

- F2 supplies the motors and on-board power supply.
- F3 supplies the extruder heater + fan outputs and logic.
- F4 is a 15A ATO (the type found in many automotives). F4 supplies the heated bed output.\

# Troubleshooting

This is a generic troubleshooting guide for RAMBo. These steps may vary depending on manufacturer configuration. Contact your supplier if these steps do not help.

- Cannot connect with 3D printing control software
  - Is the power indicator LED on?
    - Make sure the power is connected as described in :<a href="../pages/Rambo_v1.2.md#Powering_Rambo_1.2">Powering RAMBo 1.2</a>.
    - Is F3 blown? <a href="../pages/Rambo~3.md#Fuses">Rambo fuses</a>
  - Is correct driver installed? <a href="../pages/Rambo~3.md#USB_Driver">RAMBo USB driver</a>
  - Is there firmware installed on your RAMBo? <a href="../pages/Rambo_firmware.md">Rambo firmware</a>

---

Categories: Rambo

First version 2018-06-08, 2 revisions. Written by S2KTS, Tonokip.
