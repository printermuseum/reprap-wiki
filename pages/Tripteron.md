# Tripteron

> From the RepRap wiki, <https://reprap.org/wiki/Tripteron>, revision 189472 of 2022-02-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| status | working |
| image | <img src="../images/T/Tripteron_Full.png" alt="Tripteron_Full.png" width="260"> |
| caption | Tripteron v1 |
| description | A first-pass implementation of the Tripteron motion platform in the orthogonal configuration. |
| license | <a href="../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a> |
| author | Apsu |
| reprap | Sui Generis |
| cadModel | [F360](http://a360.co/2gw09gc) |
| url | [Thingiverse](http://www.thingiverse.com/thing:1903757) |
| categories | 3D printers |

This is a 3D printer designed by Apsu as a prototype implementation of the Tripteron motion platform, details of which can be found [here](http://robot.gmc.ulaval.ca/en/research/research-thrusts/parallel-mechanisms/tripteron-and-quadrupteron/).

## Overview

The Tripteron is a motion platform created by Laval University's robotics lab as a simple parallel actuator robot that is capable of multiple configurations, all of which are linear. In the orthogonal configuration, the actuation is also Cartesian. In this implementation of the Tripteron in order to build a 3D printer, it features a fixed build platform and simple construction and operation. The design is still a work-in-progress, and is ongoing primarily in [this](http://forums.reprap.org/read.php?166,719575) forum thread.

You can see video of a prototype running [here](https://youtu.be/yhyctj8eXPs).

The printer was also featured on [Hackaday](https://hackaday.com/2016/11/30/dawn-of-the-tripteron-3d-printer/) and has garnered a lot of interest as a potential new way forward in printer development.

## Benefits

- Linear actuation provides constant precision throughout the build volume
- In this orthogonal configuration, the kinematics are simple Cartesian
- A fixed build platform is simple and allows for consistency and high performance
- Parallel actuation avoids compounding of mechanical errors, if any exist
- Framing and assembly are easy
- Part count is low
- The mechanism being simple and reconfigurable into different orientations allows for a lot of hackability and room for creative improvements

## Challenges

- Designing and constructing a rigid arm assembly is difficult and demanding engineering, particularly with only common RepRap materials and printed parts
- Understanding the mechanism is non-intuitive and devising appropriate joints takes some creative thinking
- The arm assembly weight falls mostly on the Z axis arm, so proper reinforcement and load management takes some engineering work

## Related Work

A related configuration of the Tripteron uses a colinear orientation of the actuators just like a linear Delta, and the arms are attached at fixed angles. Apsu has designed and built a prototype of this mechanism which is called a [Delteron](http://www.thingiverse.com/thing:1948394)

See also: <a href="../pages/Sextupteron.md">Sextupteron</a>

## Legal Status

The Tripteron platform is covered by a [patent](http://robot.gmc.ulaval.ca/fileadmin/documents/Brevet/us6729202.pdf) held by Laval University, which was filed in 2002. Despite this fact, many people have spoken with the university about non-commercial use and all indication has been that they are fine with said use, including public statements by the author of the patent, who was part of the team of inventors. Attempts are being made to persuade them to release it into the public domain or at least obtain a reasonable licensing deal so the path to commercialization is more clear.

---

Categories: Working developments

First version 2017-01-03, 8 revisions. Written by Apsu.
