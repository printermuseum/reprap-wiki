# Integrated Parametric RepRap

> From the RepRap wiki, <https://reprap.org/wiki/Integrated_Parametric_RepRap>, revision 39312 of 2011-08-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| status | Experimental |
| image | <img src="../images/I/IPR_Picture.png" alt="IPR_Picture.png" width="260"> |
| name | Integrated Parametric RepRap |
| description | A very simple parametric OpenSCAD Mendel/Huxley variant |
| author | NicholasCLewis |
| reprap | Mendel |
| categories | Mendel Development, <a href="../categories/Files_Missing.md">Files Missing</a> |
| url | [A RepRap Breeding Program - Blog](http://RepRapBreeding.blogspot.com/) |

This is a page to document the evolution of a simple derivative of Mendel/Huxley.

It was originally inspired by Vik's efforts and more recently Prusa Mendel.

Some more general discussion is found at <a href="../pages/RepRapBreeding.md">RepRapBreeding</a>

The core files for the my development of an Integrated Parametric RepRap in OpenSCAD are:

IPR_DNA: All constants and calculations, the constants define all the possible things that make a specific robot unique. (ranging from desired build space to fastener and bearing sizes)

IPR_func: All "standard" modules, such as motor mounts, bearing mounts, hardware models, etc... currently this file "builds" the main frame out of the hardware specified in the IPR_DNA file.

IPR_parts: All the actual part modules.

\

# Files

| FILE ID# | TYPE | DESCRIPTION | AVAILABLE FORMATS | CREATED/RESERVED BY |
|----|----|----|----|----|
| Pre-Release 1 | OpenSCAD DEVELOPMENT | First pre-release of CAD files | <a href="../images/I/Integrated_parametric_mendel_pre_release1.scad.zip">.scad.zip</a> | <a href="User:NicholasCLewis">--Nicholas C Lewis</a> 3:10 AM, December 6, 2010 (UTC) |
| Pre-Release 2 | OpenSCAD DEVELOPMENT | Second pre-release of CAD files | <a href="../images/I/Integrated_parametric_mendel_pre_release2.scad.zip">.scad.zip</a> | <a href="User:NicholasCLewis">--Nicholas C Lewis</a> 3:24 AM, December 6, 2010 (UTC) |
| Your-File-Name | SOLID MODEL ASSEMBLY | These are CAD files for the Solid Model Assembly | <a href="../images/I/Integrated_parametric_mendel_solid_model.xml.zip">.xml.zip</a>, <a href="../images/I/Integrated_parametric_mendel_solid_model.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC) |
| Your-File-Name | CAD FILES FOR PARTS | These are CAD files for each part. | <a href="../images/I/Integrated_parametric_mendel_many_parts.zip">.xml.zip</a>, <a href="../images/I/Integrated_parametric_mendel_many_parts.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC) |
| Your-File-Name | EVEN MORE FILES | These are are even more files. | <a href="../images/I/Integrated_parametric_mendel_even_more_files.zip">.xml.zip</a>, <a href="../images/I/Integrated_parametric_mendel_even_more_files.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC)\|- |
| Your-File-Name | SOLID MODEL ASSEMBLY | This is the final finished machine | N/A | <a href="User:Example_User">--Example User</a> 12:00, Tomorrow's Date, 20xx (UTC) |

`Please edit this and click the links to put in your own files! --`<a href="User:Sebastien_Bailard"><code>Sebastien Bailard</code></a>` 08:34, 10 September 2010 (UTC)`\

# Rules

I plan to keep ALL constants and calculated values in the DNA file and everything else in a few files that call the DNA and func files.

Here are my current rules:

`  1. If it is a constant it lives in the DNA file.`\
`  2. If it is a calculation that effects parts (not positional calculations but dimensional ones) it lives in the DNA file.`\
`  3. If it is a module that anything else needs to call it lives in the func file.`

The goal is to eliminate redundancy and simplify the whole process of generating a robots files.

# Current Developments

<http://www.thingiverse.com/thing:4784> - early release of guide bearings

<http://www.thingiverse.com/thing:4960> - First pre-release of the core files (IPR_DNA_PRE_1.inc and IPR_func_PRE_1.scad)

<http://www.thingiverse.com/thing:5048> - Second pre-release of the core files (IPR_DNA_PRE_2.inc, IPR_func_PRE_2.scad, IPR_parts_PRE_2.scad)

<https://github.com/NicholasCLewis/IPR> - GitHub for most current files

---

Categories: Files Missing

First version 2010-11-26, 18 revisions. Written by NicholasCLewis, Sebastien Bailard.
