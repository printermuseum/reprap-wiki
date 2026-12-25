# Sanguinololu SD

> From the RepRap wiki, <https://reprap.org/wiki/Sanguinololu_SD>, revision 137063 of 2014-11-30. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Sanguinololu SD Adapter |
| status | working |
| image | <img src="../images/S/Sanguinololu-sd-card-slot.jpg" alt="Sanguinololu-sd-card-slot.jpg" width="260"> |
| description | Print designs from a MicroSD card on your <a href="../pages/Sanguinololu.md">Sanguinololu</a>. |
| license | CC BY-NC-SA |
| author | Ceriand |
| reprap | SDSL |
| categories | Electronics |

<h1>

Summary

</h1>

A microSD card reader for the Sanguinololu RepRap electronics.\

<h1>

Where to get it?

</h1>

It is currently sold already assembled - just plug it into your Sanguinololu.\
Printrbot.com: eMAKERshop: [1](http://www.emakershop.com/browse/listing?l=157)

<h1>

Mounting Location

</h1>

<a href="../images/S/Sanguinololu-SD-card-slot-mounting-location.png%E2%80%8E">Sanguinololu-SD-card-slot-mounting-location.png‎</a>\

<h1>

Features

</h1>

Our design has fewer parts than others out there, can handle up to 100MHz clock rate should the need arise, and has built-in ESD protection as well. Here's the datasheet <http://www.ti.com/lit/ds/symlink/txb0104.pdf>. There's a LDO linear regulator on the board for the 3.3V SD supply. SD cards typically use about 80mA so we went with a smaller regulator than <a href="User:Kliment"> Kliment</a> (<a href="../pages/Sanguinololu_SD.md#See_Also"> SDSL</a>) used.

<h1>

Pinout

</h1>

1\. Chip select\
2. N/C\
3. N/C\
4. N/C\
5. GND\
6. N/C\
7. DI/CMD\
8. CLK\
9. 5V\
10. DO\

<h1>

Schematic

</h1>

<a href="../images/S/Sd-adapter.png%E2%80%8E">Sd-adapter.png‎</a>\

<h1>

Compatibility

</h1>

This is also confirmed to work great on the <a href="../pages/Teensylu.md">Teensylu</a> (by Steph the designer).\
\
Our board isn't directly connectible to the RAMPS/Arduino Mega. You'd need an adapter board/cable of some sort. Theoretically, it should work with RAMPS, but the pins won't be plug and play like the other two mentioned above.\
\
Geek note: Gcodes that relate to the SD card here: [2](http://reprap.org/wiki/GCodes#M20:_List_SD_card)

<h1>

License

</h1>

This design is licensed under [CC BY-NC-SA](http://creativecommons.org/licenses/by-nc-sa/3.0/)

<h1>

Designer

</h1>

Laine Walker-Avina designed this for use with a new printer design, the Printrbot [3](http://Printrbot.com) designed by Brook Drumm\
--<a href="User:Abdrumm">abdrumm</a> 17:29, 4 November 2011 (UTC)

# See Also

<a href="../pages/SDSL.md">SDSL</a>

---

Categories: Sanguinololu

First version 2011-11-04, 22 revisions. Written by Glenn, Danielpublic, Lwalkera, Abdrumm.
