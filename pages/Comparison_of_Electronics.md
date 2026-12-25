# Comparison of Electronics

> From the RepRap wiki, <https://reprap.org/wiki/Comparison_of_Electronics>, revision 187739 of 2020-04-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This first list of boards are the ones that were most talked about on the Reprap IRC channel up to some time (March?) in 2016 ( for methodology see [here](http://reprap.org/wiki/Talk:Comparison_of_Electronics) ), by decreasing order of popularity. However, many (probably the vast majority of) RepRappers do not use the RepRap IRC, and as at October 2017 there is very little activity on it compared to the activity on the RepRap forum and other 3D printing fora. So the popularity order is now questionable. Some recently-released boards are not yet included in either list.

See Also <a href="../pages/List_of_electronics.md">list of electronics</a> for a similar, more verbose comparison.

<table>
<thead>
<tr>
<th scope="col"><p>Board</p></th>
<th><p>License</p></th>
<th><p>Latest<br />
Version</p></th>
<th><p>Extruders</p></th>
<th><p>Fans</p></th>
<th><p>Heaters</p></th>
<th><p>Endstops</p></th>
<th><p>Temp sense</p></th>
<th><p>Ethernet</p></th>
<th><p>WiFi</p></th>
<th><p>SPI</p></th>
<th><p>I2C</p></th>
<th><p>RS485</p></th>
<th><p>ISP</p></th>
<th><p>CPU</p></th>
<th><p>CPU Speed ( Mhz )</p></th>
<th><p>Stepper driver</p></th>
<th><p>Other features</p></th>
</tr>
</thead>
<tbody>
<tr>
<td scope="row"><p><a href="../pages/RAMPS.md">RAMPS</a></p></td>
<td><p>| GPL</p></td>
<td><p>v1.4</p></td>
<td><p>1-2</p></td>
<td><p>3 (maximum, shared w/ Heaters)</p></td>
<td><p>3 (maximum, shared with Fans)</p></td>
<td><p>6</p></td>
<td><p>3</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>Yes, future</p></td>
<td><p>Yes, future</p></td>
<td><p>| No (via Arduino: Yes)</p></td>
<td><p>No (via Arduino: Yes)</p></td>
<td><p><a href="../pages/Arduino_Mega.md">Arduino Mega</a> 8 bits ATmega1280, ATmega2560</p></td>
<td><p>16</p></td>
<td><p><a href="../pages/A4988.md">A4988</a>, <a href="../pages/Pololu_boards.md">Pololu boards</a></p></td>
<td></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Smoothieboard~2.md">Smoothieboard</a></p></td>
<td><p>| GPL and <a href="http://www.ohwr.org/documents/294">CERN OHL</a></p></td>
<td><p>v1.1</p></td>
<td><p>1 or 2</p></td>
<td><p>2+</p></td>
<td><p>4+</p></td>
<td><p>6</p></td>
<td><p>4, with possibility of more</p></td>
<td><p>Yes</p></td>
<td><p><a href="http://smoothieware.org/wifi">As an extension</a></p></td>
<td><p>2</p></td>
<td><p>2</p></td>
<td><p><a href="http://smoothieware.org/spindle-module">As an extension</a></p></td>
<td><p>ISP, DFU(USB), JTAG</p></td>
<td><p>32 bit ARM ( LPC1769 )</p></td>
<td><p>120</p></td>
<td><p>A5984 ( 1/32 microstepping ), digital current control</p></td>
<td><p>MicroSD card, file_based config, USB composite (serial + mass storage), <a href="http://smoothieware.org/network">Network with web interface</a>, <a href="http://smoothieware.org/configuring-smoothie">file-based configuration</a></p></td>
</tr>
<tr>
<td scope="row"><p>SmoothieBoardv2</p></td>
<td><p>| GPL and <a href="http://www.ohwr.org/documents/294">CERN OHL</a></p></td>
<td><p>v2 and further</p></td>
<td><p>1, 2 or more. Extension system</p></td>
<td><p>1, 2, 4 or more</p></td>
<td><p>2, 4 or more</p></td>
<td><p>6, 7 or more</p></td>
<td><p>4, with possibility of more</p></td>
<td><p>Yes</p></td>
<td><p><a href="http://smoothieware.org/wifi">As an extension</a></p></td>
<td><p>2, 4 or more</p></td>
<td><p>2</p></td>
<td><p><a href="http://smoothieware.org/spindle-module">Depends on model</a></p></td>
<td><p>ISP, DFU(USB), JTAG</p></td>
<td><p>Cortex-M4 + Cortex-M0 ( LPC4330 )</p></td>
<td><p>204</p></td>
<td><p>Trinamic ( 1/256 microstepping ), digital current control</p></td>
<td><p>MicroSD card ( SDIO ), file_based config, USB composite (serial + mass storage), <a href="http://smoothieware.org/network">Network with web interface</a>, <a href="http://smoothieware.org/configuring-smoothie">file-based configuration</a>, FPGA, Gadgeteer extension system, <a href="https://www.kickstarter.com/projects/arthurwolf/smoothieboard-v2">More detail on the Kickstarter page</a></p></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Generation_7_Electronics.md">Generation 7 Electronics</a></p></td>
<td><p>| CC BY-NC-SA</p></td>
<td><p>v2.0</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>2</p></td>
<td><p>3</p></td>
<td><p>2</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>2</p></td>
<td><p>-</p></td>
<td><p>-</p></td>
<td><p>yes</p></td>
<td><p>32-bits LPC1114</p></td>
<td><p>48</p></td>
<td><p><a href="../pages/A4988.md">A4988</a>, <a href="../pages/Pololu_boards.md">Pololu boards</a></p></td>
<td><p>Designed for DIY, mill-/etchable PCB.</p></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/RAMBo~2.md">RAMBo</a></p></td>
<td><p>| CC ShareAlike 3.0</p></td>
<td><p>1.1b</p></td>
<td><p>2</p></td>
<td><p>2</p></td>
<td><p>2</p></td>
<td><p>6</p></td>
<td><p>4</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>0</p></td>
<td><p>USB</p></td>
<td><p>Atmega2560, Atmega32u2</p></td>
<td><p>16</p></td>
<td><p>A4982, digital current control</p></td>
<td><p>all-in-one RAMPS board, marlin FW, extra ports see <a href="http://reprap.org/wiki/Rambo">http://reprap.org/wiki/Rambo</a></p></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/DuetWifi.md">Duet WiFi</a></p></td>
<td><p><a href="http://www.ohwr.org/documents/294">CERN OHL</a></p></td>
<td><p>1.02</p></td>
<td><p>2 (up to 9 with DueX5 expansion board)</p></td>
<td><p>3 (up to 9 with DueX5)</p></td>
<td><p>3 (up to 8 with DueX5)</p></td>
<td><p>5 (12 with Duex5)</p></td>
<td><p>3 (8 with Duex5) also up to 8 digital PT100/Thermocouple inputs on daughterboards</p></td>
<td><p>No</p></td>
<td><p>Yes</p></td>
<td><p>1 available, 2 used internally</p></td>
<td><p>1</p></td>
<td><p>0</p></td>
<td><p>USB, SD card, web</p></td>
<td><p>32-bit ARM SAM4E8E with hardware floating point</p></td>
<td><p>120</p></td>
<td><p>Trinamic TMC2660 stepper drivers, up to 2.8A, up to x256 microstepping, digital current control</p></td>
<td><p>Built in web interface with fast file upload to SD card, high speed SD card, native USB, file-based config, 18A heated bed support, power monitor</p></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/DuetWifi.md">Duet Ethernet</a></p></td>
<td><p><a href="http://www.ohwr.org/documents/294">CERN OHL</a></p></td>
<td><p>1.02</p></td>
<td><p>2 (up to 9 with DueX5 expansion board)</p></td>
<td><p>3 (up to 9 with DueX5)</p></td>
<td><p>3 (up to 8 with DueX5)</p></td>
<td><p>5 (12 with Duex5)</p></td>
<td><p>3 (8 with Duex5) also up to 8 digital PT100/Thermocouple inputs on daughterboards</p></td>
<td><p>Yes</p></td>
<td><p>No</p></td>
<td><p>1 available, 2 used internally</p></td>
<td><p>1</p></td>
<td><p>0</p></td>
<td><p>USB, SD card, web</p></td>
<td><p>32-bit ARM SAM4E8E with hardware floating point</p></td>
<td><p>120</p></td>
<td><p>Trinamic TMC2660 stepper drivers, up to 2.8A, up to x256 microstepping, digital current control</p></td>
<td><p>Built in web interface with fast file upload to SD card, high speed SD card, native USB, file-based config, 18A heated bed support, power monitor</p></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Megatronics.md">Megatronics</a></p></td>
<td><p>| GPLv2</p></td>
<td><p>v3.0</p></td>
<td><p>1-3</p></td>
<td><p>2</p></td>
<td><p>3</p></td>
<td><p>6</p></td>
<td><p>6</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>Yes</p></td>
<td><p>Yes</p></td>
<td><p>No</p></td>
<td><p>Yes</p></td>
<td><p>8 bits ATmega2560</p></td>
<td><p>16</p></td>
<td><p><a href="../pages/A4988.md">A4988</a>, <a href="../pages/Pololu_boards.md">Pololu boards</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Board</p></td>
<td><p>License</p></td>
<td><p>Latest<br />
Version</p></td>
<td><p>Extruders</p></td>
<td><p>Fans</p></td>
<td><p>Heaters</p></td>
<td><p>Endstops</p></td>
<td><p>Temp sense</p></td>
<td><p>Ethernet</p></td>
<td><p>WiFi</p></td>
<td><p>SPI</p></td>
<td><p>I2C</p></td>
<td><p>RS485</p></td>
<td><p>ISP</p></td>
<td><p>CPU</p></td>
<td><p>CPU Speed ( Mhz )</p></td>
<td><p>Stepper driver</p></td>
<td><p>Other features</p></td>
</tr>
</tbody>
</table>

This second list lists other less popular boards, and boards that have only historical significance :

<table>
<thead>
<tr>
<th scope="col"><p>Board</p></th>
<th scope="col"><p>License</p></th>
<th scope="col"><p>Latest<br />
Version</p></th>
<th scope="col"><p>Extruders</p></th>
<th scope="col"><p>Fans</p></th>
<th scope="col"><p>Heaters</p></th>
<th scope="col"><p>Endstops</p></th>
<th scope="col"><p>Temp sense</p></th>
<th scope="col"><p>Ethernet</p></th>
<th scope="col"><p>WiFi</p></th>
<th scope="col"><p>SPI</p></th>
<th scope="col"><p>I2C</p></th>
<th scope="col"><p>RS485</p></th>
<th scope="col"><p>ISP</p></th>
<th scope="col"><p>CPU</p></th>
<th scope="col"><p>CPU Speed ( Mhz )</p></th>
<th scope="col"><p>Stepper driver</p></th>
<th scope="col"><p>Other features                      </p></th>
</tr>
</thead>
<tbody>
<tr>
<td scope="row"><p><a href="../pages/SinapTec.md">SinapTec</a></p></td>
<td><p>| GPL</p></td>
<td><p><a href="../pages/SinapTec_AT328.02.md"> 328.02</a></p></td>
<td><p>1</p></td>
<td><p>?</p></td>
<td><p>1</p></td>
<td><p>3</p></td>
<td><p>?</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>| ?</p></td>
<td><p>Not with Nano USB</p></td>
<td><p>ATmega328, <a href="../pages/Arduino_Nano.md">Arduino Nano</a></p></td>
<td><p>16</p></td>
<td><p>Any Standard</p></td>
<td><p>| etchable</p></td>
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
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Sanguinololu.md">Sanguinololu</a></p></td>
<td><p>| GPL</p></td>
<td><p>v1.3a</p></td>
<td><p>1</p></td>
<td><p>3</p></td>
<td><p>2</p></td>
<td><p>3</p></td>
<td><p>2</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>-</p></td>
<td><p>1</p></td>
<td><p>-</p></td>
<td><p>1</p></td>
<td><p>8 bits ATmega644P (or ATMEGA1284)</p></td>
<td><p>16</p></td>
<td><p><a href="../pages/A4988.md">A4988</a>, <a href="../pages/Pololu_boards.md">Pololu boards</a></p></td>
<td></td>
</tr>
<tr>
<td scope="row"><p>Azteeg X3 Pro</p></td>
<td><p>| ?</p></td>
<td><p>v1.0</p></td>
<td><p>5</p></td>
<td><p>8 (maximum, shared w/ Heaters)</p></td>
<td><p>8 (maximum, shared w/ Heaters)</p></td>
<td><p>6</p></td>
<td><p>6 + 2 thermocouple</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>8 bits ATmega2560</p></td>
<td><p>19</p></td>
<td><p><a href="../pages/A4988.md">A4988</a>, <a href="../pages/Pololu_boards.md">Pololu boards</a>, digital current control</p></td>
<td><p>MicroSD-Card, 24V, clickwheel, USB</p></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Melzi.md">Melzi</a></p></td>
<td><p>| GPL</p></td>
<td><p>v2.0</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>2</p></td>
<td><p>3</p></td>
<td><p>2</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>8 bits ATmega1284P</p></td>
<td><p>16</p></td>
<td><p>A4982</p></td>
<td></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Minitronics.md">Minitronics</a></p></td>
<td><p>| GPLv2</p></td>
<td><p>v1.1</p></td>
<td><p>1-2</p></td>
<td><p>1</p></td>
<td><p>2</p></td>
<td><p>3</p></td>
<td><p>3</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>Yes</p></td>
<td><p>Yes</p></td>
<td><p>No</p></td>
<td><p>Yes</p></td>
<td><p>8 bits ATmega1281</p></td>
<td><p>16</p></td>
<td><p><a href="../pages/DRV8825.md">DRV8825</a></p></td>
<td></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Printrboard.md">Printrboard</a></p></td>
<td><p>| CC ShareAlike 3.0</p></td>
<td><p>v0.7</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>2</p></td>
<td><p>4</p></td>
<td><p>2</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>?</p></td>
<td><p>USB</p></td>
<td><p>8 bits AT90USB1286</p></td>
<td><p>16</p></td>
<td><p>A4982</p></td>
<td></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Teensylu.md">Teensylu</a></p></td>
<td><p>| GPL</p></td>
<td><p>v0.7</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>2</p></td>
<td><p>4</p></td>
<td><p>2</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>?</p></td>
<td><p>USB</p></td>
<td><p>8 bits AT90USB1286</p></td>
<td><p>20</p></td>
<td><p><a href="../pages/Pololu_boards.md">Pololu boards</a></p></td>
<td></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Ultimaker_Electronics.md">Ultimaker Electronics</a></p></td>
<td><p>| GPL</p></td>
<td><p>v1.5.4</p></td>
<td><p>1-2</p></td>
<td><p>3</p></td>
<td><p>3</p></td>
<td><p>6</p></td>
<td><p>3</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>-</p></td>
<td><p>-</p></td>
<td><p>-</p></td>
<td><p>-</p></td>
<td><p><a href="../pages/Arduino_Mega.md">Arduino Mega</a> 8 bits ATmega1280</p></td>
<td><p>16</p></td>
<td><p><a href="../pages/A4988.md">A4988</a>, <a href="../pages/Pololu_boards.md">Pololu boards</a></p></td>
<td></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Generation_6_Electronics.md">Generation 6 Electronics</a></p></td>
<td><p>| GPL</p></td>
<td><p>v1.0</p></td>
<td><p>1</p></td>
<td><p>0</p></td>
<td><p>2</p></td>
<td><p>3</p></td>
<td><p>2</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>8 bits ATmega644P</p></td>
<td><p>16</p></td>
<td><p><a href="../pages/StepperMotor.md#Driving_stepper_motors">DRV8811</a></p></td>
<td></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/4pi.md">4pi</a> from Kliment<a href="https://github.com/kliment/reup">1</a><a href="http://koti.kapsi.fi/~kliment/electronics/">2</a></p></td>
<td><p>| GPL</p></td>
<td><p>beta</p></td>
<td><p>1-2</p></td>
<td><p>2</p></td>
<td><p>3</p></td>
<td><p>6</p></td>
<td><p>4</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>32 bit ARM ( SAM3U )</p></td>
<td><p>96</p></td>
<td><p>A4982</p></td>
<td></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Azteeg_X1.md">Azteeg X1</a></p></td>
<td><p>| CC ShareAlike 3.0</p></td>
<td><p>v1.5</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>2</p></td>
<td><p>3</p></td>
<td><p>2</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>-</p></td>
<td><p>1</p></td>
<td><p>ATmega1284P(644P on v1.0)</p></td>
<td><p>16</p></td>
<td><p><a href="../pages/A4988.md">A4988</a>, <a href="../pages/Pololu_boards.md">Pololu boards</a></p></td>
<td></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Azteeg_X3.md">Azteeg X3</a></p></td>
<td><p>| CC ShareAlike 3.0</p></td>
<td><p>v1.2</p></td>
<td><p>2</p></td>
<td><p>4</p></td>
<td><p>3</p></td>
<td><p>6</p></td>
<td><p>3</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>-</p></td>
<td><p>1</p></td>
<td><p>ATmega1280/2560</p></td>
<td><p>16</p></td>
<td><p><a href="../pages/A4988.md">A4988</a>, <a href="../pages/Pololu_boards.md">Pololu boards</a></p></td>
<td></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/R2C2_RepRap_Electronics.md">R2C2 electronics</a></p></td>
<td><p>| <a href="http://creativecommons.org/licenses/by-nc-sa/3.0/">CC</a> <a href="http://en.wikipedia.org/wiki/Non-commercial">Non Commercial</a></p></td>
<td><p>v1.2</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>2</p></td>
<td><p>3</p></td>
<td><p>2</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>2</p></td>
<td><p>1</p></td>
<td><p>?</p></td>
<td><p>USB</p></td>
<td><p>32 bits ARM ( LPC175x )</p></td>
<td><p>100</p></td>
<td><p><a href="../pages/A4988.md">A4988</a></p></td>
<td></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Pololu_Electronics.md">Pololu Electronics</a></p></td>
<td><p>| GPL</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p><a href="../pages/Arduino_Mega.md">Arduino Mega</a> 8 bits ATmega1280</p></td>
<td><p>16</p></td>
<td><p><a href="../pages/A4988.md">A4988</a>, <a href="../pages/Pololu_boards.md">Pololu boards</a></p></td>
<td></td>
</tr>
<tr>
<td scope="row"><p>Generation 3 Electronics/Tech Zone Remix‎</p></td>
<td><p>| GPL</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>8 bits ATMEGA644P</p></td>
<td><p>16</p></td>
<td><p><a href="../pages/A3982.md">A3982</a></p></td>
<td></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Monotronics.md">Monotronics</a></p></td>
<td><p>| GPL</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>8 bits Atmega644P</p></td>
<td><p>16</p></td>
<td><p>?</p></td>
<td></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Phoenix.md">Phoenix</a></p></td>
<td><p>| CERN Open hardware license</p></td>
<td><p>?</p></td>
<td><p>3</p></td>
<td><p>2</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>?</p></td>
<td><p>8 bits Atmega644P</p></td>
<td><p>16</p></td>
<td><p>TB6560</p></td>
<td></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Brainwave.md">Brainwave</a></p></td>
<td><p>| GPL</p></td>
<td><p>1.0</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>3</p></td>
<td><p>2</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>-</p></td>
<td><p>-</p></td>
<td><p>-</p></td>
<td><p>?</p></td>
<td><p>8 bits AT90USB646</p></td>
<td><p>16</p></td>
<td><p>LV8713T</p></td>
<td></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/RUMBA.md">RUMBA</a></p></td>
<td><p>| GPL</p></td>
<td><p>1.0</p></td>
<td><p>3</p></td>
<td><p>2</p></td>
<td><p>3</p></td>
<td><p>6</p></td>
<td><p>4</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>?</p></td>
<td><p>1</p></td>
<td><p>0</p></td>
<td><p>USB &amp; ISP Headers for both microcontroller</p></td>
<td><p>8 bits Atmega2560, Atmega16u2</p></td>
<td><p>16</p></td>
<td><p>A4988, DRV8825 Pololu boards</p></td>
<td><p>all-in-one RAMPS board, marlin FW, sprinter, repetier, JTAG Breakout</p></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Rumba32.md">Rumba32</a></p></td>
<td><p>| GPL</p></td>
<td><p>2.0</p></td>
<td><p>3</p></td>
<td><p>2</p></td>
<td><p>3</p></td>
<td><p>6</p></td>
<td><p>5</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>Yes</p></td>
<td><p>1</p></td>
<td><p>0</p></td>
<td><p>USB &amp; ISP Headers for both microcontroller</p></td>
<td><p>32 bit STM32F446</p></td>
<td><p>180</p></td>
<td><p>TMC2130, A4988, DRV8825 Pololu boards</p></td>
<td><p>all-in-one RAMPS board, marlin FW, JTAG Breakout</p></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Duet.md">Duet</a></p></td>
<td><p><a href="http://www.ohwr.org/documents/294">CERN OHL</a></p></td>
<td><p>0.6</p></td>
<td><p>1 (5 with Duex4)</p></td>
<td><p>1 (up to 5 with Duex4)</p></td>
<td><p>2 (up to 6 with Duex4)</p></td>
<td><p>4 (8 with Duex4)</p></td>
<td><p>2 (6 with Duex4)</p></td>
<td><p>Yes</p></td>
<td><p>No</p></td>
<td><p>1</p></td>
<td><p>2</p></td>
<td><p>0</p></td>
<td><p>USB, wreb</p></td>
<td><p>32-bit ARM SAM3X8E microprocessor, same as Arduino Due.</p></td>
<td><p>84MHz</p></td>
<td><p>A4982, digital current control</p></td>
<td><p>µSD card ,native Ethernet, native USB, file based config, built in web interface</p></td>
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
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Duet.md">Duet</a></p></td>
<td><p><a href="http://www.ohwr.org/documents/294">CERN OHL</a></p></td>
<td><p>0.8.5</p></td>
<td><p>2 (6 with Duex4)</p></td>
<td><p>2 (up to 6 with Duex4)</p></td>
<td><p>3 (up to 7 with Duex4)</p></td>
<td><p>4 (8 with Duex4)</p></td>
<td><p>3 (7 with Duex4)</p></td>
<td><p>Yes</p></td>
<td><p>No</p></td>
<td><p>1</p></td>
<td><p>2</p></td>
<td><p>0</p></td>
<td><p>USB, web</p></td>
<td><p>32-bit ARM SAM3X8E microprocessor, same as Arduino Due.</p></td>
<td><p>84MHz</p></td>
<td><p>A4982, digital current control</p></td>
<td><p>µSD card native Ethernet, native USB, file-based config, built in web interface</p></td>
</tr>
<tr>
<td scope="row"><p><a href="http://doku.radds.org">RADDS</a></p></td>
<td><p><a href="http://creativecommons.org/licenses/by-nc-sa/3.0/deed.de">CC BY-NC-SA 3.0</a></p></td>
<td><p>1.5</p></td>
<td><p>3-5</p></td>
<td><p>6 (maximum, shared w/ Heaters)</p></td>
<td><p>6 (maximum, shared w/ Fans)</p></td>
<td><p>6</p></td>
<td><p>5 + 1 Thermocouple</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>yes</p></td>
<td><p>yes</p></td>
<td><p>RS232</p></td>
<td><p>No (via Arduino: Yes)</p></td>
<td><p>32-bit ARM SAM3X8E Arduino DUE</p></td>
<td><p>84MHz</p></td>
<td><p>RAPS128 (THB6128-based), ((A4988?), (DRV8825?) Pololu boards)</p></td>
<td><p>USB, SD card, Repetier-Firmware, Marlin4Due, RepRap-Firmware With RADDS Extension Board 8 StepperMotors + Bluetooth or W-Lan etc...</p></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/SAV_MKI.md">SAV_MKI</a></p></td>
<td><p>| CC BY-SA</p></td>
<td><p>Rev.C</p></td>
<td><p>1</p></td>
<td><p>3</p></td>
<td><p>2</p></td>
<td><p>4</p></td>
<td><p>2</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>?</p></td>
<td><p>1</p></td>
<td><p>8 bits AT90USB1286</p></td>
<td><p>16</p></td>
<td><p><a href="../pages/Pololu_boards.md">Pololu boards</a></p></td>
<td><p>uSD, A4988, DRV8825 pololu boards, native USB, BT interface (though dongle), Marlin, LCD companion board <a href="../pages/SAV_3D_LCD.md">SAV 3D LCD</a></p></td>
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
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/Replicape.md">Replicape</a></p></td>
<td><p>| CC BY-SA</p></td>
<td><p>Rev A4A</p></td>
<td><p>2</p></td>
<td><p>3</p></td>
<td><p>2</p></td>
<td><p>6</p></td>
<td><p>3</p></td>
<td><p>Yes</p></td>
<td><p>No</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>0</p></td>
<td><p>1</p></td>
<td><p>32 bit ARM Cortex-A8</p></td>
<td><p>1000</p></td>
<td><p><a href="../pages/DRV8825.md">DRV8825</a></p></td>
<td><p>uSD, 4GB flash (on BBB), USB host, PRU: 200 MHz co processor, LCD companion board <a href="../pages/Manga_screen.md">Manga Screen</a></p></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/RD3D/1.0.md">RD3D/1.0</a></p></td>
<td><p>GPLv3</p></td>
<td><p>1.00</p></td>
<td><p>2</p></td>
<td><p>1 low-power, 4 shared with heaters</p></td>
<td><p>4 shared with heaters</p></td>
<td><p>6</p></td>
<td><p>3 (+2 spare ADCs)</p></td>
<td><p>w/SPI shield</p></td>
<td><p>w/SPI shield</p></td>
<td><p>2</p></td>
<td><p>1</p></td>
<td><p>0</p></td>
<td><p>Via Arduino/Firmware (USB, SD card, web)</p></td>
<td><p>Arduino and Due compatible (both 3.3v and 5.0v supported)</p></td>
<td><p>depends on Arduino/Due</p></td>
<td><p>A4988-compatible polulu steppers, up to 4 TMC2130 SPI-driven steppers supported</p></td>
<td><p>Supports up to 6 on-board stepper modules (up to 3 extruders, or triple Z lead screws for auto-bed-levelling), On-board MicroSD card slot, supports 12 and 24v (and dual separate heated bed) power, on-board 8v regulator to supply Arduino/Due from main DC power, takes standard automotive "blade" fuses, expansion port for LCD, expansion port for up to 3 standard steppers or 6 SPI-based stepper ICs</p></td>
</tr>
<tr>
<td scope="row"><p><a href="../pages/RemRam.md">RemRam</a></p></td>
<td><p>| CERN OHL version 1.2</p></td>
<td><p>V1.4</p></td>
<td><p>1</p></td>
<td><p>2</p></td>
<td><p>1</p></td>
<td><p>6</p></td>
<td><p>2</p></td>
<td><p>No</p></td>
<td><p>No</p></td>
<td><p>1</p></td>
<td><p>1</p></td>
<td><p>0</p></td>
<td><p>1</p></td>
<td><p>32bit STM32F765VI</p></td>
<td><p>216Mhz</p></td>
<td><p><a href="../pages/TMC2130.md">TMC2130</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Board</p></td>
<td><p>License</p></td>
<td><p>Latest<br />
Version</p></td>
<td><p>Extruders</p></td>
<td><p>Fans</p></td>
<td><p>Heaters</p></td>
<td><p>Endstops</p></td>
<td><p>Temp sense</p></td>
<td><p>Ethernet</p></td>
<td><p>WiFi</p></td>
<td><p>SPI</p></td>
<td><p>I2C</p></td>
<td><p>RS485</p></td>
<td><p>ISP</p></td>
<td><p>CPU</p></td>
<td><p>CPU Speed ( Mhz )</p></td>
<td><p>Stepper driver</p></td>
<td><p>Other features</p></td>
</tr>
</tbody>
</table>

## Further reading

- The above chart compares "complete" RepRap electronics systems -- the stepper motors plug into one side, and the USB cable from the laptop plugs into the other side. Such systems often include 4 identical stepper driver boards, one for X, Y, Z, and Extrude motors. For a chart comparing stepper driver boards, see <a href="../pages/Stepper_motor_driver.md#Stepper_drivers">stepper motor driver#Stepper drivers</a>.
- After you get a set of electronics, you may want to read <a href="../pages/Testing_RepRap_Electronics.md">Testing RepRap Electronics</a>.
- Ideas for better electronics? Please add your ideas for making things better to <a href="../pages/Ideas_to_place.md">ideas to place</a> or <a href="../pages/Vaporware_Electronics.md">Vaporware Electronics</a>.
- If you have ideas for better firmware running on the electronics, please add your ideas to <a href="../pages/FirmwareWishList.md">FirmwareWishList</a>.
- Think you can design better electronics, please feel free to use the ideas at <a href="../pages/Ideas_to_place.md">ideas to place</a>, <a href="../pages/FuturePlans.md">FuturePlans</a>, <a href="../pages/Vaporware_Electronics.md">Vaporware Electronics</a>, <a href="../pages/FutureToolIdeas.md">FutureToolIdeas</a>, <a href="../pages/Alternative_Electronics.md">Alternative Electronics</a>, <a href="../pages/Development_Pathway.md">Development Pathway</a>, etc. Feel free to create a new wiki page to document your new electronics. Feel free to add your designs to the list at <a href="../pages/List_of_electronics.md">list of electronics</a>, and the above chart.

---

Categories: Electronics, Electronics development, How to make Mendel, RepRap machines

First version 2011-12-18, 158 revisions. Written by PatrickL, Arthurwolf, Le-Seaw, Dc42, Lkcl, MattMoses, T3P3, Cxandy, PRZ, Traumflug, Nicksears, Angelo, Jobo, Thejollygrimreaper, Brupje, Glenn, 3dartists, MarcoAntonini, Leiochen, Vincentw, Jitu9954, Eliasbakken, JadeYork, Fmalpartida, DaveX, Deluz, DavidCary, ErikZalm, BubbleRep, Innkeeper, STB, Thinkyhead, XoanSampaiño, Dust, Jmgiacalone, Bulatovor, RevarBat, Tntexplosivesltd, Felicitus, Royco, KalleP, Ah01, Casainho, AdrianKelly, JoeDaStudd, Bubbapizza.
