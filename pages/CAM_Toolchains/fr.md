# CAM Toolchains/fr

> From the RepRap wiki, <https://reprap.org/wiki/CAM_Toolchains/fr>, revision 187975 of 2020-06-06. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../../images/E/Eclipse-screenshot.png" alt="eclipse-screenshot.png" width="300"> Java development

# Vue d'ensemble

Les programmes utilisés pour les RepRap peuvent être divisés en deux catégories: CAD ([Computer Aided Design](http://en.wikipedia.org/wiki/Computer-aided_design)) et CAM ([Computer Aided Manufacturing](http://en.wikipedia.org/wiki/Computer-aided_manufacturing)). Une fois que vous avez crée ou téléchargé un fichier CAD (en format .stl), vous utiliserez quelque combinaison de programmes CAD pour l'imprimer. Une chaîne CAD complète pour RepRap c'est tous les éléments de programmes nécéssaires à la création de modèles 3D imprimés, des modèles CAD au firmware. Pour aider les nouveaux utilisateur à mieux visualiser ça, veuillez considérer le diagramme suivant:

<img src="../../images/C/CAM_flow.png" alt="CAM flow.png" width="650"> CAM toolchain

Un process de chaîne de programme <a href="../../pages/RepRap_Options.md#Software_Toolchain">potentiel</a> pour un nouveau design pourrait-être:

1.  Concevoir un nouveau modele 3D dans un <a href="../../pages/Software_Tools.md#2D_and_3D_CAD_software"> package CAD</a> (ex: <a href="../../pages/Software_Tools.md#OpenSCAD">OpenSCAD</a>, <a href="../../pages/Software_Tools.md#FreeCAD">FreeCAD</a>, ProEngineer, <a href="../../pages/Software_Tools.md#SolidWorks">SolidWorks</a>)
2.  Exporter la géometrie du design au format .stl
3.  Générer les commandes pour le trajet de mouvement & l'extrudeur au format GCODE au moyen d'un <a href="../../pages/Software_Tools.md#Software_for_dealing_with_STL_files"> programme de "découpe"</a> (ex: <a href="../../pages/Skeinforge~2.md">skeinforge</a>, <a href="../../pages/Repsnapper~2.md">repsnapper</a>, <a href="../../pages/SFACT.md">SFACT</a>)
4.  Utiliser un <a href="../../pages/List_of_software_tools.md#Software_for_sending_G-code_to_the_printer">package de programme hôte</a> pour communiquer ce GCODE à l'imprimante (ex: <a href="../../pages/Printrun.md">printrun</a>, <a href="../../pages/Repsnapper~2.md">repsnapper</a>, <a href="../../pages/ReplicatorG.md">replicatorG</a>, <a href="../../pages/Repetier-Host.md">Repetier-Host</a>)
5.  Le <a href="../../pages/Firmware.md">firmware</a> installé sur votre imprimante determine comment l'imprimante réagit au GCODE que vous lui avez envoyé. (ex. <a href="../../pages/Sprinter.md">Sprinter</a>, <a href="../../pages/Teacup.md">Teacup</a>, <a href="../../pages/Marlin.md">Marlin</a>, or your very own!)

La liste dessous contient des composants de toolchain variés et disponibles, elle fournie une comparaison de leurs caractéristiques, composants compatibles et comment les obtenir.

Vous devriez noter qu'une comparaison des programme de modelisation CAD est hors de propos dans cet article. La chaîne d'outils est généralement agnostique eu égard au programme CAD car elle peut accépter des modèles standard STL en entrée que presque tous les programme CAD peuvent exporter directement ou via un plugin. Voir <a href="../../pages/Useful_Software_Packages.md">les package de programmes utiles</a> pour une liste de programmes relatifs aux CAD variées.

\

## Compileur G-code, etc.

Un découpeur prend un model CAD 3D, habituellement sous forme de fichier .stl, et créer le parcours d'outils nécessaires à l'impression du modèle. RepRap utilise du G-code comme format standard pour informer le parcours des outils.

| Compiler | Author(s) | Compatible firmware features | Input | Output | Dual extruder support? | Compilation Speed | Documentation | Download |
|----|----|----|----|----|----|----|----|----|
| <a href="../../pages/Cura.md">Cura</a> | daid | 5D | Multiple .stl | G-code |  | fast | (manual is offline right now) | [releases](http://software.ultimaker.com/) |
| MatterSlice | MatterHackers | 5D | Multiple .stl | G-Code, X3G |  | fast |  | part of MatterControl |
| Netfabb Engine | Netfabb |  | Multiple .stl | G-code, .bgc, .bfb |  | very fast |  | [latest release](http://www.netfabb.com/engines.php) |
| <a href="../../pages/Repetier-Host.md">Repetier-Host</a> | repetier | Modern RepRap, extra features with <a href="../../pages/Repetier-Firmware.md">Repetier-Firmware</a> | Single(?) .stl | G-code(?) |  |  | [User manual](https://github.com/repetier/Repetier-Host/wiki) | [Windows](https://github.com/repetier/Repetier-Host/raw/master/setupRepetierHost.exe) [Linux](https://github.com/repetier/Repetier-Host/raw/master/repetierHostLinux.tgz) [Mac OS X](https://github.com/repetier/Repetier-Host/raw/master/RepetierHostMacOSX.dmg) |
| <a href="../../pages/ReplicatorG.md">ReplicatorG</a> | RRRF | Makerbot, [5D](http://github.com/D1plo1d/ReplicatorG/tree/feature-5d-checksums) | Single .stl | G-code(?) |  |  | [install guide](http://replicat.org/installation), [user manual](http://replicat.org/usage) | [stable](http://replicat.org/download) |
| <a href="../../pages/Reprap_host_software~3.md">Reprap host software</a> | <a href="../../pages/Main_Page.md">RepRap.org</a> | 5D | Multiple .stl, .rfo | G-code, .rfo |  | average | <a href="../../pages/Installing_RepRap_on_your_computer.md">install guide</a>, <a href="../../pages/User_Manual-_Host_Software.md">user manual</a> | [dev](http://sourceforge.net/projects/reprap/) |
| <a href="../../pages/RepSnapper.md">RepSnapper</a> | Kulitorum et al. | 5D, 3D | Multiple .stl | G-code |  | fast | [manual](https://github.com/timschmidt/repsnapper/blob/master/doc/manual.asciidoc) | [windows](https://github.com/timschmidt/repsnapper/downloads), [src](http://github.com/timschmidt/repsnapper) |
| <a href="../../pages/SkeinForge.md">SkeinForge</a> | [Enrique](http://fabmetheus.crsndoo.com) | 5D, 3D | Single .stl | G-code | technically true, [via start and end support alteration files](http://forums.reprap.org/read.php?154,87209,87233) | average | [manual](http://www.bitsfrombytes.com/wiki/index.php?title=Skeinforge) | [latest builds](http://fabmetheus.crsndoo.com/) |
| <a href="../../pages/Slic3r.md">Slic3r</a> | alexj | 5D, 3D | Single .stl | G-code | , and now supports more than two | fast | [manual](https://github.com/alexrj/Slic3r/blob/master/README.markdown) | [latest builds](http://slic3r.org/) |
| <a href="../../pages/SuperSkein.md">SuperSkein</a> | <a href="User:MaskedRetriever">MaskedRetriever</a> |  | Single .stl | G-code |  | fast |  | [src](http://github.com/MaskedRetriever/SuperSkein/), [downloads](http://github.com/MaskedRetriever/SuperSkein/downloads) |
| <a href="../../pages/Yet_Another_RepRap_Host.md">Yet Another RepRap Host</a> (YARRH) | [wulfnor](https://github.com/wuflnor) (Arkadiusz Śpiewak) | 5D, 3D | Multiple .stl | G-code |  | fast | [GitHub](https://github.com/wuflnor/YARRH) | [GitHub](https://github.com/wuflnor/YARRH) |
| <a href="../../pages/X2sw.md">X2SW</a> | [dob71](https://github.com/dob71) (Denis Bakin) | 5D, 3D | Single .stl | G-code |  |  | [GitHub Wiki](https://github.com/dob71/x2swn/wiki) | [Github](https://github.com/dob71/x2swn/wiki/Downloads) |
|  |  |  |  |  |  |  |  |  |

**Note**: Comme ils servent deux fonctions, les drivers "hôtes" comme <a href="../../pages/User_Manual-_Host_Software.md">RepRap Host Software</a> sont listés içi et sous RepRap Drivers en dessous. Mais à toute fin comparative leurs caractéristiques ont été séparées et mises dans les tables relatives.

## RepRap Drivers

Un Driver RepRap (aussi appellé un controlleur ou lanceur de G-code) est un programme qui envoie des commandes g-code au firmware installé sur l'imprimante. Le driver sert comme interface utilisateur de l'imprimante.

| Driver | Author(s) | Compatible firmware(s) | Manual control options | SD card upload? | Input | Dual extruder support? | Integrated GCode compiler? | Documentation | Download |
|----|----|----|----|----|----|----|----|----|----|
| <a href="../../pages/CNCGcodeController.md">CNCGcodeController</a> | pknoe3lh | Modern RepRap | XYZ movement, G-code terminal |  | G-code (used for Milling, PCB, ..) | Maybe. Has toolchange support | (Postprocessor for Transforming, Autoleveling ....) | [link](https://github.com/pknoe3lh/cncgcodecontroller/wiki/CNC-GCODE-Controller) | [link](https://github.com/pknoe3lh/cncgcodecontroller/releases) |
| 3Δ Control | <a href="User:minad">minad</a> | Modern RepRap, extra features with Smoothie | XYZ movement especially suited for deltas, Extruder, Bed temp, Stepper disable, G-code terminal |  | G-code |  |  | [github](https://github.com/minad/3delta) | [github](https://github.com/minad/3delta) |
| <a href="../../pages/EMCRepRap.md">EMCRepRap</a> | [EMC](http://linuxcnc.org) and <a href="../../pages/Main_Page.md">RepRap.org</a> | EMC | XYZ movement, Extruder, Bed temp, Stepper disable, G-code terminal |  |  |  |  | <a href="../../pages/EMCRepRap.md">wiki page</a> | <a href="../../pages/EMCRepRap.md">wiki page</a> |
| [GCodePrintr](http://gcodeprintr.dietzm.de/) | <a href="User:mdietz"> mdietz</a> | Modern RepRap | Android version has XYZ movement, Extruder, Bed temp, Stepper disable, G-code terminal |  | G-Code |  |  | [Website](http://gcodeprintr.dietzm.de/) | [PC Version](http://gcodeprintr.dietzm.de/#Download) [Android](https://play.google.com/store/apps/details?id=de.dietzm.gcodesimulator) [Github](https://github.com/dietzm/GCodeInfo) |
| GCode-utils | Ralith | ? | XYZ movement, G-code terminal |  | G-code |  |  | [Website](http://ralith.github.com/reprap-utils/) | [src](http://github.com/Ralith/reprap-utils), [linux binaries](http://ralith.github.com/reprap-utils/reprap-utils.tar.bz2) |
| <a href="../../pages/MatterControl.md">MatterControl</a> | MatterHackers | Modern RepRap, Sailfish | XYZ movement, Extruder, Bed temp, Stepper disable, G-code terminal, Fan, Macros, Tuning feedrates while printing |  | G-Code |  |  |  |  |
| OctoPrint | <a href="User:Foosel"> foosel</a> | Modern RepRap | XYZ movement, Extruder, Bed temp, Stepper disable, G-code terminal, custom controls |  | G-code | (devel branch only so far) | experimental integration of slicing via Cura SteamEngine | [Website](http://www.octoprint.org) | [Github](https://github.com/foosel/OctoPrint) |
| <a href="../../pages/Printrun.md">Printrun</a> AKA Pronterface | <a href="User:Kliment"> Kliment</a> | Modern RepRap | XYZ movement, Extruder, Bed temp, Stepper disable, G-code terminal |  | G-code | false, but [it can be done with two 3-line macros](http://www.thingiverse.com/thing:124448/) |  | [Github](https://github.com/kliment/Printrun) |  |
| [RebRep](http://rebrep.blogfree.net) | RebRep | Modern RepRap | XYZ movement, Extruder, G-code terminal |  | G-code |  |  | [Docs](http://rebrep.blogfree.net/?pag=2) | [Windows](http://www.webalice.it/luce80/RebRep.exe) [Linux](http://rebrep.blogfree.net/?pag=3#downlinux) |
| <a href="../../pages/Repetier-Host.md">Repetier-Host</a> | repetier | Modern RepRap, extra features with <a href="../../pages/Repetier-Firmware.md">Repetier-Firmware</a> | XYZ movement, Extruder, Bed temp, Stepper disable, G-code terminal |  | G-code |  |  | see table above | see table above |
| <a href="../../pages/ReplicatorG.md">ReplicatorG</a> | RRRF | Makerbot, [5D](http://github.com/D1plo1d/ReplicatorG/tree/feature-5d-checksums) | XYZ movement, Extruder, Bed temp, Stepper disable |  | G-code |  |  | see table above | see table above |
| <a href="../../pages/Mendel_User_Manual-_Host_Software.md">RepRap Host Software</a> | <a href="../../pages/Main_Page.md">RepRap.org</a> | <a href="../../pages/FiveD.md">FiveD</a>, <a href="../../pages/Teacup.md">Teacup</a> | XYZ movement, Extruder, Bed temp, |  | G-code |  |  | see table above | see table above |
| <a href="../../pages/RepSnapper_Manual-Introduction.md">RepSnapper</a> | Kulitorum et al. | <a href="../../pages/FiveD.md">FiveD</a>, 3D GCode Interpreter | XYZ movement, Extruder, G-code terminal (Bed temp & Stepper disable possible with custom button) |  | G-code |  |  | see table above | see table above |
| send.py (bundled with SkeinForge) | Brendan Erwin and John Gilmore | <a href="../../pages/FiveD.md">FiveD</a>, 3D GCode Interpreter |  |  | G-code | technically true, [via start and end support alteration files](http://forums.reprap.org/read.php?154,87209,87233) | false, but it is bundled with SkeinForge | <a href="../../pages/ArduinoSend.md">user manual</a> | [builds](http://fabmetheus.crsndoo.com/latest) |
| <a href="../../pages/Yet_Another_RepRap_Host.md">Yet Another RepRap Host</a> (YARRH) | [wulfnor](https://github.com/wuflnor) (Arkadiusz Śpiewak) | Modern RepRap, ??? |  |  | G-code |  |  | see table above | see table above |
| <a href="../../pages/X2sw.md">X2SW</a> | [dob71](https://github.com/dob71) (Denis Bakin) | Modern RepRap | XYZ movement, Extruder, Bed temp, Stepper disable, G-code terminal |  | G-code |  |  | see table above | see table above |
|  |  |  |  |  |  |  |  |  |  |

**Note**: Les drivers listés avec Modern RepRap sous Compatible Firmware sont tous des firmwares qui opèrent une acceleration du controlleur, comme <a href="../../pages/Sprinter.md">Sprinter</a>, <a href="../../pages/Marlin.md">Marlin</a>, <a href="../../pages/Teacup.md">Teacup</a>, <a href="../../pages/Repetier-Firmware.md">Repetier</a>, <a href="../../pages/Smoothie.md">Smoothie</a>, ...

**Note**: Les drivers "hôtes" comme <a href="../../pages/User_Manual-_Host_Software.md">RepRap Host Software</a> sont listés içi et sous la rubrique compileurs G-code çi-dessus puisqu'ils servent les deux fonctions. Mais à toute fin comparative leurs caractéristiques ont été séparées et mises dans les tables relatives.

## Firmware

Le firmware est installé sur l'imprimante elle-même. Il contrôle les moteurs et les éléments de chauffage, et monitorise les thermistors et les butées. Voiçi une breve liste des firmware actifs pour RepRap:

- <a href="../../pages/Sprinter.md">Sprinter</a>
- <a href="../../pages/Marlin.md">Marlin</a>
- <a href="../../pages/Teacup_Firmware.md">Teacup Firmware</a>
- <a href="../../pages/Makerbot~2.md">Makerbot</a>

pour plus de détails voir <a href="../../pages/List_of_Firmware.md">la liste des firmwares.</a>

**Note**: *Moderne RepRap* firmware sont tous des firmwares qui opèrent une acceleration du controlleur, comme <a href="../../pages/Sprinter.md">Sprinter</a>, <a href="../../pages/Marlin.md">Marlin</a>, <a href="../../pages/Teacup.md">Teacup</a>, <a href="../../pages/Repetier-Firmware.md">Repetier</a>, <a href="../../pages/Smoothie.md">Smoothie</a>, ...

# Configurations fonctionnelles

Il y a de nombreuses <a href="../../categories/Working_Configuration.md">configurations fonctionnelles</a> pour RepRap. Faites les votres dans un nouveau wiki svp, puis ajoutez le text à cette page pour l'ajouter à la liste existante.

# Related

- <a href="Template:My_Toolchain">Template:My_Toolchain</a>
- <a href="../../pages/X2sw.md">x2sw</a> is a host software toolchain bundle -- including Slic3r, Skeinforge, and Printrun -- packaged together in a Windows installer.
- <a href="../../pages/Firmware_FAQ.md">Firmware FAQ</a>
- <a href="../../pages/G-code~2.md">G-code</a>

---

Categories: 3D model manufacturing software/fr, Firmware development/fr, Firmware/fr, How to make Mendel, Software/fr, Working Configuration

First version 2015-11-30, 3 revisions. Written by Glenn, Phd0, Brutaloignon.
