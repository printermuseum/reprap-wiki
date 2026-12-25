# Baboi

> From the RepRap wiki, <https://reprap.org/wiki/Baboi>, revision 126216 of 2014-05-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Baboi v1.1 |
| status | Working |
| image | <img src="../images/B/Baboi_v1.1.jpg" alt="baboi_v1.1.jpg" width="260"> |
| description | All-In-One 3D Printer Controller Arduino MEGA based modular RepRap electronics. |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | efuntime |
| reprap | Pololu Electronics |
| categories | RAMPS, Electronics, Electronics development, surface-mount electronics |

## Summary

<b>3D Printer \| Electronic: Baboi Box Baboi board is one of the most compatible 3D Electronic board in the reprap community. </b>

1 .It's an all-in-one 3D printer controller that allow you to fully control your 3D Printer without connecting to any other devices.

2\. Once you have this controller, you can basically use it for any kinds of stepper motors based 3D printers that you can find in the reprap.org. Which also includes the most popular models like Prusa and Original Mendel.

3\. It's an easy to use and easy to install Electronic kit that never before, Everything is pre-labelled, properly set up and well organized. All you need to do is finding the right pins and make simple connections.

## Features

Integrated all useful function into one 4 layers electronic board

Features:

<li>

Atmel ATmega 2560 with ATmega16U2

</li>

<li>

Flash Memory: 248KB

</li>

<li>

SRAM: 8KB

</li>

<li>

EEPROM: 4KB

</li>

<li>

Input Voltage: 12V

</li>

<li>

clockSpeed: 16MHz

</li>

<li>

MircoSD slot: Yes

</li>

<li>

LCD pins: Yes

</li>

<li>

Joystick: Yes

</li>

<li>

Motor Driver: 4 x Integrated Allegro A4982

</li>

<li>

PWN Fan: Yes

</li>

<li>

Heatbed: Yes

</li>

<li>

Endstops: 4

</li>

<li>

External Serial ports: Yes

</li>

<li>

External I2C ports: Yes

</li>

<li>

External Reset Pins: Yes

</li>

<b>Four integrated Allegro A4982 Stepper Driver</b>

-Thermal shutdown circuitry

-Short-to ground protection

-Shorted load protection

<b>Build-in Push-Push microSD card socket</b>

2 N-MOSFETs for Extruder and Heatbed control 1 N-MOSFET for low power PWM Mosfet driven outputs

External Reset button for emergency stop

External 5V supply and GND for any other modules

External Joystick connection pins for manual control

External LCD connection pins for standard 20x4 LCD

Extra pins available for Raspberry Pi expansion and development;

RX,Tx and GND

SDA, SCL and GND

<b>Physical Characteristics</b>

4-Layer PCB with proper ground plane and power distribution networks The maximum length and width of the Baboi are 115 and 60 mm respectively, with the USB connector and power terminals extendng beyond the former dimension. Three screw holes allow the board to be attacted to a surface or case. Baboi is deigned to be compatible with most of 3D printers in the current market. Further from that, UART(serial port) is also connected as external pins for Raspberry Pi for further development uses.

<b>USB overcurrent Protection</b>

Babo has a resettable polyfuse that protects your computer's USB ports from shorts and overcurrent. Although most computers provide their own internal protection, the fuse provides an extra layer of protection. If more than 500 mA is applied to the USB port, the fuse will automatically break the connection until the short or overload is removed.

<b>3 Modes for Baboi Box:</b>

1\. SD Card Printing mode

You can store all your gcode into MicroSD card and inserted into Baboi box, It would automatic read your gcode and start printing after it reach its printing temperature. <img src="../images/S/Sd_printing.jpg" alt="sd_printing.jpg">

2\. Manual Control Mode

This mode is perfect for open source 3D printers, as we all known open hardware 3D printer is not as stable as other finished products. So that you will find this mode very useful when you first time set up your printers or when you fix hardware problems. It's an easy-to-use hardware testing function.

<img src="../images/M/Manual_control.jpg" alt="manual_control.jpg">

3\. PC Mode

For people who still like to connect your 3D printer to Computer, here's the mode that you probably would use.

<b> Baboi Box - ALL IN ONE - 3D PRINTER CONTROLLER KIT</b>

<b>Functionality </b>

One Baboi Box= Arduino Mega 2560 + Ramp 1.4 + (4x Motor Drivers) + SD card Reader + 20X4 LCD Display + Joystick controller + Cooling Fan + Laser cutt wood case + (Software upgraded with 3 modes) + hardware setup + fully tested

<img src="../images/B/Baboi_box.jpg" alt="baboi_box.jpg">

<b>Open Hardware:</b>

For people who are interesting in its design, you can find it here: <a href="../images/B/Baboi_v1.1.zip">Baboi_v1.1.zip</a>

Click to see the schematic <img src="../images/B/Baboi_schematic.png" alt="Baboi_schematic.png" width="150">

## Where to Buy

www.efuntime.com\
<b>[Mixshop](http://www.mixshop.com)</b>

---

First version 2013-10-17, 15 revisions. Written by Miniwark, JayC, Jing.guo, Efuntime, DavidCary.
