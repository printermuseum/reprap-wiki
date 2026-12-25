# P2f

> From the RepRap wiki, <https://reprap.org/wiki/P2f>, revision 106254 of 2013-09-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | P2F |
| status | working |
| image | <img src="../images/F/Frame_zy_cross.jpg" alt="Frame_zy_cross.jpg" width="260"> |
| description | Mendel variation made in China |
| author | voicevon |
| reprap | Prusa |
| url | [YesRap](http://www.yesrap.com) |
| categories | <a href="../categories/Mendel_Variations.md">Mendel Variations</a> , <a href="../categories/Cartesian-XZ-head.md">XZ-head</a> , <a href="../categories/LaserCut.md">Laser Cut</a> |

<img src="../images/Y/Yesrap_pm25.jpg" alt="yesrap_pm25.jpg"> 200 **<a href="../pages/YesRap.md">YesRap</a> P2F is a completely redesigned 3D printer, based on concepts from <a href="../pages/Prusa_i3.md">Prusa i3</a>, <a href="../pages/MendelMax.md">MendelMax</a>, <a href="../pages/Ultimaker.md">Ultimaker</a>, [Open Rail](http://www.3ders.org/articles/20120610-open-rail-an-open-source-universal-linear-rail-system.html), etc. Thank all of them!**

# Overview

P2F is a 3D printer designed by YesRap in China. The main frame is constructed using [laser cut](http://en.wikipedia.org/wiki/Laser_cutting) plywood. The linear bearing system, based on Open Rail and [MakerSlide](http://makerslide.com/), is also completely redesigned using laser cut steel plates, bent and mounted on plywood frame. The expected initial public release is March 15, 2013.

# Main Improvements

1.  Mostly preassembled -------- Easy and fast assembly, about 5 hours for inexperienced user from opening of package to printing.
2.  Plywood reinforced by aluminum profile -------- strong, light weight and easy assembly.
3.  Mostly maintenance free ------- no need for lubricant.
4.  Replaceable extruder nozzle ------- less headache for clogged nozzle plus also easily switchable nozzle sizes.
5.  Light weight -------- 6.5kg, lower shipping cost.
6.  High speed ----------- travel = 300mm/s print = 200mm/s.
7.  Redesigned open rail ------- all benefits from open rail design, plus ???
8.  Low noise ------------ ??db

# Parts List

## Electrical Parts

| Quantity | Part | Picture |
|----|----|----|
| 1 | <a href="../pages/Sanguinololu.md">Sanguinololu</a> 1.3A with ATmega1284P + USB or Bluetooth | \| |
| 1 | Standard SD Card Slot | \| |
| 1 | <a href="../pages/A4988.md">A4988</a> Stepper Motor Driver | \| |
| 1 | DC Power Supply 350W 12V 29A | \| |
| 1 | <a href="../pages/Heated_Bed.md">Heated Bed</a> with LED and Temperature Sensor | \| |

## Mechanical Parts

### Plywood Parts List

| Quantity | Part              | Picture    |
|----------|-------------------|------------|
| 1        | FrameY            | <img src="../images/F/Frame_Y.jpg" alt="frame_Y.jpg" width="200"> \| |
| 1        | FrameZ            | <a href="../images/F/Frame_Z">frame_Z</a> \| |
| 2        | Frame_Back side   | <a href="../images/F/Frame_side">frame_side</a> \| |
| 2        | Frame_Bottom side | <a href="../images/F/Frame_bottom">frame_bottom</a> \| |
| 1        | Frame_Top         | <a href="../images/F/Frame_top">frame_top</a> \| |

### Steel Parts List

| Quantity | Part   | Picture |
|----------|--------|---------|
| 1        | FrameX | \|      |

### Aluminum Parts List

| Quantity | Part          | Picture |
|----------|---------------|---------|
| 1        | Motor Y Mount | \|      |
| 6        | YesRail(R)    | \|      |

## Additional Parts List

=

| Quantity | Part | Picture |
|----|----|----|
| 1 | Extruder | \| |
| 1 | Hot End | \| |
| 1 | Borosilicate Glass | \| |
| 1 | [BudaschNozzle](http://reprap.org/wiki/LulzBot/Budaschnozzle) V1.1 | \| |

## Assembly Procedure

Frame setup Z-motor z rods z_belt extruder Bowden bed electronics wires

### Main Frame

| Order | todo                      | Picture    |
|-------|---------------------------|------------|
| 1     | cross frame_Z and frame_Y | <img src="../images/F/Frame_zy_cross.jpg" alt="Frame_zy_cross.jpg" width="100"> \| |
| 2     | insert two back side      | <img src="../images/A/Add_back_side.jpg" alt="add_back_side.jpg">\|  |

### Bottom Frame

| Order | todo                                 | Picture |
|-------|--------------------------------------|---------|
| 1     | Mount Y motor                        | \|      |
| 2     | Mount Y-home sensor                  | \|      |
| 3     | Mount Y-home sensor                  | \|      |
| 4     | Mount AC power socket to left bottom | \|      |
| 5     | join two bottom peaces and Y-motor   | \|      |
| 6     | join two bottom frame to main frame  | \|      |

### Mount YesRail

use m3\*25 screw,

| Order | todo                | Picture |
|-------|---------------------|---------|
| 1     | Mount YesRaail on Y | \|      |
| 2     | Mount YesRail on Z  | \|      |
|       |                     |         |

# Links

[1](http://www.yesrap.com) YesRap's home page.

[2](http://yesrap.taobao.com/) YesRap's taobao (equivalent to eBay) page.

[3](http://v.youku.com/v_show/id_XNTE0NDI1NDIw.html) A video showing the printer printing using ABS.

[removed](http://photo.163.com/%5Bemail)/#m=2&aid=252465224&pid=8160856113\] Photo gallery.

---

Categories: Cartesian-XZ-head, LaserCut, Mendel Variations

First version 2013-02-15, 49 revisions. Written by KalleP, Jnfengke, Voicevon.
