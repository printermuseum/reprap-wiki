# HackerBot electronics

> From the RepRap wiki, <https://reprap.org/wiki/HackerBot_electronics>, revision 175721 of 2016-06-20. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

### Electronics diagram

<div align=center>

<img src="../images/H/Hackerbot-wiring.jpg" alt="Hackerbot-wiring.jpg">

</div>

------------------------------------------------------------------------

#### Power supply

<div>

'''\*\* PLEASE TAKE CARE! RISK OF INJURY, ELECTRIC SHOCK OR FIRE \*\*

</div>

|  |  |  |
|:--:|:--:|:--:|
| **qty** | **part name** | **description/notes** |
| 1 | Power cable | L. 25cm, 3 x 1mm power cable |
| 1 | Power cable 2° PSU | L. 20cm, 3 x 1mm power cable |
| 1 | Power cable | L. 10cm, 2 x 1mm power cable |
| 6 | Female fast-on connector | fully insulated type (ex: RS 624-1178) |
| 1 | Female fast-on connector for earth cable | not insulated type (ex: RS 624-1178) |
|  |  |  |

**\#1 MAINS CABLE**

<img src="../images/H/Hackerbot_step_34.jpg" alt="Hackerbot step 34.jpg" width="600"> HackerBot Power supply wiring

|  |  |  |
|:--:|:--:|:--:|
| **qty** | **part name** | **description/notes** |
| 1 | Back panel PMMA | 449x79x5mm |
| 2 | M3x15 countersunk screws, 2x M3 nyloc nuts, 2x M3 washer |  |
| 1 | Power inlet | Bulgin BVA01/Z0000/11 with Light (RS: 352-1825) |
| OR | Power inlet | Bulgin BVA01/Z0000/10 w/o Light (RS: 352-1819) |
| 1 | Power inlet fuse | 230V use a 2A fuse (20mm type) - 110V use a 4A fuse. |

**Power supply Inlet**

Bulgin Inlet connector datasheet: [1](http://www.bulgin.co.uk/Products/Polysnap_Connectors/BVA-BVB_Series.html)

Assemble back panel with Bulgin inlet:

<img src="../images/H/Hackerbot_step_34.1.jpg" alt="Hackerbot step 34.1.jpg" width="600"> HackerBot Power supply inlet

<div>

'''\*\* 110V / 230V is lethal. Please do not do wirings if you are not a tech and are you very sure what are you doing. \*\*

</div>

**CHECK OUT the numbers/letters on the inlet backpanel. Dual pole switch are on A-A, and B-B. So same cable color on same letter.**

<img src="../images/H/Hackerbot_step_34.2b.jpg" alt="Hackerbot step 34.2b.jpg" width="600"> HackerBot Inlet connections

cable all together:

<img src="../images/H/Hackerbot_step_34.2.jpg" alt="Hackerbot step 34.2.jpg" width="600"> HackerBot Power supply

<div>

'''Bulgin inlet is VERY DANGEROUS because one power joint is not isolated!

**PLEASE USE HOT GLUE TO INSULATE ALL THE INLET BACK**

</div>

<img src="../images/H/Hackerbot_step_34.3.jpg" alt="Hackerbot step 34.3.jpg" width="600"> HackerBot inlet insulation

**DO EARTH CONNECTION TO CHASSIS, THIS IS MANDATORY. EVERY METAL PARTS MUST BE EARTHED!**

<img src="../images/H/Hackerbot_step_34.4.jpg" alt="Hackerbot step 34.4.jpg" width="600"> HackerBot inlet insulation

**YOU MUST PLACE A VERY DEATH DANGER ADHESIVE!**

<img src="../images/H/Hackerbot_step_34.5.jpg" alt="Hackerbot step 34.5.jpg" width="600"> HackerBot voltage danger

------------------------------------------------------------------------

#### RUMBA Controller

- n.1 RUMBA Controller board
- n.4 DRV8825 Stepper motor Driver
- n.4 M3x6 socket head scews (for pcb)
- n.1 RUMBA BOX
- n.4 M3x8 countersink socket head screws (rumba box cover)
- n.4 M3x12 socket head screw
- n.4 M3 nuts + washer
- n.1 FAN 60x60x10
- n.4 M3x25 socket head screw + nuts + washer (fan screws)

<img src="../images/H/Hackerbot_step_35.3.jpg" alt="Hackerbot step 35.3.jpg" width="600"> HackerBot RUMBA

#### MEGATRONICS Controller

- n.1 MEGATRONICS V3 Controller board
- n.4 DRV8825 Stepper motor Driver
- n.4 M3x6 socket head scews (for pcb)
- n.1 MEGATRONICS BOX
- n.1 MEGATRONICS BOX COVER (lasercut)
- n.4 M3x6 socket head screws (box cover) + washer
- n.4 M3x6 socket head screw
- n.4 M3x12 nuts + n.8 washer + nuts

------------------------------------------------------------------------

|         |                                         |                       |
|:-------:|:---------------------------------------:|:---------------------:|
| **qty** |              **part name**              | **description/notes** |
|    1    |  \#30 PSU-DRIVER silicon cable 0.5 mm   |  length: 55cm (red)   |
|    1    |  \#30 PSU-DRIVER silicon cable 0.5 mm   | length: 55cm (black)  |
|    3    | \#30 DRIVER-DRIVER silicon cable 0.5 mm |  length: 12cm (red)   |
|    3    | \#30 DRIVER-DRIVER silicon cable 0.5 mm | length: 12cm (black)  |
|    1    | \#16 PSU-CONTROLLER silicon cable 1 mm  |  length: 85cm (red)   |
|    1    | \#16 PSU-CONTROLLER silicon cable 1 mm  | length: 85cm (black)  |
|    1    |           terminali stagnati            |                       |
|   \*    |               Shrink tube               |                       |
|         |                                         |                       |

**\#2 12V Power Supply**

|         |                                           |                       |
|:-------:|:-----------------------------------------:|:---------------------:|
| **qty** |               **part name**               | **description/notes** |
|    1    | \#17 PSU-Power HEATBED silicon cable 1 mm |  length: 85cm (red)   |
|    1    | \#17 PSU-Power HEATBED silicon cable 1 mm | length: 85cm (black)  |
|    1    |   \#KIT-SSR PSU-SSR silicon cable 1 mm    |  length: 55cm (red)   |
|    1    | \#KIT-SSR SSR-HEATBED silicon cable 1 mm2 |  length: 145cm (red)  |
|    1    | \#KIT-SSR SSR-HEATBED silicon cable 1 mm2 | length: 145cm (black) |
|    1    |    SSR-CONTROLLER silicon cable 1 mm2     |  length: 50cm (red)   |
|    1    |    SSR-CONTROLLER silicon cable 1 mm2     | length: 50cm (black)  |
|    1    |            terminali stagnati             |                       |
|   \*    |                Shrink tube                |                       |
|         |                                           |                       |

**\#3 24V Power Supply HEATBED**

|  |  |  |
|:--:|:--:|:--:|
| **qty** | **part name** | **description/notes** |
| 1 | \#27 EXTRUDER 0-DRIVER 4X0.25mm | length: 85cm |
| 1 | \#26 EXTRUDER 1-DRIVER 4X0.25mm | length: 90cm |
| 1 | \#23 Y-DRIVER 4X0.25mm | length: 75cm |
| 1 | \#24 X-DRIVER 4X0.25mm | length: 70cm |
| 1 | terminali: stagnato/connettore ingresso scheda |  |
| \* | Shrink tube |  |
|  |  |  |

**\#4 Controller Driver**

|         |                                         |                            |
|:-------:|:---------------------------------------:|:--------------------------:|
| **qty** |              **part name**              |   **description/notes**    |
|    1    |          \#24.1 X motor cable           | 4x0.25 mm2 , length: 115cm |
|    1    |          \#23.1 Y motor cable           | 4x0.25 mm2 , length: 1,75m |
|    1    |          \#22.1 Z motor cable           | 4x0.25 mm2 , length: 60cm  |
|    1    | \#27.2 EXTRUDER 0 cable with GX16 4 pin | 4x0.25 mm2 , length: 75cm  |
|    1    | \#26.2 EXTRUDER 1 cable with GX16 4 pin | 4x0.25 mm2 , length: 70cm  |
|   \*    |               Shrink tube               |                            |
|         |                                         |                            |

**\#5 Driver Motor**

Stepper motor wiring scheme:

<table border=1>

<tr>

<td>

**MOTOR Cable**

</td>

<td>

**PANEL CONNECTOR**

</td>

<td>

**CABLE (LiYY 4x0.25)**

</td>

<td>

**Phase**

</td>

</tr>

<tr>

<td>

RED

</td>

<td align=center>

pin 1

</td>

<td>

Yellow

</td>

<td>

1A

</td>

</tr>

<tr>

<td>

BLU

</td>

<td align=center>

pin 2

</td>

<td>

White

</td>

<td>

1B

</td>

</tr>

<tr>

<td>

GREEN

</td>

<td align=center>

pin 3

</td>

<td>

Green

</td>

<td>

2A

</td>

</tr>

<tr>

<td>

BLACK

</td>

<td align=center>

pin 4

</td>

<td>

Brown

</td>

<td>

2B

</td>

</tr>

</table>

AdapterStick with external driver:

<table border=1>

<tr>

<td>

**Cable color**

</td>

<td>

**SIGNAL**

</td>

</tr>

<tr>

<td>

YELLOW

</td>

<td align=center>

GND

</td>

</tr>

<tr>

<td>

WHITE

</td>

<td align=center>

DIR

</td>

</tr>

<tr>

<td>

GREEN

</td>

<td align=center>

STEP

</td>

</tr>

<tr>

<td>

BROWN

</td>

<td align=center>

ENABLE

</td>

</tr>

</table>

Wire the X Y and Z motor:

|  |  |  |
|:--:|:--:|:--:|
| **qty** | **part name** | **description/notes** |
| 1 | X end stop holder | <a href="../images/X/X_Endstop_holder.stl">X Endstop holder.stl</a> |
| 2 | X end stop holder screw | M3x10 + washer + nut |
| 1 | Y end stop holder | <a href="../images/Y/Y_Endstop_holder.stl">Y Endstop holder.stl</a> |
| 1 | Y end stop holder screw | M3x10 + washer + nut |
| 1 | z end stop holder | (vedi scheda montaggio supporto z) |
| 3 | X/Y end stop | mechanical endstop with lever |
| 2 | M5x12 Socket head screw |  |
| 2 | M5 post assembly nut |  |
| 1 | \#13 X Endstop 3x0.15 LiYY cable | length: 140cm |
| 1 | \#14 Y Endstop3x0.15 LiYY cable | length: 140cm |
| 1 | \#15 Z Endstop 3x0.15 LiYY cable | length: 120cm |
| 3 | 3x1 dupont connector |  |

**\#6 Endstop**

|  |  |  |
|:--:|:--:|:--:|
| **qty** | **part name** | **description/notes** |
| 1 | \#19.1 2x0.25 mm2 LiYY cable with GX16-4 panel connector | length: 90cm |
| 1 | \#1.1 2x0.25 mm2 termocouple cable | length: 90cm |
| \* | Shrink tube |  |
|  |  |  |

**HOTEND 1**

|  |  |  |
|:--:|:--:|:--:|
| **qty** | **part name** | **description/notes** |
| 1 | 2x0.25 mm2 LiYY cable with GX16-4 panel connector | length: 90cm |
| 1 | 2x0.25 mm2 LiYY cable termocouple cable | length: 90cm |
| \* | Shrink tube |  |
|  |  |  |

**HOTEND 2**

|         |                      |                       |
|:-------:|:--------------------:|:---------------------:|
| **qty** |    **part name**     | **description/notes** |
|    1    | \#4 2x0.15 mm2 cable |     length: 100cm     |
|         |                      |                       |

**HEATBED NTC**

|         |                           |                       |
|:-------:|:-------------------------:|:---------------------:|
| **qty** |       **part name**       | **description/notes** |
|    2    |   \#19 2x0.25 mm cable    |     length: 115cm     |
|    2    | \#1 2x0.14 mm2 LiYY cable |     length: 95cm      |
|    2    |  GX16-4 Panel connector   |        4 pins         |
|   \*    |        Shrink tube        |                       |
|         |                           |                       |

**\#8 HotEnd controller**

|         |                             |                       |
|:-------:|:---------------------------:|:---------------------:|
| **qty** |        **part name**        | **description/notes** |
|    1    |  \#7 2x0.14 mm2 LiYY cable  |     length: 120cm     |
|    1    | \#7.1 2x0.14 mm2 LiYY cable |     length: 110cm     |
|    1    |   GX16-5 Panel connector    |        5-pins         |
|   \*    |         Shrink tube         |                       |

**\#9 Hotend Fan (E3D fans)**

|         |                             |                       |
|:-------:|:---------------------------:|:---------------------:|
| **qty** |        **part name**        | **description/notes** |
|    1    |  \#8 2x0.14 mm2 LiYY cable  |     length: 115cm     |
|    1    | \#8.1 2x0.14 mm2 LiYY cable |     length: 105cm     |
|    1    |   GX12-2 Panel connector    |        2 pins         |
|   \*    |         Shrink tube         |                       |

**\#11 Cooling Fan**

#### Motor cabling

Stepper motor wiring scheme:

<table border=1>

<tr>

<td>

**MOTOR Cable**

</td>

<td>

**PANEL CONNECTOR**

</td>

<td>

**CABLE (LiYY 4x0.25)**

</td>

<td>

**Phase**

</td>

</tr>

<tr>

<td>

RED

</td>

<td align=center>

pin 1

</td>

<td>

Yellow

</td>

<td>

1A

</td>

</tr>

<tr>

<td>

BLU

</td>

<td align=center>

pin 2

</td>

<td>

White

</td>

<td>

1B

</td>

</tr>

<tr>

<td>

GREEN

</td>

<td align=center>

pin 3

</td>

<td>

Green

</td>

<td>

2A

</td>

</tr>

<tr>

<td>

BLACK

</td>

<td align=center>

pin 4

</td>

<td>

Brown

</td>

<td>

2B

</td>

</tr>

</table>

Wire the X Y and Z motor:

<img src="../images/H/Hackerbot_step_36.2.jpg" alt="Hackerbot step 36.2.jpg" width="600"> HackerBot motor cabling

------------------------------------------------------------------------

#### Extruder cable

Wiring scheme:

<table border=1>

<tr>

<td>

**PANEL CONNECTOR**

</td>

<td>

**CABLE**

</td>

<td>

**note**

</td>

</tr>

<tr>

<td align=center>

1 «

</td>

<td>

SILICON RED

</td>

<td>

Extruder power +

</td>

</tr>

<tr>

<td align=center>

2 «

</td>

<td>

SILICON BLACK

</td>

<td>

Extruder power ground

</td>

</tr>

<tr>

<td align=center>

3 «

</td>

<td>

LiYY BROWN

</td>

<td>

NTC / T+

</td>

</tr>

<tr>

<td align=center>

4 «

</td>

<td>

LiYY WHITE

</td>

<td>

NTC / T-

</td>

</tr>

</table>

|         |                              |                       |
|:-------:|:----------------------------:|:---------------------:|
| **qty** |        **part name**         | **description/notes** |
|    1    | \#27.1 4x0.25 mm2 LiYY cable |     length: 75cm      |
|    1    |    GX16-4 Panel connector    |        4 pins         |
|   \*    |         Shrink tube          |                       |
|         |                              |                       |

**DIRECT EXTRUDER motor cable**

<img src="../images/H/Hackerbot_step_36.jpg" alt="Hackerbot step 36.jpg" width="600"> HackerBot cabling

------------------------------------------------------------------------

#### Panel connectors

Panel connector layout:

<img src="../images/H/Hackerbot_step_36.1.jpg" alt="Hackerbot step 36.1.jpg" width="600"> HackerBot motor panel connector

------------------------------------------------------------------------

#### Endstop

<img src="../images/H/Hackerbot_step_38.jpg" alt="Hackerbot step 38.jpg" width="600"> HackerBot X Endstop

- INSERT IMAGE OF ENDSTOP POSITION (endstops are in back-left position)

------------------------------------------------------------------------

#### LCD Controller

|         |                        |                       |
|:-------:|:----------------------:|:---------------------:|
| **qty** |     **part name**      | **description/notes** |
|    1    | RepRapDiscount XXL LCD |                       |
|    1    |      XXL LCD case      |       <a href="../images/B/Bottom_Case_XXL.stl">Bottom_Case_XXL.stl</a>        |
|    1    |   XXL LCD case cover   |       <a href="../images/T/Top_Case_XXL.stl">Top_Case_XXL.stl</a>        |
|    1    |      XXL LCD knob      |       <a href="../images/C/Controller_knob_2.stl">controller_knob_2.stl</a>        |
|    1    |  XXL LCD kill button   |       <a href="../images/K/Kill_Button_XXL.stl">Kill_Button_XXL.stl</a>        |
|    4    |        KA20x15         |  screws for plastic   |
|    2    |     Velcro strips      |       50x20 mm        |

**LCD Controller**

<img src="../images/H/Hackerbot_step_39.jpg" alt="Hackerbot step 39.jpg" width="600"> HackerBot XXL LCD

<img src="../images/H/Hackerbot_step_39.1.jpg" alt="Hackerbot step 39.1.jpg" width="600"> HackerBot XXL LCD Case

------------------------------------------------------------------------

#### Power supply unit cabling

|         |                           |                       |
|:-------:|:-------------------------:|:---------------------:|
| **qty** |       **part name**       | **description/notes** |
|    2    |  Switching power supply   |      12V and 24V      |
|    4    | M4x10 hex screw + washers |                       |
|         |                           |                       |

**Power supply**

<img src="../images/H/Hackerbot_step_39B.jpg" alt="Hackerbot step 39B.jpg" width="600"> PSU

#### LED UPGPRADE

|         |                               |                       |
|:-------:|:-----------------------------:|:---------------------:|
| **qty** |         **part name**         | **description/notes** |
|    2    | LED stip with Aluminum casing |                       |
|    2    |   \#21 2x014mm cable: 140cm   |                       |
|         |                               |                       |

**Led kit**

#### 5V PSU

|         |                                        |                       |
|:-------:|:--------------------------------------:|:---------------------:|
| **qty** |             **part name**              | **description/notes** |
|    1    |         4port USB power supply         |                       |
|    1    |      2x0.5mm silicon cable: 40cm       |                       |
|    4    | F-F Nylon 10mm spacer with M3x6 screws |                       |
|    2    |          microusb 15cm cable           | power the RPi and LCD |
|         |                                        |                       |

**Led kit**

#### Wiring kit

|         |                                           |                       |
|:-------:|:-----------------------------------------:|:---------------------:|
| **qty** |               **part name**               | **description/notes** |
|    1    | Hellerman-Tyton cable tube D.25mm L:100mm |                       |
|    1    | Hellerman-Tyton cable tube D.10mm L:85mm  |                       |
|   10    |              Nylon Fascette               |                       |
|         |                                           |                       |

**Wiring kit**

<div>

'''\*\* ELECTRONICS COMPLETE \*\*

</div>

------------------------------------------------------------------------

<div>

'''\*\* GO TO \>\> <a href="../pages/HackerBot_extruder.md">HackerBot extruder</a> \*\*

</div>

---

Categories: HackerBot

First version 2014-02-14, 62 revisions. Written by Balestrino, Phd0.
