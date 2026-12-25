# Sanguinololu SD/fr

> From the RepRap wiki, <https://reprap.org/wiki/Sanguinololu_SD/fr>, revision 137077 of 2014-11-30. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Sanguinololu SD Adapter |
| status | working |
| image | <img src="../../images/S/Sanguinololu-sd-card-slot.jpg" alt="Sanguinololu-sd-card-slot.jpg" width="260"> |
| description | Print designs from a MicroSD card on your <a href="../../pages/Sanguinololu.md">Sanguinololu</a>. |
| license | CC BY-NC-SA |
| author | Ceriand |
| reprap | SDSL |

<h1>

Sommaire

</h1>

Un lecteur de micro carte SD pour sa Sanguinololu - l'électronique de sa RepRap.\

<h1>

Où se procurer ?

</h1>

La plupart du temps vendu déja assemblé, juste besoin de le brancher.\
Printrbot.com: eMAKERshop: [1](http://www.emakershop.com/browse/listing?l=157)

<h1>

Montage sur la carte imprimée

</h1>

<a href="../../images/S/Sanguinololu-SD-card-slot-mounting-location.png%E2%80%8E">Sanguinololu-SD-card-slot-mounting-location.png‎</a>\

<h1>

Caractéristiques

</h1>

Our design has fewer parts than others out there, can handle up to 100MHz clock rate should the need arise, and has built-in ESD protection as well. Here's the datasheet <http://www.ti.com/lit/ds/symlink/txb0104.pdf>. There's a LDO linear regulator on the board for the 3.3V SD supply. SD cards typically use about 80mA so we went with a smaller regulator than <a href="User:Kliment"> Kliment</a> (<a href="../../pages/Sanguinololu_SD.md#See_Also"> SDSL</a>) used.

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

Schéma

</h1>

<a href="../../images/S/Sd-adapter.png%E2%80%8E">Sd-adapter.png‎</a>\

<h1>

Compatibilité

</h1>

Fonctionne bien avec <a href="../../pages/Teensylu.md">Teensylu</a> (by Steph the designer).\
\
Mais ne fonctionne pas nativement avec RAMPS/Arduino Mega. Un adaptateur est nécessaire ou quelque chose comme sa.\
\
Geek note: Gcodes that relate to the SD card here: [2](http://reprap.org/wiki/GCodes#M20:_List_SD_card)

<h1>

License

</h1>

Ce design est sous license : [CC BY-NC-SA](http://creativecommons.org/licenses/by-nc-sa/3.0/)

<h1>

Designer

</h1>

Laine Walker-Avina designed this for use with a new printer design, the Printrbot [3](http://Printrbot.com) designed by Brook Drumm\
--<a href="User:Abdrumm">abdrumm</a> 17:29, 4 November 2011 (UTC)

# See Also

<a href="../../pages/SDSL.md">SDSL</a>

---

Categories: Sanguinololu/fr

First version 2012-08-30, 2 revisions. Written by Glenn, ConG.
