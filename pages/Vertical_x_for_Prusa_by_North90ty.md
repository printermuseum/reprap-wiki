# Vertical x for Prusa by North90ty

> From the RepRap wiki, <https://reprap.org/wiki/Vertical_x_for_Prusa_by_North90ty>, revision 49994 of 2011-12-12. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | North90ty's Vertical X-Axis |
| status | experimental |
| image | Vx_v0p6.jpg‎ |
| description | A very simple and easy to print vertical x-axis for reprap Prusa and mendel. |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | North90ty |
| reprap | Sui Generis |
| categories | Development |
| cadModel | [Thingiverse](http://www.thingiverse.com/thing:12441) |

This is a contribution to the <a href="../pages/Vertical_X_Axis_Standard_Contest.md">Vertical_X_Axis_Standard_Contest</a>. The design is focussed on a quick design that is easily modified and that is easy to print.

## About the design

The axis is compatible with the <a href="../pages/Vertical_X_Axis_Standard.md">Vertical_X_Axis_Standard</a>. The smooth x-bars are 15mm offset from the z-bars (center to center). The current extruder design positions the nozzle 5mm in front of the z-bars. Therefore 5mm of workspace in the y-direction is possibly lost. A different extruder might solve this (minor) issue. The axis is designed to be compatible with the standard Prusa hardware: same belt and same length of bars. Currently the design that is working uses about 30% less plastic to print than the standard Prusa x-axis design. When the final design is made more useless plastic will be scraped off, the target is to reduce the amount of plastic needed by 50%.

The continous part of the x-belt is designed to be running behind the lower smooth x-rod. Which frees most space between the x-bars for longer extruders. With the current design this is not the case: the belt runs about 5mm above the lower x-bar.

The bushing/bearing holders on the x-end-motor en x-end-idler parts can be integrated in the print. I prefer to glue printed parts together instead of making difficult to print parts. It is important to note that eventhough gluing ABS is easy, PLA is in my experience hard to glue. (If you know a glue that works well on PLA please edit this page!)

The design files can be found on Thingiverse: [Vertical x by North90ty](http://www.thingiverse.com/thing:12441) and [Micro wade for vertical x](http://www.thingiverse.com/thing:13150)

## Status

Design is working but likely to change

<a href="../images/V/Vx_v0p6.jpg%E2%80%8E">Vx_v0p6.jpg‎</a>

## Vx-motor

<img src="../images/V/Vx-motor_v0p4.jpg" alt="Vx-motor_v0p4.jpg"> <img src="../images/V/Vx_x-end-motor_v0p6.png" alt="Vx_x-end-motor_v0p6.png">

Left a x-end-motor with a traditional setup, right an newer setup which uses less plastic, is easier to print and has no tendency to bend due to a tight belt.

## Vx-idler

<img src="../images/V/Vx-idler_v0p4.jpg" alt="Vx-idler_v0p4.jpg">

## Vx-mWade

## Bushing holders

The vertical x-axis is designed to be compatible with LM8UU linear bearings, i prefer not to use snap-in holders. <img src="../images/V/Vx_LM8UU_bushings.png" alt="Vx_LM8UU_bushings.png">

## Printing

<img src="../images/V/Vx_front_v0p6.jpg" alt="Vx_front_v0p6.jpg">

## Other toolheads

The vertical arrangement of the x-axis is very suitable for toolheads other than plastic extruders. Here is a setup that uses a rotary tool with a flexible shaft to engrave in aluminium. <img src="../images/V/Vx_rottool_big.jpg" alt="Vx_rottool_big.jpg" width="500">

---

Categories: Cold End, Development, Extruders, Mendel Development

First version 2011-11-01, 20 revisions. Written by North90ty.
