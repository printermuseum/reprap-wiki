# Hugo

> From the RepRap wiki, <https://reprap.org/wiki/Hugo>, revision 176602 of 2016-09-12. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Hugo |
| status | working |
| image | <img src="../images/H/Hugo.png" alt="Hugo.png" width="260"> |
| description | Hugo is a parametric derivate of the <a href="../pages/Printrbot.md">Printrbot</a>. |
| license | Dual-licensed under Creative Commons Attribution-ShareAlike 3.0 (CC BY-SA) [1](http://creativecommons.org/licenses/by-sa/3.0/) and LGPL v2 or later [2](http://www.gnu.org/licenses/). |
| author | KR2 |
| reprap | Printrbot |
| categories | Hugo |
| url | [Github](https://github.com/kr2/Hugo) |

**This is Hugo**. Named after Hugo de Vries who introduced the term "mutation".

The entire design is done in <a href="../pages/OpenSCAD.md">OpenSCAD</a> and all files are hosted on <https://github.com/kr2/Hugo>.

It is a derivative of the original <a href="../pages/Printrbot.md">Printrbot</a> by abdrumm, but all parts are redesigned and improved.

Some Improvements are:

- Nut traps everywhere
- Optional cross braces
- Centered y belt
- Carriage with 3 bearings
- Belt tensioner for x and y Belts
- Additional support in y direction

**Build Instructions:** <a href="../pages/Hugo_Build/de.md">Hugo_Build/de</a> (original German)

## Instructions

There is a H-Assembly.scad, which is not perfect but shows a complete setup of the printer. To view this H-Assembly.scad I recommend to use the actual developer release of OpenScad e.g. [3](http://www.onewheelweb.com/static/openscad/OpenSCAD-2012.02.19-Installer.exe) and to set the value for "Turn off render at ... elements" \[edit-\>Preferences\] to a higher value (I use 200000).

This WILL need good hardware acceleration to view in openSCAD, ensure you have a modern graphics card and if your in Linux ensure you have your graphics card drivers working - <a href="User:Thebaron88">Thebaron88</a> 18:49, 14 May 2012 (UTC)

There are several prebuilt .stl files to discover and to put your own assembly together or you build your own via OpenSCAD.

In general if you print H-Set1.stl and H-Set2.stl you should have all mandatory parts to build the printer. If you also print H-Set3.stl you should be able to setup the entire printer with reinforcements as shown in H-Assembly.scad. The H-Set7_PLA.stl contains all necessary linear bearings plus some extra, in case some come out in bad quality. This bearings should be printed in PLA because it is harder then ABS.

Print the H-TestObject.stl first to check the quality of your prints. It has the main difficulties of the printed objects in one part.

## Bill of Materials

### Printer Quality Test

<table>
<thead>
<tr>
<th scope="col"><p>Quantity</p></th>
<th scope="col"><p>Picture</p></th>
<th scope="col"><p>Description</p></th>
<th scope="col"><p>Recommend<br />
Material</p></th>
<th scope="col"><p>DownloadLink</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-TestObject.png" alt="H-TestObject.png" width="50"></p></td>
<td><p>Quality Test Object</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
</tbody>
</table>

There are 3 different models available:

Pb_Standard: It uses T5 belts which are commonly used.

Hugo_Standard: It uses T2.5 belts. This printer has been successfully sliced with “Slic3r 0.72b” with a 0.32mm Layer Height.

Hugo+: It uses T2.5 Belts and is designed for 12mm Z-Rods. This printer has been successfully sliced with “Skeinforge” and a 0.25mm Layer Height.

The table shows only a selection of parts. You will find extra/additional parts as well as alternative layouts for some parts on “github”.

The file download-links are for Hugo_Standard.

### Basic Printed Parts

<table>
<thead>
<tr>
<th scope="col"><p>Quantity</p></th>
<th scope="col"><p>Picture</p></th>
<th scope="col"><p>Description</p></th>
<th scope="col"><p>Recommend<br />
Material</p></th>
<th scope="col"><p>DownloadLink</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-BaseSet.png" alt="H-BaseSet.png" width="50"></p></td>
<td><p>Base Set</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-Y-BeltDivert.png" alt="H-Y-BeltDivert.png" width="50"></p></td>
<td><p>Y-Belt Divert</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-BarEnd.png" alt="H-BarEnd.png" width="50"></p></td>
<td><p>Y-Bar End</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/B/BearingGuideSet.png" alt="BearingGuideSet.png" width="50"></p></td>
<td><p>Bearing Guide Set</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-EndstopHolderSet1.png" alt="H-EndstopHolderSet1.png" width="50"></p></td>
<td><p>Endstop Holder Set</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-Y-BeltClamp.png" alt="H-Y-BeltClamp.png" width="50"></p></td>
<td><p>Y-Belt Clamp Set</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-X-End.png" alt="H-X-End.png" width="50"></p></td>
<td><p>X-End Set</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-X-Carriage.png" alt="H-X-Carriage.png" width="50"></p></td>
<td><p>X-Carriage</p></td>
<td><p>ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-XtruderMount.png" alt="H-XtruderMount.png" width="50"></p></td>
<td><p>X-Etruder Mount</p></td>
<td><p>ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/G/GregsWade_V4.png" alt="GregsWade_V4.png" width="50"></p></td>
<td><p>Gregs Extruder<br />
(is this the same as <a href="../pages/Greg%27s_Hinged_Extruder.md">Greg's Hinged Extruder</a> ?)</p></td>
<td><p>ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/G/GregsWadebits.png" alt="GregsWadebits.png" width="50"></p></td>
<td><p>Extruder Gears Set</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-Y-SupportFoot.png" alt="H-Y-SupportFoot.png" width="50"></p></td>
<td><p>Y-End Foot Set</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-BarClamp.png" alt="H-BarClamp.png" width="50"></p></td>
<td><p>Y-Bar Clamp Set</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-Z-Coupling.png" alt="H-Z-Coupling.png" width="50"></p></td>
<td><p>Z Cupling Set</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>0</p></td>
<td><p><img src="../images/H/H-Set1.png" alt="H-Set1.png" width="50"></p></td>
<td><p>Print Set1</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>0</p></td>
<td><p><img src="../images/H/H-Set2.png" alt="H-Set2.png" width="50"></p></td>
<td><p>Print Set2</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>0</p></td>
<td><p><img src="../images/H/H-Set3.png" alt="H-Set3.png" width="50"></p></td>
<td><p>Print Set3</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
</tbody>
</table>

### Additional Printed Parts

<table>
<thead>
<tr>
<th scope="col"><p>Quantity</p></th>
<th scope="col"><p>Picture</p></th>
<th scope="col"><p>Description</p></th>
<th scope="col"><p>Recommend<br />
Material</p></th>
<th scope="col"><p>DownloadLink</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-Fanduct.png" alt="H-Fanduct.png" width="50"></p></td>
<td><p>Extruder Cooling Fan</p></td>
<td><p>ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-BarClampCross.png" alt="H-BarClampCross.png" width="50"></p></td>
<td><p>Z Support</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-RampsHolder.png" alt="H-RampsHolder.png" width="50"></p></td>
<td><p>RAMPS Mount</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-Z-End.png" alt="H-Z-End.png" width="50"></p></td>
<td><p>Z-End Support</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-BearingGuide.png" alt="H-BearingGuide.png" width="50"></p></td>
<td><p>Bearing Guide Set Easy Print</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-Y-BeltClamp_alternativ.png" alt="H-Y-BeltClamp_alternativ.png" width="50"></p></td>
<td><p>Y Belt Clamp Easy Print</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-X-Carriage_alternative.png" alt="H-X-Carriage_alternative.png" width="50"></p></td>
<td><p>X Carriage Alternative</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><img src="../images/H/H-EndstopHolderSet2.png" alt="H-EndstopHolderSet2.png" width="50"></p></td>
<td><p>Endstop Holder Set Of 6</p></td>
<td><p>PLA / ABS</p></td>
<td><p>stl |</p></td>
</tr>
</tbody>
</table>

### Electric and Elektronic

Any of the commonly known boards will do: Arduino[4](http://www.arduino.cc/) with RAMPS[5](http://reprap.org/wiki/RAMPS); Sanguinololu [6](http://reprap.org/wiki/Sanguinololu); Printrboard [7](http://reprap.org/wiki/Printrboard);

### Bolts

| Amount | Size | Lenght |
|--------|------|--------|
| 6      | M2.5 | 12mm   |
| 13     | M3   | 10mm   |
| 13     | M3   | 15mm   |
| 6      | M3   | 25mm   |
| 3      | M3   | 35mm   |
| 3      | M8   | 30mm   |

### Nuts

| Amount | Size |
|--------|------|
| 6      | M2.5 |
| 20     | M3   |
| 48     | M8   |

### Washers

| Amount | Size |
|--------|------|
| 6      | M2.5 |
| 35     | M3   |
| 48     | M8   |

### Threaded Rods

| Place  | Amount | Size | Lenght |
|--------|--------|------|--------|
| Base   | 4      | M8   | 310mm  |
| Z-Axis | 2      | M8   | 310mm  |

### Smooth Rods

| Place  | Amount | Size | Lenght |
|--------|--------|------|--------|
| X-Axis | 2      | M8   | 330mm  |
| Y-Axis | 2      | M8   | 330mm  |
| Z-Axis | 2      | M8   | 330mm  |
|        |        |      |        |

## Sources

Bar clamp: Bar clamp by Josef Průša [8](https://github.com/prusajr/PrusaMendel)

Bearing Guide: Bearing Guide by GregFrost [9](https://github.com/GregFrost/PrusaMendel)

Also some modules and metric files from the two above.

Extruder: Greg's Wade reloaded - Guidler, Tilt Screws, Fishbone Gears by jonaskuehling [10](http://www.thingiverse.com/thing:18379)

Printrbot: THE Printrbot by abdrumm [11](http://www.thingiverse.com/thing:16990)

Thanks to all of them.

---

First version 2012-03-10, 96 revisions. Written by Phd0, Glenn, DavidCary, ChristianSi, Jsturm, KR2, Thebaron88.
