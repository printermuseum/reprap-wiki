# Ultimaker's v1.5.4 PCB

> From the RepRap wiki, <https://reprap.org/wiki/Ultimaker%27s_v1.5.4_PCB>, revision 60246 of 2012-06-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Ultimaker's v1.5.4 PCB |
| description | A 5 axis RepRap ArduinoMega Pololu Shield |
| license | <a href="../pages/GPL.md">GPLv3</a> |
| author | Jan-Jaap Schuurman, Siert Wijnia, ErikDeBruijn |
| reprap | RAMPS |
| categories | <a href="../categories/Electronics.md">Electronics</a> |
| external_link | <a href="https://shop.ultimaker.com/_Buy_it_here!">https://shop.ultimaker.com/ Buy it here!</a> |
| image | ... |

------------------------------------------------------------------------

| FILE ID# | TYPE | DESCRIPTION | AVAILABLE FORMATS | CREATED/RESERVED BY |
|----|----|----|----|----|
| Arduino MEGA <a href="../pages/Ultimaker.md">Ultimaker</a> Shield v1.5.4.brd | Eagle CAD files | These are Eagle CAD files for the PCB layout | <a href="../images/A/Arduino_MEGA_Ultimaker_Shield_v1.5.4.brd">Arduino MEGA Ultimaker Shield v1.5.4.brd</a> | <a href="User:ErikDeBruijn">--Erik</a> Tue Feb 15 04:00 CET 2011 |
| Arduino_MEGA <a href="../pages/Ultimaker.md">Ultimaker</a> Shield_v1.5.4.sch | Eagle CAD files | These are Eagle CAD files for the electric circuit | <a href="../images/A/Arduino_MEGA_Ultimaker_Shield_v1.5.4.sch">Arduino_MEGA_Ultimaker_Shield_v1.5.4.sch</a> | <a href="User:ErikDeBruijn">--Erik</a> Tue Feb 15 04:00 CET 2011 |
| Arduino_MEGA <a href="../pages/Ultimaker.md">Ultimaker</a> Shield_v1.5.4-partslist.xls | Eagle CAD files | These are Eagle CAD files for the electric circuit | <a href="../images/A/Arduino_MEGA_Ultimaker_Shield_v1.5.4-partslist.xls">Arduino_MEGA_Ultimaker_Shield_v1.5.4-partslist.xls</a> | <a href="User:ErikDeBruijn">--Erik</a> Tue Feb 15 04:00 CET 2011 |
|  |  |  |  |  |

## Version 1.5.4 of the electronics

Warning: this is for version 1.5.4 of the <a href="../pages/Ultimaker.md">Ultimaker</a> PCB. If you have a <a href="../pages/Ultimaker_RAMPS_v1.3_PCB.md">older version</a> of this board, this guide does NOT apply.

This is a board that's very similar to other <a href="../pages/Pololu_Electronics.md">Pololu-based electronics</a> implementations, including <a href="../pages/RAMPS.md">RAMPS</a>, but it can support up to 5 steppers (three for X, Y, Z, one for an extruder and one for any other function). You can add as many stepper driver carriers as you need. It is designed to run at higher voltages than 12 Volts, This allows you to put 90 Watts out of one MOSFET and run your stepper motors with more torque and higher maximum speeds. This board is also used on the Mantis-30 milling machine from Protospace and on various Mendel's that people have built.

<img src="../images/U/UltimakerPCB1.5.4-prototype.JPG" alt="UltimakerPCB1.5.4-prototype.JPG" width="500">

### Specifications

- <a href="../pages/Arduino_Mega.md">Arduino Mega</a> Shield
- Plug in all motors with simple 4-way JST connectors.
- Made for [Ultimaker's UltiStepper Driver](https://shop.ultimaker.com/en/ultistepperdriver-a4988.html).
- Compatible with <a href="../pages/Pololu_stepper_driver_board.md">Pololu stepper driver boards</a>.
- Controls up to 5 stepper motors (3 for the X, Y and Z axis one for an extruder (the "E axis"), optionally you can add another axis by adding a Pololu stepper driver.
- Configurable step sizes by placing jumpers
- 3x 55 Amp MOSFETs outputs (with LED indicators. Actual current capability limited by PCB and connectors)
- All pins are broken out for maximum extensibility
- Runs from 15V to 19V.
- Three thermocouple inputs, or thermistor inputs. The 100K thermistor is recommended.
- Has a IDC header for adding an LCD panel ([movie here](http://www.youtube.com/watch?v=VgWq8ZKWq6w))
- Has a header for adding an SD card module.

New features and improvements of previous version:

- A toggle-switch for powering up/down the board
- Easier to wire up thermocouples
- Includes a 12V regulator for an (always on) fan to cool the electronics.
- A PWM output with power for LED arrays and other lighting
- LCD backlight dimming can now be software controlled
- A serial I/O header for bluetooth and ethernet add-ons.
- Servo outputs for experimental setups. They need to be interrupt or software driven as the pins routed to the servo header I/O do not have PWM.

**Please provide your comments for further improvements ( erik at ultimaker (dot) c o m ).**

### Pinout of Extension connectors

Arduino pins as seen from above, the gray box with the text is also the orientation part of the connector

<table>
<thead>
<tr>
<th colspan="2" scope="col"></th>
<th><p>EXP1</p></th>
<th colspan="2" scope="col"></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>GND</p></td>
<td><p>5 (PWM)</p></td>
<td><p>16 (TX2)</p></td>
<td><p>17 (RX2)</p></td>
<td><p>18 (TX1)</p></td>
</tr>
<tr>
<td><p>5V</p></td>
<td><p>6 (PWM)</p></td>
<td><p>21 (SCL)</p></td>
<td><p>20 (SDA)</p></td>
<td><p>19 (RX1)</p></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

<table>
<thead>
<tr>
<th colspan="2" scope="col"></th>
<th><p>EXP2</p></th>
<th colspan="2" scope="col"></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>GND</p></td>
<td><p>38</p></td>
<td><p>40</p></td>
<td><p>42</p></td>
<td><p>50 MISO</p></td>
</tr>
<tr>
<td><p>5V</p></td>
<td><p>3.3V</p></td>
<td><p>51 MOSI</p></td>
<td><p>53 SS</p></td>
<td><p>52 SCK</p></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

<table>
<thead>
<tr>
<th colspan="8"><p>EXP3 PWM</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>5V</p></td>
<td><p>GND</p></td>
<td><p>13</p></td>
<td><p>12</p></td>
<td><p>11</p></td>
<td><p>10</p></td>
<td><p>9</p></td>
<td><p>8</p></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

<table>
<thead>
<tr>
<th colspan="8"><p>EXP4 - Unmarked Analog</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>A12 (Digital 66)</p></td>
<td><p>A14 (Digital 68)</p></td>
<td><p>A13 (Digital 67)</p></td>
<td><p>A15 (Digital 69)</p></td>
<td><p>5V</p></td>
<td><p>GND</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

<table>
<thead>
<tr>
<th colspan="13"><p>Analog</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>3.3V</p></td>
<td><p>5V</p></td>
<td><p>GND</p></td>
<td><p>GND</p></td>
<td><p>VIN (Arduino supply)</p></td>
<td><p>A0 (Digital 54)</p></td>
<td><p>A1 (Digital 55)</p></td>
<td><p>A2 (Digital 56)</p></td>
<td><p>A3 (Digital 57)</p></td>
<td><p>A4 (Digital 58)</p></td>
<td><p>A5 (Digital 59)</p></td>
<td><p>A6 (Digital 60)</p></td>
<td><p>A7 (Digital 61)</p></td>
</tr>
</tbody>
</table>

### The tools you need

<img src="../images/S/Soldering_requirements.jpg" alt="Soldering_requirements.jpg" width="200">\
\* soldering iron\
\* solder\
\* wire-snip pliers\
\* small hacksaw

### Step 1 Solder the arduino-side headers

Double-check if this is the 1.5.3 version of your board.

We start at the back, the side without any text, with the male pinheads.\
This will be the base where the arduino will be sitting later. Carefully break or cut the header pins to size.

The best way to get the pins well-aligned, is to put these (with the longest side) in the Arduino, and then the arduino with the pins still sticking out in the backside of the PCB.\
This will make sure that the pins are aligned correctly with the Arduino.\
Solder the pins on the front side of the PCB, and remove the Arduino afterwards.

Take care to remove it vertically by alternating between lifting the left and right side of the PCB. You will bend the header pins if you remove it and it finally releases with a twisting motion, see the picture:\
<img src="../images/R/RemovingUltimakerShield.png" alt="RemovingUltimakerShield.png">

When you're done, it should look like this:\
<a href="../images/M/Malepinheadconectionsbottom.jpg%E2%80%8E">thumb left</a>

Now we are going to place the components on printed side (with the white silk-screened texts on it). It is good practice to start with the smallest or lowest components.

## Add-ons

### Thermocouple sensor board

When you have played a lot with DIY 3D printers, you'll find that an accurate temperature measurement of your extruder is very important to achieving the best result. Thermocouples are more reliable and more accurate sensors than thermistors, but the also are more pricey because you need to have the measured signal amplified with a special chip. This chip (in this case AD597) is on the tiny Ultimaker TC board.

#### Using it with the v1.5.4 PCB

Note: it is very important that the resistor R23 is NOT mounted. **The resistor R23 is meant for use with a thermistor based measurement only!** If it IS installed, you can just cut it away, because if you have a thermocouple it is unlikely that you will go back to thermistors. Similarly, if you use the other thermocouple inputs (Temp2 or Temp3) you need to leave out resistors R21 or R4 (which are all located next to R23).

The convention for the first extruder, is to use Temp1. In case you use a second extruder, use Temp2 and for a heated bed, use Temp3.

<img src="../images/U/UltimakerTC-to-1.5.3PCB1.jpg" alt="UltimakerTC-to-1.5.3PCB1.jpg" width="400">

Note: follow this specific order:

1.  Connect the 5V to the thermocouple board.
2.  Power up the Arduino by connecting it to the USB port of your computer.
3.  Connect the ground (- or GND) to the thermocouple board. The blue LED should light up on the little thermocouple board.
4.  If you already have the software installed: Open up ReplicatorG, look at what reading you get in the control panel.
5.  Connect the signal wire (Sig). See if the value changes. If it does not, you have the wires connected incorrectly or the firmware tries to read a different input.

The thermocouple board has three connections to the Ultimaker PCB, signal, power (+ or 5V) and ground (- or GND). The preferred wire colors are brown or any other color, red and black, respectively.

The Ultimaker thermocouples have Yellow and Red wires. The yellow one goes into the + of the little thermocouple sensor board, the red thermocouple wire goes into - of the thermocouple board (on the TWO wire screw terminal, not the 3 wire terminal). Cut the thermocouple wire to exactly 15 centimeters, this is optimal because the wire will pick up less interference (the shorter the better) but not be too short (which is a problem for the sensor chip, it thinks the inputs are shorted out).

#### Checklist / What to do if it doesn't work

1.  Always make sure you're running the [Ultimaker firmware](http://wiki.ultimaker.com/How_to_upload_new_firmware_to_the_motherboard).
2.  The temperature goes DOWN to 0 if I heat up the thermocouple. This means that you have switch the thermocouple wires.
3.  The values are incorrect: Check if the resistors are left out or removed (see above).
4.  The value is 499.9 degrees: Check if all connections are correct, and if reliable wires are used.
5.  Does the temperature fluctuate too much? Check if C1, C9 and C10 are installed.
6.  The thermocouple is nothing more that two wires of a specific metal that are connected together at one end. This is the measurement end. You can make your own by fusing the end together (do not use solder, it will melt at normal operating temperatures of the extruder. The original thermocouple supplied with Ultimakers has a standardized thermal resistance to the aluminium heater block, so this will give the most reliable measurement.
7.  Using your own firmware? The AD597, as used in the Ultimaker thermocouple PCB, is fully compatible with the AD595. Make sure that the AD595_THERMOCOUPLE is defined and thermistor measurements are turned off.
8.  If you switched the black and signal wires, the LED can be lit, but this is no confirmation that you've wired it up correctly. Incorrect wiring may damage your thermocouple sensor board.
9.  The thermocouple always shows room temperature, but isn't changing when I warm up the thermocouple with a lighter: the AD597 chip is currently in self-measurement mode. If the + and - inputs of the thermocouple have a very low resistance, it will not give you the temperature of the thermocouple, but of the chip itself. Check this by placing a warm finger on the chip. If the value change quickly, this is indeed the case. Extend the thermocouple wires with terminal blocks or solder them together to get a higher resistance between the thermocouple inputs.

#### Prototype / Design

<img src="../images/T/TC-0.9-Prototype2_turned_on.JPG" alt="TC-0.9-Prototype2 turned on.JPG" width="300">

Picture: CC-SA-BY Erik de Bruijn

<img src="../images/U/Ultimaker-TC0.4-PCB-layout-picture.png" alt="Ultimaker-TC0.4-PCB-layout-picture.png" width="250">

Files:

- <a href="../images/T/Thermocouple_board_v0.4.sch">Thermocouple board v0.4.sch</a> - files are licenced Creative Commons, Attribution, Share Alike
- <a href="../images/T/Thermocouple_board_v0.4.brd">Thermocouple board v0.4.brd</a> - files are licenced Creative Commons, Attribution, Share Alike

### LCD

The configuration of the LCD with buttons is explained [on the Ultimaker wiki](http://wiki.ultimaker.com/Simple_LCD_Interface) (thanks to Bernhard!).

This is an add-on board for Hitachi parallel interface LCD controllers. <img src="../images/U/Ultimaker-LCD-Add-on.JPG" alt="Ultimaker-LCD-Add-on.JPG" width="250">. Currently the firmware uses two lines of 16 characters on the display.

### SD-CARD and Micro SD-CARD

Erik developed a SD-CARD expansion. This add-on also has a led and a break-out of all the used pins.

<img src="../images/U/Ultimaker_SD_card0.9.jpg" alt="Ultimaker_SD_card0.9.jpg" width="300">

Jan-Jaap also developed a micro SD-card expansion which is a bit smaller, it does includes a led but doesn't included the pins break-out.

<img src="../images/I/IMG_0725_-1024x768-.jpg" alt="IMG_0725_-1024x768-.jpg" width="200">

It is documented on his blog:\
<http://jjshortcut.wordpress.com/2011/03/28/ultimaker-mirco-sd-card-extension/>

### Wireless/Bluetooth

Jan-Jaap developed a bluetooth add on that allows for wireless printing.

<img src="../images/J/Jjshortcut-Ultimaker-wireless.jpg" alt="jjshortcut-Ultimaker-wireless.jpg" width="200">

It is documented on his blog:\
<http://jjshortcut.wordpress.com/2011/02/19/wireless-serial-bluetooth-module/>

------------------------------------------------------------------------

| FILE ID# | TYPE | DESCRIPTION | AVAILABLE FORMATS | CREATED/RESERVED BY |
|----|----|----|----|----|
| <a href="../pages/Ultimaker.md">Ultimaker</a> SD Add-on v0.9 for v1.5.4.sch | Eagle CAD files | These are Eagle CAD files for the electric circuit | <a href="../images/U/Ultimaker_SD_Add-on_v0.9_for_v1.5.4.sch">Ultimaker_SD_Add-on_v0.9_for_v1.5.4.sch</a> | <a href="User:ErikDeBruijn">--Erik</a> Tue Feb 15 04:00 CET 2011 |
| <a href="../pages/Ultimaker.md">Ultimaker</a> SD Add-on v0.9 for v1.5.4.brd | Eagle CAD files | These are Eagle CAD files for the PCB layout | <a href="../images/U/Ultimaker_SD_Add-on_v0.9_for_v1.5.4.brd">Ultimaker_SD_Add-on_v0.9_for_v1.5.4.brd</a> | <a href="User:ErikDeBruijn">--Erik</a> Tue Feb 15 04:00 CET 2011 |
|  |  |  |  |  |

### Changes

- There was a tiny mistake in the silkscreen, the 36 pin header of the Arduino has 5V on pins 1 and 2 and GND on pins 35 and 36. The mistake is that the silkscreen has a label for Arduino digital pin 22 and 23 one row too high (so besides the 5V outputs). Since version 1.5.4 this is fixed.
- 1.5.4 can measure if the power it turned on and which voltage power supply was connected.
- Please let us know if you find errors!

---

Categories: Ultimaker electronics

First version 2011-10-29, 12 revisions. Written by Maxy, Daid, Tlalexander, Glenn, ErikDeBruijn.
