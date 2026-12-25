# Software/es

> From the RepRap wiki, <https://reprap.org/wiki/Software/es>, revision 190947 of 2024-10-20. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Software

The software toolchain can be roughly broken down into 3 parts:

1.  CAD tools.
2.  CAM tools.
3.  Firmware for electronics.

The RepRap project advocates for free software, but acknowledges that there are other choices.

## Modeling (CAD)

Computer Aided Design, or CAD, tools are used to design 3D parts for printing.

<a href="Wikipedia:Computer-aided_design">CAD tools</a> in the truest sense are designed to allow you to easily change and manipulate parts based on parameters. Sometimes CAD files are referred to as *parametric* files. They usually represent parts or assemblies in terms of <a href="Wikipedia:Constructive_solid_geometry">Constructive Solid Geometry</a>, or CSG. Using CSG, parts can be represented as a tree of boolean operations performed on primitive shapes such as cubes, spheres, cylinders, pyramids, etc.

<a href="Wikipedia:Free_and_open_source_software">Free/Libre/Open Source Software</a> (*<a href="Wikipedia:Alternative_terms_for_free_software">FLOSS</a>*) applications that fall into this category would be <a href="../../pages/OpenSCAD.md">OpenSCAD</a>, <a href="../../pages/FreeCAD.md">FreeCAD</a> and <a href="Wikipedia:HeeksCAD">HeeksCAD</a> and <a href="Wikipedia:List_of_computer-aided_design_editors">more</a>. Examples of <a href="Wikipedia:Proprietary_software">proprietary</a> and fully parametric CAD tools are <a href="Wikipedia:Creo_(design_software)">PTC Creo</a> (formerly PTC Pro/Engineer), <a href="Wikipedia:SolidWorks">Dassault Solidworks</a>, <a href="Wikipedia:Autodesk_Inventor">Autodesk Inventor</a> and <a href="Wikipedia:List_of_computer-aided_design_editors">more</a>.

Typically in such programs the geometry is stored in a feature tree where the dimensions can be modified numerically, and the geometry is then regenerated with great precision. The geometry is a mathematical representation where, for example, a circle is generated from its center, radius and plane parameters (hence, "parametric"). No matter how much you zoom in, a circle is still curved, and the CAD program has no problem finding its center when you click on it. This can be quite beneficial when making drawings with dimensions between the circle and sections that need to be concentrically removed.

Some modelling software approached modelling with the use of 3D <a href="Wikipedia:Polygon_mesh">Polygon mesh</a>. These applications tend to be used more for special effects and artistic applications. They also seem to be a little more user-friendly. <a href="Wikipedia:Free_and_open_source_software">FLOSS</a>-apps in this category would be <a href="Wikipedia:Blender_(software)">Blender</a> and <a href="Wikipedia:Art_of_Illusion">Art of Illusion</a>. <a href="Wikipedia:Proprietary_software">Proprietary</a> tools are <a href="Wikipedia:3D_Studio_Max">Autodesk 3ds Max</a>, <a href="Wikipedia:Autodesk_AliasStudio">Autodesk Alias</a>, <a href="Wikipedia:Google_Sketchup">SketchUp</a> and more.

Furthermore, you can create forms with just a web-browser at certain websites, such as [TinkerCAD.com](http://tinkercad.com) (easy) or [3DTin.com](http://3dtin.com) (more sophisticated), those permit you to download the resulting geometry.

Some of the tools mentioned above also use parametric data to generate the geometries, but a lot just register the positions of the vertices of the polygons making up the models. Some use parameters to generate the geometry but then drops that data once the vertices are placed. A curve is thus actually an approximation, generated from a number of straight lines between points. As such, those tools are better suited for design where the precision of dimensions are less important than looks and ease of use.

If you want to print as less possible material as possible; design parts optimised by volume in function of strains, you may use topology optimization through non-commercial-use-only software such as Topostruct (see sawapan.eu website), BESO, or free-open-source-use such as Topy, a topology optimization software written in Python by the brilliant William Hunter (see google code topy page).

It might be useful to have a lattice engineering software, that will create a support of your part or fill the part to save material. One of the most used is Materialize Magics, but there is also Netfabb. Both are proprietary software's, not free.

- File Formats \*

Most of the time 3D software apps save their files in an application-specific format, which in the case of proprietary CAD tools usually are frequently changed and heavily guarded trade secrets.

There are very few interchangeable CAD <a href="../../pages/File_Formats.md">file formats</a>. The two most widely used interchangeable CSG file formats are <a href="../../pages/File_Formats.md">STEP</a> and <a href="../../pages/File_Formats.md">IGES</a>. Both strip the geometries from parametric data and offer only "dead" solids. Features can be added and removed, but the base shape is locked. *There is to date no industry-wide interchangeable file format that retain parametric data*.

The most widely used interchangeable mesh file format is <a href="../../pages/File_Formats.md">STL</a>. STL files are important because, as we will see below, they are used by CAM tools.

Mesh files cannot be converted into CSG file formats because they contain no parametric data - only the coordinates of the polygon vertices that make up the solid volume. However, CSG file formats *can* be converted into mesh file formats.

Thus, if you're designing a part, it's a good idea to design it using a CSG CAD application and save and distribute its original parametric file along with generated STL files.

- <img src="../../images/P/PRT.png" alt="PRT.png" width="240"> Parametric file format
- <img src="../../images/S/STEP.png" alt="STEP.png" width="240"> STEP export format
- <img src="../../images/S/STL.png" alt="STL.png" width="240"> STL mesh format

## Slicers (CAM)

Computer Aided Manufacturing, or CAM, tools handle the intermediate step of translating CAD files into a machine-friendly format used by the RepRap's electronics. More info is on the <a href="../../pages/CAM_Toolchains.md">CAM Toolchains</a> page.

In order to turn a Design part into a machine friendly format, CAM software needs an <a href="../../pages/File_Formats.md">STL</a> file. The machine friendly format that is used for printing is called <a href="../../pages/G-code~2.md">G-code</a>. Early versions of RepRaps used a protocol called <a href="../../pages/SNAPComms.md">SNAP</a> but industry standard G-codes are now used. To Convert STL files to G-code, you can use one of the following programs:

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
12. [Cloud3Dprint](http://www.cloud3dprint.com/) (Slice your 3D files for over 150 supported printers or enter your own customized 3d printer parameter)

The STL to G-code conversion slices the part like salami, then looks at the cross section of each slice and figures out the path that the print head must travel in order to squirt out plastic, and calculates the amount of filament to feed through the extruder for the distance covered.

(Normally you don't need to repair, edit or manipulate STL files directly, but if you do, you might find the software at <a href="../../pages/Useful_Software_Packages.md#Software_for_dealing_with_STL_files">Useful Software Packages#Software for dealing with STL files</a> useful).

- G-code sender \*

To send the G-code files to a microcontroller's g-code interpreter, you need to either to:

1.  Load the G-code file on an memory card (typically SD card) if supported.

<!-- -->

1.  Historically it was more common to Drip-feed the G-codes (usually a line at a time) over a serial port (RS-232 or TTL level, often used with a USB converter) or a direct USB connection using one of the following programs on your workstation, this has become more common again with the use of klipper

:\* <a href="../../pages/MatterControl.md">MatterControl</a>

:\* <a href="../../pages/ReplicatorG.md">ReplicatorG</a>

:\* <a href="../../pages/RepSnapper.md">RepSnapper</a>

:\* <a href="../../pages/RepRaptor.md">RepRaptor</a>

:\* <a href="../../pages/Mendel_User_Manual-_Host_Software.md">RepRap Host Software</a>

:\* <a href="../../pages/ArduinoSend.md">send.py</a>

:\* <a href="../../pages/Reprap-utils.md">reprap-utils</a>

:\* <a href="../../pages/Pronterface.md">Pronterface</a>

:\* <a href="../../pages/RebRep.md">RebRep</a>

:\* <a href="../../pages/Repetier-Host.md">Repetier-Host</a>

:\* <a href="../../pages/X2sw.md">X2sw</a>

:\* Simplify3D

:\* [3Delta](https://github.com/minad/3delta) Some of the options are cross platform while others will only work with certain operating systems or prefer specific integrated firmware interpreters.

## Machine Control

After you have your G-code file, you have to run it through a G-code interpreter. This reads each line of the file and sends the actual electronic signals to the motors to tell the RepRap how to move. There are two main ways to run a G-code interpreter:

1\) The most common way is to interpret G-code in the firmware of a microcontroller. Typically, the microcontroller is <a href="wikipedia:Atmel_AVR">AVR</a>-based which is what's used in the <a href="wikipedia:Arduino">Arduino</a>. In order to transfer the g-codes to the microcontroller, you need a way to send the g-code to the microcontroller. See below for more details.

2\) The alternate way is to interpret G-code using software that runs on a multi-purpose O/S such as linux. Two examples are <a href="../../pages/EMC.md">EMC</a> and <a href="../../pages/Redeem.md">Redeem</a>. With these types of interpreters, THERE IS NO GCODE SENDER. The operating system communicates directly with special hardware that controls the motor signals. For EMC, it typically uses the computer's parallel port. For Redeem, it uses the [PRU](http://elinux.org/BeagleBone_PRU_Notes) built into the Texas Instruments ARM CPU on the <a href="wikipedia:BeagleBoard">Beaglebone Black</a>.

### G-codes

After your microcontroller has its firmware loaded, it is ready to accept <a href="../../pages/G-code~2.md">G-codes</a> via the software-emulated [RS-232 serial port](http://en.wikipedia.org/wiki/Serial_port) (aka COM port). This port shows up when you plug in your arduino to the PC via USB. You can either use a program to send these G-codes over the serial port or you can type them in by hand if you fire up a plain-old terminal application like hyperterm or minicom. If you use a program, they generally take files in <a href="../../pages/File_Formats.md">gcode</a> format.

For all available firmwares see *<a href="../../pages/List_of_Firmware.md">List of Firmware</a>*. The following is a brief list of the most popular firmware:

- <a href="../../pages/List_of_Firmware.md#Sprinter">Sprinter</a>
- <a href="../../pages/List_of_Firmware.md#Marlin">Marlin</a>
- <a href="../../pages/List_of_Firmware.md#Teacup"> Teacup</a>
- <a href="../../pages/Smoothie.md">Smoothie</a>

### Firmware

The firmware files are usually packaged as source code for an Arduino <a href="Wikipedia:Integrated_development_environment">IDE</a> project. Arduino source code consists of a bunch of <a href="../../pages/File_Formats.md">PDE</a> (or as of Arduino ver 1.0, <a href="../../pages/File_Formats.md">INO</a>) files along with some extra `.cpp` and `.h` files thrown in. The Arduino IDE compiles the source code into a single `.hex`file. When you click on the upload icon in the Arduino IDE, it uploades the .hex file to the electronics.

<img src="../../images/R/RepRap_Toolchain.jpg" alt="RepRap Toolchain.jpg" width="900">

---

Categories: RepRap machines

First version 2024-10-20, 1 revision. Written by No1no2no3no4.
