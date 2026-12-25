# Delta

> From the RepRap wiki, <https://reprap.org/wiki/Delta>, revision 177215 of 2016-10-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Delta RepRap |
| description | Delta type parallel kinematic manipulator setup to be used as repstrap |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Energetic |
| categories | <a href="../categories/Delta.md">Delta</a> |
| image | <img src="../images/D/Delta.jpg" alt="delta.jpg" width="260"> |

Delta is the name of one of many types of <a href="Wikipedia:Delta_robot">delta robot</a> 3D printers. For others, look under <a href="../categories/Delta.md">:Category:Delta</a>.

# Introduction

The Clavel- or Delta-robot is mostly known for its use in pick-and-place work in PCB fabrication and generic packaging applications. It features fast and accurate positioning and is relatively easy to build. We, <a href="User:Energetic">User:Energetic</a> and <a href="User:Reinoud">User:Reinoud</a> teamed up to create a both easy to fabricate and light on the budget RepPrep/RepRap. Our goal is to be well under the current prices for Mendel and/or Darwin RepRap's.

We decided to design and develop the bot through a series of prototypes, learning and refining on each iteration.

## Prototype 1

<img src="../images/D/Delta_Prototype_1_upside_down.jpg" alt="Delta Prototype 1 upside down.jpg" width="300"> Delta prototype 1 upside down

The initial prototype designed and lasered by <a href="User:Energetic">User:Energetic</a>. It was cut out of 1 cm acrylic sheets by a shop. It proofed the concept of the <a href="../pages/Magnet_joint.md"> magnetic ball</a> bearings and the overall structure of the design. Regretfully it was never driven by an Arduino/Sanguino other than simple stepping.

## Prototype 2

<img src="../images/D/Delta.jpg" alt="delta.jpg" width="300"> LaserCut Delta by <a href="User:Energetic">User:Energetic</a> and <a href="User:Reinoud">User:Reinoud</a>

Lessons were learned from prototype 1. It proved to be hard to reproduce the machine since non-standard 4mm shaft <a href="../pages/NEMA_17.md">NEMA 17</a> motors were used and needed some intricate drilling in the side of the sheets to receive the bolts and nuts. Since acrylic also turned out to be quite expensive, we decided to go for plywood. We replaced the 10 mm acrylic with a set of three sheets of plywood with the respectively thickness of 3, 4, 3 mm so to easily accommodate the 4mm nuts and bolts.

The structure was also modified to accept larger upper-arm ranges to give it a larger work-space. As 4mm shaft steppers are hard to find, the design was modified to use the standard 5mm shaft of NEMA 17 steppers.

Although we've learned a lot of this prototype to justify a prototype 3, we'll first try to get it to work first. We might stumble on other unforeseen challenges!

[See it in action!](http://www.youtube.com/watch?v=FxVFIte7pqI)

### Calibrating

The bot can detect the arms being in the start position. However, due to various causes the exact start angles of the three arms are not known but a rough estimation. Start angles being wrong result in a severe warped space that is far from flat nor the right size. The prototype therefore needs to be calibrated at least once in its life or when its reassembled. The calibration scheme is fully automatic with a single micro switch.

### First drawings made

After a long wait, the bot is starting to make drawings with a pencil. Regretfully the pencil wasn't as stiffly mounted as we would hoped for so the quality of the drawing is not that well due to the hysteresis. No art yet, but some s3g files of the calibration object and a scaled up version of one of the Mendel pieces.

<img src="../images/D/Delta-initial-drawings.jpg" alt="delta-initial-drawings.jpg" width="300"> First drawings by the Delta bot!

## Prototype 3

Will most likely **not** feature the timing belts and pulleys. They proved to be too hard to get and can hopefully be replaced by either higher resolution microstepping or by a lasercut gear system. It will most likely also **not** feature the current ball-bearings used to hold up the cut-out wheels since the ball-bearing, but also the bolts attaching them also turned out to be hard to get.

The plan is to make this one either the next prototype, or the final, of the laser-cut Delta Reprap.

## Prototype 4

Well.. speculation here... First RepRap-able version? Perhaps an upside down [GUS Simpson](http://reprap.org/wiki/GUS_Simpson)? But then I might as well go make a regular one instead..

# Firmware

### Reinoud

<a href="User:Reinoud">User:Reinoud</a> has written a <a href="../pages/ReplicatorG.md">ReplicatorG</a> compatible firmware that does both the needed coordinate transformation and the real-time control. The goal is to have the complete bot, including the extruder, running on either a single Arduino or on a single Sanguino with standard <a href="../pages/Polulu.md">Polulu</a> stepper controllers and standard <a href="../pages/NEMA_17.md">NEMA 17</a> steppers. As for SDD card recording and playback support, a Sanguino might be required since the imported implementation of the FAT/MSDOS FS alone takes about the half of the Arduino 32Kb flash program space and currently just doesn't fit with the rest.

*Is <http://deltafimware.googlecode.com/svn/trunk/> the lastest version of that firmware?* **NO** it isn't ... the current firmware is not yet released since it contains some serious flaws that we'd like to fix first.

That's great, I'll just run off and write my own firmware from scratch \>:( just release it as is.

### dc42

The dc42 fork of the <a href="../pages/RepRap_Firmware.md">RepRap Firmware</a> includes support for delta printers. See <a href="../pages/Configuring_and_calibrating_a_delta_printer_using_the_dc42_fork_of_RepRapFirmware.md">Configuring and calibrating a delta printer using the dc42 fork of RepRapFirmware</a>.

# Firmware Math

TBD

# Mailing list

<div id="mainPage.news">

<h2 id="mainPage.news.title">

<img src="../images/2/20px-Exquisite-khelpcenter.png" alt="20px-Exquisite-khelpcenter.png">[Delta Robots and Stewart platform Forum/Mailing List](http://forums.reprap.org/feed.php?31)

</h2>

<div id="mainPage.news.text">

</div>

</div>

- ["Delta robot 3D printers"](https://groups.google.com/forum/#!forum/deltabot)

# Arm proportions

Some people seem to think that a good *(according to what measure?)* set of arm proportions (using the notation from the Mzavatsky paper) is:

- given some base size f
- actuator size e should be about 3/5 of f
- upper arm rf should be about equal to actuator size e
- lower arm re should be about re = (rf + (f-e)/2) = (rf + f/5)
- Given the tiny angle dT that the upper arm moves per step, the positioning error in the build volume is about (3/2) dT rf *(???)*

*... fill in details[1](http://forums.reprap.org/read.php?178,26318,32927#msg-32927) ...*

# Existing Designs

"Mjcbruin" from the Netherlands designed the this delta bot for \$70. It is driven by 3 hobby servos, and is controlled by an Arduino. The code has been published at the letsmakerobots link. [Video](http://www.youtube.com/watch?v=HEHdD7pd64I&feature=player_embedded) [Design + code](http://letsmakerobots.com/node/10577)

<a href="User:Reinoud">User:Reinoud</a> has built a similar design with servos.

- Ugly Stewart Platform ( <http://builders.reprap.org/2006/09/ugly-stewart-platform.html> ) : crude prototype for hydraulic Stewart platform.

<!-- -->

- first stab at a Stewart platform RepRap: <http://blog.reprap.org/2006/02/reprap.html>

<!-- -->

- Biollante: a few more stabs towards making a hydraulic Stewart platform RepRap: <http://burningsmell.org/biollante/>

<!-- -->

- Biollante posts: <http://builders.reprap.org/search?q=Biollante>

<!-- -->

- Volksrobot: <http://sites.google.com/site/volksrobot/>

<!-- -->

- <http://forums.reprap.org/read.php?178,26318>

<!-- -->

- "Baby sized reprap" <http://forums.reprap.org/read.php?1,15252>

<!-- -->

- ["Delta robot kinematics"](http://forums.trossenrobotics.com/tutorials/introduction-129/delta-robot-kinematics-3276/) by mzavatsky goes into excruciating detail on the math, has some nice illustrations, and ends with some sample code in C and a Lego implementation.
  - <http://forums.trossenrobotics.com/tutorials/introduction-129/delta-robot-kinematics-3276/> - Mathematics discussion and C code example for inverse kinematics

<!-- -->

- P.J. Zsombor-Murray. ["An Improved Approach to the Kinematics of Clavel's DELTA Robot"](http://www.cim.mcgill.ca/~paul/Delta9Af.pdf). 2009. Includes both delta inverse kinematics and closed-form delta direct kinematics.

<!-- -->

- Tripod positioners such as the <a href="../pages/SpoonPod.md">SpoonPod</a>, the <a href="../pages/Helium_Frog_Delta_Robot.md">Helium Frog Delta Robot</a>, and [Viktor's tripod repstrap demonstrator](http://builders.reprap.org/search/label/tripod) have many similarities to Delta positioners, as does the <a href="../pages/TRap.md">TRap</a>.

<!-- -->

- Forrest Higgs prints nice herringbone racks and pinions on his RepRap, and speculates that perhaps they will be useful in a Delta or Stewart RepRap.[2](http://technocraticanarchist.blogspot.com/search?q=delta)[3](http://blog.reprap.org/2010/03/no-peel-no-warp-no-backlash.html)

<!-- -->

- Let's make robots! : Delta bot[4](http://letsmakerobots.com/node/10577) made from hobby servos

<!-- -->

- [5](http://www.linuxcnc.org/docview/html//motion_kinematics.html) The EMC documentation claims it can handle hexapods and other non-trivial kinematics ...

<!-- -->

- Yazzo PolyBot - Cranberry Edition by WilliamAAdams ["Delta Bot: Equilateral Awesome"](http://blog.thingiverse.com/2011/02/03/delta-bot-equilateral-awesome/)

# Files

# Tooling

Lasercutter and standard tools are sufficient to make the current repstrap version.

  
What's the minimum required working area (=minimum part size) needed? -- <a href="User:Nichtich">Nichtich</a> 15:29, 4 March 2012 (UTC)

# Notes

---

Categories: Acrylic, Delta, LaserCut

First version 2010-01-10, 74 revisions. Written by PRZ, 3dprintersonlinestore, DavidCary, Glenn, Thejollygrimreaper, Jojo, Funny bananas, Traumflug, Geeetech, Macon, Nichtich, Sebastien Bailard, Reinoud, Buback, Energetic, Nite69, JohnnyCooper.
