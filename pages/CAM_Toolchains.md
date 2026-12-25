# CAM Toolchains

> From the RepRap wiki, <https://reprap.org/wiki/CAM_Toolchains>, revision 186412 of 2019-10-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/E/Eclipse-screenshot.png" alt="eclipse-screenshot.png" width="300"> Java development

# Overview

The software used for RepRap can be divided into two categories: CAD ([Computer Aided Design](http://en.wikipedia.org/wiki/Computer-aided_design)) and CAM ([Computer Aided Manufacturing](http://en.wikipedia.org/wiki/Computer-aided_manufacturing)). Once you have created or downloaded a CAD file (in .stl file format), you will use some combination of CAM software to print it. A complete RepRap CAM toolchain consists of all the software elements needed to create printed 3d models from CAD models to firmware. To help visualize this for new users, consider the flow chart below:

<img src="../images/C/CAM_flow.png" alt="CAM flow.png" width="650"> CAM toolchain

A hypothetical <a href="../pages/RepRap_Options.md#Software_Toolchain">software toolchain</a> process for a new design would be:

1.  Design a new 3D model in a <a href="../pages/Software_Tools.md#2D_and_3D_CAD_software">CAD package</a> (ex: <a href="../pages/Software_Tools.md#OpenSCAD">OpenSCAD</a>, <a href="../pages/Software_Tools.md#FreeCAD">FreeCAD</a>, ProEngineer, <a href="../pages/Software_Tools.md#SolidWorks">SolidWorks</a>)
2.  Export the design's geometry to a .stl file
3.  Generate motion paths & extruder commands in GCODE format by means of a <a href="../pages/Software_Tools.md#Software_for_dealing_with_STL_files">"slicing" program</a> (ex: <a href="../pages/Skeinforge~2.md">skeinforge</a>, <a href="../pages/Repsnapper~2.md">repsnapper</a>, <a href="../pages/SFACT.md">SFACT</a>)
4.  Use a <a href="../pages/List_of_software_tools.md#Software_for_sending_G-code_to_the_printer">host software package</a> to communicate the GCODE to the printer (ex: <a href="../pages/Printrun.md">printrun</a>, <a href="../pages/Repsnapper~2.md">repsnapper</a>, <a href="../pages/ReplicatorG.md">replicatorG</a>, <a href="../pages/Repetier-Host.md">Repetier-Host</a>)
5.  The <a href="../pages/Firmware.md">firmware</a> installed on your printer determines how the printer controller reacts to the GCODE you send it. (ex. <a href="../pages/Sprinter.md">Sprinter</a>, <a href="../pages/Teacup.md">Teacup</a>, <a href="../pages/Marlin.md">Marlin</a>, or your very own!)

The lists below contain various toolchain components available and provides a comparison of their features, compatible components and how to get them.

It should be noted that a comparison of CAD modeling programs is outside of the scope of this article. CAM toolchains are generally CAD program agnostic because they can accept standard STL models as input which almost all CAD programs can export directly or through plugins. See <a href="../pages/Useful_Software_Packages.md">Useful Software Packages</a> for a list of various CAD related software

\

## G-code, Etc. Compilers

A slicer takes a 3D CAD model, usually in the form of an STL file, and creates the toolpaths neccessary to print this model. RepRap uses G-code as the standard format for toolpath information.

| Compiler | Author(s) | Compatible firmware features | Input | Output | Dual extruder support? | Compilation Speed | Documentation | Download |
|----|----|----|----|----|----|----|----|----|
| <a href="../pages/Cura.md">Cura</a> | daid | 5D | Multiple .stl | G-code |  | fast | (manual is offline right now) | [releases](http://software.ultimaker.com/) |
| MatterSlice | MatterHackers | 5D | Multiple .stl | G-Code, X3G |  | fast |  | part of MatterControl |
| Netfabb Engine | Netfabb |  | Multiple .stl | G-code, .bgc, .bfb |  | very fast |  | [latest release](http://www.netfabb.com/engines.php) |
| <a href="../pages/Repetier-Host.md">Repetier-Host</a> | repetier | Modern RepRap, extra features with <a href="../pages/Repetier-Firmware.md">Repetier-Firmware</a> | Single(?) .stl | G-code(?) |  |  | [User manual](https://github.com/repetier/Repetier-Host/wiki) | [Windows](https://github.com/repetier/Repetier-Host/raw/master/setupRepetierHost.exe) [Linux](https://github.com/repetier/Repetier-Host/raw/master/repetierHostLinux.tgz) [Mac OS X](https://github.com/repetier/Repetier-Host/raw/master/RepetierHostMacOSX.dmg) |
| <a href="../pages/ReplicatorG.md">ReplicatorG</a> | RRRF | Makerbot, [5D](http://github.com/D1plo1d/ReplicatorG/tree/feature-5d-checksums) | Single .stl | G-code(?) |  |  | [install guide](http://replicat.org/installation), [user manual](http://replicat.org/usage) | [stable](http://replicat.org/download) |
| <a href="../pages/Reprap_host_software~3.md">Reprap host software</a> | <a href="../pages/Main_Page.md">RepRap.org</a> | 5D | Multiple .stl, .rfo | G-code, .rfo |  | average | <a href="../pages/Installing_RepRap_on_your_computer.md">install guide</a>, <a href="../pages/User_Manual-_Host_Software.md">user manual</a> | [dev](http://sourceforge.net/projects/reprap/) |
| <a href="../pages/RepSnapper.md">RepSnapper</a> | Kulitorum et al. | 5D, 3D | Multiple .stl | G-code |  | fast | [manual](https://github.com/timschmidt/repsnapper/blob/master/doc/manual.asciidoc) | [windows](https://github.com/timschmidt/repsnapper/downloads), [src](http://github.com/timschmidt/repsnapper) |
| <a href="../pages/SkeinForge.md">SkeinForge</a> | [Enrique](http://fabmetheus.crsndoo.com) | 5D, 3D | Single .stl | G-code | technically true, [via start and end support alteration files](http://forums.reprap.org/read.php?154,87209,87233) | average | [manual](http://www.bitsfrombytes.com/wiki/index.php?title=Skeinforge) | [latest builds](http://fabmetheus.crsndoo.com/) |
| <a href="../pages/Slic3r.md">Slic3r</a> | alexj | 5D, 3D | Single .stl | G-code | , and now supports more than two | fast | [manual](https://github.com/alexrj/Slic3r/blob/master/README.markdown) | [latest builds](http://slic3r.org/) |
| <a href="../pages/SuperSkein.md">SuperSkein</a> | <a href="User:MaskedRetriever">MaskedRetriever</a> |  | Single .stl | G-code |  | fast |  | [src](http://github.com/MaskedRetriever/SuperSkein/), [downloads](http://github.com/MaskedRetriever/SuperSkein/downloads) |
| <a href="../pages/Yet_Another_RepRap_Host.md">Yet Another RepRap Host</a> (YARRH) | [wulfnor](https://github.com/wuflnor) (Arkadiusz Śpiewak) | 5D, 3D | Multiple .stl | G-code |  | fast | [GitHub](https://github.com/wuflnor/YARRH) | [GitHub](https://github.com/wuflnor/YARRH) |
| <a href="../pages/X2sw.md">X2SW</a> | [dob71](https://github.com/dob71) (Denis Bakin) | 5D, 3D | Single .stl | G-code |  |  | [GitHub Wiki](https://github.com/dob71/x2swn/wiki) | [Github](https://github.com/dob71/x2swn/wiki/Downloads) |
|  |  |  |  |  |  |  |  |  |

**Note**: "Host" drivers such as the <a href="../pages/User_Manual-_Host_Software.md">RepRap Host Software</a> are listed here and under RepRap Drivers below, as they serve both functions. For comparison purposes however, their features have been split into the relevant tables.

## RepRap Drivers

A RepRap Driver (also called a controller or G-code sender) is the program which sends G-code commands to the firmware installed on the printer. The driver serves as the user interface for the printer.

| Driver | Author(s) | Compatible firmware(s) | Manual control options | SD card upload? | Input | Dual extruder support? | Integrated GCode compiler? | Documentation | Download |
|----|----|----|----|----|----|----|----|----|----|
| <a href="../pages/3DFox.md">3DFox</a> | <a href="User:Paolo"> Paolo</a> | Modern RepRap | XYZE movement, Extr1-2 and Bed T, Stepper disable, G-code terminal, Macros, Webserver |  | G-Code | Can be done with macros |  |  | [Android](https://play.google.com/store/apps/details?id=com.fox3d.controller) |
| <a href="../pages/CNCGcodeController.md">CNCGcodeController</a> | pknoe3lh | Modern RepRap | XYZ movement, G-code terminal |  | G-code (used for Milling, PCB, ..) | Maybe. Has toolchange support | (Postprocessor for Transforming, Autoleveling ....) | [link](https://github.com/pknoe3lh/cncgcodecontroller/wiki/CNC-GCODE-Controller) | [link](https://github.com/pknoe3lh/cncgcodecontroller/releases) |
| 3Δ Control | <a href="User:minad">minad</a> | Modern RepRap, extra features with Smoothie | XYZ movement especially suited for deltas, Extruder, Bed temp, Stepper disable, G-code terminal |  | G-code |  |  | [github](https://github.com/minad/3delta) | [github](https://github.com/minad/3delta) |
| <a href="../pages/EMCRepRap.md">EMCRepRap</a> | [EMC](http://linuxcnc.org) and <a href="../pages/Main_Page.md">RepRap.org</a> | EMC | XYZ movement, Extruder, Bed temp, Stepper disable, G-code terminal |  |  |  |  | <a href="../pages/EMCRepRap.md">wiki page</a> | <a href="../pages/EMCRepRap.md">wiki page</a> |
| [GCodePrintr](http://3dprintapps.de/) | <a href="User:mdietz"> mdietz</a> | Modern RepRap | Android version has XYZ movement, Extruder, Bed temp, Stepper disable, G-code terminal, Macros, Webserver |  | G-Code |  |  | [Website](http://3dprintapps.de/) | [PC Version](http://3dprintapps.de/#Download) [Android](https://play.google.com/store/apps/details?id=de.dietzm.gcodesimulator) [Github](https://github.com/dietzm/GCodeInfo) |
| GCode-utils | Ralith | ? | XYZ movement, G-code terminal |  | G-code |  |  | [Website](http://ralith.github.com/reprap-utils/) | [src](http://github.com/Ralith/reprap-utils), [linux binaries](http://ralith.github.com/reprap-utils/reprap-utils.tar.bz2) |
| <a href="../pages/MatterControl.md">MatterControl</a> | MatterHackers | Modern RepRap, Sailfish | XYZ movement, Extruder, Bed temp, Stepper disable, G-code terminal, Fan, Macros, Tuning feedrates while printing |  | G-Code |  |  |  |  |
| <a href="../pages/OctoPrint.md">OctoPrint</a> | <a href="User:Foosel"> foosel</a> | Modern RepRap | XYZ movement, Extruder, Bed temp, Stepper disable, G-code terminal, custom controls |  | G-code | (devel branch only so far) | experimental integration of slicing via Cura SteamEngine | [Website](http://www.octoprint.org) | [Github](https://github.com/foosel/OctoPrint) |
| <a href="../pages/Printrun.md">Printrun</a> AKA Pronterface | <a href="User:Kliment"> Kliment</a> | Modern RepRap | XYZ movement, Extruder, Bed temp, Stepper disable, G-code terminal |  | G-code | false, but [it can be done with two 3-line macros](http://www.thingiverse.com/thing:124448/) |  | [Github](https://github.com/kliment/Printrun) |  |
| [RebRep](http://rebrep.blogfree.net) | RebRep | Modern RepRap | XYZ movement, Extruder, G-code terminal |  | G-code |  |  | [Docs](http://rebrep.blogfree.net/?pag=2) | [Windows](http://www.webalice.it/luce80/RebRep.exe) [Linux](http://rebrep.blogfree.net/?pag=3#downlinux) |
| <a href="../pages/Repetier-Host.md">Repetier-Host</a> | repetier | Modern RepRap, extra features with <a href="../pages/Repetier-Firmware.md">Repetier-Firmware</a> | XYZ movement, Extruder, Bed temp, Stepper disable, G-code terminal |  | G-code |  |  | see table above | see table above |
| <a href="../pages/ReplicatorG.md">ReplicatorG</a> | RRRF | Makerbot, [5D](http://github.com/D1plo1d/ReplicatorG/tree/feature-5d-checksums) | XYZ movement, Extruder, Bed temp, Stepper disable |  | G-code |  |  | see table above | see table above |
| <a href="../pages/Mendel_User_Manual-_Host_Software.md">RepRap Host Software</a> | <a href="../pages/Main_Page.md">RepRap.org</a> | <a href="../pages/FiveD.md">FiveD</a>, <a href="../pages/Teacup.md">Teacup</a> | XYZ movement, Extruder, Bed temp, |  | G-code |  |  | see table above | see table above |
| <a href="../pages/RepSnapper_Manual-Introduction.md">RepSnapper</a> | Kulitorum et al. | <a href="../pages/FiveD.md">FiveD</a>, 3D GCode Interpreter | XYZ movement, Extruder, G-code terminal (Bed temp & Stepper disable possible with custom button) |  | G-code |  |  | see table above | see table above |
| send.py (bundled with SkeinForge) | Brendan Erwin and John Gilmore | <a href="../pages/FiveD.md">FiveD</a>, 3D GCode Interpreter |  |  | G-code | technically true, [via start and end support alteration files](http://forums.reprap.org/read.php?154,87209,87233) | false, but it is bundled with SkeinForge | <a href="../pages/ArduinoSend.md">user manual</a> | [builds](http://fabmetheus.crsndoo.com/latest) |
| <a href="../pages/Yet_Another_RepRap_Host.md">Yet Another RepRap Host</a> (YARRH) | [wulfnor](https://github.com/wuflnor) (Arkadiusz Śpiewak) | Modern RepRap, ??? |  |  | G-code |  |  | see table above | see table above |
| <a href="../pages/X2sw.md">X2SW</a> | [dob71](https://github.com/dob71) (Denis Bakin) | Modern RepRap | XYZ movement, Extruder, Bed temp, Stepper disable, G-code terminal |  | G-code |  |  | see table above | see table above |
|  |  |  |  |  |  |  |  |  |  |

**Note**: Drivers with *Modern RepRap* listed under *Compatible Firmware(s)* are all firmwares which do acceleration on the controller, like <a href="../pages/Sprinter.md">Sprinter</a>, <a href="../pages/Marlin.md">Marlin</a>, <a href="../pages/Teacup.md">Teacup</a>, <a href="../pages/Repetier-Firmware.md">Repetier</a>, <a href="../pages/Smoothie.md">Smoothie</a>, ...

**Note**: "Host" drivers such as the <a href="../pages/User_Manual-_Host_Software.md">RepRap Host Software</a> are listed here and under GCode compilers above as they serve both functions. For comparison purposes however, their features have been split into the relevant tables.

## Firmware

Firmware is installed on printer itself. It controls the motors and heating elements, and monitors the thermistors and endstops. Here is a brief list of active firmware for RepRaps:

- <a href="../pages/Sprinter.md">Sprinter</a>
- <a href="../pages/Marlin.md">Marlin</a>
- <a href="../pages/Teacup_Firmware.md">Teacup Firmware</a>
- <a href="../pages/Makerbot~2.md">Makerbot</a>

For more details, see <a href="../pages/List_of_Firmware.md">List of Firmware</a>

**Note**: *Modern RepRap* firmwares are all firmwares which do acceleration on the controller, like <a href="../pages/Sprinter.md">Sprinter</a>, <a href="../pages/Marlin.md">Marlin</a>, <a href="../pages/Teacup.md">Teacup</a>, <a href="../pages/Repetier-Firmware.md">Repetier</a>, <a href="../pages/Smoothie.md">Smoothie</a>, ...

# Working Configurations

There are a number of <a href="../categories/Working_Configuration.md">working configurations</a> for RepRap. Please do yours up in a new wiki page, and then add the text

to that page to add it to the existing list.

# Related

- <a href="Template:My_Toolchain">Template:My_Toolchain</a>
- <a href="../pages/X2sw.md">x2sw</a> is a host software toolchain bundle -- including Slic3r, Skeinforge, and Printrun -- packaged together in a Windows installer.
- <a href="../pages/Firmware_FAQ.md">Firmware FAQ</a>
- <a href="../pages/G-code~2.md">G-code</a>

---

Categories: 3D model manufacturing software, Firmware, Firmware development, How to make Mendel, Software, Working Configuration

First version 2010-02-11, 206 revisions. Written by Mdietz, Phd0, Gatherer, Paolo, Brutaloignon, Unlimitedbacon, Minad, Glenn, Sketchc89, Foosel, Macon, Traumflug, DavidCary, Daid, Pknoe3lh, Rebrep, JperezCW, Sublime, Soleld, Njls, Dgm3333, Bubbapizza, Sound, Repetier, Cdaringe, Pointedstick, Peepsalot, Nesqi, ScribbleJ, Kludgineer, Caru, Adrianbowyer, Jasay, Sebastien Bailard, Triffid hunter, Unicoder, EnriquePerez, Fenn, Aylr, Bjmckenz, Elmom, TheOtherRob, MrAlvin, RhysJones, GilesBathgate, Bobbo, MarcusWolschon, Cc, DaveMenninger, Example User.
