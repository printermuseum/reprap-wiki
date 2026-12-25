# RAMPS 1.7

> From the RepRap wiki, <https://reprap.org/wiki/RAMPS_1.7>, revision 186215 of 2019-09-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/R/RAMPS1-7C.JPG" alt="RAMPS1-7C.JPG" width="260"> |
| status | Prototype |
| name | RAMPS 1.7 |
| description | RepRap Arduino Mega Pololu Shield Arduino MEGA based modular RepRap electronics. |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | MrAlvin |
| reprap | Pololu Electronics |
| categories | RAMPS 32-bit board 8/16-bit board |

\

# Summary

I am working on developing a RAMPS version that will allow TMC2130 drivers (using SPI) to be used, simply by moving some jumpers.

This is a [link to a forums discussion](https://reprap.org/forum/read.php?219,824661) about the board

The board is also meant to be usable with 32-bit processors that use 3V logic, like the Arduino DUE

### PCB

- <img src="../images/R/RAMPS1-7C.JPG" alt="RAMPS1-7C.JPG" width="240"> Latest version
- <img src="../images/R/RAMPS17A-testing.jpg" alt="RAMPS17A-testing.jpg" width="240"> Test using Due
- <img src="../images/R/RAMPS17C-assembled.jpg" alt="RAMPS17C-assembled.jpg" width="240"> Assembled test board

Click any image for larger versions

# Sources

### Firmware

Very preliminary firmware testing

- For Arduino Mega, based on Marlin bugfix-1.1.x for [at GitHub](https://github.com/MrAlvinTesting/Marlin/tree/bgfx-11x-R17-dev) (still uses the 1.4 name and settings, but has 1.7 pin numbers in the pins_RAMPS.h file)
- For Arduino DUE and Mega, based on Marlin bugfix-2.0.x for [RAMPS_1.7 at GitHub](https://github.com/MrAlvinTesting/Marlin/tree/bgfx-20x-R17-dev)

### Design files

As soon as I know that the design actually works, all files I have/use will be made available.\
So far about the PCB [RAMPS 1.7 GitHub repository](https://github.com/MrAlvin/RAMPS_1.7)

# Schematics

On this wiki the schematics will be made available as images.

For pdf versions see: [Repository at GitHub](https://github.com/MrAlvin/RAMPS_1.7/tree/master/Schematics/pdf)

## Heated Bed circuit @ fuse F1

<img src="../images/R/RAMPS1.7-heated-bed.jpg" alt="RAMPS1.7-heated-bed.jpg" width="400">\
Click picture for larger versions. Link to [pdf version on GitHub](https://github.com/MrAlvin/RAMPS_1.7/blob/master/Schematics/pdf/RAMPS_1.7_heated_bed.pdf)

## 24V / 12V, 8V & 5V rails @ fuse F2

It is meant to be fairly easy to decide how to power different sections of the board. The main power supply can be either 12V or 24V (or anything in between).

<img src="../images/R/RAMPS1.7_12V%2B5V-rails.jpg" alt="RAMPS1.7_12V+5V-rails.jpg" width="400">\
Click picture for larger versions. Link to [pdf version on GitHub](https://github.com/MrAlvin/RAMPS_1.7/blob/master/Schematics/pdf/RAMPS_1.7_12V%2B5V_rails.pdf)

### 12V, 8V & 5V on-board power

It is possible to add up to three on-board DC-DC converters. This makes it very simple to add additional 5V power to the board. Or add 12V power (for quiet fans) when using a single 24V power supply.

The [MP1584 adjustable DC-DC switch mode regulators](https://www.ebay.com/sch/i.html?_nkw=mp1584) fit very nicely into the provided socket positions.

#### For use with Arduino Mega

The Arduino Mega on-board 5V regulator is known to overheat (causing random resets), if it is also used to power too many 5V add-on items, especially if it is supplied directly from a 12V power supply.

The 8V DC-DC port position is very suitable for the purpose of lowering the heat otherwise dissipated in the Mega 5V linear regulator chip.

If you use a 24V power supply, it can be nice to also have 12V available for (quiet) fans. By using a few jumpers on the RAMPS 1.7 shield, the 12V DC-DC port position on the board, can supply 12V to the four fans ports Fan1-Fan4. You will need to cut a PCB wire if you also want 12V to the Fan0 port.

The spec for the MP1584 DC-DC boards is a max of 3 amp output.

#### For Use with Arduino DUE

The Arduino DUE has an on-board switch mode regulator for it 5V power rail, and a linear 3.3V regulator tapping of the 5V rail, so the DUE it will not overheat if supplied 12V to Vin. The DUE board does however have a limit of max 16V power in.

So for this reason it is recommended to use the sockets provided on the RAMPS 1.7 board, to add a DC-DC regulator, in the 12V DC-DC port position, if you use a single 24V power supply for your 3D printer.

#### Illustrations (for 1.7B)

<img src="../images/R/RAMPS1.7_5V_on-board_power.jpg" alt="RAMPS1.7_5V_on-board_power.jpg" width="200">\
Click picture for larger versions. Link to [pdf version on GitHub](https://github.com/MrAlvin/RAMPS_1.7/blob/master/Schematics/pdf/RAMPS_1.7_extra_5V_on-board_rail_marked.pdf)

Note the Jumper J2 in right hand corner\
<img src="../images/R/RAMPS1.7_5V_on-board_power-2.jpg" alt="RAMPS1.7_5V_on-board_power-2.jpg" width="400">\
Click picture for larger version

Note the Jumper J2 in right hand corner\
<img src="../images/R/RAMPS1.7_5V_on-board_power_PCB_top.jpg" alt="RAMPS1.7_5V_on-board_power_PCB_top.jpg" width="400">\
Click picture for larger version

<img src="../images/R/RAMPS1.7_5V_on-board_power_mp1584.jpg" alt="RAMPS1.7_5V_on-board_power_mp1584.jpg" width="200">\
Click picture for larger version

Once I have adjusted the MP1584 DC-DC regulator to output 5V, I usually hot-glue the trimmer.

### 5V power to a RPi

The 5V DC-DC port can be used to power an RPi. The spec for the MP1584 DC-DC board is max 3 amp output.

You will need to cut a Micro USB cable and fit it with a [Dupont connector](https://www.ebay.com/sch/i.html?_nkw=dupont+2-pin), in order to get 5V from the RAMPS 1.7 board to the RPi.

### 12V powered Z-probe option

### Controlling a power supply

## Always-5V - power rail

The driver chip that controls the gate voltage on the power mosfets must always be connected to a 5V power source.

### Always-5V pins on Arduino boards

On Arduino boards some power pins will always deliver a 5V voltage, no matter what voltage the logic level of Microcontroller (MCU) is using.

(ToDo: Illustration of Always-5V pins on an Arduino board)

### Always-5V pins on the Re-ARM board

On the Re-ARM board, these otherwise "Always-5V Arduino" pins are however NOT tied to 5V, they are tied to the 3.3V Vcc power level, as this is what made more sense when trying to use the standard RAMPS 1.4 board with a 3.3V controller.

So for the RAMPS 1.7 board, we need to alter the

(ToDo: Illustration of power rail changes needed on the RAMPS 1.7 shield, for use together with a Re-ARM board)

(ToDo: Illustration of available Always-5V pins on the Re-ARM board)

## Vcc powered sections (logic voltage rail)

As the RAMPS 1.7 shield is meant to be usable with Controller boards that can operate at either 5V or 3.3V, one power rail on the board needs to be tied to whatever logic voltage level the controller is running at. I have chosen to name this power rail as "Vcc".

(ToDo: Illustration of Vcc pins on an Arduino board)

### End-stops

### Temperature sensors

### I2C on-board EEPROM

## Stepper power @ fuse F3

# Jumpers & Aux-connectors

## Stepper driver jumpers

<img src="../images/R/RAMPS17-driver-A4988.jpg" alt="RAMPS17-driver-A4988.jpg" width="150">

<img src="../images/R/RAMPS17-driver-TMC2130.jpg" alt="RAMPS17-driver-TMC2130.jpg" width="150">

## Aux-connectors

### Aux-1

<img src="../images/R/RAMPS17-aux1-P1.jpg" alt="RAMPS17-aux1-P1.jpg" width="150"> <img src="../images/R/RAMPS17-aux1-P2.jpg" alt="RAMPS17-aux1-P2.jpg" width="150">

### Aux-2

<img src="../images/R/RAMPS17-aux2-P1.jpg" alt="RAMPS17-aux2-P1.jpg" width="50"> <img src="../images/R/RAMPS17-aux2-P2.jpg" alt="RAMPS17-aux2-P2.jpg" width="50">

### Aux-3

### Aux-4

### Aux-5

### Aux - Not numbered

#### Servo

<img src="../images/R/RAMPS17-Servo-pins.jpg" alt="RAMPS17-Servo-pins.jpg">

- S0 - Servo 0

  
  
Arduino pin D4

Alternative use: none

- S1 - Servo 1

  
  
Arduino pin D5

Alternative use: none

- S2 - Servo 2

  
  
Arduino pin D6

Alternative use: With TMC2130 as SPI E1_Chip_Select (E1cs)

- S3 - Servo 3

  
  
Arduino pin D7

Alternative use: With TMC2130 as E1_Diagnose_1 (E1cf)

## Jumpers and options

# Bill Of Materials

A fairly complete list of components that are used for the version 1.7C board.

<table>
<thead>
<tr>
<th><p>ID</p></th>
<th><p>Description</p></th>
<th><p>Quantity</p></th>
<th><p>Digikey Part Number (Description)</p></th>
<th><p>Other supplier</p></th>
<th><p>Notes</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>C1</p></td>
<td><p>Low ESR 100uF/35V</p></td>
<td><p>6</p></td>
<td><p><a href="https://www.digikey.com/product-detail/en/panasonic-electronic-components/EEE-FPV101XAP/PCE4554CT-ND/1701053">PCE4554CT-ND</a></p></td>
<td><p>?</p></td>
<td><p>6.60mm x 6.60mm</p></td>
</tr>
<tr>
<td><p>C2</p></td>
<td><p>10uF/35V</p></td>
<td><p>4</p></td>
<td><p><a href="https://www.digikey.com/product-detail/en/panasonic-electronic-components/EEE-HA1V100WR/PCE4235CT-ND/814308">PCE4235CT-ND</a></p></td>
<td><p>?</p></td>
<td><p>4.30mm x 4.30mm</p></td>
</tr>
<tr>
<td><p>C3</p></td>
<td><p>1-10uF / 6V / 0805</p></td>
<td><p>1</p></td>
<td><p><a href="https://www.digikey.dk/product-detail/en/samsung-electro-mechanics/CL21A106KQCLRNC/1276-2405-1-ND/3890491">CAP CER 10UF 6.3V X5R 0805</a></p></td>
<td><p><a href="https://www.ebay.com/sch/i.html?_from=R40&amp;_nkw=0805+10uF&amp;_sacat=0&amp;LH_BIN=1">ebay option</a></p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>C6</p></td>
<td><p>100nF / 6V / 0805</p></td>
<td><p>11</p></td>
<td><p><a href="https://www.digikey.dk/product-detail/en/samsung-electro-mechanics/CL21B104KBCNFNC/1276-2444-1-ND/3890530">CAP CER 0.1UF 50V X7R 0805</a></p></td>
<td><p><a href="https://www.ebay.com/sch/i.html?_from=R40&amp;_trksid=m570.l1313&amp;_nkw=0805+100nf&amp;_sacat=0&amp;LH_TitleDesc=0&amp;_osacat=0&amp;_odkw=0805+100nt&amp;LH_BIN=1">ebay option</a></p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>Q3,Q4</p></td>
<td><p>IRLB3034<br />
N-channel mosfet, 2 mili Ohm, 40V</p></td>
<td><p>2</p></td>
<td><p><a href="https://www.digikey.dk/products/en?keywords=irlb3034">IRLB3034PBF-ND</a></p></td>
<td><p>?</p></td>
<td><p>TO-220</p></td>
</tr>
<tr>
<td><p>Q3,Q4 Alternative</p></td>
<td><p>IRLB8743<br />
N-channel mosfet, 4 mili Ohm, 30V</p></td>
<td><p>2</p></td>
<td><p><a href="https://www.digikey.dk/products/en?keywords=IRLB8743">IRLB8743PBF-ND</a></p></td>
<td><p>?</p></td>
<td><p>TO-220</p></td>
</tr>
<tr>
<td><p>Q1, Q2</p></td>
<td><p>IRLR7843<br />
N-channel mosfet, 4 milli Ohm, 30V</p></td>
<td><p>2</p></td>
<td><p><a href="https://www.digikey.dk/product-detail/en/infineon-technologies/IRLR7843TRPBF/IRLR7843PBFCT-ND/812583">IRLR7843PBFCT-ND</a></p></td>
<td><p>?</p></td>
<td><p>TO-252</p></td>
</tr>
<tr>
<td><p>N</p></td>
<td><p>AO3400<br />
N-channel mosfet, 33-52 milli Ohm, 30V</p></td>
<td><p>7</p></td>
<td><p><a href="https://www.digikey.dk/product-detail/en/alpha-omega-semiconductor-inc/AO3400A/785-1000-1-ND/1855942">785-1000-1-ND</a></p></td>
<td><p>?</p></td>
<td><p>SOT-23</p></td>
</tr>
<tr>
<td><p>IC</p></td>
<td><p>74LS125</p></td>
<td><p>2</p></td>
<td><p><a href="https://www.digikey.dk/product-detail/en/texas-instruments/SN74LS125ADR/296-1637-1-ND/404992">SN74LS125ADR</a></p></td>
<td><p><a href="https://www.ebay.com/sch/i.html?_from=R40&amp;_trksid=m570.l1313&amp;_nkw=74ls125+14SOIC&amp;_sacat=0&amp;LH_TitleDesc=0&amp;_osacat=0&amp;_odkw=74ls125+&amp;LH_TitleDesc=0">ebay option</a></p></td>
<td><p>14-SOIC (0.154", 3.90mm Width)</p></td>
</tr>
<tr>
<td><p>IC</p></td>
<td><p>24LC256</p></td>
<td><p>1</p></td>
<td><p><a href="https://www.digikey.dk/product-detail/en/microchip-technology/24LC256-I-SN/24LC256-I-SN-ND/440169">24LC256</a></p></td>
<td><p><a href="https://www.ebay.com/sch/i.html?_from=R40&amp;_trksid=m570.l1313&amp;_nkw=24lc256+sop-8&amp;_sacat=0&amp;LH_TitleDesc=0&amp;_osacat=0&amp;_odkw=24lc256">ebay option</a></p></td>
<td><p>8-SOIC (0.154", 3.90mm Width)</p></td>
</tr>
<tr>
<td><p>S1</p></td>
<td><p>4-pin 7.62mm screw terminal</p></td>
<td><p>1</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>?n</p></td>
</tr>
<tr>
<td><p>S2</p></td>
<td><p>2-pin 5.08mm screw terminal</p></td>
<td><p>4</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>?n</p></td>
</tr>
<tr>
<td><p>R1</p></td>
<td><p>100K 0805</p></td>
<td><p>15</p></td>
<td><p><a href="https://www.digikey.com/products/en/resistors/chip-resistor-surface-mount/52?FV=80003%2C142c040d%2Cmu100+kOhms%7C2085%2Cffe00034&amp;quantity=100&amp;ColumnSort=1000011&amp;page=1&amp;pageSize=25&amp;pkeyword=resistor+100k+0805">Digi option</a></p></td>
<td><p><a href="https://www.ebay.com/sch/i.html?_from=R40&amp;_trksid=m570.l1313&amp;_nkw=100k+0805&amp;_sacat=0">ebay option</a></p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>R2</p></td>
<td><p>10K 0805</p></td>
<td><p>6</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>R3</p></td>
<td><p>4K7 0805</p></td>
<td><p>15</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>R4</p></td>
<td><p>2K2 0805</p></td>
<td><p>11</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>R5</p></td>
<td><p>10R 0805</p></td>
<td><p>6</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>R6</p></td>
<td><p>1K 0805</p></td>
<td><p>1</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>R7</p></td>
<td><p>680R 0805</p></td>
<td><p>1</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>R</p></td>
<td><p>20K 0805</p></td>
<td><p>3</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>E1-3</p></td>
<td><p>Green LED 0805</p></td>
<td><p>3</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>E4</p></td>
<td><p>Red LED 0805</p></td>
<td><p>7</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>E5</p></td>
<td><p>Yellow LED 0805</p></td>
<td><p>1</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>D2</p></td>
<td><p>diode TH</p></td>
<td><p>1</p></td>
<td><p><a href="https://www.digikey.dk/product-detail/en/smc-diode-solutions/90SQ045TA/1655-1921-1-ND/8021506">1655-1921-1-ND</a></p></td>
<td><p><a href="https://www.ebay.com/sch/i.html?_nkw=diode+10a+axial+10pcs">ebay options</a></p></td>
<td><p>Any 6-10A diode will however do fine</p></td>
</tr>
<tr>
<td><p>D1, D3-D5</p></td>
<td><p>diode 1N4007 smd</p></td>
<td><p>4</p></td>
<td><p><a href="https://www.digikey.dk/product-detail/en/vishay-semiconductor-diodes-division/VS-10BQ030-M3-5BT/VS-10BQ030-M3-5BTGI-ND/5134964">DIODE SCHOTTKY 30V 1A DO214AA</a></p></td>
<td><p><a href="https://www.ebay.com/sch/i.html?_from=R40&amp;_trksid=m570.l1313&amp;_nkw=1n4007+smd&amp;_sacat=0">ebay options</a></p></td>
<td><p>Housing: DO-214AA / SMB</p></td>
</tr>
<tr>
<td><p>Diode</p></td>
<td><p>1N5819 / S4 - smd</p></td>
<td><p>7</p></td>
<td><p><a href="https://www.digikey.com/products/en/discrete-semiconductor-products/diodes-rectifiers-single/280?k=1n5819&amp;k=&amp;pkeyword=1n5819&amp;pv96=24&amp;FV=ffe00118%2C1140003&amp;quantity=0&amp;ColumnSort=0&amp;page=1&amp;pageSize=25">Digi Options</a></p></td>
<td><p><a href="https://www.ebay.com/sch/i.html?_from=R40&amp;_trksid=m570.l1313&amp;_nkw=diode+s4&amp;_sacat=0">ebay options</a></p></td>
<td><p>SOD-123 or "DO-213AB, MELF (Glass)"</p></td>
</tr>
<tr>
<td><p>DC-DC</p></td>
<td><p>MP1584 DC-DC converter board</p></td>
<td><p>0-3</p></td>
<td><p>?d</p></td>
<td><p><a href="https://www.ebay.com/sch/i.html?_nkw=mp1584">ebay options</a></p></td>
<td><p>?n</p></td>
</tr>
</tbody>
</table>

### Fuse options

<table>
<thead>
<tr>
<th><p>ID</p></th>
<th><p>Description</p></th>
<th><p>Quantity</p></th>
<th><p>Digikey Part Number (Description)</p></th>
<th><p>Other supplier</p></th>
<th><p>Notes</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>F1,F2,F3</p></td>
<td><p>Auto blade fuse / 1808</p></td>
<td><p>3</p></td>
<td><p>?d</p></td>
<td></td>
<td><p>?n</p></td>
</tr>
<tr>
<td><p>_</p></td>
<td><p>Auto blade fuse sockets</p></td>
<td><p>_</p></td>
<td><p>?d</p></td>
<td><p><a href="https://www.ebay.com/itm/6pcs-PCB-Fuse-Holder-6pcs-Mini-Small-Medium-Blade-Fuse-Assorted-10A-15A/332296640657">ebay option 1</a><br />
<a href="https://www.ebay.com/itm/6-3mm-200-Female-Spade-Insulated-Wire-Connectors-Crimp-Electrical-Terminal/192785076179">ebay option 2</a></p></td>
<td><p>?n</p></td>
</tr>
<tr>
<td><p>_</p></td>
<td><p>1808 socket</p></td>
<td><p>_</p></td>
<td><p>?d</p></td>
<td><p><a href="https://www.ebay.com/sch/i.html?_nkw=1808+SMD+fuse+Socket">ebay 1808 socket options</a></p></td>
<td><p>?n</p></td>
</tr>
<tr>
<td><p>_</p></td>
<td><p>1808 10A fuse</p></td>
<td><p>_</p></td>
<td><p>?d</p></td>
<td><p><a href="https://www.ebay.com/sch/i.html?_nkw=1808+fuse+10a">ebay 1808 10A fuse options</a></p></td>
<td><p>?n</p></td>
</tr>
<tr>
<td><p>F4-F12</p></td>
<td><p>"PCB-wire fuse"</p></td>
<td><p>?</p></td>
<td><p>?d</p></td>
<td><p>?</p></td>
<td><p>A "PCB-wire fuse", will however not protect the electronics, only the rest of the PCB wire.<br />
So far the fuses I have tested have simply been too slow, to be able to protect the AO3400 mosfets, if one would still want a 2A 12V power rail for the fans.<br />
So for now, I have opted to at least know where the PCB wire might fry, if a short circuit condition gets out of hand. When a pcb-wire-fuse blows, just replace with a single strand of very thin wire, so the "fuse" part will still be effective.</p></td>
</tr>
</tbody>
</table>

### Pin headers

| ID | Description | Quantity | Digikey Part Number (Description) | Other supplier | Notes |
|----|----|----|----|----|----|
| 2p male | txt | ? | ?d | ?o | ?n |
| 3p male | txt | ? | ?d | ?o | ?n |
| 1 row x 8p female | txt | 10 | ?d | ?o | ?n |
| 1 row x 2p female | txt | 12 | ?d | ?o | ?n |
| 2 row x 2p female | txt | 2 | ?d | ?o | ?n |
| 1 row x 4p female | txt | 1 | ?d | ?o | ?n |
| 2 row, 90 degree, male, for DC-DC board | txt | 1 | ?d | ?o | ?n |

# Board assembly

I always find it easiest to solder in the smallest and lowest components first.

Once all components are soldered to the top, then it is advisable to solder in the pins on the bottom, that connects the shield to the Arduino. Because once the top-pins, jumpers and headers are soldered, it becomes very difficult to reach the solder points for the bottom pins, with the soldering iron, without also melting some of the header plastics.

---

First version 2018-06-09, 99 revisions. Written by MrAlvin, James1208, Phd0, Edlab.
