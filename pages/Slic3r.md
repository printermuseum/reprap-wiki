# Slic3r

> From the RepRap wiki, <https://reprap.org/wiki/Slic3r>, revision 188092 of 2020-07-06. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

------------------------------------------------------------------------

|             |                                 |
|-------------|---------------------------------|
| status      | working                         |
| image       | <img src="../images/S/Slic3r_screenshot_092.png" alt="Slic3r_screenshot_092.png" width="260">                         |
| description | STL-to-GCODE translator         |
| license     | AGPLv3                          |
| author      | Sound                           |
| categories  | Software                        |
| url         | [slic3r.org](http://slic3r.org) |

Slic3r is the tool you need to **convert a digital 3D model into printing instructions for your 3D printer**. It cuts the model into horizontal slices (layers), generates toolpaths to fill them and calculates the amount of material to be extruded. The project was started in 2011 from scratch: the code and the algorithms are not based on any other previous work. Readability and maintainability of the code are among the design goals.\
\
Slic3r is bundled with the most important host software packages: <a href="../pages/MatterControl.md">MatterControl</a>, <a href="../pages/Pronterface.md">Pronterface</a>, <a href="../pages/Repetier-Host.md">Repetier-Host</a>, <a href="../pages/ReplicatorG.md">ReplicatorG</a> and has been [supported/funded](http://slic3r.org/donations) by almost all the main 3D printing companies in the world.

## Availability

Slic3r is available in precompiled packages for MacOS X, Windows and Linux.\
It's also possible to *git clone* and run Slic3r from there to stay current; a single script is provided to automatically install all dependencies via CPAN.\
For more information check its [Homepage](http://slic3r.org) ([Download](http://slic3r.org/download)).

## Support

Check its homepage [support section](http://slic3r.org/support) for resources. [Lulzbot](http://www.lulzbot.com) (*one of the companys supporting development*) wrote [a .pdf manual for Slic3r](http://devel.lulzbot.com/Slic3r/Slic3r-Manual.pdf).

## Tutorials, Documentation and Videos

The following page has links to Slic3r [Tutorials, Documentation and Videos](http://reprap.org/wiki/Slic3r_Tutorials)

## Tech Details

The core of Slic3r is written C++ while Perl is used for "high-level flow abstraction, GUI and testing". Check out the source code over at [GitHub](https://github.com/alexrj/Slic3r).\

## Known Bugs

The actual Slic3r (at time of writing V1.3.0) has a known bug with the extrusion-settings under the option "advanced". It will not deliver optimal results if the parameters for standard are left at "0". To avoid the Bug, you will need to insert your actual nozzle-diameter or your desired extrusion width. To determine the bug, search for: a) Gaps between the parameters and the infill of each Layer b) far too little extrusion than expected at Infill (solid and normal)

---

First version 2011-10-03, 22 revisions. Written by Edlab, Lkcl, Paul Wanamaker, JevyanJ, Skimmy, Cyberwizzard, DavidCary, Growthofthesoil, Danielpublic, Pointedstick, Lory90sw, ConG, Sound.
