# Build Sanguish1.1

> From the RepRap wiki, <https://reprap.org/wiki/Build_Sanguish1.1>, revision 136544 of 2014-11-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Sanguish Electronics Board |
| status | working |
| image | <img src="../images/S/SanguishBeta.jpg" alt="SanguishBeta.jpg" width="260"> |
| description | All in one electronics with Toshiba drivers |
| license | \[GPL\] |
| author | Bryanandaimee |
| reprap | Gen7 and Sanguinololu |
| categories | <a href="../categories/Mendel_Development.md">Mendel Development</a> |
| url | (none) |

------------------------------------------------------------------------

<a href="../pages/Sanguish.md"><code>Sanguish</code></a>` ----- `<a href="../pages/Build_Sanguish1.0.md"><code>Build Sanguish1.0</code></a>` ----- `<a href="../pages/Build_Sanguish1.1.md"><code>Build Sanguish1.1</code></a>` ----- `<a href="../pages/Firmware_for_Sanguish.md"><code>Firmware for Sanguish</code></a>` ----- `<a href="../pages/Use_Sanguish.md"><code>Use Sanguish</code></a>` `

------------------------------------------------------------------------

# Assembly Instructions

You will first need to decide what voltage you will run your heaters and motors at. The motors and heaters can be powered from different voltages. Then decide what your max current will be for each stepper driver. Most commonly all the drivers will be set the same, but if you are going to run your Z axis with two motors in parallel then you may want the Z driver to have double the max current. Max current depends on the motors. Often motors are run at some fraction of their max rated current. This will give less torque but will allow the motors to run cooler. One easy option would be to set the max current equal to the motor max rated current, and then you could set the torque jumpers to 75% if they run too hot. These drivers don't have a potentiometer to set max current so you are limited to four settings. Once you set the max current via the current sense resistors, you get only 100%, 75%, 50%, and 20% current via the torque jumpers. If you leave one of the current sense resistor sockets empty it would be fairly easy to increase the max current later by soldering additional resistors into the empty spots.

There are two resistors per coil and two coils per driver. The two resistors for each coil are wired in parallel, so the current from each simply adds together. Included in the kit are three different resistors. 0.5 ohm (green black silver gold) = 1 amp 1 ohm (brown black gold gold) = 0.5 amp 1.5 ohm (brown green gold gold) = 0.33 amp The two resistors indicated are both for the first coil of the first stepper. The two below are for the other coil. The pictured board is set to 2 amps max current for all coils. 0.5 ohm + 1 ohm would give 1.5 amps max. 1.5 ohm + 1 ohm would give .83 amps max. Set both coils of the same driver the same. Separate drivers can be different.

Possible combinations using resistors supplied in the kit would be:

one 1.5 ohm resistor per coil = 0.33 amp max

one 1 ohm resistor per coil = 0.5 amp max

1.5 ohm and 1 ohm resistors per coil = 0.83 amp max

one 0.5 ohm resistor per coil = 1 amp max

1.5 ohm and 0.5 ohm resistors per coil = 1.33 amp max

1.0 ohm and 0.5 ohm resistors per coil = 1.5 amp max

two 0.5 ohm resistors per coil = 2 amp max

For other resistors not supplied in the kit the equation for current is I=0.5/R where R is the resistance and I is the current.

## Electronic Components

| Description | Part Number | Quantity | Comments |
|----|----|----|----|
| 360 Ohm resistor | R11, R12, R34, R42 | 5 | LED and Transistor bias. Optional R66 for 24V conversion. |
| Wire Jumper for relay coil | R66 | 5 | For 12V driver power. Use 360 Ohm for 24V supply. |
| 4.7 K Ohm resistor | RT1, RT2 | 2 | Thermistor voltage divider |
| 2.2 K Ohm resistor | R14, R22, R30, R69, R70 | 5 | 12V LED current limiting, and weak pull ups. |
| 0.5 Ohm 1/2 W resistor | R50-R65 | 16 | Current sense resistors. As desired for your max current. |
| 1 Ohm 1/4 W resistor | R50-R65 | 8 | Current sense resistors. As desired for your max current. |
| 1.5 Ohm 1/4 W resistor | R50-R65 | 8 | Current sense resistors. As desired for your max current. |
| Diodes | D1-D3 | 3 | Protection diodes for FET's and 7805. |
| 40 pin female header | 0 | 3 | Sockets for driver chips |
| single row 40 pin male header | 0 | 1.5 | jumper headers, connectors etc. |
| dual row 40 pin male header | 0 | 1 | jumper headers, connectors etc. |
| 10 A Relay | Relay1 | 1 | Power on sequencing switch |
| 40 Pin Dip socket | U1 | 1 | Socket for Atmega |
| ATMega | U1 | 1 | 644P or 1284P |
| Crystal | U6 | 1 | 16 or 20 MHz |
| 22 pf Capacitor | C3, C4 | 2 | for crystal oscillator |
| NO Push button switch | Reset | 1 | Reset Switch |
| 0.1 uf ceramic capacitor | C5, C14-19, C24-27, C29 | 13 | various |
| 33 uf electrolytic capacitor | CT1, CT2, CT10-CT13 | 6 | driver isolation and temp |
| 330 uf electrolytic capacitor | C1, C7 | 2 | Motor and heater power input caps |
| Toshiba TB6560AHQ drivers | U10-U13 | 4 | stepper drivers |
| Small power FET | Q2, Q5 | 2 | Hot end and relay driver |
| Large power FET | Q1 | 1 | Heated Bed |
| LED | LED2, LED5, LED6, LED9 | 4 | heater indicators, power indicators |
| 2 pos screw terminal | Power1, Power2, Heater1, Heater2 | 4 | power in and heater out |
| 100 pf ceramic capacitor | C20, C21, C22, C23 | 4 | driver clock capacitors |

## Photos of Assembly

Here is a brief pictorial with instructions. You can click on each picture to get a larger view. Component markings are indicated in parenthesis like this (red, red, brown)

- <img src="../images/S/Sanguish1.1_01.JPG" alt="Sanguish1.1 01.JPG" width="240"> Start with the shortest components. You should have two 4.7 kOhm, four 360 ohm, and five 2.4 kOhm resistors. Optionally another 360 ohm resistor is used in R66 for 24V operation.
- <img src="../images/S/Sanguish1.1_02.JPG" alt="Sanguish1.1 02.JPG" width="240"> Choose your current limiting resistors to match your motors. See above for suggestions. The two coils for each motor must match. (ie. R65=R64 and R56=R57). Also solder a wire jumper in R66 for 12V Motor supply. 360 Ohm resistor for 24V motor supply.
- <img src="../images/S/Sanguish1.1_03.JPG" alt="Sanguish1.1 03.JPG" width="240"> ATMega socket, caps, diodes and crystal go next. Observe polarity for diodes. Solder ATMega socket in according to silkscreen. C3-4 are 22pf, C20-23 are 100pf, all others are 0.1uf.
- <img src="../images/S/Sanguish1.1_04.JPG" alt="Sanguish1.1 04.JPG" width="240"> Reset button, crystal resonator and USB socket go next. Carefully position the USB socket and tack down. Check alignment under bright light or with a magnifier before soldering. Check for solder bridges afterwards.
- <img src="../images/S/Sanguish1.1_05.JPG" alt="Sanguish1.1 05.JPG" width="240"> Carefully align the MCP2200 on the back side of the board. Observe orientation. Solder one pin and recheck alignment. Solder an opposite pin and check again. If satisfied with alignment solder the rest of the pins. Remove solder bridges with solder wick or a solder pump/sucker.
- <img src="../images/S/Sanguish1.1_06.JPG" alt="Sanguish1.1 06.JPG" width="240"> LED's and small FET's are next. Observe polarity and orientation carefully.
- <img src="../images/S/Sanguish1.1_07.JPG" alt="Sanguish1.1 07.JPG" width="240"> Cut pin headers from the long 1 and 2 row headers. Tack solder one pin and check that the header is flush and vertical before soldering the remaining pins. Con6 and Aux can be installed together as a single 2x5 pin header with two pins removed.
- <img src="../images/S/Sanguish1.1_08.JPG" alt="Sanguish1.1 08.JPG" width="240"> Cut sockets for TB6560 drivers. You'll need four 13 pin sockets, and four 12 pin sockets. Cut in the middle of a sacrificial socket to ensure adjacent sockets are undamaged.
- <img src="../images/S/Sanguish1.1_09.JPG" alt="Sanguish1.1 09.JPG" width="240"> Serial 1 and Serial 2 are used for external USB to serial converters. Since the MCP2200 interferes with external converters, these are installed only if the MCP2200 is omitted.
- <img src="../images/S/Sanguish1.1_10.JPG" alt="Sanguish1.1 10.JPG" width="240"> Power input and heater output screw terminals should be oriented with the socket pointing out.
- <img src="../images/S/Sanguish1.1_11.JPG" alt="Sanguish1.1 11.JPG" width="240"> 33uf electrolytic caps are polar. Insert according to the silkscreen.
- <img src="../images/S/Sanguish1.1_12.JPG" alt="Sanguish1.1 12.JPG" width="240"> Orient the large caps per the silkscreen. Large FET w/heatsink is for the bed. 7805 regulator supplies 5V to the board from the motor power input. Double check orientation for all components before soldering.
- <img src="../images/S/Sanguish1.1_13.JPG" alt="Sanguish1.1 13.JPG" width="240"> The Relay powers the motor drivers. If you are using 24V for your motors install a 360 ohm current limiting resistor in R66 to avoid burning out the 12V coil. Also install the 5A polyfuses for the motors and the hot end.
- <img src="../images/S/Sanguish1.1_14.JPG" alt="Sanguish1.1 14.JPG" width="240"> Bend and cut leads to size before soldering the fuse for the bed. It is installed on the back for reasons of space and to avoid draft from fans that might prolong tripping in case of a short.

## Adjusting for higher voltage inputs

Motor and Heater power inputs are independent and can be powered differently.

If you decide to power the motors with voltages higher than 12V you must use a current limiting resistor on R66 to adjust the current to the relay coil. A spare 360 ohm resistor is included for adjusting the current for 24V. In addition you should probably add a heat sink to the 7805 voltage regulator. Max voltage to the motor drivers is 36V so 24 to 28 V is probably a good working maximum.

For the heater power most heated beds and hot ends are designed for 12V. Higher voltages are not recommended for 12V heaters. If your heaters are designed for higher voltages then you may use a higher voltage up to 24V without changes to the board.

## Testing

Before powering the board check both power input terminals for shorts. Resistance across the +/- screws of Power1 and Power 2 should be high. I get in the 200 kOhm range on Power 1 (Motor power input) and about 5 MegaOhm on Power 2 (heater power input)

Also check the 5V supply for shorts. I get about 3 kOhm from 5V to ground.

The exact measurements are not essential but if you get in the low tens or hundreds of Ohms on any of the measurements you should check for solder bridges before applying power.

---

Categories: Mendel Development, Sanguish

First version 2013-12-31, 48 revisions. Written by Glenn, Bryanandaimee.
