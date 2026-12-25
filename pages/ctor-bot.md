# .ctor-bot

> From the RepRap wiki, <https://reprap.org/wiki/.ctor-bot>, revision 183763 of 2018-11-09. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

- name · .ctor-bot

<!-- -->

- status · Working

<!-- -->

- image · <img src="../images/C/Ctor-bot-view.png" alt="ctor-bot-view.png" width="260">

<!-- -->

- description · Simple, cheap and easy to build 3D printer.

<!-- -->

- license · GPL

<!-- -->

- author · Aleksey Shirin

<!-- -->

- username · .ctor

<!-- -->

- reprap · RepRap

<!-- -->

- categories · <a href="../categories/Cartesian-XZ-head.md">XZ-head</a>

<!-- -->

- cadModel · [.STL](http://ctor-dev.ru/ctor-bot/stl/)

<!-- -->

- url · <http://ctor-dev.ru/>

<!-- -->

- version · 1.0

The goal was to build a printer with bigger print volume than Prusa Mendel. Budget is less than 200\$ or close, since I used some scrap parts from previous printers.

Chassis based on M8 screw rods, strong pyramidal design and It has mount holes to the wooden plate to increase the stability of the printer.

It uses standard 220x220mm aluminium heated bed, E3D V6 hotend (clone) with Bowden type extruder. You can use any cheap one from China.

Build size is 220 x 220 x 200 mm (xyz).

Z axis has bearing stabilizers to reduce z-wobbling.

**All parts are easy to find.**

## Screw rods M8:

4 x 452 mm - Z pyramid diagonals.

4 x 423 mm - Z verticals.

2 x 330 mm - Z-axis motor screw. I used standard M8 rods.

2 x 466 mm - For top X.

4 x 450 mm - For bottom X.

2 x 480 mm - For Y.

2 x 180 mm - For spool holder, optional.

## Smooth rods, 8mm:

2 x 420 mm - Z.

2 x 420 mm - Y.

2 x 405 mm - X.

## You also need 14pcs of 608 bearings:

8pcs for Z stabilizers.

2pcs for Z screw bottom support.

2pcs for Y belt pulley (idler)

2pcs for spool holder, optional

## .STL

- Image · File · Description

<!-- -->

- <img src="../images/C/Ctor-bot_foots.png" alt="ctor-bot foots.png" width="250"> · [ctor-bot foots.zip](http://ctor-dev.ru/ctor-bot/stl/ctor-bot%20foots.zip) · All-in-One foots STL file.

<!-- -->

- <img src="../images/C/Ctor-bot_top-brackets.png" alt="ctor-bot top-brackets.png" width="250"> · [ctor-bot top-brackets.zip](http://ctor-dev.ru/ctor-bot/stl/ctor-bot%20top-brackets.zip) · All-in-One Top Brackets STL file.

<!-- -->

- <img src="../images/C/Ctor-bot_z-axis_%2B_hotend_carret.png" alt="ctor-bot z-axis + hotend carret.png" width="250"> · [ctor-bot z-axis + hotend carret.zip](http://ctor-dev.ru/ctor-bot/stl/ctor-bot%20z-axis%20%2B%20hotend%20carret.zip) · All-in-One Z-axis brackets and

e3d V6 single extruder hotend base STL files.

- <img src="../images/C/Ctor-bot_misc.png" alt="ctor-bot misc.png" width="250"> · [ctor-bot misc.zip](http://ctor-dev.ru/ctor-bot/stl/ctor-bot%20misc.zip) · Display housing, Arduino case,

Y-axis idler pulley (for 608 bearing),

Y-axis smooth rods clips.

- <img src="../images/C/Ctor-bot_bed-support.png" alt="ctor-bot bed-support.png" width="250"> · [ctor-bot bed-support.zip](http://ctor-dev.ru/ctor-bot/stl/ctor-bot%20bed-support.zip) · All-in-One STL for heated bed support.

Not the best design. TODO.

- <img src="../images/C/Ctor-bot_spool-holder.png" alt="ctor-bot spool-holder.png" width="250"> · [ctor-bot spool-holder.zip](http://ctor-dev.ru/ctor-bot/stl/ctor-bot%20spool-holder.zip) · All-in-One spool holder STL.

## BOM

2 pcs 5mm to 8mm stepper motor coupler. I Used screw one.

11 pcs lm8uu linear bearing. It is possible to use printed with PLA. You can found good models on Thingerverse.

5 pcs nema 17 stepper motors. I used 3pcs 17hs4410 for X, Y and extruder and a couple of 17hs2408 motors for Z-axis.

12V 20A Power supply (If you choose 12V electronics).

RepRap 128x64 graphic LCD controller with SD Card support.

Arduino Mega + RAMPS 1.4.

40mm + 5015 Fan.

E3D V6 (there is an option with Volcano heated block, use longer fan throat).

Any extruder with Teflon tube.

3 pcs GT2 16 teeth pulley for motors.

1 GT2 pulley idler.

Approximate 2m of GT2 Belt.

14 pcs 608z ball bearings.

220x220mm Aluminium Heated bed.

And a lot of M8 nuts and spacers also as M3 with different sizes. M4 bolt with nut for GT2 pulley. And one brass m3 spacer for Z-axis endstop adjustment.

## Pics

- <img src="../images/C/Ctor-bot-assembled.jpg" alt="ctor-bot-assembled.jpg" width="250"> · <img src="../images/C/Ctor-bot_top_view.jpg" alt="ctor-bot top view.jpg" width="250"> · <img src="../images/C/Ctor-bot_single_e3d_v6_volcano.jpg" alt="ctor-bot single e3d v6 volcano.jpg" width="250">

<!-- -->

- <img src="../images/C/Ctor-bot_spool_holder.jpg" alt="ctor-bot spool holder.jpg" width="250"> · <img src="../images/C/Ctor-bot_z-axis_oldham.jpg" alt="ctor-bot z-axis oldham.jpg" width="250"> · <img src="../images/C/Ctor-bot_z-axis_stabilizer_1.jpg" alt="ctor-bot z-axis stabilizer 1.jpg" width="250">

<!-- -->

- <img src="../images/C/Ctor-bot_y-axis_endstop.jpg" alt="ctor-bot y-axis endstop.jpg" width="250"> · <img src="../images/C/Ctor-bot_z-axis_endstop_adjustment.jpg" alt="ctor-bot z-axis endstop adjustment.jpg" width="250"> · <img src="../images/C/Ctor-bot_electronic_box_v1.jpg" alt="ctor-bot electronic box v1.jpg" width="250">

---

Categories: Cartesian-XZ-head

First version 2018-11-08, 33 revisions. Written by .ctor.
