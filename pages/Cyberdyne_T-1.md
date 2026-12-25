# Cyberdyne T-1

> From the RepRap wiki, <https://reprap.org/wiki/Cyberdyne_T-1>, revision 7071 of 2010-02-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Cyberdyne T-1 |
| description | Documention of the Repstrap: "The T-1" |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | JohnnyCooper |
| reprap | ? |
| categories | <a href="../categories/Examples.md">Examples</a> |

**"I think this would be a great place to put a quote which summarizes the design philosophy" - Johnny Cooper**

The Cyberdyne T-1 is a prototype Repstrap which has cost and simplicity as it's main driving design objectives. <a href="../categories/Development.md">development page</a> This page showcases the T-1's workings and document's it's design so that it can be reproduced by others.

# Working Notes. This is a stub!

*Everything below this point is working notes.*

# History

This is a T-1 RepStrap! I (JohnnyCooper) made it because I want to assist in the proliferation of Low Cost 3d Printers Low Cost. Share and Enjoy! (This page was made using the wiki page <a href="../pages/Example.md">Example</a> as a model.)

# Gada Prize Timeline

Team Cyberdyne's Gada Prize contest entry will be the ultimate result of the following lifecycle:

-Stage 1 -\> <a href="../pages/Cyberdyne_T-1.md">Cyberdyne T-1</a>

Working Low Cost RepStrap for Proliferation and community growth purposes. This will equip a larger pool of people to work on the RepRap Project, enabling more competitors to take part in the Gada Prize competition.

-Stage 2 -\> <a href="../pages/Cyberdyne_Hydraulic_Control_System.md">Cyberdyne Hydraulic Control System</a>

This product represents a new robotics renaissance to JohnnyCooper. A simple, lightweight, low cost hydraulic control system has far reaching implications, similar to <a href="http://en.wikipedia.org/wiki/Pneumatic_artificial_muscles_Pneumatic_Arifical_Muscles">http://en.wikipedia.org/wiki/Pneumatic_artificial_muscles Pneumatic Arifical Muscles</a>

-Stage 3 -\> <a href="../pages/Cyberdyne_T-800.md">Cyberdyne T-800</a>

This model is a low cost light weight robotic manipulator/arm. This model is dependant on the <a href="../pages/Cyberdyne_Hydraulic_Control_System.md">Cyberdyne Hydraulic Control System</a> and has the benefit of minimal vitamin count, and large work envelope, as well as enabling complex parts to be fabricated fascilitated by the high number of <a href="http://en.wikipedia.org/wiki/Degrees_of_freedom_%28mechanics%29">Degrees of Freedom</a> possible.

-Stage 4 -\> <a href="../pages/Cyberdyne_T-600.md">Cyberdyne T-600</a>

This model is a slower version of the T-800 nearly eliminating the dependancy on vitamins entirely. It is driven by worm gears, and worm wheels. It is almost entirely self replicating, pending advancements in printed motors, PCBs, semiconductors, bearings, ect.

Depending on the Gada Prize rules: either the T-800 or the T-600 will be the design which will be entered as the contestant.

##### Supplies

-Syringes

The best syringe I have been able to find is the "Becton Dickison & Co. 1ml 25G 5/8 Tuberculin SlipTip" Reorder No. 309626 available through Bi-Mart Pharmacy

<http://www.dealmed.com/BD-TB-Syringe-w-25G-x-5-8-1cc-Detachable-Needle-Box-100?utm_source=googlebase&utm_medium=ComFR&utm_campaign=Onefeed&gdftrk=gdfV21435_a_7c1031_a_7c4309_a_7c1976>

-Digital Calipers

Digital Calipers are generally pretty generic in terms of quality and features as far as I'm concerned however selecting one with an RS232 interface port is important as this allows for closed loop feedback to the Microcontroller. I use the Cen-Tech 6" & 12" Calipers as they are both cheap as dirt, and are more than adequate. It's best to buy them when they are on sale because they got for ~40% off semi-frequently.

<http://www.harborfreight.com/cpi/ctaf/Displayitem.taf?itemnumber=47257>

<http://www.harborfreight.com/cpi/ctaf/Displayitem.taf?itemnumber=47261>

-Physics & Chemistry Lab Jack/Tabletop Scissor Jack

Design of the Z axis isn't very interesting to me so this solution is a stop gap as much as anything, however an example of such a device is as follows:

<http://www.crscientific.com/labjacks.html>

This can either serve as a solution, or as an inspiration for a rapidprototype printable scissorjack/laser cut acrylic version of the same.

This design may be replaced with a homemade hydraulic bottle jack/table combination in the future.

# Files and Parts

Generic/Daughter_part and CarrotStraightener. (I use a Student Edition of Solidworks for my Solid-Modeling and I'm uncomfortable with publishing the files. I will recreate them from blueprints in open source software once I have a working prototype.) <a href="../images/U/Uploaded_files_example.zip">uploaded_files_example.zip</a>

# Photos and Drawings

<http://www.mediawiki.org/wiki/Help:Images> <img src="../images/A/Assem1.JPG" alt="Assem1.JPG" width="250"> Example caption 1

# Flicker Example

\<flickr\>2967868906\|right\</flickr\>

# Working Notes

Project Lead(s): <http://teamcyberdyne.blogspot.com/>

JohnnyCooper can be contacted via gmail under the username "JohnnyFCooper" Wiki-maintainers and helpers:

# Forum thread?

<http://dev.forums.reprap.org/read.php?171,34580>

# Tooling

3d Printer or Drill Press & X-Y Table(http://www.micromark.com/MICROLUX-X-Y-TABLE-ATTACHMENT,8009.html)

Edit: The following is the parts list for a mcwire... I'm imposing self discipline to keep my tools limited to these: "

`   *  A Drill Press (A hand-drill can be used, but it is more difficult)`\
`   * Drill Bits: 10-24 (#25), 3/16", 5/16"`\
`   * A hacksaw (or other saw capable of cutting aluminum)`\
`   * A Screw Driver`\
`   * A Tape Measure`\
`   * A paper printer (for printing out templates)`\
`   * Double-sided Tape and paper/Adhesive sheets. `

Optional

`   * A pipe wrench (for tightening base)`\
`   * A 10-24 screw tap (self-tapping screws are included in the design for this purpose, but it is quite difficult to tap the holes with those.) "`

# Process

The digital calipers are intended as a replacement for lack of an X-Y table. If you already have an X-Y Table, I recommend a low budget CNC Repstrap conversion.

Fabrication of the T-1 involves the production only several parts:

-Caliper Clamp 1 -\> This part clamps a 6" caliper's fixed jaw to a 12" caliper's sliding jaw

-Caliper Clamp 2 -\> This part clamps the extrusion head to the 6" caliper's sliding jaw

-Caliper Clamp 3a -\> This part transforms the 12" caliper's in to a Gantry by suspending the caliper on edge on supports on either side of the Z axis Scissor Jack.

-Caliper Clamp 3b -\> This part accomplished the same as Caliper Clamp 3a, however it includes a stepper motor mount. Fixed jaw side?

-Generic Extruder Head -\> Ideally a bowden wire design, however solder paste is acceptable as well. A traditional pinch roller may be possible but I consider the weight and momentum of the pinch roll stepper to be undesirable for this design.

In the first revision: Caliper Clamp 1 & 2 contain threaded nuts(6-32?) so that a lead screw can drive them. This eliminates the need for the hydraulic control system.

Once a working 3d printer has been made, work can begin on the <a href="../pages/Cyberdyne_Hydraulic_Control_System.md">Cyberdyne Hydraulic Control System</a>. This system is modeled after paste extruder toolheads using a linear actuator to drive a syringe via another syringe at a 1 to 1 ratio. The purpose of this is to separate the heavy power source and the drive mechanism so that a light weight drive mechanism can be used on the moving elements of the <a href="../pages/Cyberdyne_T-800.md">Cyberdyne T-800</a>.

Now that the design rationale has been explained, it is a downhill battle from here. I intend to have a working prototype of both the T-1 and the Hydraulic Control System by May of 2010.

# Notes

Caliper interface: <http://www.nerdkits.com/videos/digital_calipers_dro/> <http://dev.forums.reprap.org/read.php?14,17905> <http://www.shumatech.com/support/chinese_scales.htm>

DC Servo Drive: <http://www.ladyada.net/make/mshield/> <http://reprapdoc.voodoo.co.nz/bin/view/Main/DCDigitalServomotor> <http://store.makerbot.com/electronics/electronics-kits/dc-motor-driver-v1-1-kit.html> <http://www.reprap.org/bin/view/Main/DC_Motor_Driver_1_1>

---

First version 2010-02-19, 21 revisions. Written by JohnnyCooper, Lewisptaylor, M1T0.
