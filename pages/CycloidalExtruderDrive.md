# CycloidalExtruderDrive

> From the RepRap wiki, <https://reprap.org/wiki/CycloidalExtruderDrive>, revision 177180 of 2016-10-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Cycloidal Extruder Drive |
| status | Experimental |
| image | <img src="../images/C/CycloExtruder_v04-3.png" alt="CycloExtruder_v04-3.png" width="260"> |
| description | Cycloidal gearbox for a lightweight & compact direct drive extruder |
| license | GPL |
| author | Powdermetal |
| categories | <a href="../categories/Extruders.md">Extruders</a> <a href="../categories/Cold_End.md">Cold End</a> |
| cadModel | <a href="../images/C/CycloExtruder_v04.zip">CycloExtruder v04.zip</a> |
| url | [Build v0.4 Google Album - images and movies](https://goo.gl/photos/myD3yKoenuvbLVNf9) |

## Intro

Running a [delta printer](http://reprap.org/wiki/Delta_geometry) with a Bowden-style type extruder, many people have been looking into alternatives for a more direct filament-feed response (especially when using flexible materials) while still keeping the dynamics of a lightweight effector system. There are a bunch of options out there and each one has it's specific strengths...

## Project Target

- Develop a lightweight, compact and powerful direct drive extruder for 3mm (and 1.75mm) filament with a [MK8 drive gear](http://reprap.org/wiki/File:MK8.jpg)
- Utilize a NEMA8/11/14-stepper for weight reasons
- Minimize gearbox package through choosing a [cycloidal drive system](https://en.wikipedia.org/wiki/Cycloidal_drive) (gearbox ratio probably between 36:1 and 10:1)
- Potentially setup an attractive alternative to the outphased [NMB PG35L-048](http://www.eupac.se/_filebank/pg35l048.pdf)

## Build v0.4

**Objectives (see [development history](http://reprap.org/wiki/CycloidalExtruderDrive-History))**

- Improve overall robustness:
  - Avoid loosing steps while extruding manually from the printer controller
  - Stiffen the hotend clamp - v0.3 shows some visual flexing while extruding hard
  - Improve printability of parts (especially eccentric) and make the assembly process less tricky
- Do some minor changes to the periphery

**Design (see [development history](http://reprap.org/wiki/CycloidalExtruderDrive-History))**

- Gearbox ratio is changed to 16:1 -\> no of teeth: 16, eccentricity: 0.8mm, radius: 16mm, roller radius: 1.6mm
- Improve fit of centering bearing on motor shaft: Gain axial space by using bearings without shields
- Make assembly process less critical by adding some axial clearances
- Improve rigidity of hotend clamp by going back to the v0.2 concept
- Add 3 connecting points for bolting the effector (M2 screws)
- Replace the two idler springs with O-rings
- Fix a minor bug in the v0.3 cycloidal curve equation
- STEP-files of the assembly with detailed components and simplified geometry for the core parts (for simplifying mods): <a href="../images/C/CycloExtruder_v04.zip">CycloExtruder_v04.zip</a>
- STL-files: <a href="../images/C/CycloExtruder_v04_stl.zip">CycloExtruder_v04_stl.zip</a>

<!-- -->

- <img src="../images/C/CycloExtruder_v04-5.png" alt="CycloExtruder_v04-5.png" width="240">
- <img src="../images/C/CycloExtruder_v04-3.png" alt="CycloExtruder_v04-3.png" width="240">
- <img src="../images/C/CycloExtruder_v04-6.png" alt="CycloExtruder_v04-6.png" width="240">
- <img src="../images/C/CycloExtruder_v04-1.png" alt="CycloExtruder_v04-1.png" width="240">

**BOM**

- Printed parts from some more heat resistant material than PLA (like ABS/PETG/..., I use [ColorFabb's ngen)](http://colorfabb.com/co-polyesters/ngen)
- 1 x [StepperOnline Nema 14 .9deg Thin Stepper Motor 12.5mm 0.5A 7Ncm(10oz.in) 14HR05-0504S (50g)](http://eu.stepperonline.com/9deg-thin-stepper-motor-125mm-05a-7ncm10ozin-14hr050504s-p-88.html)
- 1 x [MK8 Drive Gear](http://reprap.org/wiki/File:MK8.jpg)
- 1 x [E3D v6 HotEnd - 3mm Direct (12v)](http://e3d-online.com/E3D-v6/Full-Kit/v6-3mm-Direct)
- 3 x MR105-ZZ (5x10x4mm) Ball Bearings
- 2 x MR128 (8x12x2.5mm) Ball Bearings
- 1 x MR85 (5x8x2mm) Ball Bearing
- 1 x 5mm aluminium shaft (from your local hardware store - make sure you go shopping with your caliper: 4.97..4.99mm is fine)
- 12 x DIN6325 2x10 Steel Dowel Pins
- 7 x DIN912 M2x8 Hex Socket Head Cap Screws
- 2 x DIN912 M3x8 Hex Socket Head Cap Screws
- 1 x DIN912 M3x10 Hex Socket Head Cap Screw
- 2 x DIN912 M3x16 Hex Socket Head Cap Screws
- 2 x O-Rings 3x1 (ID: 3mm, OD: 5mm)
- Ball Bearing Grease
- Superglue

**Make & Assemble**

- Print the parts: 2 perimeters, 100% infill, layer height 0.1mm, use ABS/PETG, go slowly for the gears (15mm/sec or less)
- Cleanup the gears for running smoothly before assembly - remove any blobs and strings carefully - take your time for precision later on
- Tune the eccentric's bore to make it a slight press fit to the motor shaft and remove it gently again
- Tune the eccentric's outer faces so you can assemble the MR128 bearings
- Press fit the MR128 bearings into the wobble gears, push them over the eccentric
- Bolt the ring gear to the stepper motor
- Mount the eccentric/wobble-gears over the motor shaft as follows:
  - Make the flat side of the D-shaft look to the right side
  - Align the marking dot of the lower wobble gear exactly to the left side
  - Align the marking dot of the upper wobble gear exactly to the right side
  - Make sure this position is kept, while the eccentric and the wobble gears enter the ring gear
  - Push the eccentric onto the shaft until the motor shaft is 2.0mm above the eccentric's endface (pushing too far will make the eccentric touch the stepper motor and rub inside the gearbox - you have 0.5mm safety...)

<!-- -->

- <img src="../images/C/CycloExtruder_v04-4.png" alt="CycloExtruder_v04-4.png" width="240">
- <img src="../images/C/CycloExtruder_v04-5.png" alt="CycloExtruder_v04-5.png" width="240">

<!-- -->

- Add grease to the gears and to the holes for the pins
- Press fit and superglue the 5mm shaft into the output carrier (using the shaft-mask tool for perpendicular assembly)
- Press fit the 12 2mm dowel pins into the output carrier (the pin-mask tool and the pin-support-ring tool will help you)
- Assemble all the rest

<!-- -->

- <img src="../images/C/CycloExtruder_v04-10.jpg" alt="CycloExtruder_v04-10.jpg" width="240">
- <img src="../images/C/CycloExtruder_v04-11.jpg" alt="CycloExtruder_v04-11.jpg" width="240">
- <img src="../images/C/CycloExtruder_v04-12.jpg" alt="CycloExtruder_v04-12.jpg" width="240">
- <img src="../images/C/CycloExtruder_v04-13.jpg" alt="CycloExtruder_v04-13.jpg" width="240">
- <img src="../images/C/CycloExtruder_v04-14.jpg" alt="CycloExtruder_v04-14.jpg" width="240">
- <img src="../images/C/CycloExtruder_v04-15.jpg" alt="CycloExtruder_v04-15.jpg" width="240">

**Test & Validate**

- Attached to an Azteeg X5, v1.1
- Motor current: 0.45A, 32 microsteps, 9500 E-Steps (400 steps/rev \* 32 microsteps / 21 mm/rev \* i=16:1 -\> 9752 steps/mm)
- Retract: 0.5mm, 10mm/sec, 4000mm/sec^2
- Speed: 80mm/sec, 0.4mm nozzle, 0.2mm layer height, material: PLA, 2.85mm, temperature: 210°C
- Testing: 10x10x5 blocks, Dia30 cylinders, some larger parts 1-3 hours each, in summary 10 hours printing

**Results**

- [Works well](https://goo.gl/photos/myD3yKoenuvbLVNf9)
- No lost steps while extruding and retracting during prints, no more lost steps when manually extruding
- Motor temperature: approx. 50°C
- Slightly wavy surface appearance, seems to get better after some run-in period, still not matching my Bowden setup
- No specific noise
- No oozing/strings in retract situations
- Eccentric is printable with 0.4mm nozzle without problems (smallest wall thickness 0.67mm)
- Assembly is easier, but still demanding
- v0.4 objectives met

<!-- -->

- <img src="../images/C/CycloExtruder_v04-16.jpg" alt="CycloExtruder_v04-16.jpg" width="240">
- <img src="../images/C/CycloExtruder_v04-17.jpg" alt="CycloExtruder_v04-17.jpg" width="240">

**Todo**

1.  Continue testing - confirm durability
2.  There is potential for better surface appearance of printed parts from this unit - needs precision-machined gears, eccentric and output hub

## Links

- [The development history of the Cycloidal Extruder Drive](http://reprap.org/wiki/CycloidalExtruderDrive-History))
- [Wikipedia: Cycloidal drive](https://en.wikipedia.org/wiki/Cycloidal_drive)
- [Design of a Planetary-Cyclo-Drive Speed Reducer Cycloid Stage, Geometry, Element Analyses](http://www.diva-portal.org/smash/get/diva2:532489/FULLTEXT01)
- [Building a Cycloidal Drive with SOLIDWORKS](http://blogs.solidworks.com/teacher/wp-content/uploads/sites/3/Building-a-Cycloidal-Drive-with-SOLIDWORKS.pdf)
- [Generate DXFs of hypocycloid cams for cycloid drives](https://www.marginallyclever.com/other/hypocycloid-generator.html)
- [RepRap Forum: Cycloidal Extruder Drive: A lightweight direct extruder drive unit](http://forums.reprap.org/read.php?1,711718)
- [RepRap Forum: This engineer claims 100 grams direct extruder](http://forums.reprap.org/read.php?1,617389) (previous thread)
- [Build v0.4: Google Album - images & movies](https://goo.gl/photos/myD3yKoenuvbLVNf9)

---

Categories: Cold End, Extruders

First version 2016-04-20, 44 revisions. Written by Genie, Powdermetal.
