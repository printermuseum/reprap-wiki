# Print Troubleshooting Pictorial Guide

> From the RepRap wiki, <https://reprap.org/wiki/Print_Troubleshooting_Pictorial_Guide>, revision 188726 of 2021-03-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

\>\>You are welcome to help improve this site.\<\<

This guide assumes a basically properly built and calibrated printer <a href="../pages/Main_Page.md">Main_Page</a>. This guide is not intended as a design guide, but more as an operational troubleshooting guide. If you have not read through and attempted a complete calibration, see the REPRAP wiki for <a href="../pages/Calibration.md">Calibration</a> instructions. Some common calibration issues as well as common build related issues however are discussed.

(Please note: This guide is for identified and resolved issues only. The more common the issue, the better. No questions or open issues belong here, go to the forums for interactive help (look to your left in the links column). Use clear and concise language, only 6 pics or entries per issue.)

Note: This guide is also available in Swedish language here: [1](https://www.3dguide.se/nyheter/3d-skrivare-felsokning/)

The following categories are used to help identify the print issue by either print defects or by cause (if known). The print defects will point to identified causes and branch into individual examples and solutions:

## CAUSES:

### Material Feed

#### Excessive

Material Feed, Excessive PTPG-MF-E02.jpg Wall thicknesses are coming out too thick, objects have outside dimensions consistently slightly too large and holes are slightly too small. Slicer software settings for perimeter widths are slightly too high. Reduce flow rate setting for perimeters. Skeinforge has these settings available to change. <http://fabmetheus.crsndoo.com/wiki/index.php/Skeinforge> PTPG-MF-E01.gif Nophead has some suggestions in his Hydraraptor blog on 3/13/2011. <http://hydraraptor.blogspot.com/2011_03_01_archive.html> PTPG-MF-E03.jpg <http://www.reprap.org/wiki/Filament> <a href="../pages/Filament.md">Filament</a>

#### Insufficient

Insufficient Material IMG_3184.JPG Insufficient material is being extruded by the printer Wrong filament diameter selected in the Slicer software. In this case, 3mm instead of 1.75mm Check your slicer settings to make sure you have the correct filament size ? Extruder temperature is too low Check that the thermocuple temperature is being reported correctly. Increase extruder temperature if necessary.

#### Intermittent

### Material Handling or Source

#### Material Contamination

Material Handling, Material Contamination 01 PTPG-MH-MC01.jpg Tiny filament width holes on print sides. Steam blow-outs or bubbles from water absorbed from the humidity in the air into the raw filament during storage prior to printing. ABS is more susceptible to this as it has an affinity for water. Proper handling of filament to reduce exposure to humidity. <http://forums.reprap.org/read.php?262,180091> Heat raw filament prior to use to remove absorbed water. take care not to melt filament as it will not be usable if it looses its round (cross section) shape or sticks together and cannot be separated. <http://www.reprap.org/wiki/PLA>

Material Handling, Material Contamination 02 PTPG-MC02a.jpg Extruder jams for no apparent reason. After the extruder hot section has been disassembled and cleaned out, it is rare to find the particle that was blocking the nozzle. Foreign particles may be visible in transparent filaments and may be accompanied by gas bubbles. Test for condition: (may damage nozzle) while extruder hot, insert a drill bit into the nozzle. If ooze occurs then stops again after drill bit is removed, a foreign particle may be in melt chamber. Particulate inclusions in raw filament as purchased from source. Found in cheap filament (Chinese mfr) noted in PLA from Esun. Use quality filament from known sources. <http://richrap.blogspot.com/2012/06/jammed-frggn-nozzle-30doc-days-1518.html> PTPG-MC02b.jpg Indications of abrasion may be noticed internally in the thermal isolator of the hot end with the lines of abrasion in the direction of filament feed when disassembled. Print may show indications of intermittent plugging and unplugging of nozzle. Low melting point metal (likely solder) ball noted in ABS (mfr not determined). This may indicate sub-orifice size foreign particles passing through extruder. Use quality filament from known sources. <http://forums.reprap.org/read.php?262,188420> PTPG-MC02c.jpg <http://forums.reprap.org/read.php?262,188648> pic03=PTPG-MC02d.jpg pic03=PTPG-MC02e.jpg

Material Handling, Material Contamination 03 PTPG-MC03a.jpg Popping sound from nozzle like air bubbles under pressure or popcorn popping. Causing blowouts and missing plastic in part buildup. Filament (ABS in this case) contains air bubbles or voids from manufacturing process or from absorbed moisture turning to steam. Examine your filament for indications of this manufacturing defect. Use quality filament from known sources <http://forums.reprap.org/read.php?262,195841>

#### Material Defects

Material Handling, Material Defects, Brittleness 01 PTPG-MD01a.jpg Material filament quickly snaps and breaks upon mild flexing as it feeds off the spool. Filament (PLA in this case) defect from manufacturing process likely a temper effect. Examine your filament for indications of this manufacturing defect. Raw 3mm PLA from spool should be able to bend (grasped between forefinger and thumb of both hands starting together) a minimum of 45 degrees but some can bend up to almost 180 degrees before breaking (90 degree bend shown). Also shown fragile filament broken as it came off the roll (this spool was from Esun and broke from spool and failed a long print so spool was discarded). Use quality filament from known sources. PTPG-MD01b.jpg

### Extruding Temperature

#### Too hot

#### Too cold

### Clogged Extruder

Clogged Extruder PTPG-CE-01.jpg Extruder jams at normal temperatures in the hotend's thermal isolator bore. Excessive thermal isolator bore diameter allowing too much molten plastic back flow too far up isolator bore causing jam when it solidifies. Replace thermal isolator or isolator sleeve leaving .1 to .2mm only above filament diameter clearance for filament thermal expansion. (ex. 3.175mm for 3mm filament, filament is actually 2.9 +/-.1mm) <http://hydraraptor.blogspot.com/2009/03/rheology.html> PTPG-MC02e2.jpg Scratched bore of thermal isolator likely due to contamination, the extra surface area and texture of grooves allows molten plastic to adhere to thermal isolator bore causing repeated jams. Replace thermal isolator or isolator sleeve. <a href="#Material_Handling,_Material_Contamination_02">#Material Handling, Material Contamination 02</a> PTPG-CE-03.jpg Thermal isolator damaged bore, swelled bore due to excessive heat and pressure where bore is no longer the same diameter for full length causing jam, Replace thermal isolator or sleeve. <a href="#Material_Handling,_Material_Contamination_02">#Material Handling, Material Contamination 02</a> Extruder frequently becomes jammed, but works fine briefly after clearing the jam Thermal isolator or cold end getting too hot Put a small fan on the hot end to cool the top. PTPG-CE-05.jpg Leaving printer extruder heated up for 20 minutes or more without extruding, the extruder jams. Insufficient length of thermal isolator or insufficient cooling of thermal isolator or cold end of extruder. Heat travels up the filament and may cause filament distortion above thermal isolator if cooling is insufficient. Lengthen thermal isolator or add a fan to thermal isolator or cold end of extruder and filament. Or limit extruder hot time and/or extrude 10mm every 10 minutes. <http://creatorson.wordpress.com/2013/03/28/plugged-extruder-2/>

### Bed Adherence

#### Insufficient

Bed Adherence insufficient PTPG-BA-I01.jpg Prints do not adhere to build platform. Print head too high to push plastic against build platform Change height settings to no greater than nozzle diameter above bed, calibrate bottom stop, level build platform PTPG-BA-I02.jpg Build platform not clean Clean using rubbing alcohol, acetone or amonia, or reapply surface tape Build platform temp too low (other than masking tape bed) Raise build platform temp (max ~65C). PLA sticks to smooth glass above ~53C and above ~65C may add too much heat to the build and lead to slumping. Hot end nozzle temp too low for good adhesion. Raise hot end nozzle temp (see Trifid_Hunter's guide). <http://reprap.org/wiki/Triffid_Hunter%27s_Calibration_Guide> Tall parts tend to detach before build is complete. Too low of contact area for the height or too low adhesion. Select to use a raft with a larger footprint to aid adhesion, or use skirt with zero offset to increase base area. <http://forums.reprap.org/read.php?1,205398,205417#msg-205417>

Corner Lift PTPG-BA-CL01.jpg Outside corners lift from build surface as build progresses. Differential cooling of printed object. Select to print a perimeter skirt in Skeinforge or brim in slic3r with a substantial height. The tall skirt/brim acts like a shell which holds in the heat and reduces corner lift. <http://forums.reprap.org/read.php?1,136147,139393#msg-139393> PTPG-BA-CL02.jpg objects too close to edge of heated build platforms which are exposed to cooler temperatures. Select to use a skirt/brim of substantial height. <http://forums.reprap.org/read.php?1,138310,139899#msg-139899> PTPG-BA-I03.jpg You can add custom corner parts just offset from your corners (like a partial skirt) by editing your part or add custom parts to your multi part print plate that shield the corners from cooling off too fast. <http://hydraraptor.blogspot.com/2010/09/some-corners-like-it-hot.html> <http://technocraticanarchist.blogspot.com/2009/12/printing-big-bits-of-mendel.html>

#### Excessive

Bed Adherence Excessive PTPG-BA-E01.jpg Printed parts adhere to the print bed too aggressively. Shown ABS printed on heated PC (polycarbonate) sheet. Bed material selection needs to be compatible with material printed and temperature used. PLA on heated glass works well as a build surface, Blue painters tape unheated works well for PLA, ABS on heated bed with Kapton tape works well, ABS on heated bed with PET tape works well. See build forum for examples and suggestions. <http://hydraraptor.blogspot.com/2010/07/abs-on-pc.html> PTPG-BA-E02.jpg Printed parts adhere too aggressively. Shown ABS on heated glass took chip out of glass. ABS may adhere too aggressively on uncoated glass. Use Glue Stick, Kapton, or PET tape on glass for ABS. See build forum for examples and suggestions. <http://forums.reprap.org/read.php?1,163015,163017#msg-163017>

### Print Speed

#### Too Fast

#### Too Slow

### Calibration

#### Circularity

Non-circular Holes PTPG-C-NC-01.png Holes come out compressed in one direction (X or Y). Loose drive train on the deformed axis. Inspect the discrepant axis drive train for excessive slack in belt, loose gears on shafts or gear play then tighten as appropriate. <http://forums.reprap.org/read.php?262,216117>

#### scale

### Skipping Steps

See also <http://reprap.org/wiki/Shifted_layers>

#### Controller Overpowered

Skipping Steps, Controller Overpowered PTPG-SS-OP01a.jpg PTPG-SS-OP03.jpg printer head fails to keep its position and prints successive layers offset from lower layers. Frequently called skipping steps, joggle or offsetting. The problem with the red coin holder was caused by stepper controllers had their potentiometers (pots) adjusted too high (clockwise), causing overheating of stepper controller and causing a short controller reset to cool down (fraction of a second each time). This high setting may also produce hotter stepper motors. Reduce pot setting (current) by carefully turning pot counter-clockwise. <http://forums.reprap.org/read.php?262,190725> PTPG-SS-OP02.jpg Excessively high software setting for acceleration or speed too fast for minimum move length possibly producing a mechanical resonance in the machine which produces enough inertia to overcome the stepper torque. Reduce the acceleration setting in software or reduce speed. Custom hardware or electronics which have not been integrated already by someone else. See REPRAP development wiki and any other information sources and keep reading. <http://forums.reprap.org/read.php?262,205774>

#### Marlin Configuration.h

Skipping Steps, Marlin Configured Incorrectly SkippingStepAcceleration.jpg First few layers of an object print malformed and squished Printer prints all layers, but there is little to no movement in the Z-axis with stepper noise similar to binding / angry bees on the first several layers. Exploration of the Gcode reveals large acceleration numbers, +1000, for all axis movements. Changing the acceleration in the Marlin Configuration.h file on lines 390, 391, 393 and 394 should correct the issue if it is truly an acceleration issue. Working values are in the Alt-Text of the image.

#### Controller Underpowered

Skipping Steps, Controller Underpowered printer head fails to keep its position and prints successive layers offset from lower layers. Stepper controllers with their potentiometers (pots) adjusted too low (counter-clockwise), causing stepper to miss steps. This low setting may be indicated by cold or just about warm stepper motors or pot setting less than about mid-travel. There is a procedure for electrically measuring and calculating an optimum setting, but many choose the simpler tweaking method (until it works). Increase pot setting (current) by carefully turning pot clockwise.

#### Mechanical

Skipping Steps, Mechanical printer head fails to keep its position and prints successive layers offset from lower layers; effects similar to over or underpowered motors (see above) Excessive friction in the x, y or z stages or slides. This may create a load too high for the rated torque of the stepper. Prior to adding stepper motors to the assembly preferably, or without motors energised move stages by hand to feel for excessive friction and/or look for indications of rubbing or binding. without steppers, the stages should slide with less than 100 grams of force. Mechanical slipping in the drive train of the cartesian stages (X, Y or Z) like the toothed belt jumping teeth on its sprocket or the sprocket slipping on stepper shaft. Determine if mechanical slipping is occurring by marking each belt, sprocket and stepper shaft and run the printer until it skips and check for misalignment of marks to indicate the source of the mechanical slippage. Correct slippage by tensioning belt or tightening offending sprocket. Excentric belt pulley.\
When the bore of the pulley is not centric, the pulley will periodically increase/decrease the belt tension. Reducing belt tension, increasing motor power or reducing printing speed/acc may reduce the problem, but the only real fix is to use a pulley that is centric: too low a belt tension will cause slip (see above), increasing motor power may cause skips itself (see above) Extruder plastic above the hotend has softened, resulting in loosening of the hotend retaining bolts and abrupt wobbling of the tip during printing in the X or Y axes. First wait for the machine to fully cool then try moving the hotend. If it wobbles back-and-forth or side-to-side tighten the hotend retaining bolts. If your extruder has a fan installed, it should usually be turned on during printing to help keep the extruder body and thermal barrier cool. For example, in Slic3r there is a configuration option under Filament Settings/Keep fan always on.

#### Endstop

Skipping Steps, Signal induced in the endstop ShiftingDueToEndstopProblem.JPG Shift layers due to random signals in the endstop This problem can result also from issues regarding the endstops. Specifically, when the endstop wires run next to the stepper wires, the signal from the stepper wires can be induced to the endstop wires. See <a href="../pages/Endstop.md#Endstop_Troubleshooting">Endstop#Endstop_Troubleshooting</a>. The solution of twisting the wires may help but not always. For example, when the wires run in different canals of the same 2020 profile in a Kossel printer, careful twisting of the wires did not help. Even shielding the stepper wires with grounded conductive tape did not do the trick. This problem is well explained in link. Separate the stepper wires from the endstop wires. <http://electronics.stackexchange.com/questions/21675/what-should-i-know-about-interference-between-wires-in-a-multi-conductor-cable>

### Part Temperature

#### Too hot

Part Temperature, too hot 01 PTPG-PT-TH01.jpg Prints warp at height Part temperature builds up as part is built Change settings to turn off or down temp of heated build platform after base layers are complete. Ex: with heat on all through print and off upon print start (starting at full temp but cooling as it goes) (pic01). ? PTPG-PT-TH02.jpg Reduce print speed to allow time to cool down <http://forums.reprap.org/read.php?262,175859> PTPG-PT-TH03.jpg Introduce wait states/orbit for each layer <http://forums.reprap.org/read.php?262,176913> <img src="../images/H/Hot-times.jpeg" alt="Hot-times.jpeg"> Add fan to reduce heat of part.<img src="../images/S/Secondary-fan.jpeg" alt="Secondary-fan.jpeg">

#### Too cold

Part Temperature, Too Cold 01 PTPG-PT-TC01.jpg Part warping and delamination as print progresses. Part cools too fast causing contration especially in ABS which has a higher glass transition temp of ~140C. Print perimeter surrounding skirt full height of part to keep the heat in. <http://forums.reprap.org/read.php?262,180091> PTPG-PT-TC02.jpg Enclose printer or print envelope in a box or bag to retain heat during print. Take care not to overheat printer parts which are not tolerant of heat. Heat treat part post print (if it survives until then) using heated build platform and a cardboard box.

## PRINT DEFECTS:

### Surface Defects

#### Pitting/Holes

<a href="#Material_Contamination">#Material Contamination</a>

##### Small Single Filament

##### Large Area of Filament

#### Jagged/Waviness

Jagged Edges PTPG-JW-JE01.JPG Jagged edges in some locations adjacent to short edgefill segments. Harmonic frequencies may be overloading the rigidity of the mechanical system. Reduce frequency of moves by some means. Increasing the minimum length setting is a global way to reduce move induced vibration. Also reducing move speed or acceleration may reduce these issues. <http://hydraraptor.blogspot.com/2010_12_01_archive.html> PTPG-JW-JE01a.JPG 2LmyOYj.jpg Wavy perimeters in a single axis Mechancial slop in the system, possibly loose screw or broken belt attachment point. Tighten screws or replace/glue parts as appropriate.

#### Solidity of Surface

Top Layers Not Solid PTPG-SS-SLNS01.jpg Not all areas which are external surfaces have the same fully solid surfaces. Also related is the alternate condition of lumpy walls and ridges on the top surface. See bottom of rectangular well in pic. Skeinforge setting "Infill Interior Density over Exterior Density" ratio, which defaults to 0.9 may cause the lack of solidity and compensating with other settings may produce the latter effects. In Skeinforge set Infill Interior Density over Exterior Density to 1.0. (This setting has been removed in later versions of Skeinforge.[2](http://fabmetheus.blogspot.com/2011_01_01_archive.html)) <http://hydraraptor.blogspot.com/2010/12/tip-top-top-layer-tip.html>

#### Strings

Stringy Prints PTPG-SS-S01.jpg Prints have strings between the layers that extend from cavities across the entire print. The Z-Offset from the bed is too far away, causing the strings to form between steps due to poor adherence to the previous layer. Reduce the Z-offset by 0.5mm at a time. This can easily be done during a print from the Control -\> Motion -\> Z-Offset setting in the Marlin firmware. Use 0.5mm increments until strings stop forming. The extruder temperature is too high. This causes the hot end to continue to ooze even after pressure from the extruder motor has stopped. Lower the hot end temperature slowly during your print 2-3 degrees at a time until the excessing oozing as stopped. Make notes as you adjust the temperature and note the print quality. The filament absorbed humidity from the air, this moisture vaporizes in the hotend and leads to filament oozing out of the nozzle in an uncontrolled way. Keep the filament dry by storing it in an airtight box together with some packages of silica gel. If the filament is already moist bake it in an oven at 50°C to 60°C for up to 4 hours.

If you are not certain about having correctly calibrated your printer, verify that it is calibrated first as that is the first step. See <a href="../pages/Calibration.md">Calibration</a>. Verify you also calibrated your extruder. Then verify your extruder zero height (endstop position) above your print bed is appropriately set.

#### Blobs

#### Fineness of Detail

#### Filaments not Touching

##### Infill Gaps

Infill gaps to perimeter PTPG-FNT-FG01.jpg Infill gaps to perimeter occur on one side of the part. Excessive force required to pull filament from its bin or reel. Rework filament retrieval system to reduce friction or pull load to printer. <http://hydraraptor.blogspot.com/2010/07/bit-of-drag.html> If other deformations are occurring in the layer, the infill is usually not the primary concern. Solve the deformed contours issues first. <a href="#Circularity">#Circularity</a> An axis that has the drive belt not in the centre of mass and play in the bearings may also be a cause. Check that all axiis on the printer don't have any movement directionally. Fix any major looseness and play on linear bearings.

Infill gaps to perimeter 02 PTPG-FNT-IG01.jpg Gaps occur between infill and perimeters especially on small details. Some slicing software is more prone to produce infill gaps to perimeters. If you have tried adjusting the settings available in your slicer without success and are tempted to change what should be constant parameters (like nozzle diameter etc...), you may want to try another slicing program to see if the problem is slicer dependant. There are many slicing programs available. <http://forums.reprap.org/read.php?262,237444> See the REPRAP wiki list of slicer programs. <http://www.reprap.org/wiki/RepRap_Options#Slicing_Software> If feature width is not an integer multiple extruded filament width, the slicer program will do its best to fill solid areas but may miss some corners or edges. Fill settings for Overlap or % infill can be increased to solve some cases.

### Body Defects

#### Hole Size

Holes Undersized PTPG-HS-HU01.JPG Holes defined in solid model print smaller in diameter than modeled. Several factors are likely adding up to the result and include faceting error, segment pausing, arc shrinkage and corner cutting. It has been demonstrated that the maximum number of vertices you can have before the hole shrinks is twice the hole size in mm. In other words, a larger \# polygon circle defining a hole does not necessarily make for a more precise hole when printed. For 1mm and under it is suggested to use 3 sides (triangle). <http://hydraraptor.blogspot.com/2011_02_01_archive.html>

#### Bridging Failure

Degenerating Bridging PTPG-B-DB01.jpg The ability to bridge well is deteriorating over time. Nozzle walls can build up deposits which cause additional restriction within the nozzle after months of use. To verify this is the cause, measure the extruded filament diameter and verify that it is smaller than originally measured during calibration. Due to die swell, extruded filament diameter is usually not identical to nozzle hole diameter. With the nozzle heated up carefully ream out nozzle orifice with original size drill bit. <http://hydraraptor.blogspot.com/2010/11/monthly-maintenance.html>

#### Warping

<a href="#Part_Temperature">#Part Temperature</a>

#### Stepping/Offsetting

<a href="#Skipping_Steps,_Controller_Overpowered">#Skipping Steps, Controller Overpowered</a>

#### Interlayer Delamination

<a href="#Part_Temperature">#Part Temperature</a>

#### Failure at Height

<a href="#Part_Temperature">#Part Temperature</a>

### Overall Disaster

Computer Freeze PTPG-OF-CF01.jpg While printing from a computer any type of computer freeze up or communication failure may cause 3D printer damage or worse- a fire. Although I have only heard of one 3D printer catching on fire, with the electricity and heat there is a hazardous potential. Computer system automatic updates. Set automatic updates to off. The above picture had automatic updates turned off, but Microsoft overrode that and installed them anyway. <http://hydraraptor.blogspot.com/2010/08/friday-13th.html> Computer lock-up or freeze-up. Print from printer's SD card. The 3D printer printing from it's own SD card removes the computer from the critical information path during the print. It can seem to be less convenient until you have to rebuild your printer after a failure. Especially helpful on larger print jobs. Machine Heat Effects PTPG-OD-MHE01.jpg Overheating the machine itself can cause damage to RP (plastic) parts. Heat radiation and convection caused x-stage damage over months of heavy use. Heat shield and or fan cooling off stage. <http://hydraraptor.blogspot.com/2010/07/meltdown.html> Another reason to have a full set of plastic parts spares on hand. Print them before you have the next problem. If you are not certain about having correctly calibrated your printer, verify that your printer X, Y & Z axes are calibrated first as that is the first step. See <a href="../pages/Calibration.md">Calibration</a>. Verify also that your extruder is calibrated. Then verify your extruder zero height (endstop position) above your print bed is appropriately set.

---

Categories: 3D printing, Troubleshooting

First version 2013-02-23, 229 revisions. Written by Damenleeturks, Gatherer, DavidG, Rrr7, S3sebastian, Legrand, Mappler, Paul Wanamaker, LoH, Pinchuk, Qgfluid, Ocean, Gabosgab, Glenn, Bubbapizza, Funny bananas, Budzes, OldRick, Lukan, Hase, MattMoses, Mattgilbertnet, Jamesshuang, Virtlink, Traumflug.
