# P3Steel Bill of materials

> From the RepRap wiki, <https://reprap.org/wiki/P3Steel_Bill_of_materials>, revision 152205 of 2015-07-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<center>

<a href="../pages/P3Steel_Bill_of_materials.md">English</a> • <a href="../pages/P3Steel_Bill_of_materials/es.md">Español</a> • <a href="../pages/P3Steel_Bill_of_materials/it.md">Italiano</a>

</center>

------------------------------------------------------------------------

<center>

<a href="../pages/P3Steel.md">Introduction</a> \| <a href="../pages/P3Steel_Bill_of_materials.md">Bill of materials</a> \| <a href="../pages/P3Steel_Proteins.md">Proteins</a> \| <a href="../pages/P3Steel_Vitamins.md">Vitamins</a> \| <a href="../pages/P3Steel_Steel_Frame_Parts_Painting.md">Painting the steel frame parts</a> \| <a href="../pages/P3Steel_main_steel_frame_assembly.md">Main steel frame assembly</a> \| <a href="../pages/P3Steel_Y_axis_assembly.md">Y-axis assembly</a> \| <a href="../pages/P3Steel_X_axis_assembly.md">X-axis assembly</a> \| <a href="../pages/P3Steel_Connecting_X_axis_and_Z_axis.md">Connecting X-axis and Z-axis</a> \| Motor assembly \| X and Y-axis motions \| Heated bed assembly \| Extruder assembly \| <a href="../pages/P3Steel_Electronics_and_wiring.md">Electronics and wiring</a> \| <a href="../pages/P3Steel_Extras.md">Extras</a>

</center>

------------------------------------------------------------------------

# [Proteins](http://www.reprap.org/wiki/P3Steel_Proteins)

The P3Steel requires a considerably smaller subset of printed parts compared to the Prusa i3:

| Part                  | Quantity |
|-----------------------|----------|
| Endstop Holders (\*1) | 3        |
| X-Axis Motor end      | 1        |
| X-Axis idler end      | 1        |
| X carriage            | 1        |
| Y belt holder         | 1        |
| Extruder (\*2)        | 1        |

(\*1): These may be all identical or different for each of the X, Y and Z-axis.

(\*2): Made of several plastic parts that depend on the chosen extruder model.

See the <a href="../pages/P3Steel_Proteins.md">P3Steel Proteins</a> page for the recommended printed part designs.

# Vitamins

In RepRap jargon, a vitamin (also called an "imported part" or "non-printed part") is anything that you need to make a RepRap, which a RepRap cannot itself make. See the <a href="../pages/P3Steel_Vitamins.md">P3Steel Vitamins</a> page for details.

## Electronics

| Part | Quantity | Unit price | Total cost |
|----|----|----|----|
| Arduino Mega 2560 board (or compatible) | 1 | -- | -- |
| RAMPS 1.4 board | 1 | -- | -- |
| Stepper motor drivers. | 4 | -- | -- |
| Endstops. | 3 | -- | -- |
| <a href="../pages/RepRapDiscount_Smart_Controller.md">LCD Controller</a> | 1(Recommended) | -- | -- |
| <a href="../pages/Choosing_a_Power_Supply_for_your_RepRap.md">Power supply</a> | 1 | -- | -- |

See the <a href="../pages/P3Steel_Electronics_and_wiring.md">P3Steel Electronics and wiring</a> page for details.

## Mechanical Parts

| Part                           | Quantity | Unit price | Total cost |
|--------------------------------|----------|------------|------------|
| LM8UU Linear bearings          | 11       | --         | --         |
| 608zz Axial bearings           | 2        | --         | --         |
| Other axial bearings (pending) | --       | --         | --         |
| GT2 Pulleys                    | 2        | --         | --         |
| GT2 Belt, 6mm                  | 2m       | --         | --         |
| Flexible coupling 5mm to 5mm   | 2        | --         | --         |
| NEMA 17 Stepper motors         | 5        | --         | --         |

## Rods

### Threaded rods

Only 2 M5 threaded rods are needed:

- 2x Threaded rod M5x295 mm

### Smooth rods

6 Stainless steel 8mm smooth rods (optionally chromed) are needed of the following sizes:

- 2x Ø8x375 mm for the X-Axis. (385mm for version 2.5)
- 2x Ø8x341 mm for the Y-Axis (350mm for versions 2.01 and 2.5 of the frame).
- 2x Ø8x320 mm for the Z-Axis. (330mm for version 2.5)

## Screws, nuts and washers

The entire steel structure is assembled with approximately 40 x 12mm M3 hex screws and the corresponding M3 [nyloc](https://en.wikipedia.org/wiki/Nyloc_nut) nuts.

A few more M3 hex screws are required for the steppers, 2 x M5 nuts are required for the Z-axis threaded rods and some more screws, nuts and washers of various sizes are required depending on the choice of extruder, X motor mount, X and Y idlers and endstops.

See the <a href="../pages/P3Steel_Vitamins.md">P3Steel Vitamins</a> page for a more detailed list of screws, nuts and washers needed to assemble a P3Steel.

---

Categories: P3Steel

First version 2013-11-06, 74 revisions. Written by AndrewBCN, SuperPOR, Glenn, Jbabio.
