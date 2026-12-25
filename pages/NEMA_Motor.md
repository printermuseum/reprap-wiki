# NEMA Motor

> From the RepRap wiki, <https://reprap.org/wiki/NEMA_Motor>, revision 154039 of 2015-09-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/S/Stepper-motor-nema17.jpg" alt="stepper-motor-nema17.jpg" width="250"> A NEMA 17 stepper motor. The US-based [National Electrical Manufacturers Association](http://en.wikipedia.org/wiki/National_Electrical_Manufacturers_Association) creates standards that are developed by the manufacturers through a voluntary consensus to provide descriptions of how things should be. [NEMA ICS 16-2001 (Motion/Position Control Motors, Controls, and Feedback Devices)](http://classxboats.com/htdocs/Engineering_Research/NEMA/ics_16.pdf) describes *<a href="../pages/Stepper_motor~2.md">stepper motors</a>* and is the NEMA standard usually referred to when talking about the **NEMA standard** in the context of RepRap, stepper motors and 3D printers.

In section 4.3.1.1 of that standard, NEMA chose to label stepper motors (e.g. "NEMA 17") with the size of their faceplate in tenth of inches. So a "NEMA 17" has a 1.7 inch by 1.7 inch faceplate. By standardizing the stepper motors (the faceplates, flanges and screw holes), you know ahead of time that one NEMA 17 motor will fit into the mounts of another NEMA 17 without having to redesign anything. This makes swapping components easier.

The first working RepRap used <a href="../pages/NEMA_23_Stepper_motor.md">NEMA 23 Stepper motors</a> for positioning and <a href="../pages/Motor_FAQ.md"> a different kind of motor</a> for the extruder. As of 2013, most RepRap designs call for <a href="../pages/NEMA_17_Stepper_motor.md">NEMA 17 Stepper motors</a> or <a href="../pages/NEMA_14_Stepper_motor.md">NEMA 14 Stepper motors</a> for both positioning and extruding.

## Full NEMA name

The full NEMA name of a stepper motor is written as:

`"NEMA" DDMMLLL-CCCIVVVSSSW`

...where the letters have the following meaning:

<table>
<thead>
<tr>
<th><p>Letters</p></th>
<th><p>Value</p></th>
<th><p>Unit</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p><code>DD</code></p></td>
<td><p>Diameter / Faceplate size</p></td>
<td><p>inches·10</p></td>
</tr>
<tr>
<td><p><code>MM</code></p></td>
<td><p>Mount type</p></td>
<td><p><strong>C</strong>: Flange with slots;<br />
<strong>D</strong>: Face with tapped holes;<br />
<strong>CD</strong>: Face flange with holes</p></td>
</tr>
<tr>
<td><p><code>LLL</code></p></td>
<td><p>Length</p></td>
<td><p>inches·10</p></td>
</tr>
<tr>
<td><p><code>CCC</code></p></td>
<td><p>Phase current</p></td>
<td><p>amps·10</p></td>
</tr>
<tr>
<td><p><code>I</code></p></td>
<td><p>Insulation class</p></td>
<td><p>Maximum operating temperature:<br />
<strong>A</strong>: 221 °F (105 °C);<br />
<strong>B</strong>: 266 °F (130 °C);<br />
<strong>F</strong>: 311 °F (155 °C);<br />
<strong>H</strong>: 356 °F (180 °C)<br />
Class B is the most common type for 60 cycle motors in the US. Internationally Class F is the most common type for 50 cycle motors. Generally speaking, going 10 °F above the maximum temperature will reduce the motor life by half.</p></td>
</tr>
<tr>
<td><p><code>VVV</code></p></td>
<td><p>Phase voltage rating</p></td>
<td><p>voltage·10</p></td>
</tr>
<tr>
<td><p><code>SSS</code></p></td>
<td><p>Steps</p></td>
<td><p>steps per revolution</p></td>
</tr>
<tr>
<td><p><code>W</code></p></td>
<td><p>Winding code</p></td>
<td><p>How many internal wires the external wires are connected to:<br />
<strong>A</strong>: 2 wires;<br />
<strong>B</strong>: 3 wires;<br />
<strong>C</strong>: 4 wires;<br />
<strong>D</strong>: 5 wires;<br />
<strong>E</strong>: 6 wires;<br />
<strong>F</strong>: 8 wires</p></td>
</tr>
</tbody>
</table>

Some examples:

- `NEMA 34`: 3.4" diameter stepper motor.
- `NEMA 34D`: 3.4" diameter stepper motor, with a flange.
- `NEMA 34CD`: 3.4" diameter stepper motor, with a flange and face tapped holes.
- `NEMA 34D016` 3.4" diameter stepper motor, that is 1.6" long, with a flange.
- `NEMA 34D016-016B053200A` 3.4" diameter stepper motor, with a flange, that is 1.6" long, has a phase current of 1.6 A, class B insulation, 5.3 V phase, 200 steps per revolution, and type A winding connection.

Some (all?) NEMA 11 motors (is this specified in the standard?) have blind mounting holes about 4.5 mm deep, tapped to accept M2.5x0.45 metric bolts. The 4 mounting holes are in a square 23 mm (0.905 inch) center-to-center.

Some (all?) NEMA 14 motors (is this specified in the standard?) have blind mounting holes about ???? mm deep, tapped to accept M4 metric bolts. The 4 mounting holes are in a square 26 mm (1.024 inch) center-to-center.

Some (all?) NEMA 17 motors (is this specified in the standard?) have blind mounting holes 4.5 mm deep, tapped to accept M3x.50 metric bolts. The 4 mounting holes are in a square 31.0 mm (1.220 inch, about 7/32) center-to-center. The holes in the part that needs to be bolted to the NEMA 17 motor typically need to be reamed out with a 1/8" drill bit to allow the M3 bolt to pass through. The drive shaft is typically 5 mm dia.

Some (all?) NEMA 23 motors (is this specified in the standard?) have through mounting holes, a smooth 5 mm (0.2 inch) diameter. The 4 mounting holes are in a square 47.1 mm (1.856 inch, about 1+7/8 inch) center-to-center. The drive shaft is typically 1/4 inch (6.35 mm) dia.

## Further reading

- [Stepper Motor Frame Sizes](http://www.omega.com/Auto/pdf/OMHT_Series.pdf)
- [MassMind: NEMA sizes](http://techref.massmind.org/techref/io/stepper/nemasizes.htm)
- [RepRap forums: What is "NEMA"?](http://forums.reprap.org/read.php?14,32120)

---

Categories: Reference, Stepper motors

First version 2010-01-08, 29 revisions. Written by Lagoset, XoanSampaiño, Lou, Glenn, Elektrobody, Simooon, DavidCary, Virtlink, Traumflug, Emmanuel, Xadmin, Sebastien Bailard, Buback, DaveMenninger.
