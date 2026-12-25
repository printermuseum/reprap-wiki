# WatBot

> From the RepRap wiki, <https://reprap.org/wiki/WatBot>, revision 107630 of 2013-10-06. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Example Development |
| image | <img src="../images/1/10-31_03.png" alt="10-31_03.png" width="260"> |
| description | documenting a generic tool/artpiece |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Watanabe |
| reprap | Sui Generis |
| categories | T-Slot , RepStrap, <a href="../categories/Cartesian-XYZ-head.md">XYZ-head</a> |

<img src="../images/1/10-31_02.png" alt="10-31_02.png" width="300"> This is 300 pixels wide, and on the left.

------------------------------------------------------------------------

| FILE ID# | TYPE | DESCRIPTION | AVAILABLE FORMATS | CREATED/RESERVED BY |
|----|----|----|----|----|
| Your-File-Name | SOLID MODEL ASSEMBLY | These are CAD files for the Solid Model Assembly | <a href="../images/W/Watbot_solid_model.xml.zip">.xml.zip</a>, <a href="../images/W/Watbot_solid_model.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC) |
| Your-File-Name | CAD FILES FOR PARTS | These are CAD files for each part. | <a href="../images/W/Watbot_many_parts.zip">.xml.zip</a>, <a href="../images/W/Watbot_many_parts.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC) |
| Your-File-Name | EVEN MORE FILES | These are are even more files. | <a href="../images/W/Watbot_even_more_files.zip">.xml.zip</a>, <a href="../images/W/Watbot_even_more_files.stl.zip">.stl.zip</a> | <a href="User:Example_User">--Example User</a> 12:00, Today's Date 20xx (UTC)\|- |
|  |  |  |  |  |
| Your-File-Name | SOLID MODEL ASSEMBLY | This is the final finished machine | N/A | <a href="User:Example_User">--Example User</a> 12:00, Tomorrow's Date, 20xx (UTC) |

# Goals

1\. Provide a way for me (an architecture master's student) to learn, and take with me, the \*equipment\* that is becoming essential to our practice-my school has a 6 axis Kuka robot, 4 laser cutters and a bunch of CNC mills/water-jets/etc, but for most of us, after graduation we work in offices/design practices without the budgets for these sorts of gear.

2\. 3D printer: makes having a higher Z-axis useful

3\. CNC router: MDF, plywood, aluminum, maybe zinc sheeting(no idea about how tough this is, just thinking of architectural materials) drilling holes in steel?

4\. Modularity: swapping out plastic extruder for spindel for laser - have not tackled this but imaging some sort of steel sleeve with grooves and maybe a bottom shelf with a hole and a top that can be clamped on.

5\. Build platform: constrained by equipment already purchased (see below) <img src="../images/1/10-31_03.png" alt="10-31_03.png" width="300"> This is 300 pixels wide, and on the left.

# Means

Although it can't self-replicate, hoping that this can be made through the cheap commoditization of the materials used (ie: cheapest ballscrews available sourced from Chinese ebayers) with the goal of decentralizing means of production. <img src="../images/1/10-31_04.png" alt="10-31_04.png" width="300"> This is 300 pixels wide, and on the left.

# Forum Posts

<http://www.cnczone.com/forums/diy-cnc_router_table_machines/114483-router_3d_printer_1x0_7x0_3meter_modular_design.html> <img src="../images/1/10-31_05.png" alt="10-31_05.png" width="600"> This is 600 pixels wide, and on the left.

# Progress

Software-side, it looks like <a href="../pages/EMC.md">EMC</a> or any RepRap software will work -- firmware and host software -- see <a href="../pages/CAM_Toolchains.md">CAM Toolchains</a>. It looks like all of them support the <a href="../pages/Prusa.md">Prusa</a>, and the WatBot uses exactly the same 4-motor arrangement -- software drives XYZ plus spindle/extruder, and a slaved axis is hard-wired in parallel to one of the main axis.

BoM:\
3060, 6060 and 6090 misumi aluminum extrusions+brackets+screws/nuts shown in renders below\
Chinese 2.2kw spindle\
Hitachi 2.2kw VFD\
x4 425oz-in Keling NEMA23\
12.5A 48V Keling PSU\
Gecko G540\
x2 1100mm, x1 750mm, x1 350mm linearmotion2008 ballscrews/nuts + supported rail/bearing block/mount/couplings kit\

---

Categories: CNC Mill, Cartesian-XYZ-head, Files Missing, Has Files, Needs Render

First version 2010-10-28, 11 revisions. Written by KalleP, DavidCary, Watanabe, Sebastien Bailard.
