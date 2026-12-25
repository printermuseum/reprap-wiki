# Hinged PCB Scriber

> From the RepRap wiki, <https://reprap.org/wiki/Hinged_PCB_Scriber>, revision 139898 of 2014-12-29. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                            |
|-------------|----------------------------|
| name        | Hinged PCB Scriber         |
| status      | Experimental               |
| license     | GPL                        |
| image       | <img src="../images/H/HingedPCBScriber_FinalMounted.JPG" alt="HingedPCBScriber_FinalMounted.JPG" width="260">                    |
| description | A toolhead for PCB layout. |
| author      | Nmeronek                   |

**Overview:**

The Hinged PCB Scriber is a tool used to mark traces directly on a PCB. Designed for the Prusa Mendel, it supports two processes for PCB layout. A pen holder for drawing traces and a pin holder for scratching isolation lines. Changes in material height are adjusted using a hinged arm. A DC motor with an offset weight helps mark the drill points by vibrating the pin on the material. Using this tool with the <a href="../pages/Scratch_n%27_Etch_PCBs.md">Scratch n' Etch</a>-method has produced .5mm pitch traces.

**Tool Breakdown:**

<img src="../images/H/HingedPCBScriber_Final.JPG" alt="HingedPCBScriber_Final.JPG" width="400">

The top mounting plate is a heavy washer with mounting holes drilled to match the printer. A piece of flat stock combined with a slice of black steel pipe form the hinge support bracket. A small screw inserted in a nylon bolt serves as both an adjustable arm stop and a z-axis switch. The hinge consists of a nut with holes drilled through both sides. A screw pushed into each side of the nut completes the pivot point. The arm should be parallel to the PCB when resting on the stop.

The pen and pin holder sit at the end of the arm. The pin is inserted through a slit in the arm and clamped between two nuts. The pin should be perpendicular to the PCB in all directions and as short as possible to keep it rigid. Final alignment of the pin is done with a needle nose pliers after the tool is mounted to the printer. Once the pin is locked in place, the pen holder can be adjusted without affecting the pin alignment. Fully tightening an empty pen holder keeps it from falling on your work surface during pin scribing.

A DC motor with an offset weight is positioned at the end of the arm to vibrate the pin when marking drill locations. The motor should only be used to mark holes with the pin. You can use a resistor block to control the speed of the motor which should only run fast enough to adequately mark the holes.

This tool design requires no modifications to the printer firmware other than setting the z-axis switch as normally closed. The motor is operated using the heated bed connector and gcode commands. The z-axis switch is used to set the board surface as zero.

<img src="../images/H/HingedPCBScriber_Bottom.JPG" alt="HingedPCBScriber_Bottom.JPG" width="400">

---

Categories: Electronics manufacturing

First version 2013-07-06, 37 revisions. Written by Glenn, Danielpublic, Nmeronek, Traumflug.
