# Assembling An M8 Rroofl Frame

> From the RepRap wiki, <https://reprap.org/wiki/Assembling_An_M8_Rroofl_Frame>, revision 139412 of 2014-12-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

A <a href="../pages/Rroofl.md">Rroofl</a> RepRap can be fabricated in a number of different ways. The closest to a true RepRap is probably the version using M8 threaded rod. This is extremely adjustable and great for experimentation, though could in theory be replaced with a cheaper, simpler stick-and-socket system for mainstream production. Americans can use 5/16" threaded rod if M8 is not available in your country.

## Overview

Viewed from the front the Rroofl has all electronics on the left hand side to avoid long cable runs. The Y motor sits at the front of the machine.

### 608z assemblies

<img src="../images/R/Rroofl_608z_assembly.jpg" alt="rroofl_608z_assembly.jpg" width="200">This pattern is used throughout the Rroofl design.

## Y Carriage

<img src="../images/R/Rroofl_y_carriage_parts.jpg" alt="rroofl_y_carriage_parts.jpg" width="200"><a href="../images/Y/Y_bed_runners.scad%E2%80%8E">OpenSCAD file for Y runners.</a> Easy bit first. This is composed of two Y Runners held together with a couple of 130mm lengths of M8 rod. As with this entire assembly process, put a washer (usually M8 x 17mm) between the flat, plastic surface and every nut so the nut does not chew into the plastic. Bolt the two Runners together finger tight so they are spaced equally apart at the ends of the rods and the whole contraption will sit flat on the table. Then fully tighten.\
<img src="../images/R/Rroofl_y_carriage_complete.jpg" alt="rroofl_y_carriage_complete.jpg" width="200">Clean the 4 flat pad areas and to these stick on one side of 4 small pads of double-sided adhesive foam as shown. Do peel off the second adhesive side yet. We need to make the rest of the frame to ensure alignment before fitting the deposition bed.\

## Frame Side

Each of the two sides has a Foot Vertex, Double Foot Vertex and a Top Vertex all bolted together as before with M8 nuts, washers and two different lengths of M8 rod: 2 x 380mm and 1 x 310mm.

It's a good idea to start by threading the 4 Mendel Frame Adaptors <img src="../images/M/MendelAdapter.jpg" alt="MendelAdapter.jpg" width="250">on the lower rod and nutting them in place so you do not forget them!

<img src="../images/R/Rroofl_side_vertex_alignement.jpg" alt="rroofl_side_vertex_alignement.jpg" width="200">Make sure that when you bolt the last top vertex in place that you have one vertex with a hexagonal nut inset on each side - both a left-handed and right-handed version. The insets will be on the inside of the assembled frame. The single foot is the front, the double height feet at the back.

Make one side, then temporarily hold the second side's parts to the first before tightening the second frame's nuts. Use the M8 bolts needed later for the X axis. This will allow you to assemble two frames with the holes in the same place, so thing stand a fighting chance of being parallel.\

## Y base rods

All are 320mm rods.

<img src="../images/R/Rroofl_Y_rods.jpg" alt="rroofl_Y_rods.jpg" width="250">

### Rear upper

One Y rail clamp, a 608z assembly, and a Y switch holder (the extended Y rail clamp). The Y switch holder will be on the right when viewed from the rear.

### Rear lower

A 608z assembly, nothing else.

### Front upper

One Y rail clamp, the Y motor bracket + a 608z assembly (the motor branchet takes the place of nut + lock nut on one side), and then a second Y rail clamp.

### Front lower

The second rod just has the lower end of the motor bracket.

## Joining Frame Sides

Fit all the horizontal rods - the Y ends, Z axis brackets, top joiners and the Z axis top brackets.

Note that the smooth vertical rods (300mm long) in the images are in place for checking vertical alignment of the Z components only. They're inserted properly later, through the X axis components.

<img src="../images/R/Rroofl_joining_frame_sides_1.jpg" alt="rroofl_joining_frame_sides_1.jpg" width="200"> <img src="../images/R/Rroofl_joining_frame_sides_2.jpg" alt="rroofl_joining_frame_sides_2.jpg" width="200"> <img src="../images/R/Rroofl_joining_frame_sides_3.jpg" alt="rroofl_joining_frame_sides_3.jpg" width="200">

\

## Z Axis

<img src="../images/R/Rroofl_z_gears_driven.jpg" alt="rroofl_z_gears_driven.jpg" width="200"> <img src="../images/R/Rroofl_z_gears_drive.jpg" alt="rroofl_z_gears_drive.jpg" width="200"> All 3 cavities in each of the 2 lower Z brackets get a 608 bearing pushed into them. The trans-axle rod has a bevel gear and large driven gear nutted on one end and just one bevel gear (held in place with a nut and flat washer on one side and just a nut on the other) at the opposite end. 8mm of axle is left protruding from the gears at each end.

The drive gear end of the transaxle goes into the Z bracket with the motor bracket on it (left) and the single bevel gear on the driven end (right).

When fitting the vertical Z drive shafts, put 3 washers between the bearing and the bevel gear.

The current gears make a lot of noise and stick until all the little bits of misprint get knocked off.\

## X Axis and Carriage

<img src="../images/R/Rroofl_x_carriage_underside.jpg" alt="rroofl_x_carriage_underside.jpg" width="200"> Important: First task is to put two of the PLA bushings on each of the X rail smooth rods (370mm long). Secure them in place with cable ties. The bushings may look like clips, but they'll break if you try to clip them on later. If you're printing a kit for someone, give them a spare for when they discover this.

Check the X rails fit into the pits on the X Motor and X Idler Bracket - if they don't, you may need to warm up the X endpoints -very gently- to ensure they fit - you want a snug fit though! Assemble the two endpoints and the rods, then...

Slide the vertical smooth bars up and slide the X ends - motor on the same side as the Z motor (left when looking at the front of the frame), idle on the same side as the Z idle (right when looking at the front of the frame) onto them, then slide the vertical smooth bars back into place.

Once you have fully assembled the chassis, go back and look at the endpoints gripping the rail. They are tapered and have a 3mm slot in them. This is so that you can put M3 screws (washer, endpoint, washer, nut) in the slots and make sure that the rails cannot be pushed any further into the endpoints, which would cause the belt to go slack and the X axis to become misaligned.

If the PLA bushings are still lose when the X axis is fully assembled, fix them in place with hot glue or Polymorph.

<img src="../images/R/Rroofl_x_idler_end.jpg" alt="rroofl_x_idler_end.jpg" width="200">\

## Belting The Y Carriage On

<img src="../images/R/Rroofl_y_carriage_belt.jpg" alt="rroofl_y_carriage_belt.jpg" width="200">Ease the frame into shape on the rails, temporarily slackening the nuts if necessary. Y Slider legs can be compressed with a bolt or zip ties if it is necessary to level the bed. The actual deposition bed is attached by using 4 small double-sided foam adhesive pads. Clean the bed before sticking pads to it.

The Y belt goes from the Y Runner, around the Y idler pulley, under the RepRap, back up around the Y motor drive pulley, over the Y motor idler and to the other Y Runner.

The Y belt is attached to the Runners with zip ties; Make loops in the belt ends and secure with zip ties. Thread another zip tie through the small holes in one side of the leg of the Y carriage, pass it through the loop in the belt and then use to tension the belt to your requirements. Note that if you leave a large loop of zip tie this introduces unwanted springyness, so you'll have to cinch it with a zip tie or two.\
Ⓥ

Back to <a href="../pages/Rroofl.md">Rroofl</a>.

---

Categories: Rroofl

First version 2012-11-24, 41 revisions. Written by Glenn, Vikolliver, RobertCollins.
