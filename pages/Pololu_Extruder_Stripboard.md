# Pololu Extruder Stripboard

> From the RepRap wiki, <https://reprap.org/wiki/Pololu_Extruder_Stripboard>, revision 141058 of 2015-01-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                             |
|-------------|---------------------------------------------|
| image       | <img src="../images/P/Pololu_stripboard_mounted.jpg" alt="pololu_stripboard_mounted.jpg" width="260">                                     |
| status      | experimental                                |
| description | Pololu Extruder Stripboard                  |
| license     | GPL                                         |
| author      | tbuser                                      |
| reprap      | Mendel                                      |
| categories  | Electronics development, Pololu electronics |

## Introduction

The idea is to make a dead simple stripboard mounted <a href="../pages/Pololu_stepper_driver_board.md">Pololu stepper driver board</a> and connect it to the existing RepRap electronics in order to bypass the noisy inefficient 2 H-bridge hack on the extruder controller (at least until an all <a href="../pages/Pololu_Electronics.md">Pololu Electronics</a> PCB design matures).

## Parts

|  |  |  |
|----|----|----|
| **Quantity** | **Price** | **Description** |
| 1 | \$1.00 | [12 Way 6A PVC Terminal Block](http://www.futurlec.com/Connectors/TERM6A.shtml) (only need 4 way, so cut 4 off) |
| 1 | \$0.07 | [2 Pin .100" Straight Male Polarized Headers](http://www.futurlec.com/Connectors/POLHDR2.shtml) |
| 3 | \$0.30 | [4 Pin .100" Straight Male Polarized Headers](http://www.futurlec.com/Connectors/POLHDR4.shtml) |
| 3 | \$0.51 | [4 Pin .100" Polarized Header Connector](http://www.futurlec.com/Connectors/POLHDCON4.shtml) |
| 2 | \$1.20 | [Crimp Pin for Header Connectors](http://www.futurlec.com/cgi-bin/search/qty_price.cgi?part_no=PLHDPIN) (need 14) |
| 2 | \$0.32 | [8 Pin .100" Straight Female Headers](http://www.futurlec.com/Connectors/FHEADS8.shtml) |
| 1 | \$0.15 | [2 Pin .100" Polarized Header Connector](http://www.futurlec.com/Connectors/POLHDCON2.shtml) |
| 1 | \$0.95 | [Stripboard - Small](http://www.futurlec.com/ProtoBoards.shtml#STPBRD2) (cut in half) |
| 1 | \$0.08 | [100uF 25V Radial Electrolytic Capacitor](http://www.futurlec.com/Capacitors/C100U25E.shtml) |
| 1 | \$0.10 | [100ohm 1/4W 5% Carbon Film Resistor](http://www.futurlec.com/cgi-bin/search/searchold.cgi?Q=R100R14W&E=1&X=0) |
| 1 | \$12.95 | <a href="../pages/Pololu_stepper_driver_board.md">Pololu stepper driver board</a> |
| 1 | \$0.70 | [Heat Sink](http://www.newark.com/fischer-elektronik/ick-smd-a-8-sa/heat-sink/dp/34M6428) |
|  | **\$18.33** | **Total** |

## Assembly

### Split 12v Power

<img src="../images/P/Pololu_stripboard_power.jpg" alt="pololu_stripboard_power.jpg" width="320">

12v needs to split. Half goes to extruder controller for the heater, etc. The other half goes to the new Pololu board. Do the split just like you do for the power plug on your Mendel.

### Solder Stripboard Mount

<img src="../images/P/Pololu_stripboard_diagram.jpg" alt="pololu_stripboard_diagram.jpg" width="320">

C1 is a 100uF, make sure - connects to GND and + to the Pololu. R1 is a 100ohm resistor.

<img src="../images/P/Pololu_stripboard_front.jpg" alt="pololu_stripboard_front.jpg" width="320"> <img src="../images/P/Pololu_stripboard_back.jpg" alt="pololu_stripboard_back.jpg" width="320">

On the bottom right in the picture a 4 pin header is used, but only 2 pins are needed there for the 12v and GND

### Wiring

<img src="../images/P/Pololu_stripboard_mounted.jpg" alt="pololu_stripboard_mounted.jpg" width="320">

4 pins on top right corner of motherboard. 5v, GND, SDA (to STEP), and SCL (to DIR) on Pololu board. 12v and GND from cholocate block split above. Make sure you cross over the SCL and SDA wires to the DIR and STEP pins on the stripboard since the Pololu board's 4 pins are in a different order.

### Firmware Changes

In motherboard firmware's configuration.h change E0_STEPS_PER_MM to 32 for 1/16 microstepping.

---

First version 2010-07-26, 26 revisions. Written by Glenn, Stormyzim, Jkeegan, BarbieBells, Tbuser.
