# RAMPS Interface Board

> From the RepRap wiki, <https://reprap.org/wiki/RAMPS_Interface_Board>, revision 109446 of 2013-11-02. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | RAMPS-RIB |
| status | Experimental |
| image | <img src="../images/R/RIB_concept.png" alt="RIB_concept.png" width="260"> |
| description | RAMPS Interface Board for Arduino Due |
| license | GPL |
| author | bobc |
| reprap | Ramps |
| categories | <a href="../categories/Electronics.md">Electronics</a> |
| cadModel | KiCAD |
| url | [github](https://github.com/bobc/bobc_hardware/tree/master/RAMPS-FD) |

# Intro

The RAMPS Interface Board (RIB) is designed to sit between Due and RAMPS to perform level-shifting, and any other needed functions.

- <img src="../images/R/RIB_concept.png" alt="RIB_concept.png" width="240">
- <img src="../images/R/RIB.svg" alt="RIB.svg" width="240">
- <img src="../images/R/RIB-Interfacing.svg" alt="RIB-Interfacing.svg" width="240">
- <img src="../images/R/RAMPS-RIB-Front.jpg" alt="RAMPS-RIB-Front.jpg" width="240">
- <img src="../images/R/RAMPS-RIB-Back.jpg" alt="RAMPS-RIB-Back.jpg" width="240">
- <img src="../images/R/RAMPS-RIB-Assembly.jpg" alt="RAMPS-RIB-Assembly.jpg" width="240">

# Source Files

Source files are hosted at github. [Schematic for v0.1](https://github.com/bobc/bobc_hardware/blob/master/RAMPS-FD/RIB-Schematic.pdf)

# Version 0.1

## Status

A prototype has been built, but there are some major issues:

- gate drivers are not suitable
- The surface mount connectors are quite expensive

This project has been shelved in favour of <a href="../pages/RAMPS-FD.md">RAMPS-FD</a> which is compatible with Due and Mega, and has more features than RAMPS and can take advantage of the increased performance of the Due.

## Features

- 3.3V/5V level translations for endstops and UART TX/RX
- gate drivers for RAMPS MOSFETs

## Errors

- The analog inputs need to be routed to different pins on the Due, as it has less analog channels than Mega *(not sure this is correct!)*

---

First version 2013-02-02, 8 revisions. Written by Bobc.
