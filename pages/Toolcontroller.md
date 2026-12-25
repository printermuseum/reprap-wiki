# Toolcontroller

> From the RepRap wiki, <https://reprap.org/wiki/Toolcontroller>, revision 114105 of 2013-12-31. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Toolcontrollers can be used for 2 purposes.

- To control a tool that is not natively used on a machine (Toolcontroller is located near mainboard)
- To eliminate EMC (toolcontroller located on the tool)

# To control a tool that is not natively used on a machine

This can be used when you have a CNC mill, and you want to add a 3D print extruder and heatbed to it

- <a href="../pages/Extruder_Controller_2.2.md">Extruder Controller 2.2</a>
- <a href="../pages/Extruder_controller_v3.6.md">Extruder controller v3.6</a>

# Toolcontrollers located at the tool to eliminate EMC

|  |  |
|----|----|
| name | ToolController EMC |
| status | working |
| description | Toolcontroller |
| image | <img src="../images/E/ExtrudercontrollerV1.JPG" alt="ExtrudercontrollerV1.JPG" width="260"> |
| license | Creative Commons Atribute-Non Comercial-Share Alike by MaukCC |
| author | jos |
| categories | <a href="../pages/Toolcontroller.md">toolcontroller</a> |
| cadModel | see files |
| url | [MaukCC](http://www.mauk.cc) |

With these ToolControllers there is no need to transport high amp, high frequency pulses to your tools.

You just add power and low level signal wires.

By doing so we eliminate the EMC generated over long wires created by stepper motor drivers and other high power PWM signals.

Allowing you to comply with UL and EC standards.

## Extruder controller

Extruder controller functions:

- steppermotor driver
- heater driver
- fan driver
- thermocouple support
- lights (to see what your tool is doing)
- control LED\`s for heater on, heater temp, fan on
- extruder body temperature control

This Controller is mounted direct to a NEMA17 motor.

## Fan controller

- fan driver
- control LED\`s for fan on

## Engraver controller

- Engraver driver
- control LED\`s for Engraver on

---

First version 2013-12-31, 15 revisions. Written by Jos.
