# E1x-V

> From the RepRap wiki, <https://reprap.org/wiki/E1x-V>, revision 157773 of 2015-12-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | E1x-V |
| status | working |
| image | <img src="../images/F/Fletcher.jpg" alt="Fletcher.jpg" width="260"> |
| description | A t-slot 3d printer by LoH, originally based on <a href="../pages/E1x.md">E1x</a> |
| license | CC BY-NC 3.0 |
| author | LoH |
| reprap | Prusa i3 |
| categories | Prusa i3 Derivate Cartesian-XZ-head T-Slot V-Slot |
| cadModel | [Github](https://github.com/lordofhyphens/E1x/tree/lulz-rail/SCAD) |
| url | [Github](https://github.com/lordofhyphens/E1x/tree/lulz-rail/STL%20Files) |

E1x Vslot design is an extension and semiparametric reimplementation of <a href="../pages/E1x.md">E1x</a> by tjb1. It incorporates 2020 Vslot linear rail and V-Wheels for its X/Y axis motion, is built around a larger printbed, and moves the Z motors to the top of the printer instead of the bottom.

## Parts

The files for the printed parts can be found here[1](https://github.com/lordofhyphens/E1x/tree/lulz-rail). The Greg-Wade's extruder at [2](http://www.thingiverse.com/thing:961630) or [3](http://www.thingiverse.com/thing:8252) should fit the X-carriage, although a spacer may be required.

## BOM

<span>Please make sure that this table is up to date with the google docs BOM found here[4](https://goo.gl/8zXvFT) before you purchase/cut your materials!</span>

*Note: VXB and McMaster smooth rod will need to be cut to length, Misumi links are for cut materials.*

| Quantity | Size | Description | Part Number | Misumi | McMaster | VXB | Fastenal |
|----|----|----|----|----|----|----|----|
| 4 | 3mm x 10mm x 4mm | Flanged Bearing | F623 or F623ZZ | [5](http://us.misumi-ec.com/vona2/detail/110300107650/?KWSearch=FL623ZZ&catalogType=00000026688) |  |  |  |
| 2 | 1m | GT2 2mm Belt | F623 or F623ZZ | [6](http://us.misumi-ec.com/vona2/detail/110300107650/?KWSearch=FL623ZZ&catalogType=00000026688) |  |  |  |
| 6 | 30mm x 30mm x 20mm | Corner Bracket | HBLFSN5 | [7](http://us.misumi-ec.com/vona2/detail/110300437260/?KWSearch=HBLFSN5&catalogType=00000034564) |  |  |  |
| 2 | 320mm x 8mm | Z Axis Smooth Rod |  | [8](http://us.misumi-ec.com/vona2/detail/110300000120/?HissuCode=SFJ8-%5B20-800%2F1%5D&PNSearch=SFJ8-320&CategorySpec=00000028943%3A%3A320) | [9](http://www.mcmaster.com/#6112k45/=w9cl2p) | [10](http://www.vxb.com/page/bearings/PROD/kit11867) |  |
| 2 | 20mm x 20mm x 368mm | 2020 Extrusion (Z) |  | [11](http://us.misumi-ec.com/vona2/detail/110302683830/?HissuCode=HFS5-2020-%5B50-4000%2F0.5%5D&SeriesSpec=D001%3A%3A368) |  |  |  |
| 2 | 20mm x 20mm x 485mm | 2020 Extrusion (Y) |  | [12](http://us.misumi-ec.com/vona2/detail/110302683830/?HissuCode=HFS5-2020-%5B50-4000%2F0.5%5D&SeriesSpec=D001%3A%3A330) | \| |  |  |
| 3 | 20mm x 20mm x 390mm | 2020 Extrusion (X) |  | [13](http://us.misumi-ec.com/vona2/detail/110302683830/?HissuCode=HFS5-2020-%5B50-4000%2F0.5%5D&SeriesSpec=D001%3A%3A330) | \| |  |  |
| 1 | 300x300 | Y Carriage 2020 Extrusion |  | [14](https://www.lulzbot.com/products/300-x-300mm-bed-plate-mount) | \| |  |  |
| 1 | 300x300 | Glass Printbed |  | [15](https://www.lulzbot.com/products/borosilicate-glass-bed-300mm-x300mm) | \| |  |  |
| 2 | M5 x .8 - 305mm | Threaded Rod |  |  | [16](http://www.mcmaster.com/#99067a242/=w9clqx) |  | [17](http://www.fastenal.com/web/products/details/47570?searchMode=filterByInMyStore&filterByVendingMachine=) |
| 2 | M3x20 | Socket Cap Screw |  |  |  |  |  |
| 12 | M3x6 | Socket Cap Screw |  |  |  |  |  |
| 8 | M3x12 | Socket Cap Screw |  |  |  |  |  |
| 3 | M3x16 | Socket Cap Screw |  |  |  |  |  |
| 3 | M2.5x10 | Socket Cap Screw |  |  |  |  |  |
| 65 | M5 | TSlot Nuts | [18](http://us.misumi-ec.com/vona2/detail/110302246940/?Inch=0&CategorySpec=00000042759%3A%3Ab) |  |  |  |  |
| 65 | M5x10 | Screws for Tslot nuts |  |  |  |  |  |
| 1 | M5x10 | Fulcrum Screw for X Idler Tensioner |  |  |  |  |  |
| 1 | M4 Nut | M4 Nut |  |  |  |  |  |
| 3 | M5 Nut | M5 Nuts |  |  |  |  |  |
| 1 | M4x30 | X Idler Tensioner Screw |  |  |  |  |  |
| 1 | M5x50 | Screw for Y Tensioner |  |  |  |  |  |
| 3 | SPDT Micro Switches | Small switches similar to [19](http://www.tech-wiz.co.in/shop/switches/spdt-micro-switch/) |  |  |  |  |  |
| 4 | Nema 17 | <a href="../pages/NEMA_17_Stepper_motor.md"> Stepper Motors</a> |  |  |  |  |  |
| 5 | Nema 17 | <a href="../pages/NEMA_17_Stepper_motor.md">Extruder Stepper Motor</a> |  |  |  |  |  |
| 2 | 20T | GT2 Pulley |  |  |  |  |  |
| 4 | LM8UU | 8mm ID Linear Bearing |  |  |  |  |  |

Note: If subsituting different-length rods (such as if converting an i3), make sure to apply the difference between the desired smooth rod length and the BOM to the extrusions.

Tools required: M5 Tap Metric hex keys for M5, M1.5, M3

## Assembly

Preparation:

1\) Make sure you have everything in the BOM. You should have 2 Z extrusions, 2 Y and 3 X.

It is convenient to tap both ends of both Y extrusions and drill holes in 2 of the X extrusions. A 5mm-0.80 tap will just work in the center hole of the extrusion. allowing for a M5-0.8 bolt to thread in. This greatly improves the rigidity of the X axis and helps the bed stay square. Y-Axis:

Needed components:

- 2 2020 extrusions for Y, 2 2020 extrusions, sized for X
- 22 T-slot nuts (or analog)
- 4 corner brackets
- 1 [Y motor mount](https://github.com/limited660/E1x/blob/master/STL%20Files/Y_Axis_Motor_Block_-_1x.stl)
- 1 <a href="../pages/NEMA_17_Stepper_motor.md">NEMA 17 Stepper motor</a>.
- 1 [Y vslot mount](https://github.com/lordofhyphens/E1x/blob/lulz-rail/STL%20Files/Y_Axis_Lulz_Rail_Holder_x1.stl)
- 1 [Y vslot mount with tensioner bracket](https://github.com/lordofhyphens/E1x/blob/lulz-rail/STL%20Files/y-rail-2020.stl)
- 1 [Y idler block](https://github.com/limited660/E1x/blob/master/STL%20Files/Y_Axis_Idler_Block_-_1x.stl)
- 2 623zz (preferably FL623zz) roller bearings.
- 1 GT2 belt
- 4 V Wheels
- 4 M5x25
- 4 6mm spacers
- 1 [Y belt gripper](https://github.com/lordofhyphens/E1x/blob/lulz-rail/STL%20Files/Y_Belt_Holder.stl)
- 4 [Printer Support](https://github.com/lordofhyphens/E1x/blob/lulz-rail/STL%20Files/Printer_Support_-_4x.stl)
- 1 Micro Switch

1.  Take the 2 Y extrusions, and slot 2 nuts into one side and 3 nuts into the opposite side. Do this for both and put them down.
2.  Take the 2 X extrusions, and slot 5 nuts into the same side of the extrusion. One one of them, slot an extra nut into the same side (this will by the Y motor mount). Loosely install a corner bracket on both ends of each extrusion.
3.  Slot 2 nuts into one of the adjacent faces (this side will be on the bottom). Slot an additional nut into the extrusion for the Y motor mount.
4.  If there is anything else you are planning to install (such as a power supply mount or electronics) on the Y extrusions, install nuts for it now.
5.  Join the X and Y extrusions with the corner brackets. The Y extrusions should have 2 nuts facing "inward" and 3 nuts facing "outward". The end of the Y extrusions should be flush against the surface of the X extrusions.
6.  Assemble the V-wheels. One of the shims goes between the 625 bearings on each wheel.
7.  Tap the 4 holes on the outside of where you could mount smooth rod bearing holders.
8.  Slide a v-wheel on 4 M5x25 bolts, followed by a shim and a 6mm spacer.
9.  Bolt the Y belt holder onto the carriage. The flat "kicker" side points towards Y-MIN
10. Assemble the Y carriage. At each tapped point, install one of the V wheels.
11. On the non-tensioner side, install one of the brackets. Put one of the vslot sections in, lower the bed into place, and then slide the other vslot rail in to hold it.
12. on the tensioner side, loop the Y tensioner around the extrusion and secure it with the other bracket. Slide the other ends of the Y vslot in.
13. Center the bed so that it doesn't wiggle and secure the brackets.
14. Flip the entire piece upside down.
15. With a M3x20 screw, install the 623 bearings into the Y idler/tensioner. If using FL623 bearings, the rim should be on the outside part (so that there is a place for the belt to sit). Install a M5 screw with trapped nut, and optionally place some vinyl tape or something to protect the aluminum.
16. Use 2 M3x12 screws to fasten the endstop switch to the Y motor block. It may be necessary to drill out the holes in the switch and the Y motor block; do so carefully with a 7/64 SAE or 3mm metric drill bit. If you use a 3mm metric drill bit, use 2 M3 nuts to secure the Y endstop.
17. With 4 M3x6 screws, install the Y motor to the Y motor block. The motor should be orientated such that the motor is flush against the "bottom" of the part.
18. Loosely install the GT2 pulley on the Y motor shaft, grub-screws towards the motor.
19. Install the Y motor block and Y idler loosely, then line them up with the gripper and tighten into place. The extension on the gripper should contact the endstop switch.
20. Install the GT2 belt in half of the gripper, then thread it through the idler, around the motor pulley, and back to the gripper.
21. Make sure the motor pulley is at the correct height, and then secure it with the grubscrews.
22. Make sure that everything is lined up correctly, both sides of the belt when taught should be parallel. You may need to remove the 623 bearings to move the Y idler.
23. Holding the Y carriage, pull the belt taught and insert it into the provided space in the half of the gripper. Any excess can be fed through the slot in the gripper and trimmed.
24. If you are installing anything else into the bottom parts of the X axis extrusions, slot the nuts for them now.
25. Slot 2 nuts into the bottom of each of the X axis extrusions.
26. Install the printer supports. You can either add the feet or adhesive-backed rubber feet to these. I've found that the printed feet + adhesive feet (found cheap at the hw store) work fine.
27. Flip the printer back around onto its feet.

X Axis

1.  Cut the Vslot rails to length. This should be around 390-395mm for each. There is some slack in the design if you get it a little too long or short.
2.  Take the two Z extrusions and one of the X extrusions. Slide 2 tslot nuts into the "bottom" of the tslot and 2 more into the left and right sides.
    - Add two more to the left/right sides if you are planning to add a spool holder.
3.  Slot the X extrusion into the open end of both Z top parts and secure with the left/right nuts.
4.  Install 2 tslot nuts into the "front" and "back" of the Z extrusions, and one tslot into the "inner" facing sides.
5.  Slot the Z extrusions into the Z tops such that the holes line up with the tslot nuts.
6.  Insert the Z smooth rods into the Z uppers, secure it with screws.
7.  Install the corner brackets.

<!-- -->

1.  Slide the pulley onto the X motor with the teeth towards the motor, and tighten it with two grub screws.
2.  Bolt the motor to the motor end with 3 screws.
3.  Slide 2 LM8UU bearings into the spot for them on the X motor end.
4.  Insert a M5 nut into the spot for it on the X motor end, should be a tight fit (or upside down). Melt it in if the fit it too tight (press the nut into the plastic with a hot implement such as a soldering iron).
5.  Install the M4x10 hex screw into bottom of the X motor end.
6.  Screw the endstop into place with 2x M2.5 screws. This can be done later.
7.  Slide the X Vrail into the spots provided. Slide 2 tnuts onto the "front" of each vslot (this is to secure it to the motor and idler).

<!-- -->

1.  Install the 623 bearings into the X idler.
2.  Insert a M5 nut into the spot for it on the X idler end, should be a tight fit (or upside down). Melt it in if the fit it too tight (press the nut into the plastic with a hot implement such as a soldering iron).
3.  Slide the X idler end onto the other side of the X vslot rails.
4.  Slide the entire X rod assembly onto the Z rods.
5.  Slot 2 more T slot nuts on the "Front" and "back" of each Z extrusion.
6.  Slide the Z uprights onto the Z extrusions and fasten with screws. The motor mounts should be on the same side as the X smooth rods.
7.  Secure the X carriage onto the open LM8UUs on the X rods with zip ties. Add a short M3 screw to the X carriage (as an endstop bumper).
8.  Slide this entire XZ assembly and fasten to the XY frame. Bias it towards the motor end.
9.  Install an M5 nut into each hole on the X carriage. I suggest using a short M5 nut and simply tightening the M5 nut into the trap.
10. Bolt on your extruder body, using as many holes as you need.
11. Screw in 3 M3 bolts into the belt mounting point.
12. Assemble 4 more V wheels, same as with the Y axis.
13. Install the top two v wheels on the X carriage.
14. Place the X carriage on the top rail for the X axis.
15. Install the other two V wheels. I found it easier to hold it so that the wheel is centered and then tighten the screw.

This is a work in progress, containing some of my notes for assembly.

If you don't have T-slot nuts, SAE 6-32 nuts will fit into the 2020 extrusion and work with <http://www.thingiverse.com/thing:75942>, scaled around 107% in the X dimension. I found that 3/8" round screws with a single \#6 washer are just long enough for most of the installations. If using flat screws, you need 1/2" instead and a washer.

The long 2020 extrusions are for the Z axis.

If you are using nuts that need to be slotted in, plan ahead for how many nuts you need in each section.

If you forgot to install the 623 bearings into the X idler, you can use an 8mm hex key as a shim to aid in getting them in.

## Pictures

<img src="../images/F/Fletcher.jpg" alt="Fletcher.jpg" width="600"> Picture of Fletcher. <img src="../images/F/Fletcher2.jpg" alt="Fletcher2.jpg" width="600"> Picture of Fletcher, printing from another angle. <img src="../images/F/Fletcherr.jpg" alt="Fletcherr.jpg" width="600"> Picture of Fletcher, rear angle.

---

First version 2015-08-30, 9 revisions. Written by LoH.
