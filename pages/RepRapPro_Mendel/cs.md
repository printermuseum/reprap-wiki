# RepRapPro Mendel/cs

> From the RepRap wiki, <https://reprap.org/wiki/RepRapPro_Mendel/cs>, revision 136834 of 2014-11-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Úvod

<img src="../../images/R/Reprappro-Mendel.jpg" alt="reprappro-Mendel.jpg" width="500"> Melzi electronics\]\]

Tyto stránky slouží jako kompletní návod pro sestavení, uvedení do provozu a použivání [RepRapPro Ltd](http://reprappro.com/) verze RepRap Mendel

Jako všechny zařízení RepRap, [RepRapPro Mendel](http://reprappro.com/Mendel) je plně open-source. Je licencováno pod GPL. Všechny konstrukční soubory a software je dostupná na [RepRapPro Ltd Github](https://github.com/reprappro) a [1](http://www.thingiverse.com/thing:20968).

Pokud chcete vytisknou plastikové části pro RepRapPro Mendel, <a href="../../pages/How_to_Print_RepRapPro_Mendel.md">podívejte se na tuto wiki stránku</a>.

RepRapPro Mendel je dílem <a href="../../pages/Prusa_Mendel.md">Prusa Mendel</a> mnoha modifikací a doplňků. Od začátku byl stavěn tak aby byl umožněn barevný tisk. Dále také tisk jednotlivých částí z několika různých materiálů.

# Obecné poznámky

Přípravte si pro svoji práci dostatek místa a ujistěte se že je čisté. Špína a prach jsou nejhoršími nepřáteli 3D tiskárny. Všechny části lze vytisknou na jakémkoliv RepRap přístroji v rámci RepRap komunity. Přestože jsou tyto stroje vyladěné, některé otvory a prvky můžou potřebovat trochu dočistit aby se dosáhlo co nejlepšího výsledku. Toto platí zejména pro Igus pouzdro používané ve směru osy Z. Zde je video jak očistit 3D části [here on Vimeo](http://vimeo.com/14492980).

Table of Contents

1.  <a href="../../pages/RepRapPro_Mendel_frame_assembly.md">Frame assembly</a>
2.  <a href="../../pages/RepRapPro_Mendel_y_axis_assembly.md">Y axis assembly</a>
3.  <a href="../../pages/RepRapPro_Mendel_x_axis_assembly.md">X axis assembly</a>
4.  <a href="../../pages/RepRapPro_Mendel_z_axis_assembly.md">Z axis assembly</a>
5.  <a href="../../pages/RepRapPro_Mendel_heatbed_assembly.md">Heated bed assembly</a>
6.  <a href="../../pages/RepRapPro_Mendel_extruder_drive_assembly.md">Extruder drive assembly</a>
7.  <a href="../../pages/RepRapPro_Mendel_hot_end_assembly.md">Hot end assembly</a>
8.  <a href="../../pages/RepRapPro_Mendel_power_supply.md">Power supply</a>
9.  <a href="../../pages/RepRapPro_Mendel_wiring.md">Wiring</a>
10. <a href="../../pages/RepRapPro_Mendel_commissioning.md">Commissioning</a>
11. <a href="../../pages/RepRapPro_Mendel_printing.md">Printing</a>
12. <a href="../../pages/RepRapPro_Mendel_maintenance.md">Maintenance</a>
13. <a href="../../pages/RepRapPro_Mendel_troubleshooting.md">Troubleshooting</a>
14. <a href="../../pages/RepRapPro_Mendel_improvements.md">Improvements</a>

# Podpora

POkud potřebujete pomoc nebo radu s montáží, uvedením do provozu nebo s použitím 3D tirkárny RepRapPro Mendel, můžete použít následující odkazy:

- [Our Forum](http://www.emakershop.com/forum?vasthtmlaction=vforum&g=1.0).

<!-- -->

- [RepRapPro/eMaker channel on freenode irc](http://irc.netsplit.de/channels/?net=freenode&chat=emaker)

<!-- -->

- <img src="../../images/R/Reprappro-gm.png" alt="reprappro-gm.png">

# Archived documents for older versions

- [July 2012 Version in PDF format](http://www.britishideas.com/2012/07/10/reprappro-mendel-instructions-for-july-2012/)

# Seznam potřebného náčiní

## Mechanická část

<img src="../../images/R/Reprappro-huxley-mechanical.jpg" alt="reprappro-huxley-mechanical.jpg" width="500">

Nářadí potřebné pro sestavení mechanických částí 3D tiskárny RepRapPro Mendel:

- Sada bitů velikosti 2mm, 3mm, 4mm, 5mm, 6mm, 8mm, 10mm

<!-- -->

- Sada drobných šroubováků

<!-- -->

- Sadu metrických klíčů obsahujících
  - Velikost M3
  - one that fits inside a M3 set screw (allen key is smaller than M3 size)

<!-- -->

- Sada francouzských klíčů

<!-- -->

- - 13mm klíč (M8 matka)
  - 10mm klíč (M6 matka)
  - 5.5mm klíč (M3 matka)
  - 5mm klíč (M2.5 matka)

<!-- -->

- Nastavitelný francouzský klíč 15cm

<!-- -->

- Pilník

<!-- -->

- Jehlový pilník - půlkulatý

<!-- -->

- Obratný nůž

<!-- -->

- Jemnou pinzetu

<!-- -->

- Pravítko 300mm

<!-- -->

- Posuvné měřítko(šuplera)

<!-- -->

- Podložku

<!-- -->

- Úzké kleště

<!-- -->

- Kleště

<!-- -->

- Stolní svěrák

<!-- -->

- Srážeč hran

<!-- -->

- Na horký konec budeme potřebovat PTFE instalatérskou pásku a letovací lampu

\

## Elektrotechnika

<img src="../../images/R/Reprappro-huxley-electrical.jpg" alt="reprappro-huxley-electrical.jpg" width="500">

Nářadí potřebné pro sestavení elektrických částí 3D tiskárny RepRapPro Mendel:

- Digitální multimetr

<!-- -->

- Pájecí drát

<!-- -->

- Jemné šroubováčky

<!-- -->

- Páječka (je vhodná také pájecí pasta)

<!-- -->

- Fén na vlasy (nebo nějaký jiný zdroj tepla)

<!-- -->

- Odstraňovač izolace z drátu

<!-- -->

- Ratchet crimp tool

<!-- -->

- Molex crimp tool (such as the 63811-1000, you may also want the extraction tool 11-03-0044, Molexkits.com)

<!-- -->

- Nůžky

\

# Další krok

<a href="../../pages/RepRapPro_Mendel_frame_assembly.md">Frame assembly</a>

---

Categories: Build Instructions, Mendel Development, Mendel/cs, RepRapPro

First version 2012-12-05, 3 revisions. Written by Glenn, Bodyn, Jurda90.
