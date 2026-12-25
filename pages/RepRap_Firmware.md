# RepRap Firmware

> From the RepRap wiki, <https://reprap.org/wiki/RepRap_Firmware>, revision 187297 of 2020-01-15. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | RepRap Firmware |
| status | working |
| description | Object-oriented C++ firmware for 32-bit controllers |
| license | GNU GPL v3 |
| author | Adrianbowyer |
| Contributors | Tony Lock, David Crocker (aka <a href="User:Dc42"> Dc42</a>), Christian Hammacher (aka <a href="User:Chrishamm"> Chrishamm</a>) |
| reprap | Marlin |
| url | <https://github.com/reprappro/RepRapFirmware> |
| url | <https://github.com/dc42/RepRapFirmware/tree/dev/Release> |

# RepRap Firmware Use

## Overview

RepRapFirmware runs on 32 bit microprocessors such as the Atmel/Microchip SAM3X8E, SAM4E8E, SAM4S8C and SAME70Q20 processors found in Duet electronics. There is also a port for boards using LPC1768/1769 processors, and a port dpr STM processor is under way. It supports 3D printers, CNC machines, laser cutters and engravers.

This firmware is pre-compiled and flashed on to the printer board. It is configured with human editable files located on an SD-card plugged into the printer electronics. As such, there is no need for ordinary users to compile the software nor install any development tools.

The software can receive G-Code from the USB port, the serial port, the SD card, the Ethernet or WiFi interface via http, and the Ethernet interface via Telnet.

Although it can run from an interface connected via USB, most users prefers to operate from a <a href="../pages/Duet_Web_Control.md"> web interface</a>, with the board connected to an Ethernet or WiFi network. Files to be printed are uploaded to the SD card via the web interface.

The RepRapFirmware philosophy is that every operation is done with G-code, including configuration. For this reason, RepRapFirmware supports a number of GCodes, mostly in the M500-M599 and M900-M999 range, that are not currently supported by most other firmwares. See <a href="../pages/RepRap_Firmware_G-Codes.md">RepRap Firmware G-Codes</a>.

The <a href="../pages/Updating_RepRap_Firmware_config.g_file.md"> configuration file</a> is read on SD card at start-up.

Any <a href="../pages/G-code~2.md">G-code</a> or macro could be sent to the board while operating the printer, allowing instant feed-back for any configuration modification. As interactive modifications are lost at next board start-up, the successfully tested G-Codes shall be manually introduced in the configuration file, which can be edited directly in the web interface.

This interactive configuration makes printer commissioning and tuning easier than with most other firmwares.

Automation is possible <a href="../pages/RepRap_Firmware_G-Codes.md#Macros_and_physical_interfacing"> through macros</a> which can contain conditional instructions and loops.

The software is evolving constantly. See <a href="../pages/RepRap_Firmware_FAQ.md">RepRap Firmware FAQ</a>

<img src="../images/R/RRF_Functional.png" alt="RRF_Functional.png" width="640">

<img src="../images/R/RRF_connection_Duet_WiFi.png" alt="RRF_connection_Duet_WiFi.png" width="640">

## Generations

RepRapFirmware 1.x was written originally for the Duet 0.6 electronics using the ATSAM3X8E microcontroller. It was ported to other processors, but those ports have since moved on to RepRapFirmware 2. It services the machine by executing a loop that calls the Spin function of each module, just like almost all other 3D printer firmwares do.

RepRapFirmware 2 uses the FreeRTOS Real Time Operating System with pre-emptive multitasking, in order to run high-priority processes for critical tasks such as maintaining temperature, and lower priority tasks for other functions. The networking subsystem is more modular to allow different types of network interfaces to be used, even multiple network interfaces on the same board.

RepRapFirmware 3 also use FreeRTOS. It has a more flexible system to allow almost all I/O port connections on the electronics other than stepper motor connections to have their functions reassigned at start-up, or even when the system is running. It also supports stepper motors, heaters, fans, temperature sensors, endstop inputs etc. on expansion boards connected to the main board via CAN bus. It also supports offloading the storage, networking and user interface functions to a single board computer (e.g. Raspberry Pi) via a dedicated SPI connection.

## Innovative features

RepRapFirmware has been a platform for introducing innovation in 3D printer firmware. It is believed to be the first to introduce the following technologies into open-source 3D printing firmware, and most of these are still not provided by any other firmware as at December 2019:

- Precise step time generation, not only during constant-speed motion but also during acceleration (since January 2015)
- Precise carriage motion on delta printers, without using segmentation to approximate linear motion on a delta printer (since January 2015)
- Least-squares auto calibration of 7 geometry factors (since extended to 9) of delta printers (since April 2015)
- True pressure advance with accurate timing, including retraction of filament towards the end of a decelerating move when it is called for (since January 2015)
- High speed (typically 800kbytes/sec) file upload to the SD card over Ethernet or WiFi, making it practical to use the web interface for all common printing operations
- Configuration file editing and updating in the web interface
- Firmware updating through the web interface
- Comprehensive reporting of printer status and configuration using an extensible JSON-based response
- Mesh bed compensation with a 3D representation of the bed height map in the web interface (since December 2016)
- Heater auto-tuning that measures separately the gain, time constant and dead time of the heater, allowing for different PID parameters to be used while heating up (to minimise overshoot) and while printing (to react faster to changes in heating demand)
- Dynamic Acceleration Adjustment to mitigate ringing
- Support for any kinematics with up to 10 axes for which the motion of each axis is a linear combination of the motion of the motors
- Support for additional towers on delta printers, for example to carry flying extruders
- Support for CAN-bus connected expansion boards, allowing large numbers of motors, heaters, sensors, fans etc. to be controlled (since September 2019)
- Conditional execution and loops in regular GCode files and macro files (since January 2020)
- An Object Model that allows the state of the machine to be queried in GCode commands and via the HTTP interface (since January 2020)

## Printer geometries and adjustment

A single build of RepRapFirmware handles multiple geometries:

- Cartesian
- CoreXY, CoreXZ, CoreYZ, MarkForged, CoreXYU, CoreXYUV
- Any other kinematics with up to 9 axes for which the motion of each axis is a linear combination of the motion of each motor
- Linear delta (trajectories are calculated without segmentation), with fast least-squares auto calibration and <a href="../pages/G-code~2.md#M579%3A_Scale_Cartesian_axes"> X,Y,Z scaling correction</a>
- Linear delta with up to 3 additional towers (e.g. for flying extruders)
- Rotary delta
- Serial SCARA
- Polar

## Automatic calibration

Automatic calibration can be done with a Z-sensor. For delta printers, there is an algorithm evaluating some geometry parameters. This is sufficiently fast to be run at each print during the heating phase, and so printer thermal expansion is taken into account.

## Connectivity

<img src="../images/R/RRF_connection1.png" alt="RRF_connection1.png" width="448"> <img src="../images/R/RRF_connection2.png" alt="RRF_connection2.png" width="448"> When Duet board is connected via Ethernet, any Ethernet or WiFi device having access to your network can operate the printer with a <a href="../pages/Duet_Web_Control.md"> web interface</a>.

RepRapPro have released a [video](http://vimeo.com/80747275) (outdated) showing the <a href="../pages/Duet_Web_Control.md"> web interface</a> in use with the <a href="../pages/Ormerod.md">Ormerod</a> printer. Forum user dc42 has published a series of [blog posts](https://miscsolutions.wordpress.com/2015/01/04/upgrading-the-mini-kossel-to-duet-electronics-part-1-hardware/) showing how to use the Duet to control a Mini <a href="../pages/Kossel.md">Kossel</a> printer. The web interface is independant of the Firmware and communicate with it via G-codes, getting data with <a href="../pages/RepRap_Firmware_Status_responses.md"> querying G-codes</a> (this is invisible for the user).

Losing a connection to the printer does not have any effect on the print, but you cannot pause a print without having a connection (which could be with another device than the one which started the print).

Multiple printers could be operated from one browser.

One printer can be accessed simultaneously from multiple network devices, possibly through WiFi.

The image of any camera accessible on your network (IP camera) can be embedded in the web interface.

The web interface is available in English, French, Spanish, Swedish and Chinese.

## SD-card file architecture

<img src="../images/R/RRF_SD_Card_files.png" alt="RRF_SD_Card_files.png" width="220"> To operate, the firmware need the following files to be present on the SD-card - names are case sensitive:

- <a href="../pages/Updating_RepRap_Firmware_config.g_file.md"> configuration file</a> `/sys/config.g`
- A set of system G-code macros with predefined names located in `/sys` directory
- A set of user launchable macros located in `/macros` directory

See a typical set of <a href="../pages/RepRap_Firmware_macros.md">RepRap Firmware macros</a>

All these files shall be edited with any text editor for adaptation to a given machine. Kit sellers supply already configured SD image and/or pre-loaded SD-card. An SD-card supplied by user shall be formatted in FAT32 with 32 kB clusters prior use, manufacturer pre-formatting being often troublesome.

- `/gcodes`

G-code print files are in `/gcodes` directory - with this exact orthography. Sub-directories can be defined.

- `/www` directory for web interface (Duet 0.6 and 0.8.5)

All the <a href="../pages/Duet_Web_Control.md"> web interface</a> files are in `/www` directory. These files are served directly by the board to the browser and all interface processing is done by the browser (the web interface is programmed in Javascript).

## Compatible hardware

- <a href="../pages/Duet.md">Duet</a> (all versions : 0.6 and 0.8.5)
- <a href="../pages/Duet.md">Duet</a> 2 Wifi, Ethernet, Maestro
- <a href="../pages/Duet.md">Duet</a> 3
- [RADDS](http://doku.radds.org), but without Ethernet connection, this can only be operated with a front-end program
- <a href="../pages/Alligator_Board.md">Alligator Board</a> – there was a [port of DC42-1.09k](http://forums.reprap.org/read.php?13,500749,562244#msg-562244), but there is no details about this port.
- LPC1768/1769-based boards (port maintained by <a href="https://github.com/sdavi/RepRapFirmware_sdavi">https://github.com/sdavi/RepRapFirmware sdavi</a>)

## SD card

An SD card is delivered with each Duet. [Sustained transfer speeds](http://forums.reprap.org/read.php?416,664836) have gradually improved as the firmware has been further developed, and for large files are typically in the range 500kbytes/sec to 1.1Mbytes/sec using firmware version 1.17.

Note that the performance claimed by the SD card manufacturers is for short bursts of writing large blocks. RepRapFirmware has limited buffer memory, so it does longer bursts of smaller blocks, which may prove slower on supposedly fast cards. Your experience may vary.

## Configuration

The following forks are maintained:

- DC42 fork for <a href="../pages/Duet.md">Duet</a> and Arduino Due/RADDS boards
- sdavi for for LPC1768/1769 boards such as Smoothieboard, MKS SBASE

Each fork propose a complete SD-card image, with files that you will adapt to your own machine, using any text editor.

Boards are delivered with a firmware flashed, however you shall systematically <a href="../pages/Duet_Firmware_Update.md"> update it</a> before starting the commissioning of your machine.

Recent firmware can be updated with simple file uploading over the network.

Macros files could be uploaded through web interface. System macros are automatically uploaded in '/sys' directory, others in '/macros' directory

Configuration file can be <a href="../pages/Updating_RepRap_Firmware_config.g_file.md"> uploaded through web interface or edited directly in the interface</a>.

Image update or multiple file manipulation could be done <a href="../pages/Duet_Firmware_Update.md#Use_FTP_to_transfer_new_files_on_the_SD_card"> with FTP</a> without removing the SD card.

For common operation, there is no need to edit any file of the web interface, however depending browser configuration, users may prefer to <a href="../pages/Duet_Web_Control.md#Special_configuration"> configure some files</a> for better usability.

### Configuration & commissioning

Note: Most of the following have been superseded by more recent content on the [Duet3D wiki](https://duet3d.com/wiki/Duet_Wiki).

- <a href="../pages/Configuring_RepRapFirmware_for_a_Cartesian_printer.md">Configuring RepRapFirmware for a Cartesian printer</a>
- <a href="../pages/Configuring_RepRapFirmware_for_a_CoreXY_printer.md">Configuring RepRapFirmware for a CoreXY printer</a>
- <a href="../pages/Configuring_and_calibrating_a_delta_printer_using_the_dc42_fork_of_RepRapFirmware.md">Configuring and calibrating a delta printer using the dc42 fork of RepRapFirmware</a>
- [T3P3 guide to the config.g and homing files](http://blog.think3dprint3d.com/2015/02/reprapfirmware-config-files.html) for Cartesian printers
- Preconfigured config.g files for various printers: <https://github.com/reprappro/RepRapFirmware/tree/test/SD-image> and <https://github.com/dc42/RepRapFirmware/tree/dev/SD-image>
- RepRapPro guide for commissioning Duet-based printers, including updating firmware: <https://reprappro.com/documentation/commissioning-introduction/commissioning-duet/>. You may also find their wiring diagrams for the Ormerod, Huxley and Mendel useful.
- Duet troubleshooting guide: <https://reprappro.com/documentation/troubleshooting-introduction/electronics-problems/>
- DC42 fork allow external driver to be connected on the <a href="../pages/Duex4_pinout.md"> expansion connector</a> and remapped with <a href="../pages/G-code~2.md#M569%3A_Set_axis_direction_and_enable_values"> M569 </a>. See <http://forums.reprap.org/read.php?178,552124,552305>
- [Using Duet with wifi router on blog.think3dprint3d.com](http://blog.think3dprint3d.com/2014/04/using-duet-with-wifi-router.html)
- Useful <a href="../pages/RepRap_Firmware_macros.md">RepRap Firmware macros</a>
- <a href="../pages/RepRap_Firmware_heating.md">RepRap Firmware heating</a> for configuration and tuning of heating loops
- <a href="../pages/Using_thermocouples_with_the_Duet_and_RepRapFirmware.md">Using thermocouples with the Duet and RepRapFirmware</a>
- <a href="../pages/Using_PT100_temperature_sensors_with_the_Duet_and_RepRapFirmware.md">Using PT100 temperature sensors with the Duet and RepRapFirmware</a>
- <a href="../pages/RepRap_Firmware_release_notes.md">RepRap Firmware release notes</a>

### Firmware binaries

- Original RepRapPro firmware binaries (no longer maintained, and not for deltas or CoreXY machines): <https://github.com/reprappro/RepRapFirmware/tree/master/Release>
- dc42's fork firmware binaries: <https://github.com/dc42/RepRapFirmware/tree/dev/Release>
- sdavi fork for LPC1769/1769-based boards: <https://github.com/sdavi/RepRapFirmware/releases>
- Chrishamm's DuetWebControl web interface: <https://github.com/chrishamm/DuetWebControl>

## Further reading

- [Official Think3DPrint3D Duet documentation](https://docs.google.com/document/d/1DAr1vqM0WEwobSHbTGT9Oy9M4HotH0ahYKY_W5eO0Ok/pub) (now out of date)
- <a href="../pages/Duet.md">Duet</a>

# Firmware design

## Introduction

**RepRap Firmware** is intended to be a fully object-oriented highly modular C++ control program for RepRap self-replicating 3D printers.

It owes a lot to <a href="../pages/Marlin.md">Marlin</a> and to the original RepRap <a href="../pages/FiveD_Firmware.md">FiveD Firmware</a>.

It was written by Adrian at [RepRapPro Ltd](http://reprappro.com).

It is [on Github here](https://github.com/dc42/RepRapFirmware).

For details of how to compile the source code, see below.

## General design principles

These have been modified somewhat since Adrian Bowyer write them initially.

1.  Control by RepRap G Codes. These are taken to be machine independent, though some may be unsupported.
2.  No use of dynamic memory allocation after the initialisation phase (this is standard practice in high-integrity real-time embedded software development).
3.  Code shall compile without warnings, with all warning messages enabled, except where this is not practical in third-party library code.
4.  Use C++ OO techniques, and make classes hide their data.
5.  Minimise the use of conditional compilation. The standard distribution binary should support all features.
6.  Make full use of the processor resources available - RepRapFirmware is never going to use a processor that is slower/less powerful than the SAM3X8E.
7.  As far as reasonably practical, processor-dependent code should be in the hardware abstraction layer project (originally the Arduino Due core, now the CoreNG project).
8.  Concentration of all machine-dependent definitions and code in Platform.h and Platform.cpp.
9.  Avoid specials for (X,Y) or (Z) - all movement is 3-dimensional,
10. Except in Platform.h, use real units (mm, seconds etc) throughout the rest of the code wherever possible.
11. Try to be efficient in memory use, but this is not critical.
12. Labour hard to be efficient in time use, and this is critical.
13. Don't abhor floats - they work fast enough if you're clever.
14. Don't avoid arrays and structs/classes.
15. Don't avoid pointers.
16. Use operator and function overloading where appropriate.
17. Minimise the use of \#define. Use C++ constant declarations and inline functions instead wherever possible.

### Naming conventions

1.  \#defines are all CAPITALS_WITH_OPTIONAL_UNDERSCORES_BETWEEN_WORDS
2.  No underscores in other names - MakeReadableWithCapitalisation
3.  Class names and functions start with a CapitalLetter
4.  Variables start with a lowerCaseLetter
5.  Use veryLongDescriptiveNames

### Structure

There are nine main classes:

1.  RepRap
2.  GCodes
3.  Heat
4.  Move
5.  Tool
6.  Platform
7.  Network
8.  Webserver
9.  PrintMonitor

#### RepRap

This is just a container class for the single instances of all the others, and otherwise does very little.

#### GCodes

This class is fed GCodes, either from the web interface, or from GCode files, or from a serial interface, Interprets them, and requests actions from the RepRap machine via the other classes.

#### Heat

This class implements all heating and temperature control in the RepRap machine.

#### Move

This class controls all movement of the RepRap machine, both along its axes, and in its extruder drives.

#### Tool

This class allows the definition of tools. A tool is zero or more heaters associated with zero or more drives. The heaters can be set to different temperatures, and the drives can be set to go at different (and varying) speeds. This allows the easy implementation of multiple-head machines, mixing-head machines and so on.

#### Platform

This is the only class that knows anything about the physical setup of the RepRap machine and its controlling electronics. It implements the interface between all the other classes and the RepRap machine. All the other classes are completely machine-independent (though they may declare arrays dimensioned to values \#defined in Platform.h).

#### Webserver

This class talks to the network (via Network) and implements a <a href="../pages/Duet_Web_Control.md"> webserver</a> to give an interactive interface to the RepRap machine. It uses the Knockout and Jquery Javascript libraries to achieve this.

### Implementation

When the software is running there is one single instance of each main class. For code safety reasons, and all the memory allocation is done on initialization and new/malloc should not be used in the general running code. In addition, delete is never used. Each class has an Init() function that resets it to its boot-up state; the constructors merely handle that memory allocation on startup. Calling RepRap.Init() calls all the other Init()s in the right sequence.

There are other ancillary classes that are declared in the .h files for the master classes that use them.

### Compiling from Source

The following instructions relate to the original RepRapPro version of RepRapFirmware, which is no longer maintained. The current maintained forks by dc42, chrishamm and dcnewman all use different (and generally simpler) build procedures, as described in the corresponding github repositories.

The [Think3dPrint3d blog](http://blog.think3dprint3d.com/2014/03/Setting-up-Eclipse-for-Arduino-Due-and-Duet.html) has a post on how to setup Eclipse to modify and compile the firmware with printer specific options, the ultimate aim to to have all printer specific options set by g-code. See also this <a href="http://forums.reprap.org/read.php?340,491795_thread_about_compilation">http://forums.reprap.org/read.php?340,491795 thread about compilation</a>.

RepRap Firmware was developed using the Eclipse IDE, which is much more powerful for big software projects than the Arduino IDE.

We use Eclipse Juno, which is [available here](http://www.eclipse.org/downloads/packages/eclipse-ide-cc-developers/junosr1).

You will also need the Eclipse Arduino support [available here](http://www.baeyens.it/eclipse/Install.html).

And the Arduino IDE itself (make sure you get the latest stable one for the Due/Duet), which is [available here](http://arduino.cc/en/Main/Software).

Start by getting the Arduino IDE programming your Duet with a simple Hello World program that prints to the USB (SerialUSB.print("Hello World"); on the Due/Duet, not Serial.print("Hello World");...)

Then install Eclipse and the Arduino plugin.

Make temporary copies of RepRapFirmware.cpp and RepRapFirmware.h from your download in another folder (you will only need to do this once).

Finally use Eclipse to open the Arduino project called RepRapFirmware in the folder where you have downloaded the RepRap Firmware code. Tell Eclipse to use the Arduino-libraries files you downloaded as the local libraries. Eclipse will complain that the project already exists (which it does - it is your download). Ignore this and it will open the project anyway.

Annoyingly the first time it may also overwrite RepRapFirmware.cpp and RepRapFirmware.h. So close the project, overwrite its overwrites with the two files you saved, open the project again and refresh it. Everything should now be ship-shape. Add the libraries

` Wire`\
` EMAC`\
` Lwip`\
` MCP4461`\
` SamNonDuePin`\
` SD_HSMCI`

to your project. Under no circumstances be tempted to add standard Arduino libraries for devices like Ethernet - these are for the Due, and will not work on the Duet.

You should now be able to compile the code and upload the result to the Duet.

---

Categories: Firmware, RepRap Firmware

First version 2013-11-11, 79 revisions. Written by Dc42, XTL, Thieraufc, T3P3, MattMoses, PRZ, Eddiie, Glenn, Phd0, Adrianbowyer.
