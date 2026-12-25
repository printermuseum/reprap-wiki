# RAMPS 1.6

> From the RepRap wiki, <https://reprap.org/wiki/RAMPS_1.6>, revision 189480 of 2022-02-08. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/R/Ramps1-6.jpg" alt="ramps1-6.jpg" width="260"> |
| status | Working |
| name | RAMPS 1.6 |
| description | RepRap Arduino Mega Pololu Shield Arduino MEGA based modular RepRap electronics. |
| author | Edlab |
| contributors | <a href="User:NinthDimension">NinthDimension</a> |
| reprap | Pololu Electronics |
| categories | RAMPS 8/16-bit board |
| cadModel | [GitHub](https://github.com/bigtreetech/ramps-1.6) |

\
**Please read the warning before applying power to a bltouch or a servo.**

The **RAMPS 1.6** is the second RAMPS iteration released by BIQU/BIGTREETECH. It replaces the original green power connector with a pair of screw terminals, adds a larger heatsink over the MOSFETS, and has a larger bed MOSFET. It maintains the surface-mounted fuses and flush MOSFETS of the <a href="../pages/RAMPS_1.5.md">RAMPS 1.5</a>.

Also, the positions of the D1 and D2 diodes have been swapped from the positions in <a href="../pages/RAMPS_1.4.md">RAMPS 1.4</a>, the D1 diode is now the diode closest to fuse F2. The same is true for <a href="../pages/RAMPS_1.5.md">RAMPS 1.5</a>, also manufactured by BIQU/BIGTREETECH.

## Board

<img src="../images/R/RAMPS1-6_top.JPG" alt="RAMPS1-6_top.JPG" width="500">

## Wiring guide

<img src="../images/R/RAMPS1-6connectors.jpg" alt="RAMPS1-6connectors.jpg" width="500">

## Design files

PCB [Ramps 1.6 GitHub repository](https://github.com/bigtreetech/ramps-1.6/tree/master/Ramps1.6/hardware)

## Firmware

Old Marlin v1 Firmware [Firmware provided by designer](https://github.com/bigtreetech/ramps-1.6/tree/master/Ramps1.6/firmware/Marlin)

## Schematics

For pdf versions see: [Repository at GitHub](https://github.com/bigtreetech/ramps-1.6/blob/master/Ramps1.6/hardware/R6Schematic%20diagram.pdf)

## Warning

Some third party versions of this board have a design flaw. The 5v line from J5 through to the 5v pin in the servo plugs are shorted to GND. Connecting the jumper J5 will connect VCC directly to GND and destroy the voltage regulator on the mega2560 board.

One brand of board that is known to have this issue is labeled "ZYLtech Texas USA" "RAMPS 1.6"

This is the logo from this board.

<img src="../images/Z/ZYLtech_logo.png" alt="ZYLtech_logo.png">

The issue was investigated and found to be a design flaw in the PCB, where by the J5 5v pin is connected to the GND plane.

<img src="../images/S/Shorted.png" alt="Shorted.png">

---

First version 2018-10-29, 24 revisions. Written by Dust, Phd0, NinthDimension, Edlab.
