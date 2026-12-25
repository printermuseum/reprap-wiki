# Motor Shield Standard

> From the RepRap wiki, <https://reprap.org/wiki/Motor_Shield_Standard>, revision 180918 of 2017-11-06. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<a href="../pages/A4988.md">A4988</a>, <a href="../pages/DRV8825.md">DRV8825</a>, what else can you put on a blank template that fits on the <a href="../pages/Pololu.md">Pololu</a> type interface?\
The board is 15.2x20.3mm, 0.6x0.8" [1](https://www.pololu.com/file/0J1075/drv8825-stepper-motor-driver-carrier-high-current-dimension-diagram.pdf) [pololu.com](https://www.pololu.com/product/2133)\
The A4988 chip is 5x5mm with about 1mm height\
The DRV8825 chip is 6.9x10.2mm [datasheet](https://www.pololu.com/file/download/drv8825.pdf?file_id=0J590)\
[Drill guide](https://www.pololu.com/file/0J898/md20b-drill.dxf)\
[Dimensions](https://www.pololu.com/file/0J1075/drv8825-stepper-motor-driver-carrier-high-current-dimension-diagram.pdf)\
[Polulu description](https://www.pololu.com/product/2133/resources)\

## Headers, voltage, ampage

\
You should pay attention to the maximum voltage and ampage that can be transmitted through headers, refer to the specific datasheet. A given maximum of 3A is equal to certain types of stepper motor bigger than <a href="../pages/NEMA_17.md">NEMA_17</a> form factor. Certainly to run any type of big DC motor, for ie. a filament extruder, you may want to do away with these headers and try to find ways to work on the bare electronics PCB.

Tha author would like to have a 3.3V voltage adapter soldered in so that the pins can be used to power a 3.3V DC motor.\
Text and concept, copyright under the [Do What the Fuck You Want to Public License](http://www.wtfpl.net), version 2, or, at your option, any later version.

---

Categories: Standards

First version 2017-11-04, 6 revisions. Written by Jobo.
