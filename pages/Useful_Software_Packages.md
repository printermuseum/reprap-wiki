# Useful Software Packages

> From the RepRap wiki, <https://reprap.org/wiki/Useful_Software_Packages>, revision 189357 of 2021-10-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This is the place to put details of software packages that are useful for RepRap (like CAD programs), but that are not part of the RepRap project itself. Give a paragraph or so of explanation on each package and a link to its home page. Please also say what platforms it runs on, what licence it is distributed under, and whether it is free.

## 2D and 3D CAD software

(Other places that discuss CAD software: <a href="../pages/RepRap_Options.md#CAD_Tools">RepRap Options#CAD Tools</a>; [RepRap forum "3D Design tools"](http://forums.reprap.org/list.php?80); ["open source CAD"](http://diyhpl.us/diyhpluswiki/cadfaq/); etc.)

### Open-source software

#### Assimp

[Open Asset Import Library](http://assimp.sourceforge.net) (short name: *Assimp*) is a portable Open Source library to import various well-known 3D model formats in a uniform manner. The most recent version also knows how to export 3d files and is therefore suitable as general-purpose 3D model converter. See the [feature list](http://assimp.sourceforge.net/main_features.html). ([The asset viewer](http://assimp.sourceforge.net/main_viewer.html) application is 'Windows only' I'm afraid.)

#### Art of Illusion

<a href="../pages/AoI.md">AoI</a> is a graphics-oriented 3D modeler that's written entirely in Java. can be used to output STL files. or add <a href="../pages/Skeinforge~2.md">Skeinforge</a> to output GCode.

Although it is a 3D graphics design tool, it is also good for engineering design. It has a very easy and quick-to-learn user interface. AoI runs on Linux, Windows or Mac, and is freely available under the GPL.

AoI, for all its shortcomings, is probably the most used 3D modeling package in the RepRap community, primarily because of its very short learning curve. V2.7 experiences problems with booleans, and 2.6 is currently recommended - particularly with the CSG Evaluator plugin.

There is also a page on <a href="../pages/Reprap-specific_plugins_for_AoI.md">Reprap-specific plugins for AoI</a>.

[Art of Illusion](http://www.artofillusion.org/)

#### Blender

Blender was originally intended for the same applications as AoI. It has a very 'efficient' user interface, which includes a number of single-key keyboard commands. This is a very powerful and fast way of working, but can intimidate would-be users. (Don't be scared, blender is fun!) It may be arguably more powerful than AoI, and has a huge user community. Blender is scriptable in Python, runs on Linux, Windows or Mac, and is freely available under the GPL.

[Blender](http://www.blender.org/)

Also See:

- <a href="../pages/Using_Blender_for_making_print-sheets.md">Using Blender for making print-sheets</a>
- [Blender Precision Modelling Tutorial](http://homepage.ntlworld.com/r.burke2/precision_modelling1.html)
- [Wikibooks: Blender](http://en.wikibooks.org/wiki/Blender)

#### BlenderCAD

BlenderCAD is a pre-alpha attempt to build CAD functionality into Blender.

- [Home Page](https://projects.blender.org/projects/blendercad/)
- [General Forum](https://projects.blender.org/forum/forum.php?thread_id=199203&forum_id=174)
- [Sourceforge page](http://sourceforge.net/projects/blendercad/)
- [Mailing List](http://lists.blender.org/mailman/listinfo/blendercad-dev)
- IRC: If you are interested the online meeting is on irc.freenode.net, channel \#cad, and port 6667. The third Saturday of every month. 12:00 - 13:00, (GMT-7)

#### BRL-CAD

BRL-CAD is a cross-platform open source solid modeling system that includes interactive geometry editing, high-performance ray-tracing for rendering and geometric analysis, image and signal-processing tools, a system performance analysis benchmark suite, libraries for robust geometric representation, with more than 20 years of active development. BRL-CAD runs on BSD, Irix, Linux, Mac OS X, Solaris, and Windows. BRL-CAD became an open source project in 2004, with portions licensed under the LGPL and BSD licenses.

[BRL-CAD](http://brlcad.org/)

#### CadQuery

The CadQuery language is a python-based language for building parametric 3D CAD models. The CadQuery software is very different from other 3D modeling software (except OpenSCAD) because it stores models in relatively human-readable script files that it later renders into STL, STEP, and <a href="../pages/AMF_file.md">AMF files</a>. FreeCAD can be used as a CadQuery IDE.

- <https://github.com/dcowden/cadquery>

#### EQUINOX-3D

<a href="wikipedia:EQUINOX-3D">EQUINOX-3D</a> is a free, advanced 3D modeling, CAD/CAM, animation and photorealistic rendering package. It runs great on Linux and a Mac OS version is in the works.

EQUINOX-3D has advanced polygonal, subdivision surface and spline-based 3D modeling, animation and photorealistic rendering.

It is (still) the only 3D package with a deeply integrated, interactive raytracer with global illumination. You can do modeling on a fast, ray-traced window, with the 3D user interface overlaid on the photorealistic image!

EQUINOX-3D is about 80% open source at the moment, working on a fully buildable source release.

It has many 3D printing, laser cutting, CAD CAM features. It's very powerful and user-friendly.

It has been recently updated, with a huge number of new features: [EQUINOX-3D list of new featues](http://www.equinox3d.com/news.html)

[EQUINOX-3D Official Web site](http://www.equinox3d.com)

#### FreeCAD

<a href="wikipedia:FreeCAD">FreeCAD</a> is intended to be a full 3D mechanical engineering CAD package. It is still under development, but already usable. <a href="../pages/FreeCAD.md">FreeCAD</a> is based on <a href="wikipedia:OpenCasCade">OpenCasCade</a>, <a href="wikipedia:QT">QT</a> and <a href="wikipedia:Python">Python</a>, runs on Linux, MacOSX and Windows, and is freely available under the <a href="wikipedia:GPL">GPL</a> and <a href="wikipedia:LGPL">LGPL</a>. It is aimed directly at mechanical engineering and product design but also fits in a wider range of uses around engineering, such as architecture or other engineering specialties and is oriented more toward technical drawings than freehand sketching--for example, you move objects by editing their XYZ coordinates.

However, it has a much friendlier learning curve than say, <a href="../pages/OpenSCAD.md">OpenSCAD</a> for those who are unfamiliar with programming. It can also open some OpenSCAD models (OpenSCAD needs to be installed). Being Free as Freedom, it is more suitable to use than proprietary software as <a href="../pages/Sketchup.md">Sketchup</a>. There is a dedicated wiki page where the community shares various -\> <a href="../pages/FreeCAD.md">FreeCAD resources</a> on tutorials, tips, cheats, any workarounds and so forth.

[FreeCAD Official Website](http://www.freecadweb.org/)

#### HeeksCAD

  
*main article: <a href="../pages/HeeksCAD/es.md">HeeksCAD/es</a>*

HeeksCAD, like <a href="../pages/FreeCAD.md">FreeCAD</a>, is based on [OpenCasCade](http://www.opencascade.org/), and has similar modeling functionality, with neutral IGES, STEP and STL file format exchange. It's much less dependent on parametric editing than FreeCAD and the GUI is more integrated, not modular. Its development has slowed down, and Windows installers have not been updated since 2011. The software needs to be compiled from source for Linux systems. Distributed under BSD license.

- [HeeksCAD Source code](https://github.com/Heeks/heekscad)
- [HeeksCAD Downloads](https://code.google.com/p/heekscad/downloads/list)

#### Inkscape

[Inkscape](http://www.inkscape.org/) is an Open Source vector graphics editor, with capabilities similar to Illustrator, CorelDraw, or Xara X. It uses the W3C standard Scalable Vector Graphics (SVG) file format. Inkscape is released under GPL Version 2.

- There is a plugin for Inkscape which allows generation of gcode from a path. You may need to add nodes and then straighten all line segments before gcoding the path (then perhaps edit output files) to them work, as currently (Mar 2012) Sprinter won't interpret curves correctly, and some of the GCodes seem to make it freeze. [Gcodetools](http://www.cnc-club.ru/forum/viewtopic.php?f=15&t=35&start=0)

<!-- -->

- Another Plugin for Inkscape which is based on the Hershey Text Plugin for Inkscape, just with the option to place and customize Single-Line-Text in Layouts via .xml File. It make it easy to generate series of signs for example, with exact layout but different text. More Information can be found on [this Git-Hub Link](https://github.com/HardRainbow/Hardy-Hershey-Text)

#### K3D

Another simple 3D modeler with no STL support.

[K3D](http://www.k-3d.org)

#### LibreCAD

LibreCAD is an application for computer aided drafting in two dimensions (2D). It is a fork of QCAD. you can create technical drawings such as plans for buildings, interiors, mechanical parts or schemas and diagrams. LibreCAD works on Windows, Mac OS X and many Linux and Unix Systems. The source code is released under the GPL.

[LibreCAD](http://librecad.org/cms/home.html)

#### OpenSCAD

  
*main article: <a href="../pages/OpenSCAD.md">OpenSCAD</a>*

<a href="../pages/OpenSCAD.md">OpenSCAD</a> is a scripted modeller which produces CSG (Constructive Solid Geometry) and 2D outlines. It is free software and available for Linux/UNIX, MS Windows and Apples Mac OS X. It supports DFX, STL and OFF file formats and is designed for the engineer not the artist. Can be used from the command line to generate bespoke STL objects. e.g. \> openscad -m make -s gears_helical.stl -D teethNum=15 gears_helical.scad

- [OpenSCAD main page and download](http://openscad.org/)
- [Mailing list and archives](http://rocklinux.net/mailman/listinfo/openscad)
- [Manual](http://en.wikibooks.org/wiki/OpenSCAD_User_Manual)
- [Endorsement](http://blog.thingiverse.com/2009/11/06/in-which-openscad-wins-me-over/)

#### POVray

Quoting the official site "The Persistence of Vision Raytracer (POVray) is a high-quality, Free Software tool for creating stunning three-dimensional graphics. The source code is available for those wanting to do their own ports." Shapes are described in scripts which are then rendered. Scripts can also render multiple stills which can be compiled into Ogg Theora videos using tools png2yuv and ffmpeg2theora. Good online documentation is available on the official site.

#### pyGear

Built on top of pythonOCC, OpenCascade, numpy and scipy, [pyGear](http://sourceforge.net/projects/pygear/) serves as an CAE/CAD-preprocessor generator of <a href="wikipedia:Involute_gear">involute gears</a>.

#### PythonOCC

A python wrapper for the [OpenCascade](http://www.opencascade.org/) and Salome ([salome-geometry](http://sf.net/projects/salomegeometry) and [salome-mesh](http://sf.net/projects/salomesmesh)) libraries. Supports constructive solid geometry, data exchange, meshing, GUI development (wxPython, PyQt, python-xlib), parametric modeling. FEM solver integration with ([Code Aster](http://www.code-aster.org/V2/spip.php?rubrique2)) is underway. (Not a GUI based CAD program, but aims to be a scripting framework for rapid development of custom CAE solutions.)

[PythonOCC](http://www.pythonocc.org/)

#### QCAD

QCAD is an application for computer aided drafting in two dimensions (2D). With QCAD you can create technical drawings such as plans for buildings, interiors, mechanical parts or schemas and diagrams. QCAD works on Windows, Mac OS X and many Linux and Unix Systems. The source code of the free QCAD community edition is released under the GPL.

[QCAD](http://www.qcad.org)

#### ScorchCAD

ScorchCad is an Android version of OpenSCAD. For more information go to <http://scorchworks.com/ScorchCAD/scorchcad.html>

#### Shapesmith

"Parametric, Open-Source 3D Modeling in your browser". Benjamin Nortier has released Shapesmith under the Apache License on Github. (Erlang, JavaScript).

<http://shapesmith.net/>

#### SolveSpace

SolveSpace is a parametric 3d CAD program.

Release 2.0 is now available under the GPL and offers:

- **modeling 3d parts** — draw with extrudes, revolves, and Boolean (union / difference) operations
- **modeling 2d parts** — draw the part as a single section, and export DXF, PDF, SVG; use 3d assembly to verify fit
- **preparing CAM data** — export 2d vector art for a waterjet machine or laser cutter; or generate STEP or **STL**, for import into third-party CAM software
- **mechanism design** — use the constraint solver to simulate planar or spatial linkages, with pin, ball, or slide joints
- **plane and solid geometry** — replace hand-solved trigonometry and spreadsheets with a live dimensioned drawing

<http://solvespace.com>

#### Wings3D

Wings3D is a free and open source 3D modeller (<a href="Wikipedia:_subdivision_modeller">Wikipedia: subdivision modeller</a>). Designs can be exported as STL and STL files can be imported. Wings3d can be extended using available plugins, and you can write your own plugins in Erlang. (The <a href="#KiCad">#KiCad</a> 3D view uses Wings3D)

- official site: <http://www.wings3d.com/>
- [Wikibooks: Wings 3D](http://en.wikibooks.org/wiki/Wings_3D) and <a href="Wikipedia:_Wings_3D">Wikipedia: Wings 3D</a>
- [Sourceforge: Wings3D](http://wings.sourceforge.net) and [GitHub: Wings3D](https://github.com/dgud/wings)

### Unknown licence

#### Archimedes

Brasilian 3D package. Apparently became orphanware in 2007.

[Archimedes](http://archimedescad.github.io/Archimedes/)

#### Replath

Many of the programs on this page generate files in SVG or DXF or Gerber format. <a href="../pages/Builders/Replath.md">Builders/Replath</a> imports files in those formats and produces standard G-code files and standard SVG files (and a few other formats).

### Closed source

#### OnShape

Onshape is the first and only full-cloud 3D CAD system that lets everyone on a design team simultaneously work together using a web browser, phone or tablet. Onshape is a complete parametric CAD system, which means that changing a model's underlying dimensions or placement of features or dimensions of features can be made at any time without damaging the integrity of the model. The free version of OnShape provides 100% of the functionality of the professional version, but limits each user to 5 active documents.

onshape . com

#### Autodesk 123D Beta

Clean, Simple

<http://www.123dapp.com/>

#### Autodesk Inventor (Student Version)

Students can download the professional version of Autodesk Inventor 2010, 2011 or 2012 after registration on the Autodesk website (link below). It is a powerful tool for creating 3D CAD models. It can import and export the industrial standard CAD files like STEP or IGES and export STL files.

[Autodesk](http://students.autodesk.com/)

#### Autodesk Inventor Fusion

3D (non-parametric) modeling application is simple to learn and use. You can download a free widows version at [Autodesk Labs](http://labs.autodesk.com/utilities/fusion/) and is good until June 1, 2011. A Mac native preview has been unveiled and is planned to be available early 2012. More information on [Facebook](http://www.facebook.com/InventorFusion). This software includes solid and surface modeling along with translators and exporters for many profesional cad tools.

#### AutoQ3D

AutoQ3D Animation is an affordable and easy 3D CAD with animation capabilities. It is suitable for anyone interested in learning 3D CAD and Animation before using more sophisticated packages. It runs on Windows, Mac, Linux, iOS and Android.

[AutoQ3D](http://autoq3d.com/)

#### CATIA

CATIA is a massively insanely expensive software package that is used by aerospace and automobile manufacturers. Licenses can be in the tens of thousands of dollars depending on what features you buy. It is made by Dessault Systèmes, the same company that makes SolidWorks and the free 2D Draft Sight CAD software.

[CATIA](http://www.3ds.com/products/catia/)

#### Cheetah3D

Cheetah3D is a powerful 3D modeling, rendering and animation software for Mac OS X.[link ios app development company](https://naveenswarnaapps.com) It offers native support for importing and exporting STL files (ASCII and Binary).

[Cheetah3D](http://www.cheetah3d.com)

#### CoCreate

CoCreate Modeling Personal Edition is free for non-professional use. It is limited to 60 parts in one design and can only save designs in its own proprietary format, but it can export STL and VRML and import STEP and IGES. It is Windows only and needs an internet connection every three days. Apparently, very easy to use. {content abstracted from [Hydraraptor](http://hydraraptor.blogspot.com/2008/06/from-illusion-to-creation.html)}

[CoCreate](http://www.ptc.com/products/cocreate/)

#### DesignSpark Mechanical

DesignSpark Mechanical is a free 3D design software. A derivative of the Spaceclaim software, it is provided free by RS components.

[<http://www.designspark.com/eng/page/mechanical>](http://www.designspark.com/eng/page/mechanical)

#### iTracer

iTracer is a 3D modeling and rendering application for the iPhone. There are instructions for creating models for 3D printing using it [on Instructables here](http://www.instructables.com/id/Creating-a-Model-for-3D-Printing-on-an-iPhoneiPod/). It costs \$2.

[iTracer](http://www.mode2.com.br/Apps/Apps.html)

#### Moldex3D eDesign

Moldex3D is the world leading CAE product for the plastic injection molding industry. With the best-in-class analysis technology, Moldex3D can help you carry out in-depth simulation of the widest range of injection molding processes and to optimize product designs and manufacturability. In addition, its high compatibility and adaptability have provided users with instant connection to mainstream CAD systems, generating a flexible simulation-driven design platform.

[Moldex3D eDesign](https://www.polymerportal.org/software)

#### Moment of Inspiration (MoI 3D)

3D modeling for designers and artists. NURBS-based CAD modeling tool with excelllent quality mesh export. Costs \$295 for the full license, free to try for a month. [MoI 3D](http://moi3d.com)

#### NX Unigraphix (a.k.a U-G)

This, along with Catia is the other major player in proprietary CAD software. It is crazy expensive just like Catia and used by major manufacturers.

[Unigraphics NX](http://www.plm.automation.siemens.com/en_us/products/nx/)

#### Rhino

Rhino is an easy 3D CAD with strong modeling capabilities. It is the most used software in entire micro-verticals such as architecture and jewelry.

[Rhino 3D](http://www.rhino3d.com)

#### Sculptris

Free digital sculpting application from the makers of Zbrush

<http://pixologic.com/sculptris/>

#### Sketchup

Sketchup is primarily intended for designing architectural models, but it can be used for general 3D design as well.

[SketchUp](http://www.sketchup.com/)

SketchUp Make 2013 now includes an Extension Warehouse, and you can install the import / export STL extension from there. The link is [here, or search for it in SketchUp Make](http://extensions.sketchup.com/en/content/sketchup-stl) You will need Solid Inspector extension, which highlights any geometry that prevents a group being a solid group, as slicing programs make errors when the model isn't an outer shell.

(deprecated) For details of plugins that will output STL files from Sketchup: see here

- [(cerebralmeltdown.com)](http://www.cerebralmeltdown.com/cncstuff/stl/index.htm)

and here

- [(capolight.wordpress.com)](http://capolight.wordpress.com/2010/06/21/importing-exporting-and-making-manifold-objects-in-sketchup/)

and here a FREE one

- [(guitar-list.com) STL File Export Plugin](http://www.guitar-list.com/download-software/convert-sketchup-skp-files-dxf-or-stl)

Also See:

- <a href="../pages/Sketchup_Modeling_for_3d_Printing.md">Sketchup Modeling for 3d Printing</a>
- Youtube videos: [SketchUp](http://www.youtube.com/results?search_query=SketchUp)

#### SolidWorks

SolidWorks is one of the most popular closed-source CAD programs. The parts on the Prusa Mendel were designed using this software. It is owned by Dessault Systems which also makes Catia. An educational version of Solidworks is available for about 200 bucks I believe.

<http://www.solidworks.com>

#### Tinkercad

[Tinkercad](http://tinkercad.com) - a simple but effective online modelling tool. Useful for quickly creating prototypes. Specifically designed for 3D printers like RepRap.

#### Zbrush

Paid-for digital sculpting application

<http://pixologic.com/zbrush/>

## Software for dealing with STL files

### Open-source software

#### MeshLab

An open source, portable, and extensible system for the processing and editing of unstructured 3D triangular meshes. It also has an as yet unexploited object slicing routine which is extremely quick.

[MeshLab](http://meshlab.sourceforge.net/)

#### Skeinforge

Converts STL files to Gcodes. Is included with <a href="../pages/ReplicatorG.md">ReplicatorG</a>. Horribly ugly user interface. It looks like someone used a shotgun loaded with buttons. Works slow, but has many options and is reliable

#### Slic3r

Converts STL files to Gcodes. 100 times faster than skeinforge, but still great gcode output. relatively new. see: <a href="../pages/Slic3r.md">Slic3r</a> and <http://slic3r.org/>

#### Repsnapper

<a href="../pages/Repsnapper~2.md">Repsnapper</a> is a Slicer completely written in C++. With 3D preview.

#### Cura

<a href="../pages/Cura.md">Cura</a>, Slicer and GCode sender in one. Tries to be a single solution software where different parts can be used without depending on the other.

#### ConvertSTL

A ruby script that converts STL files between ASCII and binary encoding. <https://github.com/cmpolis/convertSTL>

#### IVCON

IVCON is a command-line C++ program for 3D graphics file conversion which reads and writes a variety of 3D graphics file formats, including STL, converting from one to the other. <http://people.sc.fsu.edu/~jburkardt/cpp_src/ivcon/ivcon.html>

### Closed-source

#### netfabb Studio

A tool for repairing and manipulations of STL files.

netfabb Studio is free, but not open source. It now available for Windows, Mac and Linux. The free version of which can be found here: [1](http://www.netfabb.com/basic.php).

netfabb Studio is software tailored for additive fabrication, rapid prototyping and 3D printing. It includes the ability of viewing, editing, repairing and analyzing stl-files or slice-based files in various formats.

[netfabb Studio](http://www.netfabb.com/)

#### CraftWare

Completely free fast 3D object slicer with user friendly UI. Nice GCODE viewer which understands other slicers' dialect. Window 7+, Mac OSX

<http://www.craftunique.com/craftware>

<http://www.craftunique.com/forums>

#### Kisslicer

STL to G-code for additive extrusion printing.

Window, Mac, Linux, FreeBSD

<http://kisslicer.com/>

<http://kisslicer.com/forum/index.php>

#### MeshMixer

Autodesk MeshMixer is a program that imports, manipulates, and converts 3D meshes. One of its more useful features is the "Analysis" tool, which shows areas of a mesh that could cause problems for 3D printing. It also provides a simple repair tool that fixes some of these problems. Be careful with the "Autorepair All" feature however, since it sometimes removes large portions of a part. It also has integration with the Autodesk 3D print utility to allow printing directly from the program (assuming a compatible printer).

MeshMixer is free to download and use, and it runs on Windows and OSX.

<http://www.autodeskresearch.com/projects/meshmixer>

<http://www.meshmixer.com/>

#### Simplify3D

Simplify3D is an all-in-one software suite for 3D printing.\
Import and manipulate geometry\
Identify and repair common mesh problems\
Apply different print settings to different models in the same print build\
Apply different print settings to different height regions of a single model\
User customizable support - click to specify locations to add or remove support structures\
Slice files; generate G-Code (RepRap Style Firmware) or .x3g (MakerBot Style Firmware) instructions\
Animated previewer to view G-Code layer by layer or line by line\
Manually control 3D printer\
Print via USB or save toolpaths to SD Card\
A number of YouTube videos explain the software and features through both company-created tutorials and independent reviews. Simplify3D Software works on Windows, Mac, Linux.

#### Creation Workshop

<a href="../pages/Creation_Workshop.md">Creation Workshop</a> is slicer and DLP control software for wet (liquid stereolithography) and dry (powder) 3D printing.

#### nanoDLP

[nanoDLP](http://www.nanodlp.com/) is a freeware Raspberry Pi based DLP control software for liquid stereolithography 3D printing.

## Software for sending G-code to the printer

See <a href="../pages/CAM_Toolchains.md#RepRap_Drivers">CAM Toolchains#RepRap Drivers</a>.

## Software for reading printer status

## CAD software for electronics

### Open-source software

#### gEDA/gaf

A full GPL'd suite and toolkit of Electronic Design Automation tools. These tools are used for electrical circuit design, schematic capture, simulation, prototyping, and production. Unlimited board size, unlimited number of layers, autorouter available.

Binaries available for Debian/Ubuntu (package manager), SUSE, Mac OS X and [Windows](http://bibo.iqo.uni-hannover.de/dokuwiki/doku.php?id=english:geda_for_ms-windows).

[gEDA](http://www.gpleda.org/index.html) [Wikipedia](http://en.wikipedia.org/wiki/GEDA)

See also: A <a href="../pages/Generation_7_Electronics.md#Typical_Work_Loop_with_gEDA">typical work loop with gEDA</a>.

#### KiCad

  
*main article: <a href="../pages/KiCad.md">KiCad</a>*

<a href="../pages/KiCad.md">KiCad</a> is an open source (GPL) software [2](http://www.naveenswarnaapps.com) for the creation of electronic schematic diagrams and printed circuit board artwork. Users are making complex boards with it, as boards of 4 layers or more, with ARM microcontrollers running at 450MHz.

KiCad runs on Linux, Windows or Mac. It is available on Linux Ubuntu repositories ("app store") meaning that it can be installed with one mouse click. (The KiCad 3D view uses <a href="#Wings3D">#Wings3D</a>).

- official site: <http://www.kicad.org/>

#### Gerbv

An open-source (ODV) program for displaying Gerber files. Useful for checking.

[Gerbv](http://gerbv.gpleda.org)

#### Stripboard Designer 1.0

Open source (BSD) app written in freeware Visual Basic 2008 Express for Wintel machines

[Stripboard Designer 1.0](http://3dreplicators.com/New%20Front%20Page/Documentation/Tools/Stripboard%20designer.htm)

#### Stripes

Open source (GPL) version of Stripboard Designer written by Julian Skidmore in Java

[Stripes](http://sites.google.com/site/libby8dev/stripes)

#### DIY Layout Creator

DIYLC is an easy to use, yet powerful open source (GPL) multiplatform (Java) software for creating stripboard and universal board designs.

[DIYLC](http://code.google.com/p/diy-layout-creator)

### Closed-source

#### Eagle

Proprietary circuit-diagram and PCB design system with a slightly reduced-capabilities freeware version. It includes an autorouter for PCB creation. This is the package that has been used to design the majority of the RepRap electronics. It is also used to design the open-source [Arduino microcontroller](http://arduino.cc/), derivatives of which are used in RepRap. It runs on Linux, Windows or Mac.

[Eagle](http://www.cadsoft.de)

## Software compilations

### Meikian Live

<a href="../pages/Meikian_Live.md">Meikian Live</a> <sup>(abandoned development)</sup> is a GNU/Linux live distribution intended to all the <a href="../pages/RepRap.md">RepRap</a> users and developers. Based on [Debian GNU/Linux](http://debian.org/), it includes most of the free (as in *freedom*) software, useful links and other related stuff you use on a day to day as a <a href="../pages/About.md#Glossary">reprapper</a>.

## Further reading

You can help: go through the ["AoI Alternatives"](http://forums.reprap.org/read.php?12,13723) thread and add at least a brief mention of packages mentioned there but not yet listed on this page: avoCADo, MLCad, CollabCAD, etc.

- <a href="../pages/ZornStrap.md">ZornStrap</a> mentions more CAD and FEM and CFD software tools.
- ["OpenCircuits: stripboard"](http://opencircuits.com/stripboard) has more specific details on designing boards with stripboard.
- ["OpenCircuits: software tool"](http://opencircuits.com/software_tool) has a huge list of software tools for electronics: schematic capture tools, circuit simulation tools, custom PCB layout tools, autorouters, etc.
- <a href="../pages/UsefulLinks.md">UsefulLinks</a>
- [Endorsement](http://blog.thingiverse.com/2009/11/06/in-which-openscad-wins-me-over/)

---

Categories: 3D model manufacturing, 3D model manufacturing software, Software

First version 2009-07-11, 205 revisions. Written by Timschmidt, Naveenswarnaapps, XoanSampaiño, Adrianbowyer, FixerT, Tim, Hardy, Gnagyusa, DavidCary, Jouralex, Glenn, CaptainBisquick, Ufomorace, Traumflug, Craftunique, Isonoob, SwimmingNaked, Droftarts, JohnShan, Normandc, MrMaint, Ubuntourist, MikeP-NZ, KalleP, Frontier204, Daid, WillAdams, Bjanzen, Polymerportal, QuartzImage, Prof braino, ByteMuse, Danielpublic, Olawlor, OoiTY, Josephdouce, Bubbapizza, Bitflusher, Crob09, Mnalis, Dgm3333, Oscarfroberg, Schneik80, Soleld, Canadaduane, Martin, Buzz, Weasel, Sev, Lanthan, Recyclojunk64, L3o, Spundale, Casainho, Lukeplechaty, ErikDeBruijn, Henrk, DaveMenninger, Stephen George, Triffid hunter, Sebastien Bailard, Murd, 80.45.23.196, 142.90.94.42, 138.38.72.150, 92.230.65.132, Forrest Higgs, 203.89.165.162, 91.109.107.137.
