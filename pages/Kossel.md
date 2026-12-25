# Kossel

> From the RepRap wiki, <https://reprap.org/wiki/Kossel>, revision 183809 of 2018-11-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                    |
|-------------|----------------------------------------------------|
| name        | Kossel                                             |
| status      | experimental                                       |
| image       | <img src="../images/K/Kossel.jpg" alt="Kossel.jpg" width="260">                                            |
| description | Delta robot 3D printer with extrusion frame.       |
| license     | <a href="../pages/GPL.md">GPL</a> |
| author      | Johann                                             |
| reprap      | Rostock                                            |
| categories  | Kossel                                             |
| cadModel    | [GitHub](https://github.com/jcrocholl/kossel)      |
| url         | [Blog](http://deltabot.tumblr.com)                 |

Kossel is a parametric delta robot 3D printer, built in 2012 by <a href="User:Johann">Johann</a> in Seattle, USA, based on his <a href="../pages/Rostock.md">Rostock</a> prototype.

It is named after [Albrecht Kossel](http://en.wikipedia.org/wiki/Albrecht_Kossel), German biochemist and pioneer in the study of genetics. He was awarded the Nobel Prize for Physiology or Medicine in 1910 for his work in determining the chemical composition of nucleic acids, the genetic substance of biological cells.

## History

There are several printers in the Kossel family.

Legacy Kossel

- Spectra line instead of timing belt.
- 623 bearings running directly on vertical 15 x 15 mm aluminum extrusion like OpenBeam, 6 bearings per carriage.
- PG35L extruder directly on the end effector (moving platform).
- This design is deprecated but the [source files](https://github.com/jcrocholl/kossel/tree/legacy) are still available.

OpenBeam Kossel Pro

- Terence Tam's design for mass manufacturing.
- Successfully funded on [Kickstarter](http://www.kickstarter.com/projects/ttstam/openbeam-kossel-pro-a-new-type-of-3d-printer).
- Stamped and injection molded parts instead of 3D printed.

Mini Kossel

- This is Johann's latest and stable version.
- The rest of this page describes the details of Mini Kossel.

## Design Goals

- Zero backlash.
- Type: Delta printer
- Speed: 320 mm/s in all 3 directions.
- Resolution: 100 steps/mm in all 3 directions.
- Repeatability: better than 0.03 mm (30 micron)
- Build volume: cylindrical, 170mm diameter, 240mm height.
- Footprint: triangle, 300 mm width (240mm OpenBeam + printed corners).
- Frame height: 600 mm.
- Print surface: unheated round glass, doesn't move.
- Mass of end effector with hotend: less than 50 grams.
- Simplicity: fewer than 200 parts.
- Hardware cost: less than \$600 USD.
- Fully automatic print surface level calibration (autoleveling).

Optionally scale down to a Traveling RepRap that fits within IATA hand luggage size limit (see <a href="../pages/Transportation.md">transportation</a>):

- Frame height: 550 mm.
- Footprint: triangle, 270 mm width, 250 mm across (210mm 15 x 15 mm aluminum extrusion like OpenBeam + printed corners).

## Bill of Materials

### Printed parts

<img src="../images/K/Kossel-wgt.jpg" alt="Kossel-wgt.jpg"> This set of parts weighed in at 271g (without power supply brackets).

All files come from Johann's Kossel repo: <https://github.com/jcrocholl/kossel>

- 1x [hotend_fan.stl](https://github.com/jcrocholl/kossel/blob/master/hotend_fan.stl) which also serves to attach the hotend.
- 1x [plate_1x.stl](https://github.com/jcrocholl/kossel/blob/master/plate_1x.stl) which includes the following parts:
  - 1x [End effector](https://github.com/jcrocholl/kossel/blob/master/effector.stl) [RobotDigg Effector](http://www.robotdigg.com/product/396/End-Effector-for-Kossel)
  - 1x [Extruder](https://github.com/jcrocholl/kossel/blob/master/extruder.stl) [RobotDigg Extruder](http://www.robotdigg.com/product/404/Bowden-Extruder-Head-for-Kossel)
  - 1x [Retractable Z probe](https://github.com/jcrocholl/kossel/blob/master/retractable.stl)
  - 2x [Power supply bracket](https://github.com/jcrocholl/kossel/blob/master/power_supply.stl) (optional)
- 3x [plate_3x.stl](https://github.com/jcrocholl/kossel/blob/master/plate_3x.stl) which includes the following parts:
  - 3x [Bottom vertex](https://github.com/jcrocholl/kossel/blob/master/frame_motor.stl) [RobotDigg](http://www.robotdigg.com/category/15/Delta-Robot-3D-Printer)
  - 3x [Top vertex](https://github.com/jcrocholl/kossel/blob/master/frame_top.stl) [RobotDigg](http://www.robotdigg.com/category/15/Delta-Robot-3D-Printer)
  - 3x [Vertical carriage](https://github.com/jcrocholl/kossel/blob/master/carriage.stl) [RobotDigg](http://www.robotdigg.com/category/15/Delta-Robot-3D-Printer)
  - 6x [Endstop holder](https://github.com/jcrocholl/kossel/blob/master/endstop.stl)
  - 3x [Print surface holder](https://github.com/jcrocholl/kossel/blob/master/glass_tab.stl)

Recommended print settings:

- Layer height = 0.2 to 0.3 mm (around 60% of your nozzle size)
- Perimeters = 3
- Top/bottom solid layers = 3
- Infill density = 50%

Note, a PLA End effector may bend or warp if it is not cooled with a fan or insulated. The insulation can be as simple as a loose layer of tin foil to create air pockets between the tin foil and the part. An ABS end effector is less likely to bend. It can also help to insulate parts of the hot end with Kapton tape.

- Quality machined aluminum parts are available from [RobotDigg](http://www.robotdigg.com/category/15/page/1)

A kit with the printed parts is available @ [Builda3Ddprinter.eu](http://www.builda3dprinter.eu) and [think3dprint3d](http://www.think3dprint3d.com/3D-Printer-Kits/Kossel-Mini-3dPrinter-Kit) in Europe, or [TriDPrinting.com](http://www.TriDPrinting.com/BOM/Kossel-Mini/), [CrunchTech's eBay store](http://www.ebay.com/sch/m.html?_odkw=&_ipg=25&_osacat=0&_armrs=1&_ssn=crunchtech&_trksid=p2046732.m570.l1313.TR0.TRC0.H0.Xkossel&_nkw=kossel&_sacat=0&_from=R40) or from [Erie 3D Printing](http://www.ebay.com/usr/erie3dprinting?_trksid=p2047675.l2559) in the USA.

### Frame

- 3x 600mm vertical [OpenBeam](https://www.kickstarter.com/projects/ttstam/openbeam-an-open-source-miniature-construction-sys) from [Builda3dprinter.eu](http://builda3dprinter.eu/product-category/mechanical/openbeam/) or [OpenBeam.de](http://shop.chartup.com/index.php?cPath=1_149) or Misumi HFS3-1515
- 9x 240mm horizontal [OpenBeam](https://www.kickstarter.com/projects/ttstam/openbeam-an-open-source-miniature-construction-sys) from [Builda3dprinter.eu](http://builda3dprinter.eu/product-category/mechanical/openbeam/) or [OpenBeam.de](http://shop.chartup.com/index.php?cPath=1_149) or Misumi HFS3-1515
- 1x 170mm round glass/borosilicate plate [TriDPrinting.com](http://www.TriDPrinting.com/BorosiicateGlass/) or [Makea3dfactory.com](http://store.makea3dfactory.com/borosillicate-glass-170mm-round/)or [Builda3dprinter.eu](http://builda3dprinter.eu/product-category/mechanical/buildplates/) or [Ultibots LLC](http://http://www.ultibots.com/borosilicate-print-surface-170mm-round/) or 3dprinteu.eu/shop

### Fasteners

- 100x M3x8mm stainless steel screws (frame and most connections)
- 100x M3 stainless steel nuts
- 100x M3 nyloc nuts
- 6x M3x20mm stainless steel screws (arm attachment to vertical carriage)
- 12x M3x25mm stainless steel screws (belt idlers and effector-rod attachments)
- 6x M3x35mm stainless steel screws (tensioners)
- 50x M3x6mm stainless steel screws (rail attachment to extrusions - 8mm is too long!)
- 12x M3x16mm stainless steel screws (push rod attachment)
- 6x M2.5x12mm screws (micro switches)
- 3x M2.5x16mm (automatic bed leveling probe)

A nuts, bolts and screws kit is available from [TriDPrinting.com](http://www.TriDPrinting.com/BOM/Kossel-Mini/) or [Builda3dprinter.eu](http://builda3dprinter.eu/product-category/nuts_bolts/).

### Linear motion

- 3x 400mm hardened steel rail and carriages [HIWIN MGN-12H](http://www.hiwin.com/images/lg/mgn-c_mgn-h.gif)
- 3x 1164mm GT2 belt closed loop with 2mm pitch and 6mm width - [UltiBots LLC](http://www.ultibots.com/gt2-timing-belt-1164mm).
- 6x F623ZZ flanged bearings 3x10x4mm (or F684ZZ 4x9x4mm for printed parts before June 21st)
- 3x GT2 pulley with 16 teeth and 2mm pitch
- 3x [Kysan NEMA17 stepper motor](http://ultimachine.com/content/kysan-1124090-nema-17-stepper-motor),[TriDPrinting.com](http://www.TriDPrinting.com/Electronics/)or [Builda3dprinter.eu](http://builda3dprinter.eu/product/nema-17-stepper-motor/) or [UltiBots LLC](http://www.ultibots.com/kysan-nema-17-stepper-motor/).

### Diagonal push rods

- 12x [Traxxas 5347 rod ends](http://www.amazon.com/dp/B000BOLVJY) [Traxxas 5347 \$14.99](http://www.reprap.cn/traxxas-5347-1-package-free-shipping-p-95.html)
- 12x [M4x20mm set screws](http://www.amazon.com/dp/B00A795LNU)
- 6x 180mm Carbon tube ID=4mm

A pre-cut rod kit is available from [Builda3dprinter.eu](http://builda3dprinter.eu/product/carbon-rods-kossel-mini/) and are 3K woven carbon rods\]. Fully assembled carbon rod kit is available at 3dprinteu.eu/shop or [TriDPrinting.com](http://www.TriDPrinting.com/BOM/Kossel-Mini/) or [www.UltiBots.com](http://www.ultibots.com/mini-kossel-215mm-arms-assembled-x6)

### Bowden

- 1x J-Head Hotend 0.5mm for 1.75mm filament
- 1x Clear PFA tubing ID=2mm OD=4mm
- 2x [Push fit connector ID=4mm with M5 thread](http://www.amazon.com/dp/B004M8T28M) (or [bigger thread](http://www.amazon.com/dp/B0065RPSAO) before June 21st).

Motor

- 1x NEMA-17 motor with an integrated Planetary gearbox with a 5 2/11 :1 ratio.(http://robot-italy.com, [Builda3dprinter.eu for EU](http://builda3dprinter.eu/product/geared-extruder-motor/) (http://www.phidgets.com/products.php?product_id=3317 in US).
- 1x Spur Gear, 22 Tooth, 12mm od, 8mm id - \#S10T05M022S0508 from [SDP-SI](http://sdp-si.com/eStore/Catalog/PartNumber/S10T05M022S0508)or [Builda3dprinter.eu](http://builda3dprinter.eu/product/spur-gear/). Alternately, a Hardened MK7 drive gear that fits the geared stepper motor is available from [TriDPrinting.com](http://www.TriDPrinting.com/Mechanical-Parts/#3D-Printer-Hobbed-Drive-Gear)
- 3x M3-0.5x25 Cap Screw
- 3x M3 Washer

Idler

- 1x 625 ball bearing (5x16x5)
- 1x M5-0.8x20 Cap Screw
- 1x M5 Washer
- 1x M5-0.8 Hex Nut (Nylock optional)
- 1x M3-0.5x16 Cap Screw
- 1x M3 Washer
- 1x M3-0.5 Hex Nut, Nylock

### Endstops

- 3x [Omron SS-5 micro switch](http://www.newark.com/omron-electronic-components/ss-5/micro-switch-pin-plunger-spdt-5a/dp/36K7635) or [Honeywell ZM10B10A01](http://octopart.com/zm10b10a01-honeywell-52672) - [UltiBots LLC](http://www.ultibots.com/endstop-microswitch-pin-plunger).

**Automatic Bed Leveling Options** - Only need one of the following, depending on which you choose.

` `**`FSR(force sensitive resistor)`**

- 3x FSR circular pads
- 3x mounts for fsr pads

`  `**`Bed leveling probe`**

<img src="../images/M/Mini_Kossel_probe.jpg" alt="Mini_Kossel_probe.jpg" width="200"> Z-probe showing safety pin detail.

- 1x Micro switch (same as for endstops above)
- 1x Bondhus 1.5mm allen wrench
- 1x Safety pin with 2.5mm loop
- 2x Ball point pen spring
- 1x Euro-style terminal block connector
- 1x Heat shrink tubing ID=2mm

` `**`Proximity Sensor`**

Excellent guide to set up proximity leveling can be found on Instructables, search for "auto bed leveling Marlin"

- 1x PNP Inductive proximity sensor

Several versions are available but the most popular and simple to use is the LJ12A3-4-Z/BY. This model works at 6-36vdc(many other models need at least 12v), and has a sensing distance of 4mm. Can be bought on eBay for \<\$5

- 1x mount for your specific effector/carriage

### Electronics

- 1 Electronics setup <a href="../pages/RepRap_Interface_Standard.md#RIS_1">RepRap Interface Standard #RIS 1</a> compatible or <a href="../pages/List_of_electronics.md">anything else compatible</a>
- 1x [12V 5A LCD screen power supply](http://www.amazon.com/dp/B0023Y9EQC)
- 1x 3010 DC Fan and 1x 4515 Blower Fan [RobotDigg](http://www.robotdigg.com/category/15/page/2)

### Tools

This is not a comprehensive list, but should give you an idea of what tools may be required. Review all build manuals/videos to ensure you have all necessary tools.

- 1x metric caliper
- 1x M4 Tap Drill bit
- 1x M5 Tap Drill bit
- 1x 1.5 mm allen wrench
- 1x slow-set epoxy

## Assembly instructions

### Step By Step Instructions

For a video tutorial and step by step instructions see the following website: [Kossel mini & Kossel XL build instruction](http://builda3dprinter.eu/) or go to the [YouTube channel](https://www.youtube.com/channel/UCIB6RIygkQMvwiRskL22p6w)

Instructions for Kossel Mini kits from Blomker Industries

[IPFS link to Instructions](https://ipfs.io/ipfs/QmbzMpR6KLP8fVQ5SWSNgapvXU61ktSz7aSKXR3DB7ADfF/Kossel_Mini_Assembly_Guide_V1_0.pdf)

Detailed build manual from Think3dPrint3d with pictures for every step is available here:

[Think3dPrint3d Kossel mini build manual](http://www.think3dprint3d.com/3D-Printer-Kits/Kossel-Mini-3dPrinter-Kit/#tab-product-tab3)

This is a GERMAN translation of Think3dPrint3d's manual:

[HKBay.com Mini Kossel Detaillierte Bauanleitung in PDF Format](https://drive.google.com/file/d/0B-c6gC6YePkPSERMbmI4cURaNTg/view?usp=sharing)

[HKBay.com Mini Kossel Detaillierte Bauanleitung auf Instructables.com](http://www.instructables.com/id/Rostock-Mini-Kossel-3D-Delta-Drucker-HKBaycom)

Wiring and commissioning instructions for Mini Kossel using 32-bit Duet electronics:

<https://miscsolutions.wordpress.com/2015/01/04/upgrading-the-mini-kossel-to-duet-electronics-part-1-hardware/> and the other articles in that series

Video assembly from the perspective of someone new to the Kosssel:

[YouTube Playlist by engineglue](https://www.youtube.com/playlist?list=PLBuiTTpnAMwdeFCarrO_I9IWF0DQ28YSG)

### Autolevel probe

X_MAX, Y_MAX, Z_MAX top endstops: NC (Normally Connected). M119 for these should show:

- TRIGGERED when the carriage touches the endstop.
- open during normal operation.

Z_MIN autolevel probe: NO (Normally Open). M119 for Z_MIN should show:

- TRIGGERED when the autolevel probe is retracted (up).
- open when the autolevel probe is deployed (down).
- TRIGGERED when the autolevel probe touches the print surface.

Make sure that M119 does NOT show X_MIN or Y_MIN, if it does you must change them to -1 in Marlin/pins.h.

Although the parts list suggests that a small allen wrench be used, in reality, a short piece of wire might work slightly better since it can rotate more easily.

### FSR Autolevel

<http://reprap.org/wiki/FSR>

[Mini Kossel FSR Auto Leveling Setup Guide](http://www.mini-kossel.com/FSR-SETUP-GUIDE)

### Viki LCD with Azteeg X3

References:

- [Azteeg X3 wiring diagram](http://files.panucatt.com/datasheets/x3v1_1_wiring_diagram.pdf)
- [Viki LCD wiring diagram](http://files.panucatt.com/datasheets/viki_functions.pdf)
- [RepRap forum thread with pictures](http://forums.reprap.org/read.php?94,144780,201367)

Connect Viki J2 to Azteeg EXP3 port like this:

- +5V to +5V (red)
- GND to GND (black)
- SDA to SDA (blue)
- SCL to SCL (green)
- ENC_A to D22 (white)
- ENC_B to D7 (yellow)

Connect Viki J3 to Azteeg ICSP port like this:

- CS to CHIP SELECT (D53) (red)
- BTN to D32 on EXP2 (optional) (black)
- DI to MOSI (blue)
- CLK to SCK (green)
- DO to MISO (white)
- CD to CARD DETECT (D49)(yellow)

CS (D53) and CD (D49) are directly next to the ICSP port, slightly under the expansion shield, but the connectors still work fine if you push them in slightly angled.

BTN is for the pause/stop/resume LCD button (kill switch). We recommend not connecting it and using a power switch for emergency stop instead. If you do want to use it, it should be connected to the Arduino BTN_ENC pin. Otherwise set BTN_ENC to -1 if not used.

This uses the [LiquidTWI2 library](https://github.com/lincomatic/LiquidTWI2) v1.2.3 or later. Copy the LiquidTWI2 directory into the Arduino libraries subdirectory (something like /Applications/Arduino.app/Contents/Resources/Java/libraries/LiquidTWI2, just next to the existing LiquidCrystal folder). If you end up with a directory named "LiquidTWI2-master" then remove the "-master" part. We tested this successfully with Johann's latest Marlin version (as of 2014-03-21) and Arduino 1.0.5.

In Marlin/Configuration.h uncomment or adjust the following lines:

- \#define MOTHERBOARD 33 // Azteeg X3
- \#define LCD_I2C_VIKI

In Marlin/pins.h under MOTHERBOARD == 33 adjust the following lines:

- \#define SDSS 53
- \#define SDCARDDETECT 49
- \#define BTN_EN1 22
- \#define BTN_EN2 7
- \#define BTN_ENC 31

Disconnect solder jumper JP12 at bottom of Azteeg X3 to disable onboard SD slot and use pins for external SD reader (Viki LCD SD slot).

### Where to buy

| Shop | Stock | Location |
|----|----|----|
| [3dprinterkart.com](https://www.3dprinterkart.com/) | [- Kossel/Delta Lowest Prices](https://goo.gl/Ml1m8z) | India based - ships worldwide |
| [3dprintersbay.com](https://www.3dprintersbay.com/) | [- Kossel/Delta Printers](https://www.3dprintersbay.com/delta-3d-printers) | US based - Ships Worldwide |
| [Build A 3D Printer.eu](http://www.builda3dprinter.eu) | [Kossel Mini & XL - Highest quality parts](http://www.builda3dprinter.eu) | EU/Netherlands based - ships worldwide |
| [Think3dPrint3d](http://www.think3dprint3d.com/) | [Complete DIY Kit](http://www.think3dprint3d.com/3D-Printer-Kits/complete-3D-printer-kits/Kossel-Mini-3dPrinter-Kit) [Components](http://www.think3dprint3d.com/deltaprinter-parts) | UK based - ships worldwide |
| [www.HKBay.com](http://www.hkbay.com/store) | [Komplettes DIY Kit mit Deutscher Anleitung](http://www.hkbay.com/store/product_info.php?cPath=15&products_id=121) | HK/Switzerland based - ships worldwide |
| [www.UltiBots.com](http://www.ultibots.com) | [Kossel Mini & 250 V-Slot DIY Kits](http://www.ultibots.com/delta/) | USA Based - ships worldwide |
| [3DMarkt.at](http://3dmarkt.at/) | [Complete DIY SET, E3D Extruder, Large](http://3dmarkt.at/en/3D-Printer/Kossel-full-printer-kit-DIY.html) | Austria based - shipping to EU |
| [reprap.cn](http://www.reprap.cn/) | [full metal extruder,four wheels design bigger size](http://www.reprap.cn/k280-the-bigger-delta-3d-printer-kit-support-multi-material-p-194.html?cPath=4) | China based - shipping to worldwide |
| [reprapworld.com](https://reprapworld.com/) | [Kossel mini](https://reprapworld.com/?products_details&products_id/783/cPath/1735_1680#.Vyb8rM3hl0w/) | Netherlands Based - ships worldwide |
| [RepRap PT](http://reprap.pt/) | [Printer Parts](http://reprap.pt/pecas) | Portugal Based - Ships to Portugal and Spain |
| [FunReprap France](http://www.funreprap.com) | [Kit Kossel Mini et Maxi en Français](http://www.funreprap.com/19-kit-a-monterl) | Site Français - Mode d'emploi en Français |
| [Replikeo](http://www.replikeo.com) | [Kit or Assembled Kossel](http://www.replikeo.com/en/3d-printer-kits/47-kossel-3d-printer-kit.html) | Hong Kong based - Worldwide shipping |
| [DIYKits.eu](http://www.diykits.eu) | [Improved Kossel Mini Kit](http://www.diykits.eu/products/p_10935) | EU/Croatia - Ships to EU |

## Links

- Kits and Parts

:\* [Kossel Pulley Diy Kit](https://www.3dprinterkart.com/Products/details/Anycubic%20kossel%20delta%20unassemble%203D%20Printer%20Kit/MzAy/USD)

:\* [Specialized shop in Delta printers with video manual to build a Kossel mini and the Kossel XL](http://www.builda3dprinter.eu/)

:\* [RobotDigg parts n full kits](http://www.robotdigg.com/category/15/Delta-Robot-3D-Printer)

:\* [KITS \$239](http://www.reprapmall.com/index.php?route=product/product&product_id=163)

:\* [Delta bigger size kit](http://www.reprapmall.com/index.php?route=product/product&product_id=117)

:\* [Complete Kossel Mini Kit at \$599USD ONLY!!](http://blomker.com/)

:\* [Think3dPrint3d's kit with detailed documentation on Kossel mini assembly](http://www.think3dprint3d.com/3D-Printer-Kits/Kossel-Mini-3dPrinter-Kit/#tab-product-tab3)

:\* [single/dual/bigger delta KITS \$179](http://www.reprap.cn/3d-printers-c-4)

- Guides and instructions

:\* [Assembly Guide for Blomker Industries Kossel Mini Kit](http://blomker.com/Kossel_Mini_Assembly_Guide_V1.0.pdf)

:\* [HKBay.com GERMAN translation](https://drive.google.com/file/d/0B-c6gC6YePkPSERMbmI4cURaNTg/view?usp=sharing) of [Think3dPrint3d's manual](http://www.think3dprint3d.com/3D-Printer-Kits/Kossel-Mini-3dPrinter-Kit/#tab-product-tab3)

:\* [Information on how to pick parts](https://www.rodsbooks.com/kossel-xl/)

:\* [Pictures on Flickr](http://flickr.com/photos/jcrocholl/tags/kossel)

:\* [Project blog on Tumblr](http://deltabot.tumblr.com)

:\* [Calibrating a delta printer manually](http://minow.blogspot.com/index.html#4918805519571907051)

:\* [How to build a Kossel in china](http://reprap.org/wiki/%E6%90%AD%E5%BB%BAkossel3d%E6%89%93%E5%8D%B0%E6%9C%BA)《搭建kossel3d打印机》

:\* [Frame size calculator](https://docs.google.com/spreadsheet/ccc?key=0AihVdu60WUfgdGZUOW1BVVdzc2pjdzRSd0ZUMXgtM1E) spreadsheet.

:\* [Mini Kossel FSR Auto Leveling Setup Guide](http://www.mini-kossel.com/FSR-SETUP-GUIDE)

:\* [Larger (300mm dia. x 480mm print volume) high-accuracy Kossel design and parts list](https://miscsolutions.wordpress.com/dc42s-large-kossel-build/)

- Electronics and firmware

:\* [Calibration video using Repetier firmware](http://www.youtube.com/watch?v=uDB4hE6nyYI)

:\* [Auto calibration video using IR height sensor with Duet electronics and firmware](https://www.youtube.com/watch?v=xVrRGaeOiKA)

:\* [Modified Marlin firmware on GitHub for delta geometry on Arduino.](https://github.com/jcrocholl/Marlin)

:\* [RepRapFirmware for delta geometry on Duet.](https://github.com/dc42/RepRapFirmware/releases)

:\* [How to use Duet electronics in a Kossel](https://miscsolutions.wordpress.com/2015/01/04/upgrading-the-mini-kossel-to-duet-electronics-part-1-hardware/)

- Source files

:\* [OpenSCAD source files on GitHub](https://github.com/jcrocholl/kossel) for printed plastic parts.

:\* [A prototype heatbed design for the Mini Kossel.](https://github.com/parate/Mini_Kossel_Heatbed)

- Community resources

:\* [Online forum for delta printers with vast resources.](https://groups.google.com/forum/#!forum/deltabot)

:\* [RepRap Forum for delta printers](https://reprap.org/forum/list.php?178)

---

First version 2012-09-30, 273 revisions. Written by Srs5694, Dc42, Engineglue, Ksnair, Jalmasi, Amueckl, Lou, Replikeo, 3dprintersbay, PRZ, 3dprintersonlinestore, Funreprap, Ksnair rt, Keeplisted, Reprapnew, Brupje, Conway, 3DMarkt.at, Vinculum, Ultibots, Crusader68, Robotdigg, XoanSampaiño, 13599064, TriDPrinting.com, Freewilly, Glenn, T3P3, Blomker, Traumflug, Arthurwolf, Bravo3dp, Kevinlo, Mcgragger, Maximscy, Piff, Funny bananas, Raivo, Thejollygrimreaper, Nutation, RoboKaren, Johann, Jeromic, JayC, Rmwebs, McNeight, 3dfactory, Kiwiholmberg, DavidCary, Efuntime, Shai, GlennBeer, Jcdoll, NikkeiRonin, RPlasticPirate.
