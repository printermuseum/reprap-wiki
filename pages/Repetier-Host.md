# Repetier-Host

> From the RepRap wiki, <https://reprap.org/wiki/Repetier-Host>, revision 156047 of 2015-10-23. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Repetier Documentation <a href="../pages/Repetier.md">Main page</a> \| <a href="../pages/Repetier-Firmware.md">Repetier-Firmware</a> \| <a href="../pages/Repetier-Host.md">Repetier-Host</a>

|  |  |
|----|----|
| name | Repetier Host |
| status | working |
| description | Host software for most RepRap firmwares. |
| license | to version 0.91 Apache V2, after version 0.91 Closed-source |
| image | <img src="../images/R/Repetier-logo-v.0.29.png" alt="Repetier-logo-v.0.29.png" width="260"> |
| author | repetier |
| reprap | All |
| categories | Repetier, software |
| url | [Homepage](http://www.repetier.com/documentation/repetier-host/) & [GitHub](https://github.com/repetier/Repetier-Host/wiki) |

## Introduction

The Repetier-Host is a simple to use host software, which is be compatible with most firmwares around. You can add and position your STL files on the simulated printbed and slice them all together. For slicing you can use the built-in Slic3r slicer or use the well-known Skeinforge. Just call "Slice & Load" and the job gets delegated to the current slicer, showing its output in the log window. For a full description please visit the [homepage url](http://www.repetier.com/documentation/repetier-host/) ([Download](http://www.repetier.com/download/)).

In the G-Code editor you can change or analyze your code. To help you a short description of the current code is shown below the editor.

The host runs on Windows XP or higher, Linux, and Mac OS X.

## Features

- Easy to use GUI.
- Easy to use Windows, Linux or Mac OS X installation.
- Communicates in classic ASCII mode or using binary Repetier-Protocol.
- Includes the fast Slic3r slicer.
- Alternatively integrates Skeinforge as second slicer.
- STL composer - place, rotate and scale your STL files on your printbed and store or slice it.
- STL files are automatically converted to G-Code.
- Visual preview of G-Code. You can even change the code and see the difference.
- Syntax highlighting and code explanation.
- Visualizes the G-Code sent to the printer.
- Shows estimated print time.
- Supports SD cards.
- Simple control panel for tests.
- Jobs can be changed in internal editor before being sent to the printer.
- Supports multiple 3D printers.
- Logs commands and responses.
- Test generator for printer calibration.

## Screenshot

<img src="../images/R/RepetierHostStartpage.png" alt="RepetierHostStartpage.png">

---

First version 2011-09-24, 12 revisions. Written by Phd0, Glenn, Mrbubble, Danielpublic, PeterS, Repetier.
