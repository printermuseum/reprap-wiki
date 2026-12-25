# MPM

> From the RepRap wiki, <https://reprap.org/wiki/MPM>, revision 188332 of 2020-12-30. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Multifunction Printer module |
| status | working |
| image | <img src="../images/M/MPM_printer.jpeg" alt="MPM printer.jpeg" width="260"> |
| description | Multifunction printer module, this printer has other additional uses besides the 3d printer, by changing the extruder it is possible to install the laser cutting or the cnc mill. |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Davide Zuanon - \[email removed\] |
| reprap | MPM |
| categories | Cartesian Custom |

## Introduction

The multifunction printer module have a structure cartesian of 3D printers.

Since my childhood, my dream was to do make a robot. And a thirty age i did it succeeded. The my first robot "completed" is it a 3d printer with double extrusion nozzle and a cartesian structure. This 3d printing is composed to a two motors for Y and X axis, two motor for filaments and two motor for Z axis for balancing force during the movement. Also use a one hot plate. For the structure I have using the aluminum profiles. For all the control to 3d printing I have used a board Arduino DUE and RADDS shield using a Repetier Firmware and have a one Raspberry Pi for the remote control with Octoprinter Software.

The main goal of MPM is to create custom objects and print many other parts with a simple download. For example, my son is very happy to play with many downloadable toys on Thingiverse

To make the 3d printer, I made an effort in every night for six months. But the best reward is always to see it work

------------------------------------------------------------------------

## Specifications

- Aluminum profiles: 8
- Motor: 6 Nema stepper
- Extruder: Chimera Hotend metal V6 Dual
- Power Transmission: 2 Belt for X and Y axis and 2 Lead Screws
- Hot Plate: Anycubic
- CPU: Arduino Due with shield RADDS
- Server: Raspberry Pi 3 with software Octoprint
- Print Volume: 250mm x 250mm x 350mm

<table>
<thead>
<tr>
<th colspan="3"><p>MPM</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>Manufacturer</p></td>
<td colspan="2"><p>Davide Zuanon</p></td>
</tr>
<tr>
<td><p>Model</p></td>
<td colspan="2"><p>MPM Cartesian</p></td>
</tr>
<tr>
<td><p>Technology</p></td>
<td colspan="2"><p>FFF (Fused Filament Fabrication)/Thermoplastic extrusion</p></td>
</tr>
<tr>
<td><p>Annual Service Cost|</p></td>
<td colspan="2"><p>Occasional oiling = €5.</p></td>
</tr>
<tr>
<td><p>Size</p></td>
<td><p>562 mm (W) x 500 mm (D) x 590 mm (H)</p></td>
<td><p>23” (W) x 16” (D) x 23” (H)</p></td>
</tr>
<tr>
<td><p>Weight</p></td>
<td><p>9.0 kg</p></td>
<td><p>19.84lbs</p></td>
</tr>
<tr>
<td><p>Build Envelope</p></td>
<td colspan="2"><p>250 mm (W) x 250 mm (D) x 350 mm (H)</p></td>
</tr>
<tr>
<td><p>Materials</p></td>
<td><p><a href="../pages/PLA.md">PLA</a>, <a href="../pages/ABS.md">ABS</a> &amp; more. Uses ø 3 mm filament.</p></td>
<td><p><a href="../pages/PLA.md">PLA</a>, <a href="../pages/ABS.md">ABS</a> &amp; more. Uses ø 1/8” filament.</p></td>
</tr>
<tr>
<td><p>Nominal Speed</p></td>
<td colspan="2"><p>150mm/sec</p></td>
</tr>
<tr>
<td><p>Max Speed</p></td>
<td colspan="2"><p>300 mm/s (depending on the object to be printed)</p></td>
</tr>
<tr>
<td><p>Accuracy</p></td>
<td colspan="2"><p>Diameter of nozzle 0.4 mm, - X e Y: 0,015 mm - Z: 0,39 µ</p></td>
</tr>
<tr>
<td><p>Power supply:</p></td>
<td colspan="2"><p>230 V /750 mA max</p></td>
</tr>
<tr>
<td><p>Comunication</p></td>
<td colspan="2"><p>USB Cable and LAN connection ETH</p></td>
</tr>
<tr>
<td><p>Movement</p></td>
<td colspan="2"><p>4 NEMA 17 stepper motors</p></td>
</tr>
<tr>
<td><p>Extruder</p></td>
<td colspan="2"><p>2 NEMA 17 stepper motors</p></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

## Video Clip

- \[<https://www.youtube.com/watch?v=lcCjc_hxfyc&feature=youtu.be>\| MPM in action\]
- \[<https://www.youtube.com/watch?v=PNS9eW9YYEA>\| MPM First print\]
- \[<https://www.youtube.com/watch?v=sRaVWzXAIQ4>\| MPM prnt glasses\]

## Development

### History

## Photo

- <img src="../images/Q/QG_MPM_3d_Printer.jpeg" alt="QG_MPM_3d_Printer.jpeg" width="240">
- <img src="../images/D/Desktop_Printer.jpeg" alt="Desktop_Printer.jpeg" width="240">
- <img src="../images/B/Belt_to_Y.jpeg" alt="Belt_to_Y.jpeg" width="240">
- <img src="../images/P/Plate_and_Axis_Z.jpeg" alt="Plate_and_Axis_Z.jpeg" width="240">
- <img src="../images/C/Catenary_Z.jpeg" alt="Catenary_Z.jpeg" width="240">
- <img src="../images/D/Double_Extruder_motor_.jpg" alt="Double_Extruder_motor_.jpg" width="240">
- <img src="../images/L/Led_for_Ilumination_Axis.jpg" alt="Led_for_Ilumination_Axis.jpg" width="240">
- <img src="../images/A/Axis_X.jpg" alt="Axis_X.jpg" width="240">
- <img src="../images/A/Axis_X_and_extruder.jpg" alt="Axis_X_and_extruder.jpg" width="240">
- <img src="../images/S/Support_filament.jpg" alt="Support_filament.jpg" width="240">
- <img src="../images/C/CPU_Arduino_Due.jpg" alt="CPU_Arduino_Due.jpg" width="240">
- <img src="../images/W/Web_server_Raspberry_Pi_3.jpg" alt="Web_server_Raspberry_Pi_3.jpg" width="240">
- <img src="../images/F/Fan.jpg" alt="Fan.jpg" width="240">
- <img src="../images/P/Power_Supply.jpg" alt="Power_Supply.jpg" width="240">
- <img src="../images/S/Switch_Sonff.jpg" alt="Switch_Sonff.jpg" width="240">

---

First version 2020-05-01, 23 revisions. Written by Davide.
