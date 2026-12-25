# P3Steel Vitamins

> From the RepRap wiki, <https://reprap.org/wiki/P3Steel_Vitamins>, revision 155758 of 2015-10-15. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<center>

<a href="../pages/P3Steel_Vitamins.md">English</a> • <a href="../pages/P3Steel_Vitamins/es.md">Español</a> • <a href="../pages/P3Steel_Vitamins/it.md">Italiano</a>

</center>

------------------------------------------------------------------------

<center>

<a href="../pages/P3Steel.md">Introduction</a> \| <a href="../pages/P3Steel_Bill_of_materials.md">Bill of materials</a> \| <a href="../pages/P3Steel_Proteins.md">Proteins</a> \| <a href="../pages/P3Steel_Vitamins.md">Vitamins</a> \| <a href="../pages/P3Steel_Steel_Frame_Parts_Painting.md">Painting the steel frame parts</a> \| <a href="../pages/P3Steel_main_steel_frame_assembly.md">Main steel frame assembly</a> \| <a href="../pages/P3Steel_Y_axis_assembly.md">Y-axis assembly</a> \| <a href="../pages/P3Steel_X_axis_assembly.md">X-axis assembly</a> \| <a href="../pages/P3Steel_Connecting_X_axis_and_Z_axis.md">Connecting X-axis and Z-axis</a> \| Motor assembly \| X and Y-axis motions \| Heated bed assembly \| Extruder assembly \| <a href="../pages/P3Steel_Electronics_and_wiring.md">Electronics and wiring</a> \| <a href="../pages/P3Steel_Extras.md">Extras</a>

</center>

------------------------------------------------------------------------

In RepRap jargon, a <a href="../pages/Vitamin.md">vitamin</a> (also called an "imported part" or "non-printed part") is anything that you need to make a RepRap, which a RepRap cannot itself make.

# Lasercut parts

The P3Steel frame is essentially built from 3mm <a href="../pages/Builders/LaserCut_RepStraps.md"> lasercut</a> steel. CAD Drawings are available from [GitHub](https://github.com/jbabio/P3Steel) and author's page on [Thingiverse](http://www.thingiverse.com/thing:157303).

| P3Steel V1.2 | P3Steel V2.0 |
|----|----|
| <img src="../images/P/P3S_3mm_lasercut_1.2_irobri.png" alt="P3S_3mm_lasercut_1.2_irobri.png" width="500"> | <img src="../images/P/P3S_3mm_lasercut_2.0_irobri.png" alt="P3S_3mm_lasercut_2.0_irobri.png" width="500"> |
| Has 3 Bearings on Y Carriage and 4 point heated bed leveling system. | Has 4 Bearings on Y Carriage and 3 or 4 point heated bed leveling system. |

**P3Steel V2.01:**

<img src="../images/P/PRUSA_i3_steel_3mm_lasercut_2.01d_irobri_color.jpg" alt="PRUSA_i3_steel_3mm_lasercut_2.01d_irobri_color.jpg" width="600"> P3Steel V2.01

CAD file for version 2.01: <a href="../images/P/PRUSA_i3_steel_3mm_lasercut_2.01d_irobri.dwg">PRUSA_i3_steel_3mm_lasercut_2.01d_irobri.dwg</a>

**P3Steel V2.5:**

<img src="../images/P/PRUSA_i3_steel_3mm_lasercut_2.5DXL_e_irobri_color.jpg" alt="PRUSA_i3_steel_3mm_lasercut_2.5DXL_e_irobri_color.jpg" width="600"> P3Steel V2.5

CAD file for version 2.5: <a href="../images/P/PRUSA_i3_steel_3mm_lasercut_2.5DXL_e_irobri.dwg.zip">PRUSA_i3_steel_3mm_lasercut_2.5DXL_e_irobri.dwg.zip</a>

# Mechanical Parts

## Bearings

| Image | Part | Quantity | Unit price | Total cost | Commentaries |
|----|----|----|----|----|----|
| <img src="../images/P/P3S_LM8UU.png" alt="P3S_LM8UU.png" width="100"> | LM8UU <a href="../pages/Linear_bearing.md">linear bearings</a> | 11 | -- | -- | 4 for the Y carriage, 4 for the Z carriage and 3 for the X carriage. |
| <img src="../images/P/P3S_608.png" alt="P3S_608.png" width="100"> | 608zz axial <a href="../pages/Ball_bearing.md">ball bearings</a> | 2+3 | -- | -- | One for each X and Y-axis idlers. Three for a Wade's extruder (but depends on the extruder model). |
| <img src="../images/P/P3S_608.png" alt="P3S_608.png" width="100"> | Other axial bearings (depends on the extruder model) | -- | -- | -- | -- |

## Motors & couplings

| Image | Part | Quantity | Unit price | Total cost | Commentaries |
|----|----|----|----|----|----|
| <img src="../images/P/P3S_GT2.png" alt="P3S_GT2.png" width="100"> | GT2 Pulleys | 2 | -- | -- | For x and y axis belt drives. Attach directly to Nema 17s. |
| <img src="../images/P/P3S_Correa_GT2.png" alt="P3S_Correa_GT2.png" width="100"> | GT2 Belt (2 x 1m) | 2 meters total | -- | -- | For x and y axis movement. |
| <img src="../images/P/P3S_Acoplador_5mm.png" alt="P3S_Acoplador_5mm.png" width="100"> | Flexible coupling 5mm to 5mm | 2 | -- | -- | Couple the Z-Axis motors to the threaded rods. |
| <img src="../images/M/Motor-pap.png" alt="Motor-pap.png" width="100"> | <a href="../pages/NEMA_17.md">NEMA 17</a> Stepper motors | 5 | -- | -- | 1 for the X-axis, 1 for the Y-axis, 2 for the Z-axis and 1 for the extruder. |

## Rods

### Threaded rods

Only 2 M5 threaded rods are needed:

- 2x Threaded rod M5x295 mm (305mm for version 2.5)

### Smooth rods

6 Smooth rods are needed of the following sizes:

- 2x Ø8x375 mm for X-Axis (385mm for version 2.5)
- 2x Ø8x341 mm for Y-Axis (350mm for versions 2.01 and 2.5)
- 2x Ø8x320 mm for Z-Axis (330mm for version 2.5)

## Screws

Approximately (with a reasonable safety margin):

`80 x M3 nyloc nuts.`\
`4 x M5 0.8 pitch nuts. (for z axis rods to drive x-carriage)`

`60 x M3 12mm hex screws.`\
`20 x M3 20mm hex screws.`\
`20 x M3 8mm hex screws.`

`20 x M3 washers.`

` 2 x M8 30mm hex screws.`\
` 2 x M8 nyloc nuts.`\
`10 x M8 washers.`

The above does not include the screws, washers and nuts needed by the extruder / hotend subassembly. Stainless steel (vs. mild steel or carbon steel) M3 screws and nuts are much preferable, specially for the frame assembly.

# Electronics

| Image | Part | Quantity | Unit price | Total cost | Commentaries |
|----|----|----|----|----|----|
| <img src="../images/P/P3S_Mega_2560.png" alt="P3S_Mega_2560.png" width="100"> | Arduino Mega 2560 board (or compatible) | 1 | -- | -- | The printer's "brain". |
| <img src="../images/P/P3S_RAMPS.png" alt="P3S_RAMPS.png" width="100"> | <a href="../pages/RAMPS.md">RAMPS</a> 1.4 board | 1 | -- | -- | Interface betwen the arduino board and the hardware. |
| <img src="../images/P/P3S_Stepstick.png" alt="P3S_Stepstick.png" width="100"> | Stepper motor drivers. | 4 | -- | -- | Drive the motors |
| <img src="../images/P/P3S_EndStop.png" alt="P3S_EndStop.png" width="100"> | Mechanical endstops. | 3 | -- | -- | Endstops are required to calibrate the home position for each of the X, Y and Z-axis. Mechanical, optical or magnetic sensors can be used. |
| <img src="../images/P/P3S_SmartLCD.png" alt="P3S_SmartLCD.png" width="100"> | <a href="../pages/RepRapDiscount_Smart_Controller.md">12864 Graphics LCD Controller or 2004 LCD Smart Controller</a> | 1(Optional) | -- | -- | An LCD controller allows printing without having a computer connected to the Arduino, by reading G-code from an SD card. |
| <img src="../images/P/P3S_PSU.png" alt="P3S_PSU.png" width="100"> | ATX PSU or LED strip 12V power supply. | 1 | -- | -- | See <a href="../pages/Choosing_a_Power_Supply_for_your_RepRap.md">Choosing a Power Supply for your RepRap</a>. We want 12V@16A minimum. |

# Extruder / Hotend

This is a tough choice for people building their first RepRap printer, as it can become a major stumbling point during the first attempts to print a 3D object.

If you are not yet an experienced RepRap builder/user, it is strongly suggested that you purchase a hotend with potentially local support i.e. from the same local shop where you usually buy filament from. Once you have decided on a specific hotend, you can decide on an extruder design compatible with it and with the P3Steel.

As of early 2015, there are two popular choices for hotends: - E3D all-metal hotends. - J-head type hotends.

As for the extruder type, these basically fall into two categories: - Direct drive extruders. - Wade's geared extruders.

The P3Steel version 2.5 supports single or dual Bowden extruders.

## Heated Bed

There are a few options out there for heated beds, the simplest and most popular seems to be the mk3 as seen <a href="http://reprap.org/wiki/PCB_Heatbed#MK3_ALU-Heatbed_Dual_Power_here">http://reprap.org/wiki/PCB_Heatbed#MK3_ALU-Heatbed_Dual_Power here</a>. Refer to instructions for your particular bed for leveling and usage procedures (some recommend panes of glass be used to print on, although it is not necessary with the mk3).

---

Categories: P3Steel

First version 2013-11-11, 54 revisions. Written by Backspace119, DavidCary, AndrewBCN, SuperPOR, Glenn, Algspd, Jbabio.
