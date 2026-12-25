# ABSPrusa

> From the RepRap wiki, <https://reprap.org/wiki/ABSPrusa>, revision 64775 of 2012-09-05. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                      |
|-------------|--------------------------------------|
| status      | Working                              |
| name        | ABS Prusa                            |
| image       | <img src="../images/A/ABSPrusa.jpg" alt="ABSPrusa.jpg" width="260">                              |
| description | LM8UU Linear Bearing Based Prusa.    |
| license     | GPL                                  |
| author      | James Walsh                          |
| categories  | Mendel Variations                    |
| reprap      | Prusa Mendel                         |
| url         | <http://www.thereprapkitstore.co.uk> |

The ABS Prusa, is a Prusa Mendel variant which uses LM8UU linear bearings on all axes. It has a 3mm aluminium Y axis carriage, MkII PCB Heated bed with 2mm glass print surface. It uses the Melzi electronics, and requires no soldering by the builder. The printed plastic parts are printed in white ABS to a very high standard.

## Bill of Materials

### Printed Plastics

| Quantity | Description | Type | Comments | Diagram |
|----|----|----|----|----|
| 4 | coupling | RP | [STL](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaSTL/pla_coupling.stl) | <img src="../images/M/Motor-coupling.bmp.png" alt="Motor-coupling.bmp" width="200"> |
| 3 | LM8UU holder | RP | [STL](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaSTL/LM8UU%20holder.stl) | <img src="../images/L/LM8UU-holder2.bmp.png" alt="LM8UU-holder2.bmp" width="200"> |
| 3 | endstop-holder | RP | [STL](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaSTL/endstop-holder.stl) | <img src="../images/E/Endstop-holder.bmp.png" alt="endstop-holder.bmp" width="200"> |
| 1 | LM8UU x-end-idler | RP | [STL](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaSTL/x-end-idler.stl) | <img src="../images/X/X-end-idler.bmp.png" alt="X-end-idler.bmp" width="200"> |
| 1 | LM8UU x-end-motor | RP | [STL](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaSTL/x-end-motor.stl) | <img src="../images/X/X-end-motor.bmp.png" alt="X-end-motor.bmp" width="200"> |
| 1 | y motor bracket | RP | [STL](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaSTL/y-motor.stl) | <img src="../images/Y/Y-motor-mount.bmp.png" alt="Y-motor-mount.bmp" width="200"> |
| 2 | z motor-mount | RP | [STL](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaSTL/z-motor.stl) | <img src="../images/Z/Z-motor-mount.bmp.png" alt="Z-motor-mount.bmp" width="200"> |
| 4 | belt clamp | RP | [STL](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaSTL/belt-clamp.stl) | <img src="../images/B/Belt-clamp2.bmp.png" alt="belt-clamp2.bmp" width="200"> |
| 2 | belt clamp nut holder | RP | [STL](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaSTL/belt-clamp.stl) | <img src="../images/B/Belt-clampnut.bmp.png" alt="belt-clampnut.bmp" width="200"> |
| 8 | bar clamp | RP | [STL](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaSTL/bar-clamp.stl) | <img src="../images/B/Bar-clamp.bmp.png" alt="bar-clamp.bmp" width="200"> |
| 2 | rod clamp | RP | [STL](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaSTL/rod-clamp.stl) | <img src="../images/R/Rod-clamp.bmp.png" alt="rod-clamp.bmp" width="200"> |
| 2 | pulley | RP | [STL](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaSTL/pulley.stl) | <img src="../images/P/Pulley.bmp.png" alt="pulley.bmp" width="200"> |
| 4 | frame-vertex with foot | RP | [STL](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaSTL/frame-vertex-with-foot-np.stl) | <img src="../images/F/Frame-verte-with-foot.bmp.png" alt="frame-verte-with-foot.bmp" width="200"> |
| 2 | frame-vertex | RP | [STL](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaSTL/frame-vertex-without-foot-np.stl) | <img src="../images/F/Frame-vertex.bmp.png" alt="frame-vertex.bmp" width="200"> |
| 1 | x carriage | RP | [STL](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaSTL/x-carriage.stl) | <img src="../images/X/X-carriage.bmp.png" alt="x-carriage.bmp" width="200"> |
| 1 | extruder block | RP | [STL](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaSTL/wade.stl) | <img src="../images/E/Extruder-block.bmp.png" alt="extruder-block.bmp" width="200"> |
| 1 | extruder idler block | RP | [STL](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaSTL/wadebits.stl) | <img src="../images/E/Extruder-idler-block.bmp.png" alt="extruder-idler-block.bmp" width="200"> |
| 1 | drive gear | RP | [STL](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaSTL/wadebits.stl) | <img src="../images/D/Drive-gear.bmp.png" alt="drive-gear.bmp" width="200"> |
| 1 | hub gear | RP | [STL](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaSTL/wadebits.stl) | <img src="../images/H/Hub-gear.bmp.png" alt="hub-gear.bmp" width="200"> |
| 3 | pcb clip | RP | [STL](https://github.com/reprappro/Mendel/blob/master/Print-mendel/Individual-STLs/pcb-clip-4off.stl) | <img src="../images/P/Pcb-clip.bmp.png" alt="pcb-clip.bmp" width="200"> |

### Smooth Rod

- 2x 433mm 8mm stainless steel round bar
- 2x 400mm 8mm stainless steel round bar
- 2x 350mm 8mm stainless steel round bar

### Threaded Rod

- 6x 370mm M8 Threaded rod
- 4X 330mm M8 Threaded rod
- 3x 470mm M8 Threaded rod
- 2x 210mm M8 Threaded rod
- 1x 50mm M8 Threaded rod
- 1x 20mm M8 Threaded rod

### Nuts, Bolts & Washers

- 100x M8 Nut
- 100x M8 Lock Washer
- 10x M8 Plain Washer
- 1x M8 Nyloc Nut
- 5x M8 Mudguard Washer
- 50x M3 Nut
- 25x M3 Plain washer
- 25x M3 x10 Cap Screw
- 25x M3 x20 Cap Screw
- 5x M3 x25 Cap Screw
- 4x M3 x20 Hex Pillar
- 4x M3 x10 Grub Screw
- 10x M4 Plain Washer
- 10x M4 Nyloc Nut
- 3x M4 Bolt 20
- 2x M4 Bolt 50
- 6x M2.5 Nut
- 12x M2.5 Plain Washer
- 6x M2.5 x25 Cap Screw
- 4x 19mm Bull Dog Clips

### Springs

- 2x 8.5mm ID springs (optional)

### Belts

- 900mm x 5x T5 pitch timing belt
- 1000mm x 5x T5 pitch timing belt

### Bearings

- 6x 608zz
- 1x 624zz bearing
- 10x LM8UU Linear

### Thick Sheet

- 3mm aluminium Y axis [DXF](https://github.com/TheRepRapKitStore/ABS-Prusa/blob/master/ABS-PrusaDXF/Yaxis.dxf)

### Hot End parts

- [J-Head Mk IV-B 0.4 nozzle](http://reprap.org/wiki/J_Head_Nozzle#Mk_IV-B)

### Electronics

- [Melzi](http://reprap.org/wiki/Melzi) electronics (other electronics should work fine)
- [PCB Heatbed MkII](http://reprap.org/wiki/PCB_Heatbed#MK2)

### Steppers

- [SY42STH47-1684A](http://www.zappautomation.co.uk/product_info.php?cPath=9_43&products_id=516) 5x NEMA 17 Bipolar stepper motors

## GitHub

All the ABS Prusa files are hosted on <https://github.com/TheRepRapKitStore>

## Assembly

### Frame assembly

In this section we will be looking at the frame assembly.

NOTE: Even if you have assembled a RepRap Prusa before please read these instructions as our frame differers slightly from the standard Prusa.

#### Step 1 Frame triangles

##### Components

- 4x Frame Vertex with foot<img src="../images/F/Frame-verte-with-foot.bmp.png" alt="frame-verte-with-foot.bmp"> borderless
- 2x Frame Vertex <img src="../images/F/Frame-vertex.bmp.png" alt="frame-vertex.bmp"> borderless
- 2x Bar Clamps <img src="../images/B/Bar-clamp.bmp.png" alt="bar-clamp.bmp"> borderless

<!-- -->

- 6x 370mm M8 Threaded Rod
- 28x M8 Nut
- 28x M8 Lock Washer

##### Instructions

Divide the above components in to two even sets.

Take one of the lengths of threaded rod and slide a bar clamp to the middle (see the photo to understand how the bar clamp attaches to the threaded rod). Place a washer and then a nut either side of the clamp.

<img src="../images/B/Build1.jpg" alt="build1.jpg"> borderless

Place a nut, lock washer and then a frame vertex with foot followed by a lock washer and the nut on to each end of the rod. Loosely tighten the nuts.

<img src="../images/B/Build2.jpg" alt="build2.jpg"> borderless <img src="../images/B/Build3.jpg" alt="build3.jpg"> borderless <img src="../images/B/Build4.jpg" alt="build4.jpg"> borderless

Attach two more lengths of threaded rod to each footed frame vertex, using a lock washer and nut either side as before.

<img src="../images/B/Build5.jpg" alt="build5.jpg"> borderless <img src="../images/B/Build6.jpg" alt="build6.jpg"> borderless

Attach a non footed frame vertex to the connect up the triangle.

Repeat all the above instructions until you have two matching frame triangles.

<img src="../images/B/Build7.jpg" alt="build7.jpg"> borderless

Place each frame flat on you desk, using your ruler tighten the nuts until each side is 290mm (measure from plastic to plastic)

<img src="../images/B/Build8.jpg" alt="build8.jpg"> borderless

#### Step 2 Cross Bars

##### Components

- 4x Bar Clamp <img src="../images/B/Bar-clamp.bmp.png" alt="bar-clamp.bmp"> borderless
- 1x Y Motor bracket <img src="../images/Y/Y-motor-mount.bmp.png" alt="Y-motor-mount.bmp" width="200">

<!-- -->

- 2x 608zz Bearings
- 4x 330mm M8 Threaded rod
- 14x M8 Nut
- 15x M8 Lock Washer
- 4x M8 Plain Washer
- 4x M8 Mudguard Washer

##### Instructions

Take the Y motor mount and attach a 330mm length of rod through the bottom hole, approximately half way along the rod. Fix in place with a M8 lock washer and M8 nut either side.

<img src="../images/B/Build9.jpg" alt="build9.jpg"> borderless

Take a Bar clamp and attach in to a 330mm length of rod, approximately a quarter of the way in from one end. Fix in place with a M8 lock washer and M8 nut either side. Then attach a M8 nut and M8 lock washer half way down the rod. Attach this rod through the top hole of the Y motor mount.

<img src="../images/B/Build10.jpg" alt="build10.jpg"> borderless

Add the following components, a M8 Mudguard washer, M8 washer, 608zz bearing, M8 washer, M8 Mudguard washer and then a nut.

<img src="../images/B/Build11.jpg" alt="build11.jpg"> borderless

Add a bar clamp to the rod attaching with a M8 lock washer and M8 nut either side.

<img src="../images/B/Build12.jpg" alt="build12.jpg"> borderless

On a new 330mm length of rod attach a 608zz bearing, followed by a M8 washer, M8 Mudguard washer and M8 nut either side. Attach the remaining two bar claps either side of this, attaching with M8 lock washers and M8 nuts either side.

<img src="../images/B/Build13.jpg" alt="build13.jpg"> borderless

#### Step 3 Frame assembly and jigging

##### Components

- 26x M8 Nut
- 24x M8 Lock Washer
- 3x 470mm Threaded Rod

##### Instructions

Take the rod assembly which has the two rods held apart by the Y motor mount, add a M8 nut followed by a M8 lock washer.

<img src="../images/B/Build14.jpg" alt="build14.jpg"> borderless

Take one of the frame triangles made earlier and attach the Y motor mount rod assembly through the holes in the frame vertex with foot. Attach in place with M8 lock washers and M8 nuts.

<img src="../images/B/Build15.jpg" alt="build15.jpg"> borderless

Attach the two remaining 330mm assembles to the other frame vertex with foot the same way as above. Note make sure the rods with the 608zz bearings are above the rods without bearings.

<img src="../images/B/Build16.jpg" alt="build16.jpg"> borderless

Prepare the opposite ends with M8 nut and M8 lock washer, attach the other frame triangle. Before attaching in place with a M8 lock washer and M8 nut measure the gap between the footed frame vertex's it needs to be 273mm from the inside to inside of the plastic frame vertex.

<img src="../images/B/Build17.jpg" alt="build17.jpg"> borderless <img src="../images/B/Build18.jpg" alt="build18.jpg"> borderless <img src="../images/B/Build19a.jpg" alt="build19a.jpg"> borderless

Stand the frame on the footed frame vertex's. Take a 470mm length of threaded rod slide half way through one of the holes on one of the non footed frame vertex, add a M8 lock washer, two M8 nuts and finally a washer. Slide this all the way through the opposite frame vertex hole. Turn the frame so that the side with the Y motor mount is facing you. Check that the spacing between the inside of the plastic frame vertex is 273mm as before. Maintaining this measurement adjust the rod so that there is about 85mm of rod on the right side, measure from the out side of the plastic frame vertex. Add a M8 lock washer and M8 nut to secure this rod in place at each end. Repeat this process with the second 470mm length.(NOTE the photo showes 95mm not the correct 85mm)

<img src="../images/B/Build20.jpg" alt="build20.jpg"> borderless

The four bar clamps now need to be spaced correctly, measuring from the inside of the nearest frame vertex, the nearest side of the the bar camp needs to be 60mm. The inside M8 lock washer and nut do not need to be secured yet, so just tighten them enough to secure the bar clamp.

<img src="../images/B/Build21a.jpg" alt="build21a.jpg"> borderless

With the Y motor mount facing you the distance from the inside of the right frame vertex to the first mud guard washer needs to be 130mm.

<img src="../images/B/Build22a.jpg" alt="build22a.jpg"> borderless

The two bar clamps on the bottom of the frame triangles now need spacing correctly. The distance from the frame vertex to the bar clamp nut needs to be 140mm. NOTE measure from the frame vertex which is on the same side as the Y motor mount.

<img src="../images/B/Build23a.jpg" alt="build23a.jpg"> borderless

Now take the last 470mm length of threaded rod and screw it halfway through the bar clamps. Add a M8 Lock Washer, two M8 Nuts and a M8 Lock Washer before passing though the next bar clamp. Turn the frame so that the side with the Y motor mount is facing you. There needs to be an even amount of rod on either side of the frame. Add a M8 Lock Washer and M8 Nut to either side.

<img src="../images/B/Build24a.jpg" alt="build24a.jpg"> borderless

#### Step 4 Z axis mounts

##### Components

- 2x Z motor mounts <img src="../images/Z/Z-motor-mount.bmp.png" alt="Z-motor-mount.bmp" width="200">
- 2x Rod clamps <img src="../images/R/Rod-clamp.bmp.png" alt="rod-clamp.bmp" width="200">
- 2x Bar clamps <img src="../images/B/Bar-clamp.bmp.png" alt="bar-clamp.bmp"> borderless
- 2x Stepper Motors
- 2x clear plastic tube
- 4x M3 x20 Cap Screw
- 8x M3 x10 Cap Screw
- 12x M3 Washer
- 4x M3 Nut
- 8x M8 Nut
- 12x M8 Lock Washer

##### Instructions

Take the clear plastic tubing and cut it into two equal pieces. Holding this with pliers gently warm them with a hair dryer (or heat gun, or in hot water). Once they are warm, slide them down the shafts of the two Z axis steppers until the free end of the shaft is level with the end of the sleeve.

<img src="../images/B/Build116.jpg" alt="build116.jpg"> borderless

Insert a M3 nut in to each of the nut sized holes on the inside of the two Z motor mounts.

<img src="../images/B/Build25.jpg" alt="build25.jpg"> borderless

Attach a rod clamp to each of the Z motor mounts using two M3 x20 Cap Screws each with a M3 Washer.

<img src="../images/B/Build26a.jpg" alt="build26a.jpg"> borderless <img src="../images/B/Build27a.jpg" alt="build27a.jpg"> borderless

Attach the Z motor mount to the Stepper Motor with M3 x10 Cap Screws and M3 washers.

<img src="../images/B/Build117a.jpg" alt="build117a.jpg"> borderless <img src="../images/B/Build118a.jpg" alt="build118a.jpg"> borderless <img src="../images/B/Build119a.jpg" alt="build119a.jpg"> borderless

Add a M8 Lock Washer to each of the upper 470mm threaded rods. Attach each Z motor mount assembly to either side of the upper 470mm threaded rods and attach in place with a M8 Lock Washer and M8 Nut.

<img src="../images/B/Build30a.jpg" alt="build30a.jpg"> borderless <img src="../images/B/Build31a.jpg" alt="build31a.jpg"> borderless

Keeping the frame so that the Y motor mount is facing you, add a M8 Nut and M8 Lock Washer to the right side of the lower 470mm threaded bar, attach to this a bar clamp, and attach in place with a M8 Lock Washer and M8 Nut. Repeat on the left side. The inside edge nut of the bar clamp needs to be 49mm from the out side of the nearest bar clamp. NOTE When adding the smooth rods later tighten the clamps with the outside nut against the inside nut maintaining the 49mm spacing.

<img src="../images/B/Build32a.jpg" alt="build32a.jpg"> borderless

### Y axis assembly

#### Y axis plate

##### Components

- 3x LM8UU Holder <img src="../images/L/LM8UU-holder2.bmp.png" alt="LM8UU-holder2.bmp" width="200">
- 2x Belt Clamp <img src="../images/B/Belt-clamp2.bmp.png" alt="belt-clamp2.bmp" width="200">
- 2x Belt Clamp Nut Holder <img src="../images/B/Belt-clampnut.bmp.png" alt="belt-clampnut.bmp" width="200">
- 3x LM8UU Linear Bearings
- 1x Y plate
- 3x Cable ties
- 6x M3 x10 Cap Screw
- 4x M3 x20 Cap Screw
- 10x M3 Nuts

Take the LM8UU Linear bearings and a fix to the LM8UU holders with a cable tie. Pass the cable tie through the holes on either side of the holder, tighten the cable tie firmly before trimming short.

<img src="../images/B/BuildABS01.jpg" alt="BuildABS01.jpg"> borderless <img src="../images/B/BuildABS02.jpg" alt="BuildABS02.jpg"> borderless <img src="../images/B/BuildABS03.jpg" alt="BuildABS03.jpg"> borderless <img src="../images/B/BuildABS04.jpg" alt="BuildABS04.jpg"> borderless

Using M3 x10 Cap Screws attach the LM8UU holder assemblies to the Y Plate, secure in place with M3 Nuts. (NOTE There may be a small amount a burr left from the laser cutting process this is easily picked off)

<img src="../images/B/BuildABS05.jpg" alt="BuildABS05.jpg"> borderless <img src="../images/B/BuildABS06.jpg" alt="BuildABS06.jpg"> borderless <img src="../images/B/BuildABS07.jpg" alt="BuildABS07.jpg"> borderless

Push M3 Nuts in the the belt clamp nut holder. Using M3 x20 Cap Screws attach the belt clamp followed by the belt clamp nut holder. The grooved side of the belt clamp faces towards the belt clamp nut holder. Repeat for the second belt holder.

<img src="../images/B/BuildABS08.jpg" alt="BuildABS08.jpg"> borderless <img src="../images/B/BuildABS09.jpg" alt="BuildABS09.jpg"> borderless <img src="../images/B/BuildABS10.jpg" alt="BuildABS10.jpg"> borderless <img src="../images/B/BuildABS11.jpg" alt="BuildABS11.jpg"> borderless

#### Pulley Assembly

##### Components

Pulley Assembly

- Pulley <img src="../images/P/Pulley.bmp.png" alt="pulley.bmp" width="200">
- M3 Nut
- M3 Grub Screw

Take the belt pulley, insert a M3 Nut in to the slot, push it in so that it aligns with the grub screw hole. Add the grub screw.

<img src="../images/B/BuildABS12.jpg" alt="BuildABS12.jpg"> borderless <img src="../images/B/BuildABS13.jpg" alt="BuildABS13.jpg"> borderless <img src="../images/B/BuildABS14.jpg" alt="BuildABS14.jpg"> borderless

#### Y motor installation

##### Components

- Pulley <img src="../images/P/Pulley.bmp.png" alt="pulley.bmp" width="200">
- Stepper Motor
- 3x M3 x10 Cap Screw
- 2x M3 Washer

Place the Pulley on to motor shaft as shown in the photo, align the grub screw with the flat spot on the shaft and tighten the grub screw.

<img src="../images/B/Build66.jpg" alt="Build66.jpg"> borderless

Using three M3 x10 Cap Screws and two M3 Washers attach the stepper motor to the Y motor mount as shown in the photo. Do not use a M3 washer on the M3 x10 Cap Screw on the top screw (nearest to the M8 Mudguard washer)

<img src="../images/B/BuildABS16.jpg" alt="BuildABS16.jpg"> borderless

#### Y Axis Installation

##### Components

- 2x 400mm Stainless Steel round bar
- 1x 900mm T5 belt

Take the two 400mm stainless steel round bars and slide them half way through the bar clamps which are either side of the Y motor mount.

<img src="../images/B/BuildABS17.jpg" alt="BuildABS17.jpg"> borderless

Take the Y axis aluminium plate assembly and slide the two 400mm bars through the LM8UU bearings, continue to slide the rods until they pass through the opposite bar clamps.

<img src="../images/B/BuildABS18.jpg" alt="BuildABS18.jpg"> borderless

Tighten the rod clamps and check the measurements are still correct, between 60mm and 61mm from the inside of the frame vertex to the inside of the rod clamp. Slide the Y assembly back and forth. If you feel any resistance slightly slacken the screws holding the LM8UU holders to the plate and then re-tighten, this ensures that the holders are seated properly. Turn the printer so it sits on its back, take the 900mm belt (some kits have two 1000mm belts) clamp between the belt holder and belt holder nut spacer as shown in the photo.

<img src="../images/B/BuildABS19.jpg" alt="BuildABS19.jpg"> borderless

Pass the belt up over the pulley on the motor and back over the bearing and clamp to the remaining belt holder, the belt needs to be tight but not to tight that it could snap.

<img src="../images/B/BuildABS20.jpg" alt="BuildABS20.jpg"> borderless <img src="../images/B/BuildABS21.jpg" alt="BuildABS21.jpg"> borderless

### Extruder Assembly

#### Components

- 1x Extruder block <img src="../images/E/Extruder-block.bmp.png" alt="extruder-block.bmp" width="200">
- 1x Extruder idler block <img src="../images/E/Extruder-idler-block.bmp.png" alt="extruder-idler-block.bmp" width="200">
- 1x Drive gear <img src="../images/D/Drive-gear.bmp.png" alt="drive-gear.bmp" width="200">
- 1x Hub gear <img src="../images/H/Hub-gear.bmp.png" alt="hub-gear.bmp" width="200">

<!-- -->

- 3x 608zz bearing
- 1x Hobbed bolt

<!-- -->

- 2x M4 16mm bolt
- 2x M4 nut
- 4x M4 nyloc nut
- 4x M4 50mm bolt
- 3x M3 8mm screw
- 4x M3 16mm screw
- 4x M3 nut
- 3x M8 washer
- 1x M8 nyloc nut
- 1x M8 nut
- 1x 20mm Threaded Rod

#### Instructions

Push two 608zz bearings in the holes on the Extruder block. (NOTE this can be a tight fit, gently squeezing in a vice can help ensure the 608zz bearings are seated correctly)

<img src="../images/B/Build63a.jpg" alt="build63a.jpg"> borderless

Use the two M4 20mm bolts to attach the extruder block to the hot end mounting plate, then add the x carriage as in the photo using the off center holes, fix in place with two M4 Nyloc Nuts.

<img src="../images/B/Build64a.jpg" alt="build64a.jpg"> borderless <img src="../images/B/Build65a.jpg" alt="build65a.jpg"> borderless <img src="../images/B/Build65b.jpg" alt="build65b.jpg"> borderless

From now on I find it best to set the assembly on a roll of tape to continue working on it.

Attach two M4 Bolt 50 bolts through the extruder block as shown in the photo.

<img src="../images/B/BuildABS25.jpg" alt="BuildABS25.jpg"> borderless

Attach the Drive gear to the extruder stepper motor ensuring the grub screw lines up with the flat section of the stepper motor shaft. Fit as shown in photo below.

<img src="../images/B/Build66.jpg" alt="build66.jpg"> borderless

Take the hobbed bolt and attach the Hub gear to it. Add two M8 washers.

<img src="../images/B/Build67.jpg" alt="build67.jpg"> borderless

Attach the hobbed bolt assembly to the extruder block, attaching to the side of the extruder block with the motor mount.

<img src="../images/B/BuildABS26.jpg" alt="BuildABS26.jpg"> borderless

Take the extruder stepper motor and hold in place so that the gears engage with each other. You will note that two of the stepper mounting holes are covered by the Hub gear, use one M3 x10mm cap screw and M3 washer to hold the stepper motor in place. Remove the drive gear from the motor shaft, and then remove the hobbed bolt assembly. Attach the stepper motor in place with the remaining two M3 x10mm cap screws and M3 washer which holes are now no longer covered.

<img src="../images/B/Build71a.jpg" alt="build71a.jpg"> borderless <img src="../images/B/Build72a.jpg" alt="build72a.jpg"> borderless <img src="../images/B/Build73a.jpg" alt="build73a.jpg"> borderless <img src="../images/B/Build74a.jpg" alt="build74a.jpg"> borderless

Re attach the hobbed bolt assembly, fix in place with one M8 washer, one M8 nut and one M8 nyloc nut.

<img src="../images/B/Build75a.jpg" alt="build75a.jpg"> borderless

Insert a 608zz bearing with the 20mm threaded rod and attach the Extruder idler holder to the Extruder block.

<img src="../images/B/Build83a.jpg" alt="build83a.jpg"> borderless <img src="../images/B/Build83b.jpg" alt="build83b.jpg"> borderless

Add a spring to each of the bolts followed by a M4 Washer and M4 Nyloc nut Do not over tighten.

<img src="../images/B/Build84a.jpg" alt="build84a.jpg"> borderless

### X Axis Assembly

#### X Axis X-End Idler/Motor Assembly

##### Components

- 1x LM8UU X-end idler <img src="../images/X/X-end-idler.bmp.png" alt="X-end-idler.bmp" width="200">
- 1x LM8UU X-end motor <img src="../images/X/X-end-motor.bmp.png" alt="X-end-motor.bmp" width="200">
- 4x LM8UU Linear Bearings
- 4x Cable Ties
- 1x 624zz Bearing
- 1x 608zz Bearing
- 1x M8 Mudguard Washer
- 2x M8 Nut
- 3x M8 Plain Washer
- 1x 50mm M8 Threaded Rod
- 1x M4 16mm Bolt
- 1x M4 Nyloc Nut
- 3x M4 Washer

##### Instructions

Take the four LM8UU bearings and push them in to the X-end idler and X-end motor plastic parts.

<img src="../images/B/Build97.jpg" alt="build97.jpg"> borderless

When snapping in the LM8UU bearings occasionally the plastic part around the base can crack, however this is easily fixable with super glue and does not effect the operation of the part.

<img src="../images/B/Build98.jpg" alt="build98.jpg"> borderless <img src="../images/B/Build99.jpg" alt="build99.jpg"> borderless

Use the supplied cable ties to fix in place.

<img src="../images/B/Build100.jpg" alt="build100.jpg"> borderless <img src="../images/B/Build101.jpg" alt="build101.jpg"> borderless <img src="../images/B/Build102.jpg" alt="build102.jpg"> borderless

The optional 624zz guide bearing is installed using the instructions below.

Looking at the piece as orientated in the photo measure up from the bottom 19mm and then in 5mm this will give you the centre of the 4mm hole, drill this slowly.

<img src="../images/B/Build103.jpg" alt="build103.jpg"> borderless <img src="../images/B/Build104.jpg" alt="build104.jpg"> borderless <img src="../images/B/Build105.jpg" alt="build105.jpg"> borderless <img src="../images/B/Build106.jpg" alt="build106.jpg"> borderless

Place the M4 16mm bolt through the hole. Add two M4 washer followed by the 624zz bearing followed by a M4 washer and secure in place with a M4 nyloc nut.

<img src="../images/B/Build107.jpg" alt="build107.jpg"> borderless <img src="../images/B/Build108.jpg" alt="build108.jpg"> borderless

Attach the M8 50mm threaded length of rod through the large hole attach to the inside with a M8 washer and M8 nut.

<img src="../images/B/Build109.jpg" alt="build109.jpg"> borderless

On the outside add a M8 washer followed by a 608zz bearing followed by a M8 washer, M8 mudguard washer, held in place with a M8 nut.

<img src="../images/B/Build110.jpg" alt="build110.jpg"> borderless

#### X Axis Sub Assembly

##### Components

- 1x Pulley <img src="../images/P/Pulley.bmp.png" alt="pulley.bmp" width="200">
- 1x X-end Idler assembly
- 1x X-end motor
- 1x Stepper
- 1x 1000mm T5 timing belt
- 2x 433mm stainless steel round bar
- 3x M3 x10 Cap Screw

##### Instructions

Stand the Extruder assembly in the roll of Kapton tape as shown in the photo so that the large gear is facing away from you. Attach the two 433mm smooth rods through the LM8UU bearings of the X carriage.

<img src="../images/B/BuildABS35.jpg" alt="BuildABS35.jpg"> borderless

Attach the remaining pulley to the remaining stepper motor, as show in the photo. Attach this stepper motor to the X-end motor piece, using 3 M3 10x Cap Screws .

<img src="../images/B/BuildABS36.jpg" alt="BuildABS36.jpg"> borderless

Attach the X-end motor holder to the right side.

<img src="../images/B/BuildABS37.jpg" alt="BuildABS37.jpg"> borderless

Attach the 900mm length of T5 belting to the left side belt clamp on the X carriage. Pass the belt over the 624zz bearing and under the 608zz bearing.

<img src="../images/B/BuildABS38.jpg" alt="BuildABS38.jpg"> borderless <img src="../images/B/BuildABS39.jpg" alt="BuildABS39.jpg"> borderless

Feed the belt over the pulley on the motor shaft and attach to the x carriage with the right side belt clamp, the belt needs to be reasonably tight. NOTE there will be several centimetres of excess belt that will need to be trimmed.

<img src="../images/B/BuildABS40.jpg" alt="BuildABS40.jpg"> borderless <img src="../images/B/BuildABS41.jpg" alt="BuildABS41.jpg"> borderless

### X & Y Axis Installation

#### Components

- 2x 350mm stainless steel round bar
- 2x 210 M8 threaded rod
- 8x M3 Washer
- 8x M3 Nut
- 8x M3 x20 Cap Screw
- 4x M8 nut

#### Instructions

Stand this whole assembly on the middle of the Y-axis plate as shown in the photo.

<img src="../images/B/BuildABS42.jpg" alt="BuildABS42.jpg"> borderless

Take the 350mm stainless steel rod and slide down through the rod clamp in the Z motor mount, through the LM8UU bearings in the X ends and down to the rod clamp. Do this on both sides and tighten.

<img src="../images/B/BuildABS47.jpg" alt="BuildABS47.jpg"> borderless

Push M3 Nuts in the nut slots on the coupling

<img src="../images/B/BuildABS44.jpg" alt="BuildABS44.jpg"> borderless

Using four M3 Washers and four M3 x20 Cap screws assemble the coupling. Repeat for the second coupling.

<img src="../images/B/BuildABS45.jpg" alt="BuildABS45.jpg"> borderless

Attach a M8 nut to the 210mm lengths of M8 threaded rod, attach these to the coupling (Note that these need to be inserted to the larger hole of the coupling)

(optional) Insert a spring into the top of the hexagonal channels of each x-end part.

<img src="../images/B/BuildABS46.jpg" alt="BuildABS46.jpg"> borderless

Attach the other end of the coupler to the Z motor shaft, making sure the other end of the threaded rod has located through the X ends. Do this to both sides.

<img src="../images/B/BuildABS48.jpg" alt="BuildABS48.jpg"> borderless

Add a M8 nut to the bottom of the 210mm lengths of threaded rod thread up until this sits inside the nut shaped gap on the bottom of the X end idler and the X end motor side. You can now remove the role of Kapton tape.

<img src="../images/B/BuildABS49.jpg" alt="BuildABS49.jpg"> borderless

If you have added the optional spring: Adjust the two M8 nuts so that they are flush on the opposite sides of the hexagonal channels of each x-end part.

<img src="../images/R/Reprap_absprusa_z_axis_assembly.jpg" alt="Reprap_absprusa_z_axis_assembly.jpg"> borderless

---

First version 2012-03-14, 85 revisions. Written by Pcoueffin, JamesWalsh, Yedpodtrzitko, Omphteliba, Remondo.
