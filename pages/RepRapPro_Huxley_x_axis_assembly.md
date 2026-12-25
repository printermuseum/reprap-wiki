# RepRapPro Huxley x axis assembly

> From the RepRap wiki, <https://reprap.org/wiki/RepRapPro_Huxley_x_axis_assembly>, revision 108112 of 2013-10-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Goal

By the end of this stage, your X axis will look like this:

<img src="../images/R/Reprappro-huxley-x-complete.jpg" alt="reprappro-huxley-x-complete.jpg" width="600">

# Tools

You will need the following tools:

- Phillips screwdriver

<!-- -->

- Long-nosed pliers

<!-- -->

- 5.5mm drill bit

<!-- -->

- 6mm drill bit

<!-- -->

- Half round needle file or 7mm drill bit

<!-- -->

- Knife

# Step 1: X axis rails

<table>
<tbody>
<tr>
<td><p><strong>RP parts</strong></p></td>
<td><p><strong>Quantity</strong></p></td>
<td rowspan="8"><p><img src="../images/R/Reprappro-huxley-x-stage-1-components.jpg" alt="reprappro-huxley-x-stage-1-components.jpg" width="300"></p></td>
</tr>
<tr>
<td><p><img src="../images/R/Reprappro-huxley-x-motor-bracket.jpg" alt="reprappro-huxley-x-motor-bracket.jpg" width="150"></p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p><img src="../images/R/Reprappro-huxley-x-idler-bracket.jpg" alt="reprappro-huxley-x-idler-bracket.jpg" width="150"></p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p><img src="../images/R/Reprappro-huxley-x-carriage.jpg" alt="reprappro-huxley-x-carriage.jpg" width="150"></p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p><strong>Hardware</strong></p></td>
<td><p><strong>Quantity</strong></p></td>
</tr>
<tr>
<td><p>M6 smooth rods 265mm</p></td>
<td><p>2</p></td>
</tr>
<tr>
<td><p>LM6UU Linear bearings</p></td>
<td><p>3</p></td>
</tr>
<tr>
<td><p>Igus bushings</p></td>
<td><p>4</p></td>
</tr>
</tbody>
</table>

Start by fitting the Igus bushings into the x ends. These bushings need to allow the Z smooth rods to slide easily and without much slack. In order to achieve this, you will need to fit an Igus bushing into position and slide a smooth rod through it.

The bushings can be curled up slightly to fit in downwards. The rims are retained by slots in the 3D-printed parts. **Do not attempt to put the bushing in with the smooth rod running through them** - this will break the printed part. Put the bushing in on their own, then run the rod through afterwards to check them when they are in place.

<img src="../images/R/Reprappro-huxley-z-igus-fitting-a.jpg" alt="reprappro-huxley-z-igus-fitting-a.jpg" width="300">

If the fit is too tight, remove the igus bushing, then remove a small amount of material from the X end.

Either use the half-round file to remove material, or clamp a 7mm drill in a vice and run the X end up and down it by hand. Take care - it's better to remove too little and to have to repeat the procedure, than to remove too much irrecoverably.

Try the smooth rod through the bushing again. Repeat this procedure for all four bushing positions.

<img src="../images/R/Reprappro-huxley-z-igus-fitting.jpg" alt="reprappro-huxley-z-igus-fitting.jpg" width="300">

The holes in the two ends of the X axis where the smooth rods will be fitted are very deep and tend to be very tight fitting; you should ream these out before assembly. Clamp a 6mm drill in a vice and run the holes up and down over it by hand. Again take care not to remove too much - you want a snug fit.

Run a 5.5 mm drill through both Z-axis threaded rod holes (top right in the picture above); these holes must allow the threaded rod to pass through with clearance.

Also check that an M5 nut will fit comfortably into the slot between these holes. If it is too tight, fettle the hole edges with a blade (cut away from your fingers...).

<img src="../images/R/Reprappro-huxley-z-M5-nut.jpg" alt="reprappro-huxley-z-M5-nut.jpg" width="300">

Slide two linear bearings into the bottom of the X carriage from the side, rather than downwards, otherwise you will break the clip.

<img src="../images/R/Reprappro-huxley-x-bottom-bearing.jpg" alt="reprappro-huxley-x-bottom-bearing.jpg" width="300">

You can now insert the smooth rods into the X motor end, and slide the other linear bearing onto the top rod (you may need to de-burr the end of the rods with a file to get the bearings on). The smooth rods go a LONG way into the motor mount; make sure they are both fully inserted before you go further.

As with the Y axis smooth rods, if the linear bearings are a little tight, place the smooth rod into an electric drill, then spin the rod whilst rubbing it with a scouring pad. The linear bearing should slide freely along the rod, but without too much play.

Put the X carriage onto the rods.

Add the X idler end, at which point your X axis assembly will look like this:

<img src="../images/R/Reprappro-huxley-x-stage-1-complete.jpg" alt="reprappro-huxley-x-stage-1-complete.jpg" width="500">

Before continuing, you should set the distance between the clip bearings to be close to the distance between the Z axis smooth rods. A simple way to do this is to place the X axis assembly above the frame, and looking down through the clip bearings, check that they line up with the tops of the smooth rods. The distance should be 260mm.

# Step 2: X belt

<table>
<tbody>
<tr>
<td><p><strong>RP parts</strong></p></td>
<td><p><strong>Quantity</strong></p></td>
<td rowspan="8"><p><img src="../images/R/Reprappro-huxley-x-stage-2-components.jpg" alt="reprappro-huxley-x-stage-2-components.jpg" width="300"><br />
</p></td>
</tr>
<tr>
<td><p><img src="../images/R/Reprappro-huxley-idler-cover.jpg" alt="reprappro-huxley-idler-cover.jpg" width="150"></p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p><strong>Hardware</strong></p></td>
<td><p><strong>Quantity</strong></p></td>
</tr>
<tr>
<td><p>Toothed drive belt</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>NEMA14 stepper motor</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>M3x16mm screw</p></td>
<td><p>7</p></td>
</tr>
<tr>
<td><p>Toothed drive pulley</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>623 bearing</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>M3 nut</p></td>
<td><p>3</p></td>
<td></td>
</tr>
</tbody>
</table>

Loop the belt through the idler end as shown. Put a screw through the cover, put the bearing on it, and push the result into the hole in the idler end. Tighten a nut on the back.

<img src="../images/R/Reprappro-huxley-x-idler-setup.jpg" alt="reprappro-huxley-x-idler-setup.jpg" width="300">

Put one end of the belt into the X carriage, gripping it with the little teeth printed in it (see below for a picture).

<img src="../images/R/Reprappro-huxley-x-motor-setup.jpg" alt="reprappro-huxley-x-motor-setup.jpg" width="300">

Loop the other end of the belt through the motor end in a similar manner.

If you have a printed pulley push it onto the shaft, taking care to note its orientation.

<img src="../images/R/Reprappro-printed-pulleys.jpg" alt="reprappro-printed-pulleys.jpg" width="300">

The bore of the pulley is D shaped to match the motor shaft. One end of the pulley bore is round to make it easier to slide it onto the motor shaft. The pulley should therefore be pushed onto the motor shaft, round end first.

It should be a tight fit, and you may have to tap it into place. Use a soft hammer, or a wood block. If you place a tube against the pulley that will fit over the motor shaft, you can tap the end of the tube to place the pulley. Support the motor shaft, not the motor body, from the other end as you tap. You can secure it with a drop of superglue if you like (make sure the shaft is completely free of grease). Take care that no glue gets near the shaft's entry to the motor.

Attach the motor to its bracket with four screws. Put the motor at the inside end of the screw slots (i.e. as close to the idler end as possible).

<img src="../images/R/Reprappro-huxley-x-motor.jpg" alt="reprappro-huxley-x-motor.jpg" width="300">

Cut 40mm from the end of the belt and push this into the X carriage so that it engages with the three teeth. Put the free ends of the belt into the carriage to engage with the short piece of belt already in place. The belt should be slack, but only just.

<img src="../images/R/Reprappro-huxley-x-carriage-belt.jpg" alt="reprappro-huxley-x-carriage-belt.jpg" width="300">

Drop two nuts into the slots in the idler, and put two screws into them. Leave them loose. These are used to adjust the gap between the Igus bearings to match the gap between the Z axis by pushing on the ends of the rods.

<img src="../images/R/Reprappro-huxley-x-idler-adjustment.jpg" alt="reprappro-huxley-x-idler-adjustment.jpg" width="300">

# Nozzle mount

<img src="../images/R/Reprappro-huxley-x-nozzle-mount-components.jpg" alt="reprappro-huxley-x-nozzle-mount-components.jpg" width="300">

You will need the nozzle mount RP part and four 12mm self-tapping screws.

Attach the mount to the X carriage with the screws. This will not only hold the hot end, it also retains the top linear bearing in the carriage.

<img src="../images/R/Reprappro-huxley-x-carriage-belt.jpg" alt="reprappro-huxley-x-carriage-belt.jpg" width="300">

# Next step

<a href="../pages/RepRapPro_Huxley_z_axis_assembly.md">Z axis assembly</a>

---

Categories: Build Instructions, RepRapPro

First version 2011-12-07, 67 revisions. Written by Reprappro, Droftarts, Jlbarchive, Jmgiacalone, Dysgenio, Algspd, Adrianbowyer, M Dustan, SallyRepRap, Glenn.
