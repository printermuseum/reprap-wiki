# Compliant Linear Motion Mechanism 1

> From the RepRap wiki, <https://reprap.org/wiki/Compliant_Linear_Motion_Mechanism_1>, revision 105625 of 2013-09-08. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<table>
<tbody>
<tr>
<td><p>name</p></td>
<td><p>Compliant Linear Motion Mechanism 1</p></td>
</tr>
<tr>
<td><p>status</p></td>
<td><p>Experimental</p></td>
</tr>
<tr>
<td><p>image</p></td>
<td><p><img src="../images/C/ComLinMech1.jpg" alt="ComLinMech1.jpg" width="260"></p></td>
</tr>
<tr>
<td><p>description</p></td>
<td><p>A prototype linear motion mechanism</p></td>
</tr>
<tr>
<td><p>categories</p></td>
<td><p>printable bearing <a href="../categories/DriveTrains.md">DriveTrains</a> <a href="../categories/Compliant-Link.md">Compliant</a></p></td>
</tr>
<tr>
<td><p>author</p></td>
<td><p>MattMoses</p></td>
</tr>
<tr>
<td><p>reprap</p></td>
<td><p>Sui Generis</p></td>
</tr>
<tr>
<td><p>cadModel</p></td>
<td><p><br />
* <a href="../images/C/CompliantMechanismFiles.zip">Plastic/cardboard templates (pdf, dwg, openSCAD)</a> * <a href="../images/C/CompliantMechanismSheetmetal.zip">Sheetmetal templates (pdf, dwg, svg)</a></p></td>
</tr>
</tbody>
</table>

# Introduction

This project is in the spirit of Fdavies's work on printable Sarrus linkages, such as <a href="../pages/Sarrus_L04.md">Sarrus_L04</a> and <a href="../pages/Sarrus_Z02.md">Sarrus_Z02</a>. The idea is to build a mechanism that creates precise large-displacement linear motion, without using precision mechanical components like ground metal rods, ball bearings, and so on. This page presents a design based on compliant mechanisms.

A [compliant mechanism](http://en.wikipedia.org/wiki/Compliant_mechanism) does not use traditional joints like pivots and sliding joints. Instead, motion is allowed by the elastic flexing of thin regions of material. There are a lot of researchers in this area, particularly in [MEMS](http://en.wikipedia.org/wiki/MEMS) applications. The <a href="../pages/Compliant_Linear_Motion_Mechanism_1.md#See_Also">See Also</a> section has links to some of this work.

This mechanism is well-suited for a fabrication process like [Laminated Object Manufacturing](http://en.wikipedia.org/wiki/Laminated_object_manufacturing). RepRap-style 3D printers will have trouble making the thin compliant sections without support material. However, it has been suggested elsewhere that these type of linkage mechanisms could be modified to use <a href="../pages/Living_hinge.md">living hinges</a> (see [CalcBot Pen Holder by MBC](http://www.thingiverse.com/thing:1379) for an example of a printed living hinge). As a far-out RepStrap idea, consider building motion stages from scratch by laminating sliced-up-recycled-soda-containers (plastic or aluminum).

# Device Overview

The device is based on a collection of little compliant sub-units analogous to a [parallel 4-bar linkage](http://en.wikipedia.org/wiki/Four-bar_linkage). The sub-units are combined into a planar mechanism with large displacement (see figure). Three of these planar compliant mechanisms are then stacked up into a triangular prism. The photo shows mechanisms made from plastic, cardboard, and aluminum. The aluminum was too stiff to be useful and the cardboard too floppy. The plastic version worked well enough to test under motorized power, but is still not quite stiff enough to be useful as part of a fabricating machine. Careful optimization of the design is needed if it is going to be practical. The simple theory discussed below may serve as a starting point for optimization, and there are a lot of other resources out there (see 'See Also' section).

<img src="../images/L/Link-cartoon2.PNG" alt="link-cartoon2.PNG" width="640"> Planar linkage mechanism

# Construction

The aluminum version was made by <a href="../pages/Metal_Etching_Scriber.md">etching</a> and bending three separate plates that were then glued together with cyanoacrylate. The cardboard version was made with scissors and glue. The plastic version was made with laser-cut acrylic scrap (the flexural members are actually cellulose acetate butyrate because that's what we had sitting around, but acrylic should work fine). The plastic parts were cleaned with Loctite 770 primer, then glued together with clear silicone household caulk.

Templates in pdf format can be downloaded in the zip file. The zip also contains an OpenSCAD script of the compliant stack. The dimensions in the OpenSCAD are made up, so that file is for reference only. The actual dimensions of the real device (all in inches) are: flexural member thickness t = 0.015", width w = 0.385", length L = 0.6", module length A = 0.85", module deflection B = 0.24". See Figures for symbol definitions.

The leadscrew is a 10-24 threaded rod driven by a pulley, rubber band, and small DC motor. The large pulley has a captured 10-24 nut that drives the leadscrew. The pulleys have a small amount of crown to help keep the [flat belt](http://en.wikipedia.org/wiki/Belt_%28mechanical%29#Flat_belts) aligned.

<img src="../images/C/ComLinMech2.jpg" alt="ComLinMech2.jpg" width="300"> Making the cardboard version <img src="../images/P/PaperInstructions.JPG" alt="PaperInstructions.JPG" width="300"> order of gluing operations

# Theory

As a very simple first approximation, the [Euler-Bernoulli beam equation](http://en.wikipedia.org/wiki/Euler-Bernoulli_beam_equation) can be used to estimate the stiffness of a compliant mechanism. A single flexural element is treated as a beam fixed at both ends and subject to loads as shown in the figure. After the spring stiffness for one element is found, the stiffness of an entire mechanism can be found by lumping together using the rules for combining [multiple springs](http://en.wikipedia.org/wiki/Hooke%27s_law). Note: E is [Young's Modulus](http://en.wikipedia.org/wiki/Young%27s_modulus) in units of pressure.

This gives an estimate of stiffness in the axis of desired motion, so we want the stiffness to be low. The stiffness in and about the other axes we want to be high, but it is quite a bit more tricky to model the elasticity in those directions. Finite element analysis could be used to model the more general elasticity properties.

<img src="../images/B/BendingExample.PNG" alt="bendingExample.PNG" width="640"> Estimating stiffness with Euler-Bernoulli

The expression outlined in blue above, for the maximum deflection, allows us to calculate how far a given flexure element can deflect before yielding. In practice we would want to stay below the yield point by a certain [safety factor](http://en.wikipedia.org/wiki/Safety_factor). Notice that one of the terms depends only on intrinsic material properties (ratio of [yield stress](http://en.wikipedia.org/wiki/Yield_%28engineering%29) to [Young's Modulus](http://en.wikipedia.org/wiki/Young%27s_modulus)), while the other term depends only on geometry $`\left(L^2/t\right)`$. So we have two avenues for design: we can select a desirable material that has a high ratio of yield stress to Young's modulus $`\left(\sigma_{yield}/E\right)`$, and we can design flexure elements with a high aspect ratio $`\left(L/t\right)`$. Of course, as these parameters are increased we have to worry about increased flexibility in undesirable modes as well (torsion, off-axis bending, etc). But the simple linear beam case is a good starting point for design.

Here is a MATLAB script that calculates stiffness, maximum deflection, maximum load, and plots the elastic curve. The material and geometric properties match those of the etched aluminum device shown in the pictures. The plot output showing the form of the elastic curve is shown below the script.

    % Yield strength of aluminum 2014-T6 in units of newtons/meter^2
    yieldStress = 414E06;
    % Young's modulus of aluminum 2014-T6 in units of newtons/meter^2
    E = 73.1E09; 
    % beam thickness in meters
    t = 0.254E-03; 
    % beam width in meters
    w = 2.032E-03;
    % beam length in meters
    L = 5.461E-03;
    % second moment of area in meters^4
    I = w * t^3 / 12;
    % maximum load in newtons
    Pmax = w * t^2 * yieldStress / 3 / L
    % maxmimum deflection in meters
    ymax = yieldStress * L^2 / 3 / E / t
    % stiffness in newtons/meter
    stiffness = E * w * t^3 / L^3
    % plot the elastic curve
    x = linspace(0,L);
    y = (1 / E / I) * ( Pmax*x.^3 / 6 - Pmax*L*x.^2 / 4 );
    plot(1000*x,1000*y,'k')
    xlabel('x (mm)')
    ylabel('deflection (mm)')

<img src="../images/E/ElasticCurve.png" alt="elasticCurve.png" width="300"> elastic curve of a single flexure element

# Pictures

- <img src="../images/C/ComLinMech1.jpg" alt="ComLinMech1.jpg" width="240"> Figure 1
- <img src="../images/C/ComLinMech2.jpg" alt="ComLinMech2.jpg" width="240"> Figure 2
- <img src="../images/C/ComLinMech3.jpg" alt="ComLinMech3.jpg" width="240"> Figure 3
- <img src="../images/C/ComLinMech4.jpg" alt="ComLinMech4.jpg" width="240"> Figure 4
- <img src="../images/C/ComLinMech5.jpg" alt="ComLinMech5.jpg" width="240"> Figure 5
- <img src="../images/C/ComLinMech6.jpg" alt="ComLinMech6.jpg" width="240"> Figure 6
- <img src="../images/C/ComLinMech7.jpg" alt="ComLinMech7.jpg" width="240"> Figure 7
- <img src="../images/C/ComLinMech8.jpg" alt="ComLinMech8.jpg" width="240"> Figure 8
- <img src="../images/C/ComLinMech9.jpg" alt="ComLinMech9.jpg" width="240"> Figure 9
- <img src="../images/C/ComLinMech10.jpg" alt="ComLinMech10.jpg" width="240"> Figure 10
- <img src="../images/C/ComLinMech11.jpg" alt="ComLinMech11.jpg" width="240"> Figure 11
- <img src="../images/C/ComLinMech12.jpg" alt="ComLinMech12.jpg" width="240"> Figure 12

# Video

Here is a quick video of the plastic device in operation. \<videoflash type="youtube"\>y6Y6iKvTpIc\|640\|480

# See Also

[Composable Flexible Small Actuators Built from Thin Shape Memory Alloy Sheets](http://micro.seas.harvard.edu/publications.html) by E. Torres-Jara, K. Gilpin, J. Karges, R.J. Wood and D. Rus.

[A Rapidly Prototyped 2-Axis Positioning Stage for Microassembly Using Large Displacement Compliant Mechanisms](http://robotics.eecs.berkeley.edu/~ronf/PAPERS/ahoover-icra06.pdf) by A. M. Hoover, S. Avadhanula, R. E. Groff, and Ronald S. Fearing

[Design of Large-Displacement Compliant Joints](http://www-personal.umich.edu/~btrease/share/trease-design-of-large-disp-compliant-joints.pdf) by Brian P. Trease

[Large-Displacement Linear-Motion Compliant Mechanisms](http://contentdm.lib.byu.edu/cdm4/item_viewer.php?CISOROOT=/ETD&CISOPTR=1024&CISOBOX=1&REC=5) by Allen B. Mackay

[BYU Wyrd Mechanism Files](http://research.et.byu.edu/llhwww/downloads/wyrd.htm)

[More compliant mechanisms at BYU](http://research.et.byu.edu/llhwww/powerpack.htm)

[Prototyping Folded Robots at UC Berkeley](http://robotics.eecs.berkeley.edu/~ronf/Prototype/) and [flex circuit used as SolarSpeeder chassis](http://www.solarbotics.com/products/k_ss/)

[Compliant Mechanisms Design and Optimization Lab](http://www.seas.gwu.edu/~kjlu/gallery.html)

[FUNdaMENTALS of Design](http://dev.forums.reprap.org/read.php?1,31371) by Alexander H. Slocum

---

Categories: Compliant-Link, DriveTrains, Printable bearing

First version 2010-05-25, 22 revisions. Written by KalleP, DavidCary, Jasper, MattMoses.
