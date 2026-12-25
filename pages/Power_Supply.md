# Power Supply

> From the RepRap wiki, <https://reprap.org/wiki/Power_Supply>, revision 190243 of 2023-11-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

------------------------------------------------------------------------

Power Supply Reprap_psu_s360_12V_30A.jpg Power source for a printer electronics and components. <a href="Wikipedia:Switched-mode_power_supply">Switching Power Supply</a>\

# Overview

A power supply or **PSU** transforms a 110V to 220V standard *Alternate Current* found in a home to a *Direct Current* suitable for the electronics and components.

Most Reprap electronics use vcc 12V ranging from 5A-30A. Boards like the RAMPS 1.4 and other designs allow to use vcc 24V while boards like the <a href="../pages/Duet.md">Duet</a> are designed to operate at vcc 24V.

The motors plus single hotend take up to 5A or so, a heated bed typically takes 5A-15A. So for a standard setup with heated bed, look to about 18-30A total which is about 220-360W at 12V. For some setups you might be able to use less power.

One of the main factor on selecting a PSU will be the power/current of a heatbed. The following table shows the power requirements and limits for some common RepRap electronics:

info note Make sure to read the <a href="../pages/Choosing_a_Power_Supply_for_your_RepRap.md">Choosing a Power Supply for your RepRap</a> wiki page.

<table>
<thead>
<tr>
<th><p>Element</p></th>
<th><p>RAMPS 1.4</p></th>
<th><p>RAMPS 1.6</p></th>
<th><p>RAMPS 1.7</p></th>
<th><p>DUET</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>Heatbed</p></td>
<td><p>11A max<br />
120W-160W<br />
limit dictated by MOSFETs</p></td>
<td></td>
<td></td>
<td><p>18A max<br />
120W-160W, 216W (@24V)<br />
limit dictated by MOSFETs</p></td>
</tr>
<tr>
<td><p>Extruder Heater</p></td>
<td><p>2.5A/30-40W <em>avg</em><br />
<em>(heater power shared with motors &amp; other components to a max of 5A)</em></p></td>
<td></td>
<td></td>
<td><p>6A <em>each</em></p></td>
</tr>
<tr>
<td><p>Stepper Motors</p></td>
<td><p>~48W (5 motors), 2A <em>peak</em><br />
dictated by driver<br />
<em>(shared with other components to a max of 5A)<br />
(traditional NEMA 17 motor is rated at ~2.5A max)</em></p></td>
<td></td>
<td></td>
<td><p>~48W (5 motors), 2A <em>peak</em><br />
dictated by driver<br />
(traditional NEMA 17 motor is rated at ~2.5A max)''</p></td>
</tr>
<tr>
<td><p>Controller</p></td>
<td><p>~2W, 5A <em>max</em><br />
(200mA max, 12V for Arduino ATMega2560)<br />
<em>(shared with extruder heater, motors &amp; other components to a max of 5A)</em></p></td>
<td></td>
<td></td>
<td><p>~2W</p></td>
</tr>
<tr>
<td><p>Fans</p></td>
<td><p>~3.8W (two fans), ~150mA<br />
dictated by actual fans</p></td>
<td></td>
<td></td>
<td><p>~3.8W (two fans), ~150mA<br />
dictated by actual fans</p></td>
</tr>
</tbody>
</table>

There are several different options of power supply that can be used and are commonly available.

## OEM type PSU

- <img src="../images/R/Reprap_psu_s360_12V_30A.jpg" alt="Reprap_psu_s360_12V_30A.jpg" width="240">
- <img src="../images/O/Oem_type_psu.jpg" alt="Oem type psu.jpg" width="240">

Commonly know as "CCTV" or "LED strip" power supplies. They are designed to supply a fixed DC 12V or 24V rail with relatively high current capabilities (anywhere from 15A to 30A or more) to a strip of dozens or hundreds of LEDs, or cameras. Due to the development of LED lighting in the recent years these PSU have become relatively inexpensive and widely available.

The *S-360* is a common form-factor used in 3D printers. A basic 360W/30A rating works fine with RAMPS 1.4 boards.

warning warn There are a lot of cheap options available in online stores. Be careful as many retailers misrepresent the actual ratings, or use components of lower quality and have poor Quality Assurance. Always read the reviews. MeanWell is a reputable brand.

When selecting an OEM PSU make sure it provides safe screw terminals that provide an adequate level of isolation to you cable connections, that it has a closed frame and a proper plug panel for the power cord, finally judge the overall safety of the PSU and your installation requirements.

They come in several versions, 12V or 24V and up to 460W. The input voltage is usually universal, switchable between 110V and 220V, or sometimes fixed 110V or 220V. Check that it is compatible with your mains voltage before purchasing.

To help with the installation of these type of PSU (and for added safety) you will find many models of [covers](https://www.thingiverse.com/thing:3450424) that you can print.

## Computer PSUs

- <img src="../images/P/PC_PSU.jpg" alt="PC_PSU.jpg" width="240">
- <img src="../images/S/Server_psu.JPG" alt="Server psu.JPG" width="240">

### Standard ATX PSUs

warning warn ATX PSUs do not supply vcc 24V.

These provide vcc 12V, vcc 5V, vcc 3.3V and vcc 5V standby. The power rating of an ATX PSU is the combined max load supported by its vcc 12V, vcc 5V and vcc 3.3V outputs.

ATX PSUs are widely available and are suitable to power common RAMPS 1.x electronics. Some RepRap controller electronics have connectors for direct connection to the PSU Molex connectors, for other electronics the connectors will need to be cut and connection to stripped wires made. Some electronics (e.g. RAMPS) can use the Power-On signal to wake up the PSU from standby.

ATX PSUs vary a lot in quality and usually need to be oversized, as many cannot provide the rated power for a typical RepRap usage. A typical ATX PSU can usually provide about half its rated power on the +12V rail, so it is best to use a power supply rated 400W or above, and check what current the +12V rail(s) is(are) rated for. Otherwise the PSU will struggle to maintain a stable 12V output.

RAMPS controllers only use the +12V (at up to 16A) and eventually +5V (at less than 500mA) for servos.

Good ATX PSUs have thermal overload protection and shut down safely on overload, but again, poor quality ones may not do so before overheating.

To use an ATX PSU with RepRap electronics you need to connect "PS_ON" to the corresponding pin. It is also possible to short it to the ground, this makes PSU start as soon as it is plugged, but it is not recommnded, this would not give you control over PSU. Also depending on the particular ATX PSU model used, a dummy load on the 5V rail is required to get good regulation of the 12V rail.

**See here for more details:**

- <a href="../pages/PCPowerSupply.md">PCPowerSupply</a>.

### Server PSU

There are also PSUs taken from servers which can be used. These usually provide 12V only, but a LOT of current (32A), and quite cheap.

They usually have a proprietary connector designed for rack mount systems, so need some custom wiring depending on the model.

Here are instructions for HP PS-3381-1C1 400W PSUs <http://www.rcgroups.com/forums/showthread.php?t=358340>

## Power Brick

- <img src="../images/P/Psu-brick.jpg" alt="Psu-brick.jpg" width="240">
- <img src="../images/P/Psu-xbox360-203w.jpg" alt="Psu-xbox360-203w.jpg" width="240">

### General purpose power bricks

These come in a variety of types up to around 240W, for normal use select a 12V 220W version. Also available are 24V versions. <a href="http://www.reprap.cn/3d-printers-dedicated-power-supply-12v-7a-p-31.html?cPath=10">http://www.reprap.cn/3d-printers-dedicated-power-supply-12v-7a-p-31.html?cPath=10</a>

They often come with a barrel type or 4 pin connector. The 4 pin connector is sometimes called "mini-DIN" or "power DIN", but is not a standard DIN connector.

Also the pin assignments can vary, but for most boards you will need to cut the connector off or make an adaptor.

References: <http://en.wikipedia.org/wiki/DC_connector#Snap_and_lock_DC_power_connectors>

### Laptop chargers

Here are instructions for converting a Dell laptop charger : <http://lbmakersociety.org/2012/12/creating-hacking-a-reprap-power-supply-for-ramps/>

### XBOX 360 PSU

There are several versions, choose the 203W version. Note that the power may be insufficient for some heated beds. The PSU will shutdown if an overload occurs.

These provide 12V, 5V and 5V standby and power on input.

The XBOX power connector can be cut off and connections made to stripped wire, or make an adaptor with an XBOX power socket (sold as spares on eBay etc).

How to use XBOX 360 PSU with Reprap : <http://www.thingiverse.com/thing:13980>

## Controlling the PSU

- <img src="../images/W/Wiring_scheme.png" alt="Wiring_scheme.png" width="240">
- <img src="../images/R/Relay_module.JPG" alt="Relay_module.JPG" width="240">

In order to save power and prevent possible fire hazards you can control the PSU. ATX PSUs are controlled by PS_ON Pin, and the rest should be controlled with a relay. When using relay you would also need a seprate 5V logic PSU to be always on. Having a Realay or PS_ON pin connected enables most firmwares to utilize <a href="../pages/Gcode~2.md#M80%3A_ATX_Power_On">M80</a> and <a href="../pages/Gcode~2.md#M81%3A_ATX_Power_Off">M81</a> commands.

## Suppliers

You can find PSUs about everywhere you can find electronics parts.

## See also

- <a href="../pages/RAMPS_1.4.md#Wiring">RAMPS_1.4#Wiring</a>
- <http://en.wikipedia.org/wiki/Power_supply>

---

Categories: Power Supply

First version 2011-03-15, 64 revisions. Written by Edlab, Ctkjose, Lou, Glenn, Apocrathia, NeoTheFox, Traumflug, Geeetech, AndrewBCN, Macon, Bobc, Dorkmo, Mikelzap, Rapatan, Cclor.
