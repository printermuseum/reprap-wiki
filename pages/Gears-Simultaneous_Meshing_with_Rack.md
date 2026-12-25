# Gears:Simultaneous Meshing with Rack

> From the RepRap wiki, <https://reprap.org/wiki/Gears%3ASimultaneous_Meshing_with_Rack>, revision 81417 of 2013-02-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<table>
<tbody>
<tr>
<td><p>name</p></td>
<td><p>Simultaneous Meshing Gears</p></td>
</tr>
<tr>
<td><p>status</p></td>
<td><p>Working</p></td>
</tr>
<tr>
<td><p>image</p></td>
<td><p><img src="../images/M/Motor.jpg" alt="motor.jpg" width="260"></p></td>
</tr>
<tr>
<td><p>description</p></td>
<td><p>A method for calculating gear center distances</p></td>
</tr>
<tr>
<td><p>categories</p></td>
<td><p><a href="../categories/Gears.md">Gears</a></p></td>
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
* <a href="../images/M/Multigear.zip">Zipped MATLAB code</a></p></td>
</tr>
</tbody>
</table>

# Introduction

Recently, [Peter](http://cogsci.mcmaster.ca/~peter/) posted this [great prototype](http://builders.reprap.org/2010/07/changing-game-and-using-kapton-tape-as.html) of a linear motion mechanism using lasercut gears.

He stated: "there's probably an ideal solution when solving simultaneously for (a) a rack, with (b) two gears of radius R1, being driven by (c) another larger gear of radius R2; all for a given tooth size."

Matt Moses solved this problem while working on a linear motion mechanism of his own, which uses a similar arrangement of gears. This page has a brief description of how he solved the problem, as well as MATLAB code you can download to generate your own gearing arrangements if you are using this particular mechanism. If you don't have access to [MATLAB](http://en.wikipedia.org/wiki/MATLAB), the code should probably work with [GNU Octave](http://en.wikipedia.org/wiki/GNU_Octave) with minor modification.

FDavies posted an Octave-ready version of the script [here](http://forums.reprap.org/read.php?1,51452,52099#msg-52099). You will need the zipped code from this page and FDavies's file to run under Octave.

# Problem Description

There are two constraints on the system, which can be found by starting with two gears in an initial configuration and then making a sequence of three "virtual rolling motions". This is shown in the figure below.

We are given the pitch radii of each gear, $`r_1`$ and $`r_2`$, and the diametral pitch $`DP`$ (which must be the same for both gears). Then we search for values of $`\theta_1`$ that satisfy both constraints.

We start with the gears arranged as shown at the top of the figure. A radial line marks each gear so we can track their angular position. For the first rolling motion, both gears are rotated together through an angle of $`\theta_1`$.

<img src="../images/A/AngleDefinitions.png" alt="AngleDefinitions.png" width="400"> Angle definitions

We remember this position (indicated by the dotted outline), and then for the second motion both gears continue to rotate for a total angle of $`\theta_2`$. This gives us the first constraint, which provides $`\theta_2`$ as a function of $`r_1`$, $`r_2`$ and $`\theta_1`$

*In the "x" direction, the top gear is centered between the bottom gears.*

$`r_1 \theta_2 - r_1 \theta_1 = 2 \left(r_1 + r_2\right) \sin(\theta_1)`$.

Now for the third "virtual rolling motion" we leave the large gear fixed and roll the small gear back towards the top, rolling along the large gear. The solid line on the small gear indicates the angular position of the gear when it comes to rest at the top. $`\alpha`$ is the angle between the solid line and the vertical.

In order for all gears to mesh, the angle between the solid and dotted lines on the small gear must be an integer multiple of the angle between teeth. This gives the second constraint and shows us also that the solution space is a set of discrete values, rather than a continuum of possible positions. The second constraint is

$`\theta_1 - \alpha = k \frac{2 \pi}{n_2}`$

where $`k = 0, 1, 2, 3, ...`$, and $`n_2`$ is the number of teeth on gear 2.

*The final position of the mark on the small gear in Fig. 4 (α) = the starting position of the mark in Fig. 3 (θ<sub>2</sub>), minus the amount it turned from the distance traveled around the lower gear, minus the amount it turned from the angle traveled around the lower gear.*

$`\alpha = \theta_2 - \frac{r_1}{r_2} \left( \theta_1 + \theta_2 \right) - (\theta_1 + \theta_2) = -\theta_1 - \frac{r_1}{r_2} \left( \theta_1 + \theta_2 \right)`$,

The number of teeth is related to the radius $`r_2`$ and diametral pitch $`DP`$ by

  
$`n_2 = 2 \left(DP\right) r_2`$.

$`n_1 = 2 \left(DP\right) r_1`$.

# Code Overview

The code simply checks for values of $`k`$ and $`\theta_1`$ that satisfy the constraints and then draws the gears and rack for a particular arrangement. There is not always a unique solution, and sometimes no solution for a given set of values. An example of the graphical output is shown below, along with a motor assembly that was designed using the code.

<img src="../images/T/TrigearsExample4.png" alt="TrigearsExample4.png" width="400"> example output

<img src="../images/M/Motor.jpg" alt="motor.jpg" width="300"> motor assembly using simultaneous meshing

# See Also

Here are some other generators for involute gears:

<a href="../pages/Parametric_Involute_Bevel_and_Spur_Gears.md">Parametric Involute Bevel and Spur Gears</a>

[Gear template generator](http://woodgears.ca/gear_cutting/template.html) by Matthias Wandel

[Designing Involute Profile Gear Pairs in Art of Illusion](http://www.3dreplicators.com/New%20Front%20Page/Documentation/CAD/Gears.htm) by Forrest Higgs

Other Gear Stuff on the wiki:

<a href="../pages/RBS/Gears.md">RBS/Gears</a>: The RepRap Building System (RBS) Gears

<a href="../pages/Gear_design~2.md">Gear design</a>

`has a little more information on rack-and-pinion and alternatives.`

Here are some pages with helpful information on terminology and formulas:

[The Involute Curve, Drafting a Gear in CAD and Applications](http://www.cartertools.com/involute.html) by Nick Carter

[Introduction to Mechanisms, Chapter 7 Gears](http://www.cs.cmu.edu/~rapidproto/mechanisms/chpt7.html) by Yi Zhang, with Susan Finger and Stephannie Behrens

[Dynamic Mechanisms Tutorial](http://www.ul.ie/~nolk/gears.htm#GEARS)

---

Categories: DriveTrains#rotary to linear motion conversion, Gears

First version 2010-07-18, 15 revisions. Written by DavidCary, MattMoses, Sebastien Bailard, GregFrost.
