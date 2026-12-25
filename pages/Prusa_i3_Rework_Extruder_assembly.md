# Prusa i3 Rework Extruder assembly

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3_Rework_Extruder_assembly>, revision 173214 of 2016-03-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Extruder assembly

Needed parts :

- Wade Extruder Body
- Extruder Idler
- Fan duct
- 3x 608 ball bearing
- 1x Fan 4x4
- 1x Connecting wire (2 pins)
- 1x Hobbed bolt
- 2x Springs

<!-- -->

- 1x M8x20 mm grub screw
- 4x Ø8 mm washer
- 1x M8 Nylstop nut
- 4x M4 nut
- 2x M3x60 mm screw
- 3x M3x30 mm screw
- 4x M3x14 mm screw
- x M3 nut
- x Ø3 mm washer

**Step 1**

Insert two M4 nuts in their marks. To do that, slightly heat the nut using a lighter or a blowtorch then push it in its mark. Be careful with this operation.

Keep the two others nuts for a following step.

<img src="../images/A/Assemblage-Ecrou-M5-Extrudeur.JPG" alt="Assemblage-Ecrou-M5-Extrudeur.JPG" width="500"> Inserting two M4 nuts on the Wade Extruder Body.

**Step 2**

Slide an M8x20 mm grub screw through a 608 ball bearing then push this assembly inside the Extruder Idler. Use a rubber mallet to seat the grub screw if required.

<img src="../images/E/Extruder_Idler.jpg" alt="Extruder Idler.jpg" width="300"> 608 ball bearing assembled.

**Step 3**

Fix the Extruder Idler to the Wade Body Extruder with an M3x30 mm screw and two M3 nuts - one goes into a slot on the inside. Slightly tighten the nut to allow its rotation.

**Step 4**

Slide the hobbed bolt through the Wade Big Gear. Slide three Ø8 mm washers and a 608 ball bearing onto the hobbed bolt. Insert the bolt into the Wade Extruder Body and locate the bearing into the recess. Slide another 608 ball bearing onto the hobbed bolt and locate in the recess on the other side of the extruder body. Fix the bolt in place using a Ø8 mm washer and a M8 Nylstop nut. Before tightening, make sure that the teeth’s is facing the hole.

<img src="../images/A/Assemblage-Extrudeur-EN.JPG" alt="Assemblage-Extrudeur-EN.JPG" width="600"> Extruder assembly.

**Step 5**

Insert two M3 nuts into their slots. Use two M3x60mm screws, each with a Ø3 mm washers (rondelle) and a spring, to hold the Extruder Idler in place.

<img src="../images/A/Assemblage-Extrudeur-2.JPG" alt="Assemblage-Extrudeur-2.JPG" width="500"> Fixing the Extruder Idler with two M3x60 mm screws.

**Step 6**

Make sure that the Magma Hotend is correctly assembled (tighten the parts: Cold End, rod, Hot End and nozzle). Clean the Wade Extruder Body Ø16 mm hole and insert the Magma Hotend. You have to force and to spin the Hot End (see illustration below). Thread two M3x30 mm screws into the Wade Extruder Body to hold the Cold End in place.

<img src="../images/A/Assemblage-Extrudeur-3-EN.JPG" alt="Assemblage-Extrudeur-3-EN.JPG" width="500"> Magma Hotend assembly details.

**Step 7**

Take an 4x4 fan and cut the supply wire at half length. Solder the additional supply wire (black/black and red/red) and solder the plug again. We recommend you to protect the solder joint with heat shrink tubing or an insulating adhesive tape.

**Step 8**

Place the fan on the Fan Duct (supply wires down) and make sure that the fan's air flow is going towards the fan duct then affix the fan to the fan duct with M3x14 mm screws and four M3 nuts.

<img src="../images/F/Fan_Duct.jpg" alt="Fan_Duct.jpg" width="300"> Fan assembly.

## Connecting to X-axis

Needed parts :

- Extruder assembly
- Fan duct assembly
- Wade Small Gear
- 1x NEMA 17 motor

<!-- -->

- 4x M4x20 mm screw
- 1x M3x30 mm screw
- 3x M3x14 mm screw
- 1x M3 grub screw
- 2x M3 nut
- 3x Ø3 mm washer

**Step 1**

Insert the two previous M4 nuts in their slots and thread M4x20mm screws to maintain the extruder assembly against the X Carriage.

<img src="../images/F/Fixation-Extruder.JPG" alt="Fixation-Extruder.JPG" width="600"> Assembling extruder on the X Carriage.

**Step 2**

Slide the Wade Small Gear on the shaft of a NEMA 17 motor with an M3 griub screw and an M3 nut inserted in his slot. If necessary, drill with hands the Wade Small Gear hole with an Ø5 mm drill. Make sure to place a grub face to face with the flat of the shaft.

<img src="../images/W/Wade-Small-Gear.png" alt="Wade-Small-Gear.png" width="500"> Assembling Wade Small Gear on the motor shaft.

**Step 3**

Place the motor assembly against the Wade Extruder Body (supply wires upwards). Insert three M3x14 mm screws and three Ø3 mm washers without tightening. A note about the length of these screws: On my Kysan 1124090 motors 14mm was way too long and I had to cut off 1.5-2mm from the screws for them to go all the way into the motor. Please, be aware of this.

Slide the motor assembly against the Wade Big Gear and thread the screws. Make sure that the backlash is minimum.

<img src="../images/E/Engrenage.jpg" alt="Engrenage.jpg" width="500"> Extruder motor assembly.

**Step 4**

Insert the resistor (cartouche de chauffe) into the Hot End (in the dedicated hole). Supply wires should extend from the right when you are facing your printer.

<img src="../images/C/Cartouche-de-chauffe.JPG" alt="Cartouche-de-chauffe.JPG" width="500"> Resistor assembly.

**Step 5**

Take the other thermistor assembly, place a drop of high temperature silicone and insert the thermistor head in the little notch of the nozzle. The thermistor head should be against the nozzle.

*Note: Make sure that the nozzle can move all along the heated bed. To do that, move the extruder assembly on the x-axis and the heated bed on the y-axis.*

**Step 6**

Fix the Fan Duct assembly on the Wade Extruder Body with an M3x30 mm screw and an M3 nut.

## Nozzle height adjustment

*Note : This adjustment must be repeated when an extruder component (the Magma Hotend for example) is changed.*

**Step 1**

Move the X-axis to the right. You should hear the endstop “clic” at the end. The nozzle should be near the glass plate edge.

**Step 2**

Rotate simultaneously both Z-axis coupling counterclockwise to move the nozzle down. Move the nozzle down until to be able to pass a sheet of paper folded in half.

**Step 3**

Move the X-axis to the extreme left and make sure that the nozzle is at the same height. Otherwise, hold the right coupling and rotate the left coupling to move the nozzle up or down.

**Step 4**

Once the nozzle height adjustment made, adjust the Z-axis endstop until you hear the « clic ». This position defines Z-axis home.

---

Categories: Prusa i3 Rework

First version 2013-08-06, 20 revisions. Written by Posthuman 1000, Kautschuk, Glenn, Dark Alchemist, Traumflug, Rincedent, EMotion-Tech.
