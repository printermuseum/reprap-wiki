# Threaded rod

> From the RepRap wiki, <https://reprap.org/wiki/Threaded_rod>, revision 175033 of 2016-05-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Threaded rod Varilla-roscada-r1.jpg Threaded metal rod, used as lead screws and for the frame. A **threaded rod** (aka **allthread**, **studding**, and in Australia, **Booker Rod** ) is a metal rod with threads welded on or rolled out. It is usually used as <a href="../pages/Frame_material.md"> a frame construction part</a> and as lead screws for the Z-axis. The most commonly used type of threaded rod in a RepRap or a RepStrap is a steel M8 (8 mm diameter) one.

## Leadscrews

  
general motion control

Leadscrews are threaded rods used to lead a component on, for example the X-axis assembly on the Z-axis. For most RepRaps a common (straight!) threaded rod is sufficient, but for higher precision and reduced wobble you might want to use real leadscrews.

There are two main [thread profiles for leadscrews](http://en.wikipedia.org/wiki/Leadscrew#Types), both of which are trapezoidal: Trapezoidal and Acme. The important but subtle difference is the angle of the thread flank. Be sure to get matching nuts.

### Insights Regarding Leadscrew Usage For Fast Axes

- Take steps to avoid entire lead screw moving in end-to-end direction
- If you're unsure about required torque, see [Oriental Motors' sizing tools](http://www.orientalmotor.com/support/motor-sizing.html)
- Lead screw and nut must be fixed in aligned position, (relative) twist will bind up the nut

## Preloading

A common problem when using leadscrews (also for common thread rod ones) is *backlash*. Because the nut has to be able to rotate freely around the rod, its threading is ever so slightly wider than the rods. Even when the rod is not turning, the nut can move a tiny bit up and down, which is the backlash. Reducing this improves the accuracy of the machine.

A common way to reduce leadscrew backlash is to *preload*: ensure the nut is in contact with the thread at all times. You can do this using two nuts with a spring in between. This keeps each nut pressed against the thread, reducing backlash. However, it will also make the rod harder to turn. More information and pictures in the article [Backlash in Lead Screws: What It is and What to do About It](http://liutaiomottola.com/Tools/Backlash.htm#mozTocId246078).

## Vendors

### Threaded Rods

The following table lists Threaded Rods vendors:

| Vendor | Loc. | Product | Diameter | Length | \| Additional notes |
|----|----|----|----|----|----|
| [Folger Technologies, LLC](http://shop.folgertechnologies.com) | US | [Threaded Rod](http://shop.folgertechnologies.com/Threaded-Rod_c22.htm) | M5, M6, M8, M10... | 1000mm/custom cuts | Ships Worldwide |
| 3D Acessories Hub | IN | [threaded rod](http://www.3dacessorieshub.com) | 5mm & 8mm" | 1000mm |   |
| [Alfa-Tech3D](https://alfa-tech3d.com/da/) | DK | [Threaded rod](https://alfa-tech3d.com/en/rods/?categories=metal-thread-rods) | [M2](https://alfa-tech3d.com/en/2mm-rod/), [M3](https://alfa-tech3d.com/en/3mm-rod/), [M4](https://alfa-tech3d.com/en/4mm-rod/), [M5](https://alfa-tech3d.com/en/5mm-rod/), [M6](https://alfa-tech3d.com/en/6-mm-rod/), [M8 & M8x1](https://alfa-tech3d.com/en/8-mm-rod/), [M10](https://alfa-tech3d.com/en/10-mm-rod/) | 200-800mm | Shipping worldwide |
| Grainger | US | [threaded rod](http://www.grainger.com/Grainger/threaded-rods/bolts/fasteners/ecatalog/N-8k5?bc=y#http://www.grainger.com/Grainger/threaded-rods/bolts/fasteners/ecatalog/N-8k5Z1z0n093Z1z0nl1lZ1z0ntq1Z1z0nl1oZ1z0nmbqZ1z0nl1u?Ndr=basedimid10071&dojo.preventCache=1379979366805&sst=subset) | M5, M8, & M10 | 1000mm | sold in packs of 25 |
| MSC Industrial Suply Co | US | [threaded rod](http://www.mscdirect.com/browse/Fasteners-Adhesives/Threaded-Rods-Threaded-Studs-Mounting-Flanges/Metric-Threaded-Rods?navid=12101928) | M5, M8, & M10 | 1000mm | Oil finish or Zinc plated |
| McMaster-Carr | US | [threaded rod](http://www.mcmaster.com/#standard-threaded-rods/) | M5, M8, M10, ... | ... | Lots of sizes and choices. Ships to US only |
| DIY-India.com | IN | [Threaded rod](http://www.DIY-India.com) | M5, M8, M10, ... | ... | Lots of sizes and choices. Ships to India only |
| Makemendel | IN | [Threaded Rod](http://makemendel.com/mechanical-parts/mechanical-parts-1/smooth-and-threaded-rods) | M5, M8, M10, ... | ... | Lots of sizes and choices. Ships to Worldwide |

### Leadscrew

The following table lists Trapezoid and Acme leadscrew vendors:

| Vendor | Loc. | Product | Diameter | Length | Pitch | Additional notes |
|----|----|----|----|----|----|----|
| [Alfa-Tech3D](https://alfa-tech3d.com/da/) | DK | [Trapezoidal Threaded](https://alfa-tech3d.com/en/rods/?categories=metal-thread-rods) | 8 mm | 300mm, 500mm | 2 mm | Shipping worldwide. |
| Enco | US | [Imperial Acme threaded rod](http://www.use-enco.com/1/3/acme-threaded-rod) | 1/4 - 5/8" | 6' | 8-16 TPI |   |
| HPC Europe | FR/IT | [Trapezoidal rolled leadscrew](http://shop.hpceurope.com/an/produit.asp?prid=1243&lie=0&nav=3) | 10-120 mm | 1000-3000 mm | 2-16 mm |   |
| RobotDigg | CN | [Acme Threaded Rod Nema17](http://www.robotdigg.com/category/8/Threaded-Rod-NEMA17) | 8mm | 280 or 350 mm | 2 mm |   |
| Roton | US | [Metric threaded rod](http://www.roton.com/QS_Metric.aspx?line=Quick) | 10-28 mm | 6-144" (152-3658 mm) | 2-8 mm |   |
| [Makemendel](http://makemendel.com/) | IN | [ACME Threaded Rod with Nut](http://makemendel.com/acme-lead-screws-with-nut-tr-10-8) | 10 mm | 255mm | 3 mm | custom length Threaded rod is also available.; |
| [TaoTac.com](https://taotac.com/) | VN | [ACME Threaded Rod with Nut](https://taotac.com/sanpham/vitme/) | 8 mm | 300 mm | 3 mm |   |

### Leadscrew nuts

The following table lists Trapezoid and Acme leadscrew nut vendors.

| Vendor | Loc. | Product | Diameter | Pitch | Smallest outer diameter | Additional notes |
|----|----|----|----|----|----|----|
| [Alfa-Tech3D](https://alfa-tech3d.com/da/) | DK | [Brass Nut & Anti Backlash nut](https://alfa-tech3d.com/en/rods/?categories=metal-thread-rods) | 8 mm | 2 mm | Shipping worldwide. |   |
| Enco | US | [Imperial Acme round nuts](http://www.use-enco.com/CGI/INSRAR?PMSECT=2008446) | .25 - 2.5" | 4 - 16 TPI | 0.68-7.5" |   |
| HPC Europe | FR/IT | [Trapezoidal nut](http://shop.hpceurope.com/an/produit.asp?prid=1258&lie=0&nav=3) | 10-60 mm | 2-9 mm | 17-90 mm |   |
| RobotDigg | CN | [Anti-backlash Nut](http://www.robotdigg.com/product/18/Anti-backlash-Nut-for-Tr8*8-Leadscrew) | 8 mm | 2 mm |  |   |
| Roton | US | [Imperial Acme nuts](http://www.roton.com/acme-lead-nav.aspx?line=Acme) | .1875 - 3.5" | 2-20 TPI | .5" |   |
| [TaoTac.com](https://taotac.com/) | VN | [Anti-backlash Nut](https://taotac.com/sanpham/vitme/) | 8 mm | 2 mm |  |   |

## External Links

- [Z Motor setup with leadscrews](http://forums.reprap.org/read.php?1,148833,148836,quote=1) on the forum
- [Acme versus Threaded rod](http://forums.reprap.org/read.php?14,52365) on the forum
- Alex English. ["Accuracy vs precision and threaded rod vs leadscrews in 3d printers"](http://www.protoparadigm.com/blog/2013/10/accuracy-vs-precision-and-threaded-rod-vs-leadscrews-in-3d-printers/).

---

Categories: Reference, Suppliers by Part

First version 2013-05-07, 47 revisions. Written by Fp, Yvan256, Tobben, RepRapVN, Reprapindia, Dan FolgerTech, Makemendel, Mrice, DavidCary, Jkeegan, Macon, 3dacessorieshub, Robotdigg, Virtlink, Traumflug, Emmanuel.
