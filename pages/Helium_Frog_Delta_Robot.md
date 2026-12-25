# Helium Frog Delta Robot

> From the RepRap wiki, <https://reprap.org/wiki/Helium_Frog_Delta_Robot>, revision 144120 of 2015-02-06. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/H/HeliumFrogManifold88x88.jpg" alt="HeliumFrogManifold88x88.jpg" width="260"> |
| description | HeliumFrog Delta Robot |
| author | HeliumFrog |
| reprap | Sui Generis |
| categories | RepRap machines <a href="../categories/Delta.md">Delta</a> |
| cadModel | Yes (See Website) |
| url | <http://www.heliumfrog.com> |

<img src="../images/D/DeltaRobot01.jpg" alt="DeltaRobot01.jpg" width="600">

## Introduction

The Helium Frog Delta Robot is being developed to examine the possibility of a self replicating delta style robot. The initial design will be used as a test bed for software development and to establish the accuracy of the mechanism compared to the RepRap Mendel.

Initially the robot will be equiped with a pen holder or similar to measure the accuracy and in further developments an extruder will be added.

The working envelope is 200mm diameter by 200mm high

The electronic system is likely to be Arduino Mega based. Stepper motor drivers will be pololu based. The motors will be Nema 17 Model(SY42STH47-1684B)

## CAD Design

The design work is bieng carried out on Catia V5 and will enable a full envelope clash study and to check the limits of movement for the flexible "Rose" joints. CAD Models in .stl format are available from the Helium Frog website.

## Current Status

Development on the robot has now ceased See Links for derivatives of this robot.

For the initial build log see the Helium Frog website [here](http://www.heliumfrog.com/deltarobot/delta.html)

The robot was fully functioning and was capable of translating G1 and G92 codes into XYZ movement. It proved that a reprapped delta robot was possible.

A video of the robot working can be seen at the following link:-

[Helium Frog Delta Robot - First Steps](http://www.youtube.com/watch?v=Hgl1lV1kiRM)

<img src="../images/H/HeliumFrogDeltaframe01.jpg" alt="HeliumFrogDeltaframe01.jpg" width="600">

<img src="../images/H/HeliumFrogDeltacarriage01.jpg" alt="HeliumFrogDeltacarriage01.jpg" width="600">

<img src="../images/H/HeliumFrogDeltatoolplatform01.jpg" alt="HeliumFrogDeltatoolplatform01.jpg" width="600">

## Links

Johann Rocholl has developed a much improved derivative of this machine which is capable of 3D printing. Please follow the link below for the latest developments.

- [Rostock Delta Robot by Johann Rocholl](http://reprap.org/wiki/Rostock)

There is discussion and concurrent work streams in both English and German. Please see the links below for further information.

- [Discussion Forum - English](http://forums.reprap.org/read.php?178,64810)

<!-- -->

- [Delta robot and software development forum 1 - German](http://forums.reprap.org/read.php?35,57185,page=1)

<!-- -->

- [Delta Robot and software development forum 2 - German](http://forums.reprap.org/read.php?35,64027)

<!-- -->

- This and the <a href="../pages/SpoonPod.md">SpoonPod</a> and [Viktor's tripod repstrap demonstrator](http://builders.reprap.org/search/label/tripod) have more-or-less the same kinematics, so hopefully they can share identical software/firmware.

<!-- -->

- [Festo iFab](http://www.festo.com/cms/en_corp/9782.htm)

---

Categories: Delta

First version 2010-10-26, 22 revisions. Written by Martinprice2004, Glenn, KalleP, DavidCary.
