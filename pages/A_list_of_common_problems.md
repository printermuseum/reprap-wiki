# A list of common problems

> From the RepRap wiki, <https://reprap.org/wiki/A_list_of_common_problems>, revision 188338 of 2021-01-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Here you find a list of common problems which can occur during the print.

# Object bend up from the heatbead (ABS)

I had this problem under the following environment:

- Printer: reprap prusa i3
- Extrude: mgs
- Nozzle: jhead 0.5mm
- Filament: abs black 3mm

How it looks during fail:

<img src="../images/D/DSC_6229_raw_with_informations.png" alt="DSC 6229 raw with informations.png" width="150">

## Solution 1

After many try an errors I found the following solution:

My printer said it has 100°C on the heat bed but it were only 80°C. I had to replace the thermistor. After this I the ABS sticks much better. I set the temperature to 105°C, more than that temperature consume more time (about 20 minutes and longer). It is very important to calibrate the heat bed levelling correct and adjust the nozzle heat bed distance.

# Layers broken (ABS)

I had this problem under the following environment:

- Printer: reprap prusa i3
- Extrude: mgs
- Nozzle: jhead 0.5mm
- Filament: abs black 3mm

How it looks during fail:

<img src="../images/P/Problem_abs_broken_layers_with_informations.png" alt="Problem_abs_broken_layers_with_informations.png" width="150">

## Solution 1

- I have to turn off the fan's. The layer breaks because the object cools off too fast

# Bad first layer (ABS)

I had this problem under the following environment:

- Printer: reprap prusa i3
- Extrude: mgs
- Nozzle: jhead 0.5mm
- Filament: abs black 3mm
- Temperature: 230°C

How it looks during fail:

<img src="../images/A/Abs_bad_first_layer.jpg" alt="abs_bad_first_layer.jpg" width="150">

## Solution

Increase the nozzle heat bed distance

# Bad top infill (PLA)

I had this problem under the following environment:

- Printer: reprap prusa i3
- Extrude: mgs
- Nozzle: jhead 0.5mm
- Filament: pla green 3mm
- Temperature: 170°C

How it looks during fail:

<img src="../images/T/Top-infill-thin-walls.jpg" alt="Top-infill-thin-walls.jpg" width="150">

## Solution

Reduce the perimeter shell to 1

# Object bend up on the outer perimeters (ABS)

I had this problem under the following environment:

- Printer: reprap prusa i3
- Extrude: mgs
- Nozzle: jhead 0.35mm
- Filament: abs white 3mm

How it looks during fail:

<img src="../images/D/DSC_6833_small.JPG" alt="DSC_6833_small.JPG" width="150">

## Solution

I had to increase the fan speed because the temperature of the print was to high.

# The surface has bulges (PLA)

I had this problem under the following environment:

- Printer: reprap prusa i3
- Extrude: mgs
- Nozzle: jhead 0.35mm
- Filament: abs white 3mm

Picture:

<img src="../images/D/DSC_7552.JPG" alt="DSC_7552.JPG" width="150">

## Solution

TODO (Testing: reduce the external perimeter speed)

---

Categories: Troubleshooting

First version 2014-01-26, 24 revisions. Written by Gatherer, Csharpe3, Gregor.
