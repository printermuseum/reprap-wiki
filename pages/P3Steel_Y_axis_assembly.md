# P3Steel Y axis assembly

> From the RepRap wiki, <https://reprap.org/wiki/P3Steel_Y_axis_assembly>, revision 184004 of 2018-11-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<center>

<a href="../pages/P3Steel_Y_axis_assembly.md">English</a>

</center>

------------------------------------------------------------------------

<center>

<a href="../pages/P3Steel.md">Introduction</a> \| <a href="../pages/P3Steel_Bill_of_materials.md">Bill of materials</a> \| <a href="../pages/P3Steel_Proteins.md">Proteins</a> \| <a href="../pages/P3Steel_Vitamins.md">Vitamins</a> \| <a href="../pages/P3Steel_Steel_Frame_Parts_Painting.md">Painting the steel frame parts</a> \| <a href="../pages/P3Steel_main_steel_frame_assembly.md">Main steel frame assembly</a> \| <a href="../pages/P3Steel_Y_axis_assembly.md">Y-axis assembly</a> \| <a href="../pages/P3Steel_X_axis_assembly.md">X-axis assembly</a> \| <a href="../pages/P3Steel_Connecting_X_axis_and_Z_axis.md">Connecting X-axis and Z-axis</a> \| Motor assembly \| X and Y-axis motions \| Heated bed assembly \| Extruder assembly \| <a href="../pages/P3Steel_Electronics_and_wiring.md">Electronics and wiring</a> \| <a href="../pages/P3Steel_Extras.md">Extras</a>

</center>

------------------------------------------------------------------------

## Materials

### Bearings/bushings and housings types

<img src="../images/P/P3steel_2.01_y_axis_bearing_dimensions.png" alt="P3steel 2.01 y axis bearing dimensions.png" width="350"> Dimensions of LMU Berings

Y-axis uses bearings with 8mm inner diameter.

For version 2.01 bearing clump you'll need bearings of outer diameter between 13.7 and 15mm. And length of 24mm.

For igus <a href="../pages/Bushing.md">bushings</a>, which have the length of 25mm, you'd need to either modify the bed or use a special housing.

## Steps

We'll do this in four easy steps:

1.  Y idler end assembly.
2.  Y motor end assembly.
3.  Y smooth rods and carriage installation.
4.  Y belt installation.

Each step requires 15-20 minutes, so set aside one evening for the Y axis assembly.

### Y idler end assembly

For this step we require these tools (besides the M3 hex key we used to assemble the frame):

<img src="../images/T/Tools_2a.JPG" alt="Tools_2a.JPG" width="400"> M8 hex key and 14mm wrench.

Attach the two idler supports using 2 x M3 12mm hex screws and nyloc nuts, then insert the parts in the order shown:

<img src="../images/Y/Y-axis_idler_end_1a.JPG" alt="Y-axis_idler_end_1a.JPG" width="600"> The P3Steel Y-axis idler assembly.

\- M8 30mm hex screw, washer, idler support, washer, 608ZZ bearing, washer, idler support, washer, M8 nyloc nut.

Note that the M8 washers should not be thicker than around 1.2mm each (measure with a caliper if not sure).

Tighten the M8 nyloc nut just enough so there is no play in the assembly, but leaving the 608ZZ bearing free to spin. And that's it!

## Y motor end assembly

For this step we require a small metal file besides the M3 hex key:

<img src="../images/T/Tools_1a.JPG" alt="Tools_1a.JPG" width="400"> A small metal file and M3 hex key.

And we also require two small 10mm tall spacers for M3 screws, either printed (i.e. Proteins) or purchased at the nearest electronics shop:

<img src="../images/P/P3Steel_Y_Motor_End_Spacer_3a.jpg" alt="P3Steel_Y_Motor_End_Spacer_3a.jpg" width="406"> Spacers for M3 screws, 10mm tall, bought at an electronics shop nearby. Shown here with a 20mm hex screw. <img src="../images/P/P3Steel_Y_Motor_End_Spacer_1a.jpg" alt="P3Steel_Y_Motor_End_Spacer_1a.jpg" width="400"> These spacers have been printed in PLA.

We begin by installing the left Y motor end support, this requires 1 x 12mm M3 bolt and 1 x M3 nyloc nut. Note the orientation of the part.

<img src="../images/Y/Y-axis_motor_end_1a.JPG" alt="Y-axis_motor_end_1a.JPG" width="400"> The left Y motor end support installed.

We can now (try to) install the stepper motor. You'll notice at this point that the M3 nyloc nut interferes with the stepper. That is the single (relatively easy to fix) issue I have found with Irobri's awesome CAD design of the P3Steel frame! **Note that this issue is solved in version 2.01 of the frame.**

<img src="../images/Y/Y-axis_motor_end_2a.JPG" alt="Y-axis_motor_end_2a.JPG" width="400"> This nut interferes with the stepper.

OK, to fix this we need the small metal file, since we are going to file a small notch in the stepper body **(and again: if you have version 2.01 of the frame, this step is not necessary)**:

<img src="../images/Y/Y-axis_motor_end_3a.JPG" alt="Y-axis_motor_end_3a.JPG" width="400"> The wrong way to do it (by trial and error, where each try means filing away some more of the stepper).

This is definitely NOT the way to do it! I was filing notches one at a time until I could find the right distance from the edge of the stepper: it's 14mm, by the way. File a single notch approximately 1.5mm deep, 14mm from the edge of the stepper. Also before you start filing, wrap the stepper in plastic or paper and seal it with tape, to keep the metal dust away from the stepper innards.

Now we can install our stepper: use 2 x 8mm M3 screws to attach the stepper to the support part. Slide the GT2 pulley onto the stepper shaft oriented as shown but do not screw it yet.

<img src="../images/Y/Y-axis_motor_end_4a.JPG" alt="Y-axis_motor_end_4a.JPG" width="400"> Use 2 x 8mm M3 screws to attach the stepper to the support part.

Adjust the position of the GT2 pulley on the stepper shaft so that the belt channel clears the mount piece by 1 to 2mm and tighten the grub screw on the flat of the stepper shaft.

<img src="../images/Y/Y-axis_motor_end_7a.JPG" alt="Y-axis_motor_end_7a.JPG" width="600"> The Y-axis stepper and GT2 pulley installed. The remaining parts for this step are shown on the right

Finish assembling the remaining parts; the two 20mm screws go all the way through the second stepper mount piece and the 10mm spacers.The Y-axis motor assembly should look like this now:

<img src="../images/P/P3Steel_Y-axis_motor_end_10a.JPG" alt="P3Steel_Y-axis_motor_end_10a.JPG" width="600"> The Y-axis motor and GT2 pulley installed.

And we are done with this step!

### Y smooth rods and carriage installation

We need a small hammer (not kidding!) to gently (again, not kidding!) push the Y-axis smooth rods into their corresponding slots in the steel frame.

<img src="../images/T/Tools_3a.JPG" alt="Tools_3a.JPG" width="400"> A small hammer.

However before we begin hammering away at things we are going to assemble our Y-carriage. Clean, oil and only then carefully work the Y-axis 8mm smooth rods (341mm for version 2.0 of the frame, 350mm for version 2.01) into the linear bearings; if you feel any resistance check the alignment of the bearings:

<img src="../images/Y/Y-axis_carriage_1a.jpg" alt="Y-axis_carriage_1a.jpg" width="600"> The Y-carriage with the 8mm smooth rods and the GT2 belt holder installed.

Use a ruler to check that the smooth rods are parallel, and now we can tighten the eight linear bearing holders M3 12mm screws. There is no need to tighten them too much, we don't want to crush the LM8UU bearings! Also install the Y belt holder printed parts. Once done assembling these parts, turn the Y-carriage around and check that everything looks OK:

<img src="../images/Y/Y-axis_carriage_3a.jpg" alt="Y-axis_carriage_3a.jpg" width="600"> Y-axis carriage assembled, top view.

Now, while holding the Y-carriage horizontal, manually engage the two smooth rods in the back supports:

<img src="../images/Y/Y-axis_carriage_4a.jpg" alt="Y-axis_carriage_4a.jpg" width="600"> The smooth rods are manually engaged - a few millimeters is enough - in the back supports.

Tapping the opposite rod ends gently with the hammer, push the smooth rods through their supports on the P3Steel frame. As soon as they are a few millimeters through, we can slide out the Y-carriage.

<img src="../images/Y/Y-axis_carriage_8a.jpg" alt="Y-axis_carriage_8a.jpg" width="600"> Once the smooth rods are through the frame supports by a couple of millimeters, we can slide out the Y-carriage.

Continue tapping the rods with the hammer. Be patient though, we don't want the supports to loosen up. After a couple of minutes tapping carefully, the rods should be in about one third of the way.

<img src="../images/Y/Y-axis_carriage_9a.jpg" alt="Y-axis_carriage_9a.jpg" width="400"> Continuing with the tapping, the rods will progressively move into the frame. <img src="../images/Y/Y-axis_carriage_10a.jpg" alt="Y-axis_carriage_10a.jpg" width="440"> Patience. And go on tapping...

Once the rods are sufficiently far in, we can slide our Y-carriage in place:

<img src="../images/Y/Y-axis_carriage_11a.jpg" alt="Y-axis_carriage_11a.jpg" width="600"> Once the smooth rods are far enough in through the frame supports, we can slide the Y-carriage back in place.

As we tap them in for the last few millimeters, we are going to manually guide the smooth rods into their corresponding slots in the front of the frame.

<img src="../images/Y/Y-axis_carriage_12a.jpg" alt="Y-axis_carriage_12a.jpg" width="600"> As we continue tapping, the smooth rods reach the front of the frame. For the last few millimeters, we are going to manually guide the smooth rods into their corresponding slots.

Only 3mm to go for this rod!

<img src="../images/Y/Y-axis_carriage_13a.jpg" alt="Y-axis_carriage_13a.jpg" width="600"> Only 3mm left for this rod. M-u-s-t--t-a-p--m-o-r-e...

And we are done here (front left). Notice we went perhaps 0.2mm further than the frame?

<img src="../images/Y/Y-axis_carriage_14a.jpg" alt="Y-axis_carriage_14a.jpg" width="600"> Done here!

Let's check the back:

<img src="../images/Y/Y-axis_carriage_15a.jpg" alt="Y-axis_carriage_15a.jpg" width="600"> Back seems OK!

Let's check the other smooth rod (front right):

<img src="../images/Y/Y-axis_carriage_16a.jpg" alt="Y-axis_carriage_16a.jpg" width="600"> Front right seems OK too.

Seems OK too. Hurray, we are done tapping! And we are actually done with this step!

### Y belt installation

<img src="../images/Y/Y-axis_done_1a.JPG" alt="Y-axis_done_1a.JPG" width="400"> Y-axis assembly minus the GT2 belt.

Once the GT2 belt and holder have been properly installed under the heatbed and Y-carriage, this is what things should look like:

<img src="../images/Y/Y-axis_belt_holder_5a.JPG" alt="Y-axis_belt_holder_5a.JPG" width="600"> The GT2 belt and holder properly installed under the heatbed and Y-carriage.

---

Categories: P3Steel

First version 2014-11-21, 48 revisions. Written by Vanuan, AndrewBCN, Staceymstewart, Glenn.
