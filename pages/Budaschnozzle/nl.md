# Budaschnozzle/nl

> From the RepRap wiki, <https://reprap.org/wiki/Budaschnozzle/nl>, revision 131098 of 2014-08-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

- image · <img src="../../images/D/DSC_0477.JPG" alt="DSC_0477.JPG" width="260">

<!-- -->

- status · Working

<!-- -->

- name · BudaSchnozzle 1.0

<!-- -->

- description · Echt free/libre hot end

<!-- -->

- license · GPLv3

<!-- -->

- author · Aleph Objects, Inc.

<!-- -->

- reprap · Arcol.hu_Hot-End_Version_3.0

<!-- -->

- categories · <a href="../../categories/Extruders.md">Extruders</a><a href="../../categories/Hot_End.md">Hot End</a>

<!-- -->

- url · [Budaschnozzle](http://www.alephobjects.com/hardware/budaschnozzle/)

<!-- -->

- The BudaSchnozzle 1.0 is een open source verwarmings element.
- Geinspireerd door <a href="../../pages/Arcol.hu_Hot-End_Version_3.0.md">Arcol.hu_Hot-End_Version_3.0</a>

<!-- -->

- <img src="../../images/D/DSC_0477.JPG" alt="DSC_0477.JPG" width="240"> geassembleerde Budaschnozzle v1.0
- <img src="../../images/B/Budaschnozzle_parts.JPG" alt="Budaschnozzle_parts.JPG" width="240"> Budaschnozzle onderdelen
- <img src="../../images/B/Budaschnozzle_03.jpg" alt="Budaschnozzle_03.jpg" width="240"> Doorsnede afbeelding
- <img src="../../images/B/Budaschnozzle_01.jpg" alt="Budaschnozzle_01.jpg" width="240"> 3D CAD Rendering

## Features

- Aluminum Blok Weerstand Verwarmings element
- Makkelijk te assembleren en uit elkaar te halen zonder lijm
- Trek ontlasting
- Bevat gedraaide aluminum and stalen onderdelen, en laser gesneden houten onderdelen
- Compatibel met Wade's and Greg's extrudeer mechanismen
- Op dit moment compatible met:
  - De standaard Prusa Mendel wagen
  - Onze [Supa-Flat wagen](http://www.thingiverse.com/thing:10646)
  - Mendel [OpenX Bling wagen](http://www.thingiverse.com/thing:15414)
  - Shapercube 2.x \[<http://wiki.shapercube.com/wagn/X_Y_subassemblies_2_1>: wagen\]

## Specificaties

- Grootte: (H,B,L) 55mm, 40mm, 40mm
- Aluminum blok weerstand
  - Gedraaide aluminium warmte blok: 18.4mm x 25mm x 8.3mm
  - Gedraaide aluminium spuitmond
  - Thermistor temperatuur data: [Honeywell 135-104LAG-J01](http://pdf2.datasheet.su/honeywell%20fenwal/135-104lag-j01.pdf)
  - Weerstand verwarmings element: [Vishay RWM06226R80JA15E1](http://datasheet.octopart.com/RWM06226R80JA15E1-Vishay-datasheet-8359537.pdf)
- Aluminum en koper koellichamen
- PEEK GF30 isolator
- PTFE binnen werk
- Laser gesneden hard houten onderdelen
- Gedraaide roestvrij stalen achterplaat

## Montage

Het monteren van de Budaschnozzle is SUPER gemakkelijk. Zodra je wagen gemonteerd en gereed is, plaats je de Budaschnozzle in de wagen in het gat voor de extrudeerkop. Lijn de gaatjes van de Budaschnozzle montage plaat op met de montage gaten in de wagen. Monteer de schroeven compatible met de wagen (meestal M4 schroeven). Schroef de moeren er op en draai de schroeven aan. Bam, klaar.

Tip: Neem een stukje plastic draad en voer dat door het extrudeer mechanisme tot in het extrudeerverwarmingelement voordat je de extruder vast draait aan het extrudeer verwarmingselement. Het is niet nodig om het verwarmingselement aan te zetten, maar voer het plastic draad lichtjes in totat het de spuitmond bereikt. Dit zorgt ervoor dat de invoer kanalen van het plastic draad goed met elkaar oplijnen zodat het plastic soepel wordt verwerkt.

- <img src="../../images/D/DSC_0174.JPG" alt="DSC_0174.JPG" width="240"> lege X-wagen
- <img src="../../images/D/DSC_0176.JPG" alt="DSC_0176.JPG" width="240"> Budaschnozzle geplaatst in de wagen
- <img src="../../images/D/DSC_0177.JPG" alt="DSC_0177.JPG" width="240"> Budaschnozzle gemonteerd en vastgeschroefd op de wagen.

## Waarschuwingen

Er zijn wat beperkingen aan het ontwerp van deze Budaschnozzle. Deze beperkingen ontstaan door de PEEK isolator. Voorkom schade aan de PEEK isolator door de volgende richtlijnen te volgen:

- Verwarm niet heter dan 230C
- Zorg er door dat de spuitmond nooit kan slepen over het printbed als de eerste laag wordt geprint. Dit kan zodanige materiaalspanningen opleveren dat de PEEK isolator barst.
- Als er een verstoping in de spuitmond ontstaat is het raadzaam om de spuitmond schoon te maken in plaats van er plastic in te blijven duwen.
- Het is verstandig om de toe te voeren plastic draad door een stuk schuimplastic of spons te laten lopen om stof vervuiling te voorkomen.
- Extrudeer niet sneller dan 90mm/min. Als je het sneller doet loop je de kans dat de PEEK isolator wordt opgeblazen.

## Onderhoud

- Het vervangen van een kapotte PEEK isolator

\<videoflash type="youtube"\>Xl8VK9ulFJE

## Thermistor

Er is een temperatuur tabel gemaakt voor de Honeywell 135-104LAG-J01 thermistor gebruikt in de Buddhaschnozzle. The temperatuur tabel is toegevoegd aan de Sprinter firmware en wordt aangeschakeld door thermistor 7 in de Configuration.h file in Sprinter. Verander de regel "#define THERMISTORHEATER 1" to "#define THERMISTORHEATER 7"

The sprinter firmware table (in thermistortables.h) has the following values:

`{46, 270}, {50, 265}, {54, 260}, {58, 255}, {62, 250}, {67, 245}, {72, 240}, {79, 235},`\
`{85, 230}, {91, 225}, {99, 220}, {107, 215}, {116, 210}, {126, 205}, {136, 200}, {149, 195},`\
`{160, 190}, {175, 185}, {191, 180}, {209, 175}, {224, 170}, {246, 165}, {267, 160}, {293, 155},`\
`{316, 150}, {340, 145}, {364, 140}, {396, 135}, {425, 130}, {460, 125}, {489, 120}, {526, 115},`\
`{558, 110}, {591, 105}, {628, 100}, {660, 95}, {696, 90}, {733, 85}, {761, 80}, {794, 75},`\
`{819, 70}, {847, 65}, {870, 60}, {892, 55}, {911, 50}, {929, 45}, {944, 40}, {959, 35}, `\
`{971, 30}, {981, 25}, {989, 20}, {994, 15}, {1001, 10}, {1005, 5}`

The repetier-firmware table should have the following values (first value multiplied by 4 and the second value multiplied by 8, see documentation repetier firmware):

`{46*4, 270*8}, {50*4, 265*8}, {54*, 260*8}, {58*4, 255*8}, {62*4, 250*8}, {67*4, 245*8},`\
`{72*4, 240*8}, {79*4, 235*8}, {85*4, 230*8}, {91*4, 225*8}, {99*4, 220*8}, {107*4, 215*8},`\
`{116*4, 210*8}, {126*4, 205*8}, {136*4, 200*8}, {149*4, 195*8}, {160*4, 190*8}, {175*4, 185*8},`\
`{191*4, 180*8}, {209*4, 175*8}, {224*4, 170*8}, {246*4, 165*8}, {267*4, 160*8}, {293*4, 155*8},`\
`{316*4, 150*8}, {340*4, 145*8}, {364*4, 140*8}, {396*4, 135*8}, {425*4, 130*8}, {460*4, 125*8},`\
`{489*4, 120*8}, {526*4, 115*8}, {558*4, 110*8}, {591*4, 105*8}, {628*4, 100*8}, {660*4, 95*8},`\
`{696*4, 90*8}, {733*4, 85*8}, {761*4, 80*8}, {794*4, 75*8}, {819*4, 70*8}, {847*4, 65*8},`\
`{870*4, 60*8}, {892*4, 55*8}, {911*4, 50*8}, {929*4, 45*8}, {944*4, 40*8}, {959*4, 35*8},`\
`{971*4, 30*8}, {981*4, 25*8}, {989*4, 20*8}, {994*4, 15*8}, {1001*4, 10*8}, {1005*4, 5*8}`

## Source

- FILE · TYPE · DESCRIPTION · DOWNLOAD

<!-- -->

- Bill of Materials · Spread sheet · Spread sheet of bill of materials · [.ods](http://reprap.org/wiki/File:Budaschnozzle-20110908.ods)

<!-- -->

- Heater Block · 2D & 3D CAD drawings · CAD drawing for the heater block · [.pdf](http://www.alephobjects.com/hardware/budaschnozzle/1.0/heater_block.pdf), [.SLDDRW](http://www.alephobjects.com/hardware/budaschnozzle/1.0/solidworks/heater_block.SLDDRW), [.SLDPRT](http://www.alephobjects.com/hardware/budaschnozzle/1.0/solidworks/heater_block_04.SLDPRT)

<!-- -->

- Nozzle · 2D & 3D CAD drawing · CAD drawing for the nozzle · [.pdf](http://www.alephobjects.com/hardware/budaschnozzle/1.0/nozzle.pdf), [.SLDDRW](http://www.alephobjects.com/hardware/budaschnozzle/1.0/solidworks/Nozzle.SLDDRW), [.SLDPRT](http://www.alephobjects.com/hardware/budaschnozzle/1.0/solidworks/Nozzle%2050.SLDPRT)

<!-- -->

- Peek Isolator · 2D & 3D CAD drawing · CAD drawing for the PEEK isolator · [.pdf](http://www.alephobjects.com/hardware/budaschnozzle/1.0/peek_insolator.pdf), [.SLDDRW](http://www.alephobjects.com/hardware/budaschnozzle/1.0/solidworks/PEEK%20Isolator.SLDDRW), [.SLDPRT](http://www.alephobjects.com/hardware/budaschnozzle/1.0/solidworks/PEEK%20Isolator.SLDPRT)

<!-- -->

- Upper Plate · 2D & 3D CAD drawing · CAD drawing for the Upper Plate · [.pdf](http://www.alephobjects.com/hardware/budaschnozzle/1.0/upper_plate.pdf), [.SLDDRW](http://www.alephobjects.com/hardware/budaschnozzle/1.0/solidworks/Upper%20Plate.SLDDRW), [.SLDPRT](http://www.alephobjects.com/hardware/budaschnozzle/1.0/solidworks/upper_plate_04.SLDPRT)

<!-- -->

- Lower Plate · 3D CAD drawing · CAD drawing for the Lower Plate · [.SLDPRT](http://www.alephobjects.com/hardware/budaschnozzle/1.0/solidworks/lower_plate_04.SLDPRT)

<!-- -->

- Backup Plate · 2D & 3D CAD drawing · CAD drawing for the Backup Plate · [.pdf](http://www.alephobjects.com/hardware/budaschnozzle/1.0/backup_plate.pdf), [.SLDDRW](http://www.alephobjects.com/hardware/budaschnozzle/1.0/solidworks/backup_plate.SLDPRT.SLDDRW), [.SLDPRT](http://www.alephobjects.com/hardware/budaschnozzle/1.0/solidworks/backup_plate_04.SLDPRT)

<!-- -->

- Copper Heatsink · 2D & 3D CAD drawing · CAD drawing for the Copper heatsink · [.pdf](http://www.alephobjects.com/hardware/budaschnozzle/1.0/copper_heatsink.pdf), [.SLDDRW](http://www.alephobjects.com/hardware/budaschnozzle/1.0/solidworks/Copper%20Heatsink.SLDDRW), [.SLDPRT](http://www.alephobjects.com/hardware/budaschnozzle/1.0/solidworks/copper_heat_sink_04.SLDPRT)

<!-- -->

- Budaschnozzle Mount · 3D CAD model and drawing · 3D CAD model for the Budaschnozzle mount · [.stl](http://www.alephobjects.com/hardware/budaschnozzle/1.0/budaschnozzle_mount.stl), [.SLDPRT](http://www.alephobjects.com/hardware/budaschnozzle/1.0/solidworks/budaschnozzle_mount_04.SLDPRT)

## Leveranciers

Dit ontwerp wordt niet meer gefabriceerd. Kijk alsjeblieft naar het <a href="../../pages/Budaschnozzle~3.md">Budaschnozzle</a> 1.1 ontwerp.

---

Categories: Extruders, Hot End, LulzBot

First version 2012-05-11, 34 revisions. Written by Traumflug, Okpail.
