# 00str00der

> From the RepRap wiki, <https://reprap.org/wiki/00str00der>, revision 144647 of 2015-02-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                       |
|-------------|-------------------------------------------------------|
| name        | 00str00der                                            |
| status      | working                                               |
| image       | <img src="../images/0/00str00der_firstever_1.JPG" alt="00str00der_firstever_1.JPG" width="260">                                               |
| description | The RepRap Wiki 00str00der page.                      |
| license     | GPLv3                                                 |
| author      | Free                                                  |
| reprap      | Wade's Geared Extruder                                |
| categories  | extruders Bowden Extruders Cold End Working Extruders |

The 00str00der is a belt-driven, gear-based, open-source extruder design intended for RepRap 3D Printers. It uses a precision linear-drive system to drive a <a href="../pages/Hobbed_bolt.md">hobbed bolt</a> (or similar drive that grips filament/material), which in turn supplies filament to a nozzle used for 3D printing. The inspiration and research for this work was a natural progression based on existing open-source designs and is a result of collaboration between Lee Miller and Terawatt Industries (Colorado, USA). It is based on previous geared-extruder designs such as <a href="../pages/Wade%27s_Geared_Extruder.md">Wade's Geared Extruder</a>, <a href="../pages/Adrian%27s_Geared_Extruder.md">Adrian's Geared Extruder</a>, and others; as well as Terawatt Industries' experience with RepRap drive systems.

`_vMh1Gb-snw `

## Summary

The designers first shared concepts for the component in 2012, and agreed to collaborate on design and testing in January, 2013. Lee Miller designed the first 00str00der for the UConduit H-Bot 3D Printer with Bowden-style extrusion. Free Beachler of Terawatt Industries revised the design to work with a <a href="../pages/Prismx.md">PrismX</a> by supplying the Sheliak X-Carriage design. Both designs have converged (rev. C = 1.0) and a mounting plate has been added to attach this extruder to carriages like <a href="http://www.thingiverse.com/thing:18657_http://www.thingiverse.com/thing:18657">http://www.thingiverse.com/thing:18657 http://www.thingiverse.com/thing:18657</a>.

The 00str00der is perhaps the most versatile and reliable extruder available on the market today. It offers an ultra-long-life design with GT2 pulleys and belts, supports different size pulleys and belts for varying gear ratios, and supports direct-drive and Bowden configurations. The design has been revised several times and proven in the field by Terawatt Industries and Reprap users.

## Background

The 00str00der is designed to be affordable while offering greater precision, durability, and speed compared to extruder designs based on printed gears. It uses a small closed-loop GT2 belt to transfer power from a NEMA17 motor to a M8 hobbed bolt. GT2 pulleys are used on the NEMA motor and hobbed bolt to achieve an approximately 4:1 gear ratio. PLA and ABS filaments are driven by an M8 hobbed bolt, as is 'traditional' in the related designs mentioned here.

Terawatt Industries has tested and calibrated this component on a <a href="../pages/Prismx.md">PrismX</a> running at infill speeds up to 400mm/s. The 00str00der was first tested and proven on a PrismX 3D Printer in March, 2013 by Terawatt Industries. In April 2013 tests with the 00str00der on an h-bot in Bowden configuration were performed by Lee Miller. It performs exceptionally well in both configurations. On the PrismX it printed approx. 250+ hours total in March-April 2013.

I'll say qualitatively: it's difficult to drive a reprap (Prism, MendelMax, whatever) fast or hard enough to stress the 00str00der's drive system noticeably. During prints the nozzle experienced problems before we could drive our machine fast enough to stress the 00str00der or frame. During simple extrusion tests we hit speeds in excess of 1500mm/s; as noted before the nozzle shows problems performing at this speed.

The primary advantages to this design approach include:

- The belt-driven system is very smooth, therefore resistance in the drive system is decreased. The positive side-effects from this are several including: faster drive, more accurate drive, potential for smaller/cheaper/lighter motors such as NEMA14.
- The belt-driven system can be precisely calibrated. Instead of marking filament and attempting to measure travel inside of the robot's gantry (frame), we can measure the width of the hobbed bolt, and use a calculator for the rest.
- The belt-driven gear system is very durable. Printed gears shed PLA/ABS material within 100 hours of printing. The belts and pulleys are rated for 1000s of kilometers and more.
- Set-screws on the GT2 pulleys work more effectively than most set-screws on printed gears. Last longer too.
- The ratio of gears can be adjusted. One-to-one (direct-drive) can be achieved with a set of 36T GT2 pulleys.

Some disadvantages to this system include:

- The gears can't be printed, they must be sourced. This means we can't hack a new kind of herringbone gear and print/test it on an extruder. Purists will note, however, we can print decent GT2 pulleys in certain contexts...
- All the other disadvantages that come with using non-printed parts such as: finding suppliers, specifications, availability, lead-time, etc.

## Mechanical Construction

### Materials

**NOTE:** Refer to the "Version History" section for information about the 00str00der's change history. These photos and BOM lists are not always current. However, the variations in the 1.x versions are slight and photos from older versions should still assist in assembly.

Version 1.0 BOM: <http://kitbom.com/terawattindustries/00str00der-extruder-v10>

Version 1.1 BOM: <http://kitbom.com/terawattindustries/00str00der-extruder-v11>

Version 1.2 BOM: <http://kitbom.com/terawattindustries/00str00der-extruder-v12>

Version 1.3 BOM: <http://kitbom.com/terawattindustries/00str00der-extruder-v13>

#### Printed Parts

See Terawatt's 00str00der Github repo for slicing instructions.

| Quantity | Description | Comments | Diagram |
|----|----|----|----|
| 1 | extruder block |  | <img src="../images/0/00str00_reva_snapshot00.jpg" alt="00str00_reva_snapshot00.jpg" width="200"> 00str00der block |
| 1 | extruder idler block |  | <img src="../images/0/00str00_reva_snapshot01.jpg" alt="00str00_reva_snapshot01.jpg" width="200"> 00str00der idler block |
| 1 | adapter plate | **optional** - for mounting to www.thingiverse.com/thing:18657 - not needed for Sheliak X-Carriage | <img src="../images/0/00str00_revc_snapshot02.jpg" alt="00str00_revc_snapshot02.jpg" width="200"> mount adapter plate |

#### Non-Printed Parts

**NOTE:**

- hardware BOM has changed in version 1.0; refer to "Version History" section.
- pulley sizes have changed in version 1.1; refer to "Version History" section.
- hardware BOM has changed in version 1.2; refer to "Version History" section.
- hardware BOM has changed in version 1.3; refer to "Version History" section.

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
<td colspan="4"><p><strong>Drive System</strong></p></td>
</tr>
<tr>
<td colspan="4"><p><img src="../images/0/00str00der-13.jpg" alt="00str00der-13.jpg"></p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>65T Plastic GT2 Pulley, 8mm bore, 2mm pitch, 6mm width</p></td>
<td><p>Drive System</p></td>
<td><p><strong>8mm bore</strong> for hobbed bolt; metal pulleys are OK; <em>note: if this pulley does not have a set screw you will need an M8 nylock nut for the hobbed bolt</em></p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>17T Plastic GT2 Pulley, 5mm bore, 2mm pitch, 6mm width</p></td>
<td><p>Drive System</p></td>
<td><p><strong>5mm bore</strong> for NEMA motor; metal pulleys also work; <em>must have set screw</em></p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>GT2 Belt, 88T, 186mm length, 2mm pitch, 6mm width</p></td>
<td><p>Drive System</p></td>
<td><p>+/- 1 tooth works OK</p></td>
</tr>
<tr>
<td colspan="4"><p><strong>Feeder</strong></p></td>
</tr>
<tr>
<td colspan="4"><p><img src="../images/0/00str00der-22.jpg" alt="00str00der-22.jpg"></p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>608 bearings, skateboard bearings</p></td>
<td><p>Bearings</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8×60mm hobbed bolt (65mm works better perhaps)</p></td>
<td><p>hobbed bolt</p></td>
<td><p>M8×60 doesn't make it through the pulley completely, 65mm is perhaps better</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><del>M8 Fender Washer</del></p></td>
<td><p><del>Fastener</del></p></td>
<td><p>originally used since fender washers are slightly thicker than standard, optional</p></td>
</tr>
<tr>
<td><p>4-5</p></td>
<td><p>M8 washers</p></td>
<td><p>Fastener</p></td>
<td><p>to space the large pulley clear of the extruder base</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8 nylock nut</p></td>
<td><p>Fastener</p></td>
<td><p><strong>optional</strong> - not pictured - I recommend using the set-screw on the M8 GT2 pulley to tighten things</p></td>
</tr>
<tr>
<td colspan="4"><p><strong>Idler</strong></p></td>
</tr>
<tr>
<td colspan="4"><p><img src="../images/0/00str00der-19.jpg" alt="00str00der-19.jpg"></p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>608 bearing, skateboard bearing</p></td>
<td><p>Bearings</p></td>
<td><p>the 608RS are resealable, so if they get clogged with plastic the bearing cage can be cleaned, and re-assembled.</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8×20</p></td>
<td><p>Threaded rod</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M3×30 button-head cap screw</p></td>
<td><p>Fastener</p></td>
<td><p>mount idler arm to extruder block</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4×50 socket-head cap screws</p></td>
<td><p>Fastener</p></td>
<td><p>for idler tension</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M3 nuts</p></td>
<td><p>Fastener</p></td>
<td><p>one (1) for button-head screw</p></td>
</tr>
<tr>
<td><p>5</p></td>
<td><p>M3 Fender washers</p></td>
<td><p>Fastener</p></td>
<td><p>one (1) for button-head screw - std washer is OK</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>~4mm ID springs</p></td>
<td><p>Spring</p></td>
<td><p>Sized to fit over an M3/M4 bolt, unsprung length of 10-12mm, each spring providing 25-35N load. For a given filament drive force, you'll need about twice the spring force - i.e., if you want 100N of filament drive, your springs need to push with about 50N each.</p></td>
</tr>
<tr>
<td colspan="4"><p>NOTE: Some users have their extruders working without springs, but springs are recommended. Even better than springs are rubber gaskets. It can be tough to find good springs - often a local hardware store has an assortment and something in there might work. Also check with the recommended vendors.</p></td>
</tr>
<tr>
<td colspan="4"><p><em>'Hotend Mount</em></p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M3x30mm button-head cap, hex-head, or socket-cap screw</p></td>
<td><p>Fastener</p></td>
<td><p>NOTE: extruder block is revised for M3 screw</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M3 nut</p></td>
<td><p>Fastener</p></td>
<td></td>
</tr>
<tr>
<td colspan="4"><p>NOTE: The only current tested hotend mount is the j-head style mount reflected in the SCAD/STL files for the extruder block.</p></td>
</tr>
<tr>
<td colspan="4"><p><strong>Stepper Motor Mount</strong></p></td>
</tr>
<tr>
<td colspan="4"><p><img src="../images/0/00str00der_-_14.jpg" alt="00str00der_-_14.jpg"></p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M3×12 bolts</p></td>
<td><p>Fastener</p></td>
<td><p>M3x10mm is OK without lock washers</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M3 Fender washers</p></td>
<td><p>Fastener</p></td>
<td><p>std. washers will work</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M3 lock washers</p></td>
<td><p>Fastener</p></td>
<td><p>optional - resists vibration</p></td>
</tr>
<tr>
<td colspan="4"><p><strong>Stepper Motor</strong></p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>NEMA 17 bipolar stepper motors</p></td>
<td><p>Stepper</p></td>
<td><p>0.49 Nm (69 ozf*in) works well. We've been using the Stepper Motors from Terawatt Industries and it appears to be more force than necessary. Should be capable of creating a holding torque of at least 0.4Nm (56.6 ozf*in), at the very least.</p></td>
</tr>
<tr>
<td colspan="4"><p><strong>Extruder Mount</strong></p></td>
</tr>
<tr>
<td colspan="4"><p><img src="../images/0/00str00der-11.jpg" alt="00str00der-11.jpg"></p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4×20 socket cap screw</p></td>
<td><p>Fastener</p></td>
<td><p>The Sheliak X-Carriage has a three-point mounting system for this extruder.</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M4×20 button head cap screw</p></td>
<td><p>Fastener</p></td>
<td><p>Required. We're discussing a revision so a regular screw can be used.</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M4 nuts</p></td>
<td><p>Fastener</p></td>
<td><p>x-carriage mount - nylock nuts are better, then skip the lock washers</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M4 washers</p></td>
<td><p>Fastener</p></td>
<td><p>x-carriage mount</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M4 lock washers</p></td>
<td><p>Fastener</p></td>
<td><p>optional if using nylock nuts</p></td>
</tr>
</tbody>
</table>

### 3D CAD Files

STL and OpenSCAD source files for the latest version can be found on Github at [<https://github.com/Terawatt-Industries/00str00der>](https://github.com/Terawatt-Industries/00str00der) and [<https://github.com/iquizzle/00str00der>](https://github.com/iquizzle/00str00der).

IMPORTANT: STL files are not organized by version number - they are organized by GT2 pulley and belt sizes. Read the file at <https://github.com/Terawatt-Industries/00str00der/dist/stl/README.md> for more.

### Assembly instructions

A few people have put an 00str00der kit together with only assembly guides based on earlier ancestors:

- <a href="http://mendelmax.terawattindustries.com/extruder/index.html_http://mendelmax.terawattindustries.com/extruder/index.html">http://mendelmax.terawattindustries.com/extruder/index.html http://mendelmax.terawattindustries.com/extruder/index.html</a>
- <a href="http://garyhodgson.com/reprap/wades-geared-extruder-visual-instructions_http://garyhodgson.com/reprap/wades-geared-extruder-visual-instructions">http://garyhodgson.com/reprap/wades-geared-extruder-visual-instructions http://garyhodgson.com/reprap/wades-geared-extruder-visual-instructions</a>

### How to make the hobbed bolt

We've been using Terawatt Industries hobbed and knurled bolts with this component, which is a M8x60mm bolt hobbed at 30mm from the head. 65mm+ works slightly better with the current (Rev. B) extruder block design. We're considering a few options around revising this, including using a non-threaded M8 rod or other machined options; but currently the 'traditional' hobbed bolt works great.

If you don't want to purchase a hobbed bolt then <a href="../pages/Making_a_Hobbed_Bolt.md">Making a Hobbed Bolt</a> (<a href="../pages/Wade%27s_Geared_Extruder.md">Wade%27s_Geared_Extruder</a>) describes how to make your own.

### Upgrade/Retrofit

#### Direct-Drive Configuration

Direct-drive configuration is where the 00str00der sits on a moving platform attached to the print-head (hot end), such as an X-carriage, as is popular on many Mendel-type designs.

There are two ways to upgrade or retro-fit an existing direct-drive machine to an 00str00der:

1.  Use the 00str00der Adapter Plate to attach to a compatible X-carriage. This is the fastest way. The plate is designed to work with hole spacing used on many popular open-source x-carriages found on the interwebs. (TODO: cite hole-spacing spec).
    1.  Assemble the 00str00der with idler arm, hobbed bolt, pulley motor, hotend, and all.
    2.  Attach the 00str00der onto the adapter plate using the 3-point mounting holes.
        1.  Note the recessed holes (on bottom of plate) to accommodate two (2) M4x30mm socket cap screws; these are for the socket-cap screw heads. The screw heads must not protrude from the bottom of the plate so the plate can mount flush to the x-carriage.
        2.  The third mounting point is one (1) M4x16mm low-head socket cap screw, underneath the motor. The nut is on the bottom of the plate here - reverse of the M4x30mm mounting screws. This screw can protrude from the bottom.
    3.  Attach 00str00der+plate to a compatible x-carriage.
2.  Use the Sheliak X-Carriage to replace the entire x-carriage. The Sheliak X-Carriage is designed specifically for the 00str00der and is compatible with many Mendel-type machines that use 50mm linear rail spacing. Perhaps the best reason to replace the whole X-carriage is to take advantage of the press-fit bearing mounts on the Sheliak X-carriage. CAD files for the Sheliak X-carriage are in the [PrismX 3D Printer Github repository](http://terawatt-industries.github.io/prismx-scad/).
    1.  Assemble the x-carriage
    2.  Assemble the 00str00der with idler arm, hobbed bolt, pulley motor, hotend, and all.
    3.  Attach the 00str00der to the x-carriage
    4.  Replace an existing x-carriage with the new one. Steps for this procedure depend on the type of 3D printer and are beyond the scope of this article.

#### Bowden Configuration

Bowden configuration is where the 00str00der sits stationary, attached to a printer frame or externally, such as on many Delta 3D Printers and the UConduit H-Bot 3D printer.

The 00str00der has an (OpenSCAD) parametrized variant for a Bowden setup. In this variant the bore for the j-head is replaced with one that accommodates a press-to-fit connector. It also has mounting holes on the side for a right-angle attachment to a printer frame. Pictures of UConduit H-bot repraps show this setup in action.

For Bowden configurations upgrading or retrofitting an existing 3D printer with an 00str00der extruder should be straightforward. You will need to mount the 00str00der to the frame. The UConduit H-bot 3D printer has an example mount, but this is to attach to 3/4" tubing. Somebody still needs to design a mount for other types of frame materials...

### Version History

**NOTE:** *The photos above apply to version 0.9*.

#### Version 0.9

- Rev. A: for use with h-bot in Bowden configuration
- Rev. B: for use with Prism/MendelMax machine; 3-point attachment to Sheliak x-carriage
- Rev. C: converges rev.A + B; testing started: for use with M4x50mm bolts on idler

#### Version 1.0

Based on 0.9 Rev. C. Considered stable. Vitamin BOM refined for nylock nuts and M4 screws for j-head groove-mount.

The complete version 1.0 BOM can be found on KitBom at [<http://kitbom.com/terawattindustries/00str00der-extruder-v10>](http://kitbom.com/terawattindustries/00str00der-extruder-v10).

#### Version 1.1

Considered stable. Same as version 1.0 but with 60T big pulley, 16T small pulley. 16T pulleys easier to source; 1:3.25 ratio reduces torque on tower; 60T pulley allows access to groove mount set-screws.

The complete version 1.1 BOM can be found on KitBom at [<http://kitbom.com/terawattindustries/00str00der-extruder-v11>](http://kitbom.com/terawattindustries/00str00der-extruder-v11).

#### Version 1.2

Considered stable. Same as version 1.1 but with slightly modified idler for M4. No more M3 hardware, just M4 and M8 in BOM.

The complete version 1.2 BOM can be found on KitBom at [<http://kitbom.com/terawattindustries/00str00der-extruder-v12>](http://kitbom.com/terawattindustries/00str00der-extruder-v12).

#### Version 1.3

Considered stable. Same as version 1.2 but with 65mm M8 knurled/hobbed bolt and 1x M8 jam nut. The 65mm M8 bolt is still knurled/hobbed at 30mm from the head. A knurled socket cap M8x65mm screw is preferred, as usually supplied by Terawatt. 60mm might not cut it, but you can still use the rest of the BOM just skip the M8 jam nut.

The M8 jam nut is for use between big pulley and 608 bearing to reduce hobbed bolt wobble. It should be hand-tightened against the 608 bearing on the big pulley side during assembly. Then the big pulley is pressed snugly against the jam nut and locked into place with its set screw.

The complete version 1.3 BOM can be found on KitBom at [<http://kitbom.com/terawattindustries/00str00der-extruder-v13>](http://kitbom.com/terawattindustries/00str00der-extruder-v13).

#### 00str00der2

See <a href="../pages/00str00der2.md">00str00der2</a>.

### Optional Parts

#### JK Adapter Plate

The adapter/mounting plate provides support for attaching the 00str00der to a Kuehling's compatible x-carriage, as described in "Upgrade/Retrofit". There are three (3) mounting holes for attaching the 00str00der to the plate. When using this setup, the extruder is rotated 90 degrees, perpendicular to the axis of motion. The plate can be machined or cast.

#### 00dapter

The 00dapter was added in 2014. The 00dapter provides compatibility for using an 00str00der with a <a href="../pages/Budaschnozzle~3.md">Budaschnozzle</a>. The 00dapter is based on the "Budapter" found on Thingiverse. It's intended to be used with the JK Adapter Plate. It is installed into the 00str00der grove-mount and fills the gap between the JK Adapter Plate and the Budschnozzle mount-plate.

## Extruder Calibration

### Configurator

Terawatt Industries has created the [00str00der Configurator](http://store.terawattindustries.com/00config) which calculates the steps-per-mm for you. To use the 00str00der Configurator open a web browser to [<http://store.terawattindustries.com/00config>](http://store.terawattindustries.com/00config).

### Manual Procedure

The procedure to calibrate the 00str00der is as follows:

- Measure the O.D. of the knurled (hobbed) area of the M8 hobbed bolt, preferably with digital calipers. The exact OD will depend on things like manufacturer and batch.
- Calculate the gear ratio between small and larger gear.
- Find the step angle for the motor - most common NEMA17 motors are 200 steps per revolution.
- Find the microstepping value supported by your stepper drivers. This usually depends on brand of driver and type of control electronics.
- Use the following formula:

`steps_per_mm = (gear_ratio / (hobbed_bolt_OD * Pi)) * ((360 / motor_step_size) * (1 / driver_microstepping))`

For example:

- A hobbed bolt where the knurled bolt measures 7.52mm in outer-diameter (O.D.)
- The gear ratio for a 17-to-65-tooth gear system is ~3.8235. In other words, ~3.8235 revolutions of the smaller gear equal one revolution of the larger gear.
- NEMA17 motors are common with 1.8 step angle and RAMPS 1.4 with pololu drivers supports 1/16 microstepping.

steps_per_mm = (3.8235 / (7.52 \* 3.1416)) \* ((360 / 1.8) \* (1 / 1/16)) = 517.8957 ~= 517.9

## Stepper Driver

You can use <a href="../pages/Official_Electronics.md#RAMPS">community-tested electronics</a> to drive this extruder.

---

First version 2013-04-03, 49 revisions. Written by DavidCary, Free, ChrisGualtieri.
