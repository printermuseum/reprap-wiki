# KosselHybrid

> From the RepRap wiki, <https://reprap.org/wiki/KosselHybrid>, revision 177503 of 2016-11-22. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                    |
|-------------|----------------------------------------------------|
| name        | KosselHybrid                                       |
| status      | experimental                                       |
| image       | <img src="../images/K/Kossel.jpg" alt="Kossel.jpg" width="260">                                            |
| description | Delta robot 3D printer with extrusion frame.       |
| license     | <a href="../pages/GPL.md">GPL</a> |
| author      | lkcl                                               |
| reprap      | Rostock                                            |
| categories  | Kossel                                             |
| cadModel    | [GitHub](https://github.com/jcrocholl/kossel)      |

## Introduction

The KosselHybrid is a planned larger GPL-compliant variant of the <a href="../pages/Kossel.md">Kossel</a> that uses parts available for the <a href="../pages/Rostock_MAX.md">Rostock MAX</a>, Kossel Pro and other kits to give a much larger print base.

## Design Goals

- Zero backlash.
- Magnetic connecting rods
- Triple fans on the print head
- Type: Delta printer
- Speed: 320 mm/s in all 3 directions.
- Resolution: 100 steps/mm in all 3 directions.
- Repeatability: better than 0.03 mm (30 micron)
- Build volume: cylindrical, 255mm diameter, 240mm height.
- Footprint: triangle, 450 mm width (360mm OpenBeam + printed corners).
- Frame height: 600 mm.
- Print surface: heated round glass, doesn't move.
- Mass of end effector with hotend: less than 50 grams.
- Simplicity: fewer than 200 parts.
- Hardware cost: less than \$700 USD.
- Fully automatic print surface level calibration (autoleveling).

## Bill of Materials

### Printed parts

Most parts identical to <a href="../pages/Kossel.md">Kossel</a>

### Frame

TBD

- 3x 600mm vertical [OpenBeam](https://www.kickstarter.com/projects/ttstam/openbeam-an-open-source-miniature-construction-sys) from [builda3dprinter.eu](http://www.builda3dprinter.eu/shop/parts/openbeam-kit-kossel/) or [OpenBeam.de](http://shop.chartup.com/index.php?cPath=1_149) or Misumi HFS3-1515
- 9x 360mm horizontal [OpenBeam](https://www.kickstarter.com/projects/ttstam/openbeam-an-open-source-miniature-construction-sys) from [makerbeam](http://www.makerbeam.eu/epages/63128753.sf/en_GB/?ObjectPath=/Shops/63128753/Products/OB1515-0360B-P09), [OpenBeam.de](http://shop.chartup.com/index.php?cPath=1_149) or Misumi HFS3-1515
- 1x [Onyx 310mm heated bed](http://seemecnc.com/products/onyx-round-pcb-heated-bed) - designed for the Rostock MAX
- 1x [300mm round borosilicate glass plate](http://www.3dsupplyworld.com/boroscillicate-glass-build-plate-300mm/) - designed for the Rostock MAX

### Fasteners

TBD

### Linear motion

Identical to <a href="../pages/Kossel.md">Kossel</a>

### Diagonal push rods

TBD

- 12x [Traxxas 5347 rod ends](http://www.amazon.com/dp/B000BOLVJY) [Traxxas 5347 \$14.99](http://www.reprap.cn/traxxas-5347-1-package-free-shipping-p-95.html)
- 12x [M4x20mm set screws](http://www.amazon.com/dp/B00A795LNU)
- 6x 180mm Carbon tube ID=4mm

### Bowden

Identical to <a href="../pages/Kossel.md">Kossel</a>

### Endstops

Identical to <a href="../pages/Kossel.md">Kossel</a>

### Automatic bed leveling probe

Identical to <a href="../pages/Kossel.md">Kossel</a>

### Electronics

Identical to <a href="../pages/Kossel.md">Kossel</a>

### Tools

This is not a comprehensive list, but should give you an idea of what tools may be required. Review all build manuals/videos to ensure you have all necessary tools.

- 1x metric caliper
- 1x M4 Tap Drill bit
- 1x M5 Tap Drill bit
- 1x 1.5 mm allen wrench
- 1x slow-set epoxy

## Assembly instructions

TBD

## Links

Reearch purposes:

- [kossel clear triple-fan arrangement](https://groups.google.com/forum/#!topic/kossel-clear/ARwwt0UQZCg)
- [magnetic rod end](http://www.thingiverse.com/thing:408100)
- [kosselplus - A-Frame stiffening, magnetic rods and more](http://www.kosselplus.com/)
- [more magnetic rod parts](http://www.thingiverse.com/thing:299263)
- [magnetic carriage part for kossel 1.5](http://www.thingiverse.com/thing:155828)
- [GT2 16 tooth pulley](http://www.bbman.com/catalog/product/16-2P06M6CA5) - reduced diameter gives slightly higher resolution.
- [288mm magnetic arms upgrade](http://www.ultibots.com/magball-arms-balls-288mm/#reviews)
- [MK8 Drive Gear](http://reprap.me/extruder/mk8.html)
- 42BYGHM809 NEMA-17 stepper motor with 400 steps/revolution and 0.48Nm torque (note warnings about these motors though: [1](http://forums.reprap.org/read.php?151,136760). also note warning that normal drivers (RAMPS-14) tend not to be good enough [2](http://www.diyelectronics.co.za/store/index.php?main_page=product_info&products_id=47). KosselPlus uses DRV8825 driver boards.
- [DRV8825 driver boards](https://www.pololu.com/product/2133)
- Bowden extruder design [3](http://www.thingiverse.com/thing:245677)

---

First version 2015-02-06, 24 revisions. Written by Amueckl, Lkcl.
