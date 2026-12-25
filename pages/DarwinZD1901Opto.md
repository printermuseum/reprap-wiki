# DarwinZD1901Opto

> From the RepRap wiki, <https://reprap.org/wiki/DarwinZD1901Opto>, revision 138210 of 2014-12-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Opto Endstop v1.0-ZD1901

An alternative design for the <a href="../pages/Opto_Endstop_v1.0.md">opto end stop</a> used on the Darwin RepRap.

In the Australasian area the most common - and in some cases the only available - opto end stop sensor is the ZD1901, stocked by companies such as [Jaycar](http://jaycar.co.nz). This is a 4-lead device and the simplest way to make it work - unless anyone particularly wants to do a board - is to solder it up onto a 6x11 hole piece of stripboard or veroboard. You will need to make 3 for the basic design, 6 if you wish to develop end-stop software for the far ends of the axes.

Aside from the board and ZD1901 you will need a header to match your connectors for the RepRap wiring harness, a 220 ohm resistor and three bits of wire:

[<img src="../images/C/Cache-dsc03255.jpg" alt="cache-dsc03255.jpg" width="250">](http://picasaweb.google.co.uk/VikOlliver/RepRap02/photo#5105100163375615106)

Click on that image to enlarge it, and you'll see that the board has 2 holes and 3 slashes on it. The slashes were engraved in with a dremmel tool, the 3mm holes were started with a dremmel and finished with a low-speed 3mm drill bit. The positions for the holes are found by marking through the retaining holes on the ZD1901 (note orientation of the arrow on the diode symbol of the ZD1901):

[<img src="../images/C/Cache-dsc03256.jpg" alt="cache-dsc03256.jpg" width="250">](http://picasaweb.google.co.uk/VikOlliver/RepRap02/photo#5105100167670582418)

Solder things together using the resistor and 3 bits of wire as per this shot. Note that the pins of the connector will need to be slid half-way out of their tight plastic shroud to solder them in place. Make sure the ZD1901 is fixed securely and as close to the board as possible, as the mounting bolts will otherwise put stress on the board:

[<img src="../images/C/Cache-dsc03257.jpg" alt="cache-dsc03257.jpg" width="250">](http://picasaweb.google.co.uk/VikOlliver/RepRap02/photo#5105100171965549730)

That's it. Mount it as per the standard <a href="../pages/Opto_Endstop_v1.0.md">endstop</a> assembly instructions.

-- Main.VikOlliver - 29 Aug 2007

---

Categories: Darwin

First version 2007-08-29, 4 revisions. Written by Traumflug, Glenn, VikOlliver.
