# FoldaRap1 Build Manual

> From the RepRap wiki, <https://reprap.org/wiki/FoldaRap1_Build_Manual>, revision 179946 of 2017-07-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/F/Foldarap_NB_409x453.jpg" alt="Foldarap_NB_409x453.jpg" width="400"> 1.0 <img src="../images/F/Folda11vecto.jpg" alt="Folda11vecto.jpg" width="400"> 1.1

**Actual Version**

The build manual for the most recent version of the FoldaRap is <a href="../pages/FoldaRap_Build_Manual.md">here</a>

**Tools required**

- 1,5 mm hexagonal wrench (for the pulleys grub screw)
- 2 mm hexagonal wrench (for M3 counterksunk bolts and pneumatic fittings "MA-12-03-M5")
- 2,5 mm hexagonal wrench (for normal M3 cap-head bolts and the rounded M4 bolts used for the frame)
- little flat screwdriver (1,5mm) (for the board's screw terminals)
- Philips (PH2) or flat screwdriver (3mm) (for the psu's screw terminals)

You may need also :

- a 5,5mm flat spanner or a small pliers (for m3 nuts)
- something to cut wires, and strip them (knife, automatic striper, etc.)
- a lighter for the heat-shrink sleeves
- soldering iron (to eventually solder the endstops)
- small files (round, flat) to eventually ream the printed parts
- a glue gun (gluing the endstop on the printed part is easier/quicker than using bolts)
- a multimeter (to set the drivers current)

## BOM

### Hardware

<img src="../images/F/Foldarap_hardware-kit.jpg" alt="Foldarap_hardware-kit.jpg" width="250">

`5  20x20mm beam 6mm slot 200mm - [`[http://www.motedis.com/shop/Slot-profiles/Profile-20-B-Type-slot-6/Profile-20x20-B-type-slot-6](http://www.motedis.com/shop/Slot-profiles/Profile-20-B-Type-slot-6/Profile-20x20-B-type-slot-6)`::1.html Motedis] or see `<a href="../pages/Aluminium_profile.md"><code>Aluminium profile</code></a>\
`6  20x20mm beam 6mm slot 300mm`\
`50 M4 T-nut for 6mm slot - [`[http://www.motedis.com/shop/Slot-profiles-accessories/Accessoiries-20-B-Typ-slot-6/T-nut-B-type-slot-6](http://www.motedis.com/shop/Slot-profiles-accessories/Accessoiries-20-B-Typ-slot-6/T-nut-B-type-slot-6)`::555.html Motedis]`

(=31€)

`50 m4x8 round head bolt - `[Fix'n Vis Round Head Bolt](http://www.visseriefixations.fr/catalog/product/view/id/1496/s/tbhc-m4x8-z-blanc-iso-7380/)\
`2  m3x4 / Hotend-heatsink(2) `[Fix'n Vis Bolts](http://www.visseriefixations.fr/vis-a-six-pans-creux/tete-cylindrique-hexagonale-creuse/acier-8-8-zingue-blanc/tchc-acier-8-8-zingue-blanc-filetage-total-din-912.html)\
`15 m3x8 bolt / Z-motors (4), Y-motor (3), X-end-idler (2), psu (2), male plug (2), board-mount (2)`\
`2  m3x10 bolt / hotend (2)`\
`6  m3x12 bolt / X-idler (1), extruder (3), Y-belt-clamp (2)`\
`4  m3x16 bolt / X-motor (3), extruder-fan (1)`\
`7  m3x20 bolt / X-carriage (3), hinges (2), Y-idler (1), extruder (1)`\
`3  m3x30 countersunk bolt / bed (3)`\
`2  m3x35 / extruder (2)`\
`19 m3 nut / hinges (2), X-carriage (3), X-idler (2), extruder-fan (1), bed (3), Y-belt-clamp (2), extruder (2), plug (2), psu (2) - `[Fix'n Vis Nuts](http://www.visseriefixations.fr/ecrous/ecrous-hexagonaux/ecrou-hexagonal-hu/acier-zingue-blanc/ecrou-hu-acier-zingue-blanc-classe-8-din-934.html)\
`3  m3 nylock nut / bed leveling (3) `[nylock nut](http://www.visseriefixations.fr/ecrous/ecrous-autofreines/ecrou-hexagonal-autofreine-bague-nylon/ecrou-nylstop-acier-zingue-blanc-din-985.html)\
`5  m5 nut / extruder pneumatic fitting (1), Z-rod (4) (for the Z `[nylon nuts](http://www.visseriefixations.fr/catalog/product/view/id/13095/s/ecrou-hu-m5-pa6-6-blanc-din-555/)` can be slightly better)`\
`11 m3 washer / X-motor (3), X-idler (2), extruder (2), Y-idler (2), Y-belt-clamp (2) - `[Fix'n Vis washer](http://www.visseriefixations.fr/rondelles-circlips/rondelles-plates/decoupees/serie-moyenne-m/acier/rondelle-m-acier-zingue-blanc-nfe-25513.html)\
`2  230mm threaded rod m5 - `[Fix'n Vis](http://www.visseriefixations.fr/catalog/product/view/id/8626/s/tige-filetee-m5-inox-a2-din-975.html)

(=9€)

`2  extruder spring - `[RS751483](http://www.rs-particuliers.com/web/p/ressorts-de-compression/751483/)` or see `<a href="../pages/Springs.md"><code>Springs</code></a>\
`3  bed spring - `[RS 751455](http://ssl.rs-particuliers.com/web/p/ressorts-de-compression/751455/)` or `[RS 751607](http://ssl.rs-particuliers.com/web/p/ressorts-de-compression/751607/)\
`1m spiral wrapping band for tidying the wires - `[RS227874](http://www.rs-particuliers.com/WebCatalog/Cable_De_Retention_Polythene_6mm_Dia-227974.aspx)\
`7  faston ferule - `[Radiospare](http://www.rs-particuliers.com/WebCatalog/Borne_Femelle_%C3%80_Sertir_6_35mm_18_14awg-6831456.aspx)` to crimp the cable for the plug and the switch`

(=15€)

`2  polymer coupling - See this `[thread](http://forums.reprap.org/read.php?283,151801)` (`[ebay](http://www.ebay.com/itm/50pcs-Black-Vinyl-Caps-4mm-5-32-Vacuum-Rubber-Nylon-End-Plug-Tube-Cover-/300728413084)` / `[emakershop](http://www.emakershop.com/browse/listing?l=339)`)`\
`6  linear bearing, LM6UU or if you can Igus RJMP-01-06 - See `<a href="../pages/Bearing.md"><code>Bearing</code></a>\
`4  300mm smooth rod 6mm - (can be salvaged from usual scanners and printers) or see `<a href="../pages/Smooth_rod.md"><code>Smooth rod</code></a>\
`4  603zz bearings / X-idler (1), Y-idler (2), extruder-idler (1)  - See `<a href="../pages/Bearing.md"><code>Bearing</code></a>\
`1  600mm T2.5 belt 5-6mm wide - `[RepRapWorld](http://reprapworld.com/?products_details&products_id=175&cPath=1595_1611)` or see `<a href="../pages/Belts_and_Pulleys.md"><code>Belts_and_Pulleys</code></a>\
`1  700mm T2.5 belt 5-6mm wide`\
`2  T2.5 pulleys - `[Paoparts](http://www.paoparts.com/fr/courroies/150-poluie-alu-t5-8-dents.html)` or see `<a href="../pages/Belts_and_Pulleys.md"><code>Belts_and_Pulleys</code></a>\
`1  PTFE Tubing for bowden extruder (2mm inner diam. and 3mm outer), 300mm long - See `<a href="../pages/Bowden.md"><code>Bowden</code></a>\
`2  Pneumatic fittings for 3mm tubing, with M5 thread - See `<a href="../pages/Bowden.md"><code>Bowden</code></a>` or `[emakershop](http://www.emakershop.com/browse/listing?l=237)` / I'm using the MA12-03-M5 but others can work`\
`1  direct drive gear - Maritime-models (see `<a href="../pages/Drive-gear.md"><code>Drive-gear</code></a>`)`\
`1  bed plate 4mm thick`\
`1  roll of kapton - See `<a href="../pages/Kapton_Tape.md#Vendors"><code>Kapton Tape#Vendors</code></a>\
`20-30 zip-ties`

### Electronic

`5 nema14 stepper motors - `[1](http://www.zappautomation.co.uk/sy35st36-1004a-high-torque-hybrid-stepper-motors.html)\
`3 miniature microswitch endstop 20mm - `[2](http://www.emakershop.com/listing?l=128)\
`1 standard male plug IEC C13 C14 - `[RS 5392045](http://www.rs-particuliers.com/WebCatalog/Prise_Cei__A_Visser_6_3mm_Faston_1_5mm-5392045.aspx)\
`1 standard female cable - `[EU/C13](http://www.indipc.fr/connectique,cable-fiche-alimentation-secteur-prise-schuko-nf-10-16a-h05vv-f-3x0-75-1m80-1m80,cordon-alimentation,page,zoom,mod,boutique,gps,57659-524.fr.html)` - `[UK RS6266739](http://www.rs-particuliers.com/WebCatalog/Cordon_Anglais_Cee_2p_t_25m-6266739.aspx)` / `[US RS7316163](http://www.rs-particuliers.com/Product.aspx?Product=7316163)\
`1 big blue switch - `[RS 5287858](http://www.rs-particuliers.com/Product.aspx?Product=5287858)\
`1 RepRappro Hotend - `[emaker](http://www.emakershop.com/browse/listing?l=320)\
`1 40x40mm heatsink - `[RS 6744769](http://www.rs-particuliers.com/WebCatalog/Dissipateur_Ick_Bga_40x40x10-6744769.aspx)` to make a more compact hotend`\
`1-2 small fan (40 x 40 x 10 mm), for the hotend (can be bought with one) and the extruder motor - `[RepRapWorld](http://reprapworld.com/?products_details&products_id=171)` or see `<a href="../pages/Fan.md"><code>Fan</code></a>\
`1 100k thermistors - `[Mouser](http://fr.mouser.com/Search/ProductDetail.aspx?R=AL03006-58.2K-97-G1virtualkey52710000virtualkey527-AL3006-100K)\
`0.6 m of 18AWG wire (200mm red, 200m black, 150mm green) for the switch/plug/psu - Read also `<a href="../pages/WiresAndConnectors.md"><code>WiresAndConnectors</code></a>\
`10 m of 26AWG (3.6m red, 3.2m green, 2.0m blue) for the sensors and fans`

`1 Minitronic board `[3](http://reprapworld.com/?products_details&products_id=359&cPath=1591_1647)\
`1 USB cable A to B `[4](http://reprapworld.com/?products_details&products_id=59&cPath=1591_1647)\
`1 12V power supply : `[5A](http://www.ebay.com/itm/121029223528)` or `[10A](http://www.ebay.com/itm/261295101016)` or `[5](http://www.ebay.com/itm/221266614995)` (for heated bed)`

or

`1 Melzi board `[6](http://www.emakershop.com/browse/listing?l=425)`, `[7](http://www.emakershop.com/browse/listing?l=678)\
`1 usb to mini-usb cable - `[8](http://www.indipc.fr/informatique,usb-2-0-type-mini-b,connectique,page,boutique,mod,boutique,gps,5104.fr.html)\
`1 12V power supply : `[5A](http://www.ebay.com/itm/121029223528)` or `[10A](http://www.ebay.com/itm/261295101016)` or `[9](http://www.ebay.com/itm/221266614995)` (for heated bed)`

or

`1 `<a href="../pages/Azteeg_X1.md"><code>Azteeg_X1</code></a>` board - `[10](http://www.panucatt.com/azteeg_X1_reprap_3d_printer_controller_p/ax13dp.htm)` + 4 drivers`\
`1 usb to mini-usb cable - `[11](http://www.indipc.fr/informatique,usb-2-0-type-mini-b,connectique,page,boutique,mod,boutique,gps,5104.fr.html)\
`1 12V power supply : `[10A](http://www.ebay.com/itm/300739370622)

or

`1 Rumba + 6 stepper drivers`\
`1 usb to mini-usb cable - `[12](http://www.indipc.fr/informatique,usb-2-0-type-mini-b,connectique,page,boutique,mod,boutique,gps,5104.fr.html)\
`1 12V power supply : `[20A](http://www.rs-particuliers.com/WebCatalog/Alimentation_%C3%80_Decoupage_12v_20a_240w-7066316.aspx)` (RS 7066316 100*150*35mm)`

### Laser cut parts

<img src="../images/F/Foldarap_1.1_lasercut-parts.jpg" alt="Foldarap_1.1_lasercut-parts.jpg" width="250"> <img src="../images/F/Foldarap_lasercut-parts.jpg" alt="Foldarap_lasercut-parts.jpg" width="250">

See the [github repo](https://github.com/EmmanuelG/Foldarap/tree/FoldaRap-1.1/FoldaRap%201.1%20melzi/hardware/ponoko) and [eMakerShop](http://www.emakershop.com/browse/listing?l=204), you can have them from [Ponoko](http://www.ponoko.com/showroom/Watsdesign) too

`1 electronic under-plate 3-4mm thick`\
`1 bed-plate 4-6mm thick (acrylic or aluminium)`\
`1 Y-carriage`\
`1 reprap.org plate 160x20mm, 2-4mm thick (+2 T-nut and M4x8) - optional but make a nice reference to the wiki :)`

These parts can also be made by hand with simple tools.

<img src="../images/F/FoldaRap_bed-plate_1.1.jpg" alt="FoldaRap_bed-plate_1.1.jpg" width="400">

### Printed parts (total : 21)

See also the [github repo](https://github.com/OpenEdge/FoldaRap1)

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

### Other

#### Heated-Bed

For the aluminium heated bed add :

`1 aluminium bed plate (4mm thick)`\
`1 100k thermistors - `[Mouser](http://fr.mouser.com/Search/ProductDetail.aspx?R=AL03006-58.2K-97-G1virtualkey52710000virtualkey527-AL3006-100K)\
`60cm of 26 AWG wire (blue)`\
`2 ferule 0,5mm²`\
`1 peltier element 12708 (40x40mm is enough) - `[ebay](http://www.ebay.com/sch/i.html?_trksid=p3984.m570.l1313&_nkw=TEC+12708&_sacat=0&_from=R40)

## General tips

- Read the whole manual once or twice before starting, to get an overview of the build
  - Basically we have a main frame and several sub-assemblies, some can be done in parallel : gather your friends and establish a record for minimum building time ! **(Actual best record : 4 hours)**
- Work on a cutting mat if you have one, it will protect your table plus they often show a millimetre grid that will be useful to check the bolts length (with some experience you will recognize them just by looking or holding one).
- Place you mouse over a picture in a list if you wonder what part it is
- In case of doubt, don't hesitate to have a look at the 3d model in Sketchup (before/during the build), even if about a next version of the machine it will show you the folded/unfolded state of the machine and you can play around with it :)

`Ok let's start`\
`It should take approximately 12 hours to put everything together.`\
`From step 1 to 4 : 2-4 hours`

Here is a timelapse overview from Gert G. : [google drive link](https://drive.google.com/folderview?id=0BxMMNUPqzlSrY0thdEdONXh5dXc&usp=sharing)

### Know the parts

Firstly, have a look at all the part and learn what everything is.

- <img src="../images/F/Foldarap_foot-front-left.jpg" alt="Foldarap_foot-front-left.jpg" width="240"> foot-front left
- <img src="../images/F/Foldarap_foot-front-right.jpg" alt="Foldarap_foot-front-right.jpg" width="240"> foot-front right
- <img src="../images/F/Foldarap_foot-rear-left.jpg" alt="Foldarap_foot-rear-left.jpg" width="240"> foot-rear left
- <img src="../images/F/Foldarap_foot-rear-right.jpg" alt="Foldarap_foot-rear-right.jpg" width="240"> foot-rear right
- <img src="../images/F/Foldarap_hinge-outer-left.jpg" alt="Foldarap_hinge-outer-left.jpg" width="240"> hinge-outer left
- <img src="../images/F/Foldarap_hinge-outer-right.jpg" alt="Foldarap_hinge-outer-right.jpg" width="240"> hinge-outer right
- <img src="../images/F/Foldarap_hinge-inner-left.jpg" alt="Foldarap_hinge-inner-left.jpg" width="240"> hinge-inner left
- <img src="../images/F/Foldarap_hinge-inner-right.jpg" alt="Foldarap_hinge-inner-right.jpg" width="240"> hinge-Inner right
- <img src="../images/F/Foldarap_z-motor-bracket-left.jpg" alt="Foldarap_z-motor-bracket-left.jpg" width="240"> z-motor-bracket left
- <img src="../images/F/Foldarap_z-motor-bracket-right.jpg" alt="Foldarap_z-motor-bracket-right.jpg" width="240"> z-motor-bracket right
- <img src="../images/F/FoldaRap_y-idler_603zz.jpg" alt="FoldaRap_y-idler_603zz.jpg" width="240"> y-idler
- <img src="../images/F/Foldarap_y-motor.jpg" alt="Foldarap_y-motor.jpg" width="240"> y-motor
- <img src="../images/F/Foldarap_y-carriage_lasercut.jpg" alt="Foldarap_y-carriage_lasercut.jpg" width="240"> y-carriage
- <img src="../images/F/Foldarap_belt-clamp.jpg" alt="Foldarap_belt-clamp.jpg" width="240"> belt-clamp
- <img src="../images/F/Foldarap_X-end_motor.jpg" alt="Foldarap_X-end_motor.jpg" width="240"> x-end motor
- <img src="../images/F/Foldarap_X-end_idler.jpg" alt="Foldarap_X-end_idler.jpg" width="240"> x-end idler
- <img src="../images/F/Foldarap_z-top-left.jpg" alt="Foldarap_z-top-left.jpg" width="240"> z-top left
- <img src="../images/F/Foldarap_z-top-right.jpg" alt="Foldarap_z-top-right.jpg" width="240"> z-top right
- <img src="../images/F/Foldarap_X-carriage.jpg" alt="Foldarap_X-carriage.jpg" width="240"> x-carriage
- <img src="../images/F/Foldarap_extruder-idler_nema14.jpg" alt="Foldarap_extruder-idler_nema14.jpg" width="240"> extruder-idler
- <img src="../images/F/Foldarap_board-mount.jpg" alt="Foldarap_board-mount.jpg" width="240"> board mounts
- <img src="../images/F/Foldarap_underplate.jpg" alt="Foldarap_underplate.jpg" width="240"> underplate
- <img src="../images/F/Foldarap_reprap-plate.jpg" alt="Foldarap_reprap-plate.jpg" width="240"> reprap.org plate

### How to insert a T-nut

<img src="../images/T/T-nut_insertion.jpg" alt="T-nut_insertion.jpg"> Tightening torque : 2.5 Nm (+/- 5%)

`9CAiVmfO2mk|320|240 `\

## Base Frame

### Rear Base

<img src="../images/F/Foldarap_foot-rear-left.jpg" alt="Foldarap_foot-rear-left.jpg" width="200"> **x1** <img src="../images/F/Foldarap_foot-rear-right.jpg" alt="Foldarap_foot-rear-right.jpg" width="200"> **x1** <img src="../images/2/20x20_200mm.jpg" alt="20x20_200mm.jpg" width="200"> **x2** <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x4** m4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x4** t-nut

- <img src="../images/F/Foldarap_frame_rear.jpg" alt="foldarap_frame_rear.jpg" width="240"> exploded view
- <img src="../images/R/Rear-base-tips.jpg" alt="rear-base-tips.jpg" width="240"> tips : use the other extrusions to help you while adding the first two nuts
- <img src="../images/F/Foldarap_frame_rear_assembled.jpg" alt="Foldarap_frame_rear_assembled.jpg" width="240"> assembled

`R-FKKoWC1hw|320|240 `\

### Front Base

<img src="../images/F/Foldarap_foot-front-left.jpg" alt="Foldarap_foot-front-left.jpg" width="200"> **x1** <img src="../images/F/Foldarap_foot-front-right.jpg" alt="Foldarap_foot-front-right.jpg" width="200"> **x1** <img src="../images/2/20x20_200mm.jpg" alt="20x20_200mm.jpg" width="200"> **x2** <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x4** m4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x4** t-nut

- <img src="../images/F/Foldarap_frame_front.jpg" alt="Foldarap_frame_front.jpg" width="240"> exploded
- <img src="../images/F/Foldarap_frame_front-tips.jpg" alt="Foldarap_frame_front-tips.jpg" width="240"> tips: keep it flush by pushing the extrusion in from the flat side of the foot
- <img src="../images/F/Foldarap_frame_front_assembled.jpg" alt="Foldarap_frame_front_assembled.jpg" width="240"> assembled

`zFjVM068mtI|320|240 `\

### Base Frame

<img src="../images/F/Foldarap_frame_rear_assembled.jpg" alt="Foldarap_frame_rear_assembled.jpg" width="200"> **x1** <img src="../images/F/Foldarap_frame_front_assembled.jpg" alt="Foldarap_frame_front_assembled.jpg" width="200"> **x1** <img src="../images/F/Foldarap_hinge-inner-left.jpg" alt="Foldarap_hinge-inner-left.jpg" width="200"> **x1** <img src="../images/F/Foldarap_hinge-inner-right.jpg" alt="Foldarap_hinge-inner-right.jpg" width="200"> **x1**

<img src="../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x4** <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x10** m4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x10** t-nut

- <img src="../images/F/FoldaRap_hinge-inner_01.jpg" alt="FoldaRap_hinge-inner_01.jpg" width="240"> slide the hinge-inners on two 300mm extrusions
- <img src="../images/F/FoldaRap_hinge-inner_02.jpg" alt="FoldaRap_hinge-inner_02.jpg" width="240"> it's not yet necessary to lock the hinges
- <img src="../images/F/FoldaRap_base-frame_01.jpg" alt="FoldaRap_base-frame_01.jpg" width="240">
- <img src="../images/F/FoldaRap_base-frame_02.jpg" alt="FoldaRap_base-frame_02.jpg" width="240">
- <img src="../images/F/FoldaRap_base-frame_03.jpg" alt="FoldaRap_base-frame_03.jpg" width="240">
- <img src="../images/F/FoldaRap_base-frame_04.jpg" alt="FoldaRap_base-frame_04.jpg" width="240">

### Y-idler

<img src="../images/F/FoldaRap_y-idler_603zz.jpg" alt="FoldaRap_y-idler_603zz.jpg" width="200"> <img src="../images/M/M3x20.jpg" alt="M3x20.jpg" width="200"> **x1** m3x20 <img src="../images/6/623zz.jpg" alt="623zz.jpg" width="200"> **x2** (603zz) <img src="../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="200"> **x2** m3 washer <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x2** m4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x2** t-nut

- <img src="../images/F/FoldaRap_y-idler_01.jpg" alt="FoldaRap_y-idler_01.jpg" width="240">
- <img src="../images/F/FoldaRap_y-idler_02.jpg" alt="FoldaRap_y-idler_02.jpg" width="240"> tips : it's easier to add everything while holding the y-idler in vertical position
- <img src="../images/F/FoldaRap_y-idler_03.jpg" alt="FoldaRap_y-idler_03.jpg" width="240">
- <img src="../images/F/FoldaRap_y-idler_04.jpg" alt="FoldaRap_y-idler_04.jpg" width="240">
- <img src="../images/F/FoldaRap_y-idler_05.jpg" alt="FoldaRap_y-idler_05.jpg" width="240">
- <img src="../images/F/FoldaRap_y-idler_06.jpg" alt="FoldaRap_y-idler_06.jpg" width="240">
- <img src="../images/F/FoldaRap_y-idler_07.jpg" alt="FoldaRap_y-idler_07.jpg" width="240"> then add it on the frame, don't fully tighten the T-nut, you will need to move it slightly later to center it
- <img src="../images/F/FoldaRap_base-frame_y-idler_01.jpg" alt="FoldaRap_base-frame_y-idler_01.jpg" width="240">

### Y-motor

#### Plug

<img src="../images/F/Foldarap_y-motor.jpg" alt="Foldarap_y-motor.jpg" width="200"> **x1** y-motor.stl <img src="../images/C/C14_CEI_male-plug.jpg" alt="C14_CEI_male-plug.jpg" width="200"> **x1** plug <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200"> **x2** m3 nut <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="200"> **x2** m3x8

- <img src="../images/F/FoldaRap_Y-motor_plug.jpg" alt="FoldaRap_Y-motor_plug.jpg" width="240"> add the male plug with 2 m3x8 and 2 m3 nut
- <img src="../images/F/FoldaRap_Y-motor_plug_assembled.jpg" alt="FoldaRap_Y-motor_plug_assembled.jpg" width="240">

#### Motor

<img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="200"> **x2** m3x8 <img src="../images/N/Nema14.jpg" alt="nema14.jpg" width="200"> **x1** nema 14 stepper motor <img src="../images/P/Pulley-T2.5_paopart.jpg" alt="Pulley-T2.5_paopart.jpg" width="200"> **x1** pulley

- <img src="../images/F/FoldaRap_Y-motor_pulley.jpg" alt="FoldaRap_Y-motor_pulley.jpg" width="240"> add the pulley on the motor shaft, and lock it with the grubscrew on the flat of the shaft
- <img src="../images/F/FoldaRap_Y-motor_05.jpg" alt="FoldaRap_Y-motor_05.jpg" width="240"> add the motor with 2 or 3 m3x8, the wires pointing downward
- <img src="../images/F/FoldaRap_Y-motor_05_bis.jpg" alt="FoldaRap_Y-motor_05_bis.jpg" width="240"> sometimes the pulley shape can vary, don't worry about it, as long as the flange is aligned along the plastic

#### Plug-Switch Wiring

<img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="200"> **x7** ferules <img src="../images/6/6432-heatshrink-sleeve.jpg" alt="6432-heatshrink-sleeve.jpg" width="200"> heat-shrink sleeve <img src="../images/B/Big-blue-power-switch_RS-5287858.jpg" alt="big-blue-power-switch_RS-5287858.jpg" width="200"> **x1** switch <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x3** m4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x3** t-nut

- <img src="../images/F/FoldaRap_Y-motor_06.jpg" alt="FoldaRap_Y-motor_06.jpg" width="240">
- <img src="../images/F/FoldaRap_Y-motor_green-plug-psu.jpg" alt="FoldaRap_Y-motor_green-plug-psu.jpg" width="240"> cut some wires : 1 green wire 18WG of 10cm, one end with ferule, the other end just stripped (male plug Ground to power supply Ground)
- <img src="../images/F/FoldaRap_Y-motor_crimping.jpg" alt="FoldaRap_Y-motor_crimping.jpg" width="240"> crimp the ferules on the wires
- <img src="../images/F/FoldaRap_Y-motor_solder.jpg" alt="FoldaRap_Y-motor_solder.jpg" width="240"> eventually add a drop of solder to make a perfect connection
- <img src="../images/F/Faston-ferule_insulated.jpg" alt="faston-ferule_insulated.jpg" width="240"> don't forget to insulate the ferules with the heatshrink sleeve
- <img src="../images/F/FoldaRap_Y-motor_07.jpg" alt="FoldaRap_Y-motor_07.jpg" width="240"> the green wire in place, now to the red/black ones !
- <img src="../images/F/FoldaRap_1.1_Y-motor_red-black-plug-switch.jpg" alt="FoldaRap_1.1_Y-motor_red-black-plug-switch.jpg" width="240"> 1 red wire of 9cm, 1 black of 6-7cm 18AWG, both ends with ferule (male plug Live/Neutral to switch Live/Neutral)
- <img src="../images/F/FoldaRap_1.1_Y-motor_black_plug-to-switch.jpg" alt="FoldaRap_1.1_Y-motor_black_plug-to-switch.jpg" width="240">
- <img src="../images/F/FoldaRap_1.1_Y-motor_red_plug-to-switch.jpg" alt="FoldaRap_1.1_Y-motor_red_plug-to-switch.jpg" width="240">
- <img src="../images/F/FoldaRap_1.1_Y-motor_red-black-switch-psu.jpg" alt="FoldaRap_1.1_Y-motor_red-black-switch-psu.jpg" width="240"> 1 red and 1 black wire 18AWG of 10cm, one end with ferule, the other end just stripped (blue-switch Live/Neutral to power supply Live/Neutral). You may need longer wires depending of the power supply and it's position on the underplate, it may be good to shorten them later, once the psu is in place.
- <img src="../images/F/FoldaRap_1.1_Y-motor_red_switch-to-psu.jpg" alt="FoldaRap_1.1_Y-motor_red_switch-to-psu.jpg" width="240">
- <img src="../images/F/FoldaRap_1.1_Y-motor_black_switch-to-psu.jpg" alt="FoldaRap_1.1_Y-motor_black_switch-to-psu.jpg" width="240">
- <img src="../images/F/FoldaRap_y-motor_with-t-nut.jpg" alt="FoldaRap_y-motor_with-t-nut.jpg" width="240"> add the t-nuts
- <img src="../images/F/Foldarap_switch-in-left-foot.jpg" alt="Foldarap_switch-in-left-foot.jpg" width="240"> put the big blue switch in the rear-foot
- <img src="../images/F/FoldaRap_Y-motor_08.jpg" alt="FoldaRap_Y-motor_08.jpg" width="240"> now you can lock the Y-motor while pushing it against the same rear foot (the two small bumps helps to center the Y-motor)
- <img src="../images/F/FoldaRap_Y-motor_09.jpg" alt="FoldaRap_Y-motor_09.jpg" width="240"> pay attention to really lock the t-nut near the plug, as it is easy for now and later you will push against it when you plug the power cable in

A part of the wiring depend of the combination of electronic board and power supply, for other version : <a href="../pages/FoldaRap_power-supplies.md">FoldaRap_power-supplies</a>

## Z-axis

- <img src="../images/F/FoldaRap_Z-axis_00.jpg" alt="FoldaRap_Z-axis_00.jpg" width="240">
- <img src="../images/F/FoldaRap_Z-axis_00_2.jpg" alt="FoldaRap_Z-axis_00_2.jpg" width="240"> Caution : on the aluminium extrusion some corners are better than others, take care to choose one that slide well for the X-motor and X-idler, keep it in mind then when assembling the Z-right and Z-left.

### Z-Left / Z-Right

<img src="../images/F/Foldarap_hinge-outer-left.jpg" alt="Foldarap_hinge-outer-left.jpg" width="200"> **x1** <img src="../images/F/Foldarap_z-motor-bracket-left.jpg" alt="Foldarap_z-motor-bracket-left.jpg" width="200"> **x1** <img src="../images/F/Foldarap_hinge-outer-right.jpg" alt="Foldarap_hinge-outer-right.jpg" width="200"> **x1** <img src="../images/F/Foldarap_z-motor-bracket-right.jpg" alt="Foldarap_z-motor-bracket-right.jpg" width="200"> **x1**

<img src="../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x2** <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x4** <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x4**

- <img src="../images/F/FoldaRap_Z-axis_01.jpg" alt="FoldaRap_Z-axis_01.jpg" width="240">
- <img src="../images/F/FoldaRap_Z-axis_02.jpg" alt="FoldaRap_Z-axis_02.jpg" width="240">
- <img src="../images/F/FoldaRap_Z-axis_03.jpg" alt="FoldaRap_Z-axis_03.jpg" width="240">
- <img src="../images/F/FoldaRap_Z-axis_04.jpg" alt="FoldaRap_Z-axis_04.jpg" width="240">
- <img src="../images/F/FoldaRap_Z-axis_05.jpg" alt="FoldaRap_Z-axis_05.jpg" width="240">
- <img src="../images/F/FoldaRap_Z-axis_06.jpg" alt="FoldaRap_Z-axis_06.jpg" width="240">
- <img src="../images/F/FoldaRap_Z-axis_07.jpg" alt="FoldaRap_Z-axis_07.jpg" width="240">
- <img src="../images/F/FoldaRap_Z-axis_08.jpg" alt="FoldaRap_Z-axis_08.jpg" width="240"> Do the same for the other side

### Hinges

Hinge principle :

<img src="../images/F/Foldarap_hinge-assembly-detail.jpg" alt="Foldarap_hinge-assembly-detail.jpg" width="400"> <img src="../images/F/Foldarap_hinge-folding-mecanism.gif" alt="Foldarap_hinge-folding-mecanism.gif" width="400">

<img src="../images/M/M3x20.jpg" alt="M3x20.jpg" width="200"> **x2** <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200"> **x2**

- <img src="../images/F/FoldaRap_Z-axis_09.jpg" alt="FoldaRap_Z-axis_09.jpg" width="240">
- <img src="../images/F/FoldaRap_Z-axis_10.jpg" alt="FoldaRap_Z-axis_10.jpg" width="240">
- <img src="../images/F/FoldaRap_Z-axis_11.jpg" alt="FoldaRap_Z-axis_11.jpg" width="240"> Do the same for the other side :)
- <img src="../images/F/FoldaRap_Z-axis_12.jpg" alt="FoldaRap_Z-axis_12.jpg" width="240">

### Z-Motors

<img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="200"> **x2** <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="200"> **x4**

- +vinyl coupling **x2**

<!-- -->

- <img src="../images/V/Vinyl_coupling.jpg" alt="vinyl_coupling.jpg" width="240">
- <img src="../images/V/Vinyl_coupling_pierced.jpg" alt="vinyl_coupling_pierced.jpg" width="240">
- <img src="../images/F/FoldaRap_Z-axis_13.jpg" alt="FoldaRap_Z-axis_13.jpg" width="240">
- <img src="../images/F/FoldaRap_Z-axis_14.jpg" alt="FoldaRap_Z-axis_14.jpg" width="240"> pushed half-length on the motor shaft
- <img src="../images/F/FoldaRap_Z-axis_15.jpg" alt="FoldaRap_Z-axis_15.jpg" width="240">
- <img src="../images/F/FoldaRap_Z-axis_16.jpg" alt="FoldaRap_Z-axis_16.jpg" width="240"> then add the motor with two m3x8 bolts
- <img src="../images/F/FoldaRap_Z-axis_17.jpg" alt="FoldaRap_Z-axis_17.jpg" width="240"> pay attention to the wires orientation

### Z-endstop

<img src="../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="200"> **x1** (with 25cm blue wires for z-endstop, fix with an m3x8 or simply use a glue gun)

- <img src="../images/M/Microswitch_twisted-wires.jpg" alt="Microswitch_twisted-wires.jpg" width="240"> people usually twist the wires of the endstop and motors, to reduce interferences and make them more tidy
- <img src="../images/F/Foldarap_z-endstop.jpg" alt="Foldarap_z-endstop.jpg" width="240"> the lever is oriented toward the left (exterior)

## Underplate

### Power Supply

Different kind of power supply have been used in FoldaRap builds, if you don't recognize yours look at this page : <a href="../pages/FoldaRap_power-supplies.md">FoldaRap power-supplies</a>

Anyway, the principle is always 1) bolt the power supply on the plate, 2) then the plate on the base of the frame

<img src="../images/1/120W_ledproject_power_supply.jpg" alt="120W_ledproject_power_supply.jpg" width="200"> **x1** power supply <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="200"> **x2** m3x8 <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200"> **x2** m3 nut

<img src="../images/F/Foldarap_underplate.jpg" alt="Foldarap_underplate.jpg" width="200"> **x1** lasercut underplate <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x6** m4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x6** t-nut

- <img src="../images/F/FoldaRap_underplate_psu-120w_001.jpg" alt="FoldaRap_underplate_psu-120w_001.jpg" width="240">
- <img src="../images/F/FoldaRap_underplate_psu-120w.jpg" alt="FoldaRap_underplate_psu-120w.jpg" width="240">
- <img src="../images/F/FoldaRap_underplate_psu-120w_01.jpg" alt="FoldaRap_underplate_psu-120w_01.jpg" width="240">
- <img src="../images/F/FoldaRap_underplate_psu-120w_02.jpg" alt="FoldaRap_underplate_psu-120w_02.jpg" width="240">
- <img src="../images/F/FoldaRap_underplate_psu-120w_002.jpg" alt="FoldaRap_underplate_psu-120w_002.jpg" width="240">
- <img src="../images/F/FoldaRap_underplate_psu-120w_03.jpg" alt="FoldaRap_underplate_psu-120w_03.jpg" width="240">
- <img src="../images/F/FoldaRap_underplate_psu-120w_04.jpg" alt="FoldaRap_underplate_psu-120w_04.jpg" width="240">
- <img src="../images/F/FoldaRap_underplate_psu-120w_05.jpg" alt="FoldaRap_underplate_psu-120w_05.jpg" width="240">
- <img src="../images/F/FoldaRap_underplate_psu-120w_06.jpg" alt="FoldaRap_underplate_psu-120w_06.jpg" width="240">
- <img src="../images/F/FoldaRap_underplate_psu-120w_07.jpg" alt="FoldaRap_underplate_psu-120w_07.jpg" width="240">
- <img src="../images/F/FoldaRap_underplate_psu-120w_2.jpg" alt="FoldaRap_underplate_psu-120w_2.jpg" width="240">

### Z-axis 2

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x6** <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x6**

- Now you can push the hinge against the plate and lock the two Z at right angle with the frame

<!-- -->

- <img src="../images/F/FoldaRap_frame_hinge-inner_locked.jpg" alt="FoldaRap_frame_hinge-inner_locked.jpg" width="240">
- <img src="../images/F/FoldaRap_frame_right-angle.jpg" alt="FoldaRap_frame_right-angle.jpg" width="240">
- <img src="../images/F/FoldaRap_frame_right-angle_2.jpg" alt="FoldaRap_frame_right-angle_2.jpg" width="240">

## X-axis

### X-motor

The holes for mounting the motor are wide in order to be able to use them for adding tension on the X belt. Thus mount the motor as close as possible to the extrusion side in order to be able to push the motor the other way arround at the tensionning step.

<img src="../images/F/FoldaRap_x-motor_un-tensioned.jpg" alt="FoldaRap_x-motor_un-tensioned.jpg" width="400"> motor pushed on the right = un-tensioned <img src="../images/F/FoldaRap_x-motor_tensioned.jpg" alt="FoldaRap_x-motor_tensioned.jpg" width="400"> motor pushed on the left = add tension to the X-belt

<img src="../images/F/Foldarap_X-end_motor.jpg" alt="Foldarap_X-end_motor.jpg" width="200"> **x1** <img src="../images/M/M3x16.jpg" alt="M3x16.jpg" width="200"> **x3** <img src="../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="200"> **x3** <img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="200"> **x1** (50cm wires) <img src="../images/P/Pulley-T2.5_paopart.jpg" alt="Pulley-T2.5_paopart.jpg" width="200"> **x1**

<img src="../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="200"> **x1** (with 50cm red 26AWG wires for x-endstop, fix with an m3x8 or glue gun)

- <img src="../images/F/FoldaRap_x-motor_01.jpg" alt="FoldaRap_x-motor_01.jpg" width="240">
- <img src="../images/F/FoldaRap_x-motor_02.jpg" alt="FoldaRap_x-motor_02.jpg" width="240"> (the motor can be mounted on either side of the part but don't forget to adjust the firmware correspondingly!)
- <img src="../images/F/FoldaRap_x-motor_03.jpg" alt="FoldaRap_x-motor_03.jpg" width="240">
- <img src="../images/F/FoldaRap_x-motor.jpg" alt="FoldaRap_x-motor.jpg" width="240"> then glue the endstop

### X-idler

<img src="../images/F/Foldarap_X-end_idler.jpg" alt="Foldarap_X-end_idler.jpg" width="200"> **x1** <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="200"> **x2** m3x8 <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200"> **x2**

<img src="../images/M/M3x12.jpg" alt="M3x12.jpg" width="200"> **x1** m3x12 <img src="../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="200"> **x2** <img src="../images/6/623zz.jpg" alt="623zz.jpg" width="200"> **x1**

- <img src="../images/F/FoldaRap_x-end-idler_bearing.jpg" alt="FoldaRap_x-end-idler_bearing.jpg" width="240"> to add the idler bearing easily, start by pushing the bolt, add one washer, the bearing, turn it upside down and add the second washer by using it to push the bearing upward, to finish the bolt is screwed into the plastic and don't need a nut
- <img src="../images/F/FoldaRap_x-end-idler_smooth-lock.jpg" alt="FoldaRap_x-end-idler_smooth-lock.jpg" width="240"> after having checked that the smooth rods can slide without force in their holes, add an m3 nut in each, it will be trapped and will serve to hold two m3x8 bolt to lock the smooth-rods

After wiring, put the two x-ends in place (impregnate the printed parts with oil for better sliding) and add the smooth-rod without forgetting the three linear bearings.

#### Extruder-fan

(Optional)

<img src="../images/F/Fan_40mm.jpg" alt="fan_40mm.jpg" width="200"> **x1** <img src="../images/M/M3x16.jpg" alt="M3x16.jpg" width="200"> **x1** m3x16 <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200"> **x1**

- <img src="../images/F/Foldarap_x-idler_fan-nut.jpg" alt="Foldarap_x-idler_fan-nut.jpg" width="240"> If the bolt don't screw in the plastic, add a nut, but this one can be tricky to put in place.

### Extruder-idler

For previous version using a geared PG35L see <a href="../pages/FoldaRap_PG35L.md">FoldaRap_PG35L</a>

<img src="../images/F/Foldarap_extruder-idler_nema14.jpg" alt="Foldarap_extruder-idler_nema14.jpg" width="200"> <img src="../images/M/M5_nut.jpg" alt="M5_nut.jpg" width="200"> **x1** <img src="../images/P/Pneumatic-fitting_MA1203M5.jpg" alt="Pneumatic-fitting_MA1203M5.jpg" width="200"> **x1**

<img src="../images/M/M3x20.jpg" alt="M3x20.jpg" width="200"> **x1** <img src="../images/6/623zz.jpg" alt="623zz.jpg" width="200"> **x1** <img src="../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="200"> **x2**

<img src="../images/N/Nema14.jpg" alt="nema14.jpg" width="200"> **x1** Nema14 (50cm) <img src="../images/M/M3x12.jpg" alt="M3x12.jpg" width="200"> **x3** <img src="../images/M/Maritime-models_drive-gear.jpg" alt="Maritime-models_drive-gear.jpg" width="200"> **x1** (just one)

<img src="../images/M/M3x35.jpg" alt="M3x35.jpg" width="200"> **x2** <img src="../images/F/Foldarap_extruder-spring_RS751483.jpg" alt="Foldarap_extruder-spring_RS751483.jpg" width="200"> **x2** <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200"> **x2**

- <img src="../images/F/Foldarap_extruder-idler_00.jpg" alt="Foldarap_extruder-idler 00.jpg" width="240"> start by adding the M5 nut
- <img src="../images/P/Pneumatic-fitting_MA1203M5_cleaning.jpg" alt="Pneumatic-fitting_MA1203M5_cleaning.jpg" width="240"> if the entrance seems a little rough, you can make a small chamfer
- <img src="../images/F/Foldarap_extruder-idler_01.jpg" alt="Foldarap_extruder-idler_01.jpg" width="240"> add the pneumatic fitting
- <img src="../images/F/Foldarap_extruder-idler_02.jpg" alt="Foldarap_extruder-idler_02.jpg" width="240"> then the idler bearing
- <img src="../images/F/Foldarap_extruder-idler_03.jpg" alt="Foldarap_extruder-idler_03.jpg" width="240"> add the drive-gear on the motor shaft (make a flat if there isn't one)
- <img src="../images/F/Foldarap_extruder-idler_03_bis.jpg" alt="Foldarap_extruder-idler_03_bis.jpg" width="240"> (or like that, either way are possibles)
- <img src="../images/F/Foldarap_extruder-idler_04.jpg" alt="Foldarap_extruder-idler_04.jpg" width="240">
- <img src="../images/F/Foldarap_extruder-idler_05.jpg" alt="Foldarap_extruder-idler_05.jpg" width="240"> Then add the motor and the extruder-idler on the x-end-idler (which is sandwiched between both parts)
- <img src="../images/F/Foldarap_extruder-idler_06.jpg" alt="Foldarap_extruder-idler_06.jpg" width="240"> and finish by the springs

### Top-frame

<img src="../images/F/Foldarap_z-top-left.jpg" alt="Foldarap_z-top-left.jpg" width="200"> **x1** <img src="../images/F/Foldarap_z-top-right.jpg" alt="Foldarap_z-top-right.jpg" width="200"> **x1** <img src="../images/2/20x20_200mm.jpg" alt="20x20_200mm.jpg" width="200"> **x1** <img src="../images/R/Reprap-org_plate_160mm.jpg" alt="Reprap-org_plate_160mm.jpg" width="200"> **x1**

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x8** <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x8**

`xOSs5n_cQY4|320|240 `\

### X-carriage

<img src="../images/F/Foldarap_X-carriage.jpg" alt="Foldarap_X-carriage.jpg" width="200"> **x1** <img src="../images/S/Smooth-rod-300mm.jpg" alt="smooth-rod-300mm.jpg" width="200"> **x2** <img src="../images/L/LM6UU.jpg" alt="LM6UU.jpg" width="200"> **x3** (LM6UU or igus RJMP-01-06) <img src="../images/T/T2.5belt.jpg" alt="T2.5belt.jpg" width="200"> **x1** (700mm, longest of the two belts) <img src="../images/Z/Zipties.jpg" alt="Zipties.jpg" width="200"> **x7**

`mGf8y23Vfdc|320|240 `\

- <img src="../images/F/FoldaRap_x-axis_01.jpg" alt="FoldaRap_x-axis_01.jpg" width="240">
- <img src="../images/F/FoldaRap_x-axis_02.jpg" alt="FoldaRap_x-axis_02.jpg" width="240"> don't forget to add the linear bearing/bushing on the smooth-rods
- <img src="../images/F/FoldaRap_x-axis_03.jpg" alt="FoldaRap_x-axis_03.jpg" width="240">
- <img src="../images/F/FoldaRap_x-axis_04.jpg" alt="FoldaRap_x-axis_04.jpg" width="240">
- <img src="../images/F/FoldaRap_x-axis_05.jpg" alt="FoldaRap_x-axis_05.jpg" width="240">
- <img src="../images/F/FoldaRap_x-axis_06.jpg" alt="FoldaRap_x-axis_06.jpg" width="240">
- <img src="../images/F/FoldaRap_x-axis_07.jpg" alt="FoldaRap_x-axis_07.jpg" width="240">
- <img src="../images/F/FoldaRap_x-axis_08.jpg" alt="FoldaRap_x-axis_08.jpg" width="240">
- <img src="../images/F/FoldaRap_x-axis_09.jpg" alt="FoldaRap_x-axis_09.jpg" width="240">

`0r0LzsToHcs|320|240 `\

- Now you can add some tension to the x-belt

`sVjxMQwowbg|320|240 `\

### Z-rods

<img src="../images/M/M5_nut.jpg" alt="M5_nut.jpg" width="200"> **x4** <img src="../images/2/230-235mm_threaded-rod.jpg" alt="230-235mm_threaded-rod.jpg" width="200"> **x2**

- <img src="../images/F/FoldaRap_z-rods_vinyl-coupling.jpg" alt="FoldaRap_z-rods_vinyl-coupling.jpg" width="240"> turn the rods in the x-ends to push them in the vinyl coupling

`iZKFV5miQEk|320|240 `\

## Great ! You are almost done !

<img src="../images/F/FoldaRap_almost-there.jpg" alt="FoldaRap_almost-there.jpg" width="600">

Have a pause, you need to be relaxed for the next step, or you can also just head to the end :)

## Hotend

<img src="../images/P/Pneumatic-fitting_MA1203M5.jpg" alt="Pneumatic-fitting_MA1203M5.jpg" width="200"> **x1** pneumatic-fitting <img src="../images/F/FoldaRap-hotend_Heatsink-block.jpg" alt="FoldaRap-hotend_Heatsink-block.jpg" width="200"> **x1** heatsink-block

<img src="../images/F/FoldaRap-hotend_nozzle.jpg" alt="FoldaRap-hotend_nozzle.jpg" width="200"> **x1** nozzle

- cartridge heater

<!-- -->

- thermistor 70cm 26awg
- fan prolongated to match 70cm
- see also the [emaker huxley hotend](http://www.emakershop.com/wiki/emaker-huxley-wiki/hot-end-assembly)

<!-- -->

- <img src="../images/F/FoldaRap_40mm-heatsink_0.jpg" alt="FoldaRap_40mm-heatsink_0.jpg" width="240"> To prepare the heatsink you will need to remove some fins, drill a few holes and file a flat face (can be hand-made with a file, a dremel or machined)
- <img src="../images/F/FoldaRap_40mm-heatsink_1.jpg" alt="FoldaRap_40mm-heatsink_1.jpg" width="240"> remove the fins by twisting them with a plier (found it easier and less dangerous than using a flush side cutter)
- <img src="../images/F/FoldaRap_40mm-heatsink_2.jpg" alt="FoldaRap_40mm-heatsink_2.jpg" width="240">
- <img src="../images/F/FoldaRap_40mm-heatsink_3.jpg" alt="FoldaRap_40mm-heatsink_3.jpg" width="240"> then use a template to drill the holes (for 3mm bolts)
- <img src="../images/F/Foldarap_reprappro-hotend_compact-heatsink.jpg" alt="Foldarap_reprappro-hotend_compact-heatsink.jpg" width="240"> make the bottom of the heatsink flat (until no more black is apparent, like on the picture below) to make a good contact with the aluminium block that will be cooled
- <img src="../images/F/Foldarap_hotend_thermistor-resistor-in-place.jpg" alt="Foldarap_hotend_thermistor-resistor-in-place.jpg" width="240">
- <img src="../images/F/Foldarap_hotend-bowden-tube.jpg" alt="Foldarap_hotend-bowden-tube.jpg" width="240"> don't forget to put the ptfe tube in the pneumatic fitting, before adding the heatsink (the tube will fit snuggly between the fins)
- <img src="../images/F/Foldarap_hotend-heatsink-grease.jpg" alt="Foldarap_hotend-heatsink-grease.jpg" width="240"> add heatsink grease
- <img src="../images/F/Foldarap_hotend-heatsink-grease2.jpg" alt="Foldarap_hotend-heatsink-grease2.jpg" width="240"> press firmly
- <img src="../images/F/Foldarap_hotend-heatsink-bolts.jpg" alt="Foldarap_hotend-heatsink-bolts.jpg" width="240"> engage both bolts
- <img src="../images/F/Foldarap_hotend-heatsink-bolts2.jpg" alt="Foldarap_hotend-heatsink-bolts2.jpg" width="240"> finish to tighten them (dont require much force as the taped hole is in the aluminium block)
- <img src="../images/F/Foldarap_hotend-ferules.jpg" alt="Foldarap_hotend-ferules.jpg" width="240">
- <img src="../images/F/Foldarap_hotend-ferules2.jpg" alt="Foldarap_hotend-ferules2.jpg" width="240">
- <img src="../images/F/Foldarap_hotend_heater-block2.jpg" alt="Foldarap_hotend_heater-block2.jpg" width="240"> the resistance have been replaced by a cartridge heater, but the logic is the same
- <img src="../images/F/Foldarap_reprappro-hotend.jpg" alt="Foldarap_reprappro-hotend.jpg" width="240">

<!-- -->

- don't forget to tighten the hotend while being heated to 200°C (later, once you will have wired everying on the electronic board)

<img src="../images/M/M3x20.jpg" alt="M3x20.jpg" width="200"> **x3** <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200"> **x3**

- You may need to add a nut to each bolt if spacing is needed between the heatsink and the linear bearings

`yqNI2H22ZcY|320|240 `\

## Electronic Board

*Previous instructions for the <a href="../pages/FoldaRap_Y-motor_AzteegX1_240W.md">AzteegX1</a> / <a href="../pages/FoldaRap_Melzi.md">Melzi</a>*

<img src="../images/M/Minitronicsv1.jpg" alt="Minitronicsv1.jpg" width="200"> **x1** <img src="../images/F/Foldarap_board-mount.jpg" alt="Foldarap_board-mount.jpg" width="200"> **x1** board-mount <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="200"> **x2** m3x8 <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="200"> **x2** m4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="200"> **x2** t-nut

- <img src="../images/F/FoldaRap_melzi_01.jpg" alt="FoldaRap_melzi_01.jpg" width="240"> each board-mount is mounted to the board with a m3x8 and will use a t-nut to be held on the frame
- <img src="../images/F/FoldaRap_Minitronic1_03.jpg" alt="FoldaRap_Minitronic1_03.jpg" width="240"> you can put the board on the side you want but it is maybe better for the cable to put it near the y-motor (left of the picture)

### Wiring

Now lets plug everything to the board !

<img src="../images/M/MinitronicsV1BasicSetup.jpg" alt="MinitronicsV1BasicSetup.jpg" width="600">

The *<a href="../pages/Minitronics_10.md">Minitronics_10</a>* page is well documented and the wiring should be quite easy with the molex connectors.

- It seems to use the same voltage reference as for a pololu (so we need to tune them to 0.4V, 0.45V)

Order/lenght :

#### Endstops

- <img src="../images/F/FoldaRap1.2_07_minitronics_endstops.jpg" alt="FoldaRap1.2_07_minitronics_endstops.jpg" width="240"> endstops use the S and - pins of the connectors
- <img src="../images/F/FoldaRap_Y-endstop.jpg" alt="FoldaRap_Y-endstop.jpg" width="240"> Y-endstop (green 25cm)
- <img src="../images/F/FoldaRap1.2_08_z-endstop-holder.jpg" alt="FoldaRap1.2_08_z-endstop-holder.jpg" width="240"> Z-endstop (blue 25cm)
- <img src="../images/F/FoldaRap1.2_08_x-endstop-holder.jpg" alt="FoldaRap1.2_08_x-endstop-holder.jpg" width="240"> X-endstop (red 50cm)

#### Motors

- Y-motor
- Z-motors
- X-motor
- Extruder-motor

#### Hotend(s)

- thermistor (blue 70cm)
- heater (red 70cm)

#### Fans

<img src="../images/F/Foldarap_Minitronics_fan-psu_1.jpg" alt="Foldarap_Minitronics_fan-psu_1.jpg" width="250">

- hotend fan (red/black 60cm) : on the fan connector of the board or directly on the psu
  - (optional) extruder-stepper fan: same
  - (optional) printed-part cooling fan: on the "cooling fan" screw terminal (turned on by sending Mcode "M106 Sxxx" (xxx being between 0 and 255), turned off by "M107" but Slic3r automate this)

#### Bed

Finish by this one, as it is moving, the wires need to be above all the other wires.

- thermistor (blue 35cm)
- peltier

<!-- -->

- <img src="../images/F/FoldaRap_Minitronics_wiring_09.jpg" alt="FoldaRap_Minitronics_wiring_09.jpg" width="240"> Voilà !
- <img src="../images/F/FoldaRap_Minitronic1_wired_1.jpg" alt="FoldaRap_Minitronic1_wired_1.jpg" width="240"> It may be a little messy at first but once finished everything is tidy and protected in the base of the machine :)

### Tidying

- spiral wrapping band : for the wires that came out of the base (30cm left / 60cm right).

(image)

## Y-axis

### Bed-plate

If you have an aluminium heated bed look at this page : <a href="../pages/FoldaRap_Heated-Bed.md">FoldaRap_Heated-Bed</a>

<img src="../images/F/Foldarap1.1_bed-plate.jpg" alt="Foldarap1.1_bed-plate.jpg" width="200"> **x1** <img src="../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="200"> **x3** <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200"> **x3**

- <img src="../images/F/FoldaRap1.1_bed-plate_01.jpg" alt="FoldaRap1.1_bed-plate_01.jpg" width="240"> add the 3 countersunk m3x30 and lock them with m3 nut

### Y-carriage

Other versions : <a href="../pages/FoldaRap1.0_y-carriage.md">FoldaRap1.0_y-carriage</a>

<img src="../images/F/Foldarap_y-carriage_lasercut.jpg" alt="Foldarap_y-carriage_lasercut.jpg" width="200"> **x1** <img src="../images/L/LM6UU.jpg" alt="LM6UU.jpg" width="200"> **x3** <img src="../images/Z/Zipties.jpg" alt="Zipties.jpg"> **x4**

<img src="../images/F/Foldarap_belt-clamp.jpg" alt="Foldarap_belt-clamp.jpg" width="200"> **x1** <img src="../images/T/T2.5belt.jpg" alt="T2.5belt.jpg" width="200"> **x1** (600mm) <img src="../images/M/M3x12.jpg" alt="M3x12.jpg" width="200"> **x2** <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="200">**x2** <img src="../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="200"> **x2**

<img src="../images/M/M3_nut_nylock.jpg" alt="M3_nut_nylock.jpg" width="200">**x3** <img src="../images/B/Bed_springs_RS751455.jpg" alt="Bed_springs_RS751455.jpg"> **x3**

- <img src="../images/F/FoldaRap1.1_lasercut-y-carriage_01.jpg" alt="FoldaRap1.1_lasercut-y-carriage_01.jpg" width="240"> hold the linear bearing in place with zip-ties
- <img src="../images/F/FoldaRap1.1_y-carriage_02.jpg" alt="FoldaRap1.1_y-carriage_02.jpg" width="240"> put the m3 nuts in the y-belt-clamp
- <img src="../images/F/FoldaRap1.1_y-carriage_03.jpg" alt="FoldaRap1.1_y-carriage_03.jpg" width="240"> clamp the belt in the middle of it's length, try to clamp it on the middle of the belt-clamp too
- <img src="../images/F/FoldaRap1.1_y-carriage_04.jpg" alt="FoldaRap1.1_y-carriage_04.jpg" width="240"> add springs on the bed's bolts
- <img src="../images/F/FoldaRap1.1_y-carriage_05.jpg" alt="FoldaRap1.1_y-carriage_05.jpg" width="240"> place the y-carriage
- <img src="../images/F/FoldaRap1.1_y-carriage_07.jpg" alt="FoldaRap1.1_y-carriage_07.jpg" width="240"> add the three m3 self locking nut (nylock)
- <img src="../images/F/FoldaRap1.1_y-carriage_06.jpg" alt="FoldaRap1.1_y-carriage_06.jpg" width="240"> tighten them a little (real leveling will be done just after)

### Y-axis

<img src="../images/S/Smooth-rod-300mm.jpg" alt="Smooth-rod-300mm.jpg" width="200"> **x2** <img src="../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="200"> **x1** (with 32cm green wires for y-endstop) <img src="../images/Z/Zipties.jpg" alt="Zipties.jpg"> **x6**

- <img src="../images/F/FoldaRap_Y-axis_01.jpg" alt="FoldaRap_Y-axis_01.jpg" width="240"> Slide the smooth rods through one side
- <img src="../images/F/FoldaRap_Y-axis_02.jpg" alt="FoldaRap_Y-axis_02.jpg" width="240"> then through the Y-carriage
- <img src="../images/F/FoldaRap_Y-axis_03.jpg" alt="FoldaRap_Y-axis_03.jpg" width="240"> and finish on the other side
- <img src="../images/F/FoldaRap_Y-axis_04.jpg" alt="FoldaRap_Y-axis_04.jpg" width="240"> The Y-motor was centered by the rear-foot-right, to align the Y-idler too check that the carriage run smoothly. By moving it will tend to center the Y-idler (or look that it seems at an equal distance from each front-foot. Once satisfied you can lock the Y-idler in place.
- <img src="../images/F/FoldaRap_Y-axis_05.jpg" alt="FoldaRap_Y-axis_05.jpg" width="240"> Make a loop at each end of the belt with zip-ties (pay attention to the orientation of the zip-ties)
- <img src="../images/F/FoldaRap_Y-axis_06.jpg" alt="FoldaRap_Y-axis_06.jpg" width="240"> pass it through the y-idler
- <img src="../images/F/FoldaRap_Y-axis_07.jpg" alt="FoldaRap_Y-axis_07.jpg" width="240"> and y-motor
- <img src="../images/F/FoldaRap_Y-axis_08.jpg" alt="FoldaRap_Y-axis_08.jpg" width="240">
- <img src="../images/F/FoldaRap_Y-axis_09.jpg" alt="FoldaRap_Y-axis_09.jpg" width="240">
- <img src="../images/F/FoldaRap_Y-axis_10.jpg" alt="FoldaRap_Y-axis_10.jpg" width="240"> why the orientation is important
- <img src="../images/F/Foldarap_y-belt-tensioning.jpg" alt="foldarap_y-belt-tensioning.jpg" width="240"> Tighten the belt by closing the loops with zip-ties, then trim everything (video of belt tensioning [13](http://www.youtube.com/watch?v=M-l_d7NKfRg))
- <img src="../images/F/FoldaRap_Y-endstop.jpg" alt="FoldaRap_Y-endstop.jpg" width="240"> fix the Y-endstop on the smooth-rod with a zip-tie or glue it on the front-foot side
- <img src="../images/F/FoldaRap_Y-axis_11.jpg" alt="FoldaRap_Y-axis_11.jpg" width="240">

## Tape (5-10 min)

Once the Y-axis is fitted it's easier to apply kapton (polyimide) or blue tape (outside masking tape, uv resistant and with acrylic adhesive)

- <img src="../images/F/FoldaRap_apply-blue-tape_01.jpg" alt="FoldaRap_apply-blue-tape_01.jpg" width="240">
- <img src="../images/F/FoldaRap_apply-blue-tape_02.jpg" alt="FoldaRap_apply-blue-tape_02.jpg" width="240">

`MdCMMt7siy4|320|240 `\

## Leveling the bed and zeroing

The Z-zero is made when leveling the bed.

1.  Start by roughly leveling it
2.  then move the nozzle to the lowest point
3.  and adjust the 3 screws to level it regarding that height (by turning them until the homing move stop lowering the bed)
4.  repeat on each corners so the zero is exactly when the nozzle stop touching the bed (true for the four corners+center)

- I like to start with the X direction at the right bolt, then with the two at the left

`35Xv_R8U_hU|320|240 `

Here is a video to show what I mean by "the homing move stop lowering the bed"\

`rjIMmzltyLQ|320|240 `

"Bad" (the bolts need to be tightened)\

- Once the plan is set from left to right you can check front/end

<!-- -->

- <img src="../images/F/FoldaRap_Z-leveling_03.jpg" alt="FoldaRap_Z-leveling_03.jpg" width="240">
- <img src="../images/F/FoldaRap_Z-leveling_04.jpg" alt="FoldaRap_Z-leveling_04.jpg" width="240">

<!-- -->

- after that it's supposed to be leveled but may need few more tweaking for the right corners

<!-- -->

- <img src="../images/_/%5B%5BFile%3AFoldaRap_Z-leveling_05.jpg" alt="[[File:FoldaRap_Z-leveling_05.jpg" width="240">
- <img src="../images/_/%5B%5BFile%3AFoldaRap_Z-leveling_06.jpg" alt="[[File:FoldaRap_Z-leveling_06.jpg" width="240">

## Software side

- Skeinforge : you will only have to add a little offset (*altitude*), to have the desired height for the first layer, usually the same as your layer height.
- Slic3r : leave *z-offset* at 0, it will add one layer height automatically (you still may have to adjust it slightly to fine tune the Z-zero, depending on where your endstop have been glued).

Another advantage of that : by moving to the center of the bed from the zero height, the nozzle is also wiped by the side of the bed from any purged plastic ;-)

## Go go go first print !!!

<img src="../images/F/FoldaRap007_first-print.jpg" alt="FoldaRap007_first-print.jpg" width="400">

This article will probably help you along your first print :)

<http://www.sarfata.org/3d-printing/2013/04/First-Steps-In-3D-Printing-With-Foldarap/>

Also have a look at the <a href="../pages/FoldaRap_User_Manual.md">User Manual</a>

---

Categories: Build manuals, Foldable RepRap

First version 2014-03-24, 11 revisions. Written by XoanSampaiño, Emmanuel, Glenn, Traumflug.
