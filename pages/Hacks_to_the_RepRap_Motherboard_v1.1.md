# Hacks to the RepRap Motherboard v1.1

> From the RepRap wiki, <https://reprap.org/wiki/Hacks_to_the_RepRap_Motherboard_v1.1>, revision 47585 of 2011-11-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

If you want to run this board off the USB cable without the big power connector do this:

<img src="../images/F/Front-small.jpg" alt="front-small.jpg">

Put a link across two of the mounting holes for that connector (just to the left of A). Solder in a 3.3V regulator (78L33) and a 100uF smoothing capacitor at B. The flat on the regulator and the -ve wire on the capacitor are both towards the bottom of the picture.

Leave off the big 30 ohm resistor R17 on the right of the board.

Note - if you want access to the RS485 but don't want to use RJ45 connectors you'll find that simple 2.54mm pin headers fit neatly into the connections (see C).

<img src="../images/B/Back-small.jpg" alt="back-small.jpg">

Then put a link as shown at A above between the third pin of the USB TTL input (the red wire on the USB connector) and pin 2 of the ISP connector.

Your board will now be fully powered by the USB cable.

---

Categories: Deprecated electronics

First version 2009-06-19, 5 revisions. Written by Glenn, Adrianbowyer, 80.45.23.196.
