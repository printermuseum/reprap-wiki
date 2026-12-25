# Mechanical arrangement

> From the RepRap wiki, <https://reprap.org/wiki/Mechanical_arrangement>, revision 181652 of 2018-02-02. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

\<noinclude\> Please go to :category: mechanical arrangement for the full list. Thank you. \</noinclude\>

There are many different RepRap configurations and some work better as RepRaps and others are easier to use for a RepStrap when fabricating parts with other tools.

Many people would like to compare machines that share the same basic structure to see if there are ideas and improvements they can incorporate on their own machine. There has been no way to guess what the arrangement of a machine has been by just following the ancestors.

Basically there is no way to make an elegant symmetrical 3 axis Cartesian configuration. *(Why? Is this because of :category: DriveTrains#binding ?)* *(Could a <a href="../pages/Bateson.md">Bateson</a> be a symmetrical answer?)* Most of the compromise configurations have been tried. Some favour mechanical simplicity at the expense of moving the build platform while others attempt to minimise head inertia by using fixed motors and complex belt actuation. A symmetrical system that has a lot of elegance and is gaining popularity is the Delta Bot configuration that converts the Cartesian coordinates onto a different coordinate system that controls 3 identical actuators, either linear or angular to achieve movement in 3 dimensions. The higher speed SCARA style jointed 2 axis systems are gaining favour as designs with parts that can be largely printed and use very few <a href="../pages/Vitamin.md">vitamins</a>. The robot arm style requires a lot of precision joints that are not easy to print and are not often seen. A compliant arm system has been proposed that uses flexural members. Polar designs have been proposed and fall between the SCARA and robot arm in complexity

Some RepRap machines types do not use a traditional single nozzle melted plastic extruder so are listed on their own by technology type. There is still overlap in the mechanical arrangement and the technology type categories list and incremental clean up will formalise the categories further.

## Example machines

The arrangement of some of the popular types is as follows, not all are derived from the RepRap project and not all are open source.

- Cartesian-XY-head: Darwin, RapMan, Ultimaker
  - <a href="../pages/Dualwire-Gantry_%28DW-G%29.md">Dualwire-Gantry (DW-G)</a> New fishing line wireing method that seperates X and Y motion and does not suffer the wobble problems of the h-bot.
  - Is there a name for the mechanism that uses 2 stationary motors to drive 2 toothed belts with Cartesian positioning? Used by <a href="../pages/Cartesio.md">Cartesio</a>; for more details see [1](http://maukcc.blogspot.com.au/2011/12/cartesio-update-v04.html); [2](http://capolight.wordpress.com/2012/04/14/old-school-scientific-pen-plotter-teardown/); etc. Edit: Thats the Dualwire-Gantry\_(DW-G) method (look above)
  - The CoreXY mechanism ( <http://www.corexy.com/theory.html> ), a two-axis XY CNC stage with a drafting-table-type stabilizer, does not use any smooth rod, using 2 motors (both are stationary) to drive a single (!) toothed <a href="../pages/Belt.md">belt</a> to move a head with Cartesian XY positioning.
  - At the moment, H-bot and CoreXY mechanism printers (<a href="../pages/Uconduit.md">Uconduit</a>, <a href="../pages/FoldaRap2.md">FoldaRap2</a>, <a href="../pages/Create.md">Create</a>, etc.) are lumped into the Cartesian-XY-head category. Perhaps later we may split them out into one more category. *(Is there any difference between H-bot and CoreXY printers? If so, what is that difference, and is it significant enough that they need 2 more completely separate categories?)*
  - ["H-bot and CoreXY 3d printers"](https://groups.google.com/forum/?fromgroups#!forum/h-bot-and-corexy-3d-printers) mailing list / google group.
  - *Is there a RepRap wiki article specifically about H-bots or more generally about Cartesian-XY-head arrangements, analogous to the "<a href="../pages/Polar.md">Polar</a>" RepRap wiki article specifically about polar arrangements?*

<!-- -->

- Cartesian-XZ-head: <a href="../pages/Mendel.md">Mendel</a>, <a href="../pages/Huxley.md">Huxley</a>, <a href="../pages/Prusa_i3.md">Prusa i3</a>, and most (all?) printers that use the <a href="../pages/Vertical_X_Axis_Standard.md">Vertical X Axis Standard</a>
  - CoreXZ: just like the CoreXY, except rotated so that mechanism controls the X and Z axis. For example, ["Youtube: RepRap CoreXZ"](https://www.youtube.com/watch?v=vp-ECU6ZiiU)
- Cartesian-X-head: <a href="../pages/PP3DP_UP_Printer.md"> Up!</a>,
- Cartesian-Z-head: Makerbot, <a href="../pages/Bamboo_Printer.md">Bamboo Printer</a>
- Cartesian-XYZ-head: QU-BD
- Cartesian-XYZ-bed: <a href="../pages/Bateson.md">Bateson</a>
- Delta: <a href="../pages/Rostock.md">Rostock</a>, <a href="../pages/Kossel.md">Kossel</a>, <a href="../pages/Cerberus.md">Cerberus</a>, <a href="../pages/Delta-Pi.md">Delta-Pi</a>, <a href="../pages/TRap.md">TRap</a>
  - DeltaMaker ( [3](https://www.kickstarter.com/projects/deltamaker/deltamaker-an-elegant-3d-printer-0), [4](http://www.deltamaker.com/) )
  - Is Deltabot ( [5](http://deltabot-makers.com/), [6](http://deltabot.tumblr.com/) [7](http://www.instructables.com/id/Make-a-3D-Printer-with-a-CNC-router/) ) a generic synonym for the Delta arrangement, or something more specific?
- Polar: <a href="../pages/RepOlaRap.md">RepOlaRap</a>
- Scara: <a href="../pages/RepRap_Morgan.md">RepRap Morgan</a>, <a href="../pages/Wally.md">Wally</a>, Helium Frog Scara
- Robot-Arm: <a href="../pages/Robot_Arm.md">Robot Arm</a>

<!-- -->

- Powder: CandyFab, MetalicRap
- Laser Cutter: LAOSlaser, LaserSaur
- UVResin: Lemon Curry
- Compliant: Bamboo
- Other arrangement: (perhaps should be renamed to mixed)

## See Also

If a machine development page is not listed in one of the sub categories here you can add it. The discussion page has instructions and examples on what to add to the machine page source to list it in one of these sub-category pages. Sometimes simple errors in the category tags may prevent inclusion.

- <a href="../pages/General_FAQ.md#Mechanical_3D_robot">General FAQ#Mechanical 3D robot</a>
- <a href="../pages/RepRap_Family_Tree.md">RepRap Family Tree</a> has a somewhat dated but very illuminating run-down and graphic of the different arrangements and their evolution. There are still machines listed on that page that do not have a category specified and they may be hard to find.
- <a href="../categories/DriveTrains.md">DriveTrains</a> which has some overlap in specifying machines but contains a lot of other information
- [Parallel Mic](http://www.parallemic.org) a site with lots of interesting news on parallel kinematic platforms
- ["Parallel kinematics machine tools: history, present, future"](http://www.mesj.ukim.edu.mk/sites/default/files/Mech-Eng-25-1-2006_0.pdf). Z.Pandilov and K. Rall. It describes "Delta 3-DOF" (the same configuration as the <a href="../pages/Rostock.md">Rostock</a>) and many other parallel mechanisms and compares them to serial mechanisms.

---

Categories: General motion control

First version 2014-04-29, 15 revisions. Written by DGoncz, DavidCary, Glenn, Vincentw, Kulitorum.
