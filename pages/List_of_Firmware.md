# List of Firmware

> From the RepRap wiki, <https://reprap.org/wiki/List_of_Firmware>, revision 190854 of 2024-09-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

------------------------------------------------------------------------

This page is the authoritative list of *active* firmwares.

For a list of out-of-date firmwares, see <a href="../pages/List_of_Abandoned_and_Deprecated_Firmware.md">List of Abandoned and Deprecated Firmware</a>:

## <a href="../pages/Klipper.md">Klipper</a>

Klipper KevinOConnor Active as of September 2024 Firmware that runs all calculations on a host and has the MCU execute steps at specified times \* High precision stepper movement.

- High step rates even on 8bit.
- Kinematics algorithms, the G-code parsing, and more are in Python.
- Multiple microcontrollers supported on single printer.
- Configuration via single file, no need to flash MCU.
- Host software can run on Raspberry Pi.
- Supports Cartesian, <a href="../pages/Delta.md">Delta</a>, and <a href="../pages/CoreXY.md">CoreXY</a>. Adding more only requires changes to Python code. \* ARM, AVR, and PRU (portable code to make adding more easier.)
- Example configs for:
  - <a href="../pages/CRAMPS.md">CRAMPS</a>
  - <a href="../pages/EinsyRambo.md">EinsyRambo</a>
  - <a href="../pages/Melzi.md">Melzi</a>
  - <a href="../pages/MiniRambo.md">MiniRambo</a>
  - <a href="../pages/Printrboard.md">Printrboard</a>
  - RADDS
  - <a href="../pages/Rambo~3.md">Rambo</a>
  - <a href="../pages/Arduino_Mega_Pololu_Shield.md">RAMPS</a>
  - <a href="../pages/Re-ARM.md">Re-ARM</a>
  - <a href="../pages/Replicape.md">Replicape</a>
  - <a href="../pages/RUMBA.md">RUMBA</a>
  - <a href="../pages/Smoothieboard~2.md">Smoothieboard</a> Can download like this:

`git clone `[https://github.com/KevinOConnor/klipper](https://github.com/KevinOConnor/klipper)` Documentation on GitHub: `[https://github.com/KevinOConnor/klipper/blob/master/docs/Overview.md](https://github.com/KevinOConnor/klipper/blob/master/docs/Overview.md)

## <a href="../pages/Prusa_Firmware.md">Prusa Firmware</a>

Prusa Firmware Prusa Research Prusa Firmware is provided by Prusa Research for Prusa printers. It is a fork of Marlin which has been highly tailored for Prusa FDM 3D printers. Active as of September 2024 \* Planner lookahead to maintain fast motion.

- High stepping rate, ideally 20KHz or higher
- Interrupt-based movement with real linear acceleration
- Interrupt-based temperature protection
- Pressure Advance extrusion
- Endstops support
- SD Card support with sub-folders and long filenames
- 20x4 Character LCD support
- LCD Menu with Encoder Wheel
- Persistent storage (EEPROM) for configurable settings
- Temperature oversampling
- Dynamic Temperature setpointing aka "AutoTemp"
- Heater power reporting for PID monitors \* <a href="../pages/EinsyRambo.md">EinsyRambo</a>
- <a href="../pages/MiniRambo.md">MiniRambo</a> Can download like this: ? ?

## <a href="../pages/Marlin.md">Marlin</a>

Marlin Erik van der Zalm: Active as of February 2014; Bernhard Kubicek: Active as of November 2011 Development on this firmware appears to be very active. Forked from <a href="../pages/List_of_Firmware.md#Sprinter">Sprinter</a> and <a href="../pages/List_of_Firmware.md#Grbl">Grbl</a>. Active as of September 2024 \* Multi-platform (AVR, SAM, LPC, STM32, ESP32, Teensy, BCM283x, BCM2711B0, etc.)

- Configurable for a wide variety of machines
- Interrupt-based temperature protection
- Planner lookahead to maintain fast motion.
- High stepping rate, ideally 20KHz or higher
- Interrupt-based movement with real linear acceleration
- Optimized S-curve acceleration
- Junction Deviation for smooth direction changes
- Linear Advance extrusion. (For more info see: [this reprap-dev mailing list message](http://reprap.org/pipermail/reprap-dev/2011-May/003323.html).)
- Endstops support, enhanced for interruptible pins
- Endstop trigger reporting to the host software.
- SD Card support with sub-folders and long filenames
- Host interaction
- LCDs / Controllers: Character, Graphical, and Serial (Ideally 20x4, but 16x4 and 20x2 are supported.)
- LCD Menu with Encoder Wheel or Keypad for standalone SD card printing.
- Persistent storage (EEPROM, Flash, SD) for configurable settings
- Arc and Bezier Curve support in 3 planes
- Temperature oversampling
- Dynamic Temperature setpointing aka "AutoTemp"
- Heater power reporting for PID monitors
- <a href="../pages/CoreXY.md">CoreXY</a> and <a href="../pages/Delta.md">Delta</a> support. \* <a href="../pages/Arduino_Mega_Pololu_Shield.md">RAMPS</a>
- <a href="../pages/CRAMPS.md">CRAMPS</a>
- <a href="../pages/EinsyRambo.md">EinsyRambo</a>
- <a href="../pages/Melzi.md">Melzi</a>
- <a href="../pages/MiniRambo.md">MiniRambo</a>
- <a href="../pages/Printrboard.md">Printrboard</a>
- RADDS
- <a href="../pages/Rambo~3.md">Rambo</a>
- <a href="../pages/RUMBA.md">RUMBA</a>
- <a href="../pages/Sanguinololu.md">Sanguinololu</a>
- <a href="../pages/Latest_Ultimaker_Electronics_%28Arduino_Mega_Based%29.md">Ultimaker's Electronics version 1.0-1.5</a>
- <a href="../pages/Generation_6_Electronics.md">Generation_6_Electronics</a>
- <a href="../pages/Generation_7_Electronics.md">Generation 7 Electronics</a>
- <a href="../pages/Arduino_Due_Based_Electronics.md">Duemilanove 328P</a>
- <a href="../pages/Melzi.md">Melzi</a> and Melzi v2.0
- <a href="../pages/Azteeg_X1.md">Azteeg X1</a>, <a href="../pages/Azteeg_X3.md">Azteeg X3</a>, and Azteeg X3 Pro
- <a href="../pages/Megatronics.md">Megatronics</a> (<a href="../pages/Megatronics_1.0.md">Megatronics 1.0</a>, <a href="../pages/Megatronics_2.0.md">Megatronics 2.0</a>, and <a href="../pages/Megatronics_3.0.md">Megatronics 3.0</a>)
- <a href="../pages/Smoothieboard~2.md">Smoothieboard</a>
- LPC1768
- <a href="../pages/Re-ARM.md">Re-ARM</a>
- LPC1769
- DUE
- SAMD51
- STM32
- ESP32
- Teensy 3.1
- Teensy 3.5
- <a href="../pages/PandaPi.md">PandaPi</a> The latest release of Marlin can always be found at [marlinfw.org](http://marlinfw.org/meta/download/).

All Marlin release and development branches are hosted on [Github](https://github.com/MarlinFirmware/Marlin). \* The [Marlin Firmware](http://marlinfw.org/) website.

- The RepRap Wiki <a href="../pages/Marlin.md">Marlin page</a>.

## <a href="../pages/Repetier-Firmware.md">Repetier-Firmware</a>

Repetier Repetier forked from <a href="../pages/List_of_Firmware.md#Sprinter">Sprinter</a>. v1.0.3 (Active as February 2019, with v 2.x in development) \* RAMP acceleration support.

- Path planning (look ahead) for higher print speeds. (since version 0.32, 2011/9/24)
- Fast ooze prevention system. (since version 0.35, 2011/10/8)
- Trajectory smoothing for smoother lines. (since version 0.32, 2011/9/24)
- Nozzle pressure control for improved print quality with RAMPS. (since version 0.32, 2011/9/24)
- Fast - 16000 Hz and more stepper frequency is possible with a 16 MHz AVR. (since version 0.32, 2011/9/24)
- Multiple extruder supported (experimental).
- Standard ASCII and improved binary (Repetier protocol) communication.
- Autodetect the command protocol, so it will work with any host software.
- Continuous monitoring of one temperature.
- Important parameters are stored in EEPROM and can easily modified without recompilation of the firmware.
- Stepper control is handled in an interrupt routine, leaving time for filling caches for next move.
- PID control for extruder temperature.
- Interrupt based sending buffer (Arduino library normally waits for the recipient to receive written data)
- Small RAM memory print, resulting in large caches.
- Supports SD-cards.
- mm and inches can be used for G0/G1
- Works with Skeinforge 41, all unknown commands are ignored.
- Dry run : Execute your GCode without using the extruder. This way you can test for non-extruder related failures without actually printing.
- User defined and generic thermistor table( just set r0,t0,beta,r1,r2) in config (since version 0.31).
- LCD support \* <a href="../pages/RAMPS.md">RAMPS</a>
- [RADDS](http://doku.radds.org)
- <a href="../pages/Sanguinololu.md">Sanguinololu</a>
- <a href="../pages/Generation_6_Electronics.md">Generation_6_Electronics</a>
- <a href="../pages/Generation_7_Electronics.md">Generation_7_Electronics</a>
- <a href="../pages/SMART_RAMPS.md">SMART RAMPS</a>
- <a href="../pages/Melzi.md">Melzi</a>
- <a href="../pages/Printrboard.md">Printrboard</a> [github code](https://github.com/repetier/Repetier-Firmware) [github wiki](https://github.com/repetier/Repetier-Firmware/wiki)

## <a href="../pages/RepRap_Firmware.md">RepRap Firmware</a>

RepRap Firmware DC42 and Chrishamm(active) Adrian Bowyer (initial) DC42 and Chrishamm forks active as of September 2024 RepRapFirmware is intended to be a fully object-oriented highly modular control program for a wide variety of machine kinematics \* <a href="../pages/Duet.md">Duet</a>

- [RADDS](http://doku.radds.org) (Arduino Due)
- <a href="../pages/SMART_RAMPS.md">SMART RAMPS</a> (Arduino Due)
- <a href="../pages/Alligator_Board.md">Alligator Board</a> \* <a href="../pages/Duet_Web_Control.md"> Web server</a>
- G-Code used for all configuration \*[github](https://github.com/reprappro/RepRapFirmware) (old version)
- [Dc42 github](https://github.com/dc42/RepRapFirmware/tree/dev) \*<a href="../categories/RepRap_Firmware.md"> RepRap wiki</a>
- [Duet3d wiki](https://www.duet3d.com/wiki)
- [github](https://github.com/reprappro/RepRapFirmware)
- [Web based firmware configuration tool](https://configurator.reprapfirmware.org)

## Smoothie

Smoothie Jim Morris, Arthur Wolf, Mark Cooper, Triffid Hunter, and an army of others Active as of September 2024 Firmware for 32-bit ARM NXP LPC1768 Cortex-M3 boards (includes a port of <a href="../pages/Grbl.md">Grbl</a>) \* Ethernet

- USB composite
- Easy configuration without compilation
- Digital current control
- Fast an "near-perfect" step generation and acceleration
- Support for laser and CNC milling also
- Extremely complete documentation
- Large and active community
- Stepper extruder
- Extruder speed control
- Movement speed control
- Heated build platforms
- SD card support \* <a href="../pages/SmoothieBoard.md">SmoothieBoard</a>
- <a href="../pages/Smoothie_On_A_Breadboard.md">Smoothie On A Breadboard</a>
- <a href="../pages/R2C2_RepRap_Electronics.md">R2C2 RepRap Electronics</a>
- <a href="../pages/Azteeg_X5_mini.md">Azteeg X5 mini</a> Can download like this:

`git clone `[https://github.com/Smoothieware/Smoothieware.git](https://github.com/Smoothieware/Smoothieware.git)` * `[Smoothie Project](http://smoothieware.org/)

- [Smoothie firmware for mbed](https://mbed.org/users/scotto/notebook/smoothie-firmware-for-mbed/)

## Further reading

- <a href="../pages/Microcontroller_Firmware_Hints.md">Microcontroller Firmware Hints</a>
- <a href="../pages/Builders/Software_and_firmware.md">Builders/Software and firmware</a>
- <a href="../pages/Getting_Started_with_the_Arduino_GCode_Firmware.md">Getting Started with the Arduino GCode Firmware</a>
- <a href="../pages/Microcontroller_firmware_installation.md">Microcontroller firmware installation</a>

---

Categories: Firmware, Firmware development, Reference

First version 2011-07-05, 241 revisions. Written by Ddrmax, Daniel Massicotte, Danmas, Edlab, Danielkrah, 3d-gussner, MrAlvin, Goury, Thinkyhead, Keithellis, Jasonttech, MrKekson, T3P3, MagoKimbra, MattMoses, Arthurwolf, Cxandy, PRZ, Paul Wanamaker, Ambrop72, Eliasbakken, Traumflug, Dieck, Phd0, Heyajohnny, Mortense, ArchimedesPi, WillAdams, Kakaroto, Bubbapizza, Le-Seaw, DavidCary, MaxPro3D, Peppertarts, Macon, François Delègue, Pietr, Dnewman, DaveX, Bertramt, Bryanandaimee, Blokkendoos, Glenn, Bkubicek, Simonious, Triffid hunter, Buzz, ErikDeBruijn, ScribbleJ.
