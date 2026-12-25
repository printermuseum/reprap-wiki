# CNC Router

> From the RepRap wiki, <https://reprap.org/wiki/CNC_Router>, revision 187664 of 2020-04-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

RepStrap

A RouterStrap is a RepRap made from a commercially made benchtop CNC router, with an extruder head fastened next to the Spindle.

There are lots and lots and lots of people making these things. Some are better than others. **Do some comparative shopping.** and help fill in this wiki page.

Many CNC routers designed to cut MDF are themselves built mostly of MDF, and therefore can be considered at least partly self-replicating (and therefore RepRap, not merely RepStrap).

## Description

# Other ones

- suppliers
- price
- description

RepStrap

Seems to also duplicate <a href="../pages/MillStrap.md">MillStrap</a>.

## general design ideas

A router (subtractively) shapes solid materials using the sides of a rotating cutter. It is used to cut material that starts out as large flat slabs.

A router has a flat sole plate that presses against and slides over the face of the material.

A router both

- \(a\) pushes a toolhead in the X and Y directions through the raw material, enduring significant forces in the X and Y axis (often both simultaneously), and
- \(b\) requires precise positioning in the X and Y axis. (The Z axis is either "all the way up so nothing touches the raw material" or "all the way down with the sole plate against the material).

This is difficult, but not quite as difficult as a <a href="../pages/CNC_Mill.md">CNC Mill</a> milling machine which requires strength in all three X, Y, and Z axis.

There are at least 2 ways that a router-based RepRap can help build its next generation:

- Using a router bit that protrudes from the sole plate much less than the full thickness of the raw copper-plated FR4 raw material, a router can cut copper trace patterns and isolating gaps between them as part of <a href="../pages/Automated_Circuitry_Making.md">Automated Circuitry Making</a>.
- Using a "straight" router bit that protrudes from the sole plate slightly more than the full thickness of the raw material, a router can be used to cut out <a href="../pages/FlatPack.md">FlatPack</a> parts. (In this case, you need a sacrificial board under the raw material).

## RepRap-Built

### Cartesio

- <a href="../pages/Cartesio.md">Cartesio</a> is a reprap printed CNC machine

### Eiffel

- <a href="../pages/Eiffel.md">Eiffel</a> is one of the CNC router projects. (Eiffel will also be a 3D printer.)

### Mendel

- The RepRap <a href="../pages/Mendel.md">Mendel</a> itself can hold one of a number of simple <a href="../categories/MillingToolheads.md">milling toolheads</a>.

### BigRap

- <a href="../pages/BigRap.md">BigRap</a> aka <a href="../pages/MegaRap.md">MegaRap</a> may be the name of a <a href="../pages/Scaling.md#scaling_to_larger_RepRap">scaled up</a> large, room-filling CNC Router able to handle raw materials that come in a "full-sized sheet" of 1.2 m × 2.4 m ( 4 feet × 8 feet, aka "four by eight") slab. It may be a <a href="../pages/PourStrap.md">PourStrap</a>. See <a href="../pages/Development_Pathway.md#MegaRap">Development Pathway#MegaRap</a>.

# Other CNC Routers

These are generally non-self-replicating, non-GPL. (*Boo, hiss!*)

Despite this, they're very handy as <a href="../pages/RepStraps.md">RepStraps</a>, bootstrap positioning systems for a RepRap <a href="../pages/Extruder.md">extruder</a> head, and will make great 3D printers.

## Kits

### ShapeOko

- Location: US
- <http://www.shapeoko.com>
- [ShapeOko 2 at Inventables](http://www.inventables.com/technologies/desktop-cnc-mill-kit-shapeoko-2).

The ShapeOko is an opensource, hobby-level CNC machine using aluminum extrusions (<a href="../pages/MakerSlide.md">MakerSlide</a> for v1 and v2, a pair of custom extrusions for the nascent v3). ShapeOko 3 uses NEMA23 motors (previous models defaulted to NEMA17) and an Arduino based controller running open-source software in its stock configuration, like most RepRaps. (It runs <a href="../pages/Grbl.md">Grbl</a> on the Arduino, a Smoothieboard is an alternative controller option as defined on the B.O.M. page).

### FireBall CNC Router

- Location: US
- <http://www.probotix.com/FireBall_v90_cnc_router_kit/>

The FireBall CNC Router is a commercial, hobby class CNC router. It is made from MDF, rather than aluminum or steel. On the other hand, it is inexpensive, and this is very helpful, because we don't need a 150 lb unit to move a RepRap extruder around.

They're somewhat popular, and probably a decent buy.

If you are getting one to just use as a RepStrap, bargain hard with the salesperson for a 'naked' machine, without the stepper motors, electronics, and so on, and use the RepRap electronics and motor.

#### Without Motors, Electronics, Etc.

- Base Price ~600USD.

(pre-shipping from US, pre-tax, etc.)

#### With Motors, Electronics

- Price ~1000USD.

(pre-shipping from US, pre-tax, etc.)

#### Pages

<http://www.probotix.com> <http://groups.yahoo.com/group/Fireballcnc/>

- price
- description

### K2

See main article <a href="../pages/K2.md">K2</a>

Location: US <http://www.k2cnc.com/shop/proddetail.asp?prod=KTM-0704&cat=26> K2 has good-looking machine, made from aluminum, and they're a mature brand (in internet years), so they may be quite reliable. They're rather expensive, as are their 'extras' but who knows, you may get great support with that. Also, they're probably turnkey systems that \_just_work\_, and this may justify the cost.

- <http://www.k2cnc.com>
- suppliers
- price
- description

### MechMate

- <http://www.mechmate.com/>
- "The drawings used for producing our in-house MechMate CNC routers are published on this site, for free ... to build "once-off" machines which may not be sold for profit."
- one forum post claims that all the parts, motors, control electronics, etc. for a typical MechMate runs to around \$6,000 (not including labor for assembly and calibration)
- ... [tweaking MechMate design for lower cost: discussion](http://www.mechmate.com/forums/showthread.php?t=1174)
- Many MechMate CNC routers can hold and cut a full-size 9 foot x 6 foot sheet of material. That's bigger than even the biggest proposed RepRap, the <a href="../pages/BigRap.md">BigRap</a>.
- *Yes, but does it have enough resolution to use it as a RouterStrap?*

The <a href="../pages/OXCNC.md">OXCNC</a> is a current router designed to be easy to make with readily available materials, that can be customized and large size, upto 4 by 8 foot.

### Zenbot

Nema-23 motors, steel rails, HDPE frame.

The entire machine is bolted together with Allen-head machine bolts so every part is replaceable. Zenbot has several CNC routers for under \$ 1 500 (not including the spindle). Made in the US.

- <http://www.zenbotcnc.com/>

### Creation Station

The Creation Station Open Source CNC Router. [Creation Station](https://www.creationstationcnc.com/). [Creation Station on Kickstarter](https://www.kickstarter.com/projects/1417197574/the-creation-station-open-source-cnc-router).

### VLTIMA

VLTIMA project: low cost CNC (open-source hardware and software)

### KL3 CNC

[KL3 CNC router kit](http://www.bobscnc.com/store/c4/CNC_Routers.html) from [BobsCNC](http://www.bobscnc.com/).

#### User Guide

What is a CNC router? How does a CNC router work? What is a CNC router used for? How much does a CNC rouetr cost? How to buy a CNC router? [A guide to buy your first CNC router](https://www.stylecnc.com/cnc-solutions/A-guide-to-buy-your-first-CNC-router.html)

### STYLECNC

[CNC Router Catalog](https://www.stylecnc.com/cnc-router/) from [STYLECNC](https://www.stylecnc.com/).

## Further reading

The CNC Zone [Forum: DIY CNC Router Table Machines](http://www.cnczone.com/forums/diy-cnc-router-table-machines/) includes a ["Open Source CNC Machine Designs"](http://www.cnczone.com/forums/open-source-cnc-machine-designs/) sub-forum.

---

Categories: CNC machines, MillingToolheads

First version 2009-12-04, 40 revisions. Written by Stylecnc, EagleTecCNC, WillAdams, Jobo, DavidCary, Phd0, DaveX, Traumflug, Glenn, Jos, TMLutas, Sebastien Bailard, MarcusWolschon, Briankanderson, TheOtherRob.
