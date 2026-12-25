# Pandora

> From the RepRap wiki, <https://reprap.org/wiki/Pandora>, revision 177535 of 2016-11-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                         |
|-------------|-------------------------|
| status      | experimental            |
| name        | Pandora RepStrap        |
| image       | <img src="../images/P/Pandora_overall.jpg" alt="Pandora_overall.jpg" width="260">                |
| description | Large format 3D printer |
| license     | public domain           |
| author      | Aegidius                |
| reprap      | Mondrian                |
| categories  | RepStrap                |

Pandora: ancient Gk. Bringer of "all gifts", creation of Maker god Hephaestus.

## What it is, and what it is for

Pandora is a large format <a href="../pages/RepStrap.md">RepStrap</a> with a build volume of approximately 450 x 850 x 900mm. It is built of aluminium V-slot extrusion, with <a href="../pages/CoreXY.md">CoreXY</a> gantry geometry at the top face, and a bed that lowers away from the extruder on leadscrews.

Its purpose is to print body parts for velomobiles (streamlined bicycles) and perhaps other light but bulky structures.

## Progressive build pictures

- <img src="../images/T/Top_frame.jpg" alt="Top_frame.jpg" width="240"> Top frame with gantry in place.
- <img src="../images/C/Corner.jpg" alt="Corner.jpg" width="240"> Top corner plate showing two idler wheels for the CoreXY belts.
- <img src="../images/I/Idler_rollers.jpg" alt="Idler_rollers.jpg" width="240"> Idler rollers on corner bracket, mounted on top frame.
- <img src="../images/G/Gantry_plate_1.jpg" alt="Gantry plate 1.jpg" width="240"> Plate at end of gantry. Two rollers have eccentric spacers allowing fine adjustment.
- <img src="../images/G/Gantry_plate_2.jpg" alt="Gantry plate 2.jpg" width="240"> Gantry plate with angle connector.
- <img src="../images/G/Gantry_plate_3.jpg" alt="Gantry plate 3.jpg" width="240">
- <img src="../images/M/Motor_plate_low.jpg" alt="Motor plate low.jpg" width="240"> Nema23 motor plate for low belt.
- <img src="../images/M/Motor_plate_high_2.jpg" alt="Motor plate high 2.jpg" width="240"> Nema23 motor plate for high belt, mounted up on spacers.
- <img src="../images/O/Overall_frame.jpg" alt="Overall frame.jpg" width="240"> Overall view of frame, with tension cables on three sides. The front is left open.
- <img src="../images/C/Corner_plate.jpg" alt="Corner plate.jpg" width="240"> This corner plate is sold to help build square-section steel shelving. It just happens to be a perfect fit for 20mm square V-slot. There is even a little hole for the tension cable end!
- <img src="../images/C/Corner_plate_2.jpg" alt="Corner plate 2.jpg" width="240"> Corner plate in place at top of frame. Note swaged stainless-steel cable end.
- <img src="../images/B/Bottle_screw.jpg" alt="Bottle screw.jpg" width="240"> The bottle screw used to tension up the cables and hold the frame square. These parts are stainless-steel cables etc. used in balustrades.
- <img src="../images/B/Bed_frame.jpg" alt="Bed frame.jpg" width="240"> Overall view of bed frame.
- <img src="../images/B/Bed_2.jpg" alt="Bed 2.jpg" width="240"> Bed sitting in frame. The leadscrews are not in place yet.
- <img src="../images/B/Bed_1.jpg" alt="Bed 1.jpg" width="240">
- <img src="../images/B/Bed_corner_wheel.jpg" alt="Bed corner wheel.jpg" width="240"> Wheel at corner of bed, engaged with the V-slot leg.
- <img src="../images/B/Bed_leadscrew_notch.jpg" alt="Bed leadscrew notch.jpg" width="240"> Another view of the corner of the bed frame. The notch will allow the bed to be easily lifted clear of the leadscrew.
- <img src="../images/R/Rambo_board.jpg" alt="Rambo_board.jpg" width="240"> Rambo board in enclosure.
- <img src="../images/C/Carriage_parts.jpg" alt="Carriage parts.jpg" width="240"> Carriage plate, and brackets with D-shaped holes to terminate the belts.
- <img src="../images/C/Carriage_with_belts.jpg" alt="Carriage with belts.jpg" width="240"> Carriage with CoreXY belts strung up.
- <img src="../images/C/Carriage_with_belts_and_motor.jpg" alt="Carriage with belts and motor.jpg" width="240"> Carriage at corner showing belts and stepper motor.
- <img src="../images/Z/Zaxis_idler.jpg" alt="Zaxis_idler.jpg" width="240"> Parts for the top bearing for the idle (non-driven) leadscrew.
- <img src="../images/Z/Zaxis_motor.jpg" alt="Zaxis_motor.jpg" width="240"> Parts for the top bearing for the driven leadscrew.
- <img src="../images/Z/Zaxis_home_pos.jpg" alt="Zaxis_home_pos.jpg" width="240"> The bed is homed (LED on endstop)

## Problems encountered

The bed is a piece of float glass, sitting on a foam core board. It weighs 9kg. Homing such a large bed is problematic. Any missed steps on one motor will cause it to go out of level. Unfortunately the Rambo doesn't support independent leveling (where each side has its own endstop). I'm building a counterweight for both sides, which will ease some of the friction in the nut blocks. From here, the next step is to connect the Z motors in series rather than Rambo's default parallel (to get more current into them) and/or to replace them with Nema23's.

- <img src="../images/C/Counterweight_pulleys.jpg" alt="Counterweight_pulleys.jpg" width="240"> Pulley block for conterweight.

## Printing

With the bed counterweighted, the Z-axis moves more smoothly. About 75% of the weight is balanced by the counterweights. The glass is cold, and sucks heat away from the print, making adhesion chancy. These prints were done in PLA with diluted PVA wood glue smeared on the glass. Some tweaking is required, as the plastic strings and blobs up a little. The Z-min endstop was replaced with an IR Z-probe on the carriage, which allows for grid levelling (with the G29 command)

- <img src="../images/P/Pandora_first_print.jpg" alt="Pandora_first_print.jpg" width="240"> Printing a snowflake.
- <img src="../images/P/Pandora_first_print_2.jpg" alt="Pandora_first_print_2.jpg" width="240">
- <img src="../images/P/Print_overhang_test.jpg" alt="Print_overhang_test.jpg" width="240"> Printing an overhang test. The IR Z-probe can be seen to the right of the hotend.

## Next steps

A heated bed, of course! The problem is the size: 6 Hictop heat plates would fit really nicely, but at a price. 8 Mk3 Alu heat plates would also do, or some larger plates with multiple heater PCB's bonded to them. Silicone heaters were the solution (Keenovo on eBay) at 240V, controlled by a solid state relay, they save the need for a large 24V power supply, which would have been much more expensive than the 24V heat PCB's. There are four plates, each with two 200W silicone heaters (only two have been bought so far). Each plate will be controlled by a separate switch, so we don't heat up areas not being printed on. The heaters are 200x200mm with a central hole for a thermistor, which is stuck on with a bit of Kapton tape and heatsink compound.

- <img src="../images/S/Silicone_heaters_1.jpg" alt="Silicone_heaters_1.jpg" width="240"> Silicone heaters. The thermistor goes in the hole in the middle of one of them.
- <img src="../images/S/Silicone_heaters_2.jpg" alt="Silicone_heaters_2.jpg" width="240"> Resting on balsa strips on the bed frame.

---

First version 2016-05-13, 19 revisions. Written by Aegidius.
