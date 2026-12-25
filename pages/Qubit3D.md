# Qubit3D

> From the RepRap wiki, <https://reprap.org/wiki/Qubit3D>, revision 187573 of 2020-03-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

**Qubit3D** is a **FDM** fused deposition modeling <a href="../pages/3D_printer.md">3D printer</a>. It was created through the collaboration between Politronica srl, an Italian small enterprise. Its design is inspired by the following printers:

- Freebot
- Printbot
- Ormerod 2
- Funbot
- Bukito
- Sashko-ss

**Qubit3D** is completely hand-assembled in Italy and uses Openbuild hardware-based mechanics with an open source model. The structure is in aluminum and the linear movement is assured by delrin or polycarbonate wheels, made individually on a numerical control tool. The mechanical model is of Cartesian type, with independent printing plate on Y axis and print-head on X and Z axis. The axes are moved by GT2 belts with Nema17 stepper motors. The extruder is a direct type, with a 1: 1 ratio, it mounts a hotend which allows to extrude, in addition to plastics like PLA and ABS, flexible filaments and filaments that melt at higher temperatures (up to 260°C). The filament is guided by a Teflon sheath that prevents clogs during the printing process. Qubit3D is under a Creative Commons Lincense (CC BY-NC-ND 3.0)

|             |                                                         |
|-------------|---------------------------------------------------------|
| name        | Qubit3D                                                 |
| status      | working                                                 |
| image       | <img src="../images/Q/Qubit3d_2.jpg" alt="qubit3d 2.jpg" width="260">                                                 |
| description | FDM 3D printer                                          |
| license     | CC BY-NC-ND 4.0                                         |
| author      | Politronica                                             |
| reprap      | Freebot, Printbot, Ormerod 2, Funbot, Bukito, Sashko-ss |
| categories  | 3D Printer                                              |
| cadModel    | No                                                      |
| url         | see below                                               |

<img src="../images/Q/Qubit_logo.jpg" alt="qubit logo.jpg" width="250"> Qubit3D logo

## Design and Characteristics

Its strenghts are: ease assembly and maintenance, starting from basic components it can be assembled in 3 hours and it can be replaced every part in few minutes. The essential structure is therefore solid and movements are driven by linear actuators of 80 mm.

Its movements can reach 300 mm/second and it works best from 60 to 80 mm/s with PLA/PET, wood and bronze.

The extruder (0.40 mm hole with filament of 1.75) is totally "naked" and allows not only to check eventual problems but also to make "corrections" during printing.

The printing plate (400x300 mm) does not require regulation, the firmware permits the levelling of the bed.

<img src="../images/S/Schema1.jpg" alt="schema1.jpg" width="280"> <img src="../images/S/Schema2.jpg" alt="schema2.jpg" width="280">

## Capabilities

The first prototypes were subject to severe trials, printing some objects of various size and duration (up to 300 hours, continously). Among the most interesting stress tests there is “Robotica” at life-size.

<img src="../images/R/Robotica.jpg" alt="robotica.jpg" width="400"> Robotica

## Technical Specifications

<img src="../images/Q/Qubit3d_1.jpg" alt="qubit3d 1.jpg" width="600">

|                            | Qubit3D properties           |
|----------------------------|------------------------------|
| Printing volume            | 300 x 400 x 250 mm           |
| Printing plate             | Aluminium                    |
| Printing speed             | up to 120 mm/s               |
| Max print-head temperature | 260°C                        |
| Nozzle diameter            | 0.4 mm                       |
| Type of extruder           | Direct                       |
|                            | Electronics                  |
| Processor                  | Atmel 2560                   |
| Motors                     | Nema17 (1.8°) stepper motors |
| Belts                      | GT2 type                     |
| Controllers                | DRV8825 1/32 step            |
| Endstop                    | Mechanical type              |
| Display                    | Full graphic 128x64 pixels   |
| Power supply               | 12V                          |
|                            |                              |

- 1\. Filament material: 1.75mm
- 2\. Teflon sheath: leads and guides the filament to the inside of the extruder.
- 3\. Drag mechanism: pulls the filament into the print head during the extrusion process.
- 4\. Filament release mechanism: when pressed, it unlocks the drive mechanism and allows the wire to slide freely. Required during filament insertion and removal.
- 5\. Cooling fan: cools the mechanical component of the extruder and the object printed.
- 6\. Print-head: hot component of the extruder, dedicated to the melting of the filament and its extrusion in a filament with a smaller diameter (0.4mm).
- 7\. Display: screen to manage printer functions.
- 8\. Reset button: sends the reset command to the electronic board: the FDM module interrupts any activity.
- 9\. Selector: by rotating and pressing the key it is possible to select the display items.
- 10\. Print plate: surface on which the object is created.

**Electronics**

- MKS mini 1.2

Chinese production card (Makerbase), clone of the Arduino Mega 2560 System and RAMPS engine module 1.4. The motor drivers (4 in all for the three axes and for the extruder) are integrated in the card. Allows one engine control at 1/16 and 1/32 pitch.

- MKS mini 2.0

Chinese production card (Makerbase), clone of the Arduino Mega 2560 System and RAMPS 1.4 engine module, evolution of version 1.2. The motor drivers (4 in all for the three axes and for the extruder) are integrated in the card. It allows a 1/16 motor control (default setting) up to 1/128 pitch. It has in addition to the previous version the control for the heated plate and more efficient motor drivers.

- Arduino Mega2560 + RAMPS 1.4

Arduino Mega 2560 and RAMPS controller 1.4. "Original" version compared to the MKS solution. How it works the three systems shown are identical. The difference of the RAMPS module is the encumbrance, these are two cards that interface one above the other and an additional motor controller (for a secondary extruder). It is also possible to replace the motor drivers by selecting between different 1/16 or 1/32 pitch models, in case one or more than one is damaged. This feature makes repair operations easier by avoiding the complete replacement of the board.

<img src="../images/E/Electr3.jpg" alt="electr3.jpg" width="280"> MKS mini 1.2 <img src="../images/E/Electr1.jpg" alt="electr1.jpg" width="280"> MKS mini 2.0 <img src="../images/E/Electr2.jpg" alt="electr2.jpg" width="280"> Arduino Mega 2560 + RAMPS 1.4

## Alternative Design

Various printer designs have been designed and implemented. One of these solves the problem of encumbrance of cables by using fairlead chains, automatic end-of-wire sensors or plate leveling, with a "delayed" extruder (3: 1 ratio). Electronics have also been revised, using Arduino Mega 2560 and Ramps 1.4, writing a special firmware. An electrical system has been added to compensate and eliminate the static electricity that can flow to the motherboard from every part of the metal structure, damaging the circuits. The system includes a series of mass wires organized in a "star" center. The plate self-leveling function is provided. The system takes 81 points, whose relative height on the plate is automatically adjusted and interpolates a plane that corrects the irregularities of the physical plate, through the use of a Hall effect probe.

<img src="../images/Q/Qubit_alt1.jpg" alt="qubit alt1.jpg" width="400"> <img src="../images/Q/Qubit_alt2.jpg" alt="qubit alt2.jpg" width="400"> <img src="../images/Q/Qubit_alt3.jpg" alt="qubit alt3.jpg" width="400">

## Advantages

The following is a list of the main advantages:

- Easy to assemble
- Fast maintenance
- Easy alignment during assembly thanks to the "cantilever" design
- Large printing area
- Cheap (less than € 500)

## Credits

Thanks to Maurizio Mambrin, Alessandro Chiolerio, Vincenzo Guarnieri, Paolo Pandolfi, Jessica Barolo, Simone Paschetto, Marco Cotto, Paola Martino, Alessandra Rosa, Riccardo Dardano, Marcello Prisco, Mattia Palombella, Sonia Matera, Elisabetta Rosolen, Daniele Passamonte, Raffaele Spina, Pietro Giuliano, Arianna Vergani, Sonia Vairo

## External links

### Websites

- Politronica's website [Politronica Inkjet Printing](http://www.politronica.eu)
- Qubit3D's website [1](http://www.qubit3d.com/index.html)
- Freebot (http://www.thingiverse.com/thing:570718)
- Printbot (http://printrbot.com/shop/assembled-s...)
- Ormerod 2 (https://reprappro.com/shop/reprap-kit...)
- Funbot (http://www.thingiverse.com/thing:560343)
- Bukito (https://www.kickstarter.com/projects/...)

### Videos

- Sashko-ss (https://www.youtube.com/user/SashkoSS)
- <https://www.youtube.com/watch?v=IzVVqruGan4>

### Open source files

- Thingiverse (https://www.thingiverse.com/thing:724844/files)
- Robotica (http://www.thingiverse.com/thing:614366)

---

Categories: 3D printer companies, 3D printing, Open hardware electronic devices

First version 2019-04-24, 4 revisions. Written by Paolomat.
