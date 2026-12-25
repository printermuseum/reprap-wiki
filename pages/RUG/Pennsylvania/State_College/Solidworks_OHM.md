# RUG/Pennsylvania/State College/Solidworks OHM

> From the RepRap wiki, <https://reprap.org/wiki/RUG/Pennsylvania/State_College/Solidworks_OHM>, revision 128934 of 2014-07-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

[Back to State College RepRap Main](http://reprap.org/wiki/RUG/Pennsylvania/State_College/Main)

## Overview

The Open Hybrid Mendel (or OHM) is a project of the <a href="../../../../pages/RUG/Pennsylvania/State_College.md"> State College Reprap Users Group</a>. It is a Mendel design, which uses both standard Sells Mendel parts, a Prusa Z drive, various redesigns from the community at large, and a number of small design improvements developed in our PSU Reprap class. It is so named due to this hybridization of designs, and obtains the 'Open' designation from the <a href="../../../../pages/OpenX.md">OpenX</a> and <a href="../../../../pages/OpenY.md">OpenY</a> axes it uses. The prototype for the OHM design was <a href="../../../../pages/Etherdais_Unit_One.md">Etherdais_Unit_One</a>. On this page there are the sub-assemblies and full assembly of the most up to date OHM design done on SolidWorks. Under each sub-assembly and the final assembly there are screen pictures and zip-files for all the parts. So be prepared because you now have the power to create your very own OHM!

## Files

This is a table of all of the packed Solidworks assemblies and 3D PDFs for each subassemblies. A 3D PDF is a <a href="http://en.wikipedia.org/wiki/Universal_3D_universal_3D_file">http://en.wikipedia.org/wiki/Universal_3D universal 3D file</a> that will allow any user to view a 3D model without a specialized 3D modeling software. **To view these files, you may need to save the PDF to your computer to open it rather than view it in your browser.** The full assembly is too large to effectively view in a 3D PDF, so this file is not available at this time.

|              |                         |            |
|--------------|-------------------------|------------|
| **Assembly** | **Solidworks Zip File** | **3D PDF** |
| Full OHM     | <a href="../../../../images/O/Ohm_solidworks_assembly.zip">Ohm solidworks assembly.zip</a>                | n/a        |
| Frame        | <a href="../../../../images/F/Frame_assembly.zip">Frame assembly.zip</a>                | <a href="../../../../images/F/Frame_Assem_pdf.PDF">Frame_Assem_pdf.PDF</a>   |
| Z Axis       | <a href="../../../../images/Z/Z-axis.zip">Z-axis.zip</a>                | <a href="../../../../images/Z/Z-axis_pdf.PDF">Z-axis_pdf.PDF</a>   |
| X Axis       | <a href="../../../../images/X/X-axis.zip">X-axis.zip</a>                | <a href="../../../../images/X/Xaxis_pdf.PDF">Xaxis_pdf.PDF</a>   |
| Bed/Carriage | <a href="../../../../images/B/Bed_assembly.zip">Bed_assembly.zip</a>                | <a href="../../../../images/B/Bed_carriage_assem_pdf.PDF%E2%80%8E">Bed_carriage_assem_pdf.PDF‎</a>   |
| Extruder     | <a href="../../../../images/E/Extruder.zip">Extruder.zip</a>                | <a href="../../../../images/E/Extruder_Assembly_pdf.PDF%E2%80%8E">Extruder_Assembly_pdf.PDF‎</a>   |
|              |                         |            |

## Full Assembly

This is the full assembly in SolidWorks. Each subassembly is represented by a different color of printed pieces.

- <img src="../../../../images/F/Full_ohm_1.JPG" alt="Full_ohm_1.JPG" width="240">
- <img src="../../../../images/F/Full_ohm_front_1.JPG" alt="Full_ohm_front_1.JPG" width="240">

Above are SolidWorks pictures of the full assembly. Below is the zip file containing all parts and hardware:\
<a href="../../../../images/O/OHM_Assembly.zip">OHM_Assembly.zip</a>\

## Subassemblies

Though all parts work together to make a 3D model somewhat like a human body; we broke the assembly down to five sub-assemblies.

### Frame

The OHM uses [Camiel's thin shelled Vertex design](http://www.thingiverse.com/thing:4173), maintaining vertices similar to the Sells design, but using less filament. The frame has one motor that powers a belt to move the bed in the y-axis. It uses threaded rods to connect the vertices and is the same as the original Mendel design.

- <img src="../../../../images/F/Frame_Assem.JPG" alt="Frame_Assem.JPG" width="240">
- <img src="../../../../images/F/Frame_Assem_top.JPG" alt="Frame_Assem_top.JPG" width="240">

Above are SolidWorks pictures of the frame assembly. Below is the zip file for this assembly:\
<a href="../../../../images/F/Frame_assembly.zip">Frame assembly.zip</a>\

### Z Axis Assembly

The OHM uses a Prusa double motor design for driving the Z axis, avoiding the large prints and continuous belt of the Sells Z-drive design. We still use Sells bar clamps to clamp the smooth rod to the Z-motor mounts, as they are compatible, and look sharp together.

- <img src="../../../../images/Z/Z-axispic1.JPG" alt="Z-axispic1.JPG" width="240">
- <img src="../../../../images/Z/Z-axispic2.JPG" alt="Z-axispic2.JPG" width="240">

Above are SolidWorks pictures of the z-axis assembly. Below is the zip file for this assembly:\
<a href="../../../../images/Z/Z-axis.zip">Z-axis.zip</a>\

### X-Z Axis Assembly

Currently, the OHM build uses something like a standard Sells X-Z assembly, as described here in <a href="../../../../pages/Mendel_X-axis.md">Mendel_X-axis</a>. An important change in the design of the assembly is to be noted. The x vert drive side plate 360 end is no longer being used for future RepRap parts. A modified version of the 360 end is being used. This piece is longer and doesn’t require a spacer piece. This allows for adjustment as well as a better belt configuration that reduces stress.

- <img src="../../../../images/X/Xaxispic.JPG" alt="Xaxispic.JPG" width="240">
- <img src="../../../../images/X/Xaxispic2.JPG" alt="Xaxispic2.JPG" width="240">

Above are SolidWorks two pictures of the x-z axis assembly. Below is the zip file for this assembly:\
<a href="../../../../images/X/X-axis.zip">X-axis.zip</a>\

### Y Bed Carriage

The OHM uses a modified <a href="../../../../pages/OpenY.md">OpenY</a>, with an optoless belt harness, and a second 90/180 arm in place of the 90/270 arm. This demands two additional bearings, but we find the result is more stable, while retaining the benefits of the OpenY. A [modified Sells y-motor bracket](http://www.thingiverse.com/thing:10534) is used, which avoids printing an unused endstop holder from the original Sells design. The original Sells y-bar clamps seem well suited for mounting y-axis opto-endstops.

- <img src="../../../../images/B/Bed_carriage_assem.JPG" alt="Bed carriage assem.JPG" width="240">
- <img src="../../../../images/B/Bed_carriage_assem_top.JPG" alt="Bed carriage assem top.JPG" width="240">

Above are SolidWorks pictures of the y bed carriage assembly. Below is the zip file for this assembly:\
<a href="../../../../images/B/Bed_assembly.zip">Bed_assembly.zip</a>\

### Extruder and Carriage

We are in the process of finding a design which is more compatable with the TechZone steel hot tips we've been using recently, though the current design is a hack of [herringbone extruder gears](http://www.thingiverse.com/thing:5111), and [GregFrost's hinged wades extruder.](http://www.thingiverse.com/thing:8252)

- <img src="../../../../images/E/Extruder_Assembly_2.JPG" alt="Extruder Assembly 2.JPG" width="240">
- <img src="../../../../images/E/Extruder_Assembly1.JPG" alt="Extruder Assembly1.JPG" width="240">

Above are SolidWorks pictures of the extruder and carriage assembly. Below is the zip file for this assembly:\
<a href="../../../../images/E/Extruder.zip">Extruder.zip</a>\

---

First version 2012-12-15, 38 revisions. Written by DavidCary, Tms5308, Mbilyk, Krm5222, Jwo5069.
