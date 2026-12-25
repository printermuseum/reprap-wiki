# LaserCut Mendel Assembly

> From the RepRap wiki, <https://reprap.org/wiki/LaserCut_Mendel_Assembly>, revision 46615 of 2011-11-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Chances are that if you are here, you are going for one of the cheapest options for getting started with a RepRap. The assembly will probably take a few days, if you don't make too many mistakes. Hopefully as pictures are added and the steps are better described, it will be easier to put together your LaserCut Mendel (or LC Mendel for short).

To get a broad overview of what will happen in the construction, scroll through the pictures below. Also read the headings and look at some of the pictures of the <a href="../pages/Mechanical_construction.md">Mechanical construction</a> root and subpages for the regular Mendel.

These assembly instructions are under construction and have been posted by a customer rather than anyone associated with the sale of LaserCut Mendels. You may also wish to refer to the <a href="../pages/LaserCut_Mendel_Assembly_Blog.md">LaserCut Mendel Assembly Blog</a> which shows some assembly pictures from another customer (in that case, only the laser cut parts are from techzone).

# Extruder

This picture shows all of the parts that go into making up the extruder.

<img src="../images/E/Extruder_Parts_Kit_Overview.jpg" alt="Extruder Parts Kit Overview.jpg" width="500">

If the tip of the extruder isn't assembled, go to the <a href="../pages/TechZone_Tip_Assembly.md">TechZone Tip Assembly</a>.

My extruder arrived mostly assembled. Here are a couple of pictures of it. The small drive gear is very wonky. It looks like the laser cutter was not cutting vertically when it was produced. I needed to put 2 washers between the bearing and the large gear to ensure that the knurled part of the bolt aligned with the bearing, extruder nozzle and filament hole.

I am unsure of how to mount this to the X Carriage and also how the extruder nozzle is supposed to attach to it. It screws in to the bottom, but the fit is fairly loose and there is nothing to screw it up against.

<img src="../images/L/LaserCutExtruderAssembled1.jpg" alt="LaserCutExtruderAssembled1.jpg" width="500"> <img src="../images/L/LaserCutExtruderAssembled2.jpg" alt="LaserCutExtruderAssembled2.jpg" width="500">

The thermocouple leads are quite small and difficult to clamp effectively in the screw terminals on the thermocouple board. To get around this issue, I soldered some speaker wire to the thermocouple leads, heatshrinked it and tinned the other end of the speaker leads. This provided something nice and meaty for the screw terminals to grab onto:

<img src="../images/L/LaserCutExtruderThermocoupleMeatyLeads.jpg" alt="LaserCutExtruderThermocoupleMeatyLeads.jpg" width="500">

The kit didn't come with enough 12mm M3 capscrews. I had to get some more M3 screws from the local hardware store, and all they had were 15mm screws. As such, as you can see, I needed to add a couple of nuts to the screw in order to shorten the thread enough to firmly attach the extruder stepper. <img src="../images/L/LaserCutExtruderThermocouple.jpg" alt="LaserCutExtruderThermocouple.jpg" width="500"> <img src="../images/L/LaserCutExtruderNozzle.jpg" alt="LaserCutExtruderNozzle.jpg" width="500">

<img src="../images/L/LaserCutMendelWiring1.jpg" alt="LaserCutMendelWiring1.jpg" width="500"> <img src="../images/L/LaserCutMendelWiring2.jpg" alt="LaserCutMendelWiring2.jpg" width="500"> <img src="../images/L/LaserCutMendelWiring3.jpg" alt="LaserCutMendelWiring3.jpg" width="500">

# X Axis

## X Carriage

I was not sure if I was supposed to drive short M4 bolts into the wood - using the wood as a nut, but in the end, I decided to insert 4 20mm M3 bolts in from the back before I add the bearing carriers to the carriage.

Bearing should be assembled after extruder assembly to x carriage, it was impossible to assemble extruder with bearings.

<img src="../images/2/201011_reprap_build_034.jpg" alt="201011 reprap build 034.jpg">

Tip: You will want to tighten two of the screws on the belt clamps (the ones shown at the bottom in the picture below) sufficiently to allow you to clamp the belt by only tightening screws at the top. This is because access to the cap head of the bottom screws is blocked by the bearing mounts once they are installed. <img src="../images/L/LaserCutXCarriage.jpg" alt="LaserCutXCarriage.jpg" width="500">

<img src="../images/L/LaserCutXAxisParts.jpg" alt="LaserCutXAxisParts.jpg" width="500">

The X belt supplied by TechZone was barely long enough to go around the assembly. I installed the axis ends so that the smooth rods were almost touching the bearings (less than 1mm clearance). I still had to cut the belt and just clamp the ends on the x carriage to make it long enough to go round the assembly. Caution: This picture shows the X Carriage installed on the X Axis upside down (it shows the top of the X Carriage and the bottom of the X motor and 180 bearing mounts).

<img src="../images/L/LaserCutXAxisBelt.jpg" alt="LaserCutXAxisBelt.jpg" width="500">

After assembling the X-Axis, I could see that the back carriage bearings do not ride evenly on the rod, so I guess I will need to pur more washers in as spacers. --blktoptrvl

<img src="../images/2/201011_reprap_build_036.jpg" alt="201011 reprap build 036.jpg">

I was lucky that when I assembled this part, I oriented the screws so that the hex head is interior of the rods and the screws point out. This makes adding washers easier because I can easily get a allen wrench between the rods. If it had been assembled the other way, I would have had to take either the right or left side appart to get to the nut. --blktoptrvl

<img src="../images/2/201011_reprap_build_037.jpg" alt="201011 reprap build 037.jpg">

Adjustment completed...

<img src="../images/2/201011_reprap_build_038.jpg" alt="201011 reprap build 038.jpg">

Close ups of the X-axis in it's proper orientation. Top Views:

<img src="../images/X/X-axis_top_view_1.JPG" alt="X-axis top view 1.JPG" width="300"><img src="../images/X/X-axis_carriage.JPG" alt="X-axis carriage.JPG" width="300"><img src="../images/X/X-axis_top_view_2.JPG" alt="X-axis top view 2.JPG" width="300">

Bottom Views:

<img src="../images/X/X-axis-bottom_view_1.JPG" alt="X-axis-bottom view 1.JPG" width="300"><img src="../images/X/X-axis_bottom_view_2.JPG" alt="X-axis bottom view 2.JPG" width="300">

The X-Axis needs the longer machine screws to be able to go through the 3 pieces of wood and pinch the smooth rods in between. In the edges of the piece where the motor will go, washers don't fit well, so plan ahead for that.

After installing the X-Axis, I found that it is quite important how far apart the two ends of the X axis are spaced, so my efforts to compensate for the supplied X belt being too short resulted in the holes for the smooth rods not lining up with the rods. I saw this picture on someones Facebook build album showing how he extended the belt using a cable tie. I'm not sure how he attached the tie to the belt, but will be attempting something like that to make my belt fit.

[Photo of cable tie extended belt](http://www.facebook.com/photo.php?pid=491929&id=134436456571472&ref=fbx_album)

  
The <a href="../pages/MegaMendel.md">MegaMendel</a> page has a photo of the same extension using a cable tie. Here is a photo from that page:

<img src="../images/X/Xytension.jpg" alt="xytension.jpg">

# Y Axis

## Y Idler

Be warned that you probably need an additional washer against each bearing to allow the belt enough space for smooth running between the mudguard washers. <img src="../images/L/LaserCutYIdlerExploded.jpg" alt="LaserCutYIdlerExploded.jpg" width="500"> <img src="../images/L/LaserCutYIdler.jpg" alt="LaserCutYIdler.jpg" width="500">

## Y Motor

Be warned that you probably need an additional washer against each bearing to allow the belt enough space for smooth running between the mudguard washers. <img src="../images/L/LaserCutYMotorExploded.jpg" alt="LaserCutYMotorExploded.jpg" width="500"> <img src="../images/L/LaserCutYMotor.jpg" alt="LaserCutYMotor.jpg" width="500">

## Y 360 Bearing

The clearance for this part is small, so make sure you don't use a screw that is too long for the upper bearing in the picture. <img src="../images/L/LaserCutY360Bearing.jpg" alt="LaserCutY360Bearing.jpg" width="500">

## Y 180 Bearing

<img src="../images/L/LaserCutY180Bearing.jpg" alt="LaserCutY180Bearing.jpg" width="500">

## Y Chassis

I have found this to be the trickiest bit to work out without instructions, so I have left it till last. Consequently, I have used all of the shorter M4 screws that come with the kit and don't seem to have the right screws left to do this job (All I have left are lots of the M4x40 screws that only have thread on the last half). I think you are supposed to use the M4x30 Phillips Pan head screws to mount the Y 360 Bearing and the Y 180 Bearing to the frog plate?

For some of the intermediate nylock nuts used in the this assembly, I drilled out the nylock plastic to be able to get them on the machine screw back end first.

<img src="../images/L/LaserCutYCarriage.jpg" alt="LaserCutYCarriage.jpg" width="900">

<img src="../images/L/LaserCutYCarriage360.jpg" alt="LaserCutYCarriage360.jpg" width="500"> <img src="../images/L/LaserCutYCarriage180.jpg" alt="LaserCutYCarriage180.jpg" width="500">

## More Pics (BlkTopTrvl)

This is how I origionally assembled the frog and y-bearings. THIS DID NOT WORK FOR ME. <img src="../images/2/201011_reprap_build_012.jpg" alt="201011_reprap_build_012.jpg"> <img src="../images/2/201011_reprap_build_014.jpg" alt="201011_reprap_build_014.jpg"> <img src="../images/2/201011_reprap_build_016.jpg" alt="201011_reprap_build_016.jpg">

After a lot of assembly and disassembly (over and over again) and reaching out for help, I was able to put this assembly together so that it works...

<img src="../images/2/201011_reprap_build_063.jpg" alt="201011_reprap_build_063.jpg"> <img src="../images/2/201011_reprap_build_065.jpg" alt="201011_reprap_build_065.jpg"> <img src="../images/2/201011_reprap_build_066.jpg" alt="201011_reprap_build_066.jpg">

Instead of using the nuts back to back, this time, I used 1/2" nylon spacers.

# Z Axis

## Z Leadscrew Base (one with opto)

You will need 2 of these assemblies, only one of them has the opto mount.

|                    |                 |                  |                |
|:------------------:|:---------------:|:----------------:|:--------------:|
|      **Name**      | **Qty /w opto** | **Qty /wo opto** |    **Type**    |
|  Z Leadscrew Base  |        1        |        1         | Laser Cut Part |
|    Opto Spring     |        1        |        0         | Laser Cut Part |
|    Opto Holder     |        1        |        0         | Laser Cut Part |
|      Bearing       |        2        |        2         |    Hardware    |
|       M4x40        |        3        |        2         |    Fastener    |
|     M4 Washer      |        9        |        8         |    Fastener    |
| M4 Mudguard Washer |        4        |        4         |    Fastener    |
|       M4 Nut       |        3        |        2         |    Fastener    |
|                    |                 |                  |                |

<img src="../images/L/LaserCutZLeadscrewOptoExploded.jpg" alt="LaserCutZLeadscrewOptoExploded.jpg" width="500">

Be warned that you probably need an additional washer against each bearing to allow the belt enough space for smooth running between the mudguard washers.

<img src="../images/L/LaserCutZLeadscrewBaseExploded.jpg" alt="LaserCutZLeadscrewBaseExploded.jpg" width="500">

## Design Change

I could not find a screw long enough to attach the spring and opto holder so I emailed the TechZone and was told "The plywood functions as the nut. The 4x40mm bolt threads directly into it and it is tight. The previous version used a longer bolt , but would wobble. Which is very bad for proper operation of a opto endstop." --blktoptrvl

<img src="../images/O/Opto_60mm.jpg" alt="Opto_60mm.jpg">

## Z Motor

<img src="../images/L/LaserCutZMotorExploded.jpg" alt="LaserCutZMotorExploded.jpg" width="500"> <img src="../images/L/LaserCutZMotor.jpg" alt="LaserCutZMotor.jpg" width="500">

## Z Tensioner

Be warned that you probably need an additional washer against each bearing to allow the belt enough space for smooth running between the mudguard washers. <img src="../images/L/LaserTensionerExploded.jpg" alt="LaserTensionerExploded.jpg" width="500">

# Frame

## Frame Sides

<img src="../images/L/LaserCutFrameSides.jpg" alt="LaserCutFrameSides.jpg" width="500">

## Left Side

### BOM

|                       |                  |                |
|:---------------------:|:----------------:|:--------------:|
|       **Name**        | **Qty/assembly** |    **Type**    |
|        M8 Nut         |        14        |    Fastener    |
|       M8 Washer       |        14        |    Fastener    |
| 370mm M8 Threaded Rod |        3         |    Hardware    |
|     corner vertex     |        3         | Laser Cut Part |
|   Z Leadscrew base    |        1         | Laser Cut Part |
|    Z Motor Bracket    |        1         | Laser Cut Part |
|                       |                  |                |

<img src="../images/L/LaserCutExplodedFrameLeft.jpg" alt="LaserCutExplodedFrameLeft.jpg" width="500"> <img src="../images/L/LaserCutFrameLeft.jpg" alt="LaserCutFrameLeft.jpg" width="500">

You will also need a measurement jig to get the distance between the corner vertices the same. I created a jig using one of the other bits if M8 rod, 4 nuts and 2 washers. I assembled the jig so that the outside of the two washers was 290mm apart. Then used it when tightening the nuts on the vertex pieces to ensure the spacing was right. <img src="../images/L/LaserCutFrameTriangleJig.jpg" alt="LaserCutFrameTriangleJig.jpg" width="500">

## Right Side

### BOM

|                       |                  |                |
|:---------------------:|:----------------:|:--------------:|
|       **Name**        | **Qty/assembly** |    **Type**    |
|        M8 Nut         |        14        |    Fastener    |
|       M8 Washer       |        14        |    Fastener    |
| 370mm M8 Threaded Rod |        3         |    Hardware    |
|     corner vertex     |        3         | Laser Cut Part |
|   Z Leadscrew base    |        1         | Laser Cut Part |
|  Z Tensioner Bracket  |        1         | Laser Cut Part |
|                       |                  |                |

<img src="../images/L/LaserCutExplodedFrameRight.jpg" alt="LaserCutExplodedFrameRight.jpg" width="500"> <img src="../images/L/LaserCutFrameRight.jpg" alt="LaserCutFrameRight.jpg" width="500">

## Assembled Frame

The pictures below show too many nuts on the front and rear bars. If you get the kit and do it this way, you will not have enough nuts. I was following the official Mendel build pics and it looks like they have too many nuts too (http://reprap.org/wiki/File:Frame-end-assembly.PNG).

Because the wood bites into the threaded rod really well, I didn't need to put any of the extra pairs of washers and nuts to keep the y axis in line (shown in the picture to the left and right of the Y-axis bearings and motor mount).

When putting this together I found that if I put the threaded rod in the chuck of my drill, I could put on 3 or 4 nuts on at a time.

<img src="../images/L/LaserCutFrame1.jpg" alt="LaserCutFrame1.jpg" width="500"> <img src="../images/L/LaserCutFrame2.jpg" alt="LaserCutFrame2.jpg" width="500">

## Z-Screw Attachment at frame top

I spent quite a lot of time searching these photos looking to see how the z-screw is attached at the top of the frame. Unfortunately none of the pictures had a clear view of this assembly.

After searching some more, I found that there IS NO connection of the Z-Screw to the top of the frame, it sits free. -- blktoptrvl

## Z Axis Installation

This is the same as the standard Mendel. Refer to the <a href="../pages/Mendel_frame.md#Installation_of_X-axis">Mendel_frame#Installation_of_X-axis</a> instructions.

<img src="../images/Z/Z-axis_bottom_2.JPG" alt="Z-axis bottom 2.JPG" width="300"> <img src="../images/Z/Z-axis_LCMendel_1.JPG" alt="Z-axis LCMendel 1.JPG" width="300"> <img src="../images/Z/Z-axis_top_view.JPG" alt="Z-axis top view.JPG" width="300">

## Y Axis Installation

In order to get the Y Axis to sit properly with the Frog plate, be sure to get the orientation correct. The foot extensions for the plate should be up in the air. It took me a couple tries to get it right. Make sure you understand the orientation and to put the Y-Axis belt around the plate before tightening the second pair of mounts.

Left: How the belt is installed and tightened on. Center: Above view of the installed frog plate before other pieces are added. Right: the underside of the frog plate when installed. <img src="../images/Y/Y-axis_belt.JPG" alt="Y-axis belt.JPG" width="300"> <img src="../images/F/Frog_plate_top_view.JPG" alt="Frog plate top view.JPG" width="300"> <img src="../images/F/Frog_plate_bottom_view.JPG" alt="Frog plate bottom view.JPG" width="300">

This shows the Y bars installed before the screws and M8 nuts are tightened. You can also see the rubber feet that I have epoxied to the four base vertices (these do not come as part of the TechZone kit).

<img src="../images/L/LaserCutYInstallation.jpg" alt="LaserCutYInstallation.jpg" width="500">

# Mechanical Construction Issues

I have assembled the Y carriage and installed it, but it looks like there is very little room for the Y carriage print bed mounts to fit between the base vertex pieces. Is the Y carriage supposed to have the full range of movement? Or should it be stopped before it passes between the frame vertices? I went ahead and used a hacksaw to chop a couple of millimeters of each of the print bed supports.

<img src="../images/L/LaserCutYCarriageClearance.jpg" alt="LaserCutYCarriageClearance.jpg" width="500"> <img src="../images/L/LaserCutYCarriageChoppedSupport.jpg" alt="LaserCutYCarriageChoppedSupport.jpg" width="500">

# Cutting Washers

The z-axis frame carriers(?) will not fit closely together as shown in these pictures because the supplied round washers interfere with each other. I searched locally for a cut (flat edge washer, then a square washer) but could find neither. I thought about getting a grinder and grinding down the round washers... in the end, I decided to use a pair of bolt cutters to slice a tangent off of the round washers. That was accurate and faster than grinding --bkltoptrvl

<img src="../images/2/201011_reprap_build_001.jpg" alt="201011_reprap_build_001.jpg">

When trying to assemble some parts, I didn't have enough hands/fingers free to hold installed screws in place while trying to get other screws in. Instead of putting nuts on the ends of the screws temporarilly, I used small clamps to hold the already inserted screws in place. --blktoptrvl

<img src="../images/2/201011_reprap_build_018.jpg" alt="201011_reprap_build_018.jpg">

## Printbed problem

The Aluminium print bed sits (or is supposed to sit) in a routed recess in the laser cut printbed. Unfortunately, mine was too big for the routed recess. I needed to manually hack the routed recess with a stanley knife to make it large enough for the aluminium insert.

<img src="../images/L/LaserCutPrintBedProblem1.jpg" alt="LaserCutPrintBedProblem1.jpg" width="500"> <img src="../images/L/LaserCutPrintBedProblem2.jpg" alt="LaserCutPrintBedProblem2.jpg" width="500">

Once the bed is sitting flush in the recess, the width of the bed is still causing issues because it is partially obscuring the holes for mounting the bed to the Y Carriage. The kit creator suggests notching the printbed to allow room for the screws. The following pictures shows before and after the hole notching:

<img src="../images/L/LaserCutPrintBedHoles.jpg" alt="LaserCutPrintBedHoles.jpg" width="500"> <img src="../images/L/LaserCutPrintBedNotchedHoles.jpg" alt="LaserCutPrintBedNotchedHoles.jpg" width="500">

# See Also

\- <a href="../pages/LaserCut_Mendel.md">LaserCut Mendel</a>

\- <a href="../pages/Mendel_assembly_notes.md">Mendel assembly notes</a>

\- <a href="../pages/Electronic_wiring.md">Electronic wiring</a>

\- <a href="../pages/Official_Electronics_Installation_page.md">Official Electronics Installation page</a>

\- <a href="../pages/Microcontroller_firmware_installation.md">Microcontroller firmware installation</a>

---

Categories: Mendel

First version 2010-06-11, 90 revisions. Written by Glenn, Oren t, Bjs5286, Blktoptrvl, Phyatt, GregFrost.
