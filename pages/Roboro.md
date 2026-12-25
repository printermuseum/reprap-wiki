# Roboro

> From the RepRap wiki, <https://reprap.org/wiki/Roboro>, revision 137028 of 2014-11-30. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Roboro D³ |
| status | Experimental |
| image | <img src="../images/F/First-Proto-Roboro.png" alt="First-Proto-Roboro.png" width="260"> |
| description | Roboro is a CoreXY design by tjb1 |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | tjb1 |
| categories | Roboro, Development, Cartesian-XY-head, RepRap machines, Bowden Extruders |
| url | [GitHub](https://github.com/limited660/Roboro) |

## Introduction

The <a href="../pages/Roboro.md">Roboro</a> is a <a href="../pages/CoreXY.md">CoreXY</a> kinematics printer. It uses [Openbuilds](http://www.openbuilds.com/) V-Slot as the main component with custom made brackets that allow interfacing with the Openbuilds V wheels. The main design considerations were the 300x300mm print area, height is only a factor of vertical extrusion, smooth rod and threaded rod length. Many components are symmetrical to lower build complexity and have been designed to utilize the extrusion profile as efficiently as possible. The current design has enough travel to take 4 - E3D hotends completely off every side of the bed to allow future modifications like a purge/wipe area. Only 2 of the hotends are currently shown but the carriage can be mirrored around the X extrusion.

## Specifications

- Printed Parts: 20 (Rough Number)
- Non-Printed Parts: Unknown at this time
- Material Cost: Unknown at this time
- Cost: Estimated to be near \$700-\$800, some parts are custom at this time
- Printing Size: 300mm x 300mm
- Precision: Unknown at this time
- Speed: Unknown at this time

## Development

No parts have been released at this time as they are still undergoing major rework as the design progresses.

Future files may be hosted on Thingiverse and Github.

### Drive

------------------------------------------------------------------------

The X-Y drive uses 6mm GT2 belts with 30t pulleys on the motors, all idlers are currently 608 bearings. The 30t pulleys are required as they place the belt perfectly in the extrusion profile. I am investigating the use of crowned bearing covers to use with 688 bearings. SDP-SI Synchromesh is also being investigated as a possible replacement that would allow easier placement in the extrusion. All idler/drive (top of stepper shaft is supported by MR105 bearing) locations are fully supported to allow adequate tensioning without altering belt direction/travel.

### Z-Axis

------------------------------------------------------------------------

The Z axis is currently unfinished. Drive mechanisms are still being considered but three drive screws is the current design, a belt driven Z is currently being researched but looks to be a poor candidate due to the weight of the bed which may be plasma cut from steel. The three screws will be linked by a 6mm GT2 belt to one stepper to allow easy leveling (using screws) and maintain synchronization.

The **Roboro** is still in early development with prototyping to begin 1/15/2014.

### Development Pictures

------------------------------------------------------------------------

- <img src="../images/R/Roboro-XY-MM-Rev1.jpg" alt="Roboro-XY-MM-Rev1.jpg" width="240"> X-Y Motor Mount, printed pulley is just used as a visual.

## Printed Parts

No parts have been released at this time as they are still undergoing major rework as the design progresses.

Future files may be hosted on Thingiverse and Github.

---

First version 2014-01-14, 68 revisions. Written by Glenn, Tjb1, Moomanerism2.
