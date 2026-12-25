# FoldaRap Development

> From the RepRap wiki, <https://reprap.org/wiki/FoldaRap_Development>, revision 180134 of 2017-09-04. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

See also [Category:FoldaRap_Development](http://reprap.org/wiki/Category:FoldaRap_Development)

## R&D

Some other ideas I wanted to try, or may try some days :

### <a href="../pages/RepRapPro_Dual_Hotend.md">Dual hotend</a>

<img src="../images/F/Foldaslot_double-bowden_3.jpg" alt="Foldaslot_double-bowden_3.jpg" width="200">

### FoldaRap 3 (in progress)

<img src="../images/F/Foldarap3_00.jpg" alt="Foldarap3_00.jpg" width="300"><img src="../images/F/FR4_02.jpg" alt="FR4_02.jpg" width="300">

- Y-gliders on the base frame ! (as tried a little before)
  - 2 RP parts in addition
  - remove the last 2 smooth rods and 3 lm6uu
- belt driven Z-axis

## Versions

### FoldaRap 2.5

<img src="../images/F/Foldarap2-5.png" alt="Foldarap2-5.png" width="300">

- same as 2.2 but with the same spacing between the vertical profiles and the base, for future compatibility with the 3.0
- new build order and documentation

### FoldaRap 2.2

- integrated endstop holder for X, Y, Z

### FoldaRap 2

<img src="../images/F/Folda2.0_vecto.jpg" alt="Folda2.0_vecto.jpg" width="300"><img src="../images/F/Folda2.1_vecto.jpg" alt="Folda2.1_vecto.jpg" width="300">

- major changes
  - X-axis use a PLA glider x-carriage (new x-carriage, x-ends, z-top, z-motor more rigid)
  - remove 2 smooth rods and 3 lm6uu

<!-- -->

- minor changes
  - threaded rods Z axis are now in the same plane than the Z gliders
  - endstop holder for t-slot = glue gun no longer needed for the Z stop
  - stronger hinges and z-motor-holder
  - save few vitamins

Vitamins :

`5 m4x8 / x-belt-clamp (2), z-slider (2), z-endstop-holder (1)`\
`5 m4 Tnut / x-belt-clamp (2), z-slider (2), z-endstop-holder (1)`

#### Endstop holder

<img src="../images/F/Foldarap_1.2_endstop-holder.jpg" alt="Foldarap_1.2_endstop-holder.jpg" width="200"> <img src="../images/F/Foldarap2_endstop-holder_Z_0.jpg" alt="Foldarap2_endstop-holder_Z_0.jpg" width="200"> <img src="../images/F/Foldarap2_endstop-holder_Z_1.jpg" alt="Foldarap2_endstop-holder_Z_1.jpg" width="200"> <img src="../images/F/Foldarap2_endstop-holder_Z_2.jpg" alt="Foldarap2_endstop-holder_Z_2.jpg" width="200"> <img src="../images/F/Foldarap2_endstop-holder_Z_3.jpg" alt="Foldarap2_endstop-holder_Z_3.jpg" width="200"> then you can position it in Z

### FoldaRap 1.1

<img src="../images/F/Folda11vecto.jpg" alt="Folda11vecto.jpg" width="400">

- major changes
  - y-carriage is now lasercutted instead of printed (stop loosing the linear bearing, perfect distance, but no more nut trap)
  - extruder motor is now fixed to nema14 while a PG35L was used before
- minor change
  - printed parts have been simplified (removed the arrow shape that was hard to print with good tolerance to fit the extrusion channel, also more universal now), and reduced in volume (3mm general thickness, was 4mm)
  - and a lot of little things [1](http://watsdesign.blogspot.fr/2013/04/foldarap-11-changelog.html)

#### [Printed Handle](http://forums.reprap.org/read.php?283,206475)

Something I was reluctant to adopt since many handles for Ultimaker led to bad things, but after several request here is one ! Larger than the KJN injected handle (more comfort) and seems quite sturdy. It is derived from the [FreeDeePee](http://www.thingiverse.com/thing:40263) handle.

<img src="../images/F/FoldaRap_printed-handle.jpg" alt="FoldaRap_printed-handle.jpg" width="200">

#### Store basic tools in the frame

Would be convenient

<img src="../images/F/Foldarap_tools-foot.jpg" alt="Foldarap_tools-foot.jpg" width="200"> <img src="../images/F/Foldarap_hex-key-slots.jpg" alt="Foldarap_hex-key-slots.jpg" width="200"><img src="../images/F/Foldarap_hex-key-slots_01.jpg" alt="Foldarap_hex-key-slots_01.jpg" width="200"> (using a lighter)

### FoldaRap 1.0

<img src="../images/F/Foldarap_NB_409x453.jpg" alt="Foldarap_NB_409x453.jpg" width="400">

Little things tried along the way :

#### Use plastic tubing for Z-coupling : adopted

<img src="../images/F/Foldarap_vinyl-coupling.jpg" alt="Foldarap_vinyl-coupling.jpg" width="200">

<http://forums.reprap.org/read.php?283,151801,151837>

Pro : cheap, 2 printed part in less, also 8 m3x20, 8 m3 washer and 8 m3 nut in less... interesting !

Cons : 2 more non-printed-part (you are still free to choose what you prefer)

#### Replace the M6 Z-threaded rods by M5 : adopted

<img src="../images/F/Foldaslot_x-ends_with_threaded-rods.jpg" alt="Foldaslot_x-ends_with_threaded-rods.jpg" width="200">

With the above flexible coupling you can choose M5 or M6 with the same coupling.

Pros : use the same M5 nuts as on the pneumatic fittings (less different parts), finer z-step-mm, also easier to put in the tubing (-\> maybe less grip on it).

Cons : M6 = faster z-speed (maybe less blobs at layer change ?)

#### Replace the steel stubs by aluminium plain rods : working

<img src="../images/F/FoldaRap_aluminium-rods.jpg" alt="FoldaRap_aluminium-rods.jpg" width="200">

Cons : more prone to bend (but at 300mm and with our light loads...), need bushings

Pros : cheaper, lighter, easier to source, easier to cut, bushings makes less noise than lm6uu

#### Motor cooling

Add 30mm heatsinks :)

<img src="../images/F/Foldarap_motor-heatsink_X.jpg" alt="Foldarap_motor-heatsink_X.jpg" width="200"><img src="../images/F/Foldarap_motor-heatsink_Y.jpg" alt="Foldarap_motor-heatsink_Y.jpg" width="200"><img src="../images/F/Foldarap_motor-heatsink_E.jpg" alt="Foldarap_motor-heatsink_E.jpg" width="200"><img src="../images/F/FoldaRap_extruder_passive-cooling.jpg" alt="FoldaRap_extruder_passive-cooling.jpg" width="200">

#### [Print Cooling : working](http://forums.reprap.org/read.php?283,179228,179228)

- <img src="../images/B/Bowden-cooling_01.jpg" alt="bowden-cooling_01.jpg" width="200"> Active cooling with a bowden tube pointing on the x-carriage and the print (e.g.: [CDrom-motor-pump](http://www.thingiverse.com/thing:4881) + [cooling nozzle](http://www.thingiverse.com/thing:19224)
  - Pros : very compact and very precise cooling, just another tube using the second head slot in a modified reprappro hotend
  - Cons : maybe easier to put a fan on the x-carriage

<!-- -->

- Have a look at this solution by Okatake : [thing47573](http://www.thingiverse.com/thing:47573)
- <img src="../images/F/Foldarap_passive-cooling_01.jpg" alt="Foldarap_passive-cooling_01.jpg" width="200"> I finally implemented a passive cooling : [thing52240](http://www.thingiverse.com/thing:52240)
- <img src="../images/F/FoldaRap_active-cooling04.jpg" alt="FoldaRap_active-cooling04.jpg" width="200"> maybe a simpler solution for an active cooling [thing84345](http://www.thingiverse.com/thing:84345)

====Replace the 6.8 ohm resistor (=20W@12v) : working==== <img src="../images/C/Cartridge-heater-reprappro.jpg" alt="cartridge-heater-reprappro.jpg" width="200">

By one with a lower ohm (e.g 3 ohm) or even a cartridge heater (12v-40w)

Pro: faster heat-up, allow higher temp (for abs)

Cons: more power consumption

<img src="../images/F/Foldarap-hotend_cartridge-heater.jpg" alt="Foldarap-hotend_cartridge-heater.jpg" width="200"> ([video](http://www.flickr.com/photos/watsdesign/8495242827) using a 03mm nozzle)

#### [Adding two LED stripes](http://www.thingiverse.com/thing:53540)

Good for taking pictures or to print at a party

<img src="../images/F/FoldaRap_LED-stripe_01.jpg" alt="FoldaRap_LED-stripe_01.jpg" width="200"><img src="../images/F/FoldaRap_LED-stripe_02.jpg" alt="FoldaRap_LED-stripe_02.jpg" width="200">

#### Autonomous printing

- Solar Powered Printing System [2](http://www.thingiverse.com/thing:74671)[3](http://www.appropedia.org/Mobile_Solar_Powered_3D_Printer_V2.0)

<!-- -->

- Battery powered
  - <http://www.ebay.com/itm/171015133880>

---

Categories: Working developments

First version 2014-12-07, 8 revisions. Written by Emmanuel.
