# Startup3D

> From the RepRap wiki, <https://reprap.org/wiki/Startup3D>, revision 180844 of 2017-10-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

```

{| class="wikitable"
|-
| name || Start-Up 3D Delta printer
|-
| status || experimental
|-
| image || <img src="../images/S/Startup3D.jpg" alt="Startup3D.jpg" width="260">
|-
| description || Start-Up 3D Delta printer
|-
| license || [[CC-BY-SA]]
|-
| author || Boylucky
|-
| categories || 
|-
| cadModel || none
|-
| url || [http://]
|}


==Introduction==
Start-Up 3D delta printer is a small dimension delta 3D printer designed for desktop use and intended for hobbyist without previous experience with 3D printing. The print volume is currently only 160mm circle diameter, 150mm height of the object (should be extended to 160x160 mm) with unheated glass bed (currently used a glass bed with tiny layer of a dry glue for multiple prints without maintenance). Hotend E3D V6 clone with bowden extruder for 1.75mm PLA filament. Using NEMA17 stepper motors, Arduino Mega 2560 with Ramps 1.4 and A4988 StepStick stepper drivers as cheapest possible alternative. Construction is made of 30x30mm alu profiles connected by printed PLA parts. 8 mm smooth rods with bearings (LM8UU) are used with carbon rods (200 mm length) and traxxas joins for effector motion. The printer is still in development stage but also ready to use. There is used Raspberry Pi 3 instead of display and SD card connected to Arduino board. But of course can be used with this option witouth Raspberry Pi. Timing belt GT2 - pulleys 20 teeth are used. Printer size 320mm, height 520mm + spool of PLA on the top.


==Dimensions==
The external dimensions of the printer is 320mm, height 520mm + spool of PLA on the top. Print volume is 160mm circle diameter, 150mm height (should be extended to 160x160 mm).


==Printer Specification==
* Print volume is 160mm circle diameter, 150mm height (should be extended to 160x160 mm).
* Print material - PLA
* Print speed 60mm/s
* Print resolution 80 steps/mm on smooth rods, 0.0125mm/step
* 8mm smooth rods with LM8UU bearings
* 3 x NEMA17 stepper motor with 0.3Nm torque and 1 x NEMA17 stepper motors with 0.52Nm torque (for extruder)
* GT2 pulley with 20 teeth and 5mm bore + GT2 belt (2mm pitch) 
* Arduino Mega 2560 with Ramps 1.4 and A4988 StepStick stepper drivers (1/16 microsteping used with A4988 driver)
* Hotend E3D V6 clone with bowden extruder
* Unheated glass bed with thin layer of a dry glue (can be used for multiple prints without maintenance)
* Construction made from 30x30 mm alu profiles connected by PLA printed parts
* Carbon rods with traxxas joins (length 200 mm)
* Manual bed leveling (should be upgraded to auto bed leveling in the future)
* Average power consumption under 50 wats.
* Price under 200 €


==Main Goals==
The main reason for this construction was creation of small and cheap 3D delta printer for hobbyists. The printer should be cheap enough and easy to build to rise interest of peoples which do not have previous experience with 3D printing. It should provide reliable quality of prints. I called it Start-Up 3D printer as it can be a start up point for some people in world of 3D printing. People can learn things during the printer assemblement and then they can create their own extensions and upgrades of their printer. That is my intention to let people learn by their own experience and let them develope their knowledge. 

3D printing is probably going to take a part of our daily lives in the future. I think that 3D printing will rise an industry of conformation (adaptation) and unique products instead of mass production. Instead of huge factories and global companies, small local companies can exist which can imediately react on the local demand and provide people exactly accurate products. I also think that it can make people a bit more independent on the current global market system. The last but not the least thing is that it definitely provide a huge space for people creativity which I think is not much common in curent world of mass production and mass of everything. We can see how the real world is digitalized but 3D printers again make the digitalized world come to real world. I think it can again make people to start thing instead of just consume everything round us.


==Gallery==
Here are some pictures of the Start-Up 3D delta printer:


* <img src="../images/S/StartupGallery0.jpg" alt="StartupGallery0.jpg" width="240"> 
* <img src="../images/S/StartUpGallery1.jpg" alt="StartUpGallery1.jpg" width="240"> 
* <img src="../images/S/StartUpGallery2.jpg" alt="StartUpGallery2.jpg" width="240"> 
* <img src="../images/S/StartUpGallery3.jpg" alt="StartUpGallery3.jpg" width="240"> 
* <img src="../images/S/StartUpGallery4.jpg" alt="StartUpGallery4.jpg" width="240"> 
* <img src="../images/S/StartUpGallery5.jpg" alt="StartUpGallery5.jpg" width="240"> 
* <img src="../images/S/StartUpGallery6.jpg" alt="StartUpGallery6.jpg" width="240"> 
* <img src="../images/S/StartUpGallery7.jpg" alt="StartUpGallery7.jpg" width="240"> 
* <img src="../images/S/StartUpGallery8.jpg" alt="StartUpGallery8.jpg" width="240"> 



==Sources (STL files for download)==
Find the STL files here: [https://www.thingiverse.com/thing:2601348 thingiverse]

Send me a message in case you would like to develope this printer and would need to get also the original files created in Fusion360.


==Other projects==
* Kuba3D small cartesian printer - [http://reprap.org/wiki/Kuba3D Kuba3D]

* Soil 3D printer - [https://www.youtube.com/watch?v=W9AMuHuMsKk&feature=youtu.be Short video], Forum about the soil extruder - [http://forums.reprap.org/read.php?14,750815 thread]

* Delta printer toy or model with ULN2003 driver and 28BYJ-48 stepper motor - [http://forums.reprap.org/read.php?2,635029 delta toy]

* Other unpublished printer designs pictures:
<gallery widths=200px perrow=4>
File:GallerySmall1.jpg | Small dimension cartesion printer

File:GallerySmall2.jpg | Small dimension cartesion printer

File:GallerySmall3.jpg | Kossel mini with magnetic joins

File:GallerySmall4.jpg | Toy of 3D delta printer
```

---

Categories: RepRap machines

First version 2017-10-23, 19 revisions. Written by Boylucky.
