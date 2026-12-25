# STB Electronics

> From the RepRap wiki, <https://reprap.org/wiki/STB_Electronics>, revision 181234 of 2018-01-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Does not provide files sufficent to make a copy, and does not provide a license. **This page is flagged as Advertising.** This page is found to exist for the sole purpose of Advertising, This page will eventually be removed. Reason: Not Open-Source Proposed removal date: March 1st 2017 Please use the discussion page for any questions or comments regarding this notice

- name · STB

<!-- -->

- status · working

<!-- -->

- image · <img src="../images/S/STB_Board_1.png" alt="STB_Board_1.png" width="260">

<!-- -->

- description · Release Version 0.9

<!-- -->

- author · STB

<!-- -->

- categories · STB Electronics

<!-- -->

- reprap · Sanguinololu, ATmega1284p

## New Version with dual extruders is available (link below)

A new version of the electronics with dual extruder support is available (click on the link): [easy electronics](http://igg.me/at/RepRapEasy/x/2890262)

## Introduction

Aim of this project is to make an electronics which gives the beginner a kit consisting of all electronic parts he needs to build a printer plus some spare parts which often die during the initial experiments with the printer. The board should have some comfort for easy stand alone printing. As a result ist has 4 stepper driver on board for X- Y- Z-axis & Extruder, heater outputs for the nozzle and the printing bed, USB communication, SD Card interface and a comfortable user interface with LCD & clickwheel. Important for beginners, the board runs from 12V..24V. It has a built in reverse polarity protection. Even if the user is not familiar with the new hardware it often happens that a wrong power connection can kill the whole electronics, the reverse polarity protection prevents damage.

<img src="../images/S/STB_Board_1.png" alt="STB_Board_1.png" width="800">

## STB Electronics

<img src="../images/S/STB_Board_init.png" alt="STB_Board_init.png" width="600"> <img src="../images/S/STB_main_or.png" alt="STB_main_or.png" width="600">

- Reverse polarity protection
- 12V to 24V operating voltage
- Processor ATmega1284p runs at 20MHz
- Graphic LCD 128x64 pixel
- Click encoder wheel
- 4 Stepper channels (X-Axis, Y-Axis, Z-Axis(2 connectors for 2 motors), Extruder)
- 3 Endstop inputs
- Heatbed
- Nozzle
- Fan output (5V or 12V/24V depends on power supply)
- SD-Card
- USB-Connector

## All in one Solution

The board batch consists of more than the control electronic. Also on it are 6 stepper drivers (Pololu compatible) and 4 opto endstops. So the beginner has all the electronic parts he needs plus two spare stepper drivers and one spare endstop.

<img src="../images/S/STB_Board_batch.png" alt="STB_Board_batch.png" width="600">

Well documented wiring on the backside of the PCB (click on the picture to enlarge)

<img src="../images/S/STB_Board_back.png" alt="STB_Board_back.png" width="600">

## User Interface

The user interface is the same as known from the Ultipanel (at Thingiverse). It uses a click wheel encoder to navigate through the menus. Compared to the original Ultipanel it has more flexibility because of the dot matrix display. The pictures give some impression on it.

<img src="../images/W/Welcome.png" alt="welcome.png" width="288"> <img src="../images/M/Mainscr-new.png" alt="mainscr-new.png" width="288"> <img src="../images/M/Menu-move-axis.png" alt="menu-move-axis.png" width="288"> <img src="../images/S/STB_Board_Menu_move-Y.png" alt="STB_Board_Menu_move-Y.png" width="288"> <img src="../images/F/File-menu.png" alt="file-menu.png" width="288">

## Housing

Some impressions of the housing.

<img src="../images/S/STB_Board_housing_top.png" alt="STB_Board_housing_top.png" width="300"> <img src="../images/S/STB_Board_housing_all.png" alt="STB_Board_housing_all.png" width="340">

STL Files: [Housing for STB Board](http://www.thingiverse.com/thing:43284)

## Firmware

The Firmware for the board is fully integrated in EricZalm's Marlin.

The only thing to do is to download it from the GitHub repository (https://github.com/ErikZalm/Marlin) and select the STB Hardware in the Configuration.h

## Firmware Installation

**Install** Arduino Environment V023

**Copy** Marlin -\> arduino-0023\Marlin

**Copy** Marlin\ArduinoAddons\Arduino_0.xx\Sanguino -\> arduino-0023\hardware\Sanguino

**Copy** Marlin\ArduinoAddons\Arduino_0.xx\libraries\u8glib -\> arduino-0023\libraries\u8glib

**Copy** Marlin\ArduinoAddons\Arduino_0.xx\hardware\tools\avr\etc -\> arduino-0023\hardware\tools\avr\etc

If you use 1.05 then use this to copy in C:\Program Files\Arduino\hardware [New Sanguino Software (works on Arduino IDE 1.0.4 or above) Now added support for ATMEGA644P, ATMEGA1284P, ATMEGA16A, ATMEGA32A](http://www.bhashatech.com/content/25-downloads)

**Run arduino environment**

**Open** Marlin.pde

File/Open...

**Select Board:** Tools/Board -\> Sanguino W/ ATmega1284p 20mhz

**Change the following lines in Configuration.h** (Line numbers may vary a bit)

**Change line 50 to** <code>

`#define MOTHERBOARD 64`</code>

**uncomment line 311, 312, 315 to**

<code>

`#define ULTRA_LCD`

`#define DOGLCD`

`#define ULTIMAKERCONTROLLER`</code>

The AVR CPU is running at 20% higher speed compared to standard 16MHz Sanguino boards, we have to reduce the SPI speed from FULL to HALF otherwise we get communication errors from the SD-card.

**Change line 146 in cardreader.cpp** (Line numbers may vary a bit)

<code>

` if (!card.init(SPI_HALF_SPEED,SDSS))`

</code>

**Change line 178 in Sd2Card.h** (Line numbers may vary a bit)

<code>

` bool init(uint8_t sckRateID = SPI_HALF_SPEED,`

</code>

**Upload the firmware to the board**

Connect the USB cable to the board, select the corresponding COM-port in the arduino environment

Tools/Serial Port

then select

File/Upload to IO-Board

When the message "**Binary sketch size: ...**" appears, press within 1 second the **RESET button** on the Board.

After the upload has finished the board is ready for use.

## Hardware Setup / Cabling

### Board pinout (see also bottom side of the PCB)

<code>

` 1 - Hotend`\
` 2 - Heatbed`\
` 3 - 12..24V permanent output (12..24V, GND) direct connected to power supply voltage`\
` 4 - Hotend Thermistor`\
` 5 - Heatbed Thermistor`\
` 6 - Stepper Motor X-Axis (2B 2A 1A 1B)`\
` 7 - 5V permanent output (5V, GND)max. 100mA`\
` 8 - Stepper Motor Y-Axis (2B 2A 1A 1B)`\
` 9 - Switchable fan output (+, GND)`\
`10 - Stepper Motor Z-Axis (2B 2A 1A 1B)`\
`11 - Stepper Motor Z-Axis (2B 2A 1A 1B)`\
`12 - Stepper Motor Extruder (2B 2A 1A 1B)`\
`13 - Endstop X (out, +5V, GND)`\
`14 - Endstop Y (out, +5V, GND)`\
`15 - Endstop Z (out, +5V, GND)`

</code>

<img src="../images/S/STB_pinout.png" alt="STB_pinout.png" width="800">

### Endstop Cabling

<img src="../images/S/STB_endstop_pinout.png" alt="STB_endstop_pinout.png" width="300">

These Endstops are **NON IVERTING** this means the output will be \>4.5V when the Endstop is hit and \<0.3V when it is open. To test the Endstops put something between the black lightbarrier. The LED will light up, when the Endstop was triggered.

### Setting the fan voltage for the hotend cooling fan

The hotend fan can be operated with 2 different voltages. A solder jumper selects between the regulated 5V voltage and the board supply voltage (12 or 24V) coming from the screw terminals.

<img src="../images/S/STB_fan_voltage_sel.png" alt="STB_fan_voltage_sel.png" width="300">

On the picture the selector selects 12..24V.

## Tips and Tricks

### How to test the Extruder motor

To check the extruder motor with cold hotend send **M302**, this allows cold extrudes. Make sure that no Filament is in the Extruder.

### Calibrate Hotend & Heatbed

Hotend calibration at 230°C : **M303 S230**

Heatbed calibration at 90°C:**M303 E-1 C8 S90**

Write down Kp Ki and Kd values. Put them into the sourcecode Configuration.h at line 130.. (Hotend) and 170.. (Heatbed). Make sure, that \#define PIDTEMPBED in line 157 and \#define PIDTEMP in line 119 is uncommented.

### Checklist

**<big>`Set up a new electronics`</big>**

- Task · OK · not yet OK · possible problems & solutions

<!-- -->

- colspan="3" ! align="center" \| Temperature readout

<!-- -->

- Hotend · Hotend/Bed temperature differs more than 5°C from the desired value e.g. room temperature

<!-- -->

- Bed · Check if the thermistor type selected in the firmware fits to your hardware. Check wiring & connectors.

<!-- -->

- colspan="3" ! align="center" \| Set temperature

<!-- -->

- Hotend · Check wiring & connectors.

<!-- -->

- Bed

<!-- -->

- Hotend fan control · Fan can be started with M106 S255 (fan operating at max. speed)

<!-- -->

- colspan="3" ! align="center" \| Control steppers

<!-- -->

- X-Axis · In case they move to the wrong direction, change "#define INVERT_X_DIR" in the firmware

<!-- -->

- Y-Axis

<!-- -->

- Z-Axis

<!-- -->

- Extruder · Use M302 (allow cold extrudes) to enable the stepper even with cold hotend. Do this only without filament inside the extruder

<!-- -->

- colspan="3" ! align="center" \| Endstops

<!-- -->

- X-Axis · Push switch to check the endstop. While pushing use M119 to output the status to the serial port.

<!-- -->

- Y-Axis · Check optoelectronic endstops by sticking a pice of (black) paper between the lightbarrier.

<!-- -->

- Z-Axis · you might need to change the "...\_ENDSTOPS_INVERTING = false" to true ore vice versa

<!-- -->

- colspan="3" ! align="center" \| Movement (calibrate lenght)

<!-- -->

- X-Axis · Use the following formula to calibrate the movement of axis. First start with the firmware defaults.

<!-- -->

- Y-Axis · Desired value (LENGTH) 10.0cm, steps per unit in firmware (STEPS) 40.00, actual movement (ACTM) 9.5cm

<!-- -->

- Z-Axis · new value = STEPS/(LENGHT\*ACTM). In this example the steps per unit must be reduced to 38

<!-- -->

- Extruder

## Files

- PCB Eagle data

<http://www.avboard.de/Bilder/Sanguino_STB_V51_panel.brd>\
<http://www.avboard.de/Bilder/Sanguino_STB_V51_panel.brd>

- Partlist

<http://www.avboard.de/Bilder/Sanguino_Nutzen_STB_V5_BOM_v2.xlsx>

## Contact

- \[\[email removed\] Contact STB\]

---

Categories: STB Electronics

First version 2013-01-02, 63 revisions. Written by STB, Arthurwolf, Glenn, Le-Seaw.
