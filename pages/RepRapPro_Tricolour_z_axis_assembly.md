# RepRapPro Tricolour z axis assembly

> From the RepRap wiki, <https://reprap.org/wiki/RepRapPro_Tricolour_z_axis_assembly>, revision 139645 of 2014-12-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Goal

By the end of the stage your machine should look like this:

<img src="../images/R/RRPTricolourZ_axis_assembled.JPG" alt="RRPTricolourZ axis assembled.JPG" width="600">

Note, the diagonal frame brace is the wrong way around in the above picture. Please see the frame assembly page for the correct orientation.

# Tools

You will need the following tools

- M3 Allen key
- Long-nosed pliers
- Tweezers

# Step 1: Z Coupling

<table>
<tbody>
<tr>
<td colspan="2"><p><img src="../images/R/RRPTricolourZ_axis_motor_parts.JPG" alt="RRPTricolourZ axis motor parts.JPG" width="300"></p></td>
</tr>
<tr>
<td><p><strong>Item</strong></p></td>
<td><p><strong>Quantity</strong></p></td>
</tr>
<tr>
<td><p>Nema 17 Motor</p></td>
<td><p>2</p></td>
</tr>
<tr>
<td><p>Printed coupling</p></td>
<td><p>4</p></td>
</tr>
<tr>
<td><p>30mm 5mm Diameter tubing</p></td>
<td><p>2</p></td>
</tr>
<tr>
<td><p>M3 Washer</p></td>
<td><p>8</p></td>
</tr>
<tr>
<td><p>M3 Nut</p></td>
<td><p>4</p></td>
</tr>
<tr>
<td><p>M3x20mm cap screws</p></td>
<td><p>4</p></td>
</tr>
<tr>
<td><p>M3x10mm cap screws</p></td>
<td><p>4</p></td>
</tr>
</tbody>
</table>

Start by fitting the couplings to the Z Motor. Inserting half of the tubing over the motor shaft. Next take one of the printed couplings and clip it over the motor side of the tubing as shown. Ensure that the gap in the coupling is aligned with the flat of the motor shaft. Then insert one of the M3 X 20mm cap screws and a washer into the hole in the coupling, and secure with a nut on the other side. Repeat this setup on the free side of the tubing; however leave the clamps on the free side loose.

<img src="../images/R/RRPTricolourZ_Coupling_Fitted.JPG" alt="RRPTricolourZ Coupling Fitted.JPG" width="400">

Repeat this setup for the second Nema 17, and mount each of these motors to the Z motor mounts at the top of the frame using the 2x M3x10mm cap screws and washers on each.

<img src="../images/R/RRPTricolourZ_motors_fitted.JPG" alt="RRPTricolourZ motors fitted.JPG" width="400">

# Step 2: Z Drive

<table>
<tbody>
<tr>
<td colspan="2"><p><img src="../images/R/RRPTricolourZDriveParts.JPG" alt="RRPTricolourZDriveParts.JPG" width="300"></p></td>
</tr>
<tr>
<td><p><strong>Item</strong></p></td>
<td><p><strong>Quantity</strong></p></td>
</tr>
<tr>
<td><p>M5 Nuts</p></td>
<td><p>2</p></td>
</tr>
<tr>
<td><p>15x7mm Spring</p></td>
<td><p>2</p></td>
</tr>
<tr>
<td><p>8mm Igus Clip Bushing</p></td>
<td><p>4</p></td>
</tr>
<tr>
<td><p>215mm M5 Studding</p></td>
<td><p>2</p></td>
</tr>
</tbody>
</table>

Begin by inserting the clip bushings into the X ends. You can curl them up so their ends overlap to insert them. Be careful. Check their internal diameter by running one of the 8mm diameter smooth rods through them. The rod should be held with no free play, but move smoothly with little force. If the rod is too tight (don't force it), remove the bushing and use a small needle file to remove a small amount of material from the bushing holders. Use a thin screwdriver to dig out any plastic residue in the collar groove.

Alternatively put a 9mm drill bit in a vice, take the bearing inserts out, and gently ream out the printed part on the drill. Then use a 9.5mm drill bit, which is the actual size you want, and do the same VERY CAREFULLY. **DO NOT** use an electric drill! It will be far too aggressive. Again be careful - you don't want to remove too much material and make a sloppy fit, or break the part.

Repeat this process until the rod just fits and slides smoothly, with both bushings in. It should not wobble from side to side.

<img src="../images/R/RRPTricolourZbushingfitted.JPG" alt="RRPTricolourZbushingfitted.JPG" width="400">

Next insert a spring and an M5 nut into the slots within the X ends. The nut should be placed at the top of the trap (the side with two linear bearings) with spring underneath as shown:

<img src="../images/R/RRPZspringsfitted.JPG" alt="RRPZspringsfitted.JPG" width="400">

Next thread the M5 studding into the nuts in the X end. Try to thread them in evenly such that the bracket is roughly half way along each piece of studding. Loosen the Z bar clamps just enough so that you can partially slide the bars out. Do not slacken them off alot as your machine has already been squared and will require realignment other wise. Next insert the smooth rod on the side of the machine with two linear bearings in Y through the X motor mount clip bearings and retighten its bar clamp.

At this point the X end idler needs adjustment to ensure its clip bearings align with its Z bar. Begin by offering up its smooth rod to the clip bearing. At this stage you should find the idler bracket needs adjusting outwards to correct the alignment. Tighten the adjustment cap screws in the end of idler bracket accordingly, and slide the smooth rod into its clamp and retighten.

Finally for this step use a rectangular object to support the X carriage on the Y Frog. Then screw the ends of the M5 rods into the plastic tubes on the motors.

<img src="../images/R/Reprappro-mendel-z-axis-M5-attach.jpg" alt="reprappro-mendel-z-axis-M5-attach.jpg" width="400">

Have gaps of about 2mm to 3mm between the tops of the M5 rods and the bottoms of the motor shafts. (You can see this because the poly tube is transparent.)

Tighten the U clamps on the motor shafts and the M5 rods. Remember to have the flats on the motor shafts aligned with the gaps in the clamps.

Turn the Z motors by hand to get the X axis level. To check this, use digital callipers to measure the gaps between the X brackets and the Z motor mounts. These gaps should be the same left and right.

# Step 3: Z Endstop Adjuster

<table>
<tbody>
<tr>
<td colspan="2"><p><img src="../images/R/RRPTricolourZadjusterParts.JPG" alt="RRPTricolourZadjusterParts.JPG" width="300"></p></td>
</tr>
<tr>
<td><p><strong>Item</strong></p></td>
<td><p><strong>Quantity</strong></p></td>
</tr>
<tr>
<td><p>M3 Nut</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>15x4mm Spring</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>M3 Washer</p></td>
<td><p>2</p></td>
</tr>
<tr>
<td><p>M3x25mm Cap screw</p></td>
<td><p>1</p></td>
</tr>
</tbody>
</table>

In this step we assemble a Z endstop adjuster. This is used to ensure that the extruder nozzle is just the right height above the bed. Take the M3 cap screw and a washer and insert them into the spring with a washer on the opposite site. This assembly inserts into the small hole on the X motor mount by the bottom clip bearing holder. Place the nut into the slot on the opposite side of the hole and tighten to take up the slack as shwon below (except the X axis will be mounted to the machine at this stage):

<img src="../images/R/RRPTricolourZadjusterassembly.JPG" alt="RRPTricolourZadjusterassembly.JPG" width="400">

# Step 4: Z Endstop

<table>
<tbody>
<tr>
<td colspan="2"><p><img src="../images/R/RRPTricolourYEndstopParts.JPG" alt="RRPTricolourYEndstopParts.JPG" width="300"></p></td>
</tr>
<tr>
<td><p><strong>Item</strong></p></td>
<td><p><strong>Quantity</strong></p></td>
</tr>
<tr>
<td><p>Printed endstop holder</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Microswitch</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>M2.5x16mm Cap screws</p></td>
<td><p>2</p></td>
</tr>
<tr>
<td><p>M2.5 Washers</p></td>
<td><p>4</p></td>
</tr>
<tr>
<td><p>M2.5 Nuts</p></td>
<td><p>2</p></td>
</tr>
<tr>
<td><p>M3x20mm Cap screws</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>M3 Nut</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>M3 Washer</p></td>
<td><p>2</p></td>
</tr>
<tr>
<td></td>
<td></td>
</tr>
</tbody>
</table>

Use the M2.5 washers, nuts and cap screws to clamp the endstop to the endstop holder. You'll notice that the endstop holder has four holes. The endstop should be clamped to the inner most two holes, with the nuts on the large flat side and the lever facing towards bar clamp. Use the remaining M3 fasteners to attach the bar clamp to Z smooth rod on the X motor side. The endstop should be positioned such that it is it is hit by the Z endstop adjuster cap screw.

<img src="../images/R/RRPTriColourZendstopfitted.JPG" alt="RRPTriColourZendstopfitted.JPG" width="600">

# Step 5: X Belt

Next take the remaining belt from when you part assembled the X axis, and insert the free end into the slot in the right end of the X carriage so that it locks with the teeth of the small length of belt. It should ideally be placed as far into the slot as possible so that the end touches the edge of the narrow gap in the centre of the carriage. Then feed the belt through the X end Idler, around the small bearing, back through the carriage, around the motor pulley and back into the slot on the X carriage as shown below. The tension of the belt is set just like the Y axis.

<img src="../images/R/RRPTricolourXbeltfitted.jpg" alt="RRPTricolourXbeltfitted.jpg" width="600">

# Next stage

<a href="../pages/RepRapPro_Tricolour_heatbed_assembly.md">The Heat Bed</a>

---

Categories: RepRapPro Tricolor

First version 2013-03-01, 51 revisions. Written by Glenn, Droftarts, Holocronweaver, RhysJones, Bodyn.
