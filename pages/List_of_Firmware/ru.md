# List of Firmware/ru

> From the RepRap wiki, <https://reprap.org/wiki/List_of_Firmware/ru>, revision 189192 of 2021-08-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This page is the authoritative list of *active* firmwares.

For a list of out-of-date firmwares, see <a href="../../pages/List_of_Abandoned_and_Deprecated_Firmware.md">List of Abandoned and Deprecated Firmware</a>:

## <a href="../../pages/Klipper.md">Klipper</a>

Klipper KevinOConnor Active as of September 2018 Firmware that runs all calculations on a host and has the MCU execute steps at specified times \* High precision stepper movement.

- High step rates even on 8bit.
- Kinematics algorithms, the G-code parsing, and more are in Python.
- Multiple microcontrollers supported on single printer.
- Configuration via single file, no need to flash MCU.
- Host software can run on Raspberry Pi.
- Supports Cartesian, <a href="../../pages/Delta.md">Delta</a>, and <a href="../../pages/CoreXY.md">CoreXY</a>. Adding more only requires changes to Python code. \* ARM, AVR, and PRU (portable code to make adding more easier.)
- Example configs for:
  - <a href="../../pages/CRAMPS.md">CRAMPS</a>
  - <a href="../../pages/EinsyRambo.md">EinsyRambo</a>
  - <a href="../../pages/Melzi.md">Melzi</a>
  - <a href="../../pages/MiniRambo.md">MiniRambo</a>
  - <a href="../../pages/Printrboard.md">Printrboard</a>
  - RADDS
  - <a href="../../pages/Rambo~3.md">Rambo</a>
  - <a href="../../pages/Arduino_Mega_Pololu_Shield.md">RAMPS</a>
  - <a href="../../pages/Re-ARM.md">Re-ARM</a>
  - <a href="../../pages/Replicape.md">Replicape</a>
  - <a href="../../pages/RUMBA.md">RUMBA</a>
  - <a href="../../pages/Smoothieboard~2.md">Smoothieboard</a> Can download like this:

`git clone `[https://github.com/KevinOConnor/klipper](https://github.com/KevinOConnor/klipper)` Documentation on GitHub: `[https://github.com/KevinOConnor/klipper/blob/master/docs/Overview.md](https://github.com/KevinOConnor/klipper/blob/master/docs/Overview.md)

## <a href="../../pages/Prusa_Firmware.md">Prusa Firmware</a>

Prusa Firmware Prusa Research Prusa Firmware is provided by Prusa Research for Prusa printers. It is a fork of Marlin which has been highly tailored for Prusa FDM 3D printers. Active as of October 2019 \* Planner lookahead to maintain fast motion.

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
- Heater power reporting for PID monitors \* <a href="../../pages/EinsyRambo.md">EinsyRambo</a>
- <a href="../../pages/MiniRambo.md">MiniRambo</a> Can download like this: ? ?

## <a href="../../pages/Sprinter.md">Sprinter</a>

Sprinter Kliment, caru, tonok, tesla893 Latest commit b682014 on Sep 3, 2013 forked from <a href="../../pages/List_of_Abandoned_and_Deprecated_Firmware.md#Klimentkip">Klimentkip</a>. Seems to be a popular firmware \* SD card reader

- stepper extruder
- extruder speed control
- movement speed control
- constant or exponential acceleration
- heated build platforms \* <a href="../../pages/RAMPS.md">RAMPS</a>
- <a href="../../pages/Sanguinololu.md">Sanguinololu</a>
- <a href="../../pages/Teensylu.md">Teensylu</a>
- <a href="../../pages/Latest_Ultimaker_Electronics_%28Arduino_Mega_Based%29.md">Ultimaker's Electronics version 1.0-1.5</a> (maintained [here](https://github.com/bkubicek/Sprinter))
- seen working on <a href="../../pages/Generation_6_Electronics.md">Generation_6_Electronics</a> Can download like this:

`git clone `[https://github.com/kliment/Sprinter.git](https://github.com/kliment/Sprinter.git)` Only documentation seems to be over at `<a href="../../pages/Sprinter.md"><code>Sprinter</code></a>

- Possibly called Carukip too
- Supposedly aka Tesla but I can't find any references in the wiki to that
- thermocouples are experimental

## <a href="../../pages/Teacup.md">Teacup</a>

Teacup <a href="User:Traumflug">Traumflug</a>, <a href="User:Triffid_hunter">Triffid_hunter</a>, jakepoz Active as of August 2015 A dummy-proof firmware for many ATmega and ARM based controllers with emphasis on ease of use, high performance and clean code design. \* Comes with <a href="../../images/T/Teacup_Configtool.png">Teacup Configtool</a> for configuration and building, no text file editing.

- Moves steppers smoothly with up to 48 kHz on ATmega based controllers, 130 kHz on ARM based ones.
- Start-stop ramping, lookahead.
- Printing from SD card.
- Unlimited number of heaters, devices and temperature sensors.
- Support for USB-equipped ATmegas.
- Support for spindles, CNC-milling.
- For vintage printers: supports RepRap-style acceleration, DC extruders and Gen3 extruder boards. \* Works on 8-, 32- and 64-bit controllers.
- Works on virtually all ATmega based boards from ATmega168 to ATmega2560, including USB equipped ones.
- Also Teensy3, <a href="../../pages/HBox_RepRap_Electronics.md"> HBox</a> and <a href="../../pages/Gen7-ARM.md"> NXP LPC1114 based</a> controllers.
- Fairly straightforward for porting, needs no Arduino IDE. Newbies see <a href="../../pages/Teacup_Firmware.md#Installation">Teacup Firmware#Installation</a>.

Developers download like this:

`git clone `[https://github.com/Traumflug/Teacup_Firmware.git](https://github.com/Traumflug/Teacup_Firmware.git)` Documentation is in the wiki under `<a href="../../pages/Teacup_Firmware.md"><code>Teacup Firmware</code></a>`.`

## <a href="../../pages/Sjfw.md">sjfw</a>

sjfw ScribbleJ active as of Jan 9, 2012 A featureful modern Reprap firmware. \* High-speed gcode pipeline. No intra-move delay.

- LCD/Keypad control panel, Hostless printing
- Acceleration
- Volumetric/5D
- SD Card
- FULL RUNTIME CONFIG. \* <a href="../../pages/Generation_4_Electronics.md">Generation_4_Electronics</a> - Thingomatic
- <a href="../../pages/RAMPS.md">RAMPS</a> 1.2/1.3
- <a href="../../pages/Sanguinololu.md">Sanguinololu</a> with 644P (Untested) Download from GitHub by running

`git clone `[https://github.com/ScribbleJ/sjfw.git](https://github.com/ScribbleJ/sjfw.git)` See the `<a href="../../pages/Sjfw.md"><code>sjfw</code></a>` page for more information.`

## <a href="../../pages/Marlin.md">Marlin</a>

Marlin Erik van der Zalm: Active as of February 2014; Bernhard Kubicek: Active as of November 2011 Development on this firmware appears to be very active. Forked from <a href="../../pages/List_of_Firmware.md#Sprinter">Sprinter</a> and <a href="../../pages/List_of_Firmware.md#Grbl">Grbl</a>. Active as of July 2021 \* Multi-platform (AVR, SAM, LPC, STM32, ESP32, Teensy, BCM283x, BCM2711B0, etc.)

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
- <a href="../../pages/CoreXY.md">CoreXY</a> and <a href="../../pages/Delta.md">Delta</a> support. \* <a href="../../pages/Arduino_Mega_Pololu_Shield.md">RAMPS</a>
- <a href="../../pages/CRAMPS.md">CRAMPS</a>
- <a href="../../pages/EinsyRambo.md">EinsyRambo</a>
- <a href="../../pages/Melzi.md">Melzi</a>
- <a href="../../pages/MiniRambo.md">MiniRambo</a>
- <a href="../../pages/Printrboard.md">Printrboard</a>
- RADDS
- <a href="../../pages/Rambo~3.md">Rambo</a>
- <a href="../../pages/RUMBA.md">RUMBA</a>
- <a href="../../pages/Sanguinololu.md">Sanguinololu</a>
- <a href="../../pages/Latest_Ultimaker_Electronics_%28Arduino_Mega_Based%29.md">Ultimaker's Electronics version 1.0-1.5</a>
- <a href="../../pages/Generation_6_Electronics.md">Generation_6_Electronics</a>
- <a href="../../pages/Generation_7_Electronics.md">Generation 7 Electronics</a>
- <a href="../../pages/Arduino_Due_Based_Electronics.md">Duemilanove 328P</a>
- <a href="../../pages/Melzi.md">Melzi</a> and Melzi v2.0
- <a href="../../pages/Azteeg_X1.md">Azteeg X1</a>, <a href="../../pages/Azteeg_X3.md">Azteeg X3</a>, and Azteeg X3 Pro
- <a href="../../pages/Megatronics.md">Megatronics</a> (<a href="../../pages/Megatronics_1.0.md">Megatronics 1.0</a>, <a href="../../pages/Megatronics_2.0.md">Megatronics 2.0</a>, and <a href="../../pages/Megatronics_3.0.md">Megatronics 3.0</a>)
- <a href="../../pages/Smoothieboard~2.md">Smoothieboard</a>
- LPC1768
- <a href="../../pages/Re-ARM.md">Re-ARM</a>
- LPC1769
- DUE
- SAMD51
- STM32
- ESP32
- Teensy 3.1
- Teensy 3.5
- <a href="../../pages/PandaPi.md">PandaPi</a> The latest release of Marlin can always be found at [marlinfw.org](http://marlinfw.org/meta/download/).

All Marlin release and development branches are hosted on [Github](https://github.com/MarlinFirmware/Marlin). \* The [Marlin Firmware](http://marlinfw.org/) website.

- The RepRap Wiki <a href="../../pages/Marlin.md">Marlin page</a>.

## <a href="../../pages/MK4duo.md">MK4duo</a>

MK4duo Alberto Cotronei @MagoKimbra: Active as of 2013 Development on this firmware appears to be very active. Forked from <a href="../../pages/List_of_Firmware.md#Marlin">Marlin</a>. Active as of 2013 \* A single Firmware for all types of printers; Cartesian, Delta, MORGAN SCARA, MAKERARM SCARA, CoreXY, CoreXZ & CoreYZ and their reverse.

- The possibility of having only one hotend independently from the extruders that you have.
- The addition of the 6th extruder.
- Management Color Mixing Extruder
- System Management MKr4 for 4 extruders width just two drivers and 8 relay.
- System Management MKr6 for 6 extruders width just two drivers and 8 relay.
- Management Multyextruder NPr2, 4/6 extruders with only two engines.
- Management Dual Extruder DONDOLO.
- Adding commands to facilitate purging of hotend.
- Step per unit varied for each extruder as well as the feedrate and the acceleration.
- Added Delta Auto Calibration Algorithm of Minor Squares based on DC42 RepRapFirmware 7 points
- Added Delta Auto Calibration Algorithm based on Thinkyhead Marlin
- Added Delta Auto Calibration Algorithm based on Rich Cattell Marlin
- Adding Debug Dryrun used by repetier.
- Added total Power on time writed in SD CARD.
- Added total Power consumption writed in SD CARD.
- Added total filament printed writed in SD CARD.
- Added anti extruder idle oozing system.
- Added Hysteresis and Z-Wobble correction (only cartesian printers).
- Added support reader TAG width MFRC522
- Added support NEXTION lcd touch
- Added Cooler and Hot Chamber
- Added Laser beam and raster base64
- Added CNC Router
- Addes Mesh Bed Level (MBL)
- Added Stop and Save for Restart (SSR)
- Added Nozzle Clean Features
- Added Nozzle Park Features
- Added RGB LED
- Added Case Light
- Added ABL or MBL leveling fade height
- Added save in EEPROM ABL or MBL
- Added Door switch
- Added TMC2130 motor driver
- Added Power Check for Stop and Save
- Added Probe Manually
- Added LCD Bed Leveling \* <a href="../../pages/RAMPS.md">RAMPS</a>
- <a href="../../pages/RAMBo~2.md">RAMBo</a>
- <a href="../../pages/RUMBA.md">RUMBA</a>
- <a href="../../pages/Sanguinololu.md">Sanguinololu</a>
- <a href="../../pages/Latest_Ultimaker_Electronics_%28Arduino_Mega_Based%29.md">Ultimaker's Electronics version 1.0-1.5</a>
- <a href="../../pages/Generation_6_Electronics.md">Generation_6_Electronics</a>
- <a href="../../pages/Generation_7_Electronics.md">Generation 7 Electronics</a>
- <a href="../../pages/Melzi.md">Melzi</a> and Melzi v2.0
- <a href="../../pages/Azteeg_X1.md">Azteeg X1</a>, <a href="../../pages/Azteeg_X3.md">Azteeg X3</a>, and Azteeg X3 Pro
- <a href="../../pages/Megatronics.md">Megatronics</a> (<a href="../../pages/Megatronics_1.0.md">Megatronics 1.0</a>, <a href="../../pages/Megatronics_2.0.md">Megatronics 2.0</a>, and <a href="../../pages/Megatronics_3.0.md">Megatronics 3.0</a>)
- <a href="../../pages/Arduino_Due_Based_Electronics.md">Arduino Due Based Electronics</a>
- Piccolo 3D (Arduino Due)
- [RADDS](http://doku.radds.org) (Arduino Due)
- <a href="../../pages/SMART_RAMPS.md">SMART RAMPS</a> (Arduino Due)
- <a href="../../pages/Alligator_Board.md">Alligator Board</a>
- Ultratronics You can download tagged versions on [1](http://www.marlinkimbra.it/)

All branches (most current is MK4duo 4.3.19_dev) are on [2](https://github.com/MagoKimbra/MK4duo) The included readme.md <a href="../../pages/MK4duo.md">MK4duo</a>

## Sailfish

Sailfish Jetty: Active as Dec 2011; Dan Newman: Active as February 2012 This is firmware for Makerbots.\
There seems to be two different versions of this firmware. One I think is for older makerbots forked off the <a href="../../pages/List_of_Abandoned_and_Deprecated_Firmware.md#Makerbot">Makerbot G4Firmware</a>. The other appears to be newer and forked from <a href="../../pages/List_of_Firmware.md#Marlin">Marlin</a>. Active as of June 2014 \* Acceleration support with acceleration planner look ahead

- Dual extrusion including "ditto printing" (concurrently print two identical copies of a single item)
- Support for asymmetric advance algorithms; JKN Advance
- Support for yet-another-jerk (YAJ) algorithm
- Support for firmware based deprime (reversal/retraction)
- High step rate (20 KHz)
- Automated Build Platform (ABP) support
- Heated build platform support
- Safety cutoff support (print stops when extruder safety cutoff triggered)
- Interrupt based temperature protection
- Interrupt based movement with real linear acceleration
- PID based temperature control on extruders and heated build platform
- Full endstop support
- SD Card support
- EEPROM storage firmware related parameters
- LCD Interface (16x4, 20x4, 24x4)
  - Extruder load/unload
  - Preheat
  - Continuous jog on hold button
  - Lifetime filament counter
  - Jog "User View" (X,Y directions orientated to user)
  - Build: "Time Left", "Elapsed", "Z Position", "Percent Complete", "Filament Usage"
  - Pause during build
  - Auto Pause @ Z Position
  - Multi colored printing with single extruder
  - Page Up / Down in menus / file lists
  - Print Another
  - Override GCode temperature
  - Supports 16x4, 20x4 and 24x4 LCD displays
  - Multiple copies
  - Copy n of N indicator during Build
  - Advance belt button
  - Profiles (saves recalibrating when swapping platforms)
  - Calibration
  - Home Offsets
  - Mood Light Support: [3](http://www.thingiverse.com/thing:15347)
  - Buzzer Support: [4](http://www.thingiverse.com/thing:16170)
  - Homing
  - Steppers Enable/Disable
  - Endstop testing
  - Extruder fan control \* <a href="../../pages/Generation_3.md">Gen 3</a> + 5D3G shield (rrmbv12)
- <a href="../../pages/Generation_4_Electronics.md">Gen 4</a>
- MightyBoard See [Thingiverse thing 32084](http://www.thingiverse.com/thing:32084)

Sources are available at github for both the [Gen3/4-based firmware](https://github.com/jetty840/Sailfish-G3Firmware) and the [Marlin-based firmware](https://github.com/jetty840/Sailfish-MightyBoardFirmware) [Sailfish documentation](http://wiki.makerbot.com/sailfish-firmware-installation-guide).

## <a href="../../pages/Grbl.md">Grbl</a>

Grbl [Simen Svale Skogsrud](https://github.com/simen) active as of May 2014 Grbl is a no-compromise, high performance, low cost alternative to parallel-port-based motion control for CNC milling. Does not control extruders. \* run on a vanilla Arduino (Duemillanove/Uno) as long as it sports an Atmega 328

- nice simple controller for CNC milling
- written in tidy, modular C
- does not require parallel port
- able to maintain more than 30kHz step rate and delivers a clean, jitter free stream of control pulses.
- full acceleration-management with look ahead planner \* [Arduino Uno](http://arduino.cc/en/Main/ArduinoBoardUno) Downloadable from github by running:

`git clone `[https://github.com/simen/grbl.git](https://github.com/simen/grbl.git)` Documentation is at `[http://dank.bengler.no/-/page/show/5471_gettinggrbl](http://dank.bengler.no/-/page/show/5471_gettinggrbl)

From the website:\
:We have limited g-code-support by design. Grbl support all the common operations encountered in output from CAM-tools, but leave human g-coders frustrated. No variables, no tool offsets, no functions, no arithmetic and no control structures. Just the basic machine operations. We have yet to find a CAM-generated file that failed to run, though.

- No gui, all interaction is through command line

## <a href="../../pages/Repetier-Firmware.md">Repetier-Firmware</a>

Repetier Repetier forked from <a href="../../pages/List_of_Firmware.md#Sprinter">Sprinter</a>. v1.0.3 (Active as February 2019, with v 2.x in development) \* RAMP acceleration support.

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
- LCD support \* <a href="../../pages/RAMPS.md">RAMPS</a>
- [RADDS](http://doku.radds.org)
- <a href="../../pages/Sanguinololu.md">Sanguinololu</a>
- <a href="../../pages/Generation_6_Electronics.md">Generation_6_Electronics</a>
- <a href="../../pages/Generation_7_Electronics.md">Generation_7_Electronics</a>
- <a href="../../pages/SMART_RAMPS.md">SMART RAMPS</a>
- <a href="../../pages/Melzi.md">Melzi</a>
- <a href="../../pages/Printrboard.md">Printrboard</a> [github code](https://github.com/repetier/Repetier-Firmware) [github wiki](https://github.com/repetier/Repetier-Firmware/wiki)

## Aprinter

Aprinter Ambroz Bizjak Active as of Nov 2015 Aprinter is a portable firmware system, written from scratch in C++ with a heavy dose of template metaprogramming. A web-based configuration system is used to configure the high-level features for a particular machine, but also to define the low-level configuration for supporting different controller boards. \* <a href="../../pages/Duet.md">Duet</a>.

- <a href="../../pages/RAMPS-FD.md">RAMPS-FD</a>, [RADDS](http://doku.radds.org),<a href="../../pages/SMART_RAMPS.md">SMART RAMPS</a> or other setup based on <a href="../../pages/Arduino_Due_Based_Electronics.md">Arduino Due</a>.
- <a href="../../pages/4pi.md">4pi</a>.
- <a href="../../pages/RAMPS.md">RAMPS</a> 1.3/1.4 (only atmega2560).
- <a href="../../pages/Melzi.md">Melzi</a> (only atmega1284p).
- Teensy 3.1/3.2 (no specific board).
- STM32F4-Discovery, STM32F429I-Discovery (no specific board). \* Linear-delta, rotational-delta and CoreXY support. New geometries can be added by implementing a foward and inverse coordinate transformation. A processor with sufficient speed and RAM is needed (not AVR).
- Bed probing using a digital input line (e.g. microswitch). Height measurements are printed to the console.
- Bed height correction, either with a linear or quadratic polynomial, calculated by the least-squares method.
- SD card and FAT32 filesystem support. G-code can be read from the SD-card. Optionally, the SD card can be used for storage of runtime configuration options. A custom (fully asynchronous) FAT32 implementation is used, with limited write support (can write to existing files only).
- Ethernet network (currently on Duet only). Gcode console over TCP is supported (equivalent to the serial-port interface), with multiple concurrent connections. Pronterface can connect this way.
- Supports heaters and fans. Any number of these may be defined, limited only by available hardware resources.
- Experimental support for lasers (PWM output with a duty cycle proportional to the current speed).
- Supports multiple extruders. However, the interface is not compatible to typical firmwares. There are no tool commands, instead the extruders appear as separate axes. A g-code post-processor is provided to translate tool-using gcode into what the firmware understands. This post-processor can also control fans based on the "current tool".
- Unified runtime configuration system. Most of the "simple" configuration values which are available in the configuration editor have the corresponding named runtime configuration option (e.g. XMaxPos). Configuration may be saved to and restored from a storage backend, such as an EEPROM or a file on an SD card.
- Homing of multiple axes in parallel.
- Homing cartesian axes involved in a coordinate transformation (e.g. homing X and Y in CoreXY).
- Slave steppers, driven synchronously, can be configured for an axis (e.g. two Z motors driven by separate drivers).
- Constant-acceleration motion planning with look-ahead. To speed up calculations, the firmware will only calculate a new plan every N ("Lookahead commit count") commands. This allows increasing the lookahead without an asymptotic increase of CPU usage, only limited by the available RAM.
- High precision step timing. For each stepper, a separate timer compare channel is used. In the interrupt handler, a step pulse for a stepper is generated, and the time of the next step is calculated analytically. [github](https://github.com/ambrop72/aprinter)

[online configuration tool and build service](http://www.aprinter.eu) [github](https://github.com/ambrop72/aprinter)

## <a href="../../pages/RepRap_Firmware.md">RepRap Firmware</a>

RepRap Firmware DC42 and Chrishamm(active) Adrian Bowyer (initial) DC42 and Chrishamm forks active as of Oct 2019 RepRapFirmware is intended to be a fully object-oriented highly modular control program for a wide variety of machine kinematics \* <a href="../../pages/Duet.md">Duet</a>

- [RADDS](http://doku.radds.org) (Arduino Due)
- <a href="../../pages/SMART_RAMPS.md">SMART RAMPS</a> (Arduino Due)
- <a href="../../pages/Alligator_Board.md">Alligator Board</a> \* <a href="../../pages/Duet_Web_Control.md"> Web server</a>
- G-Code used for all configuration \*[github](https://github.com/reprappro/RepRapFirmware) (old version)
- [Dc42 github](https://github.com/dc42/RepRapFirmware/tree/dev) \*<a href="../../categories/RepRap_Firmware.md"> RepRap wiki</a>
- [Duet3d wiki](https://www.duet3d.com/wiki)
- [github](https://github.com/reprappro/RepRapFirmware)
- [Web based firmware configuration tool](https://configurator.reprapfirmware.org)

## <a href="../../pages/ImpPro3D.md">ImpPro3D</a>

ImpPro3D MaxPro3D Active as of Feb 2014 Adaptation of Sprinter for a specific electronics named 'ImpPro3D' \* stepper extruder

- extruder speed control
- movement speed control
- heated build platforms \* <a href="../../pages/ImpPro3D.md">ImpPro3D</a> Can download like this:

`git clone `[https://github.com/MaxPro3D/Firmware_ImpPro3D.git](https://github.com/MaxPro3D/Firmware_ImpPro3D.git)` Only documentation seems to be over at `<a href="../../pages/ImpPro3D.md"><code>ImpPro3D</code></a>` and `[https://sites.google.com/site/imppro3den/](https://sites.google.com/site/imppro3den/)

## Smoothie

Smoothie Jim Morris, Arthur Wolf, Mark Cooper, Triffid Hunter, and an army of others Active as of July 2016 Firmware for 32-bit ARM NXP LPC1768 Cortex-M3 boards (includes a port of <a href="../../pages/Grbl.md">Grbl</a>) \* Ethernet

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
- SD card support \* <a href="../../pages/SmoothieBoard.md">SmoothieBoard</a>
- <a href="../../pages/Smoothie_On_A_Breadboard.md">Smoothie On A Breadboard</a>
- <a href="../../pages/R2C2_RepRap_Electronics.md">R2C2 RepRap Electronics</a>
- <a href="../../pages/Azteeg_X5_mini.md">Azteeg X5 mini</a> Can download like this:

`git clone `[https://github.com/Smoothieware/Smoothieware.git](https://github.com/Smoothieware/Smoothieware.git)` * `[Smoothie Project](http://smoothieware.org/)

- [Smoothie firmware for mbed](https://mbed.org/users/scotto/notebook/smoothie-firmware-for-mbed/)

## Redeem

Redeem Elias Bakken Active as of Nov 2015 Firmware for BeagleBone Black written in Python with a small core of the Bresenham algorithm written in C. The C-core is based on <a href="../../pages/Repetier.md">Repetier</a>. \* Stepper extruder

- Extruder speed control
- Movement speed control
- Heated build platforms
- Cartesian, Delta, H-belt, CoreXY support
- Gcodes accepted via USB, Ethernet, linux pipes. \* <a href="../../pages/Replicape.md">Replicape</a> Can download like this:

`git clone `[https://bitbucket.org/intelligentagent/redeem](https://bitbucket.org/intelligentagent/redeem)` * `[Redeem wiki](http://wiki.thing-printer.com/index.php?title=Redeem)

## Further reading

- <a href="../../pages/Microcontroller_Firmware_Hints.md">Microcontroller Firmware Hints</a>
- <a href="../../pages/Builders/Software_and_firmware.md">Builders/Software and firmware</a>
- <a href="../../pages/Getting_Started_with_the_Arduino_GCode_Firmware.md">Getting Started with the Arduino GCode Firmware</a>
- <a href="../../pages/Microcontroller_firmware_installation.md">Microcontroller firmware installation</a>

---

Categories: Firmware, Firmware development, Reference

First version 2021-08-03, 1 revision. Written by Edlab.
