# Wade's Geared Extruder

> From the RepRap wiki, <https://reprap.org/wiki/Wade%27s_Geared_Extruder>, revision 177376 of 2016-11-05. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/G/GearedNema17.jpg" alt="GearedNema17.jpg" width="260"> |
| status | Working |
| description | Geared Nema 17 Extruder |
| license | GPL |
| author | Wade |
| reprap | Mendel |
| categories | <a href="../categories/Extruders.md">Extruders</a> <a href="../categories/Cold_End.md">Cold End</a> |
| url | [Thingiverse](http://www.thingiverse.com/thing:1794) [Images - Google Album](http://goo.gl/photos/esEzP7af3QXFNYE29) |
| cadModel | <a href="../images/M/M8_Extruder_3.zip">M8 Extruder 3.zip</a> <a href="../images/M/M8_Gears.zip">M8_Gears.zip</a> [Onshape](http://cad.onshape.com/documents/a78d300aaa099dc2672ea879/w/8ad2914159cd07e85cad9f22/e/0ef6326266ae0d267afa99f5) [GrabCAD](http://grabcad.com/library/wade-s-geared-extruder-onshape-cad-1) |

This work is based on Adrian's Geared Nema 14 extruder (<a href="../pages/Adrian%27s_Geared_Extruder.md">Adrian's Geared Extruder</a>) design, and includes many concepts lifted from Nophead's extruder (<a href="../pages/Nophead%27s_Extruder_Tweaks.md">Nophead's Extruder Tweaks</a>) research.

This extruder was designed for the RepRap Sells Mendel (but will work with about any 3D printer, if with adaptors) and is robust, provides a strong force to extrude, is cheap and DIY. It is an alternative to the <a href="../pages/Geared_Nema17_Extruder_Driver.md">Geared Nema17 Extruder Driver</a> and has the following **advantages**:

- no need to buy/use expensive metal gears;
- no need to do two precision flats on motor shaft;
- no need to glue the PTFE barrel;

**Other advantages** over other extruders are:

- extrude/print at high speed;
- good for use with a low torque/cheap Nema 17 motor ; (Needs verification)
- no need to use expensive and complex tools - just one hand drill, a file and a M4 or M5 tap;
- no need to make splines on motor shaft;

## How to get it

While this design is made with DIYers in mind, if you can't make your own, or simply don't want to, you can always buy one. There are users printing it and selling on [Ebay](http://shop.ebay.com/i.html?_nkw=wade+extruder).

## Mechanical Construction

To access assembly into CAD, visit [Onshape](http://cad.onshape.com/documents/a78d300aaa099dc2672ea879/w/8ad2914159cd07e85cad9f22/e/0ef6326266ae0d267afa99f5) or [GrabCAD](http://grabcad.com/library/wade-s-geared-extruder-onshape-cad-1)

### Materials

#### Printed Parts

| Quantity | Description                 | Type | Comments | Diagram  |
|----------|-----------------------------|------|----------|----------|
| 1        | extruder block              | RP   | <a href="../images/M/M8_Extruder_3.zip">M8 Extruder 3.zip</a>  | <img src="../images/M/M8-extruder-block-3.jpg" alt="M8-extruder-block-3.jpg" width="50">  |
| 1        | extruder idler block        | RP   | <a href="../images/M/M8_Extruder_3.zip">M8 Extruder 3.zip</a>  | <img src="../images/M/M8-extruder-idler-block-2.jpg" alt="M8-extruder-idler-block-2.jpg" width="50">  |
| 1        | 11 tooth drive gear         | RP   | <a href="../images/M/M8_Gears.zip">M8_Gears.zip</a>  | <img src="../images/1/11t17p.jpg" alt="11t17p.jpg" width="50">  |
| 1        | 39 tooth M8 hub driven gear | RP   | <a href="../images/M/M8_Gears.zip">M8_Gears.zip</a>  | <img src="../images/3/39t17p.jpg" alt="39t17p.jpg" width="50"> |

#### Non-Printed Parts

<table>
<thead>
<tr>
<th scope="col"><p>Quantity</p></th>
<th scope="col"><p>Description</p></th>
<th scope="col"><p>Type</p></th>
<th scope="col"><p>Comments</p></th>
</tr>
</thead>
<tbody>
<tr>
<td colspan="4"><p><strong>Feeder</strong></p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>608 bearings, skateboard bearings</p></td>
<td><p>Bearings</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8×50 bolt</p></td>
<td><p>Fastener</p></td>
<td><p>to be hobbed, M8×60 has a longer smooth part, allows a second lock-nut, and may be easier to find</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8 nut</p></td>
<td><p>Fastener</p></td>
<td><p>Nyloc works better, but a pair of nuts will also work</p></td>
</tr>
<tr>
<td><p>4-5</p></td>
<td><p>M8 washers</p></td>
<td><p>Fastener</p></td>
<td><p>to space the large gear clear of the motor retaining bolt heads. Some designs and kits use a printed spacer.</p></td>
</tr>
<tr>
<td colspan="4"><p><strong>Idler</strong></p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>608 bearing, skateboard bearing</p></td>
<td><p>Bearings</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>(M)8×20</p></td>
<td><p>Threaded rod</p></td>
<td></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M4×60 or M4×45 hex head bolts</p></td>
<td><p>Fastener</p></td>
<td><p>Hex head will work best (they won't turn), and longer than 45 mm will be easier to assemble if you can find them.</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M4 nuts</p></td>
<td><p>Fastener</p></td>
<td><p>typically wing nuts</p></td>
</tr>
<tr>
<td><p>8</p></td>
<td><p>M4 washers</p></td>
<td><p>Fastener</p></td>
<td></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>~4mm ID springs</p></td>
<td><p>Spring</p></td>
<td><p>Sized to fit over an M4 bolt, unsprung length of 10-12mm, each spring providing 25-35N load. For a given filament drive force, you'll need about twice the spring force - i.e., if you want 100N of filament drive, your springs need to push with about 50N each.</p></td>
</tr>
<tr>
<td><p>16</p></td>
<td><p>M4 washers</p></td>
<td><p>Fastener</p></td>
<td><p>optional; 4 washers on each M4X45 idler bolt between the main block and the idler block will limit the idler travel and make reloading filament easier.</p></td>
</tr>
<tr>
<td colspan="4"><p>NOTE: Some users have their extruders working without springs, but springs are recommended. A good source for these springs is in the cloth-cabinet on spring loaded skirt-hangers or trouser-hangers. Just cut the right length off the springs.</p></td>
</tr>
<tr>
<td colspan="4"><p><strong>Hot End Mount</strong></p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M3×35 bolts</p></td>
<td><p>Fastener</p></td>
<td></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M3 washers</p></td>
<td><p>Fastener</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M3 nuts</p></td>
<td><p>Fastener</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>2.5mm drill</p></td>
<td></td>
<td><p>See section <a href="../pages/Wade%27s_Geared_Extruder.md#The_Hot_End_Mount">Hot End</a></p></td>
</tr>
<tr>
<td colspan="4"><p><strong>Stepper Motor Mount</strong></p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M3×10 bolts</p></td>
<td><p>Fastener</p></td>
<td><p>Low profile bolt heads might work better here</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M3 washers</p></td>
<td><p>Fastener</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M3 grub screw</p></td>
<td><p>Fastener</p></td>
<td><p>To secure the pulley, ideally 8mm long, but anything 6mm+ should be fine</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M3 nut</p></td>
<td><p>Fastener</p></td>
<td><p>To secure the pulley</p></td>
</tr>
<tr>
<td colspan="4"><p><strong>Stepper Motor</strong></p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>NEMA 17 bipolar stepper motors</p></td>
<td><p>Stepper</p></td>
<td><p>0.49 Nm (69 ozf*in) works well; Kysan 42BYGH4803 is what I used. Should be capable of creating a holding torque of at least 0.4Nm (56.6 ozf*in), at the very least.</p></td>
</tr>
<tr>
<td colspan="4"><p><strong>Extruder Mount</strong></p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4×20 bolts</p></td>
<td><p>Fastener</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4 nuts</p></td>
<td><p>Fastener</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4 washers</p></td>
<td><p>Fastener</p></td>
<td></td>
</tr>
</tbody>
</table>

### Assembly instructions

<img src="../images/W/WadesGearedExtruderVisualInstructionsFrontPage.png" alt="WadesGearedExtruderVisualInstructionsFrontPage.png" width="300"> A [visual guide](http://garyhodgson.com/reprap/wades-geared-extruder-visual-instructions) is available.\
Inserting the short rod into the bearing to make the idler is easy if using a threaded rod. If using a smooth rod, it can be a tight fit. It is necessary to ensure that the cut ends of the rod are well finished, preferably with a slight chamfer (using a hand file) to guide it into the bearing. Careful use of a vice can then press the rod into place, with washers being used to get it past the end of the bearing to the middle.

### The Hobbed Bolt

On how to make a Hobbed Bolt, see <a href="../pages/Making_a_Hobbed_Bolt.md">Making a Hobbed Bolt</a>. That done, mount it like this:

|          |
|:--------:|
| <img src="../images/M/M8_2inside.jpg" alt="M8_2inside.jpg" width="500"> |

  
Note 1 - I prefer to use a Nylock nut on the end of the M8 shaft. Locktite should work as well, or a longer bolt with two nuts.

<img src="../images/M/M8_2gears.jpg" alt="M8_2gears.jpg" width="500">

So far so good! If you add 3 or 4 M4 washers on each bolt before you put the idler block on, it will reduce the idler block travel when loading new filament, making loading new filament much easier.

Here's the test jig:

<img src="../images/M/M8_test_jig.jpg" alt="M8_test_jig.jpg" width="500">

This extruder hit 16 kg - here's the results: M8 shoulder bolt - 7.0kg, adjusted tension, new springs - 11.0 kg,

Tightened springs, 3 trials:

15.5 kg, 16.5 kg, 15.25 kg

The final failure mode was the stepper running in reverse, as opposed to the filament slipping. That's quite promising.

### The <a href="../pages/Hot_End.md">Hot End</a> Mount

<img src="../images/B/Brass-barrel.png" alt="brass-barrel.png" width="250">

Attach a length of 16 mm PTFE using the two M (M3x35?) bolts to pin it in place. The holes in the ABS motor mount are 2.3mm diameter and are designed for thread-forming after being drilled to 2.5mm (2.3mm is very tight for M3 - M3's have a 2.387 bolt diameter and must be pre drilled 2.5mm for thread-cutting and even drilled wider for thread-forming, but plastic is very soft [Threadinfo](http://www.fachlexika.de/technik/mechatronik/gewinde.html)).

According to Nophead the holes should be drilled to 2.5mm, then you should insert the PTFE Insulator and drill a 2.5mm hole through both using the ABS part as guide. After the first hole is done insert a nail or second drill into the existing first hole to lock the teflon cylinder in place and prevent it from turning. After that use a M3 to thread-form the thread (one could also try to use a M3 tap drill (thread-cutter) and finish the mount, but thread-forming will do). The Teflon is very soft so it is very easy to thread-form. In the end the extruder should fit tightly.

Wade suggests that the nozzle can be built straight and is screwed into the PTFE (Teflon) cylinder from the bottom. There is no need for a PEEK bar or extra screws to hold the nozzle to the carriage.

Nophead's opinion is that unsupported PTFE may be OK for PLA but not for the higher temperatures and pressures ABS needs. He recommends a PEEK insulator with a PTFE liner or an external support which would need an adapter plate.

<a href="../pages/Mendel_extruder.md">Mendel_extruder</a>

I use 8mm od brass rod, with a 4 mm ID melt chamber, insulated nichrome wire and furnace cement to hold it all together.

### 3D CAD Files

Here's the design files for the latest version:

- extruder body and idler block: <a href="../images/M/M8_Extruder_3.zip">M8_Extruder_3.zip</a>
- 11 tooth drive gear and 39 tooth M8 hub driven gear: <a href="../images/M/M8_Gears.zip">M8_Gears.zip</a>
- alternative 11 tooth gear that should be better: <a href="../images/N/Nophead_gear_with_setscrew_for_wade_extruder.zip">Nophead gear with setscrew for wade extruder.zip</a>
- (if you do not want to use a vise to support the M8 bolt) use this support for bearings, needed when using M3 tap: <a href="../images/P/Pinchwheelwormdrilljig.zip">Pinchwheelwormdrilljig.zip</a>
- [Horizontal Wade Mount by tbuser](http://www.thingiverse.com/thing:3840)
- [Alternative driven gear by GilesBathgate](http://www.thingiverse.com/thing:3847)
- You can also get the files from [thingiverse](http://www.thingiverse.com/thing:1794) although they may not be the most recent.

Finally, here's a spreadsheet to help calculate the proper feedrates: <a href="../images/F/Feedrates.ods">feedrates.ods</a> \| <a href="../images/F/Feedrates.xls">feedrates.xls</a>

An updated version of the spreadsheet to use with Skeinforge, somewhat simplified. I vary the layer thickness, width/thickness and the two speed settings until I get a density near unity for nicely solid solid parts: <a href="../images/E/Extruder_Calcs_2010.07.13.ods">Extruder Calcs 2010.07.13.ods</a>

## Variations on this design

<img src="../images/W/Wadesextruder500.jpg" alt="Wadesextruder500.jpg" width="250"> laser-cut variant of Wade's extruder, as used in <a href="../pages/Huxley_Seedling.md">Huxley Seedling</a>.

Alternative filament drive bolt: <http://suddendevelopment.com/?p=68>

## Older versions

Here is a link to a previous version of this page that describes an earlier version of this extruder that uses an M4 shaft, and includes more details about pull testing the two versions: <a href="../pages/Geared_Nema17_Extruder_V0.5.md">Geared_Nema17_Extruder_V0.5</a>

---

Categories: Cold End, Extruders

First version 2010-01-22, 159 revisions. Written by Kabircosta, Traumflug, DavidCary, WillAdams, Thinkyhead, Lawlex, Tntexplosivesltd, Jakewins, DaveX, Nophead, Legot, Myndale, Cisox, Katzlbt, Lanthan, Scwimbush, Elk, Nether10, Cloudmaker, Garyhodgson, AnthongRedbeard, Sebastien Bailard, BenJackson, Keavon, Wade, Jkeegan, Buback, Pica, Peer, Adrianbowyer, Grogyan, Casainho, Lenbok, Chorca, Johnnyr, Tonokip, WikiSysop, Jbayless, TheOtherRob.
