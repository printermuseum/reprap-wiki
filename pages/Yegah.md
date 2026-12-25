# Yegah

> From the RepRap wiki, <https://reprap.org/wiki/Yegah>, revision 139554 of 2014-12-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

revision D is current and supports not only golem printer.

THE GOLEM WAY

I was newer happy with reprap style hotend mount. In my solution hotend is firmly mounted to the cart and greatly separated from accelerated mass forces of extruder. Thin engine mount arms are supposed to bend in worst case scenario.

I chose 8mm diameter pipe as an interface between hotend and cart. X cart is just a sheath of aluminum laser or hack saw cut to the shape. next stage will be bended with press fit F type glide bearings. The 8mm link is fixed with a single screw. You can remove extruder without touching the hot end and vice versa. The key part is alulink which is a simple "pipe with a brim" + mounting holes. Pictures come from golemC and B(different X cart, but same idea). Works fine from mid 2012. You can adapt this to any plastic cart just by making a simple aluminum (2mm i reckon) mounting adapter. It will also stiffen the cart and act as a heat sink ofcourse.

<img src="../images/G/GolemCalulink.JPG" alt="GolemCalulink.JPG" width="400"> <img src="../images/G/GolemCmini_yegahD_s.JPG" alt="GolemCmini_yegahD_s.JPG" width="400">

*Alulink on golemC Xcart ; same with yegahD exstruder mounted*

<img src="../images/G/GolemD100W.JPG" alt="GolemD100W.JPG" width="400"> <img src="../images/G/GolemB_bowden_retrofit.jpeg" alt="GolemB_bowden_retrofit.jpeg" width="400">

*100W+ hotend ; ca. 6A@12V TIG tube style old hotend*

<img src="../images/G/Golemlink.jpg" alt="Golemlink.jpg" width="400">

link "pretends" to be 16mm j-head for back compatibility. A simple central screw in back and front is also an option

some more bugs fixed: <a href="../images/Y/YegahD_relJ_01.scad">YegahD_relJ_01.scad</a>

some bugs fixed :) <a href="../images/Y/YegahD_rel_beta_i.scad">YegahD_rel_beta_i.scad</a>

<img src="../images/Y/YegahD_gm.JPG" alt="YegahD_gm.JPG" width="300"> <img src="../images/Y/YegahD_gm_b.JPG" alt="YegahD_gm_b.JPG" width="300"> <img src="../images/Y/YegahD.png" alt="YegahD.png" width="300"> <img src="../images/Y/YegahD_double.png" alt="YegahD_double.png" width="300">

\- one block print

\- lightweight - 3x 6x13x5 bearings (or smaller, customizable parametric model)

\- designed for double mount

\- milled bolt with groved idler provide ultra strong (10kg plus @ 1.75mm ABS) grip with little filament deformation

WARNING! still testing, feel free to join or wait a week or two for stable version

<a href="../images/Y/YegahD_rel_beta.scad">YegahD_rel_beta.scad</a> <a href="../images/Y/YegahD_rel_beta.stl.tar.gz">YegahD_rel_beta.stl.tar.gz</a> <a href="../images/Y/YegahDidlerNgears.tar.gz">YegahDidlerNgears.tar.gz</a>

<img src="../images/I/Idler.png" alt="Idler.png" width="300">

you can print the idler but turned out of PA6 or POM should "last forever"

<img src="../images/Y/Yegah_bolt_golemstooth.png" alt="Yegah_bolt_golemstooth.png" width="300">

yegah bolt (milled bolt) how to and simulator <a href="../images/Y/Yegah_bolt_simulator_relA.scad">Yegah_bolt_simulator_relA.scad</a>

reference:

<img src="../images/C/Cw_yegahDbolt.png" alt="Cw_yegahDbolt.png" width="300"> <img src="../images/C/Ccw_yegahDbolt.png" alt="Ccw_yegahDbolt.png" width="300">

clockwise and counter clockwise bolt visual reference

<img src="../images/Y/Yegah_AK_02.jpg" alt="Yegah_AK_02.jpg" width="400"> <img src="../images/Y/Yegah_AK_01_.jpg" alt="Yegah_AK_01_.jpg" width="400">

*yegahD extruder - 10mm diameter hotend mount version - print,assembly and photo by Andreas Känner - <http://www.plastikdrucker.de>*

see also derivative: <http://www.thingiverse.com/thing:38874>

---

Categories: Extruders, GolemD

First version 2013-02-20, 12 revisions. Written by Glenn, KalleP, Yru.
