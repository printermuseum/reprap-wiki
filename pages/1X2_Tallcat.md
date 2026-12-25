# 1X2 Tallcat

> From the RepRap wiki, <https://reprap.org/wiki/1X2_Tallcat>, revision 190495 of 2024-02-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/M/Mrkim-reprap-1X2-Tallcat.JPG" alt="Mrkim-reprap-1X2-Tallcat.JPG" width="260"> |
| status | Working |
| name | 1X2_Tallcat |
| description | Elegant Wooden RepStrap |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Mrkim |
| reprap | Sui Generis |
| url | [mrkimrobotics.com](http://mrkimrobotics.com/) |
| categories | <a href="../categories/Wood.md">Wood</a>, <a href="../categories/Tall.md">Tall</a>, <a href="../categories/RepStrap.md">RepStrap</a>, <a href="../categories/Files_Missing.md">Files Missing</a>, <a href="../categories/Needs_Parts_List.md">Needs Parts List</a>, <a href="../categories/Needs_Build_Instructions.md">Needs Build Instructions</a>, <a href="../categories/Needs_Render.md">Needs Render</a>, <a href="../categories/Cartesian-XZ-head.md">XZ-head</a> |

------------------------------------------------------------------------

# Description:

<font size="4"><b>Shoot for the Moon!</b></font>

The 3ft tall <b>TALLCAT</b> has a vertical build area of 640mm.

This is a <a href="../pages/Scaling.md#scaling_to_larger_RepRap">scaled up</a> Pyramid Repstrap made with all 1-Dimensional 90 degree cuts.

The <a href="../pages/1X2.md">1X2</a> and 1X2 TALLCAT are RepRap class 3D-printers that can be built with access to only a drill-press and hand-saw. The parts for the entire system can be made with one-dimensional tools, straight cuts and common materials.\
\
<b>First Test:</b>\
<b>607mm</b> tall single-walled tube(40mm diameter).\
Z-Step: 0.30mm\
Print Time: 5hr40min\
\
This machine is made by: [mrkimrobotics.com](http://mrkimrobotics.com) This web site is not reachable as of 20111019

# Design:

The TALLCAT turns its biggest weakness, long flexible rods, into a strength by using the flex to triangulate the frame into a pyramidal structure. The rods bend out of the way of the z-bearing blocks as they ascend from the inside of the pyramid to the outside. This makes full end-to-end travel possible even with a highly acute frame.

<b>Improvements:</b>

- Eliminated frame spacers.
- Eliminated 45mm M3 bolts.
- Eliminated 25mm X-motor spacers.
- No more asymmetrical countersinks.
- Lower Table increases active Z-Travel.
- X-Travel increased to 160mm.
- Lighter X-Assembly.
- Simple pinch belt clamp has easy tension adjust and requires no through holes in the belt.

<b>New:</b>

- Vinyl shaft stops
- Dual Pivoting footed vertex allows adjustable bearing block alignment.

<b>Status:</b>

- The Y-Carriage version is working.
- The stepper-driven conveyor-y-axis is physically sound but the control system is still being developed so it is experimental.

# Y-Carriage v3.0:

Version 3.0 has been reduced to a single part.\
The v3 y-carriage integrates an adjustable build platform and bearing assembly in a single layer.

<table>

<tr>

<td>

<img src="../images/Y/Y-carriage-v3.0.0-5854.JPG" alt="Y-carriage-v3.0.0-5854.JPG" width="250">

</td>

<td>

<img src="../images/Y/Y-carriage-v3.0.0-5845.JPG" alt="Y-carriage-v3.0.0-5845.JPG" width="250">

</td>

<td>

<img src="../images/Y/Y-carriage-v3.0.0-5860.JPG" alt="Y-carriage-v3.0.0-5860.JPG" width="250">

</td>

<td>

<img src="../images/Y/Y-carriage-v3.0.0-5855.JPG" alt="Y-carriage-v3.0.0-5855.JPG" width="250">

</td>

</tr>

<tr>

<td>

<img src="../images/Y/Y-carriage-v3.0.0-5841.JPG" alt="Y-carriage-v3.0.0-5841.JPG" width="250">

</td>

<td>

<img src="../images/Y/Y-carriage-v3.0.0-5844.JPG" alt="Y-carriage-v3.0.0-5844.JPG" width="250">

</td>

<td>

<img src="../images/1/1X2-y-carriage-v3.0.0.svg" alt="1X2-y-carriage-v3.0.0.svg" width="250">

</td>

</tr>

</table>

This design uses:\
(1) board\
(4) holes\
(4) 3"-5/16" carriage bolts\
(8) 608 bearings\
(12) 5/16" washers\
(16) 5/16" nuts\
Belt Clamp:\
(2) \#6 x 1" wood screws\
(2) M4 nuts for spacers\
(2) M4 fender washers\

Notes:\
To allow the belt to reach the higher mount point of the build platform, (3) 608 pulleys are mounted on the threaded frame rods. The timing belt faces outward so the smooth side rides on the pulleys.\
The low belt pulley will require feet or a slightly extended footed vertex for clearance.

# Y-Carriage v2.0:

This version uses traditional toothed timing belts and a 1x2 only Y-carriage design.

<b>Video:</b>

[Video on YouTube](https://www.youtube.com/watch?v=_WT4x1lXV2I)` `\
[Video on YouTube](https://www.youtube.com/watch?v=yagJJwZvnTQ)` `

<table>

<tr>

<td>

<img src="../images/1/1X2-y-carriage-v2.5.1.svg" alt="1X2-y-carriage-v2.5.1.svg" width="250">

</td>

</tr>

</table>

<b>Changelog:</b> v2.5.1 26.5mm spacing for 5//16" rail. Dual table supports. Center belt mount.

# Thin-profile x-assembly v2.5.0:

The Thin-profile x-assembly has even clamping pressure.

<table>

<tr>

<td>

<img src="../images/1/1X2-Thin-profile-x-axis-5614.JPG" alt="1X2-Thin-profile-x-axis-5614.JPG" width="250">

</td>

<td>

<img src="../images/1/1X2-thin-profile-360-bearing-block-v2.5.svg" alt="1X2-thin-profile-360-bearing-block-v2.5.svg" width="250">

</td>

<td>

<img src="../images/1/1X2-SHORTCAT-X-pulley-block-v2.5.svg" alt="1X2-SHORTCAT-X-pulley-block-v2.5.svg" width="250">

</td>

<td>

<img src="../images/1/1X2-SHORTCAT-X-motor-block-v2.5.svg" alt="1X2-SHORTCAT-X-motor-block-v2.5.svg" width="250">

</td>

</tr>

<tr>

<td>

<img src="../images/M/Mrkim-tallcat-x-motor-mount-5262.JPG" alt="Mrkim-tallcat-x-motor-mount-5262.JPG" width="250">

</td>

</tr>

</table>

Notes: The holes can be match drilled or bolts can can be used to register the blocks.

Hardware:\
(6) 2"-5/16 bolt\
(10) 608 bearings\
(13) 5/16" nut\
(8) 5/16" washer\
(2) 11mm DIY M3 tefon standoffs

360 bearing stack assembly order:\
Two capture stacks:\
Bolt with no washer, motor mount clamp plate, 360 bearing block, washer, 608 bearing, nut, 608 bearing, nut.\
One draw down stack:\
Bolt with no washer, motor mount clamp plate, 360 bearing block, washer, nut, free space, 608, washer, nut.\
Leadscrew nuts:\
(2) 5/16" nut\
x-idle pulley:\
(1) 1"-5/16 bolt\
(1) 5/16" fender washer\
(2) 5/16" washer\
(1) 608 bearing\
Zig-zag leadscrew clamp:\
Over-tightening the zig-zag clamp will cause it to twist and bind the leadscrew nut.\
Placing (8) washers between the zig-zag arms will keep it from twisting.\
Washers on the rail between the 360 bearing block and the inner zig-zag arm can sometimes also reduce the twisting.\

# Scoop Extruder v2.5.3:

Version 2.5.3 experiments with a shorter 58mm body to make the central bore easier to drill.\
It is slightly more compact and has a shorter distance after the drive gear. <img src="../images/1/1X2-scoop-extruder-2.5.3.svg" alt="1X2-scoop-extruder-2.5.3.svg" width="250">

# Parts Y-Conveyor Version:

This is the original set of parts for the conveyor-belt y-axis version.\
note: The v2.5 Thin profile x-assembly from the [Shortcat](http://reprap.org/wiki/1X2_Shortcat) has replaced the older x-assembly.

<table>

<tr>

<td>

<img src="../images/1/1X2-thin-profile-Y-motor-block-v2.1.svg" alt="1X2-thin-profile-Y-motor-block-v2.1.svg" width="250">

</td>

<td>

<img src="../images/1/1X2-TALLCAT-footed-vertex-v2.2.svg" alt="1X2-TALLCAT-footed-vertex-v2.2.svg" width="250">

</td>

<td>

<img src="../images/1/1X2-360-bearing-block-v2.3.svg" alt="1X2-360-bearing-block-v2.3.svg" width="250">

</td>

<td>

<img src="../images/1/1X2-x-carriage-v2.3.svg" alt="1X2-x-carriage-v2.3.svg" width="250">

</td>

</tr>

<tr>

<td>

<img src="../images/1/1X2-TALLCAT-X-motor-block-v2.3.svg" alt="1X2-TALLCAT-X-motor-block-v2.3.svg" width="250">

</td>

<td>

<img src="../images/1/1X2-TALLCAT-X-pulley-block-v2.3.svg" alt="1X2-TALLCAT-X-pulley-block-v2.3.svg" width="250">

</td>

<td>

<img src="../images/1/1X2-TALLCAT-top-mount-belt-clamp.svg" alt="1X2-TALLCAT-top-mount-belt-clamp.svg" width="250">

</td>

<td>

<img src="../images/1/1X2-scoop-extruder-2.0.svg" alt="1X2-scoop-extruder-2.0.svg" width="250">

</td>

</tr>

<tr>

<td>

<img src="../images/1/1X2-35mm-vertex-v2.0.svg" alt="1X2-35mm-vertex-v2.0.svg" width="250">

</td>

<td>

<img src="../images/1/1X2-77mm-vertex-block-v2.0.svg" alt="1X2-77mm-vertex-block-v2.0.svg" width="250">

</td>

<td>

<img src="../images/1/1X2-608-shim.svg" alt="1X2-608-shim.svg" width="250">

</td>

<td>

<img src="../images/1/1X2-77mm-zigzag-arm.svg" alt="1X2-77mm-zigzag-arm.svg" width="250">

</td>

</tr>

</table>

# Hardware:

<b>Frame:</b>\
(4) 36"-5/16"-18 Threaded Rod Zinc\
(2) 36"-5/16" round rod\
(9) 12"-5/16"-18 threaded rod\
<b>Leadscrews:</b>\
(2) 36"-5/16"-18 Threaded Rod Zinc\
<b>Y-axis rails:</b>\
(2) 12"- 5/16" round rod

<b>X-axis rails</b>\
(2) 5/16" round rod 350mm length

=<Notes:=> The basis for this group can be found under the [1x2](http://reprap.org/wiki/1X2) project.

---

Categories: Cartesian-XZ-head, Files Missing, Needs Build Instructions, Needs Parts List, Needs Render, RepStrap, Tall, Wood

First version 2011-04-01, 118 revisions. Written by Hammersamatom, DaveX, KalleP, Servant74, Mrkim, Sebastien Bailard.
