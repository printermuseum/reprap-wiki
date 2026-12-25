# Megatronics 1.0

> From the RepRap wiki, <https://reprap.org/wiki/Megatronics_1.0>, revision 141021 of 2015-01-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                        |
|-------------|--------------------------------------------------------|
| image       | <img src="../images/M/Megatronics.jpg" alt="Megatronics.jpg" width="260">                                                |
| status      | Working                                                |
| name        | Megatronics                                            |
| description | Single board solution, Remix of Arduino mega and RAMPS |
| license     | <a href="../pages/GPL.md">GPL</a>     |
| author      | brupje                                                 |
| reprap      | Pololu Electronics                                     |
| categories  | Megatronics                                            |

# Summary

After using RAMPS for a long time I am still quite fond of it. There are some aspects of the board however that make it unusable for future electronics, which should be reliable and cheap. Also the wiring can we a bit fiddly. I have combined the Arduino MEGA and RAMPS boards into a single board solution. Only the stepper drivers are still modules for easy replacement.

Megatronics is based on many famous open-source products including: Arduino Mega 2560, RAMPS, SD Ramps. Therefor this product is an already proven design. It combines all major features of these board into a single board solution for more reliable 3D-printing.

Megatronics has a powerful Atmega2560 processor with 256 kB memory, running at 16Mhz. The board can be connected to a PC using a normal USB cable. It will register as FTDI FT232R device. The board is compatible with the Arduino Mega 2560 and will therefor be easily programmed from the Arduino IDE.

# Major features

<img src="../images/M/Mt_atmega2560.jpg" alt="mt_atmega2560.jpg" width="250"><b>Atmega 2560 processor</b>\
Powerful Atmega2560 processor with 256 kB memory, running at 16Mhz\
<img src="../images/M/Mt_thermocouple.jpg" alt="mt_thermocouple.jpg" width="250"><b>Thermo couple</b>\
On board support for connecting a thermo couple\
<img src="../images/M/Mt_sdcard.jpg" alt="mt_sdcard.jpg" width="250"><b>SD Card</b>\
Autonomous printing from Micro SD card on board\
<img src="../images/M/Mt_mosfet.jpg" alt="mt_mosfet.jpg" width="250"><b>Four MOSFETs</b>\
The board has 4 MOSFETs (4x 150A) to support many needs.\
<img src="../images/M/Mt_stepper.jpg" alt="mt_stepper.jpg" width="250"><b>Up to 5 stepper drivers</b>\
Compatible with RAMPS, 5 slots for stepper drivers. Modularized to make replacement easy for damaged drivers.\
<img src="../images/M/Mt_peripherals.jpg" alt="mt_peripherals.jpg" width="250"><b>Support for many peripherals</b>\
The board's functions can be easily extended with LCD, keypad etc. See the connectors section for more information\

# Other features

- Auto reset can be disabled by removing a jumper
- The board can be powered from 12V1 (12V MAX), by setting a jumper
- The LCD contrast can be adjusted with a trimpot
- 12V1 has a diode to protect against reverse polarization
- The 5V line is protected by a 500mA resettable fuse
- A piezo is included to allow the printer to give feedback with sound
- Each stepper driver slot has a breakout to connect external stepper drivers to the board.
- Three layer high quality PCB board

# Connectors

<table>
<tbody>
<tr>
<td><p>Name</p></td>
<td><p>Description</p></td>
</tr>
<tr>
<td><p>JP_5VUSB</p></td>
<td><p>When jumpered powers the board from USB (5V)</p></td>
</tr>
<tr>
<td><p>RESET-EN</p></td>
<td><p>When jumpered enables reset (DTR). Without it the board cannot be programmed using the IDE. It's recommended to remove the jumper for production machines.</p></td>
</tr>
<tr>
<td><p>X3</p></td>
<td><p>Breakout for FT232 pins</p></td>
</tr>
<tr>
<td><p>ICSP</p></td>
<td><p>2x3 header to program the Atmega chip directly</p></td>
</tr>
<tr>
<td><p>JP3V3</p></td>
<td><p>3.3V connector</p></td>
</tr>
<tr>
<td><p>PS-ON</p></td>
<td><p>Power on output. This can be connected to the power supply to enable 12V from the board.</p></td>
</tr>
<tr>
<td><p>AUX3</p></td>
<td><p>Break out for digital pins 46,47,48,49</p></td>
</tr>
<tr>
<td><p>AUX4</p></td>
<td><p>Break out for digital pins 43,44</p></td>
</tr>
<tr>
<td><p>I2C</p></td>
<td><p>Break out to connect extra peripherals using I2C</p></td>
</tr>
<tr>
<td><p>Thermocouple</p></td>
<td><p>Terminal block to connect a thermocouple</p></td>
</tr>
<tr>
<td><p>Keypad</p></td>
<td><p>2x5 header to connect to a keypad</p></td>
</tr>
<tr>
<td><p>End Stops</p></td>
<td><p>6x3 header to connect end stops</p></td>
</tr>
<tr>
<td><p>LCD</p></td>
<td><p>2x6 header to connect a LCD screen. Compatible with most LCD screens</p>
<ol>
<li>GND</li>
<li>5V</li>
<li>LCD Contrast</li>
<li>RS</li>
<li>GND</li>
<li>Enable</li>
<li>D4</li>
<li>D5</li>
<li>D6</li>
<li>D7</li>
<li>5V</li>
<li>GND</li>
</ol></td>
</tr>
<tr>
<td><p>Temperature</p></td>
<td><p>1x6 header to connect up to three thermistors</p></td>
</tr>
<tr>
<td><p>A-OUT</p></td>
<td><p>Analog output (compatible with RAMPS)</p></td>
</tr>
<tr>
<td><p>SERIAL</p></td>
<td><p>Serial output (compatible with RAMPS)</p></td>
</tr>
<tr>
<td><p>DigitalIO</p></td>
<td><p>Break out for digital pins 2,3,4,5,6,11,35,39</p></td>
</tr>
<tr>
<td><p>JP_5V</p></td>
<td><p>2x3 header for 5V output</p></td>
</tr>
<tr>
<td><p>JP_12V</p></td>
<td><p>2x3 header for 12V output (+12V1 line)</p></td>
</tr>
<tr>
<td><p>Extruder</p></td>
<td><p>Connector for extruder (MOSFET Q5)<br />
#Therm2</p>
<ol>
<li>D4</li>
<li>GND</li>
<li>12V</li>
<li>Fan2 (Q5), D7</li>
<li>5V</li>
</ol></td>
</tr>
<tr>
<td><p>12V1</p></td>
<td><p>+12V1 line input (11A Max) when SRC12v is NOT jumpered up to 24V is accepted</p></td>
</tr>
<tr>
<td><p>12V2</p></td>
<td><p>+12V2 line input for heated BED (11A Max)</p></td>
</tr>
<tr>
<td><p>X-MOT,Y-MOT,Z-MOT,E0-MOT,E1-MOT</p></td>
<td><p>Connectors for bipolar stepper drivers</p></td>
</tr>
<tr>
<td><p>JP2-6</p></td>
<td><p>Stepper mode selector for stepper drivers</p></td>
</tr>
<tr>
<td><p>SRC12v</p></td>
<td><p>Power the board from 12V1. WARNING: MAX 12V is accepted</p></td>
</tr>
</tbody>
</table>

# Where to get it

1.  [ReprapWorld.com](http://reprapworld.com)

# Available firmwares

Currently the following firmwares support megatronics without modifications:

1.  <a href="../images/M/MarlinMegatronics.zip">MarlinMegatronics.zip</a>

# Uploading firmware

You can use Arduino IDE to upload firmware to the Megatronics board. Under Linux selct as board 'Arduino Mega 2560 or Mega ADK'. Under other operating systems the USB will not be reset correctly and you will need to adjust the boards.txt. This file is located in \<Arduino directory\>/hardware/arduino/boards.txt. Add the following text to the file:

`megatronics.name=Megatronics`\
`megatronics.upload.protocol=wiring`\
`megatronics.upload.maximum_size=258048`\
`megatronics.upload.speed=115200`\
`megatronics.bootloader.low_fuses=0xFF`\
`megatronics.bootloader.high_fuses=0xDA`\
`megatronics.bootloader.extended_fuses=0xF5`\
`megatronics.bootloader.path=stk500v2`\
`megatronics.bootloader.file=stk500boot_v2_mega2560.hex`\
`megatronics.bootloader.unlock_bits=0x3F`\
`megatronics.bootloader.lock_bits=0x0F`\
`megatronics.build.mcu=atmega2560`\
`megatronics.build.f_cpu=16000000L`\
`megatronics.build.core=arduino`\
`megatronics.build.variant=mega`

Restart Arduino IDE and select Megatronics as board. You should be able to upload correctly now.

# Basic setup

<img src="../images/M/MegatronicsBasicSetup.png" alt="MegatronicsBasicSetup.png" width="600">

# Dual extruder setup

<img src="../images/M/MegatronicsDualExtruderSetup.png" alt="MegatronicsDualExtruderSetup.png" width="600">

# Hooking up LCD

<img src="../images/M/Megatronics_lcd.png" alt="megatronics_lcd.png">

# Hooking up keypad

# Source files

<a href="../images/M/Megatronics_1_0.sch">Megatronics_1_0.sch</a> Designspark schematic\
<a href="../images/M/Megatronics_1_0.pcb">Megatronics_1_0.pcb</a> Designspark PCB layout\
<a href="../images/M/Megatronics_1_0_sch.pdf">Megatronics_1_0_sch.pdf</a> Schematic PDF\
<a href="../images/M/Megatronics_1_0_pcb.pdf">Megatronics_1_0_pcb.pdf</a> Schematic PCB layout\

---

First version 2012-08-14, 23 revisions. Written by Glenn, Miniwark, Brupje.
