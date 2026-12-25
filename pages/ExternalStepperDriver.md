# ExternalStepperDriver

> From the RepRap wiki, <https://reprap.org/wiki/ExternalStepperDriver>, revision 80028 of 2013-01-29. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/E/Extstep.jpg" alt="extstep.jpg" width="260"> |
| status | Working |
| name | External Stepper Driver |
| description | External Stepper driver slot |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | brupje |
| reprap | Pololu Electronics |
| categories | <a href="../categories/Megatronics.md">Megatronics</a> |

# Summary

The Megatronics boards allows you to connect extra stepper drivers to an axis. This board can take advantage of that feature and allows you to run 2 stepper motors on one axis using two stepper drivers. Or 3. Or 4. Or how much you like, they can be connected in series.

# Major features

1.  You can connect (theoretically) unlimited amount of stepper motors to one axis.
2.  Compatible with <a href="../pages/Megatronics_1.0.md">Megatronics 1.0</a> and <a href="../pages/Megatronics_2.0.md">Megatronics 2.0</a>
3.  Compatible with Pololu 498X, Pololu DRV8825 and Stepstick
4.  Easy to assemble and connect

# Connectors

<img src="../images/E/ExtStepConnectors.png" alt="ExtStepConnectors.png" width="600">

Note: Red circles are +

|  |  |
|----|----|
| Name | Description |
| 12V input | Power input (12v max) You can connect this to the 12v output of Megatronics, when the megatronics is powered by a 12V power supply. |
| 12V output | Power output |
| Stepper motor output | Output connector for stepper motor |
| 5V output | 5V power output |
| Data input | Input connector (left to right: Enable, Step, Dir, GND) |
| Data Output | Output connector for other external stepper drivers(left to right: Enable, Step, Dir, GND) |
|  |  |

# Power from 24V

When you want to run this board on 24V, you should not place the 7805 component. Instead you can connect the 5V output connector to the Megatronics 5V output.

# Required Components

|  |  |
|----|----|
| Designation(s) | Name |
| U1 | 7805 voltage regulator (Do not place when powered from 24V) |
| C20,C21,C22 | 100Uf Capacitor |
| C14 | 100nF capacitor |
| R63 | 100K Resistor |
| R90 | 10K resistor |
|  |  |

# Assembling and connecting the board

<img src="../images/E/ExtStep1.jpg" alt="ExtStep1.jpg">

First place the headers. The jumpers control the stepsize (MS0, MS1 and MS2). Refer to the stepper driver documentation for details. If you want to use the DRV8825, you should also jumper the 4th pins.

<img src="../images/E/ExtStep2.jpg" alt="ExtStep2.jpg">

Place the three capacitors. The long lead should be next to the + sign.

<img src="../images/E/ExtStep3.jpg" alt="ExtStep3.jpg">

Place the blue capacitor. Orientation doesn't matter.

<img src="../images/E/ExtStep4.jpg" alt="ExtStep4.jpg">

Place the resistors. Orientation doesn't matter.

<img src="../images/E/ExtStep5.jpg" alt="ExtStep5.jpg">

Place the 7805 like this. If you want to power the board from 24 skip this step.

<img src="../images/E/ExtStep6.jpg" alt="ExtStep6.jpg">

Solder the cables to the board, Red wires on the left.

<img src="../images/E/ExtStep7.jpg" alt="ExtStep7.jpg">

Place the Pololu/Stepstick like this. The Pololu DRV8825 should have the trimpot on the other side.

<img src="../images/E/ExtStep8.jpg" alt="ExtStep8.jpg">

Place a 4 way header on the Megatronics output connector, for each axis you want to connect

<img src="../images/E/ExtStep9.png" alt="ExtStep9.png">

Connect the board to the Megatronics

# Sources

1.  DesignSpark PCB design <a href="../images/E/ExtSTepSources.zip">ExtSTepSources.zip</a>
2.  PCB Design PDF files <a href="../images/E/ExtStep_-_PDF.zip">ExtStep - PDF.zip</a>

---

Categories: Megatronics

First version 2013-01-28, 13 revisions. Written by Brupje.
