# SevenSwitch 1.2

> From the RepRap wiki, <https://reprap.org/wiki/SevenSwitch_1.2>, revision 173177 of 2016-03-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | SevenSwitch |
| status | working |
| image | <img src="../images/S/SevenSwitch_1.2_Assembled_KK156%2BDP.jpeg" alt="SevenSwitch 1.2 Assembled KK156+DP.jpeg" width="260"> |
| description | General purpose DC switch |
| license | [Creative Commons BY-NC-SA 3.0](http://creativecommons.org/licenses/by-nc-sa/3.0/) |
| author | Traumflug |
| categories | Electronics |
| cadModel | [GitHub](https://github.com/Traumflug/Generation_7_Electronics/tree/SevenSwitch-1.2/) |
| url | (none) |

\<onlyinclude\>The SevenSwitch is a general purpose DC switch, useful for operating heated beds, heaters, fans and similar devices by 5 V operated electronics, like <a href="../pages/Generation_6_Electronics.md">Generation 6 Electronics</a>, <a href="../pages/RAMPS.md">RAMPS</a>, <a href="../pages/Sanguinololu.md">Sanguinololu</a>, <a href="../pages/Generation_7_Electronics.md">Generation 7 Electronics</a> and similars. The only input needed is a 5V signal. It's fast enough to run at 80 kHz PWM, strong enough to switch up to 15  Ampéres and allows voltages of up to 30 V, including 12 and 24 Volts.

The design follows that of the <a href="../pages/Gen7_Board-AVR_1.5.md"> Gen7 Board</a>, so it's easily do-it-yourselfable. You find sources in the [Gen7 Github repository](https://github.com/Traumflug/Generation_7_Electronics/tree/SevenSwitch-1.2), including [release documents](https://github.com/Traumflug/Generation_7_Electronics/tree/SevenSwitch-1.2/release%20documents) (PNGs, schematics & layout PDFs).\</onlyinclude\>

## Variants

Depending on your requirements you can equip the SevenSwitch with a Molex KK156 (pictures to the left) or a screw terminal device connctor (pictures to the right) for the device connector and a disk power connector (upper pictures) or a screw terminal (lower pictures) for the power supply, making a total of 4 possible connector variants:

|          |          |
|----------|----------|
| <img src="../images/S/SevenSwitch_1.2_Assembled_KK156%2BDP.jpeg" alt="SevenSwitch 1.2 Assembled KK156+DP.jpeg" width="300"> | <img src="../images/S/SevenSwitch_1.2_Assembled_ST%2BDP.jpeg" alt="SevenSwitch 1.2 Assembled ST+DP.jpeg" width="300"> |
| <img src="../images/S/SevenSwitch_1.2_Assembled_KK156%2BST.jpeg" alt="SevenSwitch 1.2 Assembled KK156+ST.jpeg" width="300"> | <img src="../images/S/SevenSwitch_1.2_Assembled_ST%2BST.jpeg" alt="SevenSwitch 1.2 Assembled ST+ST.jpeg" width="300"> |

## How to get it

#### PCBs

Get SevenSwitch PCBs from [RepRap DIY](http://www.reprap-diy.com/) (Traumflug's outlet).

If you want to make them yourself you can find production files in the [release documents folder of the Github repository](https://github.com/Traumflug/Generation_7_Electronics/tree/SevenSwitch-1.2/release%20documents) and manufacturing instructions <a href="../pages/Generation_7_Electronics.md#PCB_Manufacturing"> on the Gen7 main page</a>. If you want to *sell* excess copies, plase ask \[\[email removed\] Traumflug\] for a commercial license.

#### Components

The easiest way is to get a SevenSwitch Parts Kits from [RepRap DIY](http://www.reprap-diy.com/) (Traumflug's outlet).

## Parts Lists

If you don't want to order a kit and want to collect all the required components yourself, here's a list of all parts. To assemble or verify these lists, open the layout with gEDA/PCB and export a "BOM".

#### Electronic Components & Connectors

This list is ordered to match the recommended order of assembly.

<table>
<thead>
<tr>
<th><p>Name</p></th>
<th><p>Count</p></th>
<th><p>Designations</p></th>
<th><p>Remarks</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>Resistor 10 Ohms</p></td>
<td><p>1</p></td>
<td><p>R1</p></td>
<td></td>
</tr>
<tr>
<td><p>Resistor 560 Ohms</p></td>
<td rowspan="2"><p>1</p></td>
<td rowspan="2"><p>R2</p></td>
<td><p>Bright indicator LED on 12 V operations!</p></td>
</tr>
<tr>
<td><p>Resistor 2.2 kOhms</p></td>
<td><p>Alternative for also allowing 24 V operations.</p></td>
</tr>
<tr>
<td><p>Resistor 1 MOhms</p></td>
<td><p>1</p></td>
<td><p>R3</p></td>
<td></td>
</tr>
<tr>
<td><p>Diode 1N4004</p></td>
<td><p>1</p></td>
<td><p>D1</p></td>
<td></td>
</tr>
<tr>
<td><p>LED 3 mm Green</p></td>
<td><p>1</p></td>
<td><p>LED1</p></td>
<td></td>
</tr>
<tr>
<td><p>Electrolytic Capacitor 100 μF</p></td>
<td><p>1</p></td>
<td><p>C1</p></td>
<td></td>
</tr>
<tr>
<td><p>Molex KK100 2 Pin Header</p></td>
<td><p>1</p></td>
<td><p>CONN2</p></td>
<td></td>
</tr>
<tr>
<td><p>Cable Connector for the above</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Crimp Contact for the above</p></td>
<td><p>2</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Molex KK156 2 Pin Header</p></td>
<td><p>0 or 1</p></td>
<td><p>HEATER</p></td>
<td><p>0 ea. if you choose the alternative screw terminal.</p></td>
</tr>
<tr>
<td><p>Cable Connector for the above</p></td>
<td><p>0 or 1</p></td>
<td></td>
<td><p>0 ea. if you choose the alternative screw terminal.</p></td>
</tr>
<tr>
<td><p>Crimp Contact for the above</p></td>
<td><p>0 or 2</p></td>
<td></td>
<td><p>0 ea. if you choose the alternative screw terminal.</p></td>
</tr>
<tr>
<td><p>Disk Power Header</p></td>
<td><p>0 or 1</p></td>
<td><p>CONN1</p></td>
<td><p>0 ea. if you choose the alternative screw terminal.</p></td>
</tr>
<tr>
<td><p>Alternative to Device Header and Disk Power Header: 2 Pin Screw Terminal</p></td>
<td><p>0, 1 or 2</p></td>
<td><p>HEATER</p></td>
<td></td>
</tr>
<tr>
<td><p>MOSFET IRLB 8743</p></td>
<td><p>1</p></td>
<td><p>Q1</p></td>
<td></td>
</tr>
</tbody>
</table>

## Assembly

- **You'll need a <a href="../pages/SolderingToolKit.md">soldering toolkit</a> to do most of this.**
- **Read our <a href="../pages/ElectronicsFabricationGuide.md">Electronics Fabrication Guide</a> if you're new.**
- To find out which components to put where, have the <a href="../images/S/SevenSwitch_1.2_Layout.png">layout</a> on your PC screen available.
- <a href="../pages/PCB_Milling.md#Visolate"> PCBs fabricated with Voronoi paths</a> need slightly more heat (about 10 deg Celsius more than usual) and a bit more patience. Letting the solder flow for 2 to 3 seconds is always a good idea.
- Start with the flattest parts, usually the resistors. This way, components won't fall out when you lay the PCB on it's front for soldering. Then continue with parts of raising height, connectors are usually among the last ones.
- The parts lists are sorted with that in mind, simply start at the top and assemble towards the bottom.
- To ease soldering of headers or similar components, you can put a small drop of cyanacrylate glue onto the component side before inserting them. As the PCB is single-sided, this won't hurt the solder point.

#### Assembly in Pictures

Click on the pictures to view them bigger.

- <img src="../images/S/SevenSwitch_1.2_Layout.png" alt="SevenSwitch 1.2 Layout.png" width="240"> SevenSwitch 1.2 Layout. If you're unsure, always refer to this picture of the layout. The designators match those in the parts list.
- <img src="../images/S/SevenSwitch_1.0_Assembly_01.jpeg" alt="SevenSwitch 1.0 Assembly 01.jpeg" width="240"> For best solder quality, tin all solder points before inserting components (the picture shows a v1.0 board).
- <img src="../images/S/SevenSwitch_1.2_Assembly_02.jpeg" alt="SevenSwitch 1.2 Assembly 02.jpeg" width="240"> R1 has 10 Ω, so it's color-coded **brown-black-black**.
- <img src="../images/S/SevenSwitch_1.2_Assembly_03.jpeg" alt="SevenSwitch 1.2 Assembly 03.jpeg" width="240"> R3 has 1 MΩ, so it's color-coded **brown-black-green**.
- <img src="../images/S/SevenSwitch_1.2_Assembly_04.jpeg" alt="SevenSwitch 1.2 Assembly 04.jpeg" width="240"> R2 has 560 Ω, color code **green-blue-brown** or 2.2 kΩ, color code **red-red-red**. Use 560 Ω if you want to operate 12 V and want to have a bright indicator light, use 2.2 kΩ for switching 24 V.
- <img src="../images/S/SevenSwitch_1.2_Assembly_05.jpeg" alt="SevenSwitch 1.2 Assembly 05.jpeg" width="240"> D1 is a diode, so you have to take care of polarity for the first time. Diodes have a white ring on the housing, which must end up closer to the boards boundary.
- <img src="../images/S/SevenSwitch_1.2_Assembly_06.jpeg" alt="SevenSwitch 1.2 Assembly 06.jpeg" width="240"> LED1 is a Light Emitting Diode, so direction matters. The longer of it's legs is +, which happens to go into the upper hole. You can also compare with the + sign in the <a href="../images/S/SevenSwitch_1.2_Layout.png">layout</a>.
- <img src="../images/S/SevenSwitch_1.2_Assembly_07.jpeg" alt="SevenSwitch 1.2 Assembly 07.jpeg" width="240"> C1 is an electrolytic capacitor, which also has a polarity. It's housing has a white stripe, which is minus (-) and goes to the upper hole. Like with LEDs, the longer leg is +. Again, compare to the <a href="../images/S/SevenSwitch_1.0_Layout.png">layout</a>.
- <img src="../images/S/SevenSwitch_1.2_Assembly_08.jpeg" alt="SevenSwitch 1.2 Assembly 08.jpeg" width="240"> This header is for the connection to the controller electronics. The latch goes towards the center of the board.
- <img src="../images/S/SevenSwitch_1.2_Assembly_09.jpeg" alt="SevenSwitch 1.2 Assembly 09.jpeg" width="240"> This is the standard device connector. It allows plugging the device quickly and without fear of wrong polarisation. It's also limited to about 7 Ampéres. Don't save on solder, because all current goes through these two pins.
- <img src="../images/S/SevenSwitch_1.2_Assembly_10.jpeg" alt="SevenSwitch 1.2 Assembly 10.jpeg" width="240"> This is a screw terminal as device connector. There are four holes, use the ones that fit. Allows initially quicker wiring and up to about 15 Amps. Again, don't save on solder.
- <img src="../images/S/SevenSwitch_1.2_Assembly_11.jpeg" alt="SevenSwitch 1.2 Assembly 11.jpeg" width="240"> The standard power supply connector ist the same as the one used for PC disk drives, so it accepts the plugs available on a PC power supply directly. Make sure the campfered corners point towards the center of the board and don't save on solder.
- <img src="../images/S/SevenSwitch_1.2_Assembly_12.jpeg" alt="SevenSwitch 1.2 Assembly 12.jpeg" width="240"> If you prefer a screw terminal for connecting the power supply, solder it into the same holes. As you see, the left two holes are the ones to use. Don't save on solder.
- <img src="../images/S/SevenSwitch_1.2_Assembled.jpeg" alt="SevenSwitch 1.2 Assembled.jpeg" width="240"> Finally, insert the MOSFET. As you can see, the metal back goes to the outside, the part number towards the center of the board. Don't save on solder. After that you're done.

## Setup

These steps show how to get from a soldered mainboard to a working one.

#### Power Source

The SevenSwitch is powered by a Molex 4-pin connector, like it's found in PCs. If you use a <a href="../pages/PCPowerSupply.md"> PC power supply</a>, simply insert a connector that fits. It can be the same supply you use for your remaining electronics or a separate one.

<img src="../images/S/SevenSwitch_1.2_Power_Options_DP.jpeg" alt="SevenSwitch 1.2 Power Options DP.jpeg" width="300">

- It's sufficient to connect one of the GND pins.
- It doesn't matter what's on the fourth pin.
- With a screw terminal, the left connection is for 12/24 V, the right one is for GND (obviously, as these are the corresponding spots).

#### Powered Checks

Before connecting a SevenSwitch to a controlling electronics, it's a good idea to do some tests. For these tests, connect the power supply and turn it on.

No smoke? Great!

Test 1  
Neither of both pins going to the controller should have any voltage ( \< 0.1 V). If you had 12 V here, you'd damage your ATmega.

<!-- -->

Test 2  
Do a dry run. Tip the signal (right) pin with 5 V. The LED should light up immeadiately and go off as soon as you remove these 5 V. In case these 5 V come from a different power supply, you have to connect the GND to the left of the signal pin to this supply, too.

<!-- -->

Test 3  
Do the same with a device connected, e.g. a fan or a heated bed to the device connector. Should work just as fine, with the device also turning on and off.

#### Signal Source

<img src="../images/S/SevenSwitch_1.2_Signal_Pins.jpeg" alt="SevenSwitch 1.2 Signal Pins.jpeg" width="300">

The picture shows where to connect the GND and the signal pin. The grounds on the signal and the Molex 4-pin power connector are connected together on the board. However you can use an independant power supply different from your main system as long as the two grounds are tied together or the supply ground can float to your main system ground. There is no optical or other isolation. Remember that the fan or heater is driven in a low side switch configuration so it will have the 12V supply connected even if it is not switched on.

#### Prepare your Controller Firmware

How to prepare your controller electronics obviously heavily depends on your type of electronics (Gen7, Gen6, RAMPS, Sanguinololu, ...), your type of firmware (Teacup, Marlin, Sprinter, Repetier, ...) and the pin you've choosen to fetch the signal from, so I can't give detailed instructions here. Generally, the signal pin for the SevenSwitch is handled like any other pin, no special treatment needed.

The signal pin should be a digital I/O pin, preferably a PWM-able one. If you use an analog pin, make sure the firmware configures it as a digital pin.

If you've figured out how to connect your combination of electronics, firmware and signal pin, please insert your description as an example here.

#### A Word of Caution

If you bring the SevenSwitch to it's edge, the MOSFET will become hot. Hot, like 60° C or more. The MOSFET will survive more than your fingers, in tests it got up to 110° C without blowing anything.

Circumstances raising MOSFET temperature:

- Higher PWM frequency.
- PWM loads of closer to 80%.
- (no, actual current almost doesn't matter, as the MOSFET can withstand a lot more than the connectors)

Countermeasures:

- Lower PWM frequency. For example, comment out FAST_PWM in Teacup's config.h.
- Use a bang bang temperature control. For Teacup, also use BANG_BANG_ON = 255.

For diagrams, see <a href="../pages/Gen7_Research.md#Heat_vs._PWM_Frequency"> Gen7 Research</a>. SevenSwitch uses a 10 Ω signal resistor.

## Specials

#### 24 V

To switch 24 V with a SevenSwitch, replace R2 with 2k2 ohms (or remove it entirely). It'll still work on 12 V then, but the indicator LED will be much dimmer. Choosing R2 is also shown in the assembly instructions above already.

#### Non-12-V-Voltages in general

The SevenSwitch will happily switch any voltage between zero and 30 Volts (yes, also a voltage lower than the signal voltage). The only part which might need adjustment is R2, the LED pre-resistor. Use 2.2 kΩ for all voltages. On lower voltages the LED will be dimmer, which can be compensated with a smaller R2. If you have no replacement resistor handy, you can remove R2 entirely and loose the LED's functionality. The switch works without indicator LED just fine.

## Application Examples

Stemer114 describes he connected his SevenSwitch to a Sanguinololu [in the RepRap forum](http://forums.reprap.org/read.php?158,202935,203676#msg-203676).

## Upgrading to v1.2

If you have an older SevenSwitch, it's pretty simple to upgrade it to a v1.2 one. You need an 1 MΩ resistor between gate of the MOSFET and GND, which can be added on the solder side. Like this:

<img src="../images/S/SevenSwitch_1.2_Upgrade.jpeg" alt="SevenSwitch 1.2 Upgrade.jpeg" width="300">

## History

SevenSwitch 1.2 has the following changes compared to <a href="../pages/SevenSwitch_1.1.md">SevenSwitch 1.1</a>:

- Additional 1 Mohms pulldown resistor on the MOSFET gate to turn the MOSFET off with no signal connected.
- The footprint for screw terminals on the power supply side was removed again, as these fit just nicely into the holes for the disk power connector.

---

First version 2013-08-08, 34 revisions. Written by Traumflug.
