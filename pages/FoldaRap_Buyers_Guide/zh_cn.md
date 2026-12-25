# FoldaRap Buyers Guide/zh cn

> From the RepRap wiki, <https://reprap.org/wiki/FoldaRap_Buyers_Guide/zh_cn>, revision 135279 of 2014-11-07. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

如何获得 FoldaRap

这是我自己的一个项目，因为我想要且需要RepRap，制做一台可折叠易于携带具有挑战役性的3D打印机。但我相信开源与共享这一切的存在将带来这场革命。所以我试着把他们整理成文件，万一有人想要做一个，让他们知道我们之前所做过的事情和鼓励那些后来想要做同样事情的人。 从更长远的看，我不打算创建一个公司出来，我最希望看到它在野外生长，只是说明如何使用它的源。我的更多的乐趣是来自于设计而不是销售，然而我可能会销售一些beta测试的组件(批量定购将更优惠)，最终通过发起众包的活动或邀请，也许这将对我的骇客空间有帮助。目的就是告诉大家我的经验来推动这个项目。 （在这个项目上我做了从设计到研究几乎所有的事情，但我从来没有找到时间只能不睡觉去画图册，这是可悲的事。然而我以习惯了发布一切，虽然有的已过时。） “思想就像有生命的东西，并愉快地繁殖在开放源码的环境下”因为我喜欢思考^^（同样的思维，我喜欢这则评论的用户：Adrianbowyer）

## 物料清单 (BOM)

一台机器的总成本：包含所有的税收与运费在500至600欧元。 我建议你与朋友团购或在本地采购。

### 硬件

（PS:因各国对材料的型号表示不同，本人非专业，材料建议自己看英文理解）

<img src="../../images/F/Foldarap_hardware-kit.jpg" alt="Foldarap_hardware-kit.jpg" width="250">

`5 根 20x20mm梁 6mm槽 200mm长 铝材`\
`5  20x20mm beam 6mm slot 200mm - [`[http://www.motedis.com/shop/Slot-profiles/Profile-20-B-Type-slot-6/Profile-20x20-B-type-slot-6](http://www.motedis.com/shop/Slot-profiles/Profile-20-B-Type-slot-6/Profile-20x20-B-type-slot-6)`::1.html Motedis] 或看 `<a href="../../pages/Aluminium_profile.md"><code>Aluminium profile</code></a>\
`6 根 20x20mm梁 6mm槽 300mm长 铝材`\
`6  20x20mm beam 6mm slot 300mm`\
`50 对 用于6mm槽的M4四角螺母 `\
`50 M4 T-nut for 6mm slot - [`[http://www.motedis.com/shop/Slot-profiles-accessories/Accessoiries-20-B-Typ-slot-6/T-nut-B-type-slot-6](http://www.motedis.com/shop/Slot-profiles-accessories/Accessoiries-20-B-Typ-slot-6/T-nut-B-type-slot-6)`::555.html Motedis]`

(=31€)

`50 M4x8 round head bolt - `[Fix'n Vis Round Head Bolt](http://www.visseriefixations.fr/catalog/product/view/id/1496/s/tbhc-m4x8-z-blanc-iso-7380/)\
`2  M3x4 / Hotend-heatsink(2) `[Fix'n Vis Bolts](http://www.visseriefixations.fr/vis-a-six-pans-creux/tete-cylindrique-hexagonale-creuse/acier-8-8-zingue-blanc/tchc-acier-8-8-zingue-blanc-filetage-total-din-912.html)\
`13 M3x8 bolt / Z-motors (4), Y-motor (3), X-end-idler (2), psu (2), male plug (2)`\
`2  M3x10 bolt / Hotend-heatsink (2)`\
`6  M3x12 bolt / X-idler (1), extruder-idler (3), Y-belt-clamp (2)`\
`4  M3x16 bolt / X-motor (3), extruder-fan (1)`\
`7  M3x20 bolt / X-carriage (3), hinges axis (2), Y-idler (1), extruder-idler (1)`\
`3  M3x30 countersunk bolt / bed leveling (3)`\
`2  M3x35 / extruder spring (2)`\
`19 M3 nut / hinges (2), X-carriage (3), X-idler (2), extru-fan (1), Bed (3), Y-belt-clamp (2), extru-idler (2), plug (2), psu (2) - `[Fix'n Vis Nuts](http://www.visseriefixations.fr/ecrous/ecrous-hexagonaux/ecrou-hexagonal-hu/acier-zingue-blanc/ecrou-hu-acier-zingue-blanc-classe-8-din-934.html)\
`3  M3 nylock nut / bed leveling (3) `[nylock nut](http://www.visseriefixations.fr/ecrous/ecrous-autofreines/ecrou-hexagonal-autofreine-bague-nylon/ecrou-nylstop-acier-zingue-blanc-din-985.html)\
`5  M5 nut / extruder-idler pneumatic fitting (1),z-rod (4) (for the Z `[nylon nuts](http://www.visseriefixations.fr/catalog/product/view/id/13095/s/ecrou-hu-m5-pa6-6-blanc-din-555/)` can be slightly better)`\
`11 M3 washer / X-motor (3), X-idler (2), extruder-idler (2), Y-idler (2), Y-belt-clamp (2) - `[Fix'n Vis washer](http://www.visseriefixations.fr/rondelles-circlips/rondelles-plates/decoupees/serie-moyenne-m/acier/rondelle-m-acier-zingue-blanc-nfe-25513.html)\
`2  230mm threaded rod M5 - `[Fix'n Vis](http://www.visseriefixations.fr/catalog/product/view/id/8626/s/tige-filetee-m5-inox-a2-din-975.html)

(=9€)

`2  extruder spring - `[RS751483](http://www.rs-particuliers.com/web/p/ressorts-de-compression/751483/)` or see `<a href="../../pages/Springs.md"><code>Springs</code></a>\
`3  bed spring - `[RS 751455](http://ssl.rs-particuliers.com/web/p/ressorts-de-compression/751455/)` or `[RS 751607](http://ssl.rs-particuliers.com/web/p/ressorts-de-compression/751607/)\
`1m spiral wrapping band for tidying the wires - `[RS227874](http://www.rs-particuliers.com/WebCatalog/Cable_De_Retention_Polythene_6mm_Dia-227974.aspx)\
`7  faston ferule - `[Radiospare](http://www.rs-particuliers.com/WebCatalog/Borne_Femelle_%C3%80_Sertir_6_35mm_18_14awg-6831456.aspx)` to crimp the cable for the plug and the switch`

(=15€)

`2  polymer coupling - See this `[thread](http://forums.reprap.org/read.php?283,151801)` (`[ebay](http://www.ebay.com/itm/50pcs-Black-Vinyl-Caps-4mm-5-32-Vacuum-Rubber-Nylon-End-Plug-Tube-Cover-/300728413084)` / `[emakershop](http://www.emakershop.com/browse/listing?l=339)`)`\
`6  linear bearing, LM6UU or if you can Igus RJMP-01-06 - See `<a href="../../pages/Bearing.md"><code>Bearing</code></a>\
`4  300mm smooth rod 6mm - (can be salvaged from usual scanners and printers) or see `<a href="../../pages/Smooth_rod.md"><code>Smooth rod</code></a>\
`4  603zz bearings / X-idler (1), Y-idler (2), extruder-idler (1)  - See `<a href="../../pages/Bearing.md"><code>Bearing</code></a>\
`1  600mm T2.5 belt 5-6mm wide - `[RepRapWorld](http://reprapworld.com/?products_details&products_id=175&cPath=1595_1611)` or see `<a href="../../pages/Belts_and_Pulleys.md"><code>Belts_and_Pulleys</code></a>\
`1  700mm T2.5 belt 5-6mm wide`\
`2  T2.5 pulleys - `[Paoparts](http://www.paoparts.com/fr/courroies/150-poluie-alu-t5-8-dents.html)` or see `<a href="../../pages/Belts_and_Pulleys.md"><code>Belts_and_Pulleys</code></a>\
`1  PTFE Tubing for bowden extruder (2mm inner diam. and 3mm outer), 300mm long - See `<a href="../../pages/Bowden.md"><code>Bowden</code></a>\
`2  Pneumatic fittings for 3mm tubing, with M5 thread - See `<a href="../../pages/Bowden.md"><code>Bowden</code></a>` or `[emakershop](http://www.emakershop.com/browse/listing?l=237)` / I'm using the MA12-03-M5 but others can work`\
`1  direct drive gear - Maritime-models (see `<a href="../../pages/Drive-gear.md"><code>Drive-gear</code></a>`)`\
`1  bed plate 4mm thick - `[Paoparts](http://www.paoparts.com/fr/reprap-huxleypro/182-bed-alu-pour-huxley.html)\
`1  roll of kapton - See `<a href="../../pages/Kapton_Tape.md#Vendors"><code>Kapton Tape#Vendors</code></a>\
`20-30 zip-ties`

### 电子部分

`5 nema14 stepper motors - `[1](http://www.zappautomation.co.uk/en/nema-14-stepper-motors/364-sy35st36-1004a-high-torque-hybrid-stepper-motors.html)\
`5个NEMA14 步进电机`\
`1 usb to mini-usb cable - `[2](http://www.indipc.fr/informatique,usb-2-0-type-mini-b,connectique,page,boutique,mod,boutique,gps,5104.fr.html)\
`1条usb转mini-usb的电缆`\
`3 miniature microswitch endstop 20mm - `[3](http://www.emakershop.com/listing?l=128)\
`3个微型的微动开关 限位定档 20mm`\
`1 standard male plug IEC C13 C14 - `[RS 5392045](http://www.rs-particuliers.com/WebCatalog/Prise_Cei__A_Visser_6_3mm_Faston_1_5mm-5392045.aspx)\
`1 个标准插头 IEC C13 C14`\
`1 standard female cable - `[EU/C13](http://www.indipc.fr/connectique,cable-fiche-alimentation-secteur-prise-schuko-nf-10-16a-h05vv-f-3x0-75-1m80-1m80,cordon-alimentation,page,zoom,mod,boutique,gps,57659-524.fr.html)` - `[UK RS6266739](http://www.rs-particuliers.com/WebCatalog/Cordon_Anglais_Cee_2p_t_25m-6266739.aspx)` / `[US RS7316163](http://www.rs-particuliers.com/Product.aspx?Product=7316163)\
`1个标准阴型电缆`\
`1 big blue switch - `[RS 5287858](http://www.rs-particuliers.com/Product.aspx?Product=5287858)\
`1个蓝色大开关（为什要说明是蓝色的？）`\
`1 RepRappro Hotend - `[emaker](http://www.emakershop.com/browse/listing?l=320)\
`1 RepRappro Hotend （还是看链接吧！）`\
`1 40x40mm heatsink - `[RS 6744769](http://www.rs-particuliers.com/WebCatalog/Dissipateur_Ick_Bga_40x40x10-6744769.aspx)` to make a more compact hotend`\
`1个40x40mm 散热片`\
`1-2 small fan (40 x 40 x 10 mm), for the hotend (can be bought with one) and the extruder motor - `[RepRapWorld](http://reprapworld.com/?products_details&products_id=171)` or see `<a href="../../pages/Fan.md"><code>Fan</code></a>\
`1至2个小风扇`\
`1 100k thermistors - `[Mouser](http://fr.mouser.com/Search/ProductDetail.aspx?R=AL03006-58.2K-97-G1virtualkey52710000virtualkey527-AL3006-100K)\
`1个100千欧热敏电阻`\
`1 m of 18AWG wire (350mm red, 300m black, 150mm green) for the switch/plug/psu - Read also `<a href="../../pages/WiresAndConnectors.md"><code>WiresAndConnectors</code></a>\
`1米18AWG 线 (350mm 红, 300m 黑, 150mm 绿)用于交换机/插头/电源`\
`1,5 m of 22AWG (red or black) for the hotend heater (not needed if you buy a cartridge heater, they usually come with 100cm wires)`\
`1.5米22AWG线（红或黑）用于hotend加热器（如果你买了筒式加热器，它们通常配备100厘米线）`\
`10 m of 26AWG (3.6m red, 3.2m green, 2.0m blue) for the sensors and fans`\
`10米26AWG (3.6m 红, 3.2m 绿, 2.0m 蓝)用于传感器和风扇`\
`1 Melzi board `[4](http://www.emakershop.com/browse/listing?l=425)\
`1块Melzi控制版`\
`1 12V power supply : `[5A](http://www.ebay.com/itm/121029223528)` or `[10A](http://www.ebay.com/itm/110979047850)` (for heated bed)`\
`1个12V电源`

或

`1 `<a href="../../pages/Azteeg_X1.md"><code>Azteeg_X1</code></a>` board - `[5](http://www.panucatt.com/azteeg_X1_reprap_3d_printer_controller_p/ax13dp.htm)\
`4 stepper drivers`\
`4个步进驱动器`\
`1 12V power supply : `[10A](http://www.ebay.com/itm/300739370622)` or `[20A](http://www.rs-particuliers.com/WebCatalog/Alimentation_%C3%80_Decoupage_12v_20a_240w-7066316.aspx)` (RS 7066316 100*150*35mm)`\
`1个12V电源 2v_20a_240w  100*150*35mm`

### 激光切割部分

<img src="../../images/F/Foldarap_1.1_lasercut-parts.jpg" alt="Foldarap_1.1_lasercut-parts.jpg" width="250"> <img src="../../images/F/Foldarap_lasercut-parts.jpg" alt="Foldarap_lasercut-parts.jpg" width="250">

请看 [github repo](https://github.com/EmmanuelG/Foldarap/tree/master/dxf) 和 [eMakerShop](http://www.emakershop.com/browse/listing?l=204), 你还可看这里 [Ponoko](http://www.ponoko.com/showroom/Watsdesign)

`1 electronic under-plate 3-4mm thick`\
`1块3至4mm厚的电路板`\
`1 bed-plate 4-6mm thick (acrylic or aluminium)`\
`1块3-4mm厚的基坐板（亚克力或铝板材）`\
`1 Y-carriage`\
`1块立箱板`\
`1 reprap.org plate 160x20mm, 2-4mm thick (+2 T-nut and M4x8) - optional but make a nice reference to the wiki :)`\
`1块160x20mm, 2-4mm厚(+2 四角螺母 和 M4x8)印有reprap.org的Logo板 - 可选的,但好引用wiki 呵呵：）`

这些零件也可以通过简单工具手工制作。 <img src="../../images/F/FoldaRap_bed-plate_1.1.jpg" alt="FoldaRap_bed-plate_1.1.jpg" width="400">

### 打印部分 (total : 21)

See also the [github repo](https://github.com/EmmanuelG/Foldarap/tree/master/stl)

`foot front left`\
`foot front right`\
`foot rear left`\
`foot rear right`\
`hinge-inner left`\
`hinge-inner right`\
`hinge-outer left`\
`hinge-outer right`\
`z-motor-bracket left`\
`z-motor-bracket right`\
`z-top left`\
`z-top right`\
`y-motor`\
`y-idler`\
`y-belt clamp`\
`x-end-motor`\
`x-end-idler`\
`x-carriage`\
`extruder-idler`\
`board mount (x2)`

### 其它

#### 加热床

铝制加热床所需

`1 aluminium bed plate (4mm thick)`\
`1块铝材床板（4mm厚）`\
`1 100k thermistors - `[Mouser](http://fr.mouser.com/Search/ProductDetail.aspx?R=AL03006-58.2K-97-G1virtualkey52710000virtualkey527-AL3006-100K)\
`1个100k欧姆的热敏电阻`\
`60cm of 26 AWG wire (blue)`\
`60cm的26 AWG蓝色线`\
`2 ferule 0,5mm²`\
`2块0.5平方的尺度板`\
`1 peltier element 12708 (40x40mm is enough) - `[ebay](http://www.ebay.com/sch/i.html?_trksid=p3984.m570.l1313&_nkw=TEC+12708&_sacat=0&_from=R40)\
`1块TEC1-12708型半导体致冷片（40x40mm足以）`

#### 衬垫手提箱

- EU : <http://www.abylon.fr/145-valise-olycase-500.html>
- FR : <http://www.vexi.fr/valises-plastique/etanches>
- US : <http://www.amazon.com/Nanuk-Case-Cubed-Foam-Black/dp/B003JH7ZU4/>

---

Categories: Foldable RepRap

First version 2013-12-07, 22 revisions. Written by Traumflug, Hari Seldon, Iggcel.
