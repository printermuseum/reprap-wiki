# Granite Host

> From the RepRap wiki, <https://reprap.org/wiki/Granite_Host>, revision 23967 of 2010-11-20. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Example Development |
| description | documenting a generic tool/artpiece |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | tesla893 |
| reprap | ReplicatorG, RepRap Host, RepRap Utilities by Ralith |
| categories | <a href="../categories/Examples.md">Examples</a>,<a href="../categories/Has_Files.md">Has Files</a>,<a href="../categories/Files_Missing.md">Files Missing</a>, <a href="../categories/Needs_Render.md">Needs Render</a> |

------------------------------------------------------------------------

# About

The Granite Host project is designed to be a gradual transition away from G Code based communications. The first initial step is to take as much processing and conversions away from the Arduino board as possible. This reduces the code size and the amount of processing the Arduino needs to do, as well as enabling on the fly changes in scaling, etc. Stage two is being developed to the extent required to fulfill the goals established in Stage one. Stage two is to make the communications protocol less dense. Stage three is to introduce new and faster mediums of communication.

# Protocol

Granite Host uses <a href="../pages/Granite_Protocol_A.md">Granite_Protocol_A</a>

G Codes of various types will be supported as input for conversion.

# Project Release Log

2010.11.20 - Released the version .01 draft of the GPA

# Project Target Releases

2010.11 - Complete and release all proof of concept software(Parser, firmware) for GPA and documentation.

2010.12 - Unify the separate tools into a program with a serial sender. Try and figure out pseudo acceleration support for GPA.

| FILE ID# | TYPE | DESCRIPTION | AVAILABLE FORMATS | CREATED/RESERVED BY |
|----|----|----|----|----|
| Your-File-Name | SOLID MODEL ASSEMBLY | These are CAD files for the Solid Model Assembly | <a href="../images/Y/Your_bot_solid_model.xml.zip">.xml.zip</a>, <a href="../images/Y/Your_bot_solid_model.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC) |
| Your-File-Name | CAD FILES FOR PARTS | These are CAD files for each part. | <a href="../images/Y/Your_bot_many_parts.zip">.xml.zip</a>, <a href="../images/Y/Your_bot_many_parts.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC) |
| Your-File-Name | EVEN MORE FILES | These are are even more files. | <a href="../images/Y/Your_bot_even_more_files.zip">.xml.zip</a>, <a href="../images/Y/Your_bot_even_more_files.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC)\|- |
|  |  |  |  |  |
| Your-File-Name | SOLID MODEL ASSEMBLY | This is the final finished machine | N/A | <a href="User:Example_User">--Example User</a> 12:00, Tomorrow's Date, 20xx (UTC) |

# Supporting Documentation

- <a href="../pages/Granite_Protocol_A.md">Granite_Protocol_A</a>

# More Examples

- <a href="../pages/Flickr_Example.md">Flickr Example</a>
- <a href="../pages/Video_Example.md">Video Example</a>
- <a href="../pages/Very_Messy_Example.md">Very Messy Example</a>

---

Categories: Examples, Files Missing, Has Files, Needs Render

First version 2010-11-20, 10 revisions. Written by Tesla893, Sebastien Bailard.
