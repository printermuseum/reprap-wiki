# RepRapPro Mendel heatbed assembly

> From the RepRap wiki, <https://reprap.org/wiki/RepRapPro_Mendel_heatbed_assembly>, revision 97737 of 2013-07-09. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Goal

By the end of this step your RepRap machine should look like this:

<img src="../images/R/Reprappro-mendel-bed-finished.jpg" alt="reprappro-mendel-bed-finished.jpg" width="500">

And in addition it will have an aluminium plate on top of the red circuit board.

# Tools

You will need the following tools:

1.  M3 Allen key
2.  Cross-head screwdriver
3.  Multimeter
4.  Soldering iron and solder

# Parts

<table>
<tbody>
<tr>
<td><p><strong>Hardware</strong></p></td>
<td><p><strong>Quantity</strong></p></td>
<td rowspan="15"><p><img src="../images/R/Reprappro-mendel-bed-components.jpg" alt="reprappro-mendel-bed-components.jpg" width="300"><br />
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
<td><p>M3 x 40mm screws</p></td>
<td><p>3</p></td>
</tr>
<tr>
<td><p>30mm springs</p></td>
<td><p>3</p></td>
</tr>
<tr>
<td><p>M3 nuts</p></td>
<td><p>13</p></td>
</tr>
<tr>
<td><p>M3 washers</p></td>
<td><p>16</p></td>
</tr>
<tr>
<td><p>10K glass bead thermistor<br />
(arrowed; this is very very small;spec <a href="http://uk.mouser.com/ProductDetail/EPCOS/B57540G103F/?qs=sGAEpiMZZMuBd0%252bwiCVS294ahU8xLN7teob5PgYFTjc%3d">here</a>)</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>twin ribbon wire</p></td>
<td><p>1.1m</p></td>
</tr>
<tr>
<td><p>20A wire</p></td>
<td><p>1.1m</p></td>
</tr>
<tr>
<td><p>3mm LED</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>1k resistor</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Aluminium heat spreader</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>M3 x 10mm or 16mm countersunk screws*</p></td>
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

\*Either works fine.

At this stage you will have a long piece of 20A wire. Use all of it. As the last step in these instructions you will cut it to length.

Get the twin ribbon wires by stripping them off the wider ribbon cable supplied with the kit. If that ribbon cable has a colored stripe down one side, strip the two wires furthest from it. If it has no coloured stripe, strip from one side, then put the remaining ribbon flat on the bench and run a felt-tipped marker down one side:

<img src="../images/R/Reprappro-mendel-bed-ribbon-marking.jpg" alt="reprappro-mendel-bed-ribbon-marking.jpg" width="400">

This will make the wires in it easier to identify later. Set the wider ribbon aside for later use.

# Step 1: Main assembly

<img src="../images/R/Reprappro-mendel-bed-sandwich-top.jpg" alt="reprappro-mendel-bed-sandwich-top.jpg" width="400">

Use the countersunk screws together with four nuts and washers to sandwich the heated bed PCB between the aluminium plate and the MDF insulator.

The zig-zag heater track on the PCB faces **up** towards the aluminium plate.

Make sure that the PCB solder terminals, the rectangular cut in the insulator, and the notch out of the aluminium plate all line up.

Take care not to break the lasercut springs in the corner of the insulator. (These are to allow for differential expansion.)

<img src="../images/R/Reprappro-mendel-bed-sandwich-bottom.jpg" alt="reprappro-mendel-bed-sandwich-bottom.jpg" width="400">

Here is a view of the underside. Use a pencil to mark + and - as shown. This will help with the wiring.

# Step 2: Wiring

<img src="../images/R/Reprappro-mendel-bed-led-legs.jpg" alt="reprappro-mendel-bed-led-legs.jpg" width="400">

Bend the LED's legs and resistor legs as shown above and insert them from the MDF insulator side. The longer LED leg goes to the end marked +.

The LED and the resistor are in series, and the two of them together are in parallel with the main heater element - the zig-zag pattern of the PCB.

<img src="../images/R/Reprappro-mendel-bed-led-r-soldered.jpg" alt="reprappro-mendel-bed-led-r-soldered.jpg" width="400">

Solder the LED and the resistor as shown on the aluminium plate side. You may find this easier if you prop the bed up on something clear of the bench.

Trim the wires flush with the top of the PCB using side cutters. Make sure that the connections do not project higher than the thickness of the aluminium plate, or they will foul the glass plate which will go on top of it.

Locate the 10K Glass Bead thermistor. This is very small and can get lost in the folds of the bag. It looks like this (M3 nut for size comparison):

<img src="../images/R/Reprappro-mendel-bed-thermistor.jpg" alt="reprappro-mendel-bed-thermistor.jpg" width="400">

<img src="../images/R/Reprappro-mendel-bed-thermistor-leads.jpg" alt="reprappro-mendel-bed-thermistor-leads.jpg" width="400">

Solder the twin ribbon wires onto the thermistor as shown above. Stagger the connections. Use the insulation stripped from the short connection to insulate the thermistor wire.

Tin the ends of the wires, then tin the wires on the thermistor, then sweat them together.

<img src="../images/R/Reprappro-mendel-bed-thermistor-hs.jpg" alt="reprappro-mendel-bed-thermistor-hs.jpg" width="400">

Insulate the joins with a length of heatshrink.

Strip the insulation from the other ends of the wires and use your meter to check the resistance. It should be about 10K ohms, though the exact value will depend on room temperature.

<img src="../images/R/Reprappro-mendel-bed-thermistor-fit-1.jpg" alt="reprappro-mendel-bed-thermistor-fit-1.jpg" width="400">

Bend the thermistor at right angles and tape it to the bed. Make sure it goes through the hole in the insulator and the hole in the PCB and touches the aluminium plate. If you like you can add a little heatsink grease to improve the thermal contact between the thermistor and the plate.

<img src="../images/R/Reprappro-mendel-bed-thermistor-fit-2.jpg" alt="reprappro-mendel-bed-thermistor-fit-2.jpg" width="400">

Pack the hole in the insulator with something fluffy: cotton wool or a bit of scrunched tissue both work well. Put tape over the hole. (The LED and resistor are the wrong way round in this picture - ignore them.)

Lead the wires to the edge of the bed where the two cable-grip holes are and tape them down. Use the holes on the side you marked -. Note the strain relief loop; don't run the wires straight.

<img src="../images/R/Reprappro-mendel-bed-power-wires-1.jpg" alt="reprappro-mendel-bed-power-wires-1.jpg" width="400">

Bare the ends of the high current wire. Put heatshrink on such that it covers only a couple of mm of the bare strands.

The picture shows one wire complete, the other ready to be wrapped.

<img src="../images/R/Reprappro-mendel-bed-power-wires-fitted.jpg" alt="reprappro-mendel-bed-power-wires-fitted.jpg" width="400">

Push the wires through the bed as shown and bend them flat against the tinned areas of the PCB (you may need to drill the holes out with a 3mm diameter drill first. Do this from the tinned side to get a clean hole). The wire with the black stripe goes to the side marked -. Solder the wires. Be generous with the solder (it's giving both mechanical strength and high current carrying capacity), but again make sure that the join is lower than the thickness of the aluminium plate.

Put the glass plate on the aluminium and make sure that none of the wires nor the LED stick out and foul it.

<img src="../images/R/Reprappro-mendel-bed-cable-tie.jpg" alt="reprappro-mendel-bed-cable-tie.jpg" width="400">

Use the cable tie to attach the high-current wires and the thermistor wires. Again, note that the high-current wires are not pulled taught. They have a strain relief loop. Make sure they do not project too far on the MDF insulator side - if they do bend them gently flatter.

Pull the cable tie good and tight (but take care not to break the lasercut insulator), and then clip the excess off it.

# Step 3: Attach to the machine

<img src="../images/R/Reprappro-mendel-bed-mounting-screw.jpg" alt="reprappro-mendel-bed-mounting-screw.jpg" width="400">

Put the three long screws through the mounting holes with washers under their heads.

Put the springs on. The sequence from the screw head goes:

1.  Screw head
2.  Washer
3.  MDF insulator
4.  Washer
5.  Spring
6.  Washer
7.  Nut
8.  Nut

<img src="../images/R/Reprappro-mendel-bed-mounted.jpg" alt="reprappro-mendel-bed-mounted.jpg" width="400">

If you want a superb machine (of course you do), before you mount the bed put a little superglue on the heads of the screws that hold down the toothed-belt clamps, cut two rectangles of aluminium foil about 20 mm x 30 mm and glue these onto the screw heads. These will act as a heat shield, and will prevent the printed clamps from getting warm.

Note that we will shortly upgrade the design of the Y bearing mounts to move the hexagonal nut cavity to the top of them when when they are mounted in the machine. This will make bed adjustment easier.

Either way, pull the nuts into their hexagonal recesses in the printed bearing holders on the Y carriage with a shorter screw with a washer under its head. Take care that the nut and the hexagon are aligned.

Use the last three nuts and washers to mount the bed on the machine. If you have the newer variant the washers go underneath and you need to leave the lower nuts lose for the moment. If you have the older variant the washers go on top, and you need to do the nuts up on both sides of the printed Y bearing holder finger tight.

Adjust the screws to get the bed roughly level (measure the heights of the corners above the Y rods with digital callipers).

Tighten the nuts against the Y carriage to secure the bed.

Adjust the nuts above that set the spring compression so that the bed is held firmly against the screw heads, but can be pushed down with a finger.

Fit the glass plate using the four clips and check that the Y axis moves freely back and forth. Then take the glass off and put it in a safe place - you don't want to break it as you build the rest of the machine...

Finally, take a look at <a href="../pages/RepRapPro_Mendel_wiring.md">the wiring page</a> and run the fat cable roughly along the route it will take round the machine. Cut it a little long (you don't want it to be too short...) and save the rest - you will use the remainder for the power supply and the other power wire in the machine.

# Next step

<a href="../pages/RepRapPro_Mendel_extruder_drive_assembly.md">The extruder drive</a>

---

Categories: Build Instructions, Mendel, Mendel Development, RepRapPro

First version 2012-03-15, 64 revisions. Written by Droftarts, RhysJones, Jmgiacalone, Adrianbowyer, SallyRepRap.
