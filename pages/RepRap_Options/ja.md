# RepRap Options/ja

> From the RepRap wiki, <https://reprap.org/wiki/RepRap_Options/ja>, revision 182447 of 2018-05-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

このページではRepRapの造り方について記述します。

ただ、この内容をとばして造り出したいのであれば、<a href="../../pages/The_incomplete_reprap_beginner%27s_guide~2.md">The incomplete reprap beginner's guideと</a><a href="../../pages/Build_instructions.md">build instructions</a> に行きましょう。 <a href="../../pages/RepRap_Options.md#Models">Modelsの</a>下部を見るのもおすすめです。

<img src="../../images/R/RepRap_Component_Structure.svg" alt="RepRap_Component_Structure.svg" width="250"> RepRapの構造

よく理解するためにRepRapの様々な型を知ることから始めて、それからRepRap四大テーマについて記述します。

- ソフト関連
- 電装系
- 本体
- 射出機構

## 型の例

最近はRepRapの設計例が多数公開されています<a href="../../pages/Build_instructions.md">build instructions</a>。それぞれについては各画像をクリック。

販売キットを避けるなら<a href="../../pages/RepStrap.md">RepStrapと</a>言うのもあります。

- <img src="../../images/P/Prusai3-metalframe.jpg" alt="Prusai3-metalframe.jpg" width="240"> <a href="../../pages/Prusa_i3.md">Prusa i3</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/A/All_3_axes_fdmd_sml.jpg" alt="All 3 axes fdmd sml.jpg" width="240"> <a href="../../pages/Darwin.md">Darwin</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/M/Mendel.jpg" alt="Mendel.jpg" width="240"> <a href="../../pages/Mendel.md">Mendel</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/A/Assembled-prusa-mendel.jpg" alt="assembled-prusa-mendel.jpg" width="240"> <a href="../../pages/Prusa_Mendel.md">Prusa Mendel</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/H/Huxley.jpg" alt="huxley.jpg" width="240"> <a href="../../pages/Huxley.md">Huxley</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/H/Holliger.jpeg" alt="Holliger.jpeg" width="240"> <a href="../../pages/Holliger.md">Holliger</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/M/Mix-g1.jpeg" alt="Mix-g1.jpeg" width="240"> <a href="../../pages/Mix_g1.md">Mix G1</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/D/DSC0382-682x1024.jpg" alt="DSC0382-682x1024.jpg" width="240"> <a href="../../pages/RepRap_Morgan.md">RepRap Morgan</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/S/Simpson2013.jpg" alt="Simpson2013.jpg" width="240"> <a href="../../pages/Simpson.md">Simpson</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/3/3DPrintMi.JPG" alt="3DPrintMi.JPG" width="240"> <a href="../../pages/3DPrintMi.md">3DPrintMi</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/P/Printrbot.jpg" alt="printrbot.jpg" width="240"> <a href="../../pages/Printrbot.md">Printrbot</a> (*license: <a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>*)
- <img src="../../images/W/Wallace.jpg" alt="Wallace.jpg" width="240"> <a href="../../pages/Wallace.md">Wallace</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/M/Microbot.jpg" alt="Microbot.jpg" width="240"> <a href="../../pages/Tantillus.md">Tantillus</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/T/Tantillus_R_001.jpg" alt="Tantillus_R_001.jpg" width="240"> <a href="../../pages/Tantillus_R.md">Tantillus R</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Tantillus_R.md">Tantillus R</a>
- <img src="../../images/C/CartesioW1.jpg" alt="CartesioW1.jpg" width="240"> <a href="../../pages/Cartesio.md">Cartesio</a> (*license: <a href="../../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a>*)
- <img src="../../images/R/Reprappro-Mendel.jpg" alt="Reprappro-Mendel.jpg" width="240"> <a href="../../pages/RepRapPro_Mendel.md">RepRapPro Mendel</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/R/Reprappro-huxley.jpg" alt="Reprappro-huxley.jpg" width="240"> <a href="../../pages/RepRapPro_Huxley.md">RepRapPro Huxley</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/E/Eventorbot_reprap_1.jpg" alt="Eventorbot_reprap_1.jpg" width="240"> <a href="../../pages/Eventorbot.md">Eventorbot</a> (*license: <a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>*)
- <img src="../../images/3/3D_Printer1.jpg" alt="3D_Printer1.jpg" width="240"> <a href="../../pages/3drag.md">3drag</a> (*license: <a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>*)
- <img src="../../images/V/Visuel_Prusa_i3_Rework.png" alt="Visuel Prusa i3 Rework.png" width="240"> <a href="../../pages/Prusa_i3_Rework_Introduction.md">Prusa i3 Rework Introduction</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/M/MendelMaxPlaceholder.jpg" alt="MendelMaxPlaceholder.jpg" width="240"> <a href="../../pages/MendelMax.md">MendelMax</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/M/MendelMax2_front.jpg" alt="MendelMax2 front.jpg" width="240"> <a href="../../pages/MendelMax_2.0.md">MendelMax 2.0</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/M/Mendel90_Dibond.jpg" alt="Mendel90_Dibond.jpg" width="240"> <a href="../../pages/Mendel90.md">Mendel90</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/G/GD01_A.jpg" alt="GD01 A.jpg" width="240"> <a href="../../pages/GolemD.md">GolemD</a> (*license: <a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>*)
- <img src="../../images/F/Foldaslot36.jpg" alt="Foldaslot36.jpg" width="240"> <a href="../../pages/FoldaRap.md">FoldaRap</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/A/AdaptoBIG.jpg" alt="AdaptoBIG.jpg" width="240"> <a href="../../pages/Adapto.md">Adapto</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/S/SibRap.jpg" alt="SibRap.jpg" width="240"> <a href="../../pages/SibRap.md">SibRap</a> (*license: <a href="http://www.gnu.org/licenses/gpl-3.0.html_GPLv3">http://www.gnu.org/licenses/gpl-3.0.html GPLv3</a>*)
- <img src="../../images/H/Haeckel1.JPG" alt="Haeckel1.JPG" width="240"> <a href="../../pages/Haeckel.md">Haeckel</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/3/3DMakerWorld_Artifex_Front.jpg" alt="3DMakerWorld_Artifex_Front.jpg" width="240"> <a href="../../pages/Artifex.md">Artifex</a> (*license: <a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>*)
- <img src="../../images/R/R-360.jpg" alt="R-360.jpg" width="240"> <a href="../../pages/R_360.md">R-360</a> (*license: <a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>*)
- <img src="../../images/S/Smartrap_046.jpg" alt="Smartrap 046.jpg" width="240"> <a href="../../pages/Smartrap_mini.md">Smartrap mini</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/W/Wilson.jpg" alt="Wilson.jpg" width="240"> <a href="../../pages/Wilson.md">Wilson</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/R/Remix_purple_fixed_smaller.jpg" alt="Remix purple fixed smaller.jpg" width="240"> <a href="../../pages/Kiwi_remix.md">Kiwi remix</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/P/Prusa_i3_Hephestos.png" alt="Prusa i3 Hephestos.png" width="240"> <a href="../../pages/Prusa_i3_Hephestos.md">Prusa i3 Hephestos</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/I/I3xl.jpg" alt="I3xl.jpg" width="240"> i3xl printer (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/I/I3a.jpg" alt="I3a.jpg" width="240"> <a href="../../pages/I3a.md">i3a</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/U/UDelta.jpg" alt="UDelta.jpg" width="240"> <a href="../../pages/Micro_Delta.md">Micro Delta</a> (*license: <a href="../../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a>*)
- <img src="../../images/O/Ormerod_kit_big1.png" alt="Ormerod_kit_big1.png" width="240"> <a href="../../pages/Ormerod.md">Ormerod</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/S/Sid.jpg" alt="sid.jpg" width="240"> <a href="../../pages/Sid.md">Sid</a> (*license: <a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>*)
- <img src="../../images/L/Litoneb-2_bd.jpg" alt="Litoneb-2 bd.jpg" width="240"> <a href="../../pages/Litone.md">Litone</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Litone.md">Litone</a>
- <img src="../../images/M/M_Prime_One_FreeCAD_iso.png" alt="M Prime One FreeCAD iso.png" width="240"> <a href="../../pages/M_Prime_One.md">M Prime One</a> (*license: <a href="../../pages/CC-BY.md">CC-BY</a>*)\|link=<a href="../../pages/M_Prime_One.md">M_Prime_One</a>

## ソフト関連

ソフトは大きく分けて3種類

1.  CAD
2.  CAM
3.  電装系プログラム

### CAD

CAD（Computer Aided Design）とは3Dプリンタで印刷するための設計図を作るソフト。

#### ソフト

<a href="Wikipedia:ja:CAD">CAD</a> in the truest sense are designed to allow you to easily change and manipulate parts based on parameters. Sometimes CAD files are referred to as *parametric* files. They usually represent parts or assemblies in terms of <a href="Wikipedia:ja:Constructive_solid_geometry">Constructive Solid Geometry</a>, or CSG. Using CSG, parts can be represented as a tree of boolean operations performed on primitive shapes such as cubes, spheres, cylinders, pyramids, etc.

<a href="Wikipedia:ja:FLOSS">Free/Libre/Open Source Software</a> (*<a href="Wikipedia:ja:FLOSS">FLOSS</a>*) applications that fall into this category would be <a href="../../pages/OpenSCAD.md">OpenSCAD(en)</a>, <a href="../../pages/FreeCAD.md">FreeCAD(en)</a> and <a href="Wikipedia:ja:HeeksCAD">HeeksCAD</a> and <a href="Wikipedia:List_of_computer-aided_design_editors">more(en)</a>. Examples of <a href="Wikipedia:Proprietary_software">proprietary</a> and fully parametric CAD tools are <a href="Wikipedia:Creo_(design_software)">PTC Creo</a> (formerly PTC Pro/Engineer), <a href="Wikipedia:SolidWorks">Dassault Solidworks</a>, <a href="Wikipedia:Autodesk_Inventor">Autodesk Inventor</a> and <a href="Wikipedia:List_of_computer-aided_design_editors">more</a>.

Typically in such programs the geometry is stored in a feature tree where the dimensions can be modified numerically, and the geometry is then regenerated with great precision. The geometry is a mathematical representation where, for example, a circle is generated from its center, radius and plane parameters (hence, "parametric"). No matter how much you zoom in, a circle is still curved, and the CAD program has no problem finding its center when you click on it. This can be quite beneficial when making drawings with dimensions between the circle and sections that need to be concentrically removed.

Another looser category of CAD tool would be apps that represent parts as a 3D <a href="Wikipedia:Polygon_mesh">Polygon mesh</a>. These applications are meant to be used more for special effects and artistic applications. They also seem to be a little more user-friendly. <a href="Wikipedia:Free_and_open_source_software">FLOSS</a>-apps in this category would be <a href="Wikipedia:Blender_(software)">Blender</a> and <a href="Wikipedia:Art_of_Illusion">Art of Illusion</a>. <a href="Wikipedia:Proprietary_software">Proprietary</a> tools are <a href="Wikipedia:3D_Studio_Max">Autodesk 3ds Max</a>, <a href="Wikipedia:Autodesk_AliasStudio">Autodesk Alias</a>, <a href="Wikipedia:Google_Sketchup">Google Sketchup</a> and more.

Further, you can create forms with just a web-browser at certain websites, such as [TinkerCAD.com](http://tinkercad.com) (easy) or [3DTin.com](http://3dtin.com) (more sophisticated), those permit you to download the resulting geometry.

Some of the tools mentioned above also use parametric data to generate the geometries, but a lot just register the positions of the vertices of the polygons making up the models. Some use parameters to generate the geometry but then drops that data once the vertices are placed. A curve is thus actually an approximation, generated from a number of straight lines between points. As such, those tools are better suited for design where the precision of dimensions are less important than looks and ease of use.

#### ファイル形式

Most of the time 3D software apps save their files in an application-specific format, which in the case of proprietary CAD tools usually are frequently changed and heavily guarded trade secrets.

There are very few interchangeable CAD <a href="../../pages/File_Formats.md">file formats</a>. The two most widely used interchangeable CSG file formats are <a href="../../pages/File_Formats.md">STEP</a> and <a href="../../pages/File_Formats.md">IGES</a>. Both strip the geometries from parametric data and offer only "dead" solids. Features can be added and removed, but the base shape is locked. *There is to date no industry-wide interchangeable file format that retain parametric data*.

The most widely used interchangeable mesh file format is <a href="../../pages/File_Formats.md">STL</a>. STL files are important because, as we will see below, they are used by CAM tools.

Mesh files cannot be converted into CSG file formats because they contain no parametric data - only the coordinates of the polygon vertices that make up the solid volume. However, CSG file formats *can* be converted into mesh file formats.

Thus, if you're designing a part, it's a good idea to design it using a CSG CAD application and save and distribute its original parametric file along with generated STL files.

- <img src="../../images/P/PRT.png" alt="PRT.png" width="240"> Parametric file format
- <img src="../../images/S/STEP.png" alt="STEP.png" width="240"> STEP export format
- <img src="../../images/S/STL.png" alt="STL.png" width="240"> STL mesh format

### CAM

Computer Aided Manufacturing, or CAM, tools handle the intermediate step of translating CAD files into a machine-friendly format used by the RepRap's electronics. More info is on the <a href="../../pages/CAM_Toolchains.md">CAM Toolchains</a> page.

#### ソフト

##### スライス作成ソフト

In order to turn a 3D part into a machine friendly format, CAM software needs an <a href="../../pages/File_Formats.md">STL</a> file. The machine friendly format that is used for printing is called <a href="../../pages/G-code~2.md">G-code</a>. Early versions of RepRaps used a protocol called <a href="../../pages/SNAPComms.md">SNAP</a> but industry standard G-codes are now used. To Convert STL files to G-code, you can use one of the following programs:

1.  <a href="../../pages/MatterSlice.md">MatterSlice</a> (Fast and full featured - works with <a href="../../pages/MatterControl.md">MatterControl</a>)(open source)
2.  <a href="../../pages/Skeinforge~2.md">Skeinforge</a> (Dated solution)(Still one of the best and highly recommended for accurate prints
3.  <a href="../../pages/Cura.md">Cura</a> (Also includes G-Code sender)(Extremely fast and accurate)
4.  <a href="../../pages/Slic3r.md">Slic3r</a> (Popular solution for most RepRappers)(Lots of bugs in every release)
5.  Kisslicer (Fast and accurate with very few bugs)(Closed source)
6.  <a href="../../pages/RepSnapper.md">RepSnapper</a>
7.  <a href="../../pages/Mendel_User_Manual-_Host_Software.md">RepRap Host Software</a>
8.  <a href="../../pages/X2sw.md">X2sw</a>
9.  <a href="../../pages/SuperSkein.md">SuperSkein</a>
10. <a href="../../pages/SlicerCloud.md">SlicerCloud</a> (Online Slic3r solution)
11. Simplify3D (All-In-One Paid Suite)

The STL to G-code conversion slices the part like salami, then looks at the cross section of each slice and figures out the path that the print head must travel in order to squirt out plastic, and calculates the amount of filament to feed through the extruder for the distance covered.

(Normally you don't need to repair, edit or manipulate STL files directly, but if you do, you might find the software at <a href="../../pages/Useful_Software_Packages.md#Software_for_dealing_with_STL_files">Useful Software Packages#Software for dealing with STL files</a> useful).

##### G-codeインタプリタ

After you have your G-code file, you have to run it through a G-code interpreter. This reads each line of the file and sends the actual electronic signals to the motors to tell the RepRap how to move. There are two main G-code interpreter options:

1.  A workstation program called <a href="../../pages/EMC.md">EMC</a> (or other CAM software) which controls the hardware directly or
2.  The firmware on a RepRap's electronics platform with an integrated hardware interface that has a G-code interpreter

##### G-codeの送信

To send the G-code files to an integrated hardware interpreter, you need to either to:

1.  Load the G-code file on an memory card (typically SD card) if supported.
2.  Drip-feed the G-codes (usually a line at a time) over a serial port (RS-232 or TTL level, often used with a USB converter) or a direct USB connection using one of the following programs on your workstation:

:\* <a href="../../pages/MatterControl.md">MatterControl</a>

:\* <a href="../../pages/ReplicatorG.md">ReplicatorG</a>

:\* <a href="../../pages/RepSnapper.md">RepSnapper</a>

:\* <a href="../../pages/Mendel_User_Manual-_Host_Software.md">RepRap Host Software</a>

:\* <a href="../../pages/ArduinoSend.md">send.py</a>

:\* <a href="../../pages/Reprap-utils.md">reprap-utils</a>

:\* <a href="../../pages/Pronterface.md">Pronterface</a>

:\* <a href="../../pages/RebRep.md">RebRep</a>

:\* <a href="../../pages/Repetier-Host.md">Repetier-Host</a>

:\* <a href="../../pages/X2sw.md">X2sw</a>

:\* Simplify3D Some of the options are cross platform while others will only work with certain operating systems or prefer specific integrated firmware interpreters.

#### パーツファイル

The main files use by CAM tools are <a href="../../pages/File_Formats.md">STL</a> and <a href="../../pages/File_Formats.md">G-code</a> files. CAM tools convert STL files into G-code files. The official STL files for <a href="../../pages/Mendel.md">Mendel</a> are stored in the reprap <a href="Wikipedia:Apache_Subversion">subversion</a> repository. To get a copy of these files, run the following commands in ubuntu:

`sudo apt-get install subversion`\
`svn co `[https://svn.code.sf.net/p/reprap/code/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/printed-parts/](https://svn.code.sf.net/p/reprap/code/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/printed-parts/)

This will create a directory full of STL files that you can then give to your neighbor that already has a reprap and they can print out the parts for you. You will also notice that this directory contains <a href="../../pages/File_Types.md">AoI files</a>. These files are for <a href="../../pages/AoI.md">Art of Illusion</a>. It is the CAD application that was used to design the parts and then save them as STL files.

### ファームウエア

Reprap electronics are controlled by an inexpensive CPU such as the Atmel AVR processor. Atmel processors are what Arduino-based microcontrollers use. These processors are very wimpy compared to even the average 10 to 15 year old PC you find in the dump nowadays. However, these *are* CPUs so they do run primitive software. This primitive software they run is the Reprap's *firmware*.

Of the entire software chain that makes the Reprap work, the firmware portion of it is the closest you get to actual programming. Technically, the term for what you are doing with firmware is called <a href="Wikipedia:Cross_compiler">cross compiling</a>.

This process more or less consists of the following steps:

1.  Install the [Arduino IDE](http://arduino.cc/en/Main/Software) on your PC.
2.  Download some firmware source code from a website.
3.  Make some minor changes to the source code to specify what hardware you have.
4.  Compile the firmware using the Arduino <a href="Wikipedia:Integrated_development_environment">IDE</a>.
5.  Connect the controller to your PC via a USB cable.
6.  Upload the firmware to your controller's CPU.

#### G-code

After your microcontroller has its firmware loaded, it is ready to accept <a href="../../pages/G-code~2.md">G-codes</a> via the software-emulated [RS-232 serial port](http://en.wikipedia.org/wiki/Serial_port) (aka COM port). This port shows up when you plug in your arduino to the PC via USB. You can either use a program to send these G-codes over the serial port or you can type them in by hand if you fire up a plain-old terminal application like hyperterm or minicom. If you use a program, they generally take files in <a href="../../pages/File_Formats.md">gcode</a> format.

For all available firmwares see *<a href="../../pages/List_of_Firmware.md">List of Firmware</a>*. The following is a brief list of the most popular firmware:

- <a href="../../pages/List_of_Firmware.md#Sprinter">Sprinter</a>
- <a href="../../pages/List_of_Firmware.md#Marlin">Marlin</a>
- <a href="../../pages/List_of_Firmware.md#Teacup"> Teacup</a>

#### ソフト

To compile and upload firmware to your arduino-based electronics, you use the arduino IDE that you can download from the arduino website.

#### ファイル形式

The firmware files are usually packaged as source code for an Arduino <a href="Wikipedia:Integrated_development_environment">IDE</a> project. Arduino source code consists of a bunch of <a href="../../pages/File_Formats.md">PDE</a> (or as of Arduino ver 1.0, <a href="../../pages/File_Formats.md">INO</a>) files along with some extra `.cpp` and `.h` files thrown in. The Arduino IDE compiles the source code into a single `.hex`file. When you click on the upload icon in the Arduino IDE, it uploades the .hex file to the electronics.

## 追加情報

CAD以外の要約は下記

<img src="../../images/R/RepRap_Toolchain.jpg" alt="RepRap Toolchain.jpg" width="900">

## 電装系

### 概論

In general, all reprap electronics are broken down into 5 different areas:

#### コントローラ

The controller is the brains of the reprap. Almost all reprap controllers are based on the work of the <a href="Wikipedia:Arduino">Arduino</a> microcontroller. While a lot of variations exist, they are exchangeable and basically all do the same thing. Sometimes the controller is a stand-alone circuit board with chips on it, sometimes the controller is an [Arduino Mega](http://www.arduino.cc/en/Main/ArduinoBoardMega) with an add-on board (called a 'shield'). Find more at <a href="../../pages/List_of_electronics.md">List of electronics</a>.

#### ステップモータ

A <a href="../../pages/Stepper_motor~2.md">stepper motor</a> is a type of electric motor that can be accurately controlled with the controller. Most repraps use 4 to 5 stepper motors. 3 to 4 motors control the x/y/z axis movement (sometimes the z axis is controlled by 2 motors) and 1 motor is used per <a href="../../pages/Extruder.md">extruder</a>.

#### Stepper Drivers

A <a href="../../pages/Stepper_motor~2.md#Driving_stepper_motors">stepper driver</a> is a chip that acts as a kind of middle-man between a stepper motor and the controller. It simplifies the signals that need to be sent to the stepper motor in order to get it to move.

Sometimes the stepper drivers are on separate circuit boards that are linked to the controller via cables.

Sometimes the stepper drivers are on small circuit boards that plug directly into the controller itself. In this case, the controller will have space for at least 4 of these small circuit boards (one for each stepper motor).

Finally, sometimes the stepper drivers are soldered right onto the controller itself.

#### End stops

An <a href="../../pages/End_stop.md">end stop</a> is a very small and simple circuit board with a switch of some sort on it that tells the reprap when it has moved too far in one direction. Thus, there's normally 6 of these: 2 for each axis (Most firmware include software settings for max position, which allows for only the min position endstops to be required). A single end stop connects via wires to either:

1.  The controller.
2.  A stepper driver board.

#### ヒートベッド

The print bed is what the RepRap extrudes plastic onto, where the plastic parts are built up.

While a <a href="../../pages/Heated_bed~2.md">heated bed</a> is considered to an optional component of a reprap, it often becomes a necessary and integral part of operating a RepRap over the long-term because, without a heated bed, parts have a tendency to cool down too quickly. This results in warping of corners (as the plastic shrinks while cooling) or the part physically detaching from the print bed too early, ruining the print.

Heated beds operate on the same principle as a kitchen toaster. They're just giant resistors with a temperature sensor. See also:

- <a href="../../pages/PCB_Heatbed.md">PCB Heatbed</a>
- [RAMPS 1.2 Wiring Diagram](http://2.bp.blogspot.com/-L9q_ScmVcVI/UYFUGYXK-FI/AAAAAAAABUg/0AOrsgd88uY/s1600/RepRapWiringDiagram.jpg).
- [The Prusa Mendel Heatbed Assembly Article](http://reprap.org/wiki/RepRapPro_Mendel_heatbed_assembly)

### 追加情報

RepRapの電装系についてもっと知りたいときは<a href="../../pages/List_of_electronics.md">List of electronicsを</a>参照。

## Mechanical Body

When it comes to the mechanical body, it can be generally broken down into two parts:

1.  Movement along the x/y/z axes.
2.  The print bed

### 3次元の挙動

Main category page for <a href="../../categories/Mechanical_arrangement.md">Mechanical arrangement</a>

When facing the front of a reprap, X axis movement is side to side, aka left to right movement, Y axis movement is forwards/backwards movement and Z axis movement is up and down along the vertical plane.

Linear movement is generally accomplished using one of 2 different methods:

1.  Belt/pulley driven motion.
2.  Threaded rod or leadscrew motion.

Belts and pulleys are good for fast/lightweight movement and threaded rods are good for slow but forceful movement. Most repraps use a combination of belts for X/Y axis movement and threaded rod for Z axis movement.

#### ベルトとプリー

When it comes to accuracy, the most important part of your reprap is your belt/pulley combination. Current state of the art is the GT2 belt, along with a machined pulley that matches the exact bore size of your stepper motors (normally this is 5mm).

There are many types of belt/pulley combinations, currently (March 2012) most in use are:

T5  
These are *asynchronous* metric timing belts. They have trapezoidal teeth and deliberate backlash to reduce belt wear and noise for *uni-directional* applications. They are difficult to get in North America. The pulleys themselves though can be printed. Using a printed pulley will give you approximately the same results as if you use an MXL pulley/belt combination with the wrong bore size.

T2.5  
Like the T5 these are asynchronous metric belt/pulley combinations. These have a 2.5mm (.098") pitch and are printable. With the same diameter pulleys there is a better grip (compared to t5) on the belt and will give a better result. The best results are with metal pulleys due to the fine tooth profile.

MXL  
This stands for "mini extra-light". These belts have been around since the 1940s. Like T5 & T2.5, these are also asynchronous timing belts but they are common in North America because they use imperial sizes. The distance between teeth is 0.08" and the teeth are trapezoidal. You \*may\* be able to find pulleys that have a 5mm bore but it seems difficult. Most stepper motors have spindles that are 5mm in diameter.

HTD  
This stands for "high torque drive" and was introduced by [Gates](http://www.gates.com/) in 1971. These belts have less backlash than MXL and T5 belts because the teeth are deeper and are rounded. These belts were originally patented by Gates but the Patent has since expired.

GT2  
These are Gates PowerGrip® GT®2 industrial *synchronous* timing belts. GT stands for "Gates Tooth". GT2 came about because the HTD patents ran out and they needed a new tooth profile that was not public domain. Gates says the GT2 belts will run OK on HTD pulleys but not the other way around. GT2 belts are stronger than HTD belts, but they need the GT2 tooth profile on the pulleys to achieve their ultimate strength advantage over HTD. These may be more difficult to find everywhere.

Spectra  
Spectra fiber braided fishing line is quickly becoming a popular choice to replace belts in many applications after its first implementation in Tantillus and then in many Delta printers. It is cheap and available in most cities around the world. Once tightened correctly it has almost no backlash and provides very smooth movement due to the lack of bumpy teeth and its incredibly small bend radius allowing high steps per mm.

For more info see <a href="../../pages/Choosing_Belts_and_Pulleys.md">Choosing Belts and Pulleys</a>.

#### Threaded rod

Most repraps use threaded rod for the Z axis. The Z axis doesn't have to move fast (but it is better if it can move quickly) because it generally only goes up tenths of a mm at a time. Threaded rod is ok for accuracy and force. Repraps don't require force but some <a href="Wikipedia:CNC">CNC</a> machines, use threaded rod for all 3 axes. Since the Z axis threaded rods support the weight of the x-carriage it's a good idea to use high-strength stainless steel for the rod and nut, otherwise they will suffer greater wear on the threads and experience premature failure.

#### Notes on Backlash

One thing to note about all ways of moving is *backlash*. Backlash is that jigglyness that you feel in both threaded rod and belts/pulleys when you *change direction*. This jigglyness/sloppiness affects accuracy.

The T5 and MXL belts above were originally designed to be used as timing belts. Timing belts normally only spin in one direction so backlash is not an issue. Thus, because the GT2 belts were designed to change direction, they will be more accurate.

The standard way of compensating for threaded rod backlash is to use 2 nuts and force them apart using a spring. This kind of makes sure that the nuts are always pushing against the threads so that when you change direction, it doesn't jiggle. Not sure if that makes sense but I'll leave it here anyways.

### Print Bed

The print bed is what parts get printed on. The print bed may be stationary, like with the original reprap <a href="../../pages/RepRapOneDarwin.md">Darwin</a>, or it may move along one of the x/y/z axes. Most repraps have the bed move along the Y axis but some will also move along the Z axis.

The bed usually consists of two plates: the upper plate and the lower plate.

#### Upper Plate

The upper plate is mounted to the lower plate on springs. The springs allow it to be levelled using adjusting screws. It also (I think) was designed this way because it gives a little if you accidentally ram the print head down into it.

The upper plate may or may not be heated. It's usually made of a PCB board or of metal. If the plate is heated, it will usually have a piece of glass held on top of it by bulldog clips.

Tape is usually applied to the upper plate to act as a print surface. It helps the extruded plastic stick to the bed and it also makes it easier to remove the part once it's done. The two most common tape types used are blue painter's tape and kapton tape.

#### Lower Plate

Sometimes the lower plate is called the frog plate because the original mendel's lower plate kind of looked like a frog.

It provides a sturdy base that the upper plate can be connected to. If the bed moves along one of the axes, then the lower plate is directly connected to the mechanism that moves the bed. For the Y axis, this usually means belts or for the Z axis, this usually means threaded rod.

## 射出機

The extruder is responsible for feeding <a href="../../pages/Filament.md">filament</a> through a nozzle and melting it as it's deposited onto the bed where the part is made.

The extruder consists of two parts:

1.  The cold end
2.  The hot end

Normally, the "Cold End" is connected to the "Hot End" across a thermal break or insulator. This has to be rigid and accurate enough to reliably pass the filament from one side to the other, but still prevent much of the heat transfer. The materials of choice are usually PEEK plastic with PTFE liners or PTFE with stainless steel mechanical supports or a combination of all three.

However, there also exist <a href="../../pages/Erik%27s_Bowden_Extruder.md">Bowden Extruders</a> which separate the hot end from the cold end by a long tube. Bowden extruders are much faster because they are much lighter.

#### 冷端

This can get a bit confusing here People tend to refer to the cold end as an "extruder" also. In reality, it's only half of the entire extruder mechanism. The cold end is the part that mechanically feeds material to the hot end, which in turn melts it.

Popular cold ends are:

- <a href="../../pages/Wade%27s_Geared_Extruder.md">Wade's Geared Extruder</a>
- <a href="../../pages/Greg%27s_Hinged_Extruder.md">Greg's Hinged Extruder</a>
- [Greg's Wade's Reloaded Extruder](http://www.thingiverse.com/thing:18379)

#### 温端

  
See also <a href="../../pages/Hot_End_Design_Theory.md">Hot End Design Theory</a>

The hot end is arguably the most complex aspect of 3d printers as it deals with the tricky business of melting and extruding plastic filament. In general, the hot end is a metal case with

1.  A resistor or heater cartridge that heats up so it melts the plastic (usually around 200C)
2.  A <a href="../../pages/Thermistor.md">thermistor</a> or a <a href="../../pages/Thermocouple.md">thermocouple</a> which measures the temperature

The electronics basically monitor the temperature via the thermistor, then raise or lower the temperature by varying the amount of power supplied usually by some form of <a href="Wikipedia:Pulse_width_modulation">PWM</a>

see Hotend comparison: <a href="../../pages/Hot_End_Comparison.md">Hot End Comparison</a> and <a href="../../pages/Hot_End.md">Hot End</a>

#### フィラメント

Generally, people use one of two types of filament: ABS or PLA. ABS stinks and warps but is pretty strong like legos and PLA smells like waffles and is biodegradable (supposedly - I've heard that you'll have to put it in the middle of a super hot compost pile before it even tries to degrade). ABS fumes are also not good for your health. ABS will bend before it breaks and PLA is tougher but when it goes, it breaks. So, if you need a gear for instance, use PLA because it will keep it's shape better.

### PIDについて

Sometimes you will hear people talk about <a href="Wikipedia:PID_controller">PID</a> when discussing extruders. PID is a closed-loop control algorithm that engineers have been using for years. It is a mathematical algorithm that uses feedback from sensors (measuring temperature, for example) and controls an output (such as switching a heater on and off) to reach and maintain the desired setpoint (the temperature you want the extruder to have, for example).

Real world example: When you are driving your car down the highway, you're doing your own PID-like function as you watch the road and adjust the steering wheel to stay in your lane. If you adjust a little bit at a time and often enough, you stay in your lane nicely. But if you wait until you hit the lines on either side of the road before adjusting the wheel, people will think you're drunk and you'll oscillate all over the road. You may still get where you're going but it won't be pretty. PIDs use constants (numbers) that have to be tuned (adjusted) to the application. To continue the driving example, drunk is having bad constants, sober is just the right numbers.

Cruise control in a car is another good example of an every day <a href="Wikipedia:PID_controller">PID</a> controller.

---

Categories: RepRap machines/ja

First version 2014-08-20, 21 revisions. Written by Toolson, Diegotrap, Mourakami, Traumflug, MattMoses, Glenn, Neko, Miketorii.
