# 1X2 Drill-press Mendel

> From the RepRap wiki, <https://reprap.org/wiki/1X2_Drill-press_Mendel>, revision 106045 of 2013-09-11. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/D/Drillpress-z-axis-360-bearing-1200px.jpg" alt="Drillpress-z-axis-360-bearing-1200px.jpg" width="260"> |
| status | Working |
| name | 1X2 Drill-press Mendel |
| description | v1.0 Wooden RepStrap |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Mrkim |
| reprap | Sui Generis |
| url | [mrkimrobotics.com](http://mrkimrobotics.com/) |
| categories | <a href="../categories/Wood.md">Wood</a>, <a href="../categories/Tall.md">Tall</a>, <a href="../categories/RepStrap.md">RepStrap</a>, <a href="../categories/Files_Missing.md">Files Missing</a>, <a href="../categories/Needs_Parts_List.md">Needs Parts List</a>, <a href="../categories/Needs_Build_Instructions.md">Needs Build Instructions</a>, <a href="../categories/Needs_Render.md">Needs Render</a>, <a href="../categories/Cartesian-XZ-head.md">XZ-head</a> |

------------------------------------------------------------------------

# Description:

The Drill-press Mendel v1.0 is a Wood Repstrap that strives to use standard Sells Mendel hardware in the same dimensions and part counts. The design goal is to bootstrap to a printed Mendel with only access to a drill-press and hand saw.

This machine was used for our Printable Transistor Project.

\<videoflash type="youtube"\>TWHRB0HDAcs\|320\|240

# 360 Bearing v1.0:

<table>

<tr>

<td>

<img src="../images/D/Drillpress-z-axis-360-bearing-1200px.jpg" alt="Drillpress-z-axis-360-bearing-1200px.jpg" width="250">

</td>

<td>

<img src="../images/D/Drillpress-mendel-z-360-bearing.svg" alt="Drillpress-mendel-z-360-bearing.svg" width="250">

</td>

</tr>

</table>

Design:\
One of the more difficult assemblies to reproduce without 3d printing is the z-axis 360 bearing. This is a 360 degree bearing assembly with adjustable tension that requires only two holes in the same plane. It also has a small amount of overhang, which allows it to fit between the rail and leadscrew.

How it works:\
As the "draw-down" bearing is tightened, it presses against a wider chord section of the round rail. This wedge effect tightens the rail against the opposing "capture bearings".

Notes:\
Ball bearing "jet-rails" are less sensitive to shaft tolerance than brass bushings and have low stiction. Switching between 8mm and 5/16" can be done with simple adjustment.

It worked, we did some cool stuff with this robot and it is still going strong. This bearing system was designed to only be good enough to print out it's own replacement, but it actually worked better than expected and operated consistently over a long period. With bent leadscrews in a fixed Sells arrangement, the singled sided 360 bearing flexed and did not oppose wobble. This is generally true of the standard Sells 360-180 bearing design as well. This design has been succeeded by 360 bearing v2.0 which is more robust and has a lower bearing count.

The full 360 side of the z-axis uses two bearing assemblies(upper and lower) for a total of 6 bearings.

Hardware:\
(3) 624 bearings\
(4) m4 nylock nuts\
(13) m4 washers\
(2) m4 bolt 40mm\
Material:\
1x2 poplar\

# X-carriage v1.0:

This horizonal carriage uses a single flat wooden plate with a central hole for the hot end. It uses four sets of 624 triple bearings mounted in 8 holes drilled in the carriage plate.

This x-carriage is easy to make and very light weight. The low inertia of the carriage and small 624 bearings give this pretty good performance.

It requires that the preload on the bearings be set just right. It was teadious to adjust and setup, but once it was dialed in it ran very smoothly.

The trouble of getting a wrench under the x-carriage to remove the hot-end was the single greatest factor in moving to a vertical carriage in v2.0.

---

Categories: Cartesian-XZ-head, Files Missing, Needs Build Instructions, Needs Parts List, Needs Render, RepStrap, Tall, Wood

First version 2011-09-21, 10 revisions. Written by KalleP, Mrkim.
