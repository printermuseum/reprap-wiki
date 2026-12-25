# I3 Control Board assembly and wiring

> From the RepRap wiki, <https://reprap.org/wiki/I3_Control_Board_assembly_and_wiring>, revision 157267 of 2015-11-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<center>

<a href="../pages/Bill_of_materials.md">Bill of materials</a> \| <a href="../pages/The_main_panel_frame_assembly.md">The main panel frame assembly</a> \| <a href="../pages/Y-axis_assembly.md">Y-axis assembly</a> \| <a href="../pages/X-axis_assembly.md">X-axis assembly</a> \| <a href="../pages/Z-axis_assembly.md">Z-axis assembly</a> <a href="../pages/Connecting_X-axiz_and_Z-axiz.md">Connecting X-axiz and Z-axiz</a> \| <a href="../pages/Power_and_LCD_assembly.md">Power and LCD assembly</a> \| <a href="../pages/Extruder_assembly.md">Extruder assembly</a> \| <a href="../pages/Heating_bed_assembly.md">Heating bed assembly</a> <a href="../pages/Power_switch_and_end_stops_assembly.md">power switch and end stops assembly</a> \| <a href="../pages/Control_Board_assembly_and_wiring.md">Control Board assembly and wiring</a> \| <a href="../pages/Circuit_Diagram.md">Circuit Diagram</a>

</center>

## Board assembly

Need parts:

<img src="../images/P/Prusa_i3_control_board_assembly.jpg" alt="Prusa i3 control board assembly.jpg" width="600">

- 1\. 1×2004 LCD
- 2\. 1×RAMPS 1.4
- 3\. 1×Mega 2560
- 4\. 4×A4988 driver
- 5\. 2×M3\*30 screw
- 6\. 2×M3 flat gasket
- 7\. 2×M3 lock nut
- 8\. 2×plastic spacer
- 9\. 4×heat sink
- 10\. 15xjumper clips

**Step 1**

Insert RAMPS 1.4 to Mega 2560. <img src="../images/P/Prusa_i3_control_board_assembly1.jpg" alt="Prusa i3 control board assembly1.jpg" width="500">

**Step 2**

Insert motor chip(A4988). (Please note that the jumpers (x3) have been installed on 3 rows of pins the under each motor chip). <img src="../images/P/Prusa_i3_control_board_assembly2.jpg" alt="Prusa i3 control board assembly2.jpg" width="500">

**Step 3**

Install the heatsink. <img src="../images/P/Prusa_i3_control_board_assembly3.jpg" alt="Prusa i3 control board assembly3.jpg" width="500">

**Step 4**

Install the M3 \* 30 screws. <img src="../images/P/Prusa_i3_control_board_assembly4.jpg" alt="Prusa i3 control board assembly4.jpg" width="500"> <img src="../images/P/Prusa_i3_control_board_assembly5.jpg" alt="Prusa i3 control board assembly5.jpg" width="500">

**Step 5**

Install the plastic spacer. <img src="../images/P/Prusa_i3_control_board_assembly6.jpg" alt="Prusa i3 control board assembly6.jpg" width="500">

**Step 6**

Inserted into the left side of the acrylic plate. <img src="../images/P/Prusa_i3_control_board_assembly7.jpg" alt="Prusa i3 control board assembly7.jpg" width="500">

**Step 7**

Install M3 lock nut, and tighten. <img src="../images/P/Prusa_i3_control_board_assembly8.jpg" alt="Prusa i3 control board assembly8.jpg" width="500">

## Wiring

### Extruder wiring

**Step 1**

Extrusion motor wires was cut plug,, and connect 4P Dupont line and weld, the fan connect black, Red parallel lines, then and nozzle double red, double white tangled together with the tube. <img src="../images/P/Prusa_i3_wring.jpg" alt="Prusa i3 wring.jpg" width="500"> <img src="../images/P/Prusa_i3_wring1.jpg" alt="Prusa i3 wring1.jpg" width="500">

**Step 2**

Plug the motor wires connect into EO on the control board. <img src="../images/P/Prusa_i3_wring2.jpg" alt="Prusa i3 wring2.jpg" width="500">

### Nozzle wiring

**Step 1**

The nozzle heat resistance double red wires connect D10. <img src="../images/P/Prusa_i3_wring3.jpg" alt="Prusa i3 wring3.jpg" width="500">

**Step 2**

Nozzle thermistor double white wires insert control board T0. <img src="../images/P/Prusa_i3_wring4.jpg" alt="Prusa i3 wring4.jpg" width="500">

### X-axis wiring

Double green wires connect 2P Dupont insert control board end stops bottom 1, x axis motor wires Insert control board X. <img src="../images/P/Prusa_i3_wring5.jpg" alt="Prusa i3 wring5.jpg" width="500"> <img src="../images/P/Prusa_i3_wring6.jpg" alt="Prusa i3 wring6.jpg" width="500">

### Heated bed wiring

**Step 1**

Heat bed thermistor double insert control board T1. <img src="../images/P/Prusa_i3_wring7.jpg" alt="Prusa i3 wring7.jpg" width="500">

**Step 2**

Heat bed twisted pair cable insert control board D8, note that the positive and negative electrodes. <img src="../images/P/Prusa_i3_wring8.jpg" alt="Prusa i3 wring8.jpg" width="500">

### Y-axis wiring

**Step 1**

Y axis motor wire insert control board “ Y” <img src="../images/P/Prusa_i3_wring9.jpg" alt="Prusa i3 wring9.jpg" width="500">

**Step 2**

End stop double blue insert third row from bottom to up on control board ”END STOPS”. <img src="../images/P/Prusa_i3_wring10.jpg" alt="Prusa i3 wring10.jpg" width="500">

**Step 3**

Y axis end stops double black wires insert the fifth row from bottom to up. <img src="../images/P/Prusa_i3_wring11.jpg" alt="Prusa i3 wring11.jpg" width="500">

### green terminals wiring

Red,blue,red,black wires connect into green terminals(note that the positive and negative electrodes),the other end connect 12v 250w power supply(note that the positive and negative electrodes). <img src="../images/P/Prusa_i3_wring12.jpg" alt="Prusa i3 wring12.jpg" width="500">

### Z-axis wiring

**Step 1**

Z axis motor left side blue wire connect right side red,left side green connect right side black,and then weld. <img src="../images/P/Prusa_i3_wring13.jpg" alt="Prusa i3 wring13.jpg" width="500">

**Step 2**

Right motor green blue wires connect another wire and weld to extend longer. <img src="../images/P/Prusa_i3_wring14.jpg" alt="Prusa i3 wring14.jpg" width="500">

**Step 3**

Above extended wires connect left side motor dupont plug geer,blue wire. <img src="../images/P/Prusa_i3_wring15.jpg" alt="Prusa i3 wring15.jpg" width="500">

**Step 4**

Z axis motor wires insert control board “Z”. <img src="../images/P/Prusa_i3_wring16.jpg" alt="Prusa i3 wring16.jpg" width="500">

### Fan wiring

The fan black,red wire connect control board D8 (note that the positive and negative electrodes). <img src="../images/P/Prusa_i3_wring17.jpg" alt="Prusa i3 wring17.jpg" width="500">

---

Categories: XI3

First version 2015-08-14, 6 revisions. Written by Bishop, Qing.
