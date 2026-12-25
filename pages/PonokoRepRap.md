# PonokoRepRap

> From the RepRap wiki, <https://reprap.org/wiki/PonokoRepRap>, revision 106191 of 2013-09-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | PonokoRepRap |
| description | LaserCut Darwin |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | VikOlliver |
| reprap | Darwin |
| categories | <a href="../categories/LaserCut.md">LaserCut</a>, <a href="../categories/Cartesian-XY-head.md">XY-head</a> |

# The "Ponoko" RepRap

## Overview

This is a laser-cut RepRap (technically a RepStrap) very similar to the <a href="../pages/BitsFromBytesRepRap.md">BitsFromBytes design</a> but modified to be cut without any routing. It is designed to minimize the number of speciality and expensive components needed to construct a RepStrap. It uses exactly the same motors and <a href="../pages/Generation2Electronics.md">electronics</a> as a Darwin RepRap, and is capable of accepting alternative stepper motors and DC gear motors (all available from <http://rrrf.org>). The extruders are of an exchangeable design, and are directly compatible with a Darwin exchangeable extruder. This extruder is available from Diamond Age Solutions Ltd. (VikOlliver's company) or can be cut from the source files by a service such as [Ponoko](http://www.ponoko.com/showroom/reprap/free-acrylic-reprap-v1-1--2083), who have kindly given Vik a discounted account for supplying reprappers. Additional lasercut extruder kits are available.

Note that the RepRap and this RepStrap are part of a research project. This means it can be a bit of an adventure assembling one. This may put you off, or it may improve on the thrill you get from achieving a working machine.

## Prerequisites

The lasercut kit from Ponoko does not include anything other than the structural plastic parts. You will need the electronics kit and motors in addition to the lasercut bits. You can find the source files [here](http://reprap.svn.sourceforge.net/viewvc/reprap/trunk/users/vik/plywood-robot/acrylic/)\]. We now have a <a href="../pages/PonokoBOM.md">Bill of Materials</a>.

You will need a number of components to complete the building of the lasercut kit: a laser-cut kit (really), fastenings, basic tools and probably some way of repairing or re-fabricating broken parts. You will need about two square metres of bench space, decent illumination, and possibly aids for close-up work. We recommend a smoke detector in your workshop if one is not already fitted.

It helps to have already installed the the RepRap host software on your PC and the firmware on your electronics before you begin construction. <img src="../images/P/PonokoRepRap-dsc04302.jpg" alt="PonokoRepRap-dsc04302.jpg" width="250">

## Basic Rules

Do not force acrylic - it cracks. Do not tighten fastenings in acrylic more than is absolutely necessary - it cracks. Be very careful when moving your RepRap under construction, as an acrylic structure is fragile before it is fully braced - it cracks. You may spot a pattern emerging.

Do not throw anything away until the RepRap is assembled and working. You may need to fabricate replacement parts from them. Some of the parts come from the holes in other parts.

Do not separate parts until you need them. Do not take the paper off until you're ready to assemble them. Some parts need the paper. For ease of handling, you can split the large sheet in two. Locate a cut which threads its way through other parts approximately in the middle of the sheet. You can cut the top and bottom rails to extend the cut from edge to edge. Carefully cut the paper backing and you can separate them.

Do not allow small children to put the little bits of plastic that fall out in any bodily orifice. Or cats.

If you cut the rod and studding with a hacksaw, they will have razor-sharp ends. You should dress them with a file or grinder. Go around the diameter of the cut, filing at 22 degrees, 45 degrees, and again at 67 degrees to round off the corners. Test them (gently!) with your finger and if you feel any sharp edges, keep filing. After this process, the studding will probably have its threads clogged. Find the end of the thread, and file the end of it down to the depth of the thread cut. You will find that 6 one-meter lengths of 8mm rod and 5 two-meter lengths of studding are enough. Unfortunately, if you're using 5/16th inch as a substitute, you'll need 12 three-feet lengths of 5/16" rod and 5 six-feet lengths of 5/16" all-thread.

Do [share your tips](http://objects.reprap.org/wiki/Builders/Lasercut_Hints) and improvements with everyone.

## Assembly

The following pages deal with the assembly of the mechanics. If you start with the first one, it will link you on to the next and so forth; a pictorial summary is shown below. Once construction is complete, the process of fitting the electronics is very similar to <a href="../pages/Generation2Electronics.md">fitting them to the standard Darwin</a> - additional clamps are provided with the lasercut kit to allow the fastening of circuit boards to the RepRap frame and X Carriage.

- <a href="../pages/PonokoExtruderAssembly.md">PonokoExtruderAssembly</a>

`   `\
`<img src="../images/P/PonokoExtruderAssembly-dsc04349.jpg" alt="PonokoExtruderAssembly-dsc04349.jpg" width="250">`\
`* `<a href="../pages/PonokoXAxisAssembly.md"><code>PonokoXAxisAssembly</code></a>\
`   `\
`<img src="../images/P/PonokoXAxisAssembly-dsc04290.jpg" alt="PonokoXAxisAssembly-dsc04290.jpg" width="250">`\
`* `<a href="../pages/PonokoExtruderSocketAssembly.md"><code>PonokoExtruderSocketAssembly</code></a>\
`   `\
`<img src="../images/P/PonokoExtruderSocketAssembly-dsc04263.jpg" alt="PonokoExtruderSocketAssembly-dsc04263.jpg" width="250">`\
`* `<a href="../pages/PonokoXIdlerAssembly.md"><code>PonokoXIdlerAssembly</code></a>\
`   `\
`<img src="../images/P/PonokoXIdlerAssembly-dsc04218.jpg" alt="PonokoXIdlerAssembly-dsc04218.jpg" width="250">`\
`* `<a href="../pages/PonokoRepRapXMotorAssembly.md"><code>PonokoRepRapXMotorAssembly</code></a>\
`   `\
`<img src="../images/P/PonokoRepRapXMotorAssembly-dsc04235.jpg" alt="PonokoRepRapXMotorAssembly-dsc04235.jpg" width="250">`\
`* `<a href="../pages/PonokoCornerAssembly.md"><code>PonokoCornerAssembly</code></a>\
`   `\
`<img src="../images/P/PonokoCornerAssembly-dsc04257.jpg" alt="PonokoCornerAssembly-dsc04257.jpg" width="250">`\
`* `<a href="../pages/PonokoZMotorAssembly.md"><code>PonokoZMotorAssembly</code></a>\
`   `\
`<img src="../images/P/PonokoZMotorAssembly-dsc04423.jpg" alt="PonokoZMotorAssembly-dsc04423.jpg" width="250">`\
`* `<a href="../pages/PonokoUpperCornerAssembly.md"><code>PonokoUpperCornerAssembly</code></a>\
`   `\
`<img src="../images/P/PonokoUpperCornerAssembly-dsc04438.jpg" alt="PonokoUpperCornerAssembly-dsc04438.jpg" width="250">`\
`* `<a href="../pages/PonokoYAxisAssembly.md"><code>PonokoYAxisAssembly</code></a>\
`   `\
`<img src="../images/P/PonokoYAxisAssembly-dsc04458.jpg" alt="PonokoYAxisAssembly-dsc04458.jpg" width="250">`\
`* `<a href="../pages/PonokoFrameBaseAssembly.md"><code>PonokoFrameBaseAssembly</code></a>\
`   `\
`<img src="../images/P/PonokoFrameBaseAssembly-dsc04464.jpg" alt="PonokoFrameBaseAssembly-dsc04464.jpg" width="250">`\
`    `\
`<img src="../images/P/PonokoFrameBaseAssembly-dsc04483.jpg" alt="PonokoFrameBaseAssembly-dsc04483.jpg" width="250">`\
`* `<a href="../pages/PonokoZFrameAssembly.md"><code>PonokoZFrameAssembly</code></a>\
`   `\
`<img src="../images/P/PonokoZFrameAssembly-dsc04513.jpg" alt="PonokoZFrameAssembly-dsc04513.jpg" width="250">`\
`* `<a href="../pages/PonokoFrameBracing.md"><code>PonokoFrameBracing</code></a>\
`   `\
`<img src="../images/P/PonokoFrameBracing-dsc04526.jpg" alt="PonokoFrameBracing-dsc04526.jpg" width="250">`\
`* `<a href="../pages/PonokoYInstallation.md"><code>Installing the Y Axis</code></a>\
`   `\
`<img src="../images/P/PonokoYInstallation-dsc04536.jpg" alt="PonokoYInstallation-dsc04536.jpg" width="250">`\
`* `<a href="../pages/PonokoBedChainFitting.md"><code>Fitting the Bed Chain</code></a>\
`   `\
`<img src="../images/P/PonokoBedChainFitting-dsc04559.jpg" alt="PonokoBedChainFitting-dsc04559.jpg" width="250">`\
`* `<a href="../pages/PonokoRepRapXAxisAssembly.md"><code>Installing the X Axis</code></a>` - in progress:`\
`   `\
`<img src="../images/P/PonokoRepRapXAxisAssembly-dsc04290.jpg" alt="PonokoRepRapXAxisAssembly-dsc04290.jpg" width="250">`\
`    `\
`<img src="../images/P/PonokoRepRapXAxisAssembly-dsc04575.jpg" alt="PonokoRepRapXAxisAssembly-dsc04575.jpg" width="250">`\
`* `<a href="../pages/PonokoZAxisTensioner.md"><code>PonokoZAxisTensioner</code></a>\
`   `\
`<img src="../images/P/PonokoZAxisTensioner-dsc04604.jpg" alt="PonokoZAxisTensioner-dsc04604.jpg" width="250">`\
`* `<a href="../pages/PonokoOptoEndstops.md"><code>PonokoOptoEndstops</code></a>\
`   `\
`* `<a href="../pages/Generation2Electronics.md"><code>Generation2Electronics</code></a>\
`   `\
`<img src="../images/G/Generation2Electronics-electronic-layout.jpg" alt="Generation2Electronics-electronic-layout.jpg" width="250">`\
`* `<a href="../pages/PonokoElectronicsLocations.md"><code>PonokoElectronicsLocations</code></a>\
`   `\

## Builders

- RussNelson
- VikOlliver

-- Main.VikOlliver - 29 Nov 2008

---

Categories: Acrylic, Cartesian-XY-head, LaserCut, Ponoko, RepStrap

First version 2008-10-16, 50 revisions. Written by KalleP, Glenn, Buback, Sebastien Bailard, Ranthoron, DavidCary, Ssloan, Agiecco, VikOlliver, RussNelson, DementedChihuahua.
