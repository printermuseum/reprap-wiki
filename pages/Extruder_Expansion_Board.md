# Extruder Expansion Board

> From the RepRap wiki, <https://reprap.org/wiki/Extruder_Expansion_Board>, revision 114605 of 2014-01-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | EXT6 |
| status | Experimental |
| image | <img src="../images/R/RAMPS-FD-EXT6.png" alt="RAMPS-FD-EXT6.png" width="260"> |
| description | Extruder Expansion Board |
| license | GPL |
| author | bobc |
| categories | <a href="../categories/Electronics.md">Electronics</a> |
| cadModel | KiCAD |
| url | [github](https://github.com/bobc/bobc_hardware/tree/master/RAMPS-FD-EXT) |

# Extruder Expansion Boards

- <img src="../images/E/EXT4.png" alt="EXT4.png" width="240">
- <img src="../images/R/RAMPS-FD-EXT6.png" alt="RAMPS-FD-EXT6.png" width="240">

An expansion board to allow additional extruders to be operated.

There are now two variants :

- EXT4 supports up to 4 extruders with a direct GPIO interface, does not require firmware change apart from config
- EXT6 supports up to 6 extruders with I2C/SPI interfaces, to make better use of limited IO but requires firmware support

# EXT4

<img src="../images/E/EXT4.png" alt="EXT4.png" width="500">

## Prototype

Features:

- slots for 4 stepper driver modules
- 4 thermistor inputs
- 4 MOSFET outputs
- compatible with 3.3V or 5V electronics
- independent stepper drivers, heater control and thermistor inputs

# EXT6

<img src="../images/R/RAMPS-FD-EXT6.png" alt="RAMPS-FD-EXT6.png" width="500">

## Bill of Materials

To be documented..

## Prototype

Features:

- slots for 6 stepper driver modules
- 6 thermistor inputs
- 6 MOSFET outputs with PWM control
- fast low latency SPI compatible interface
- interface requires minimum number of pins
- compatible with 3.3V or 5V electronics

---

First version 2013-10-19, 7 revisions. Written by Bobc, Funny bananas.
