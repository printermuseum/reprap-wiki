# Tronxy

> From the RepRap wiki, <https://reprap.org/wiki/Tronxy>, revision 179986 of 2017-08-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## **Tronxy xy100 (Acrylic) 3D Printer**

***`License:`*` GPL source code missing, `<a href="../pages/Prusa_i3.md"><code>Prusa i3</code></a>` derivative`**

**A complete Prusa i3 kit, made in China of laser cut <a href="../pages/PMMA.md">PMMA</a> (acrylic)** <img src="../images/T/Tronxy.JPG" alt="Tronxy.JPG" width="250">

<img src="../images/T/Tronxy.1st.print.jpg" alt="Tronxy.1st.print.jpg" width="250">

My objective is not to *sell them* (170 Euros, plus post, shipping from Greece). Rather I look at what source is readily available (under the <a href="../pages/GPL.md">GPL</a> or other open source license), what hardware is documented, and what upgrades and improvements can be made to the basic Tronxy xy100 that can be bought from me **(taosubmarines at mail.ru)**, off Ebay or Alibaba for less than 200 Euros/USD.

## **Hardware**

**Control:** Tronxy branded clone of a <a href="../pages/Melzi.md">Melzi</a> (9MKS MELZI control board V5_2.0) board indicates support for wiring in a <a href="../pages/Heated_bed~2.md">heated bed</a>, *Bed* or *HotBed* wire connector as indicated, this upgrade indicates probable need to replace <a href="../pages/Power_supply~2.md">power supply</a> with recommended 30Amp for the said heated bed.

**<a href="../pages/Firmware.md">Firmware</a>:** Can be overwritten with Arduino based code ie <a href="../pages/Marlin.md">Marlin</a> or <a href="../pages/Repetier.md">Repetier</a> firmware, example for other model- [a random search for Tronxy at github.com, but see below a for specific suggestion](https://github.com/TronxyX3).

**<a href="../pages/Hotend.md">Hotend</a>:** <a href="../pages/E3d_hotend~2.md">E3d_hotend</a> all metal hotend, cloned in China, *license of the original prevents commercial resale!* Ideal path, replace with a Chinese made <a href="../pages/Budaschnozzle~3.md">Budaschnozzle</a>, <a href="../pages/GPL.md">GPL</a> license.

**<a href="../pages/Stepper_motor~2.md">Stepper motor</a>:** <a href="../pages/NEMA_Motor.md">NEMA_Motor</a>, 5 in number, fairly low power. Tronxy branded; 2.21kg/cm power, compared to 4 or 5kg/cm torque for high power motors that can be bought for 18 euros each.

42R3484-23 x1 piece; <a href="../pages/NEMA_23.md">NEMA 23</a> profile

42H4054-16 x1 piece; NEMA 16 profile

42H3454-23 x3 piece; <a href="../pages/NEMA_23.md">NEMA 23</a> profile

## **Upgrade and update route**

1/ Consider altering firmware to open-source, once you have assembled the kit, are printing, and are happy using the hardware and Chinese firmware. Note that flashing, (writing program to the Arduino), will delete the manufacturers programming... So find a backup online beforehand, [MartyMoose](https://github.com/martymoose/Tronxy-xy100).

2i/ [Tronxy user group on Thingiverse](https://www.thingiverse.com/groups/tronxy/topic:6704)

2/ [Fablab NBG](https://github.com/fablabnbg/tronxy-xy100) have done a good job of writing specifics. Update the <a href="../pages/Cura.md">Cura</a> firmware. Increase the [print area](https://github.com/fablabnbg/tronxy-xy100/commit/98e5b4b6064fd207df9a752a1427cfc9963f59c8) with printed and laser-cut parts. With the modfications described, the print area can be extended from 120mm x 140mm to 155mm x 160mm.

3/ Install a <a href="../pages/Heated_Bed.md">Heated Bed</a> and required 30 Amp Power Supply <a href="../pages/PSU.md">PSU</a>. **Todo:** source files for 150 X 160 or 150mm heated bed. Search internet to buy a ready made product or otherwise scipt a hack to the <a href="../pages/Heated_Bed.md">Heated Bed</a> to make the [MK2](http://reprap.org/wiki/PCB_Heatbed#FORKS_.28not_done_by_Prusa.29) Heated Bed smaller in size simply by specifying desired board size in a script. This script will then resize much of the board while leaving the LED and other soldering holes and dimensions the original -required size. This heated bed will facilitate printing of <a href="../pages/ABS.md">ABS</a> <a href="../pages/Nylon.md">Nylon</a> <a href="../pages/PP.md">PP</a> and other higher temperature <a href="../pages/Filament.md">filaments</a>.

4/ For much more rigidity in the <a href="../pages/Frame_material.md">Frame_material</a>, consider repacing the Acrylic frame (the big piece of Acrylic) with a [wooden box frame](http://reprap.org/wiki/Prusa_i3_Build_Manual#Wood).

**Categories**: Under Development, 3D Printer, Closed Source to Open Source, Hack

*Text (and image) license*: DO WHAT THE FUCK YOU WANT TO PUBLIC LICENSE v2, December 2004 (or later version) [1](http://www.wtfpl.net/txt/copying)

---

First version 2017-07-22, 21 revisions. Written by Jobo.
