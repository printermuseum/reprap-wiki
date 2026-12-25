# Smartrap Build Manual screenshot repetier config

> From the RepRap wiki, <https://reprap.org/wiki/Smartrap_Build_Manual_screenshot_repetier_config>, revision 135695 of 2014-11-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This is a simple page with screenshot of repetier and slic3r configs for the smartrap with jheadlite hotend.

For another hotend, the nozzle size and fan coolings are concerns and will need to be adjusted. The rest should work well.

custom Gcode start:

M109 S\[first_layer_temperature_0\];set extruder temp and start heating

G28 X0 Y0 Z0;home X and Y and Z

G29 ;probe bed

G90; set absolute coordinates

G92 E0; reset extruder distance

G1 Z3 F3000; get out of the bed after probe

G1 X10 Y10 F3000 ; move to back right corner

custom Gcode end:

M104 S0 ; turn off temperature

G28 X0 ; home X axis

M84 ; disable motors

Screenshots:

<img src="../images/S/Smartrapconfigshot1.png" alt="smartrapconfigshot1.png">

<img src="../images/S/Smartrapconfigshot2.png" alt="smartrapconfigshot2.png">

<img src="../images/S/Smartrapconfigshot3.png" alt="smartrapconfigshot3.png">

<img src="../images/S/Smartrapconfigshot4.png" alt="smartrapconfigshot4.png">

<img src="../images/S/Smartrapconfigshot5.png" alt="smartrapconfigshot5.png">

<img src="../images/S/Smartrapconfigshot6.png" alt="smartrapconfigshot6.png">

<img src="../images/S/Smartrapconfigshot7.png" alt="smartrapconfigshot7.png">

<img src="../images/S/Smartrapconfigshot8.png" alt="smartrapconfigshot8.png">

---

First version 2014-11-14, 4 revisions. Written by Smartfriendz.
