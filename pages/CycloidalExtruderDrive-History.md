# CycloidalExtruderDrive-History

> From the RepRap wiki, <https://reprap.org/wiki/CycloidalExtruderDrive-History>, revision 176295 of 2016-08-06. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This page conserves the development-history of the [Cycloidal Extruder Drive](http://reprap.org/wiki/CycloidalExtruderDrive).

## Build v0.1

**Objective**

Quickly check general feasibility using some existing components:

- [StepperOnline Nema 8 Bipolar 0.6A 4Ncm(5.7oz.in) mini stepper motor 8HS15-0604S](http://eu.stepperonline.com/nema-8-bipolar-06a-4ncm57ozin-mini-stepper-motor-8hs150604s-p-118.html)
- [MK8 Drive Gear](http://reprap.org/wiki/File:MK8.jpg)
- [E3D v6 HotEnd - 3mm Direct (12v)](http://e3d-online.com/E3D-v6/Full-Kit/v6-3mm-Direct)

**Design**

- Gearbox ratio: Some simple engineering calculations based on required feed-forces for 3mm filament and comparisons with existing extruder solutions propose for the 4Ncm stepper a gearbox ratio of approx. 20:1. Having an existing CAD model of a small cycloidal gearbox with a ratio of 36:1, this one was simply adopted.
- STEP-files of the assembly with detailed components, simplified geometry for the core parts (for simplifying mods) and some tools/jigs which help you to assemble this thing: <a href="../images/C/CycloExtruder_v01.zip">CycloExtruder v01.zip</a>

<!-- -->

- <img src="../images/C/CycloExtruder2.png" alt="CycloExtruder2.png" width="240">
- <img src="../images/C/CycloExtruder1.png" alt="CycloExtruder1.png" width="240">

**BOM**

- Printed parts
- 1 x [StepperOnline Nema 8 Bipolar 0.6A 4Ncm(5.7oz.in) mini stepper motor 8HS15-0604S](http://eu.stepperonline.com/nema-8-bipolar-06a-4ncm57ozin-mini-stepper-motor-8hs150604s-p-118.html)
- 1 x [MK8 Drive Gear](http://reprap.org/wiki/File:MK8.jpg)
- 1 x [E3D v6 HotEnd - 3mm Direct (12v)](http://e3d-online.com/E3D-v6/Full-Kit/v6-3mm-Direct)
- 3 x MR105-ZZ (5x10x4mm) Ball Bearings
- 2 x MR128-ZZ (8x12x3.5mm) Ball Bearings
- 1 x 5mm Stainless Steel Precision Shaft (or a 5mm aluminium shaft from your local hardware store - make sure you go shopping with your caliper: 4.97..4.99mm is sufficient if you are on a hurry)
- 12 x DIN6325 2x10 Steel Dowel Pins
- 4 x DIN912 M2x4 Hex Socket Head Cap Screws (for fixing the stepper)
- 2 x Springs
- Various DIN912 M3 Hex Socket Head Cap Screws

**Make & Assemble (not easy...)**

- Print the parts: PLA, 2 perimeters, 100% infill, layer height 0.1mm, go slowly for the gears (15mm/sec or less)
- Tune the excenter's bore to make it go gently (!) over the motor shaft and you can remove it gently again (this is a design weakness...)
- Tune the excenter so you can assemble the bearings smoothly
- Press fit the bearings into the excenter gears, push them over the excenter
- Bolt the ring gear with the M2 screws to the stepper
- Mount the excenter/excenter gears over the motor shaft as follows:
  - Make the D-shaft look to the left side
  - Align the marking dot of the lower gear exactly to the right side
  - Align the marking dot of the upper gear exactly to the left side
  - Make sure this position is kept, while the excenter gears enter the ring gear

<!-- -->

- <img src="../images/C/CycloExtruder3.png" alt="CycloExtruder3.png" width="240">

<!-- -->

- Press fit the 5mm shaft into the output carrier (using the shaft-mask tool for perpendicular assembly)
- Press fit the 12 2mm dowel pins into the output carrier (the pin-mask tool and the pin-support-ring tool will help you)
- Assemble all the rest

<!-- -->

- <img src="../images/C/CycloExtruder5.jpg" alt="CycloExtruder5.jpg" width="240">

**Test & Validate**

- Attached to an Azteeg X5, v1.1
- Motor current: 0.55A, 32 microsteps, 10500 steps/mm
- Retract: 0.5mm, 5mm/sec
- Speed: up to 80mm/sec, 0.4mm nozzle, 0.2mm layer height
- Did some very basic tests (10x10x5 blocks, Dia30 cylinders), in summary 1 hour printing

**Results**

- [It prints](https://photos.google.com/share/AF1QipMsURDnRK3SFcuU_npqpqdCfYu0UirNsrTA2dL3F8Cfw_lCi57mEZd_czg3_m3UKw?key=SmFlcC1ZMjNPT0xBRTRBWHFrVzFwTURwQV9MSnNB)
- No lost steps while extruding and retracting
- Some waivy surface appearance (compared to Bowden setup), probably related to poor tolerances
- Motor temperature: reasonable warm
- No specific noise
- No signs of gear wear after tear down - some normal surface flattening, running without grease
- Works basically - v0.1 objectives met

**Todo**

1.  Rethink the assembly process - it's a real pain
2.  Switch to a more effective [14HR05-0504S stepper](http://www.omc-stepperonline.com/9deg-thin-stepper-motor-125mm-05a-7ncm10ozin-14hr050504s-p-88.html) recommended by [Chri and others](http://forums.reprap.org/read.php?1,617389,page=4)
3.  Evaluate tolerance stackup
4.  Switch to a hypocycloidal profile - build v0.1 uses arcs
5.  A lot more...

## Build v0.2

**Objective**

- Gain further weight-saving by using the more effective [14HR05-0504S stepper](http://www.omc-stepperonline.com/9deg-thin-stepper-motor-125mm-05a-7ncm10ozin-14hr050504s-p-88.html)
- Redesign gearbox for this motor and include some minor improvements
- Keep as many v0.1 components as possible

**Design**

- From the motor characteristics, a gearbox ratio 12:1 was calculated. However to keep the v0.1 output hub, a ratio of 16:1 is implemented
- No of teeth: 16, eccentricity: 0.8mm, radius: 17mm, roller radius: 1.5mm
- Tooth clearance tightened from 0.2mm (v0.1) to 0.1mm, aiming for less waviness while keeping printability with FDM machines
- STEP-files of the assembly with detailed components and simplified geometry for the core parts (for simplifying mods): <a href="../images/C/CycloExtruder_v02.zip">CycloExtruder v02.zip</a>

<!-- -->

- <img src="../images/C/CycloExtruder_v02-2.png" alt="CycloExtruder_v02-2.png" width="240">
- <img src="../images/C/CycloExtruder_v02-1.png" alt="CycloExtruder_v02-1.png" width="240">

**BOM**

- Printed parts
- 1 x [StepperOnline Nema 14 .9deg Thin Stepper Motor 12.5mm 0.5A 7Ncm(10oz.in) 14HR05-0504S (50g)](http://eu.stepperonline.com/9deg-thin-stepper-motor-125mm-05a-7ncm10ozin-14hr050504s-p-88.html)
- Same stuff as v0.1

**Make & Assemble**

- Basicaly like v0.1 - printing and assembly simpler due to larger features and aligning of some of the components' endfaces
- Hint: Cleanup the gears for running smoothly before assembly - remove any blobs and strings carefully

<!-- -->

- <img src="../images/C/CycloExtruder_v02-3.png" alt="CycloExtruder_v02-3.png" width="240">
- <img src="../images/C/CycloExtruder_v02-8.png" alt="CycloExtruder_v02-8.png" width="240">
- <img src="../images/C/CycloExtruder_v02-4.jpg" alt="CycloExtruder_v02-4.jpg" width="240">
- <img src="../images/C/CycloExtruder_v02-5.jpg" alt="CycloExtruder_v02-5.jpg" width="240">

**Test & Validate**

- Attached to an Azteeg X5, v1.1
- Motor current: 0.45A, 32 microsteps, 10200 steps/mm
- Retract: 0.5mm, 5mm/sec
- Speed: up to 80mm/sec, 0.4mm nozzle, 0.2mm layer height
- Testing: 10x10x5 blocks, Dia30 cylinders, some larger parts, in summary 4 hours printing

**Results**

- Works basically
- No lost steps while extruding and retracting
- Started to slowly loose steps after 1 hour when printing a larger object - made further tests fail
- Less waivy surface appearance than v0.1, but still worse than Bowden setup
- Motor temperature: approx. 70°C (finger sensor...)
- No specific noise
- After disassembly:
  - Excenter and excenter gears lost their press fit with the bearings, probably due to motor-heat induced material creep. This causes locking of the gears and loss of steps
  - Some normal surface flattening, small amounts of worn-out particles - seems to be protruded material from the print being removed while in operation
- Weight (drive system + [E3D v6 HotEnd](http://e3d-online.com/E3D-v6/Full-Kit/v6-3mm-Direct)): 138g
- v0.2 objectives met

<!-- -->

- <img src="../images/C/CycloExtruder_v02-7.jpg" alt="CycloExtruder_v02-7.jpg" width="240">
- <img src="../images/C/CycloExtruder_v02-9.jpg" alt="CycloExtruder_v02-9.jpg" width="240">
- <img src="../images/C/CycloExtruder_v02-10.jpg" alt="CycloExtruder_v02-10.jpg" width="240">
- <img src="../images/C/CycloExtruder_v02-6.jpg" alt="CycloExtruder_v02-6.jpg" width="240">

**Todo**

1.  Make this thing more robust by using higher temperature resistant material
2.  Squeeze down packaging
3.  Try to further tighten tolerances
4.  Review various issues from poor design

## Build v0.3

**Objective (see [development history](http://reprap.org/wiki/CycloidalExtruderDrive-History))**

- Improve heat resistance - previous build failed due to material creep
- Tighten tolerance stackup for better extrusion rate precision
- Squeeze packaging

**Design (see [development history](http://reprap.org/wiki/CycloidalExtruderDrive-History))**

- To shorten the tolerance stackup, an additional bearing now directly centers the output shaft with the motor shaft
- Tooth clearance reduced from 0.1mm (v0.2) to 0.05mm, aiming for less waviness while keeping printability with FDM machines
- Cleaned a bug in tooth shape formula of v0.1
- Based on v0.2 results, gearbox ratio is changed to 12:1 -\> no of teeth: 12, eccentricity: 1.0mm, radius: 18mm, roller radius: 2.0mm
- Some exhaust air from the hotend is directed to the stepper motor for cooling
- STEP-files of the assembly with detailed components and simplified geometry for the core parts (for simplifying mods): <a href="../images/C/CycloExtruder_v03.zip">CycloExtruder_v03.zip</a>
- STL-files: <a href="../images/C/CycloExtruder_v03_stl.zip">CycloExtruder_v03_stl.zip</a>

<!-- -->

- <img src="../images/C/CycloExtruder_v03-5.png" alt="CycloExtruder_v03-5.png" width="240">
- <img src="../images/C/CycloExtruder_v03-3.png" alt="CycloExtruder_v03-3.png" width="240">
- <img src="../images/C/CycloExtruder_v03-1.png" alt="CycloExtruder_v03-1.png" width="240">

**BOM**

- Printed parts from some more heat resistant material than PLA (like ABS/PETG/..., I use [ColorFabb's ngen)](http://colorfabb.com/co-polyesters/ngen)
- 1 x [StepperOnline Nema 14 .9deg Thin Stepper Motor 12.5mm 0.5A 7Ncm(10oz.in) 14HR05-0504S (50g)](http://eu.stepperonline.com/9deg-thin-stepper-motor-125mm-05a-7ncm10ozin-14hr050504s-p-88.html)
- 1 x [MK8 Drive Gear](http://reprap.org/wiki/File:MK8.jpg)
- 1 x [E3D v6 HotEnd - 3mm Direct (12v)](http://e3d-online.com/E3D-v6/Full-Kit/v6-3mm-Direct)
- 3 x MR105-ZZ (5x10x4mm) Ball Bearings
- 2 x MR128-ZZ (8x12x3.5mm) Ball Bearings
- 1 x MR85-ZZ (5x8x2.5mm) Ball Bearing
- 1 x 5mm Stainless Steel Precision Shaft (or a 5mm aluminium shaft from your local hardware store - make sure you go shopping with your caliper: 4.97..4.99mm is sufficient if you are on a hurry)
- 10 x DIN6325 2x10 Steel Dowel Pins
- 5 x DIN912 M2x8 Hex Socket Head Cap Screws
- 2 x DIN912 M3x8 Hex Socket Head Cap Screws
- 2 x DIN912 M3x16 Hex Socket Head Cap Screws
- 2 x Springs 0.8 x 4.7 x 15 (wire dia x outer dia x length)
- 2 x DIN912 M3x25 Hex Socket Head Cap Screws
- Ball Bearing Grease

**Make & Assemble (not easy)**

- Print the parts: 2 perimeters, 100% infill, layer height 0.1mm, use ABS/PETG, go slowly for the gears (15mm/sec or less)
- Cleanup the gears for running smoothly before assembly - remove any blobs and strings carefully - take your time for precision later on
- Tune the excenter's bore to make it go gently (!) over the motor shaft and remove it gently again (this is still a design weakness...)
- Tune the excenter so you can assemble the MR128-ZZ bearings
- Press fit the MR128-ZZ bearings into the excenter gears, push them over the excenter
- Bolt the ring gear to the stepper motor
- Mount the excenter/excenter gears over the motor shaft as follows:
  - Make the flat side of the D-shaft look to the right side
  - Align the marking dot of the lower gear exactly to the left side
  - Align the marking dot of the upper gear exactly to the right side
  - Make sure this position is kept, while the excenter and the excenter gears enter the ring gear
  - Push the excenter onto the shaft until the motor shaft is max. 1.2mm above the excenter's endface (when pushing further, the excenter will start to touch the stepper motor inside the gearbox...)

<!-- -->

- <img src="../images/C/CycloExtruder_v03-4.png" alt="CycloExtruder_v03-4.png" width="240">
- <img src="../images/C/CycloExtruder_v03-5.png" alt="CycloExtruder_v03-5.png" width="240">

<!-- -->

- Add grease to the gears and to the holes for the pins
- Press fit the 5mm shaft into the output carrier (using the shaft-mask tool for perpendicular assembly)
- Press fit the 10 2mm dowel pins into the output carrier (the pin-mask tool and the pin-support-ring tool will help you)
- Assemble all the rest

<!-- -->

- <img src="../images/C/CycloExtruder_v03-10.jpg" alt="CycloExtruder_v03-10.jpg" width="240">
- <img src="../images/C/CycloExtruder_v03-11.jpg" alt="CycloExtruder_v03-11.jpg" width="240">
- <img src="../images/C/CycloExtruder_v03_Weight_Assembly1.jpg" alt="CycloExtruder_v03_Weight_Assembly1.jpg" width="240">
- <img src="../images/C/CycloExtruder_v03_Weight_Assembly2.jpg" alt="CycloExtruder_v03_Weight_Assembly2.jpg" width="240">
- <img src="../images/C/CycloExtruder_v03-12.jpg" alt="CycloExtruder_v03-12.jpg" width="240">
- <img src="../images/C/CycloExtruder_v03-13.jpg" alt="CycloExtruder_v03-13.jpg" width="240">
- <img src="../images/C/CycloExtruder_v03-15.jpg" alt="CycloExtruder_v03-15.jpg" width="240">
- <img src="../images/C/CycloExtruder_v03-14.jpg" alt="CycloExtruder_v03-14.jpg" width="240">

**Test & Validate**

- Attached to an Azteeg X5, v1.1
- Motor current: 0.45A, 32 microsteps, 7000 E-Steps (400 steps/rev \* 32 microsteps / 21 mm/rev \* i=12:1 -\> 7.314 steps/mm)
- Retract: 0.5mm, 5mm/sec
- Speed: up to 80mm/sec, 0.4mm nozzle, 0.2mm layer height, material: PLA, temperature: 210°C
- Testing: 10x10x5 blocks, Dia30 cylinders, some larger parts 2-3 hours each, in summary 12 hours printing

**Results**

- [Works - has survived successfully test prints](https://goo.gl/photos/XuefVmcT3dx6B2jA9)
- No lost steps while extruding and retracting during prints
- Motor temperature: approx. 50°C - the air shield seems to help
- Less waivy surface appearance than v0.2, but still not matching my Bowden setup
- No specific noise
- Loosing steps when manually extruding 5mm from the controller
- Output shaft started to slip in output hub - fixed by adding superglue to the press fit
- After disassembly:
  - Grease without any worn-out particles, looks like new
  - No wear on teeth, some surface flattening on pin holes but not wear
  - Bearings still press fitted on the excenter and inside gears
- The excenter is hard to print, to prepare and to assemble
- v0.3 objectives met

<!-- -->

- <img src="../images/C/CycloExtruder_v03-16.jpg" alt="CycloExtruder_v03-16.jpg" width="240">
- <img src="../images/C/CycloExtruder_v03-17.jpg" alt="CycloExtruder_v03-17.jpg" width="240">
- <img src="../images/C/CycloExtruder_v03-18.jpg" alt="CycloExtruder_v03-18.jpg" width="240">
- <img src="../images/C/CycloExtruder_v03-19.jpg" alt="CycloExtruder_v03-19.jpg" width="240">
- <img src="../images/C/CycloExtruder_v03-20.jpg" alt="CycloExtruder_v03-20.jpg" width="240">

**Todo**

1.  Go back to 16:1-ratio for robustness against loosing steps
2.  Improve fit of centering bearing on motor shaft: Gain axial space by using bearings without shields
3.  Review various smaller issues

## Links

- [The home page of the Cycloidal Extruder Drive](http://reprap.org/wiki/CycloidalExtruderDrive)
- [Wikipedia: Cycloidal drive](https://en.wikipedia.org/wiki/Cycloidal_drive)
- [Design of a Planetary-Cyclo-Drive Speed Reducer Cycloid Stage, Geometry, Element Analyses](http://www.diva-portal.org/smash/get/diva2:532489/FULLTEXT01)
- [Building a Cycloidal Drive with SOLIDWORKS](http://blogs.solidworks.com/teacher/wp-content/uploads/sites/3/Building-a-Cycloidal-Drive-with-SOLIDWORKS.pdf)
- [Generate DXFs of hypocycloid cams for cycloid drives](https://www.marginallyclever.com/other/hypocycloid-generator.html)
- [RepRap Forum: This engineer claims 100 grams direct extruder](http://forums.reprap.org/read.php?1,617389)
- [Build v0.1: Google Album](https://goo.gl/photos/14WBGv4G9WYJeeAJ7)
- [Build v0.2: Google Album](https://goo.gl/photos/h7yZosb1MKhV48NG8)
- [Build v0.3: Google Album](https://goo.gl/photos/XuefVmcT3dx6B2jA9)

---

First version 2016-06-03, 9 revisions. Written by Powdermetal.
