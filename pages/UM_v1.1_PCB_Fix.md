# UM v1.1 PCB Fix

> From the RepRap wiki, <https://reprap.org/wiki/UM_v1.1_PCB_Fix>, revision 50646 of 2011-12-17. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

The batch of version 1.1 PCB had a small mistake. It creates a situation where indication LEDs for the MOSFET's will be 'always on', instead of when you turn the MOSFET output on. Luckily it's easy to correct it. Here's how:

<img src="../images/U/UM_PCB_v1.1-correction1.jpg" alt="UM_PCB_v1.1-correction1.jpg">

These peninsula's should become real islands. Cross the three copper tracks that lead to them.

<img src="../images/U/UM_PCB_v1.1-correction2.jpg" alt="UM_PCB_v1.1-correction2.jpg">

Here you'll need to do the same.

<img src="../images/U/UM_PCB_v1.1-correction3.jpg" alt="UM_PCB_v1.1-correction3.jpg">

Here you'll need to do the same.

<img src="../images/U/UM_PCB_v1.1-correction4.jpg" alt="UM_PCB_v1.1-correction4.jpg">

Above it the end result of isolating this part of the PCB.

When connecting the LED, instead of clipping the end of the lead, connect it to the one of the terminals as seen in the picture below. When done, the LED will only light up when you turn on one of the MOSFET's.

<img src="../images/M/Malepinheadconectionsbottom.jpg" alt="Malepinheadconectionsbottom.jpg">

---

Categories: Ultimaker electronics

First version 2010-12-04, 7 revisions. Written by Glenn, ErikDeBruijn.
