# RepRapPro Tricolour heatbed assembly

> From the RepRap wiki, <https://reprap.org/wiki/RepRapPro_Tricolour_heatbed_assembly>, revision 139646 of 2014-12-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Goal

By the end of this step your RepRap machine should look like this:

<img src="../images/R/RRPTriColourBedfinished.JPG" alt="RRPTriColourBedfinished.JPG" width="500">

And in addition it will have an aluminium plate on top of the red circuit board.

# Tools

You will need the following tools:

1.  M5 Allen key
2.  Cross-head screwdriver
3.  Multimeter
4.  Soldering iron and solder

# Parts

<table>
<tbody>
<tr>
<td><p><strong>Hardware</strong></p></td>
<td><p><strong>Quantity</strong></p></td>
<td rowspan="15"><p><img src="../images/R/RRPTricolourheatbedparts.JPG" alt="RRPTricolourheatbedparts.JPG" width="300"><br />
Click the image for a high-res version.</p></td>
</tr>
<tr>
<td><p>Lasercut insulator</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>PCB bed heater</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Glass printing plate</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Foldback spring clips</p></td>
<td><p>4</p></td>
</tr>
<tr>
<td><p>M5 x 40mm screws</p></td>
<td><p>3</p></td>
</tr>
<tr>
<td><p>19x7mm Spring</p></td>
<td><p>3</p></td>
</tr>
<tr>
<td><p>M5 nuts</p></td>
<td><p>6</p></td>
</tr>
<tr>
<td><p>M5 Washers</p></td>
<td><p>12</p></td>
</tr>
<tr>
<td><p>M5 Nylock nuts</p></td>
<td><p>3</p></td>
</tr>
<tr>
<td><p>M3 nuts</p></td>
<td><p>8</p></td>
</tr>
<tr>
<td><p>M3 washers</p></td>
<td><p>4</p></td>
</tr>
<tr>
<td><p>10K glass bead thermistor (Semitec 103gt-2)</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>twin ribbon wire</p></td>
<td><p>0.5m</p></td>
</tr>
<tr>
<td><p>20A wire</p></td>
<td><p>0.5m</p></td>
</tr>
<tr>
<td><p>3mm LED</p></td>
<td><p>1</p></td>
<td></td>
</tr>
<tr>
<td><p>1k resistor</p></td>
<td><p>1</p></td>
<td></td>
</tr>
<tr>
<td><p>Aluminium heat spreader</p></td>
<td><p>1</p></td>
<td></td>
</tr>
<tr>
<td><p>M3 x 16mm countersunk screws</p></td>
<td><p>4</p></td>
<td></td>
</tr>
<tr>
<td><p>3mm dia. Heatshrink (usually black)</p></td>
<td><p>30mm</p></td>
<td></td>
</tr>
<tr>
<td><p>5.5mm dia. Heatshrink (usually grey)</p></td>
<td><p>30mm</p></td>
<td></td>
</tr>
<tr>
<td><p>Cable tie</p></td>
<td><p>1</p></td>
<td></td>
</tr>
</tbody>
</table>

At this stage you will have a long piece of 20A wire. Cut 0.5m off of it to use for this stage.

Get the twin ribbon wires by stripping them off the wider ribbon cable supplied with the kit. If that ribbon cable has a colored stripe down one side, strip the two wires furthest from it. If it has no coloured stripe, strip from one side, then put the remaining ribbon flat on the bench and run a felt-tipped marker down one side:

<img src="../images/R/Reprappro-mendel-bed-ribbon-marking.jpg" alt="reprappro-mendel-bed-ribbon-marking.jpg" width="400">

This will make the wires in it easier to identify later. Set the wider ribbon aside for later use.

# Step 1: Main assembly

<img src="../images/R/RRPTricoloursandwich.JPG" alt="RRPTricoloursandwich.JPG" width="400">

Use the countersunk screws together with four nuts and washers to sandwich the heated bed PCB between the aluminium plate and the MDF insulator. Then use a further four nuts to tighten against the nut already in place.

The zig-zag heater track on the PCB faces **up** towards the aluminium plate.

Make sure that the PCB solder terminals, the rectangular cut in the insulator, and the notch out of the aluminium plate all line up.

Take care not to break the lasercut springs in the corner of the insulator.

<img src="../images/R/RRPTricoloursandwichbottom.JPG" alt="RRPTricoloursandwichbottom.JPG" width="400">

# Step 2: Wiring

<img src="../images/R/RRPTricolourbedcomponents.JPG" alt="RRPTricolourbedcomponents.JPG" width="400">

Bend the LED's legs and resistor legs as shown above and insert them from the MDF insulator side. The longer LED leg goes to the end marked +.

The LED and the resistor are in series, and the two of them together are in parallel with the main heater element - the zig-zag pattern of the PCB.

<img src="../images/R/Reprappro-mendel-bed-led-r-soldered.jpg" alt="reprappro-mendel-bed-led-r-soldered.jpg" width="400">

Solder the LED and the resistor as shown on the aluminium plate side. You may find this easier if you prop the bed up on something clear of the bench.

Trim the wires flush with the top of the PCB using side cutters. Make sure that the connections do not project higher than the thickness of the aluminium plate, or they will foul the glass plate which will go on top of it.

Locate the 10K Glass Bead thermistor. This is very small and can get lost in the folds of the bag. It looks like this:

<img src="../images/R/RepRapProTricolourBedThermistor.JPG" alt="RepRapProTricolourBedThermistor.JPG" width="400">

<img src="../images/R/Reprappro-mendel-bed-thermistor-leads.jpg" alt="reprappro-mendel-bed-thermistor-leads.jpg" width="400">

Solder the twin ribbon wires onto the thermistor as shown above. Stagger the connections. Use the insulation stripped from the short connection to insulate the thermistor wire.

Tin the ends of the wires, then tin the wires on the thermistor, then sweat them together.

<img src="../images/R/Reprappro-mendel-bed-thermistor-hs.jpg" alt="reprappro-mendel-bed-thermistor-hs.jpg" width="400">

Insulate the joins with a length of heatshrink.

Strip the insulation from the other ends of the wires and use your meter to check the resistance. It should be about 10K ohms, though the exact value will depend on room temperature.

<img src="../images/R/Reprappro-mendel-bed-thermistor-fit-1.jpg" alt="reprappro-mendel-bed-thermistor-fit-1.jpg" width="400">

Bend the thermistor at right angles and tape it to the bed. Make sure it goes through the hole in the insulator and the hole in the PCB and touches the aluminium plate. If you like you can add a little heatsink grease to improve the thermal contact between the thermistor and the plate.

Pack the hole in the insulator with something fluffy: cotton wool or a bit of scrunched tissue both work well. Put tape over the hole. (The LED and resistor are the wrong way round in this picture - ignore them.)

Lead the wires to the edge of the bed where the two cable-grip holes are and tape them down. Use the holes on the side marked -. Note the strain relief loop; don't run the wires straight.

<img src="../images/R/Reprappro-mendel-bed-power-wires-1.jpg" alt="reprappro-mendel-bed-power-wires-1.jpg" width="400">

Bare the ends of the high current wire. Put heatshrink on such that it covers only a couple of mm of the bare strands.

The picture shows one wire complete, the other ready to be wrapped.

<img src="../images/R/RRPTricolourBedPowerWiresfitted.jpeg" alt="RRPTricolourBedPowerWiresfitted.jpeg" width="400">

Push the wires through the bed as shown and bend them flat against the tinned areas of the PCB (you may need to drill the holes out with a 3mm diameter drill first. Do this from the tinned side to get a clean hole). The wire with the black stripe goes to the side marked -. Solder the wires. Be generous with the solder (it's giving both mechanical strength and high current carrying capacity), but again make sure that the join is lower than the thickness of the aluminium plate.

Put the glass plate on the aluminium and make sure that none of the wires nor the LED stick out and foul it.

<img src="../images/R/RRPTricolourBedwires2.jpeg" alt="RRPTricolourBedwires2.jpeg" width="400">

Use the cable tie to attach the high-current wires and the thermistor wires. Again, note that the high-current wires are not pulled taught. They have a strain relief loop. Make sure they do not project too far on the MDF insulator side - if they do bend them gently flatter.

Pull the cable tie good and tight (but take care not to break the lasercut insulator), and then clip the excess off it.

# Step 3: Attach to the machine

<img src="../images/R/Reprappro-mendel-bed-mounting-screw.jpg" alt="reprappro-mendel-bed-mounting-screw.jpg" width="400">

Put the three long screws through the mounting holes with washers under their heads.

Put the springs on. The sequence from the screw head goes:

1.  M5x 40mm Cap Screw head
2.  M5 Washer
3.  MDF insulator
4.  M5Washer
5.  Spring
6.  M5 Washer
7.  M5 Nut\*
8.  M5 Nut

<img src="../images/R/RRPBedCapScrew.JPG" alt="RRPBedCapScrew.JPG" width="400">

The second to last nut should be tightened as much as possible, so that it compresses the spring until it hits the shank of the cap screw.

Repeat this assembly for all three mounting holes, then insert this assembly into the Y frog - with the last nut sitting directly into the recesses in the printed part. This should then be secured from underneath with the last M5 washers and nylock nuts.

Adjust the screws to get the bed roughly level (measure the heights of the corners above the Y rods with digital callipers).

Tighten the nuts against the Y carriage to secure the bed.

<img src="../images/R/RRPTricolourBedCap.JPG" alt="RRPTricolourBedCap.JPG" width="400">

Fit the glass plate using the four clips and check that the Y axis moves freely back and forth. Then take the glass off and put it in a safe place - you don't want to break it as you build the rest of the machine...

At this stage your machine should now look like this:

<img src="../images/R/RRPTriColourBedfinished.JPG" alt="RRPTriColourBedfinished.JPG" width="600">

# Next step

<a href="../pages/RepRapPro_Tricolour_extruder_drive_assembly.md">The extruder drive</a>

---

Categories: RepRapPro Tricolor

First version 2013-03-01, 25 revisions. Written by Glenn, Droftarts, RhysJones, Bodyn.
