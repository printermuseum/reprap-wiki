# GLKLN

> From the RepRap wiki, <https://reprap.org/wiki/GLKLN>, revision 187276 of 2020-01-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | GLKLN |
| status | working |
| image | <img src="../images/G/GLKLN_v1.PNG" alt="GLKLN v1.PNG" width="260"> |
| description | GLKLN designed by Konstantin Gulitski. |
| license | <a href="../pages/CC-BY-SA.md">CC-BY-SA</a> |
| author | KonstG |
| reprap | GLKLN |
| categories | 3D printers, Working developments, Cartesian-XZ-head |
| url | [GitHub](https://github.com/Konstg16/GLKLN-V1.0) |

## Introduction

The main idea of this printer is to create a new design of a 3D printer with a cubic cartesian scheme which includes as many as possible parts from plastic. I.e. it supports the RepRap concept to create some kind of easy reproducible 3d printer to make it more achievable for a wide engineer society. One of the main concepts is that all plastic parts designed to be printed by one hotend 3d printer without using supports.

## License

This work is licensed under the Creative Commons Attribution-ShareAlike 4.0 International License. To view a copy of this license, visit [1](http://creativecommons.org/licenses/by-sa/4.0/) or send a letter to Creative Commons, PO Box 1866, Mountain View, CA 94042, USA.

## Specifications

| Working volume (max)     | 240mm (X) x 290mm (Y) x 310mm (Z)                |
|--------------------------|--------------------------------------------------|
| Working volume (nominal) | 220mm (X) x 220mm (Y) x 210mm (Z)                |
| Working materials        | PLA, ABS, others                                 |
| Nominal Speed            | 120mm/sec                                        |
| Max Speed                | 200 mm/s (depending on the object to be printed) |
| Filament                 | 1.75mm                                           |
| Configuration            | XYZ Cartesian drive using stepper motors         |
| Computer interface       | USB                                              |
| Layer thickness          | Adjustable 0.1mm, 0.2mm, 0.3mm, 0.4mm            |
| Material handling        | Two fixed material deposition extruders          |
| Hotend nozzle size       | 0.1mm, 0.2mm, 0.3mm, 0.4mm                       |
| Positioning accuracy     | XY 0.1 mm                                        |
| Motherboard              | Makerbase MKS Gen L V1.0                         |
| Power supply             | 25A/12V DC, 300W                                 |
| Firmware                 | Marlin                                           |
| Host SW                  | Repetier-Host                                    |
| Exterior dimensions      | 528 mm wide x 541 mm deep x 433 mm high          |
| Weight                   | about 18 Kg                                      |
| Cost                     | \< \$300 (USD)                                   |
|                          |                                                  |

## Main features/improvements

1.  Cubic construction – Strong and Stable
    - The cubic construction is still to be the most strong construction that provides the best quality at the cheaper cost.
2.  Simple construction – The hotbed Z-axes are the part of the construction
    - Four vertical cornels of cubic construction are the Z-axes of the hotbed. It decreases the number of parts and cost.
3.  The Hotbed can be increased – up to 240mm x 290mm
    - The nominal hotbed is 220mm x 220mm. You can upgrade up to 240mm x 290mm.
4.  The Z-axis can be increased – up to 310mm
    - The nominal Z-axis has a 310 mm length. You can upgrade up to 350mm.
5.  The belt connection is simple and confident.\
6.  Almost all parts of construction made of plastic.

## Development

This is the first version that represents the nominal configuration. Several parts planned to be developed such as a cable holder, filament roller holders, ventilation system for hotends. The development of the GLKLN is hosted on the: [GitHub](https://github.com/Konstg16/GLKLN-V1.0).

## Printed Parts

files for the printed parts are available on the: [GitHub](https://github.com/Konstg16/GLKLN-V1.0).\
Corner LU – Front Left Upper Corner: 1 pcs\
<img src="../images/C/Corner_LU.png" alt="Corner_LU.png" width="300">\
Corner LU B – Back Left Upper Corner: 1 pcs.\
<img src="../images/C/Corner_LU_B.png" alt="Corner_LU_B.png" width="300">\
Corner RU F – Front Right Upper Corner: 1 pcs.\
<img src="../images/C/Corner_RU_F.png" alt="Corner_RU_F.png" width="300">\
Corner RU B – Back Right Upper Corner: 1 pcs.\
<img src="../images/C/Corner_RU_B.png" alt="Corner_RU_B.png" width="300">\
Corner L – Lower Corner: 4 pcs.\
<img src="../images/C/Corner_L.png" alt="Corner_L.png" width="300">\
Corner B1 – Corners of the hotbed: 4 pcs.\
<img src="../images/C/Corner_B1.png" alt="Corner_B1.png" width="300">\
Cross – Hotbed cross 1 pcs.\
<img src="../images/C/Cross.png" alt="Cross.png" width="300">\
Wheel holder: The holder for X-axis timing wheels, 2pcs.\
<img src="../images/W/Wheel_holder.png" alt="Wheel_holder.png" width="300">\
Motor Holder 1: The holder for Z-axis motors, 2pcs.\
<img src="../images/M/Motor_Holder_1.png" alt="Motor_Holder_1.png" width="300">\
Front panel: The panel for Screen 2004, 1pcs.\
<img src="../images/F/Front_panel.png" alt="Front_panel.png" width="300">\
Front Train: The front carriage, 1pcs.\
<img src="../images/F/Front_Train.png" alt="Front_Train.png" width="300">\
Extruder Flap: 1pcs.\
<img src="../images/E/Extruder_Flap.png" alt="Extruder_Flap.png" width="300">\
Cap MkB: The upper panel over MKB, 1pcs.\
<img src="../images/C/Cap_MkB.png" alt="Cap_MkB.png" width="300">\
Back Train: The back carriage, 1pcs.\
<img src="../images/B/Back_Train.png" alt="Back_Train.png" width="300">\
Y Train body: The carriage, 1pcs.\
<img src="../images/Y/Y_Train_body.png" alt="Y_Train_body.png" width="300">\
End Stop holder: 6pcs if you want to use two end-stop switches for each axis.\
<img src="../images/E/End_Stop_holder.png" alt="End_Stop_holder.png" width="300">\
Timing belt holder: The holder required for fixing the timing belt end. 6pcs.\
<img src="../images/T/Timing_belt_holder.png" alt="Timing_belt_holder.png" width="300">\
Side panel: The panel for all four sides of the printer, 4pcs.\
<img src="../images/S/Side_panel.png" alt="Side_panel.png" width="300">\
Side panel lead: The connector between the side panel and the profiles of upper and lower frames. 14pcs.\
<img src="../images/S/Side_panel_lead.png" alt="Side_panel_lead.png" width="300">\
The side panel assembly\
<img src="../images/S/Side_panel_ass.png" alt="Side_panel_ass.png" width="300">\
Side panel lead L: The connector between the backside panel and the upper frame profile at left. 1pcs.\
<img src="../images/S/Side_panel_lead_L.png" alt="Side_panel_lead_L.png" width="300">\
Side panel lead R: The connector between the backside panel and the upper frame profile at right. 1pcs\
<img src="../images/S/Side_panel_lead_R.png" alt="Side_panel_lead_R.png" width="300">\
The back side panel assembly. 1pcs\
<img src="../images/S/Side_panel_back_ass.png" alt="Side_panel_back_ass.png" width="300">\
Power Supply Holder: The holder for power supply cable connector with fuse, 1pcs.\
<img src="../images/P/Power_Supply_Holder.png" alt="Power_Supply_Holder.png" width="300">\
Power Supply Holder Cap: The cap of the holder for power supply cable connector with fuse, 1pcs.\
<img src="../images/P/Power_Supply_Holder_Cap.png" alt="Power_Supply_Holder_Cap.png" width="300">\
Extruder Holder: 1pcs.\
<img src="../images/E/Extruder_Holder.png" alt="Extruder_Holder.png" width="300">\

## Bill of Materials (BOM)

The updated version of the BOM can be downloaded from the project repository on the: [GitHub](https://github.com/Konstg16/GLKLN-V1.0)

## Electrcal parts

### Stepper Motors

The GLKLN printer uses 6 stepper motors:

- 42BYGH40 motor - 2pcs, for X and Y axes.
- 42BYGH48 motor - 2pcs, for two extruders.
- 42BYGH34 motor - 2pcs, for Z-axis which is synchronized by connection to one Z-axis driver through Dual Z Stepper Motor Adapter.

A4988 Stepper Motor Driver With Heat sink is used for all motors. Each one configured for 1/16 subdividing step.

### Controller Electronics

The nominal model of the GLKLN printer is based on the MKS-GEN L V1.0 motherboard. However, it can be used any other motherboard which supports the 6 motors and two extruders. The 2004 LCD Display RepRapDiscount Smart Controller is used for autonomy printer control.

### Extruder

V6 Dual Nozzle 2 In 2 Out Double Head with 3010 Fun.

### Heated Bed

HotBed is Aluminium 220mm x 220mm x 3mm.

## Filament Holder

The Filament holder under development and shall be added in the future. Currently, the filament can be put close to the feeders.

## Full Assembly Instruction

The updated version of the Full Assembly Instruction can be downloaded from the project repository on the: [GitHub](https://github.com/Konstg16/GLKLN-V1.0)

## Videos

<https://www.youtube.com/watch?v=GEYLdS9rxzs>

<https://www.youtube.com/watch?v=eaGODYXviRs>

---

Categories: 3D printers

First version 2019-12-03, 39 revisions. Written by KonstG.
