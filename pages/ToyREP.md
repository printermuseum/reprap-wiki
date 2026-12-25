# ToyREP

> From the RepRap wiki, <https://reprap.org/wiki/ToyREP>, revision 158170 of 2015-12-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | ToyREP |
| status | working |
| image | <img src="../images/2/2015-08-02_ToyREP-Final.jpg" alt="2015-08-02 ToyREP-Final.jpg" width="260"> |
| description | Printer inspired by <a href="../pages/Prusa_i3.md">Prusa i3</a> Y-frame, <a href="../pages/CARP_Box.md">CARP Box</a> X and Y axis and Z axis of <a href="../pages/Printrbot.md">Printrbot</a> or <a href="../pages/Wallace.md">Wallace</a>. Extruder is based on <a href="../pages/Wade%27s_Geared_Extruder.md">Wade's Geared Extruder</a>. |
| license | <a href="../pages/CC-BY-SA.md">CC-BY-SA</a> |
| author | Thorgal |
| reprap | CARP Box |
| categories |  |
| cadModel | none |
| url | <http://www.thingiverse.com/thing:945156> |

## Introduction

ToyREP is a tiny and inexpensive FFD 3D printer designed mostly as a technology demonstrator or child's toy. The print volume is 100x100x100mm (125x125x100mm with some upgrades) with a cold bed made of polyacrylate. Hot end is a E3D clone for 1.75 PLA or ABS filament. Using very cheap 28BYJ-48 stepper motors (with bipolar motor hack) in all axis and geared extruder, Arduino Mega 2560 with Ramps 1.4, DRV8825 and modular RepRap construction based on Mendel, Printerbot, Cherry, Prusa i3 and CARP Box ideas. It is designed to use 12V 40W PSU for LED lights that should fit under bed. Power consumption is currently ca 40W when heating hotend and 15W-20W when printing. ToyREP was released in July 2015.

## Dimensions

The external dimensions of the ToyREP are 255x245x295mm and print volume 100x100x100mm (WxDxH). Optionally bigger version with external dimensions 265x265x295mm and print volume 125x125x100mm (WxDxH) is possible to build.

## Key features

This printer is mostly conceptual, designed to utilize 28BYJ-48 stepper motor, to test their possible future usability in 3D printers. As such it proved working, although quite slow. Right now it is usable as very cheap technology demonstrator of FFD technology or a Toy, thus the name Toy Replicator. The second part standing for Rapid Prototyping is missing as future development have to be done to increase movement speeds.

Right now the printer can do 10-12.5mm/s in X and Y axis and 0.25 mm in Z axis safely. Eventually it can reach up 30mm/s in X and Y axis but such speeds causes overheating and possible damage to the stepper motors.

Printer is made to be self replicable, cheap, easy to build, simple to be operated, with low running costs and transportable.

It is sort of a repstrap too, as the vitamins are mostly spare parts or in case of rods, leftovers from my previous projects.

Although it shows very high steps per mm ratios, precision was not a main goal when printer was designed. It is mostly a side effect of 28BYJ-48 (changed to bipolar) with 1/16 or 1/32 microstepping. Such high microstepping is used mostly to make current control less square. Extruder is rather designed for 0.4-0.6mm nozzle, so thicker layers can be used to speed up printing a bit. Theoretically the printer have a resolution up to 1.5um in X, Y axis and 24nm in Z axis but those numbers are only virtual. There is a major deviation caused by the gearbox and threaded rod backslash and melted plastic flow. Still overall performance is may be a bit better than of a common RepRap it the terms of resolution.

## Mechanical Parts

### Printed Parts

Most of the parts are printed. Some parts have different versions so the printer can be customized as per your needs.

List of parts:

| Picture | Quantity | STL file | Comments |
|----|----|----|----|
| <img src="../images/T/ToyREP-Carriage.jpg" alt="ToyREP-Carriage.jpg" width="100"> | 1 | ToyREP-Carriage.stl | X Axis Carriage For Extruder |
| <img src="../images/T/ToyREP-X1.jpg" alt="ToyREP-X1.jpg" width="100"> | 1 | ToyREP-X1.stl | Left Side Of X Axis For Motor |
| <img src="../images/T/ToyREP-X2.jpg" alt="ToyREP-X2.jpg" width="100"> | 1 | ToyREP-X2.stl | Right Side Of X Axis For Bearing And Endstops |
| <img src="../images/T/ToyREP-Z1.jpg" alt="ToyREP-Z1.jpg" width="100"> | 1 | ToyREP-Z1.stl | Bottom Mount For Left Z Axis Motor And Smooth Rod |
| <img src="../images/T/ToyREP-Z2.jpg" alt="ToyREP-Z2.jpg" width="100"> | 1 | ToyREP-Z2.stl | Bottom Mount For Right Z Axis Motor And Smooth Rod |
| <img src="../images/T/ToyREP-ZMAX.jpg" alt="ToyREP-ZMAX.jpg" width="100"> | 1 | ToyREP-ZMAX.stl | Top Z axis Joint To Make The Construction Sturdier. |
| <img src="../images/T/ToyREP-ZMAX1.jpg" alt="ToyREP-ZMAX1.jpg" width="100"> | 1 | ToyREP-ZMAX1.stl | Top Left Z Axis Joint With Bearing To Suspend M5/8 Threaded Rod |
| <img src="../images/T/ToyREP-ZMAX2.jpg" alt="ToyREP-ZMAX2.jpg" width="100"> | 1 | ToyREP-ZMAX2.stl | Top Right Z Axis Joint With Bearing To Suspend M5/8 Threaded Rod |
| <img src="../images/T/ToyREP-Y1.jpg" alt="ToyREP-Y1.jpg" width="100"> | 1 | ToyREP-Y1.stl | Front Y Axis Part For Y Motor |
| <img src="../images/T/ToyREP-Y2.jpg" alt="ToyREP-Y2.jpg" width="100"> | 1 | ToyREP-Y2.stl | Rear Y Axis Part For Bearing And Arduino |
| <img src="../images/T/ToyREP-Leg.jpg" alt="ToyREP-Leg.jpg" width="100"> | 4 | ToyREP-Leg.stl | Y Axis Frame Corner Legs |
| <img src="../images/T/ToyREP-Frog.jpg" alt="ToyREP-Frog.jpg" width="100"> | 1 | ToyREP-Frog.stl | Basic Part Of The Y Axis Frog |
| <img src="../images/T/ToyREP-Frog_100.jpg" alt="ToyREP-Frog_100.jpg" width="100"> | 2 | ToyREP-Frog_100.stl | Arms To Extend Frog For 100x100 mm Print Area |
| <img src="../images/T/ToyREP-Frog_125.jpg" alt="ToyREP-Frog_125.jpg" width="100"> | 2 | ToyREP-Frog_125.stl | Arms To Extend Frog For 125x125 mm Print Area |
| <img src="../images/T/ToyREP-PSU1.jpg" alt="ToyREP-PSU1.jpg" width="100"> | 1 | ToyREP-PSU1.stl | Cover For LED Power Supply (111x78x36mm) |
| <img src="../images/T/ToyREP-PSU2.jpg" alt="ToyREP-PSU2.jpg" width="100"> | 1 | ToyREP-PSU2.stl | Cover For LED Power Supply (129x99x38mm) |
| <img src="../images/T/ToyREP-PCB1-1.jpg" alt="ToyREP-PCB1-1.jpg" width="100"> | 1 | ToyREP-PCB1-1.stl | Left Mount For Arduino and PSU (111x78x36mm) |
| <img src="../images/T/ToyREP-PCB1-2.jpg" alt="ToyREP-PCB1-2.jpg" width="100"> | 1 | ToyREP-PCB1-2.stl | Right Mount For Arduino and PSU (111x78x36mm) |
| <img src="../images/T/ToyREP-PCB2-1.jpg" alt="ToyREP-PCB2-1.jpg" width="100"> | 1 | ToyREP-PCB2-1.stl | Left Mount For Arduino and PSU (129x99x38mm) |
| <img src="../images/T/ToyREP-PCB2-2.jpg" alt="ToyREP-PCB2-2.jpg" width="100"> | 1 | ToyREP-PCB2-2.stl | Right Mount For Arduino and PSU (129x99x38mm) |
| <img src="../images/T/ToyREP-T2.5_Pulley.jpg" alt="ToyREP-T2.5_Pulley.jpg" width="100"> | 2 | ToyREP-T2.5_Pulley.stl | T2.5 Timing Belt Pulley for X and Y Axis |
| <img src="../images/T/ToyREP-Z_Joint.jpg" alt="ToyREP-Z_Joint.jpg" width="100"> | 2 | ToyREP-Z_Joint.stl | Z Motor and Threaded Rod Joint |
| <img src="../images/T/ToyREP-Extruder_Rev1.jpg" alt="ToyREP-Extruder_Rev1.jpg" width="100"> | 1 | ToyREP-Extruder_Rev1.stl | Geared Extruder |
| <img src="../images/T/ToyREP-Idler.jpg" alt="ToyREP-Idler.jpg" width="100"> | 1 | ToyREP-Idler.stl | Idler For Geared Extruder |
| <img src="../images/T/ToyREP-Fan.jpg" alt="ToyREP-Fan.jpg" width="100"> | 1 | ToyREP-Fan.stl | Fan Mount To Attach Hotend To The Carriage |
| <img src="../images/T/ToyREP-Bowden.jpg" alt="ToyREP-Bowden.jpg" width="100"> | 1 | ToyREP-Bowden.stl | Part To Mount A Bowden Hotend Instead of Geared Extruder |
| <img src="../images/T/ToyREP-Gear.jpg" alt="ToyREP-Gear.jpg" width="100"> | 1 | ToyREP-Gear.stl | Big Gear For Extruder |
| <img src="../images/T/ToyREP-Pinion.jpg" alt="ToyREP-Pinion.jpg" width="100"> | 1 | ToyREP-Pinion.stl | Small Gear For Extruder |
|  |  |  |  |

Pictures downloaded from thingiverse are used as thumbnails.

Download the STL files at Thingiverse. Right now, there are two possible sizes of ToyREP. Smaller one with PSU 111x78x36mm and 100x100x100mm print volume or bigger one with PSU up to 129x99x38mm and 125x125x100mm print volume. Choice the parts accordingly. Also You can either suspend threaded for Z axis from the top bearings or let all the weight rest on the motors, but you will get less wobble. If you are going to use E3D clone bowden hotend there is actually no bowden extruder for 28BYJ-48 motor. You will have to use some NEMA17 extruder instead.

### Vitamins

For complete list of accessories and screws see BoM in <a href="../pages/ToyREP_Buyers_Guide.md">ToyREP Buyers Guide</a>.

## Electronics

### Controller Electronics

Mounting is prepared for Arduino Mega 2560 with RAMPS 1.4.

### Stepper Drivers

In above mentioned electronics, Pololu drivers or its clones are used. There are two most common drivers.

- Allegro A4988 based driver - up to 16 microstepping, maximal current 2A, voltage 8-35V.
- Texas Instruments DRV8825 based drivers - up to 32 microstepping, maximal current 2.5A, voltage up to 45V.

Both needs at least passive cooler for longer prints. Although DRV8825 may look like the best choice, very low current (around 100-150mA) required for 28BYJ-48 is harder to achieve.

### Stepper Motors

All stepper motors are unipolar 28BYJ-48 5V, 0.15mA?, 0.03Nm with 1:64 reduction gearbox. They are changed to bipolar by a simple hack: <http://www.electronicsmayhem.com/?p=13> Be carefull when removing the blue plastic cap, as you can break tiny wires coming from coils to the PCB!

Motor can operate safely at 10-12V when bipolar. After the hack, motor has ca 2048 steps per one revolution of the shaft. This number varies as many available motors do not have exactly 1:64 reduction, but rather 1:63.7 or so. This does not matter because during the calibration the amount of steps per mm will get adjusted.

Motors with 1:64 reduction are strong enough not only for movement in all axis, but even for direct drive extruder. Be careful though because high static load can damage the tiny teeth in gearbox.

The major disadvantage is their shaft turning speed around 15RPM. Although you may hand pick some that are capable of 36RPM, they cannot be used at such "high" speed for too long, as they will overheat and their coils will burn. The motor it self without the gearbox can do 960-2300RPM. Maybe motors with 1:16 reduction gearbox may be a good way to go 4 times quicker, but they will have much lover torque. This yet have to be tested..

### Extruder

The printer have a remix of Wade's geared extruder adjusted for E3D clone and 28BYJ-48 motor. The gear ratio is 1:4. Fan holder at the hot end serves also as a extruder mount on X carriage. Hyena M8 hobbed bolt is used to pull the filament. Hotend have 0.4mm nozzle, 12V 40W ceramics heat cartridge and 100K Ohm thermistor. It can be operated as 10V to match motors, only heating will take a bit longer. Be careful when using original E3D, as they have a bit shorter aluminium coldend and may not fit inside this fan mount.

### Heated Bed

As I am printing mostly ABS, this printer is using polycarbonate plate 120x120x3mm with mounting holes 105x105mm apart. Printer can also utilize 145x145mm plate with mounting holes 130x130mm apart. With Polycarbonate first layer have to be extruded at very low temperature (ca 205-215°C) so the model can be removed form plate when print is done. You can use your favourite print surface instead.

For hotbed 12V 40W PCB board should be just fine. This is still on the to-do list.

---

Categories: Cartesian-XZ-head, RepRap machines, ToyREP

First version 2015-08-04, 7 revisions. Written by Jobo, Thorgal.
