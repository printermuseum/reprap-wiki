# Cyberdyne Hydraulic Control System

> From the RepRap wiki, <https://reprap.org/wiki/Cyberdyne_Hydraulic_Control_System>, revision 46424 of 2011-11-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

"Once a working 3d printer has been made, work can begin on the <a href="../pages/Cyberdyne_Hydraulic_Control_System.md">Cyberdyne Hydraulic Control System</a>. This system is modeled after paste extruder toolheads using a linear actuator to drive a syringe via another syringe at a 1 to 1 ratio. The purpose of this is to separate the heavy power source and the drive mechanism so that a light weight drive mechanism can be used on the moving elements of the <a href="../pages/Cyberdyne_T-800.md">Cyberdyne T-800</a>.

Now that the design rationale has been explained, it is a downhill battle from here. I intend to have a working prototype of both the T-1 and the Hydraulic Control System by May of 2010."

From: <a href="../pages/Cyberdyne_T-1.md">Cyberdyne T-1</a>

New Development: Inspired by this picture: <img src="../images/H/Http%3A//burningsmell.org/images/stewart/syringe-drive-layout.jpg" alt="http://burningsmell.org/images/stewart/syringe-drive-layout.jpg"> <http://dev.forums.reprap.org/read.php?180,18770>

The simplicity appeals to me. The concept of a long nut used as a direct drive has appealed to me in the past however has been neglected up until now for two reasons:

1\. Lack of mechanical advantage vs. gear driven. 2. Difficulty of tapping such a deep hole combined with a lack of availability of such long internally threaded couplers.

However: multiple short coupling nuts <a href="http://www.smallparts.com/b/16413321?refinementHistory=subjectbin%2Cmaterial_browse%2Cmeasurement_system%2Cbrandtextbin%2Cenc-merchantbin%2Cavailability%2Creview-rating%2Cdate%2Cis_prime&amp;searchNodeID=16413321&amp;searchRank=relevancerank&amp;searchSize=20&amp;searchBinNameList=subjectbin%2Cmaterial_browse%2Cmeasurement_system%2Cbrandtextbin%2Cenc-merchantbin%2Cavailability%2Creview-rating%2Cdate%2Cis_prime"> External link: small parts</a> can be combined via a broached keyway/plastic welding.

The broached keyway approach would be to stack them on a threaded rod tightly against each other, put that in a broaching die, and then run a broach through the die to put a keyway in all of them. Since the material is nylon: the broach can be hand made from a variety of materials including mild steel.

In order to use this process: the threaded rod would need to become the plunger, and the stepper coupling would become the nut. However this is not ideal because the threaded rod becomes exceedingly long in order to allow the syring tube to stay clear of the nut.

Other processes I am optimistic about include cutting the syringle plunger in half(heated piano wire?) softening the plastic, and then pressing the halves together on threaded rod to mold threads. A sleave can be used, or the plunger can then be wrapped in wire to hold the two split halves together on to the thread.

Since the material is plastic: it may be possible to fabricate a make shift gun drill from piano wire, and make a long deep tap by grinding down the shoulders and welding and extension to it.

For now: I intend to use the <http://www.reprap.org/bin/view/Main/DC_Motor_Driver_1_1> or the <http://www.ladyada.net/make/mshield/> as the electronics portion of this.

---

Categories: Community suggestions

First version 2010-02-19, 5 revisions. Written by Glenn, JohnnyCooper, Lewisptaylor.
