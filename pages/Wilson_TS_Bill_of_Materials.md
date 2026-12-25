# Wilson TS Bill of Materials

> From the RepRap wiki, <https://reprap.org/wiki/Wilson_TS_Bill_of_Materials>, revision 142598 of 2015-01-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

The parts list below is the default for Wilson TS, which uses all metric components and has a 200mm x 200mm x 200mm (XYZ) build volume.

There is an OpenOffice spreedsheet in the [github repository](https://github.com/mjrice/wilson) which will assist in generating a BOM for other build volumes.

You can easily use other lengths of rods and extrusions if more convenient to source. I don't recommend trying to extend the Z axis up a lot though, because the stress on the lower frame mounts may become too much.

Also note that the Z axis lengths here were determined with my particular J-Head hot end, which sticks down about 40mm below the bottom of the extruder, and includes 3mm of glass on top of the heat bed.

## Parts List

### Mechanical parts

<table>
<tbody>
<tr>
<td><p>Item</p></td>
<td><p>Quantity</p></td>
<td colspan="2"><p>Length / Note</p></td>
</tr>
<tr>
<td colspan="4" data-bgcolor="#ddddff"><p>2020 Extrusions (20mm square, t-slot)</p></td>
</tr>
<tr>
<td><p>Vertical frame piece (sides)</p></td>
<td><p>2</p></td>
<td><p>400mm</p></td>
<td rowspan="3"><p><img src="../images/2/2020extrusion.png" alt="2020extrusion.png"></p></td>
</tr>
<tr>
<td><p>Horizontal frame piece (top and bottom)</p></td>
<td><p>2</p></td>
<td><p>330mm</p></td>
</tr>
<tr>
<td><p>Y axis piece</p></td>
<td><p>2</p></td>
<td><p>400mm</p></td>
</tr>
<tr>
<td colspan="4" data-bgcolor="#ddddff"><p>M8 Smooth Rods</p></td>
</tr>
<tr>
<td><p>X-Axis</p></td>
<td><p>2</p></td>
<td><p>370mm</p></td>
<td rowspan="3"><p><img src="../images/M/M8smooth.jpg" alt="M8smooth.jpg"></p></td>
</tr>
<tr>
<td><p>Y-Axis</p></td>
<td><p>2</p></td>
<td><p>400mm</p></td>
</tr>
<tr>
<td><p>Z-Axis</p></td>
<td><p>2</p></td>
<td><p>350mm</p></td>
</tr>
<tr>
<td colspan="4" data-bgcolor="#ddddff"><p>Threaded Rods</p></td>
</tr>
<tr>
<td><p>M5 threaded rod for Z axis</p></td>
<td><p>2</p></td>
<td><p>325mm</p></td>
<td><p><img src="../images/M/M10threaded.jpg" alt="M10threaded.jpg"></p></td>
</tr>
<tr>
<td colspan="3" data-bgcolor="#ddddff"><p>Belts &amp; Pulleys</p></td>
<td></td>
</tr>
<tr>
<td><p>Y axis GT2 timing belt (w=6mm)</p></td>
<td><p>1</p></td>
<td><p>850mm</p></td>
<td><p>(start with 1m in case this is a little off)</p></td>
</tr>
<tr>
<td><p>X axis GT2 timing belt (w=6mm)</p></td>
<td><p>1</p></td>
<td><p>930mm</p></td>
<td><p>(start with 1m in case this is a little off)</p></td>
</tr>
<tr>
<td><p>GT2 pulley</p></td>
<td><p>2</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td colspan="3" data-bgcolor="#ddddff"><p>Nuts &amp; Bolts</p></td>
<td></td>
</tr>
<tr>
<td><p>M5 x 10mm machine screw</p></td>
<td><p>51</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>M5 hex nut</p></td>
<td><p>2</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>M5 t slot nut</p></td>
<td><p>51</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>M4 x 20mm machine screw</p></td>
<td><p>7</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>M4 hex nut</p></td>
<td><p>7</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>M3 x 10mm machine screw</p></td>
<td><p>11</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>M3 x 14mm machine screw</p></td>
<td><p>24</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>M3 x 30mm machine screw</p></td>
<td><p>10</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>M3 x 60mm machine screw</p></td>
<td><p>2</p></td>
<td><p>These are for the hinged lever of the direct-dirve extruder. You may be able to use 50mm screws if your springs are shorter than 25mm</p></td>
<td></td>
</tr>
<tr>
<td><p>M3 hex nut</p></td>
<td><p>18</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>M3 lock nut</p></td>
<td><p>13</p></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>M3 washer</p></td>
<td><p>17</p></td>
<td><p>This number is approximate</p></td>
<td></td>
</tr>
<tr>
<td><p>M2 x 16mm machine screw</p></td>
<td><p>6</p></td>
<td><p>These and M2 nuts for mounting end stops</p></td>
<td></td>
</tr>
<tr>
<td><p>M2 hex nut</p></td>
<td><p>6</p></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

### Printed Parts

<table>
<tbody>
<tr>
<td colspan="3" data-bgcolor="#ddddff"><p>Printed Parts – Required</p></td>
</tr>
<tr>
<td><p>Z rear bracket</p></td>
<td><p>2</p></td>
<td><p><img src="../images/W/Wilson-frame-rearbracket-ts.jpg" alt="wilson-frame-rearbracket-ts.jpg" width="180"></p></td>
</tr>
<tr>
<td><p>Y end idler</p></td>
<td><p>1</p></td>
<td><p><img src="../images/W/Wilson-y-idler-ts.jpg" alt="wilson-y-idler-ts.jpg" width="270"></p></td>
</tr>
<tr>
<td><p>Y end motor</p></td>
<td><p>1</p></td>
<td><p><img src="../images/W/Wilson-y-motor-ts.jpg" alt="wilson-y-motor-ts.jpg" width="270"></p></td>
</tr>
<tr>
<td><p>Y belt holder</p></td>
<td><p>1</p></td>
<td><p><img src="../images/W/Wilson-y-belt-holder-ts.jpg" alt="wilson-y-belt-holder-ts.jpg" width="180"></p></td>
</tr>
<tr>
<td><p>Frame bracket</p></td>
<td><p>4</p></td>
<td><p><img src="../images/W/Wilson-frame-beam-bracket-ts.jpg" alt="wilson-frame-beam-bracket-ts.jpg" width="180"></p></td>
</tr>
<tr>
<td colspan="3" data-bgcolor="#ddddff"><p>Printed Parts – Recommended</p></td>
</tr>
<tr>
<td><p>RAMPS Electronics/Fan frame mount</p></td>
<td><p>1</p></td>
<td><p><img src="../images/W/Wilson-ramps-mount.jpg" alt="wilson-ramps-mount.jpg" width="270"></p></td>
</tr>
<tr>
<td><p>Filament spool support</p></td>
<td><p>1</p></td>
<td><p><img src="../images/W/Wilson-filament-brackets.jpg" alt="wilson-filament-brackets.jpg" width="270"></p></td>
</tr>
<tr>
<td><p>SMART display frame mount</p></td>
<td><p>1</p></td>
<td><p><img src="../images/W/Wilson-smart-brackets.jpg" alt="wilson-smart-brackets.jpg" width="270"></p></td>
</tr>
</tbody>
</table>

### All other parts

<table>
<tbody>
<tr>
<td colspan="3" data-bgcolor="#ddddff"><p>Everything Else</p></td>
</tr>
<tr>
<td><p>NEMA17 Stepper motor</p></td>
<td><p>5</p></td>
<td><p>48mm height, "high torque"</p></td>
</tr>
<tr>
<td><p>Hot End (J Head)</p></td>
<td><p>1</p></td>
<td></td>
</tr>
<tr>
<td><p>MDF board (6mm thick)</p></td>
<td><p>1</p></td>
<td><p>230mm by 230mm <img src="../images/W/Wilson-mdf-guide.png" alt="wilson-mdf-guide.png" width="180"></p></td>
</tr>
<tr>
<td><p>MK2, MK2a, etc Heat bed</p></td>
<td><p>1</p></td>
<td></td>
</tr>
<tr>
<td><p>Glass bed</p></td>
<td><p>1</p></td>
<td><p>3mm borosilicate</p></td>
</tr>
<tr>
<td><p>Controller (Mega/RAMPS, Rambo, etc</p></td>
<td><p>1</p></td>
<td></td>
</tr>
<tr>
<td><p>Endstop (limit) switch</p></td>
<td><p>3</p></td>
<td></td>
</tr>
<tr>
<td><p>LM8UU Linear bearing</p></td>
<td><p>11</p></td>
<td><p>12th may be used if you put four in the X carriage (your option)</p></td>
</tr>
<tr>
<td><p>608ZZ roller bearing</p></td>
<td><p>3</p></td>
<td><p>Used for geared extruder only</p></td>
</tr>
<tr>
<td><p>624 roller bearing</p></td>
<td><p>3</p></td>
<td><p>Used for Y and X idler ends and one more for the direct drive extruder</p></td>
</tr>
<tr>
<td><p>5mm to 5mm shaft couplers</p></td>
<td><p>2</p></td>
<td><p>Can also use 3/16" ID vinyl tubing</p></td>
</tr>
<tr>
<td><p>40mm x 40mm x 10mm fan</p></td>
<td><p>1</p></td>
<td><p>This mounts on the extruder fan duct</p></td>
</tr>
<tr>
<td><p>80mm x 80mm fan</p></td>
<td><p>1</p></td>
<td><p>This mounts on the side of the RAMPS mount to keep it cool</p></td>
</tr>
<tr>
<td><p>Miniature zip ties</p></td>
<td><p>20</p></td>
<td></td>
</tr>
<tr>
<td><p>Extruder idler springs</p></td>
<td><p>2</p></td>
<td><p>High tension is preferred</p></td>
</tr>
<tr>
<td><p>Bed leveling springs</p></td>
<td><p>4</p></td>
<td><p>Lower tension is ok</p></td>
</tr>
<tr>
<td><p>Z axis adjustment spring</p></td>
<td><p>1</p></td>
<td><p>this can be the same spring as either of the other types.</p></td>
</tr>
<tr>
<td><p>Power Supply</p></td>
<td><p>1</p></td>
<td><p>ATX supply with enough 12V amperage for your heat bed, or dedicated 12V supply 20A or more (30A recommended)</p></td>
</tr>
<tr>
<td><p>M8 Hobbed bolt</p></td>
<td><p>1</p></td>
<td><p>If you are using the geared extruder</p></td>
</tr>
<tr>
<td><p>MK7 drive gear</p></td>
<td><p>1</p></td>
<td><p>If you are using the direct drive extruder</p></td>
</tr>
</tbody>
</table>

---

Categories: Wilson

First version 2014-03-02, 24 revisions. Written by Mrice.
