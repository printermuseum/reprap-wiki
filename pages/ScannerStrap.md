# ScannerStrap

> From the RepRap wiki, <https://reprap.org/wiki/ScannerStrap>, revision 169340 of 2016-01-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

`//work in progress.`

- status · experimental

<!-- -->

- image · <img src="../images/F/Front-complete_web.jpg" alt="Front-complete web.jpg" width="260">

<!-- -->

- name · ScannerStrap

<!-- -->

- description · Documenting a 3D printer made from a used large format flatbed scanner

<!-- -->

- license · <a href="../pages/GPL.md">GPL</a>

<!-- -->

- author · 63alfred

<!-- -->

- reprap · WolfStrap

<!-- -->

- categories · <a href="../categories/RepStrap.md">RepStrap</a>, <a href="../categories/Wood.md">Wood</a>, <a href="../categories/Cartesian-XY-head.md">XY-head</a>

<!-- -->

- url · [Google+](https://plus.google.com/104236978869666493835)

## Discussion

<img src="../images/3/3d_printer001.jpg" alt="3d printer001.jpg" width="300"> Original sketch of 3D printer concept. Building a 3D printer from used \$60 US flatbed scanner.

[MICROTEK ScanMake 9600XL](http://support.microtek.com/static/sm9600xl.html), large format flatbed scanner. Used, purchased at [REPC](http://www.repc.com/seattle.html) for \$60 in Seattle. This will be used for the bases of the 3D Printer I am building. Primary advantage, this scanner has two scanner slide assemblies, bed and lid, complete with stepper motors, belt drive, dual slide rails. Thus, mounted in the appropriately fabricated superstructure, these components can form the primary basis for the x and y axis for the printer.

<img src="../images/M/MICROTEK_ScanMaker_9600XL-web.jpg" alt="MICROTEK ScanMaker 9600XL-web.jpg" width="300"> MICROTEK ScanMaker 9600LX <img src="../images/M/MICROTEK_ScanMaker_9600XL_open_web.jpg" alt="MICROTEK ScanMaker 9600XL open web.jpg" width="200"> MICROTEK ScanMaker 9600LX

## X and Y Axis

Disassembled top and bottom of scanner and tore out the guts to get at the slide mechanisms.

- <img src="../images/Y/Y-axis-crude-web.jpg" alt="Y-axis-crude-web.jpg" width="300"> Bottom (Y-axis) removed from scanner · <img src="../images/X/X-axis-crude-web.jpg" alt="X-axis-crude-web.jpg" width="300"> Top (X-axis) removed from scanner · <img src="../images/I/Innards-web.jpg" alt="Innards-web.jpg" width="250"> Left over innards from scanner

Maximum length and width of printer set by travel of bottom and lid of original scanner. This will determine the size of the wooden superstructure for the printer.

<img src="../images/X/XandYgrosssize-web.jpg" alt="XandYgrosssize-web.jpg" width="400"> Gross travel capabilities of Y and X axis

### Scanner Stepper Motors

The stepper motor from the bottom of the scanner. Y-axis, is a [TECO](http://www.tedmotors.com/), TYPE 4H4018X1603, 5V, 1A, Holding Torque-1.2Kg-cm (Bi-POLAR) X-axis, is a TECO, TYPE 4H4018X0101, 12V, 0.23A, Holding Torque-0.8Kg-cm (Uni-POLAR)

- <img src="../images/Y/Y-axis-web.jpg" alt="Y-axis-web.jpg" width="300"> Y axis stepper motor · <img src="../images/D/DSC_8361-web.jpg" alt="DSC 8361-web.jpg" width="300"> X axis stepper motor

These smaller stepper motors are probably too small, especially the Uni-POLAR one from the top of the scanner (x-axis) so new ones might be in order(from [MakeFarm](http://www.makerfarm.com/index.php/printer-electronics/nema-17-stepper-motor-pre-wired.html)). The small Bi-POLAR stepper motor from the bottom of the scanner (y-axis) was replaced by a larger one. To make use of the same belt and gear assembly that came with the bottom of the scanner for the Y-axis, some modification of the steel scanner body was required. Hacksaws are always useful with this soft steel. for the X-axis the Bi-POLAR stepper motor form the bottom of the scanner was moved into what is now the X-axis. This motor may still be too small but will try it in this location first as replacing this motor with a larger one would physically take some major modifications to the existing metal assembly. Let's see if it will work first before we embark on this. This motor was definitely too small for the heavier Y-axis, hopefully it will be just enough for the X-axis.

- <img src="../images/N/New_y-axis_motor_1.jpg" alt="New y-axis motor 1.jpg" width="300"> New Y-axis Stepper · <img src="../images/N/New_y-axis_motor_2.jpg" alt="New y-axis motor 2.jpg" width="300"> New Y-axis Stepper · <img src="../images/X/X-axis_motor.jpg" alt="X-axis motor.jpg" width="300"> Replaced X-axis Stepper

### Stabilization and Alignment of Y-axis

This is done by tying the bottom carriage of the old scanner with its associated belt movement to the wood assembly using 1/4" threaded rod cut in half and secured to the outer 2x4 and the metal carriage in two places. This not only serves to stabilize the bottom but the double-nut assembly allows fine tuning later to ensure that the rails of the Y-axis travel in a direction perpendicular to the travel of the X-axis.

- <img src="../images/S/Stablizing_Y-axis_outside.jpg" alt="Stablizing Y-axis outside.jpg" width="300"> Stabilizing Y-axis outside view · <img src="../images/S/Stablizing_Y-axis_inside.jpg" alt="Stablizing Y-axis inside.jpg" width="300"> Stabilizing Y-axis inside view · <img src="../images/S/Stablizing_Y-axis.jpg" alt="Stablizing Y-axis.jpg" width="300"> Double-nut fine tuning for Y-axis alignment

## Wood Superstructure

Wood superstructure constructed of 2X4s with a bottom of 3/4" plywood. X-axis from the scanner is mounted in the vertical stand. The Y-axis sets in the bottom of the structure. Both bottom and lid slide systems have only one bushing connected to the rail. This is fine for the the Y-axis because gravity is your friend here. For the X-axis mounted in the vertical a nylon stay was glued to the unattached rail to secure it.

- <img src="../images/C/Crude-front-assembly-web.jpg" alt="Crude-front-assembly-web.jpg" width="300"> Crude Superstructure, front · <img src="../images/C/Crude-back-assembly-web.jpg" alt="Crude-back-assembly-web.jpg" width="300"> Crude Superstructure, back · <img src="../images/N/Nylon-stay-web.jpg" alt="Nylon-stay-web.jpg" width="400"> Nylon stay to secure second rail

## Completed Structure Before Z-axis installed

Approximate build area, Y-axis - 17 inches (432 mm), X-axis - 11 inches (280 mm), Z-axis - 10 inches (254 mm)

- <img src="../images/F/Front-complete_web.jpg" alt="Front-complete web.jpg" width="400"> Z-axis configuration · <img src="../images/B/Back-complete_web.jpg" alt="Back-complete web.jpg" width="400"> Z-axis configuration

## Work Platform

Mounted directly to aluminum carriage assembly with 3/8" x 3" fully threaded bolts. [CARB compliant 1/2" birch plywood](http://www.homedepot.com/h_d1/N-5yc1v/R-100020218/h_d2/ProductDisplay?catalogId=10053&langId=-1&keyword=1%2F2%22+birch+plywood&storeId=10051) (soy-based instead of urea-formaldhyde glue) is used for lower and upper work platform. With the upper work platform to have a heated bed I did not want any toxic fumes emitted at these higher temperatures.

- <img src="../images/W/Work-platform.jpg" alt="Work-platform.jpg" width="300"> Initial work platform sketch. · <img src="../images/3/3-8inchx35mounting-bolts.jpg" alt="3-8inchx35mounting-bolts.jpg" width="300"> 3/8" x 3" bolts mounted to Y-axis scanner carriage. · <img src="../images/3/3-4inchbase-plate.jpg" alt="3-4inchbase-plate.jpg" width="300"> 3/4" plywood base. Required to lift work platform above Y-axis carriage obstructions.

<!-- -->

- <img src="../images/B/Bottom-work-platform.jpg" alt="Bottom-work-platform.jpg" width="300"> Bottom work platform mounting. · <img src="../images/F/Final-work-platform.jpg" alt="Final-work-platform.jpg" width="300"> Top mounting platform with glass surface form top of scanner. · <img src="../images/F/Full-printer-with-work-platform.jpg" alt="Full-printer-with-work-platform.jpg" width="300"> Full assembly with Y-axis complete.

<!-- -->

- <img src="../images/1/1-2inch-birch-CARG-compliant-2.jpg" alt="1-2inch-birch-CARG-compliant-2.jpg" width="300"> 1/2” Birch plywood, CARB P-2 Compliant NAF Soy-based glue

## Z-axis

Z-axis will have to be fabricated independent of original scanner. First, a piece of 3/4" plywood was fabricated to mount the X-axis rail system. Z-axis will slide along a center mounted drawer slide ([Rockler Center drawer slide, \$8.49](http://www.rockler.com/product.cfm?page=31295)) . Z-axis stepper motor will be mounted to the top of the drawer slide and the extruder assembly will be mounted to the bottom. Both will be attached to opposite ends of a 3/8 threaded rod. Rotation of the Z-axis stepper motor will move it, the center rail of the drawer slide, and the extruder assembly up and down.

- <img src="../images/Z/Z-axis-closeup_web.jpg" alt="Z-axis-closeup web.jpg" width="400"> Z-axis configuration

### Z-axis Stepper Motor Coupling

Fabrication of coupler between 5 mm stepper motor (from [MakeFarm](http://www.makerfarm.com/index.php/printer-electronics/nema-17-stepper-motor-pre-wired.html)) shaft and 3/8" threaded rod. The idea is to use a traditional 3/8" threaded coupling to connect to the the rod being used for the z-axis. The opposite end of the coupling will have to be modified so that it can accept the 5 mm stepper shaft. Insert to make this transition has to be as centered as possible to prevent wobble. A 5/16" tension pin was chosen for this. The tension pin is made of hardened steel which made its use difficult, but it did match the stepper shaft well. The stepper shaft is secured to the coupler by a 8-32 set screw that is drilled and tapped in. All hardware parts purchased at local [Ace Hardware](http://www.acehardware.com/home/) and [Lowes](http://www.lowes.com/) stores.

- <img src="../images/Z/Z-axis_coupling_drill.jpg" alt="Z-axis coupling drill.jpg" width="300"> Drilling coupling for set screw. · <img src="../images/Z/Z-axis_coupling_tap.jpg" alt="Z-axis coupling tap.jpg" width="300"> Tapping coupling for set screw.

<!-- -->

- <img src="../images/Z/Z-axis_coupling_tension_pin.jpg" alt="Z-axis coupling tension pin.jpg" width="300"> 5/16" tension pin · <img src="../images/Z/Z-axis_coupling_tension_pin_2.jpg" alt="Z-axis coupling tension pin 2.jpg" width="300"> 5/16" tension pin excess filed off. · <img src="../images/Z/Z-axis_coupling_set_screw.jpg" alt="Z-axis coupling set screw.jpg" width="300"> Completed modified coupling with set screw installed

Stepper motor was attached to the inner slide of the drawer slide that is used for the Z-axis with a small L-bracket from some old furniture assembly parts. The stepper shaft is them attached to the modified 3/8" threaded rod coupler and secured using the installed 8-32 set screw.

- <img src="../images/Z/Z-coupling.jpg" alt="Z-coupling.jpg" width="300"> Mounting bracket for Z-axis stepper motor connection to inner slide of drawer slide used for this axis. · <img src="../images/Z/Z-axis_coupling_final_assembly1.jpg" alt="Z-axis coupling final assembly1.jpg" width="300"> Final Z-axis stepper motor assembly. · <img src="../images/Z/Z-axis_coupling_final_assembly2.jpg" alt="Z-axis coupling final assembly2.jpg" width="300"> Final Z-axis stepper motor assembly.

### Mounting Extruder to Z-axis

Greg's hinged extruder and hot end (from [MakeFarm](http://www.makerfarm.com/index.php/greg-s-hinged-accessible-extruder.html)) is secured to the bottom of the Z-axis via a fabricated wooden bracket that is attached to the threaded rod (with a bearing secured by lock nuts) and the inner slide of the drawer slide. The bearing is glued to the wooden bracket with epoxy. The wooden bracket is secured to the inner slide with a wood screw. Completed assembly by adding [Gold Kapton Tape Polyamide High Temp 1/4" (6mm) x 36yds](http://www.amazon.com/Gold-Kapton-Tape-Polyamide-36yds/dp/B0049KTI8W/ref=sr_1_1?m=A35TOPIEYAQ7RQ&s=hi&ie=UTF8&qid=1362880504&sr=1-1) to hot end.

- <img src="../images/Z/Z-axis_bracket001.jpg" alt="Z-axis bracket001.jpg" width="300"> Mounting bracket for extruder sketch. · <img src="../images/E/Extruder_bracket.jpg" alt="Extruder bracket.jpg" width="300"> Mounting bracket prior to extruder mounting. · <img src="../images/E/Extruder_mount_2.jpg" alt="Extruder mount 2.jpg" width="300"> Mounted Greg's hinged extruder.

Fully assembled bottom bracket of Z-axis.

- <img src="../images/E/Extruder_mount_3.jpg" alt="Extruder mount 3.jpg" width="300"> Mounted Greg's hinged extruder. · <img src="../images/E/Extruder_mount_1.jpg" alt="Extruder mount 1.jpg" width="300"> Final fully assembled Z-axis. · <img src="../images/K/Kapton_tape.jpg" alt="Kapton tape.jpg" width="300"> Kapton tape added to hot end.

When fully extended the large weight at the bottom of the inner drawer slide ([Rockler Center drawer slide, \$7.99](http://www.rockler.com/product.cfm?page=31295)) of the Z-axis caused too much of a wobble in the Y direction. To stabilize this another drawer slide (modified slightly with a hammer) was mounted to the top of the outer drawer slide of the Z-axis and the cross beam 2x4 running parallel to the X-axis. This slide allowed movement of the Z-axis in the X direction along with stabilizing it in the X direction.

- <img src="../images/S/Stablizing_z-axis.jpg" alt="Stablizing z-axis.jpg" width="300"> Second drawer slide stabilizing Y wobble of the Z-axis.

## Electronics

### Mounting of Heated Bed

Mounting of the heating plate on plywood working surface and covered with glass plate originally from large format scanner.

- <img src="../images/H/Heatedbed1.jpg" alt="Heatedbed1.jpg" width="400"> Heatbed wired up · <img src="../images/H/Heatedbed2.jpg" alt="Heatedbed2.jpg" width="400"> Cutout to on bed to accomodate heatbed wiring and thermistor

<!-- -->

- <img src="../images/H/Heatedbed3.jpg" alt="Heatedbed3.jpg" width="400"> Mounted heatbed wiring · <img src="../images/H/Heatedbed4.jpg" alt="Heatedbed4.jpg" width="400"> Mounted heatbed from top

<!-- -->

- <img src="../images/H/Heatedbed5.jpg" alt="Heatedbed5.jpg" width="400"> Assembled working surface · <img src="../images/H/Heatedbed6.jpg" alt="Heatedbed6.jpg" width="400"> Fully assembled with heated bed

<!-- -->

- <img src="../images/L/Leveling_springs.jpg" alt="Leveling springs.jpg" width="400"> Leveling springs for bed

### PrintrBoard and Power Supply

Addition of PrintrBoard and Power Supply

- <a href="../images/P/PrintrBoard.jpg_%E2%80%8E">PrintrBoard wired up</a> · <img src="../images/F/Full_hookup.jpg" alt="Full hookup.jpg" width="400"> Full System Hooked up

---

Categories: Cartesian-XY-head, RepStrap, Wood

First version 2013-01-30, 58 revisions. Written by 63alfred, KalleP.
