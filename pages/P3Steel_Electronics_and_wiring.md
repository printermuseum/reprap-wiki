# P3Steel Electronics and wiring

> From the RepRap wiki, <https://reprap.org/wiki/P3Steel_Electronics_and_wiring>, revision 180130 of 2017-09-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<center>

<a href="../pages/P3Steel_Electronics_and_wiring.md">English</a>

</center>

------------------------------------------------------------------------

<center>

<a href="../pages/P3Steel.md">Introduction</a> \| <a href="../pages/P3Steel_Bill_of_materials.md">Bill of materials</a> \| <a href="../pages/P3Steel_Proteins.md">Proteins</a> \| <a href="../pages/P3Steel_Vitamins.md">Vitamins</a> \| <a href="../pages/P3Steel_Steel_Frame_Parts_Painting.md">Painting the steel frame parts</a> \| <a href="../pages/P3Steel_main_steel_frame_assembly.md">Main steel frame assembly</a> \| <a href="../pages/P3Steel_Y_axis_assembly.md">Y-axis assembly</a> \| <a href="../pages/P3Steel_X_axis_assembly.md">X-axis assembly</a> \| <a href="../pages/P3Steel_Connecting_X_axis_and_Z_axis.md">Connecting X-axis and Z-axis</a> \| Motor assembly \| X and Y-axis motions \| Heated bed assembly \| Extruder assembly \| <a href="../pages/P3Steel_Electronics_and_wiring.md">Electronics and wiring</a> \| <a href="../pages/P3Steel_Extras.md">Extras</a>

</center>

------------------------------------------------------------------------

### Choosing the electronics for your P3Steel

The recommended electronics for the P3Steel is the ubiquitous Arduino Mega 2560 + RAMPS 1.4 combination, used in exactly the same way as in many other Prusa i3 variants, but any controller complying to <a href="../pages/RepRap_Interface_Standard.md#RIS_1a"> RIS 1a</a> (since we want heated bed support) will work.

<img src="../images/P/P3Steel-1a.jpg" alt="P3Steel-1a.jpg" width="600"> P3Steel and electronics, wiring.

The Arduino Mega 2560 + RAMPS 1.4 + A4988 drivers + 80mm fan as used in this P3Steel make for a neat stack and this combination is very well documented in this wiki:

<img src="../images/P/P3Steel-electronics1b.jpg" alt="P3Steel-electronics1b.jpg" width="600"> Arduino + RAMPS + 80mm fan.

Another popular combination is an Arduino Mega 2560 + Ramps 1.4 + A4998 drivers + 80mm fan + 12864 graphics LCD controller. Note that the 80mm fan not only provides ample cooling for the stepper drivers and heatbed/extruder MOSFETs, but is also in general less annoying than the buzzing, puny 40mm fans.

<img src="../images/P/P3Steel_electronics_1a.JPG" alt="P3Steel_electronics_1a.JPG" width="600"> Arduino Mega 2560 + Ramps 1.4 + A4998 drivers + 80mm fan + 12864 graphics LCD controller.

The LCD 2004 Smart controller is also an effective option, here shown mounted on top of a P3Steel:

<img src="../images/P/P3Steel_LCD2004_Controller_2a.jpg" alt="P3Steel_LCD2004_Controller_2a.jpg" width="900"> An LCD 2004 Smart Controller installed on a P3Steel.

The Arduino Mega 2560 + RAMPS 1.4 stack can be used just sitting next to the P3Steel frame:

<img src="../images/R/Ramps_fan_bracket2a.jpg" alt="Ramps_fan_bracket2a.jpg" width="600"> Arduino Mega 2560 + Ramps 1.4 + A4998 drivers + 80mm fan stack powered on.

But a neater solution is to attach it to the P3Steel frame:

### Wiring and Power Supply

To avoid duplicating the excellent information available in this wiki, check:

<a href="../pages/Prusa_i3_Rework_Electronics_and_wiring.md">Prusa i3 Rework electronics and wiring page</a>.

The wiring for the P3Steel is exactly the same as that for the Prusa i3 Rework (or any other Prusa i3 variant for that matter).

For the power supply, check this wiki page:

<a href="../pages/Choosing_a_Power_Supply_for_your_RepRap.md">Choosing a Power Supply for your RepRap</a>

### Complete wiring diagram

You can use the following wiring diagram to wire a P3Steel with a power switch and relay for the web.

<center>

<img src="../images/D/Diagrama_cableado_Moebyus_Steel.png" alt="Diagrama cableado Moebyus Steel.png" width="800">

</center>

---

Categories: P3Steel

First version 2014-10-13, 21 revisions. Written by Diegotrap, AndrewBCN, Glenn, Traumflug.
