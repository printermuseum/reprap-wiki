# Build Sanguish1.0

> From the RepRap wiki, <https://reprap.org/wiki/Build_Sanguish1.0>, revision 136543 of 2014-11-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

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
| 2.2 K Ohm resistor | R14, R22, R38, R69, R70 | 2 | 12V LED current limiting, and weak pull ups. |
| 0.5 Ohm 1/2 W resistor | R50-R65 | 16 | Current sense resistors. As desired for your max current. |
| 1 Ohm 1/2 W resistor | R50-R65 | 8 | Current sense resistors. As desired for your max current. |
| 1.5 Ohm 1/2 W resistor | R50-R65 | 8 | Current sense resistors. As desired for your max current. |
| 40 pin female header | 0 | 3 | Sockets for driver chips |
| single row 40 pin male header | 0 | 1.5 | jumper headers, connectors etc. |
| dual row 40 pin male header | 0 | 1 | jumper headers, connectors etc. |
| 10 A Relay | Relay1 | 1 | Power on sequencing switch |
| 40 Pin Dip socket | U1 | 1 | Socket for Atmega |
| ATMega | U1 | 1 | 644P or 1284P |
| Crystal | U6 | 1 | 16 or 20 MHz |
| 22 pf Capacitor | C3, C4 | 2 | for crystal oscillator |
| NO Push button switch | Reset | 1 | Reset Switch |
| 0.1 uf ceramic capacitor | C5, C14, C16, C18, C19, C24, C26-C29 | 10 | various |
| 33 uf electrolytic capacitor | CT1, CT2, CT10-CT13 | 6 | driver isolation and temp |
| 330 uf electrolytic capacitor | 0 | 2 | Motor and heater power input caps |
| Toshiba TB6560AHQ drivers | U10-U13 | 4 | stepper drivers |
| FET | 0 | 3 | heaters and relay driver |
| LED | LED2, LED5, LED6, LED9 | 4 | heater indicators, power indicators |
| 2 pos screw terminal | Power1, Power2, Heater1, Heater2 | 4 | power in and heater out |
| 100 pf ceramic capacitor | C20, C22, C25, C28 | 4 | driver clock capacitors |

## Photos of Assembly

Here is a brief pictorial with instructions. You can click on each picture to get a larger view. Component markings are indicated in parenthesis like this (red, red, brown)

- <img src="../images/0/01_2.2k_Sanguish.jpg" alt="01 2.2k Sanguish.jpg" width="240"> Start with the shortest components. Here are the 2.2k resistors (red yellow red gold). They are used for current limiting on the 12V/24V indicator LED's and for weak pull ups on switches. With 2.2k resistors, the LED's should be fine with either 12V or 24V supply for motors and heaters.
- <img src="../images/0/02_360_Sanguish.jpg" alt="02 360 Sanguish.jpg" width="240"> Here are the 360 ohm (orange blue brown gold) resistors. They are used for current limiting on the FET control lines and for the 5V indicator LED.
- <img src="../images/0/03_4.7k_Sanguish.jpg" alt="03 4.7k Sanguish.jpg" width="240"> The 4.7k (yellow purple red gold)resistors are used as voltage dividers for the thermistor temperature sensors.
- <img src="../images/0/04_CSR_Sanguish.jpg" alt="04 CSR Sanguish.jpg" width="240"> Current sense resistors set the max current for the steppers. Use combinations of current sense resistors to give the desired max current setting for each driver.
- <img src="../images/0/05_jmp_Sanguish.jpg" alt="05 jmp Sanguish.jpg" width="240"> For R66 use a jumper wire if using 12V for the motor supply and 360 ohm resistor (orange blue brown gold) if using a 24V supply.
- <img src="../images/0/06_socket_Sanguish.jpg" alt="06 socket Sanguish.jpg" width="240"> Solder in the 40 pin socket then add the 0.1 uf caps (yellow arrows), the 22pf caps and the crystal (blue arrows). For the capacitors, bend them down so they sit below the level of the socket before soldering them in place.
- <img src="../images/0/07_caps_Sanguish.jpg" alt="07 caps Sanguish.jpg" width="240"> Then the rest of the ceramic capacitors. The other 0.1 uf caps (blue arrows), and the 100 pf caps (red arrows). The diodes are polar so not alignment before inserting.
- <img src="../images/0/08_LED_Sanguish.jpg" alt="08 LED Sanguish.jpg" width="240"> The LED's are polar so make sure you insert them correctly. The long lead should go in the side with a + sign.
- <a href="../images/0/09_SmFET_Sanguish.jpg_%E2%80%8E">09 SmFET Sanguish.jpg ‎</a> The two small FET's are for the relay and the hot end. Note which way they are facing and insert accordingly.
- <a href="../images/1/10_1pin_Sanguish.jpg_%E2%80%8E">10 1pin Sanguish.jpg ‎</a> Next cut up the single row pin headers. You'll want four 4 pin, three 3 pin, six 2 pin, and optional 5 and 6 pin headers for the serial connectors. If you are going to use the built in MCP2200 USB-serial converter you won't need the other two serial headers. Don't solder the screw terminals yet.
- <img src="../images/1/11_2pin_Sanguish.jpg" alt="11 2pin Sanguish.jpg" width="240"> Now cut up the dual row pin headers. You'll need four 4x2, four 2x2, one 3x2 and one 5x2 pin header. Don't solder the screw terminals yet.
- <img src="../images/1/12_sockets_Sanguish.jpg" alt="12 sockets Sanguish.jpg" width="240"> Cut the sockets up for the drivers. You'll need four 12 position and four 13 position sockets. One socket will be ruined each time you cut. That's OK. Just cut in the middle of the sacrificial socket to avoid damaging the sockets next to it.
- <a href="../images/1/13_SmCap_Sanguish.jpg_%E2%80%8E">13 SmCap Sanguish.jpg ‎</a> The 33uf caps are polar so note the polarity and insert accordingly. Electrolytic capacitors soldered in backwards may explode when powered up.
- <a href="../images/1/14_Lg_Sanguish.jpg_%E2%80%8E">14 Lg Sanguish.jpg ‎</a> Now solder in the relay, the 7805 regulator (Blue arrow) and the IRLB8743 FET (red arrow). Note polarity of the 7805 and the FET.
- <a href="../images/1/15_LgCap_Sanguish.jpg_%E2%80%8E">15 LgCap Sanguish.jpg ‎</a> Then solder in the large capacitors. Note polarity to avoid explosion.
- <a href="../images/1/16_Fuses_Sanguish.JPG_%E2%80%8E">16 Fuses Sanguish.JPG ‎</a> The fuses are sensitive to cooling and will take longer to open if they are not in still air. You may decide to solder the two 5A fuses to the top side with all the other components, but I would recommend that the larger fuse be soldered to the underside of the board. Bend and cut the leads to size before soldering.
- <img src="../images/1/17_USB1_Sanguish.JPG" alt="17 USB1 Sanguish.JPG" width="240"> The USB connector should be flush with the edge of the board. Otherwise it might short the two vias under it. The ceramic oscillator can go in either diection, as can the 0.1 uf cap.
- <img src="../images/1/18_MCP2200_Sanguish.JPG" alt="18 MCP2200 Sanguish.JPG" width="240"> With a multimeter, double check that the vias are not shorted before soldering the MCP2200. Make sure the chip is aligned and oriented in the correct direction before soldering.

---

Categories: Mendel Development, Sanguish

First version 2013-08-29, 32 revisions. Written by Glenn, Bryanandaimee.
