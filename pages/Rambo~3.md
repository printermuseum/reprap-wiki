# Rambo

> From the RepRap wiki, <https://reprap.org/wiki/Rambo>, revision 183139 of 2018-08-19. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/D/DSC07882.JPG" alt="DSC07882.JPG" width="260"> |
| status | Working |
| name | RAMBo |
| description | An all in one RAMPS class motherboard targeting convenience, reliability, and performance |
| license | Creative Commons Attribution-ShareAlike 3.0 |
| author | johnnyr |
| reprap | RAMPS |
| categories | Electronics 8/16-bit board |
| url | [Github](https://github.com/ultimachine/RAMBo) |

# Summary

RAMBo (RepRap Arduino-compatible Mother Board) is an all in one RAMPS class motherboard targeting convenience, reliability, and performance.

The features have evolved with newer versions of RAMBo. Find version specific info at:\
See <a href="../pages/Rambo_v1.1.md"> RAMBo v1.1</a> for information applicable to version 1.0 through 1.1.\
See <a href="../pages/Rambo_v1.2.md"> RAMBo v1.2</a> for information applicable to version 1.2.

- <img src="../images/R/Rambo-conn-all.jpg" alt="rambo-conn-all.jpg" width="240"> All connectors
- <img src="../images/R/Rambo-conn-main.jpg" alt="rambo-conn-main.jpg" width="240"> Main connectors
- <img src="../images/R/Rambo-conn-aux.jpg" alt="rambo-conn-aux.jpg" width="240"> Auxiliary connectors
- <img src="../images/R/Rambo1-1-schematic.png" alt="rambo1-1-schematic.png" width="240"> Schematic
- <img src="../images/R/Rambo1-0top.png" alt="rambo1-0top.png" width="240"> Top/1<small><sup>st</sup></small>v1.0 copper layer
- <img src="../images/R/Rambo1-0gnd.png" alt="rambo1-0gnd.png" width="240"> Ground/2<small><sup>nd</sup></small>v1.0 copper layer
- <img src="../images/R/Rambo1-0sply.png" alt="rambo1-0sply.png" width="240"> Supply/3<small><sup>rd</sup></small>v1.0 copper layer
- <img src="../images/R/Rambo1-0bottom.png" alt="rambo1-0bottom.png" width="240"> Bottom/4<small><sup>th</sup></small>v1.0 copper layer

# Features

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
  - Motors, 5A 12-24V (fuse can be exchanged for up to 10A capacity) 10V-26V input voltage
- Built in SMPS for 5V generation

PCB

- 4 layer
- 2oz copper on all layers
- High quality, High temperature FR4-TG130 PCB
- Gold ENIG finishing

# Documentation

The RAMBo user manual can be downloaded [here](http://reprapelectro.com/?attachment_id=252)

# Powering RAMBo

Different versions of RAMBo require different power rails connected to power the logic. Please see the page for your board:\
See <a href="../pages/Rambo_v1.1.md"> RAMBo v1.1</a> for information applicable to version 1.0 through 1.1.\
See <a href="../pages/Rambo_v1.2.md"> RAMBo v1.2</a> for information applicable to version 1.2.

# USB Driver

Windows requires a driver to communicate with RAMBo. Download this file <a href="../images/R/RAMBo_USBdriver.zip">RAMBo_USBdriver.zip</a> and unzip it into a known location on your computer. In windows 7, plug in your RAMBo board, and let windows fail to find the driver. Then, go to the start menu, right click on computer and click properties. On the left, click on Device Manager. Scroll down to Unknown Devices, and right click on RAMBo. Choose Update driver. CLick on "Browse my computer for driver software", then click on "Let me pick from a list of device drivers on my computer", then click the button for "Have Disk" and then click browse and point it to the file you downloaded above.

Linux and Mac use the built in CDC driver. RAMBo should show as a option in your 3D printer control interface (/dev/ttyACM0 , etc.).

# Firmware

Support for RAMBo is in several firmwares. More details at <a href="../pages/Rambo_firmware.md">RAMBo firmware</a>.

# Schematic

<img src="../images/R/Rambo1-1-schematic.png" alt="rambo1-1-schematic.png" width="800"> This is the RAMBo v1.1schematic.

# Devolopment information

Current source files and tagged releases are at [Github](https://github.com/ultimachine/RAMBo)

There is a page at <a href="../pages/Rambo_development.md">Rambo_development</a> with the pin assignments, fuses, changelog, etc.

# Fuses

RAMBo has 3 replaceable fuses. The small white fuse holders are Little Fuse OMNI-BLOCK fuse holders. They are compatible with NANO2 Fuses. Fast or very fast acting are recommended. An example part number for replacement fuses is 0448005.MR

- F2 supplies the motors and on-board power supply.
- F3 supplies the extruder heater and fan outputs.
- F4 is a 15A ATO (the type found in many automotives). F4 supplies the heated bed output.

Sources for replacement 5A fuses for F2 and F3 are below.

- UltiMachine: <https://ultimachine.com/content/fuse-0448005mr>
- Mouser: <http://www.mouser.com/ProductDetail/Littelfuse/0448005MR/?qs=zLq6hPBL7g7rOZQEM1wS4Q==>
- Octopart listing: <http://octopart.com/0448005.mr-littelfuse-672815>

# Where to buy

- [Ultimachine](https://ultimachine.com/content/rambo-13)
- [RepRapElectro](https://reprapelectro.com/product/rambo/)

# Credits

Board designed by johnnyr (at UltiMachine). Based on work, research, and documentation published by open source heroes: Arduino, RepRap, Adrian Bowyer, Nophead, Zach Smith, Vik Oliver, Tonokip, Josef Prusa, Kliment Yanev, Jordan Miller, Joachim Glauche, and many many more Reprappers, etc.

---

Categories: Rambo

First version 2012-07-12, 42 revisions. Written by S2KTS, Tonokip, Lkcl, Johnnyr, Thejollygrimreaper, Traumflug, Geeetech, Kakaroto, MrAlvin, Phd0, DavidCary, Dumle29, Sjkelly, Johnoly99.
