# Robot arm

> From the RepRap wiki, <https://reprap.org/wiki/Robot_arm>, revision 105670 of 2013-09-08. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/R/Robot_arm1.jpg" alt="robot arm1.jpg" width="260"> |
| description | Robotic Arm Repstrap |
| author | galaxyman7 |
| reprap | Sui Generis |
| categories | <a href="../categories/Polar.md">Polar</a> <a href="../categories/DriveTrains.md">DriveTrains</a> <a href="../categories/Robot-Arm.md">Arm</a> |
| url | <http://reprap.org/wiki/robot_arm> |

The robotic arm repstrap uses much less parts than a normal rep strap, and has a much larger work area. It uses a part polar, part Cartesian coordinate system. The x axis is linear, driven by a threaded rod along two rails. The arm slides along the rails with teflon lined bushings.The Y and Z axis are controlled using a two link arm, made from plywood. This arm is made up of two parallelograms. This parallelogram shape ensures that the end of the arm will stay level at all times. Two motors drive the arm using threaded rod and nut, which lengthens and shortens the distance between the two sides of each parallelogram, causing the arm to move up and down, in and out. Surprisingly, even with a 2lb load at the end of the arm, fully extended, you cannot notice any oscillation on a fast stop from full speed. The arm is extremely stiff due to the wooden links and the threaded rod pins.

The speed of the arm is currently around 30 Inches per minute, with salvaged printer motors, which is plenty sufficient for use as a repstrap. These motors will have a simple encoder wheel attached to them (printed on paper), which will be read by some light sensors and LEDs. A microcontroller such as the Arduino, or the parallax SX, will take instructions from a parallel port and control the motors accordingly.

The g-code for this machine will have to be converted to the robotic arm coordinates. This will be done on the computer, with a program that can take user inputs of dimensions for their machine, and convert the gcode based on those dimensions.

Right now the cost for this machine is around \$50, if you buy everything rather than salvage (not including the extruder). This is much cheaper than the Darwin or Mendel, and it is easier to put together and therefore easier to maintain. I hope this will open up the world of 3-d printing to more people. The forum page is here if you want to suggest ideas or get the design so you can work on your own. <http://forums.reprap.org/list.php?185>

By the way, it is not finished in the pictures. Many modifications have been added lately. Pictures will be uploaded shortly. The stands that hold the x-axis motor and the rails have changed significantly.

Parts List:

motor couplers: <a href="../pages/Easy_Reliable_Coupler.md">Easy_Reliable_Coupler</a>

gm3 motor mounts: (4 required)

- <a href="../images/G/Gm3_holder.stl">gm3 holder.stl</a>
- <a href="../images/G/Gm3_holder.IGS">gm3 holder.IGS</a>
- <a href="../images/G/Gm3_holder.STEP">gm3 holder.STEP</a>

pivoting nut holders (4 required)

- <a href="../images/N/Nut_holder.stl">nut holder.stl</a>
- <a href="../images/N/Nut_holder.IGS">nut holder.IGS</a>
- <a href="../images/N/Nut_holder.STEP">nut holder.STEP</a>

Arm links- long: (8 required)

- <a href="../images/L/Link2.stl">link2.stl</a>
- <a href="../images/L/Link2.IGS">link2.IGS</a>
- <a href="../images/L/Link2.STEP">link2.STEP</a>

Arm links- short: (4 required)

- <a href="../images/L/Link1.stl">link1.stl</a>
- <a href="../images/L/Link1.IGS">link1.IGS</a>
- <a href="../images/L/Link1.STEP">link1.STEP</a>

Linear slide: (2 required- mirrored)

- <a href="../images/S/Slide.stl">slide.stl</a>
- <a href="../images/S/Slide.IGS">slide.IGS</a>
- <a href="../images/S/Slide.STEP">slide.STEP</a>

Images:

- <img src="../images/R/Robot_arm1.jpg" alt="robot arm1.jpg">
- <img src="../images/R/Robot_arm2.jpg" alt="robot arm2.jpg">
- <img src="../images/R/Robot_arm3.jpg" alt="robot arm3.jpg">
- <img src="../images/R/Robot_arm4.jpg" alt="robot arm4.jpg">
- <img src="../images/R/Robot_arm5.jpg" alt="robot arm5.jpg">
- <img src="../images/R/Robot_arm6.jpg" alt="robot arm6.jpg">
- <img src="../images/S/Slide_holder.jpg" alt="slide holder.jpg">

---

Categories: DriveTrains, Polar, Robot-Arm

First version 2010-08-08, 21 revisions. Written by KalleP, Jonnycowboy, DavidCary, Galaxyman7, Sebastien Bailard.
