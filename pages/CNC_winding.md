# CNC winding

> From the RepRap wiki, <https://reprap.org/wiki/CNC_winding>, revision 57380 of 2012-04-15. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| description | building a printable cnc controlled winding machine for rovings |
| status | experimental |
| author | Mindfab |
| categories | <a href="../categories/CNC_machines.md">CNC machines</a> |

\

# Idea

This is a project which will create a CNC controlled filament winding machine. The machine can also be used as a coil winder, but the focus is on filament winding. The machine is build by 3D printable parts and cnc parts... Later on, a software toolchain will be created... I call that project YA\*wM which stands for YetAnother(Roving)windingMachine.

# Specification

- turn-based winding machine, the core rotates
- 2 degrees of freedom (C and Z direction), that means, the core rotates (C-axis) and the shuttle can be shifted (Z-axis)
- the core can be up to 1m long and 0.2m in diameter
- will use a Nema23 for C axis and nema17 for z axis
- the controller will be based on a modified Gen7 electronics, and will use a modified firmware
- the software will be some python scripts generating gcode which can be send to the controller board

# Construction

## Z-Axis

<img src="../images/F/Filament-winding-z-axis-early-stage-1.JPG" alt="Filament-winding-z-axis-early-stage-1.JPG" width="400">

- uses 16mm steel rods and 16mm linear bearings
- belt driven like a standard mendel x carriage...
- the figures shows the axis in an early stage

<img src="../images/F/Filament-winding-z-axis-early-stage.jpg" alt="Filament-winding-z-axis-early-stage.jpg" width="400">

---

Categories: CNC machines

First version 2012-03-25, 5 revisions. Written by Mindfab.
