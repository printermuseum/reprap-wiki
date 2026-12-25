# Stepper Expander

> From the RepRap wiki, <https://reprap.org/wiki/Stepper_Expander>, revision 188000 of 2020-06-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

No sources at all.

|  |  |
|----|----|
| name | Stepper Expander |
| status | working |
| image | <img src="../images/S/Stepper_Expander.jpg" alt="Stepper Expander.jpg" width="260"> |
| description | For when you need more stepper drivers on your printer. |
| license | <a href="../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a> |
| author | Kenneth Weiss |
| reprap | Sui Generis |
| categories | RepRap Diamond Hotend, Stepper motor drivers, Electronics, RAMPS |
| url | [www.reprap.me](http://reprap.me/stepper-expander-x1.html) |

## Intro

The Stepper Expander X1/2/3 is designed as an easy way to add more stepper drivers to your 3D printer and other electronics.\
It can also be used to repair / patch-up boards where the stepper driver chip is SMD soldered on the board like Melzi, Printrboard and so on....\
<img src="../images/S/SE-X1.png" alt="SE-X1.png" width="200">\
Stepper Expander X1\
\
<img src="../images/S/SE-X2.png" alt="SE-X2.png" width="300">\
Stepper Expander X2\
\
<img src="../images/S/SE-X3.png" alt="SE-X3.png" width="400">\
Stepper Expander X3\
It is possible to set the microstepping for each stepstick. This is done via the solder jumpers called MS1, 2, 3. By default the pads of these solder jumpers are connected (On) but you can cut the thin traces individually with a sharp tool thereby disabling each of them. If needed at a later point the solder jumper pads can be reconnected using solder.

## Pinout

<table>
<tbody>
<tr>
<td><p>X1</p></td>
<td><p>X2</p></td>
<td><p>X3</p></td>
</tr>
<tr>
<td><table>
<tbody>
<tr>
<td><p>n/c</p></td>
<td><p>EN</p></td>
<td><p>STP</p></td>
<td><p>DIR</p></td>
<td><p>+5V</p></td>
</tr>
<tr>
<td><p>n/c</p></td>
<td><p>EN</p></td>
<td><p>STP</p></td>
<td><p>DIR</p></td>
<td><p>GND</p></td>
</tr>
</tbody>
</table></td>
<td><table>
<tbody>
<tr>
<td><p>EN</p></td>
<td><p>STP</p></td>
<td><p>GND</p></td>
<td><p>+5V</p></td>
</tr>
<tr>
<td><p>n/c</p></td>
<td><p>DIR</p></td>
<td><p>GND</p></td>
<td><p>+5V</p></td>
</tr>
</tbody>
</table></td>
<td><p> </p></td>
</tr>
<tr>
<td><table>
<tbody>
<tr>
<td><p>66</p></td>
<td><p>44</p></td>
<td><p>64</p></td>
<td><p>59</p></td>
<td><p>+5V</p></td>
</tr>
<tr>
<td><p>65</p></td>
<td><p>42</p></td>
<td><p>40</p></td>
<td><p>63</p></td>
<td><p>GND</p></td>
</tr>
</tbody>
</table></td>
<td><table>
<tbody>
<tr>
<td><p>58</p></td>
<td><p>57</p></td>
<td><p>GND</p></td>
<td><p>+5V</p></td>
</tr>
<tr>
<td><p>0</p></td>
<td><p>1</p></td>
<td><p>GND</p></td>
<td><p>+5V</p></td>
</tr>
</tbody>
</table></td>
<td><p>RAMPS pin numbering<br />
<img src="../images/S/SE-RAMPS.JPG" alt="SE-RAMPS.JPG" width="90"></p></td>
</tr>
</tbody>
</table>

**Notice:** the very first production batch, identified by green PCB (as opposed to the newer black version) counter-intuitively has the text VMOT placed next to the negative power terminal. This is fixed in newer batches as the VMOT label has been moved next to the positive side of the screw terminal.

**Misleading Documentation Notice:** The PIN diagram above for the RAMPS states that the third stepper driver is wired to EN D58, STP D57 and DIR D1. This is misleading. D0 and D1 are also known as RX0 and TX0, ie serial port 0. this is connected to the USB/serial converter and is how all RAMPS talk to the controlling computer. You can only use these pins if your not using RAMPS USB eg if you have moved the serial port to other pins and added your own USB/serial converter.

## As An Expansion Board

### Using RAMPS

See <a href="../pages/Adding_more_extruders.md">Adding more extruders</a> for an easy guide to adding a third extruder motor to RAMPS\
<img src="../images/R/RAMPS_SE_X1.jpg" alt="RAMPS SE X1.jpg" width="300">\
RAMPS capable of running 3 extruder motors.\
\
<img src="../images/R/RAMPS_SE_X2.jpg" alt="RAMPS SE X2.jpg" width="300">\
RAMPS capable of running 4 extruder motors\

## Repair Jobs

There are many different 3D printer control boards and variations thereof but the general steps are the same.\

### PrintrBoard

<img src="../images/P/Printrboard_AT90USB.png" alt="Printrboard AT90USB.png" width="300">\
Identify the contact points for DIR, STEP and ENABLE.\
As the traces can vary from one board version to another it's recommended to make the connections directly to the MCU unless there are other obvious alternatives.\
<img src="../images/P/Printrboard_connect_points.JPG" alt="Printrboard connect points.JPG" width="400">\
The 5V and GND are usually easy to find at the capacitors.\
Cut the signal traces to the defective stepper driver so it won't make any trouble in the future.\
<img src="../images/S/SE_cable.jpg" alt="SE cable.jpg">\
Take a 10 wire ribbon cable with a 2X5 female pin header connector and cut it to your desired length.\
For the Stepper Expander X1 only wire's 1, 2, 3, 5 and 7 are used.\
Wire 1 = 5V Wire 2 = GND wire 3 = DIR Wire 5 = STEP Wire 7 = EN\
<img src="../images/S/SE_Printrboard_connected.JPG" alt="SE Printrboard connected.JPG" width="300">\
Solder the wires to the right connections.\
It's a good idea to secure the wires to the board with hotglue or similar to prevent them from breaking off due to vibrations.\
Connect the stepper motor to the Stepper Expander and the power terminals on the Stepper Expander to the main board's power input and you should be good to go.\

### Melzi

<img src="../images/M/Melzi_def_Z_step.jpg" alt="Melzi def Z step.jpg" width="800">\
First remove any components that are causing any problems from the stepper driver you want to replace.\
\
<img src="../images/M/Melzi_ATmega.png" alt="Melzi ATmega.png" width="500">\
Identify the contact points for DIR, STEP and ENABLE.\
\
As the traces can vary from one board version to another it's recommended to make the connections directly to the MCU unless there are other obvious alternatives.\
<img src="../images/M/Melzi_connect_points.jpg" alt="Melzi connect points.jpg" width="500">\
The 5V and GND are usually easy to find at the capacitors.\
\
Cut the signal traces to the defective stepper driver so it won't make any trouble in the future.\
<img src="../images/S/SE_cable.jpg" alt="SE cable.jpg">\
Take a 10 wire ribbon cable with a 2X5 female pin header connector and cut it to your desired length.\
For the Stepper Expander X1 only wire's 1, 2, 3, 5 and 7 are used.\
Wire 1 = 5V Wire 2 = GND wire 3 = DIR Wire 5 = STEP Wire 7 = EN\
<img src="../images/S/SE_Melzi_connected.jpg" alt="SE Melzi connected.jpg" width="520">\
Solder the wires to the right connections.\
\
It's a good idea to secure the wires to the board with hotglue or similar to prevent them from breaking off due to vibrations.\
Connect the stepper motor to the Stepper Expander and the power terminals on the Stepper Expander to the main board's power input and you should be good to go.

## Where to get it

- [RepRap.me](http://reprap.me/stepper-expander-x1.html)

---

Categories: RepRapMe

First version 2015-09-28, 33 revisions. Written by Dust, Traumflug, RepRap.me, Kenneth Weiss.
