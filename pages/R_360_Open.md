# R 360 Open

> From the RepRap wiki, <https://reprap.org/wiki/R_360_Open>, revision 139684 of 2014-12-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | R-360 Open |
| status | unknown |
| description | R-360 is the 2nd generation polar printer by Replicator Warehouse. It is the ultimate printer, You can have any size printing area, from 100mm to 2m. Motors rods parts are configurable. |
| license | <a href="../pages/CC-BY-SA.md">CC-BY-SA</a> |
| author | Kornel Farkas (design), |
| reprap | Mendel |
| categories | R-360 |
| url | \] |

R-360 Open is a new 3D printer variant based on R-360 and Prusa RepRap. 2nd Generation of R-360 series. It is redesigned from bottom up to be configurable to any size using any parts\*

## Description

This project is merging the ideas of the great Reprap Prusa 3 with the R-360 to achieve the ultimate 3D printer. The plastic parts are designed to be minimalistic in term of printing time. The 3D files will be completely configurable so you can choose your printing volume and rod, bolt thicknesses, motors bearings, etc.... The default size will be 300mm disc and 400mm height printing volume. But you can easily set values from 100mm to 2m or more. Any combination will be possible. (like 200mm disc with 500mm height or the other way around.

## Features

- Large printing volume
  - 200mm to 2000mm depends on configuration
    - Configurable options

<!-- -->

- High speed printing

<!-- -->

- Heated Bed

<!-- -->

- Modern 32bit Controller

<!-- -->

- Dual Extruder

<!-- -->

- Lead-screws

<!-- -->

- Planning to support 3D scanning by Duplicator

<!-- -->

- Configurable Printing Volume

<!-- -->

- Configurable Rods and Bolts, Motors

## Release Date

End of 2014 - Alpha Spring of 2015 - Beta Summer of 2015 - Gold

## Specification

Complet openScad design

- Printed Parts: ~15
- Non-Printed Parts: under 100
  - 32 bit Controller
  - 5x - 7x <a href="../pages/Stepper_motor~2.md">NEMA 14 stepper motors</a>, or <a href="../pages/Stepper_motor~2.md">NEMA 17 stepper motors</a>, or <a href="../pages/Stepper_motor~2.md">NEMA 23 stepper motors</a>
  - Lead screws
  - Heated Bed
- Cost: 350 - 2000 USD depending configuration
- Printing Size default: 300mm disc 400mm height default. Configurable from 100mm to 2m
- Precision: under 0.01mm (position/printing)
- Speed: up to 250mm/s positioning, up to 150mm/s printing

## Development

Development hosted on github

### Printed Parts

The development of the R-360-Open is hosted on github: <https://github.com/kory75/R-360-Open-3D-Printer>

### Firmware

The development of the R-360 Firmware for 32 bit controller hosted on github To be confirmed

### Printer Scanner Software

Duplicator Printer Scanner software is hosted on github. Currently pre Alpha. <https://github.com/kory75/Duplicator>

---

First version 2014-11-17, 9 revisions. Written by Glenn, Traumflug, Replicator Warehouse.
