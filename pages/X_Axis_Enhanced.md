# X Axis Enhanced

> From the RepRap wiki, <https://reprap.org/wiki/X_Axis_Enhanced>, revision 19643 of 2010-08-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This page collects a few ideas on how to enhance Mendel's X carriage.

# Reduce the number of bearings

The current (August 2010) Mendel X carriage uses no less than 10 ball bearings to move it on two steel rods. This is over-constrained and costs more than neccessary.

The idea is to reduce the number of bearings to make it equal-constrained. A quick sketch on how this could work with 7 bearings is shown here:

<img src="../images/7/7_bearing_1.png" alt="7_bearing_1.png" width="400">

<img src="../images/7/7_bearing_2.png" alt="7_bearing_2.png" width="400">

<img src="../images/7/7_bearing_3.png" alt="7_bearing_3.png" width="400">

<a href="../images/7/7_bearing_X_carriage.stp">7_bearing_X_carriage.stp</a>

<a href="../images/7/7_bearing_X_carriage.stl">7_bearing_X_carriage.stl</a>

<a href="User:Traumflug">Traumflug</a> 10:44, 24 August 2010 (UTC)

# Optimize the belt's point of attack

Ideally, the belt accelerating and braking the carriage is mounted somewhere near the center of gravity of the carriage. A little bit towards the side with the higher number of bearings, if this number is different from left to right.

Optimizing belt fastening this way should reduce the carriage's tendency to jump off the rods, reduce friction accordingly and enhance precision.

---

First version 2010-08-24, 5 revisions. Written by Traumflug.
