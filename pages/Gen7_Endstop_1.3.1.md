# Gen7 Endstop 1.3.1

> From the RepRap wiki, <https://reprap.org/wiki/Gen7_Endstop_1.3.1>, revision 173644 of 2016-03-31. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Gen7 Endstop |
| status | working |
| image | <img src="../images/G/Gen7_Endstop_1.2_Assembled.jpeg" alt="Gen7 Endstop 1.2 Assembled.jpeg" width="260"> |
| description | General purpose optical endstop. |
| license | GPL v2 |
| author | Traumflug |
| categories | Generation 7 electronics, Electronics |
| cadModel | [GitHub](http://github.com/Traumflug/Generation_7_Electronics) |
| url | [RepRap DIY](http://reprap-diy.com/gen7_endstop) |

This is an optical endstop compatible with <a href="../pages/RAMPS.md">RAMPS</a>, <a href="../pages/Sanguinololu.md">Sanguinololu</a>, <a href="../pages/Generation_7_Electronics.md">Generation 7 Electronics</a> and any other controller running on 5 V or 3.3 V. Simple, affordable and easy to build.

Gen7 Endstop has moved This page shows Gen7 Endstop up to year 2015. Documentation has moved since then to [RepRap DIY](http://reprap-diy.com/gen7_endstop_1.3.1).

## How to get it

#### PCBs

Get Gen7 Endstop PCBs from [RepRap DIY](http://www.reprap-diy.com/) (Traumflug's outlet).

If you want to make them yourself you can find production files in the [release documents folder of the Github repository](https://github.com/Traumflug/Generation_7_Electronics/tree/release-1.3.1/release%20documents) and manufacturing instructions <a href="../pages/Generation_7_Electronics.md#PCB_Manufacturing"> on the Gen7 main page</a>.

#### Electronic components

Get Gen7 Endstop Parts Kits from [RepRap DIY](http://www.reprap-diy.com/) (Traumflug's outlet).

#### Assembled Boards

## Parts List

| Name | Count | Designations | Remarks |
|----|----|----|----|
| Resistor 180 Ohms | 1 | R1 |  |
| Resistor 1 kOhms | 1 | R2 |  |
| Resistor 2.2 kOhms | 1 | R3 |  |
| LED 3 mm Red | 1 | LED1 |  |
| Photointerrupter TCST1103 | 1 | U1 | This one is without mounting flange. |
| Alternative Photointerrupter TCST2103 | 1 | U1 | This one has a mounting flange which might help mounting. |
| Molex KK100 3 Pin Header | 1 | CONN1 | Reichelt are tested to be fully compatible with Molex |
| Cable Connector for the above | 1 |  |  |
| Crimp Contact for the above | 3 |  |  |

## Assembly Instructions

- **You'll need a <a href="../pages/SolderingToolKit.md">soldering toolkit</a> to do most of this.**
- **Read our <a href="../pages/ElectronicsFabricationGuide.md">Electronics Fabrication Guide</a> if you're new.**

<!-- -->

- To find out which components to put where, have the layout on your PC screen available.
- PCBs fabricated with Voronoi paths need more heat, so raise your soldering iron's temperature by about 20 deg Celsius.
- Start with the flattest parts, usually wire bridges or resistors. This way, components won't fall out when you lay the PCB on it's front for soldering. Then continue with parts of raising height, connectors are usually among the last ones.
- To ease soldering jumper headers and similar components, put a small drop of cyanacrylate glue onto the component side before inserting them. As the PCB is single-sided, this won't hurt the solder point.
- Take care to not overheat the photo sensor. Solder one pin on each side then pause for a minute before continuing.
- As LEDs have to be inserted the right way they have legs of different length to indicate polarity. The longer leg (+) goes into the hole closer to the photo sensor and the shorter one (-) into the hole closer to the border.

#### Assembly in Pictures

Click on the pictures to view them bigger.

- <img src="../images/G/Gen7_Endstop_1.2_Layout.png" alt="Gen7 Endstop 1.2 Layout.png" width="240"> If you're unsure, always refer to this picture of the layout. The designators match those in the parts list.
- <img src="../images/G/Gen7_Endstop_1.2_PCB.jpeg" alt="Gen7 Endstop 1.2 PCB.jpeg" width="240"> This is the bare PCB. Milled with the traditional, non-voronoi method.
- <img src="../images/G/Gen7_Endstop_1.2_Assembly_01.jpeg" alt="Gen7 Endstop 1.2 Assembly 01.jpeg" width="240"> For best solder quality, tin all solder points before inserting components.
- <img src="../images/G/Gen7_Endstop_1.2_Assembly_02.jpeg" alt="Gen7 Endstop 1.2 Assembly 02.jpeg" width="240"> First, insert and solder R1, which is 180 ohms, so it's color-coded **brown-grey-brown**.
- <img src="../images/G/Gen7_Endstop_1.2_Assembly_03.jpeg" alt="Gen7 Endstop 1.2 Assembly 03.jpeg" width="240"> Now R2, which is **brown-black-red**.
- <img src="../images/G/Gen7_Endstop_1.2_Assembly_04.jpeg" alt="Gen7 Endstop 1.2 Assembly 04.jpeg" width="240"> R3 is **red-red-red**.
- <img src="../images/G/Gen7_Endstop_1.2_Assembly_05.jpeg" alt="Gen7 Endstop 1.2 Assembly 05.jpeg" width="240"> Because it matters which direction LEDs are inserted, they have legs of different length. The longer leg is +, which is inserted closer to the mouting holes.
- <img src="../images/G/Gen7_Endstop_1.2_Assembly_06.jpeg" alt="Gen7 Endstop 1.2 Assembly 06.jpeg" width="240"> Now insert the light barrier. Watch out for the letters on the housing, they should be readable from the mounting hole side. Solder one pin on the left, then one on the right, then make a pause of a minute before fixing the remaining ones.
- <img src="../images/G/Gen7_Endstop_1.2_Assembled.jpeg" alt="Gen7 Endstop 1.2 Assembled.jpeg" width="240"> Last, insert the cable header. Again, direction matters.

Now we're done, these pictures show the work of <a href="User:StevBrennan"> StevBrennan</a>:

<img src="../images/G/Gen7_Endstop_1.2_Front.jpeg" alt="Gen7_Endstop_1.2_Front.jpeg" width="200"> <a href="../images/G/Gen7_Endstop_1.2_Back.JPG%E2%80%8E">Gen7_Endstop_1.2_Back.JPG‎</a>

## Assembly on Veroboard in Pictures

If you don't want to etch or buy an endstop board, here is a veroboard version.

Click on the pictures to view them bigger.

- <img src="../images/G/Gen7_endstop_1.3_veroboard_schematic.jpg" alt="gen7_endstop_1.3_veroboard_schematic.jpg" width="240"> A drawing of the Gen7 Endstop 1.3 Veroboard Version. Cut the tracks at the red lines. Each cross on the squared paper coresponds to a hole in the veroboard. The designators match those in the parts list.
- <img src="../images/G/Gen7_Endstop_1.3_Veroboard_Bottom.jpg" alt="Gen7_Endstop_1.3_Veroboard_Bottom.jpg" width="240"> This is the bottom of the veroboard. Mounting holes are already drilled and tracks are cut in the middle under the light barrier. Tracks are also cut towards the mounting holes for preventing shorts because of the mounting screws.
- <img src="../images/G/Gen7_Endstop_1.3_Veroboard_Top1.jpg" alt="Gen7_Endstop_1.3_Veroboard_Top1.jpg" width="240"> Start with the wire bridges, because two will be under the light barrier. Use some left over component legs.
- <img src="../images/G/Gen7_Endstop_1.3_Veroboard_Top2.jpg" alt="Gen7_Endstop_1.3_Veroboard_Top2.jpg" width="240"> Now insert the light barrier. It will sit atop of the left two wire bridges. Watch out for the letters on the housing, they should be readable from the mounting hole side. Solder one pin on the left, then one on the right, then make a pause of a minute before fixing the remaining ones.
- <img src="../images/G/Gen7_Endstop_1.3_Veroboard_Top3.jpg" alt="Gen7_Endstop_1.3_Veroboard_Top3.jpg" width="240"> Insert the cable header. Mind the direction. Pins face to the border of the bord.
- <img src="../images/G/Gen7_Endstop_1.3_Veroboard_Top4.jpg" alt="Gen7_Endstop_1.3_Veroboard_Top4.jpg" width="240"> Insert and solder R1, which is 180 ohms, so it's color-coded **brown-grey-brown**.
- <img src="../images/G/Gen7_Endstop_1.3_Veroboard_Top5.jpg" alt="Gen7_Endstop_1.3_Veroboard_Top5.jpg" width="240"> R3 is **red-red-red**. Mount it standing, for minimizing the size of the veroboard.
- <img src="../images/G/Gen7_Endstop_1.3_Veroboard_Top6.jpg" alt="Gen7_Endstop_1.3_Veroboard_Top6.jpg" width="240"> R2, which is **brown-black-red**.
- <img src="../images/G/Gen7_Endstop_1.3_Veroboard_Top7.jpg" alt="Gen7_Endstop_1.3_Veroboard_Top7.jpg" width="240"> Because it matters which direction LEDs are inserted, they have legs of different length. The longer leg is +, which is inserted closer to the mouting holes.

## Setup

TBD

## Testing

A first test would be to connect Vcc and GND, only.

- With the light barrier open, LED should stay dark, putting (opaque) cardboard into it should light the LED up.
- Low signal (light barrier open) on the signal pin should be around 0.3 V, well below 1.0 V, when operated on 3.3 V.
- High signal (light barrier interrupted) should be around 2.8 V, well above 2.3 V, when connected to 3.3 V.

With everything wired correctly, it should run through the <a href="../pages/Endstop.md#Endstop_Testing"> general endstop test</a> just fine.

---

First version 2011-05-16, 48 revisions. Written by Traumflug, Glenn, Hans, XoanSampaiño, Geeetech, Rojecas, Breandan81, Cyberwizzard, Kassler, HeK, XynxNet, Timtimred, StevBrennan.
