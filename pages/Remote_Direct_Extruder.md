# Remote Direct Extruder

> From the RepRap wiki, <https://reprap.org/wiki/Remote_Direct_Extruder>, revision 189720 of 2022-07-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                       |
|-------------|---------------------------------------|
| name        | Remote Extruder                       |
| status      | finished                              |
| image       | <img src="../images/R/Remote-direct-drive.png" alt="Remote-direct-drive.png" width="260">                               |
| description | The RepRap Wiki Remote Extruder page. |
| license     | CC BY-NC-SA 4.0                       |
| author      | Free                                  |
| categories  | extruders Bowden Extruders Hot End    |

The extruding mechanism is fully functional and easy to adapt to all sorts of 3d printers. It delivers high torque resulting from a 1:25 reduction gear-set. You can download all necessary parts [here](https://www.creatgraphy.com/02/2020/allgemein/rdd-585/).New development can be found on my [blog](http://www.creatgraphy.com).

I present a solution, that combines the principles of Direct-Drive and the Bowden Extruder of a regular 3D Printer. The project is open-source. All files are available for download below. All parts of the BOM are bulk goods, publicly available. You need a 3D-Printer and a screw-driver for the assembly. The presented solution gives a reliable way of printing direct, without a stepper motor on the extruder carriage. A flexible drive shaft is used to transfer the rotational movement of the stepper motor to the carriage. A worm gear reduces the rotational movement by 1:25 and a threaded gear converts the rotational movement in a linear motion, which drives the filament through the extruder underneath the gearbox.

## Notes on the project

Drive shafts do not work exact. The drive shaft in the project has a translation shift twist of ± 45 percent. This is why its not recommended to drive your 3d printer directly with the drive shaft. I use a 1:25 reduction gear to eliminate the error. The setup works exact and reliable with this twist. The design of the gearbox itself is modular. The gearbox can be mounted on any other carriage by integrating the two nobs on the bottom side.

## Notes on the print

The gearbox is designed to be lightweight and easy to print. You will need to use support material on the outside of the parts of the gearbox. The inside has to stay free of support material, because otherwise the remains of the removed support will interfere with the fit of bearings.

I tried to do a good job at the costs of the parts. All parts are manufactured in china and are available for a reasonable price at multiple stores or can be printed via FDM.

I recommend a step-up gearbox for the stepper motor of the extruder for high printing speeds. This feature will enable faster retraction speeds. OCD3D designed a printable solution here \[0\]

## Constraints

hypercube evo / hypercube carriage (You can design your own version of the carriage with the .step-file in the download section) suitable for both common filament diameters (1.75mm and 2.85mm)

## BOM

worm gear reduction, see \[1\]

E3D V6 Hotend

604 bearing (x2), see \[2\]

695 bearing (x3), see \[3\]

flexible drive shaft 4mm diameter \[4\]

mk8 threaded gear (the next version will support the original mk7 too)

Radial Fan

M3 Screws and Nuts

M4x16 Screw (x2)

Screw of Heatbed \[5\]

## Printed parts

front and back-panel of the gearbox

filament clamp

hotend bracket

fan duct

carriage with distance holder for the BLTOUCH Proximity Sensor

<img src="../images/C/Carriage-remote-direct-drive.png" alt="Carriage-remote-direct-drive.png">

## Links

\[0\] <https://www.thingiverse.com/thing:2380353>

\[1\] <https://www.ebay.de/itm/Metall-Schneckenrad-Kunststoff-Untersetzungsgetriebe-Reduktion-Getriebe-Zubeh-HV/283840208648?hash=item421631df08:g:MdAAAOSwm4NbIPhA>

\[2\] <https://medias.schaeffler.com/medias/de!hp.ec.br/62?#62>

\[3\] <https://medias.schaeffler.com/medias/de!hp.ec.br.pr/S69>..-2Z\*S695-2Z

\[4\] you can find it on a variety of online stores

## License

The Project is under the Attribution-NonCommercial-ShareAlike 4.0 International (CC BY-NC-SA 4.0) License. This means you are free to copy the model or adapt it for non-commercial purposes.

---

Categories: Extruders

First version 2020-05-20, 6 revisions. Written by Nikkitoshi.
