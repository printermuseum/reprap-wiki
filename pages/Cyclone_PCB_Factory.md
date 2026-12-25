# Cyclone PCB Factory

> From the RepRap wiki, <https://reprap.org/wiki/Cyclone_PCB_Factory>, revision 187676 of 2020-04-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Cyclone PCB Factory v2.x |
| status | obsolete |
| image | <img src="../images/C/Cropped_Cyclone_PCB_Factory_ViernesAbiertoArduteka_byJorgeAndreu.jpg" alt="Cropped_Cyclone_PCB_Factory_ViernesAbiertoArduteka_byJorgeAndreu.jpg" width="260"> |
| description | Cyclone is a 3D-printable <a href="../pages/CNC_Mill.md">CNC Mill</a> intended for PCB manufacture. |
| license | [CC-BY-SA](http://creativecommons.org/licenses/by-sa/3.0/) |
| author | Multiple authors (check GitHub page) |
| reprap | None |
| categories |  |
| url | [Github](https://github.com/carlosgs/Cyclone-PCB-Factory) |

## Introduction

The Cyclone PCB Factory is a 3D-printable <a href="../pages/CNC_Mill.md">CNC Mill</a> first released in May 2013. It has been inspired by many other designs like the Mantis.

A summary on the Cyclone development can be found in [this article](http://carlosgs.es/node/47).

**The new [Cyclone v2](https://github.com/carlosgs/Cyclone-PCB-Factory/releases) has been released!**

Unboxing video by Factoría Maker:\
\<videoflash type="youtube"\>IcFuRt7Uhy4\

(old) Video summary of Cyclone, as of Summer 2013:\
\<videoflash type="youtube"\>fKW3fwy1h0k

## Pictures

- <img src="../images/C/Cyclone_render_v0.9.7.png" alt="Cyclone_render_v0.9.7.png" width="240"> Renders by Glen Chung
- <img src="../images/C/Cyclone_render_v0.9.7_full_explodedView.png" alt="Cyclone_render_v0.9.7_full_explodedView.png" width="240"> Renders by Glen Chung
- <img src="../images/C/Cyclone_built_v0.9.7.jpg" alt="Cyclone_built_v0.9.7.jpg" width="240">
- <img src="../images/C/Cyclone_v0.9.7_Y_axis.jpg" alt="Cyclone_v0.9.7_Y_axis.jpg" width="240">
- <img src="../images/C/Cyclone_v0.9.7_Z_axis.jpg" alt="Cyclone_v0.9.7_Z_axis.jpg" width="240">
- <img src="../images/C/Cyclone_v0.9.7_Z_probing_interpolated.png" alt="Cyclone_v0.9.7_Z_probing_interpolated.png" width="240"> Vertical offset representation
- <img src="../images/C/Cyclone_v0.9.7_ViewGcode.png" alt="Cyclone_v0.9.7_ViewGcode.png" width="240">
- <img src="../images/C/Cyclone_v0.9.7_CuttingEdges.jpg" alt="Cyclone_v0.9.7_CuttingEdges.jpg" width="240">
- <img src="../images/C/Cyclone_v0.9.7_ManufacturedBoards.jpg" alt="Cyclone_v0.9.7_ManufacturedBoards.jpg" width="240"> Samples by Carlos Garcia
- <img src="../images/C/Cyclone-v1_sample_PCBs_1_by_Samuel_Kranz.jpg" alt="Cyclone-v1_sample_PCBs_1_by_Samuel_Kranz.jpg" width="240"> Sample by Samuel Kranz
- <img src="../images/C/Cyclone-v1_sample_PCBs_4_by_Samuel_Kranz.jpg" alt="Cyclone-v1_sample_PCBs_4_by_Samuel_Kranz.jpg" width="240"> Sample by Samuel Kranz
- <img src="../images/C/Cyclone-v1_sample_PCBs_2_by_Peter_Newbery.jpg" alt="Cyclone-v1_sample_PCBs_2_by_Peter_Newbery.jpg" width="240"> Sample by Peter Newbery
- <img src="../images/C/Cyclone-v1_sample_PCBs_3_by_Peter_Newbery.jpg" alt="Cyclone-v1_sample_PCBs_3_by_Peter_Newbery.jpg" width="240"> Sample by Peter Newbery
- <img src="../images/C/Cyclone-v1_firstTest_by_Peter_Heim.jpg" alt="Cyclone-v1_firstTest_by_Peter_Heim.jpg" width="240"> First test by Peter Heim
- <img src="../images/C/Cyclone_milling_plexiglass_1_byMartinZabojnik.jpg" alt="Cyclone_milling_plexiglass_1_byMartinZabojnik.jpg" width="240"> Milling plexiglass by Martin Zabojnik ([video](http://www.youtube.com/watch?v=5qZEnNT0sPo))
- <img src="../images/C/Cyclone_v2_sample_snes_controller.jpg" alt="cyclone_v2_sample_snes_controller.jpg" width="240"> Sample by Mark Dufour ([open sourcing the snes controller](http://blogfarts.blogspot.nl/2016/11/open-sourcing-snes-controller.html))

## Dimensions

The external dimensions of the Cyclone PCB Factory are approximately 25x30x40 cm (intended footprint was a DIN A4 paper sheet).

The machine is optimized to work with 100x160 PCB boards and has ~3cm of usable Z range.

## Main improvements

The following is a list of the main improvements that this project is developing:

- Rep-Rap alike, anyone can print the parts and build it
- Simple implementation of Z height probing to allow high precision milling (see the [Software credits](https://github.com/carlosgs/Cyclone-PCB-Factory#software-existing-work--) for details)

## Development

The development of the Cyclone PCB Factory is hosted on github: <https://github.com/carlosgs/Cyclone-PCB-Factory>.

#### Mail list / Forum

If you are interested in this project, please consider joining our mail list: <https://groups.google.com/forum/#!forum/cyclone-pcb-factory>

## Bill of Materials

- <https://github.com/carlosgs/Cyclone-PCB-Factory/wiki/Bill-of-materials>

## Where to buy?

[List of suppliers](https://github.com/carlosgs/Cyclone-PCB-Factory/wiki/List-of-suppliers)

## Build Instuctions

[**Official build instructions and usage manual (English, Spanish, French)**](https://github.com/carlosgs/Cyclone-PCB-Factory/wiki)

[**Alternative assembly instructions with different pictures**](http://reprap.org/wiki/Cyclone_PCB_Factory/build)

[**Instrucciones en Español por bq**](http://diwo.bq.com/product/cyclone/)

## Electronics

Currently, we support the use of Arduino/RAMPS/Sanguinololu with GRBL firmware (https://github.com/carlosgs/grblForCyclone).

Required features: 3 stepper drivers, 2 endstops + 1 probe cable with (crocodile clips).

#### Power supply

\- If you use a dremel as the rotatory tool, you can use a 12V (min 2 Amp) power supply for the electronics. - If you use a DC spindle, you may need an additional 48V 300W power supply.

## Community

- <img src="../images/C/Cyclone-v2-by-Carlosgs.jpg" alt="Cyclone-v2-by-Carlosgs.jpg" width="240"> By Carlos García Saura -carlosgs- (Spain)
- <img src="../images/C/Cyclone-v1-by-Quim_Borras.jpg" alt="Cyclone-v1-by-Quim_Borras.jpg" width="240"> By Quim Borras (Spain)
- <img src="../images/C/Cyclone-v1-by-Daniel_Garrido.jpg" alt="Cyclone-v1-by-Daniel_Garrido.jpg" width="240"> By Daniel Garrido -yOPERO- (England)
- <img src="../images/C/Cyclone-v1-by-Stuart_Mitchell.jpg" alt="Cyclone-v1-by-Stuart_Mitchell.jpg" width="240"> By Stuart Mitchell (Australia)
- <img src="../images/C/Cyclone-v1-by-Mike_Mackenzie-Grieve.jpg" alt="Cyclone-v1-by-Mike_Mackenzie-Grieve.jpg" width="240"> By Mike Mackenzie-Grieve (Canada)
- <img src="../images/C/Cyclone-v1-by-Samuel_Kranz.jpg" alt="Cyclone-v1-by-Samuel_Kranz.jpg" width="240"> By Samuel Kranz (Liechtenstein)
- <img src="../images/C/Cyclone-v1-by-Tom_Van_den_Bon.jpg" alt="Cyclone-v1-by-Tom_Van_den_Bon.jpg" width="240"> By Tom Van den Bon (South Africa)
- <img src="../images/C/Cyclone-v1-by-Kobus_du_Toit.jpg" alt="Cyclone-v1-by-Kobus_du_Toit.jpg" width="240"> By Kobus du Toit (Australia)
- <img src="../images/C/Cyclone-v1-by-Robert_Last.jpg" alt="Cyclone-v1-by-Robert_Last.jpg" width="240"> By Robert Last -robsbots- (England)
- <img src="../images/C/Cyclone-v1-by-John_Vigus.jpg" alt="Cyclone-v1-by-John_Vigus.jpg" width="240"> By John Vigus (Ohio, USA)
- <img src="../images/C/Cyclone-v1-by-Harry_Binnema.jpg" alt="Cyclone-v1-by-Harry Binnema.jpg" width="240"> By Harry Binnema (Netherlands)
- <img src="../images/C/Cyclone-v1-by-Alex_K.jpg" alt="Cyclone-v1-by-Alex_K.jpg" width="240"> By Alex K. (New York, USA)
- <img src="../images/C/Cyclone-v1-by-Glen_Chung.jpg" alt="Cyclone-v1-by-Glen_Chung.jpg" width="240"> By Glen Chung (Taipei, Taiwan)
- <img src="../images/C/Cyclone-v1-by-LordDuke.jpg" alt="Cyclone-v1-by-LordDuke.jpg" width="240"> By Axier Milla -LordDuke- (Spain)
- <img src="../images/C/Cyclone-v1-by-Sungjin_Kim.png" alt="Cyclone-v1-by-Sungjin_Kim.png" width="240"> By Sungjin Kim (Seoul, Korea)
- <img src="../images/C/Cyclone-v1-by-Peter_Heim.jpg" alt="Cyclone-v1-by-Peter_Heim.jpg" width="240"> By Peter Heim (Australia)
- <img src="../images/C/Cyclone-v1-by-Jiri_Pilny.jpg" alt="Cyclone-v1-by-Jiri_Pilny.jpg" width="240"> By Jiří Pilný (Prague, Czech republic)
- <img src="../images/C/Cyclone-v1-by-Peter_Newbery.jpg" alt="Cyclone-v1-by-Peter_Newbery.jpg" width="240"> By Peter Newbery
- <img src="../images/C/Cyclone-v1-by-Martin_Zabojnik.jpg" alt="Cyclone-v1-by-Martin_Zabojnik.jpg" width="240"> By Martin Zabojnik (Zlín, Czech Republic)
- <img src="../images/C/Cyclone-v1-by-Samuel_Ureta.jpg" alt="Cyclone-v1-by-Samuel_Ureta.jpg" width="240"> "Zapdos" by Samuel Ureta (Valladolid, Spain)
- <img src="../images/C/Cyclone-v1-by-Brandon_Dunson.jpg" alt="Cyclone-v1-by-Brandon_Dunson.jpg" width="240"> By Brandon Dunson (Texas, USA)
- <img src="../images/C/Cyclone-v1-by-Marc_Muntada.jpg" alt="Cyclone-v1-by-Marc_Muntada.jpg" width="240"> By Marc Muntada (Barcelona, Spain)
- <img src="../images/C/Cyclone-v1-by-Tectu.jpg" alt="Cyclone-v1-by-Tectu.jpg" width="240"> By Tectu
- <img src="../images/C/Cyclone-v2-by-Kris_Wauters.jpg" alt="Cyclone-v2-by-Kris_Wauters.jpg" width="240"> By Kris Wauters (Belgium)
- <img src="../images/C/Cyclone_v2_srepmub_build.jpg" alt="cyclone_v2_srepmub_build.jpg" width="240"> By Mark Dufour (Netherlands)

***If you build Cyclone too let us know in the <a href="#Mail_list_.2F_Forum">mail list</a>!***

## Credit

### Special thanks

- Y axis improvement by **yOPERO** <https://github.com/carlosgs/Cyclone-PCB-Factory/pull/1>
- Z axis concepts by **Quim Borras** and the spindle motor holder by **Misan** were really useful!! Also, **Diego Viejo**'s machine was of great inspiration for the Z axis (https://plus.google.com/u/0/photos/113930344830086538817/albums/5868944432651911713?authkey=CLDJgdehlN773gE) **Thank you all!!**
- This design woudn't have been possible without the encouragement of the **Panda CNC community** (https://plus.google.com/u/0/communities/102402711800402614517)
- Also, thanks to **Obijuan** (http://iearobotics.com) for naming the machine Cyclone :)

### Derived from / we have used / inspirational

- "Linear actuator concept for CNC machines" by **Carlosgs** (http://www.thingiverse.com/thing:45103)
- "Parametric openscad beveled cube" by **Obijuan** (http://www.thingiverse.com/thing:29842)
- "Minimal footprint friction-fit LM8UU holder" by **thantik** (http://www.thingiverse.com/thing:23041)
- "Spindle mount for ShapeOko" by **Misan** (http://www.thingiverse.com/thing:26740)
- "Carro Z para Cyclone CNC mill intended for PCB" by **Quim** (http://www.thingiverse.com/thing:80718)
- Write.scad (and DXF fonts) by **HarlanDMii** (http://www.thingiverse.com/thing:16193)
- "PCB Machining Vise" by **Forgetful_Guy** (http://www.thingiverse.com/thing:63578)
- "Mantis 9.1 CNC" (http://reprap.org/wiki/Mantis_9.1)

### Note by Carlosgs: Credit for the ideas used

*The following note was posted Apr 17, 2013 (https://plus.google.com/u/0/113437723819360223498/posts/3DcMwaksSuF) and **shall not be modified***

The origin of Cyclone took place while I was inside the **Panda CNC** community (https://plus.google.com/u/0/communities/102402711800402614517). This is from December 2012 to mid-February 2013. Here is the credit for the ideas that were used:

- *Let's design a 3D-printable CNC for PCB milling, it will be named Panda:* **Guillermo Welch** (mid-December, via Google Talk)
- *X carriage rod distribution:* **César Augusto Fernández Cano** claims Cyclone's X axis is a derivate of his concept: <https://plus.google.com/u/0/111421387442355054591/posts/QrfYtEuZBaj>
- *100x160mm workspace:* **David Martin** <https://dl.dropboxusercontent.com/u/16122275/PandaCNC_credit/workplace_size.png>
- *Using gears to drive the X-Y axes:* **Guillermo Welch** <https://plus.google.com/u/0/101232926728463427403/posts/QjZGNcWcgGg>
- *Regarding the woodbase:* **Guillermo Welch** always contemplated the possibility of attaching the machine (optionally) to a woodbase. I decided to use the base as a main structural part instead. See <https://dl.dropboxusercontent.com/u/16122275/PandaCNC_credit/woodbase.png> (screenshot from <https://plus.google.com/u/0/113437723819360223498/posts/8LDCSSVWqCS>)
- *List of CNC endmill types:* **David Martin** <https://dl.dropboxusercontent.com/u/16122275/PandaCNC_credit/cnc_endmill_types.png>

Please note I have taken screenshots of the post that are on the closed G+ Panda community (https://plus.google.com/u/0/communities/116318709564872967169). You can register and see by yourself.

**All other development present on Cyclone has nothing to do with Panda and is not related to the Panda project.**

## License

License: **Attribution - Share Alike - Creative Commons (http://creativecommons.org/licenses/by-sa/3.0/)**

## History

- **(20/Jan/2014)** [Summary of a year of development](http://carlosgs.es/node/47)
- **(18-19/Oct/2013)** Cyclone was shown at Codemotion Madrid 2013 (Spain) [(1)](https://www.facebook.com/pages/Codemotion-Madrid/505998872792272) [(2)](https://plus.google.com/104221251947950058832/posts) [(3)](http://codemotion.es/)
- **(21/Sep/2013)** Cyclone was shown at TEDxValladolid 2013 (Valladolid, Spain) [(1)](https://plus.google.com/u/0/events/ctpq7pvor2ohrm96rmfn7tqbg9c)
- **(24/Jul/2013)** Featured in Hackaday!! [(1)](http://hackaday.com/2013/07/24/cyclone-pcb-factory-3d-printable-circuit-board-mill/)
- **(14/Jun/2013)** Cyclone's **first public presentation at [Viernes Abierto Arduteka](http://www.arduteka.com/campus/viernes-abierto-14-de-junio-de-2013/) in Zaragoza (Spain).** Some pictures (credit to **Miguel Ángel de Frutos**, **Alberto Valero** and **Jorge Andreu**) [(1)](https://plus.google.com/u/0/118276335844171228850/posts/Heh186e1Re2) [(2)](https://plus.google.com/u/0/116650762107185724094/posts/N4ToigAdhn5) [(3)](https://plus.google.com/u/0/116650762107185724094/posts/4N7KByga4n9) [(4)](https://plus.google.com/u/0/100355889137061302285/posts/cgdHy5Mv1Vb)
- **(07/Jun/2013)** Visit from **<a href="User:Obijuan">User:Obijuan</a>** to see Cyclone in action :) [(1)](https://plus.google.com/u/0/109138697406392447933/posts/NjM87iwfVEK)
- **(05/Jun/2013) First circuit board milled with Cyclone!** [(1)](https://plus.google.com/u/0/113437723819360223498/posts/Dyf8YJiAGTx)
- **(23/May/2013) First Z probing results** [(1)](https://plus.google.com/u/0/113437723819360223498/posts/89W2cv1fgQW) and [(2)](https://plus.google.com/u/0/113437723819360223498/posts/9VCHqqnirj6)

## Credit

This page was created using <a href="../pages/Prusa_Mendel_%28iteration_2%29.md">Prusa_Mendel_(iteration_2)</a> as a template

---

Categories: CNC Mill, CNC machines, Cyclone PCB Factory

First version 2013-06-13, 96 revisions. Written by Carlosgs, Srepmub, Jing.guo, Tatubias, YOPERO, Gwelch, Obijuan.
