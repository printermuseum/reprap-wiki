# Rambo v1.1

> From the RepRap wiki, <https://reprap.org/wiki/Rambo_v1.1>, revision 183140 of 2018-08-19. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This page is applicable for RAMBo version 1.0 through 1.1

See <a href="../pages/Rambo~3.md"> RAMBo</a> for general RAMBo details including firmware, configuration, drivers, etc. See <a href="../pages/Rambo_v1.2.md"> RAMBo v1.2</a> for information applicable to version 1.2.\

- <img src="../images/R/Rambo-conn-all.jpg" alt="rambo-conn-all.jpg" width="240"> All connectors
- <img src="../images/R/Rambo-conn-main.jpg" alt="rambo-conn-main.jpg" width="240"> Main connectors
- <img src="../images/R/Rambo-conn-aux.jpg" alt="rambo-conn-aux.jpg" width="240"> Auxiliary connectors
- <img src="../images/R/Rambo1-1-schematic.png" alt="rambo1-1-schematic.png" width="240"> Schematic
- <img src="../images/R/Rambo1-0top.png" alt="rambo1-0top.png" width="240"> Top/1<small><sup>st</sup></small>v1.0 copper layer
- <img src="../images/R/Rambo1-0gnd.png" alt="rambo1-0gnd.png" width="240"> Ground/2<small><sup>nd</sup></small>v1.0 copper layer
- <img src="../images/R/Rambo1-0sply.png" alt="rambo1-0sply.png" width="240"> Supply/3<small><sup>rd</sup></small>v1.0 copper layer
- <img src="../images/R/Rambo1-0bottom.png" alt="rambo1-0bottom.png" width="240"> Bottom/4<small><sup>th</sup></small>v1.0 copper layer

## Features

Logic

- Arduino MEGA compatible Atmega2560 and Atmega32u2 processors are compatible with all <a href="../pages/List_of_Firmware.md"> RAMPS class firmware</a>
- Crystals for both usb and mcu (timing accurate to 10ppm)
- 4 Thermistor jacks
- All extra pins broken out on both processors (allows using the 32u2 for LUFA AVR programmer, etc.)
- 2 channel <a href="../pages/Sdramps~2.md"> SDRAMPS</a> compatible SPI breakout

Motor Drivers

- 5 A4982 1/16th <a href="../pages/Stepper_motor_driver.md"> microstep motor drivers</a> (A4984 1/8th prior to v1.1) (2 connectors on Z for Prusa Mendel and other dual Z printer designs)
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
  - <a href="../pages/Heated_Bed.md">Heated Bed</a>, 15A 12-24V (version earlier than 1.1 limted to 14A 16V due to fuse rating, see <a href="../pages/Rambo_development.md">rambo_development</a> for hacks)
  - Extruders and fans, 5A 12-24V (fuse can be exchanged for up to 10A capacity) 10V-26V input voltage
  - Motors and logic, 5A 12-24V (fuse can be exchanged for up to 10A capacity) 10V-26V input voltage
- Built in SMPS for 5V generation from Motor Power Input2

PCB

- 4 layer
- 2oz copper on all layers
- High quality, High temperature FR4-TG130 PCB
- Gold ENIG finishing

## Schematic

<img src="../images/R/Rambo1-1-schematic.png" alt="rambo1-1-schematic.png" width="800"> This is the RAMBo schematic.

## Fuses

RAMBo v1.1 has 3 replaceable fuses. The small white fuse holders are Little Fuse OMNI-BLOCK fuse holders. They are compatible with NANO2 Fuses. Fast or very fast acting are recommended. An example part number for replacement fuses is 0448005.MR

- F2 supplies the motors and on-board power supply.
- F3 supplies the extruder heater and fan outputs.
- F4 is a 15A ATO (the type found in many automotives). F4 supplies the heated bed output. (Version 1.0 has 11A PTC self resetting fuse)

---

Categories: Rambo

First version 2014-01-16, 6 revisions. Written by S2KTS, Johnnyr, MrAlvin, Phd0.
