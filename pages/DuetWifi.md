# DuetWifi

> From the RepRap wiki, <https://reprap.org/wiki/DuetWifi>, revision 180416 of 2017-10-09. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| description | DuetWifi and Duet Ethernet - Advanced 32 bit 3D Printer Electronics |
| status | working |
| license | CERN OHL |
| author | T3P3 |
| reprap | Duet |
| cadModel | <https://github.com/T3P3/Duet> |
| categories | Electronics, Electronics development, surface-mount electronics 32-bit board |
| image | <img src="../images/D/Duet_wifi_Opensource_32bit_Electronics_for_3dprinters.jpg" alt="Duet_wifi_Opensource_32bit_Electronics_for_3dprinters.jpg" width="260"> |
| url | <http://blog.think3dprint3d.com/2013/12/Duet-Arduino-Due-compatible-3DPrinter-controller.html> |

The Duet was developed by Tony from [Think3dPrint3d](http://www.think3dprint3d.com/) and David from [escher3d](http://escher3d.com/). It is based on the <a href="../pages/Duet.md">Duet</a> 3d printer electronics.

The Duet Wifi is a 3D Printer controller board that is based on the high powered ARM core Atmel SAM4E8E. It integrates 5 [TMC2660 stepper motor drivers](http://www.trinamic.com/products/integrated-circuits/details/tmc2660-pa/), Wifi, Hi-Speed SD card slot, PT100 and thermocouple daughterboards and more.

The Duet Ethernet is identical except that it provides and Ethernet interface instead of WiFi.

## Overview

The Duet runs the 32 bit, ARM core [Atmel SAM4E8E](http://www.atmel.com/devices/ATSAM4E8E.aspx) microprocessor, as a upgrade on the SAM3X8E used on previous Duet boards. This more powerful processor integrates and FPU allowing for fast kinematic transforms for Delta and CoreXY printer geometries along with a wide range of peripherals such as a high speed, SD 2.0 compliant SD card an SD card. The stepper drivers allow for up to 256 microstepping, along with 16 microstepping with interpolation up to 256 this allows for very fast step rates and incredibly smooth, quiet motion. An expansion header allows for 5 further stepper drivers, 5 further heater channels and more to be added.

The user interface is the powerful and easy to use \[Duet Web Control\] which runs in a web browser, along the user interface to work on PC tablet or phone. In additon the [PanelDue](https://miscsolutions.wordpress.com/paneldue/), a colour graphics touch screen control panel, can be connected for direct control.

In the same manner as previous Duets, this board can be used to control a laser cutter and other CNC machines [^1] [^2] [^3]

## Wiring

See the [Duet3d wiki](https://duet3d.com/wiki/Duet_WiFi_wiring_diagrams) for more detailed information on wiring

<img src="../images/D/DuetWifi_connectionsv1.0.png" alt="DuetWifi_connectionsv1.0.png" width="640">

## Hardware

### General

All connectors are Molex KK type, with lock and polarization.

Board is built with four layers, including a complete ground plane, which allow good thermal dissipation and reduce noise and ground loops.

Biggest thermal dissipation came from the bottom of the board, so cooling from below is most effective.

Processor voltage is 3.3V and inputs are not 5V compatible, so using sensor with higher voltage needs reliable protection.

### Specifications

- Maximum acceptable voltage in is 25V.
- The TMC2660s Stepper drivers will reach 2.8A with stand still current reduction. currently they are firmware limited to 2A and run comfortably with no heatsinking at this current, see the [thermal test results](https://www.duet3d.com/forum/thread.php?id=67) for more information. Drivers have a thermal safety and provide the firmware with additional information about thermal state, motor stall and correct motor connection over SPI.
- Stepper driver current is adjusted by firmware, using a <a href="../pages/G-code~2.md#M906%3A_Set_motor_currents">specific G-code</a>.
- Microstepping is variable between 1 to 1/256. High step rates, combined with smooth and quiet motion can be achieved by using 1/16 microstepping with interpolation to 256 microsteps on the driver.
- On board 5v is supplied by a buck converter with ultimate current of 2A. This supplies the 3.3V rail, and expansion boards especially the PanelDue.
- Micro-SD card type SDHC, to be formatted in FAT32, cluster size 32 kB.
- Wifi or Ethernet transfer rates up to 1.1Mbytes/sec depending SD card quality, file size and network quality.
- Direct connection of mechanical switches to endstop inputs is reliable with shielded or twisted cables.

### Dimensions

Size 123 x 100mm, hole spacing 115 x 92mm Micro-SD slot, mini USB plug, wifi antenna, the majority of indicator LEDS, reset and erase buttons are on one small side, allowing for mounting with just this edge exposed. There is no plug for power supply, but a terminal block on the side opposed to plugs. 5V could be from internal converter or external supply, with pins aside the power supply terminal block. The board contains circuity to control a compatible power supply (such as an ATC PC power supply)

The export from KiCAD shows the board and hole dimensions:

<img src="../images/D/DuetWifiDims.png" alt="DuetWifiDims.png" width="720"> DuetWifi Board Dimensions

With more info on the [wiki](https://duet3d.com/wiki/Mounting_and_cooling_the_board)

### Drive numbers

Drive number for G-Code commands (M569 & others) 0:X; 1:Y; 2:Z; 3:E0; 4:E1; 5:E2; 6:E3; 7:E4; 8:E5 9:E6

These can be <a href="../pages/G-code~2.md#M584%3A_Set_drive_mapping"> remapped</a> to allow for example X, Y and Z to be on drive number 5,6,7 on the expansion header for easily using large external drivers.

### Wifi

The Wifi connection is handled by the onboard Wifi Module, which connects via high speed SPI to the main processor. The Wifi module runs the Web server, offloading the main processor. Gcode and firmware can be uploaded via wifi, firmware can be updated OTA. In addition once a print has started the browser can disconnecr form the printer and then reconnect at a later time.

## Open hardware license

The Duet hardware design is licensed under the [CERN OHW License 1.2](http://www.ohwr.org/documents/294): the design is free to be distributed and modified within the terms of this license. All the design files are available on [Github](https://github.com/T3P3/Duet). The Duet was completely designed using the Open Source software package [KiCAD](http://www.kicad-pcb.org/display/KICAD/KiCad+EDA+Software+Suite) so hacking and building on this design is accessible to all.\

## Software

The Duet runs <a href="../pages/RepRap_Firmware.md">RepRap Firmware</a>, initiated by Adrian Bowyer, which was initially designed for it It has now been rewritten and expanded by David Crocker (DC42 on the forums). The software can receive G-Code from the USB serial port, the SD card and the Ethernet interface.

Its philosophy is everything is done with G-code, including all configuration and it use <a href="../pages/RepRap_Firmware_G-Codes.md">an extended set of G-codes</a>.

<a href="../pages/Updating_RepRap_Firmware_config.g_file.md"> Configuration file</a> is read on SD card at start-up. Interactive configuration with immediate feedback is possible.

A pre-compiled version of the firmware is supplied with each new release. Average user never have to compile the program and does not need any development tool.

SD image shall be copied on SD-card and <a href="../pages/RepRap_Firmware_macros.md"> macros</a> may be adapted for a given configuration. Firmware updates can be copied over Wifi, USB or though directly writing to the SD card. the firmware updates can be triggered via WIFI, USB or PaneDue. See <a href="../pages/Duet_Firmware_Update.md">Duet_Firmware_Update</a> for more information

When Duet board is connected via Wifi, any network device having access to your network can operate the printer with a <a href="../pages/Duet_Web_Control.md"> web interface</a>.

The software is evolving constantly. The dc42 and ChrisHamm forks includes Delta and CoreXY printer support.

See <a href="../pages/RepRap_Firmware_FAQ.md">RepRap Firmware FAQ</a>

## Where to get it

- [Duet3d (UK)](https://www.duet3d.com/DuetWifi) The collabroation between Think3dprint3d and Esher 3d. DuetWifi, IR probe, PanelDue with scree, PT100 and Thermocouple daughterboards.
- [Filastruder (USA)](http://www.filastruder.com/collections/electronics/products/duet-controller-v0-8-5) Duet 0.8.5, Duex4 & PanelDue with screen 4.3"
- [builda3dprinter.eu (The Netherlands)](http://builda3dprinter.eu/product/duet-wifi/) Duet Wifi and PanelDue with screen.
- [Escher 3D (UK)](http://escher3d.com/pages/order/orderindex.php) PanelDue without screen

## Gallery

- <img src="../images/B/BigBox_IDEX_with_DuetWifi_example_print.jpg" alt="BigBox_IDEX_with_DuetWifi_example_print.jpg" width="240"> A independent Dual X axis print on a modified BigBox
- <img src="../images/B/BigBoxIDEX_with_DuetWifi.jpg" alt="BigBoxIDEX_with_DuetWifi.jpg" width="240"> The same printer printing the same model twice with the Dual X axis
- <img src="../images/P/PT100_Daughterboard.jpg" alt="PT100_Daughterboard.jpg" width="240"> A PT100 daughterboard -reads two PT00 temperature sensors digitally.

## Resources

### Support

- General support: <https://www.duet3d.com/forum/>

### Firmware

- <a href="../pages/RepRapFirmware.md">RepRapFirmware</a>
- <a href="../pages/RepRap_Firmware_FAQ.md">RepRap Firmware FAQ</a>
- <a href="../pages/RepRap_Firmware_G-Codes.md">RepRap Firmware G-Codes</a>
- <a href="../pages/RepRapFirmware.md#Configuration_.26_commissioning"> RepRapFirmware Configuration &amp; commissioning</a>

## References

## Further reading

- <a href="../pages/Comparison_of_Electronics.md">Comparison of Electronics</a>
- <a href="../pages/List_of_electronics.md">list of electronics</a>

[^1]: [Laser cutter on RepRap forum](http://forums.reprap.org/read.php?133,521301)

[^2]: [Laser cutter on RepRap forum](http://forums.reprap.org/read.php?340,516150)

[^3]: [Laser cutter blog post](https://reprappro.com/2015/06/16/reprap-duet-electronics-running-a-laser-cutter-guest-blog/)

---

Categories: RepRap Firmware

First version 2016-11-24, 4 revisions. Written by Lkcl, Dc42, T3P3.
