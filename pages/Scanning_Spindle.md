# Scanning Spindle

> From the RepRap wiki, <https://reprap.org/wiki/Scanning_Spindle>, revision 140452 of 2015-01-02. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                  |
|-------------|------------------|
| image       | none             |
| status      | concept          |
| description | Scanning Spindle |
| license     | GPL              |
| author      | tbuser           |
| reprap      | Mendel           |
| cadModel    | none             |
| categories  | 3D scanning      |

## Introduction

<img src="../images/F/Filament_spindle_base_assembled.jpg" alt="Filament_spindle_base_assembled.jpg" width="640">

Just an idea that has been rolling around in my head at this point... basically the idea is to use a Wade's Extruder-like mechanism and attach it to the base of a <a href="../pages/Filament_Spindle.md">Filament Spindle</a> that I'm building to turn it into a printable turntable for 3D <a href="../pages/Scanning.md">Scanning</a> using <a href="../pages/SplineScan.md">SplineScan</a>. The stepper would use the gears from a Wade extruder to do very slow turns. Would be connected and controlled from RepRap firmware as if it were another extruder. Possibly use a MAX endstop port for calibrating position. Half of a <a href="../pages/Filament_Spindle.md">Filament Spindle</a> would make a perfect base and provide a vertical pole to mount laser line and webcam.

Hmm, a rotating Filament Spindle might also be handy for wrapping filament...

## Related Projects

- Another rod based [3D scanner mount](http://www.thingiverse.com/thing:491).
- Untested [printable turntable](http://www.thingiverse.com/thing:784). See also [assembly instructions](http://www.freeasinsteins.com/journal/2009/4/28/printable-parts-for-a-3d-scanner.html).
- Printable [makerscanner](http://www.thingiverse.com/thing:3946) mount.

---

First version 2010-07-27, 9 revisions. Written by Glenn, Thejollygrimreaper, Geeetech, Tbuser.
