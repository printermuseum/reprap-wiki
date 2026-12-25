# Category:DriveTrains

> From the RepRap wiki, <https://reprap.org/wiki/Category%3ADriveTrains>, revision 150800 of 2015-07-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Drive trains, also called mechanisms or mechanical systems, are ways to transform mechanical motion from the stepper motors or DC motors into a precise movement of the desired part of the RepRap.

The mechanical systems are the part of the RepRap machine that move either the print head, the build platform or both. Generally you have a motor which rotates and that rotation is either used directly as rotational movement, or it is converted into linear movement. The various forms of movement are discussed below.

Some of the articles in this category focus on one specific part of a drive train -- an improved gear, pulley, or rack-and-pinion.

## rotary to linear motion conversion

Most drive trains convert the rotary motion of the motor into linear motion. There are 2 popular techniques used by most RepRaps and RepStraps so far:

- <a href="../pages/Belt.md">Belt</a> or chain drive: <a href="../pages/Belt.md">belt</a>, <a href="../pages/PonokoBedChainFitting.md">PonokoBedChainFitting</a>
- threaded rod (very popular for CNC mills): <a href="../pages/Screw-drivenLinearAxis.md">Screw-drivenLinearAxis</a>

Other promising techniques currently under development that may turn out better than both include:

- scrap 35mm film (perhaps with encoder stripes printed on it): [RepRap forums: "35mm film driven repstrap"](http://forums.reprap.org/read.php?4,35100)
- rack and pinion: <a href="../pages/RBS/Rack.md">RBS/Rack</a>, <a href="Gears:Simultaneous_Meshing_with_Rack">Gears:Simultaneous Meshing with Rack</a>; [RepRap forums: "rack and pinion versus belt?"](http://forums.reprap.org/read.php?1,33645); ["A printable, high speed alternative to belts?"](http://blog.reprap.org/2010/01/high-speed-alternative-to-belts.html); ["using kapton tape as a slide ... rack and pinion system"](http://builders.reprap.org/2010/07/changing-game-and-using-kapton-tape-as.html)
- "<a href="../pages/StepperMotor.md#Further_reading">linear actuator</a>" has a motor that spins a nut around a fixed, threaded rod.
- capstan and bowstring: Spooled wire or cable fiddle drill: Wrap turns of cable around a shaft and turn the shaft. Examples: <a href="../pages/Tantillus.md">Tantillus</a>, <a href="../pages/SLS_wax_printer.md">SLS wax printer</a>, imoyer's Foamcore CNC Machine (the Foamcore CNC Machinebriefly mentioned at <a href="../pages/Frame_material.md#cut-to-shape_construction_materials">Frame material#cut-to-shape construction materials</a>); [QuadRap's "Mason Cord Drive"](http://quadrap-3d-printer.blogspot.de/2014/03/mason-cord-drive.html). <a href="Wikipedia:_Capstan_and_Bowstring">Wikipedia: Capstan and Bowstring</a>. The main advantage of this technique is that the printer is not permanently damaged when the torque limit is exceeded. The slip torque can be set by adjusting the tension on the cable.
- A few CNC machines (alas, no RepRap yet) use a sprocket with a length (not a loop) of timing belt or bicycle chain (roller chain) <http://www.instructables.com/id/Make-Your-Own-DIY-CNC/step13/Timing-Belts/> <http://www.instructables.com/id/Make-Your-Own-DIY-CNC/step24/Follow-up-Improvements/> <http://buildyourcnc.com/blueChickVersion42CNCMachineKit.aspx> (*Is there a name for this arrangement?*)
- winch: <a href="../pages/B%26TRap.md">B&amp;TRap</a>

## overall layout

Other articles in this category describe the overall layout of a complete drive train, of which there are currently 4 major categories being developed by RepRap developers:

- serial Cartesian drive train (the first ones to successfully RepRap)
- serial <a href="../pages/Polar.md">polar</a> drive train
- <a href="../pages/General_FAQ.md#parallel_manipulator_systems"> parallel drive train</a> (the <a href="../pages/Rostock.md">Rostock</a> is apparently the first working RepRap in a non-Cartesian drive train)
- parallel SCARA drive train
- partially parallel Cartesian drive train

(This is far from exhausting the theoretical space of all possible drive trains -- for example, there has been a brief discussion[1](http://forums.reprap.org/read.php?178,22985,23037#msg-23037) of a parallel Cartesian drive train.[2](http://www.ijcas.org/admin/paper/files/IJCAS_v3_n3_pp.453-460.pdf), and <a href="../pages/Rhombot.md">Rhombot</a> is an early prototype of that completely parallel Cartesian drive train)

One advantage of the parallel drive trains (including the partially parallel Cartesian drive train) is that all of the motors can be mounted in a fixed location. Serial drive trains generally require at least one motor to be mounted to a moving part, which means that some \*other\* motor (and the mechanism attached to it) has to be strong enough to move that motor around and keep it constrained to the desired position.

## rails

Some drive train mechanisms use smooth rods or some other kind of rails to properly constrain the motion of one part relative to the base (or to another part).

Several people are trying to substitute some alternative mechanism that requires fewer or no rails. Why is that? Current speculation is:

- "Eliminating rails is a big step towards a <a href="../pages/Fully_printable_reprap.md">fully printable reprap</a>." -- <a href="../pages/Rhombot.md">Rhombot</a>
- "Sliding rails are somehow (?) mechanically inferior to a few rotating joints" -- ?
- "A sliding rail costs more (?) than a few rotating joints of equivalent precision" -- ?
- Some other reason?

### binding

Many machine designs show some part sliding along 2 parallel smooth bars. The part slides along one axis, and the way the part is attached to the bars is intended to constrain the part in the other 5 dimensions -- the other 2 axis of motion, and all 3 axis of rotation.

A super-common problem occurs when a designer's human sense of symmetry makes the designer try to attach that part to both bars in the \*same\* way. Since it's impossible (?) to divide 5 axis of constraints evenly between the 2 smooth bars, and since it's practically impossible to make the 2 smooth bars \*perfectly\* parallel, we end up with over-constrained motion, leading to binding. ([search the RepRap forums for "binding"](http://forums.reprap.org/search.php?0,search=binding,author=,page=1,match_type=ALL,match_dates=0,match_forum=ALL,match_threads=0)). ([search the RepRap wiki for "binding"](http://reprap.org/mediawiki/index.php?title=Special%3ASearch&search=binding&go=Go))

- Some researchers allow the part to slide in 1 dimension, using one rod to rigidly constrain the moving part in 4 dimensions, then use the other rod to rigidly constrain the moving part in the 1 remaining dimension. See the "Mendel's improvements over Darwin" video on the <a href="../pages/Mendel.md">Mendel</a> page.
- Some designers attach the same bearings to both rods, then rigidly attach one of those bearings to the moving part, but add a flexure (perhaps a <a href="../pages/Living_hinge.md">living hinge</a>) between the moving part and the bearing on the other rod. See illustration 3-12 on p. 25 and the "consider the common problem of aligning shafts that support a linear motion carriage" discussion on p. 24 and illustration 3-19 on p. 39 and the discussion on p. 38 of [FUNdaMENTALS of Design (Alexander Slocum 2008)](http://web.mit.edu/2.75/resources/FUNdaMENTALs%20Book%20pdf/FUNdaMENTALs%20Topic%203.PDF).
- The "5 axis of constraints" are apparently only required for serial Cartesian drive trains. The parallel Cartesian drive trains (such as the capstan and bowstring designs) and the serial non-Cartesian drive trains (<a href="../pages/Polar.md">polar</a>) and the parallel, non-Cartesian drive trains (such as the <a href="../pages/Rostock.md">Rostock</a>) all seem to bypass the binding problem.

## Cartesian Robot (3-axis machine)

Most of the machines described on the RepRap wiki are classified acording to their mechanical arrangement. The categories are linked to on the <a href="../categories/Mechanical_arrangement.md">mechanical arrangement</a> list.

Have all possible ways to connect X, Y, and Z in series already been explored?:

- up-and-down axis supports one horizontal axis: <a href="../pages/Mendel.md">Mendel</a>, <a href="../pages/Doboz.md">Doboz</a>.
- one horizontal axis supports one up-and-down axis: <a href="../pages/WolfStrap.md">WolfStrap</a>
- up-and-down axis neither supporting nor supported by a horizontal axis; one horizontal axis moved by another horizontal axis: <a href="../pages/Darwin.md">Darwin</a>, <a href="Development:McWire">Development:McWire</a>
- up-and-down axis neither supporting nor supported by a horizontal axis; parallel horizontal axes: (the <a href="../pages/Columbus.md">Columbus</a> design, the <a href="../pages/SLS_wax_printer.md">SLS wax printer</a>, the <a href="../pages/Tantillus.md">Tantillus</a>, the <a href="../pages/Maxifab_3d_Printing_Framework.md">Maxifab 3d Printing Framework</a>, etc.)

<!-- -->

- ... is there some other series arrangement I'm missing?
- Is there any significant advantage or disadvantage of one series arrangement over another?
- Which (if any) parallel or partially-parallel drive train is better than the best series drive train?

The Cartesian Robot is a very standard style of positioning system that uses the familiar X/Y/Z coordinate system. Basically, you have 3 perpendicular linear axes: X, Y, and Z. A stepper motor controls each axis and can move it back and forth. One axis will generally be mounted on another axis, while the other axis is standalone. The build platform will be mounted on one axis, and the print head will be on the other. Common configurations are:

- Print head on X/Y assembly, build platform on Z axis
- Print head on Z axis, build platform on X/Y
- Build platform on X axis, print head on Y/Z

The RepRap project has developed many different Cartesian Robot machines:

- <a href="../pages/AssemblingDarwinMachinery.md">Darwin's 3-Axis System</a> - print head on X/Y axis, build platform on Z. Made from RP parts and steel rod. Belt driven.
- <a href="../pages/McWire_Cartesian_Bot_1_2.md">McWire Cartesian Bot</a> - McWire Cartesian Bot. Print head on Z, build platform on X/Y. Threaded rod driven.
- <a href="../pages/Mendel.md">Mendel</a> -- Print head on X/Z axes, build platform on Y. Belt driven X and Y, screw driven Z.
- There are a range of H-Bot machines that have been developed. This is a drive system with the print ehead on an XY assembly but with both motors (substantially) stationary and the head is translated in two axis by the use of more or less complicated timing belt (or wire or line) arrangement that requires coordinated motion of the motors to achieve the required movement of the head. It has appeal as the two axis have similar inertia as neither one has the extra motor mass.

## Delta robot

<a href="../pages/Rostock.md">Rostock</a> (see also <a href="../categories/Delta.md">:Category:Delta</a>)

## parallel SCARA robot

The Armstrong A1 by ttsalo is apparently the first RepRap in a parallel SCARA arrangement -- a 3D-printable parallel SCARA 3D printer. (see <http://forums.reprap.org/read.php?185,156261> ). It apparently uses the ["Marlin Modified for parallel SCARA printers"](https://github.com/ttsalo/Marlin-SCARA) firmware. Congratulations!

See :category: scara for other RepRaps that remind us of SCARA robots: <a href="../pages/RepRap_Morgan.md">RepRap Morgan</a> ... <a href="../pages/Wally.md">Wally</a>, etc.

More details on parallel SCARA and other SCARA arrangements:

- <a href="Wikipedia:_SCARA">Wikipedia: SCARA</a>
- ["Design of a parallel scara with high precision"](http://forums.reprap.org/read.php?14,76145,76145)
- [RepRap forums: "SCARA"](http://forums.reprap.org/search.php?0,search=scara,author=,page=1,match_type=ALL,match_dates=0,match_forum=ALL,match_threads=1)
- ["DexTAR :: The fastest five-bar reconfigurable parallel robot"](http://www.youtube.com/watch?v=dnixuCu49o4) ( ["Development of a five-bar parallel robot with large workspace"](http://etsmtl.ca/Professeurs/ibonev/documents/pdf/DETC2010.pdf)

## Polar Coordinate Robot

*see <a href="../pages/Polar.md">Polar</a>*

This style of printer consists of a turntable, an X axis, and a Z axis. The table rotates a build platform, the X axis moves a print head from the center of the table to the outside of the table, and a Z axis moves the print head up or down vertically.

The RepRap project does not currently support a particular polar robot, but we are excited to see several promising prototypes. See <a href="../pages/Polar.md">Polar</a> for details.

---

Categories: Darwin, Development, General motion control

First version 2010-02-11, 37 revisions. Written by Glenn, DavidCary, KalleP, Ryanaltair, DaveX, Buback, MarcusWolschon, TheOtherRob.
