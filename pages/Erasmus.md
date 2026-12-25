# Erasmus

> From the RepRap wiki, <https://reprap.org/wiki/Erasmus>, revision 191030 of 2024-12-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Erasmus |
| status | concept |
| description | an easy to build repstrap |
| license | <a href="Wikipedia:Creative_Commons_license">CC-BY-SA</a> |
| author | Zenfunk |
| reprap | Prusa i3 |
| categories | , , |
| cadModel | none, true repstrap |

## Introduction

Erasmus was the granddad of Charles Darwin. In his book Zoonomia he wrote "...shall we conjecture that one and the same kind of living filament is and has been the cause of all organic life?" So if his name is not a fitting name for a repstrap, then I don't know which is.

I know I am late to the party with building a Repstrap in 2021 with all the cheap chinese printer kits around, but the idea of bootstrapping a self replicating machine has a beauty to it which I find very intriguing. So here it goes:

My Repstrap is mostly derived from the popular <a href="../pages/Prusa_i3.md">Prusa i3</a> Mk1/ MkII and heavily inspired by the <a href="../pages/ITopie.md">iTopie</a> and the ["Easy wooden Repstrap" by user skeat](https://www.thingiverse.com/thing:452770) and a bunch of others .

## Key features

The focus of this repstrap was ease of construction. To not have to deal too much with the (kind of hard to assemble) threaded rods as structural parts, it mostly uses wood for the frame.

The printed parts of the original Prusa MkI are replaced by simple wooden parts and a lot of hot glue (aka analog 3d printing;-)).

The problem with the old \[Wolfstrap\] was, that after it printed the parts for your reprap, it was pretty much [done for](https://reprap.org/forum/read.php?1,37355,37723#msg-37723) and most of the vitamins could not be reused in your new reprap. For upgradeability of Erasmus, the wooden parts are very compatible with the original i3s printed parts. So these can then be replaced bit by bit with the original parts further down the line.

Unlike other repstraps there is no need to build a completely new machine. The frame of the repstrap and the vitamins can be reused. Finally you should end up with a bootstrapped i3- like printer.

Only basic tools like a drill and a jigsaw are needed. A drillpress is **very** helpful though.

Since I do not have access to a laser cutter I wanted to construct my frame from ordinary lumber. To keep warping to a minimum you should get quarter sawn lumber, engineered lumber or use strips of plywood/ osb- board.

The following is a list of the wooden parts:

| Quantity | Name               | Comments               | Picture |
|----------|--------------------|------------------------|---------|
| 2        | z- axis bottom     |                        | <img src="../images/I/I2-bar-clamp.png" alt="I2-bar-clamp.png" width="50"> |
| 2        | z- axis top        |                        | <img src="../images/I/I2-bearing-guide.png" alt="I2-bearing-guide.png" width="50"> |
| 1        | x- axis motor      | made from thin plywood | <img src="../images/I/I2-belt-clamp.png" alt="I2-belt-clamp.png" width="50"> |
| 1        | x- axis idler      | made from thin plywood | <img src="../images/I/I2-belt-clamp-nut-holder.png" alt="I2-belt-clamp-nut-holder.png" width="50"> |
| 1        | x- carriage        | made from thin plywood | <img src="../images/I/I2-coupling.png" alt="I2-coupling.png" width="50"> |
| 1        | hotend mount       |                        | <img src="../images/I/I2-Frame-vertex-foot.png" alt="I2-Frame-vertex-foot.png" width="50"> |
| 1        | y- axis belt clamp |                        | <img src="../images/I/I2-endstop-holder.png" alt="I2-endstop-holder.png" width="50"> |
| 1        | extruder body      | made from thin plywood | <img src="../images/I/I2-frame-vertex.png" alt="I2-frame-vertex.png" width="50"> |
| 1        | extruder idler     | made from thin plywood | <img src="../images/I/I2-frame-vertex.png" alt="I2-frame-vertex.png" width="50"> |
| 1        | y- carriage        | made from thin plywood | <img src="../images/I/I2-frame-vertex.png" alt="I2-frame-vertex.png" width="50"> |

## Frame

The frame for this i3 clone consists of seven pieces of 1x2 (24x48 mm). I used a batten of about 2.4 m. As a proof of concept I bought the cheapest lumber I could find. The price was under 1,5 € for 2 meters. I selected the straightest pieces from the lot. Buy a bit more, so you can leave out the worst parts of the battens with major defects.

| Quantity | Length | Use                      |
|----------|--------|--------------------------|
| 3        | 37 cm  | Gantry                   |
| 2        | 31 cm  | y-axis frame lengthwise  |
| 2        | 27 cm  | y-axis frame crossmember |
|          |        |                          |

## Smooth Rods

8 mm stainless steel rods are surprisingly cheap when you buy them new. If you are lucky you might even find them used in the scrap yard.

| Quantity | Length         | Use         |
|----------|----------------|-------------|
| 2        | x- smooth rods | 370 mm      |
| 2        | y- smooth rods | 330 mm      |
| 2        | z- smooth rods | 300/ 310 mm |

The original z-smooth rods have a length of 310 mm. You can of course use this, but if you cut your smooth rods from 1m stock you would need 3 pieces. If you use 300 mm long z- rods, you loose 1 cm of z- height but just need two 1m pieces.

There are no fancy woodworking skills involved. Just cheap drywall screws and lots of wood glue. Try to get the angles as close to right angles as possible. This will save a lot of time with the installation of the smooth rods later on. Cutting the pieces by hand and gluing up the parts was done in about 1,5 hours. Then you have to wait over night for the glue to dry.

Use three feet with shims so no rocking occurs on the surface the printer is sitting on. Use shims to get the X/Z- gantry as perpendicular to the surface as possible.

## Y- Carriage

Use a rectangular piece of Plywood to mount your Mk3 heated bed. On the underside, ziptie/ hotglue three linear bearings to the carriage. Pay attention on the correct spacing of the bearings. If you only print PLA you can omit the heated bed and print directly on glass with gluestick, PEI or phenolic board.

## Y- Axis

The two smooth rods for the y- axis will be attached to the frame with hot glue. They have to be parallel to each other, in one plane and perpendicular to the z- axis, so take your time. If necessary, use shims to get the rods level. Use the surface of the table as a reference. Depending on the bearings you are going to use, you may need to slide the bearings on before gluing the rods to the frame.

1\. I used three small rubber feet under printer to get a stable, non rocking frame. Make sure that the gantry posts are perpendicular to the table (see above).

2\. Glue one of the smooth rods to the frame. To get the rods level and in the same plane, I used two small blocks of wood with exactly the same height. These are tiny bit higher than the frame. The smooth rod is then placed on these blocks and glued to the frame with hot glue.

3\. Do the same with the second smooth rod. Make sure that it is parallel to the first one. BTW- the original Prusa used a rod spacing of 17 cm on center, so if you use an original y- carriage you want to make sure you use that.

## X- Carriage

The x-carriage is nothing to write home about. Basically just a piece of plywood with three linear bearings ziptied and glued to the back and a small ledge to mount the hotend to.

## X- Axis Ends

The x- axis ends are the most complicated parts. Two pairs of smooth rods have to be perpendicular to each other and we need a place for a toothed belt and a motor. This is what I came up with.

## Z- Axis

The smooth rods for the z- axis have dedicated wooden parts. The parts for top and bottom are pretty much the same apart from the mounting holes for the stepper motors in the bottom parts. The location of the holes for the smooth rods are critical. They have to be in the same spot on all four pieces. Otherwise it will be very hard to align the z- axis properly. Drill the holes of the first piece and use this as a template for the other ones. Mount the bottom pieces first, slip the smooth rods in, drop in the X- axis and align the top ones.

## Hotend

For a hotend I'd love to make something from home depot parts, but these days you can get an E3D V6 clone for about 6 € from a local vendor in Europe. So even I cannot justify making a hotend from scratch since you would need at least some basic metal machining tools for it. I used a bowden setup, so the x- carriage only has to hold the hotend and everything

## Upgrade Path

If you want to you can upgrade your Erasmus to a <a href="../pages/Batten_i3.md">Batten i3</a>. The frame is the same and all the vitamins can be reused.

The wooden extruder, although working, is probably the first thing that gets replaced by a 3D printed part. If you only have weak motors, or are using 3 mm filament, it might be beneficial to use a geared extruder. The original Prusa i3 has STLs for this on their [github page](https://github.com/josefprusa/Prusa3-vanilla). If your motor is strong enough, and you are using thin filament, then go with a MK2 Extruder. This one uses a normal, cheaply available hobbed gear and some ball bearings. The MK3 has the fancy Bondtech gears which are probably a bit better, but also much more expensive.

The next item to replace are probably the x- ends. These should be a drop in replacement any of the different versions if the Prusa i3 will do. If you are using M5 threaded rods as z- axis lead screws, Then the MK1s are suitable. If you are using proper T8 lead screws, then go with the MK2 since they still have the lead bolt holes for the x- endstops. The MK3 uses the "stallguard" function of their stepper drivers to home their printer, so they do not need or have endstops.

While you are at it, you could also swap out the z- axis top and bottom pieces. Any version will do, from the looks of it, the MK3 parts look the sturdiest.

The y- axis of Erasmus is wildly different from the Original Prusa, so there are no printed parts for that from Prusa itself. Use the ones from the <a href="../pages/Batten_i3.md">Batten i3</a>.

---

Categories: Cartesian-XZ-head, RepStrap, Wood

First version 2020-05-06, 21 revisions. Written by Zenfunk.
