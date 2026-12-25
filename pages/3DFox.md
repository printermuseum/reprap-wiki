# 3DFox

> From the RepRap wiki, <https://reprap.org/wiki/3DFox>, revision 177259 of 2016-10-22. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

### 3D Fox - Printer Controller for Android

<img src="../images/3/3dfox_screen1_print_progress.png" alt="3dfox_screen1_print_progress.png" width="250"> <img src="../images/3/3dfox_screen2-land_t1.png" alt="3dfox_screen2-land_t1.png" width="500">

3D Fox is an Android App to control and monitor 3D printers via Wifi, Bluetooth or USB OTG/Host port.

It is simple to use, has a clear and meaningful log screen and works great on small/inexpensive devices as well.

Developed with a Reprap Prusa i3 with Mega2560+Ramps+Marlin, Wifi module ESP8266 and BT module JY-MCU, it should work with many other HW/SW combinations.

[Download here](https://play.google.com/store/apps/details?id=com.fox3d.controller)

#### Features

**Basic features:**

- XYZ and extruder movements
- T1, T2 and Tbed
- Print from Android device
- Upload from Android device to SD
- Print from SD
- Custom buttons
- Log screen, large and easy to read

**Special features:**

- Wifi connection.
- Web interface to monitor printer and to upload/print files from your PC/Tablet browser over the network.
- Take back control of SD card printing jobs after connection with the printer is lost. You can use this feature to manager several printers with the same device.
- Transfer speed is 2-3 times faster than most of the other Android apps out there, a must for printing objects with a lot of small moves, or when using Bluetooth communication.

#### Connectivity

**USB connection:**

- Android device must have a [USB OTG/Host port](http://en.wikipedia.org/wiki/USB_On-The-Go)
- Supported printer USB-to-serial chips:

  
CDC ACM (eg Arduino Mega)

FTDI (eg Melzi, Sanguinololu)

CH34x

CP210X, PL2303

**Wifi module ESP-01 (ESP8266 chip)** successfully tested:

- Hardware: [ESP-01 + Arduino adapter](http://www.banggood.com/ESP8266-ESP-01-WIFI-Transceiver-Wireless-Module-Serial-Wi-Fi-Wireless-Adapter-Module-For-Arduino-p-1049585.html)
- Firmware: transparent bridge ['esp-link'](http://github.com/jeelabs/esp-link) by JeeLabs
- Baud rate: 250000.
- Upload speed: 1 MB transferred in 100 s (with Mega2560+Marlin), comparable to USB connection speed.
- Antenna: performances boosted with this [improvement](http://www.thingiverse.com/thing:1665680)

**Bluetooth module:**

- Bluetooth module JY-MCU [connection and configuration](http://reprap.org/mediawiki/index.php?title=Jy-mcu#A_simple_way_to_change_BT_module_settings_-_apparently_using_ftdi_chip.2C_but_not_recommended)

---

First version 2016-09-20, 6 revisions. Written by Paolo.
