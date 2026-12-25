# File Formats

> From the RepRap wiki, <https://reprap.org/wiki/File_Formats>, revision 186197 of 2019-08-30. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

------------------------------------------------------------------------

This page provides a list of the various file types that are used in the reprap software toolchain. You may also want to take a look at <a href="../pages/Useful_Software_Packages.md">Useful Software Packages</a>.

#### AMF

AMF filenames end with `.amf`, from "[Additive Manufacturing File Format](https://en.wikipedia.org/wiki/Additive_Manufacturing_File_Format)" - the open format was developed from 2009 and onwards by *Committee F42 on Additive Manufacturing Technologies*. The syntax used is xml. The specification can be bought here: [Specification for Data Exchange Format for Additive Manufacturing](http://www.astm.org/Standards/ISOASTM52915.htm).

#### AOI

AOI filenames end with `.aoi`

AOI files are the native file format for <a href="../pages/AoI.md">Art of Illusion</a>. AoI was never intended to be used as CAD software but you will find a lot of reprap files in this format because AoI is an open source app and is easy to use. In the long run though this app is probably a dead end for designing parts.

#### COLLADA

- <a href="Wikipedia:COLLADA">COLLADA</a> is an <a href="Wikipedia:XML">XML</a> based file format for digital media

#### DXF and DWG

Files ending with "`.dxf`" (AutoCAD Drawing Interchange Format) or "`.dwg`" (AutoCAD DraWinG) are popular 2D CAD file formats. Apparently a surprisingly large number of people like drawing things in a 2D CAD system such as Inkscape or AutoCad, then exporting to DXF, then importing to SCAD to extrude the shape into 3D, and then printing the shape.

#### GCODE

GCODE filenames normally end with `.gcode`

These are ascii files that have a list of <a href="../pages/G-code~2.md">G-codes</a>. G-codes are the instructions the <a href="../pages/Electronics.md">electronics</a> firmware reads for moving the stepper motors and extruder head.

#### IGES

IGES filenames normally end with `.igs`

This is an older open-format CAD file. It has since been superceded by STEP files as of 1995 or so More detail on IGES files can be found in <a href="Wikipedia:IGES">Wikipedia</a>

#### INO

INO files are for the arduino IDE as of ver 1.0. They used to be PDE files but I guess they changed the file extension because PDE was for the Processing programming language.

#### OBJ

Obj files are simple 3D models. Originally developed by Wavefront, it is now a common input format. Almost every 3D software can import/export in.

#### PDE

PDE filenames end with `.pde`

<a href="Wikipedia:Processing_(programming_language)">Processing</a> Development Environment files are used by the arduino <a href="Wikipedia:Integrated_development_environment">IDE</a>. Processing is basically just C++ with some extra libraries thrown on top.

#### PLY

- The <a href="Wikipedia:PLY_(file_format)">PLY</a> format is similar to STL in that it is a wireframe mesh representation of a 3D part

#### SCAD

Perhaps the most popular fully parametric file format for 3D printers ends with `.scad`. Typically people use <a href="../pages/OpenSCAD.md">OpenSCAD</a> to generate STL files from the scad file.

#### STL

STL filenames end with `.stl`, from "STereoLitography" - the format was actually developed for feeding 3D printers.

<a href="Wikipedia:STL_(file_format)">STL files</a> are an open file standard and are widely used in Computer Aided Manufacturing (CAM) and rapid prototyping. The STL file format is good for printing out parts because it describes a part's surface geometry. Unfortunately, STL files are terrible for doing Computer Aided Design (CAD). They can be imported into CAD applications but are difficult to change. See the link to the article 'CAD vs CAM' in the discussion section below.

#### STEP

STEP filenames normally end with `.stp`, from "STandard for the Exchange of Product model data"

STEP files are basically the gold standard for translating between different CAD applications. People that do CAD for a living use STEP files because it is an <a href="Wikipedia:ISO_10303-21">ISO Standard</a>[link iso registration](https://gblegalassociates.com)

## Discussions about File Formats

- <a href="../pages/A_community_specification_for_an_improvement_to_STL_files~2.md">A community specification for an improvement to STL files.</a>
- <a href="../pages/A_community_specification_for_an_open_3D_file_wrapper.md">A community specification for an open 3D file wrapper.</a>
- [""CAD" files vs CAM files - a designer's plea"](http://forums.reprap.org/read.php?1,70418,70418). ... "STLs are to CAD models as a PDF full of photographs of words is to a text file. You can send them both to a printer just fine, but it's a big hassle to fix a typo." ... "the .scad files contain formulas that document what we in the SolidWorks community call "design intent"." ...

---

Categories: Principles, Reference

First version 2008-07-08, 38 revisions. Written by Naveenswarnaapps, Edlab, Julialongtin, Glenn, Alfonmc, Rmehren, DavidCary, Bubbapizza, Omphteliba, Michail, Ringbearer31, Ronanwarrior, Sebastien Bailard.
