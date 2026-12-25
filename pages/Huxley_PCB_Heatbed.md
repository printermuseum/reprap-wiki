# Huxley PCB Heatbed

> From the RepRap wiki, <https://reprap.org/wiki/Huxley_PCB_Heatbed>, revision 132204 of 2014-09-04. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | PCB Heatbed for Huxley |
| image | <img src="../images/H/Huxley-pcb-heatbed-photo.jpg" alt="Huxley-pcb-heatbed-photo.jpg" width="260"> |
| status | working |
| description | Release Version 0.1 |
| author | Jmgiacalone |
| categories | <a href="../categories/Heated_Bed.md">Heated Bed</a>, <a href="../categories/Electronics.md">Electronics</a>, <a href="../categories/Development.md">Development</a>, <a href="../categories/Mendel_Development.md">Mendel Development</a> |
| cadModel | gEDA |
| reprap | Electronics |
| url | <https://github.com/reprappro/Heatbed> |

## Introduction

PCB used as heater for build surface. Enables printing of large objects without warping.

The board is designed to fit a standard RepRap Huxley build area, so 140x140mm. This design can be used with a bed mounted Mosfet circuit, allowing the power circuit to by-pass the main electronics, or driven directly from a Mosfet on-board the electronics.

Thermistor is surface mount. The board has been designed to be mounted upside down, sandwiched between an Aluminium build surface and a thermal insulator (such as balsa plywood) underneath. The thermistor sits in a counterbore, so that it measures more directly the temperature of the build surface.

There is also a probing circuit running around the outer perimeter of the board. Contact is made by the heads of the mounting screws (which are spring loaded), three of which are placed in series. This could potentially be used for auto levelling, as well as (crudely) digitising object.

An on-board LED indicates when the heater is powered.

## Board images

<img src="../images/H/Huxley-pcb-heatbed.jpg" alt="Huxley-pcb-heatbed.jpg" width="400">

<img src="../images/H/Huxley-pcb-heatbed-photo.jpg" alt="Huxley-pcb-heatbed-photo.jpg" width="400">

## Where to get it

Available from RepRapPro Ltd [RepRapPro](https://reprappro.com/shop/components/huxley-heatbed-pcb/)

Also available on [Thingibox](http://store.thingibox.com/en/temperature/30-heated_bed.html)

## Assembly

Oven reflow [technique](http://reprap.org/wiki/Toaster_Oven_Reflow_Technique).

Instructions on mounting the heatbed are here: [Heatbed assembly](https://reprappro.com/documentation/huxley/heatbed-assembly/).

And [Heated bed control cable](https://reprappro.com/documentation/huxley/wiring/#Step_7_Heated_bed_control_cable) for the wiring.

## Files

<https://github.com/reprappro/Heatbed>

---

Categories: Electronics development, Heated Bed, Mendel Development

First version 2011-12-06, 24 revisions. Written by SallyRepRap, Merlucin, Emmanuel, Jmgiacalone.
