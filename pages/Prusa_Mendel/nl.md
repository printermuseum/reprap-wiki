# Prusa Mendel/nl

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_Mendel/nl>, revision 60405 of 2012-06-19. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Prusa Mendel |
| status | werkend |
| image | <img src="../../images/A/Assembled-prusa-mendel.jpg" alt="assembled-prusa-mendel.jpg" width="260"> |
| description | Prusa Mendel is een simpeler variant van de normale <a href="../../pages/Mendel.md">Mendel</a>. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | Prusajr (design), Kliment (onderhoud en dokumentatie), Spacexula (documentatie), GregFrost (ideeen, refactoring) |
| reprap | Mendel |
| categories |  |
| cadModel | <a href="../../images/P/Prusa_Mendel.EASM">Prusa_Mendel.EASM</a> <a href="../../images/P/Prusa_Mendel.STEP">Prusa_Mendel.STEP</a> <a href="../../images/P/Prusa_Mendel_Solidworks_2007_Assembly.zip">Prusa_Mendel_Solidworks_2007_Assembly.zip</a> |

  
*Als je deze machine bouwt met (imperial) fasteners, kijk dan ook naar <a href="../../pages/SAE_Prusa_Mendel.md">SAE Prusa Mendel</a>.*

**De Prusa Mendel kan minder. Maar wat het doet, doet het beter. Het is een 3D printer voor puristen.**

- Als je meer wilt betalen voor een merk en slechtere kwaliteit koop dan een Makerbot.
- Als je een printer wilt hebben die het altijd doet, koop een [Shapercube.](http://wiki.shapercube.com/)
- Als je gebruik wilt maken van lineaire lagers, modificeer de boel.
- (Ik heb begrepen dat Prusa en Sells beide slecht toepasbaar zijn voor frees toepassingen, [zie link](http://www.engadget.com/2011/05/31/mtm-snap-project-lets-you-build-your-own-cnc-machine-so-you-can/).) <s>

Als je wilt frezen dan is de Prusa versie minder geschikt dan de Sells Mendel (als je meer wilt dan printplaten frezen).</s>

Het doel van de Prusa is om en de simpelste en meest pure 3D printer te bouwen.

- Het is veel eenvoudiger om te bouwen.
- Het is veel eenvoudig om aan te passen.
- Het is simpeler om te kopieren voor vrienden.
- Het is veel eenvoudiger om te repareren.

<!-- -->

- Vanwege de lage complexiteit kan het een 'levend' ontwerp zijn. Ik update het voortdurend. De unieke eigenschap is dat het standaard zou moeten zijn. We leven in details, we vinden het niet erg als het een beetje verschilt; de printer zal het eenvoudig printen ;-)

De Prusa Mendel is de T-Ford Model tussen de 3D printers.

De Prusa Mendel is een simpelere remix van de originele <a href="../../pages/Mendel.md">Mendel</a>. De printer gebruikt geprinte lagers in plaats van reguliere lagers. De huidige versie gebruikt drie 608 lagers in totaal; een voor de X-as, en twee voor de Y-as. De 624 lagers zijn uit het ontwerp gehaald. Ik heb de gehele machine draaiende met geprinte PLA lagers. Het loopt zeer soepel.\

<div>

</div>

`tyVM3-v84I0 `

## Ontwikkeling

De ontwikkelingen van de Prusa Mendel zijn te vinden op de website: github: <http://github.com/prusajr/PrusaMendel>.

Veranderingen aan het model zijn te vinden in de [Changelog](https://github.com/prusajr/PrusaMendel/commits/master).

Je kan je gratis registeren op de website van github en een aftakking van het project maken om je eigen ontwikkelingen te kunnen beschrijven.

### Geschiedenis

- <http://blog.reprap.org/2010/10/story-of-simpler-mendel-pla-bushings.html>

## Onderdelen lijst

### Te printen onderdelen

| Hoeveelheid | Beschrijving | Type | Opmerkingen | Diagram |
|----|----|----|----|----|
| 2 | koppeling | RP |  | <img src="../../images/P/Pm-coupler.jpg" alt="Pm-coupler.jpg" width="50"> |
| 3 | eindstop-houder | RP |  | <img src="../../images/P/Pm-endstop-holder.png" alt="Pm-endstop-holder.png" width="50"> |
| 1 | x-wagen | RP |  | <img src="../../images/P/Pm-x-cariage.jpg" alt="Pm-x-cariage.jpg" width="50"> |
| 1 | x-eind-idler | RP |  | <img src="../../images/P/Pm-x-idler.jpg" alt="Pm-x-idler.jpg" width="50"> |
| 1 | x-eindstop-motor | RP |  | <img src="../../images/P/Pm-x-motor.jpg" alt="Pm-x-motor.jpg" width="50"> |
| 1 | y-motor-klamp | RP |  | <img src="../../images/P/Pm-y-motor-bracket.jpg" alt="Pm-y-motor-bracket.jpg" width="50"> |
| 2 | z-motor-houder | RP |  | <img src="../../images/P/Pm-z-motor.jpg" alt="Pm-z-motor.jpg" width="50"> |
| 4 | riem-klem | RP |  | <img src="../../images/P/Pm-belt-clamp.jpg" alt="Pm-belt-clamp.jpg" width="50"> |
| 8 | 'stok'-klem | RP |  | <img src="../../images/P/Pm-bar-clamp.jpg" alt="Pm-bar-clamp.jpg" width="50"> |
| 2 | staaf-klem | RP |  | <img src="../../images/P/Pm-rod-clamp.jpg" alt="Pm-rod-clamp.jpg" width="50"> |
| 2 | riemschijf | RP |  | <img src="../../images/P/Pm-pulley.jpg" alt="Pm-pulley.jpg" width="50"> |
| 4 | frame-vertex with foot | RP |  | <img src="../../images/P/Pm-frame-vertex-foot.jpg" alt="Pm-frame-vertex-foot.jpg" width="50"> |
| 2 | frame-vertex | RP |  | <img src="../../images/P/Pm-frame-vertex-footless.jpg" alt="Pm-frame-vertex-footless.jpg" width="50"> |
| 12 | PLA-bus | RP-PLA | controleer je build file, de file maakt er 4 of 12 | <img src="../../images/P/Pm-bushings.jpg" alt="Pm-bushings.jpg" width="50"> |

### Niet-Printbare Onderdelen ("vitamins")

**Merk op dat er additionele onderdelen benodigd zijn voor de extruder, hoewel sommige extruder onderdelen zijn opgenomen in de onderstaande tabel.**

| Hoeveelheid | Beschrijving | Type | Opmerkingen |
|----|----|----|----|
| 83 | M8 moer | Sluiting | Koop een doos van 100 om aan de veilige kant te zijn. |
| 93 | M8 sluitring | Sluiting | Koop een doos van 100 om aan de veilige kant te zijn. |
| 6 | M8×30 spatbord / bumper Sluitring | Sluiting |  |
| 2 | M4×20 bout | Sluiting |  |
| 2 | M4 moer | Sluiting |  |
| 2 | M4 sluitring | Sluiting |  |
| 22 | M3×10 bout | Sluiting |  |
| 16 | M3×25 bout | Sluiting | of 8 M3×25 bouten plus 8 M3x20 bouten. De M3x25 boutjes zijn te lang voor de recent toegepast Prusa z-motor-houder en staaf-klem, en ook voor de Z-motor koppelingen. zie Sectie 8, stap 4 en 13 voor verdere details. |
| 4 | M3×40 bout | Sluiting |  |
| 70 | M3 sluitring | Sluiting |  |
| 40 | M3 mer | Sluiting | 8 optionally locknut / stop nut / nyloc |
| 2 | M3 grub screw / set screw | Sluiting | M3x8 zijn ongeveer ideaal, maar alles van 6mm of langer is toepasbaar |
| 3 | 608 roller skate / inline skate / skateboard lagers | lagers |  |
| 4 | ballpoint pen veer | Veer | Die passen over de M3 bouten. Ballpoint pennen zijn een bron van goedkope veertjes. Ze zijn ongeveer 25mm lang en zijn ingedrukt ongeveer 10mm. |
| 6 | M8×370mm | draadstang | 3 per zijde |
| 4 | M8×294mm | draadstang | voorkant / achterkant |
| 3 | M8×440mm | draadstang | bovenkant / onderkant |
| 2 | M8×210mm | draadstang | Z-spindel |
| 1 | M8×50mm | draadstangd | of M8x30 of langere bouten voor de X idler. Opgepast: Als de bout te lang is, is het mogelijk dat er niet voldoende draad op de bout beschikbaar is (?) |
| 2 | 8mm×420mm | gladde staaf | X-staaf |
| 2 | 8mm×406mm | gladde staaf | Y-staaf |
| 2 | 8mm×350mm | gladde staaf | Z-staaf |
| 1 | 225mm×225mm print top plate | Dikke Plaat |  |
| 1 | 140mm×225mm print bodem plaat | Dikke Plaat |  |
| 1 | 840mm×5mm T5 pitch timing riem | Riem |  |
| 1 | 1380mm×5mm T5 pitch timing riem | Riem |  |
| 5 | NEMA 17 bipolaire stappen motor | Stappenmotor | Neem stappenmotoren met een aslengte van ongeveer ~20mm. Kortere assen vereisen modificaties aan de X pulley constructie and Z-motorkoppelingen. Een van de vijf stappenmotoren, die wordt gebruikt voor de extruder, moet in staat zijn een houdkoppel te creëren van tenminste 40Ncm. |
| 50 | kleine kabel binder / ziptie | Overig |  |
| 1 | <a href="../../pages/Wade%27s_Geared_Extruder.md">Wade's Geared Extruder</a> |  | voor 1.75mm filament <a href="../../pages/RepRap_Universal_Mini_Extruder.md">RepRap Universal Mini Extruder</a>; or any other compatible extruder for either |
| 1 | De Electronica + endstops |  | Kan zijn <a href="../../pages/RAMPS.md">RAMPS</a>, <a href="../../pages/Pololu_Electronics.md">Pololu Electronics</a>, <a href="../../pages/Generation_6_Electronics.md">Gen6</a>, <a href="../../pages/Generation_7_Electronics.md">Gen7</a>, <a href="../../pages/Generation_3_Electronics.md">Gen3</a>, of alles wat compatible is. Eindstops zijn of optische schakelaars of microswitches, drie van elk. |

Required

| Hoeveelheid | Beschrijving | Type | Opmerkingen |
|----|----|----|----|
| 3 | 30mm×10mm Optoflags | Dunne plaat | indien van optocoupler eindstops gebruik wordt gemaakt. |
| 2 | 8mm ID veer | Veer | om speling in de z-as te elimineren. |
| 1 | object met precies 290mm lengte |  | voor uitlijning van het frame |
| 1 | object met precies 234mm lengte |  | voor uitlijning van het frame |

Optional

De laatste twee items kunnen gecombineerd worden door een dikke plaat met de formaten 290mm×234mm te maken. Pas op, markeer de welke zijde waar voor dient.

Wanneer draadstangen van 1m lengte worden gebruikt, koop dan 6x1m stukken (of 5x1m stukken and 1x50cm stuk). Zaag ze als volgt:

` Stang 1: 370mm, 370mm, 210mm, ~50mm (het laatste stuk zal ietwat korter worden dan 50mm. Gebruik het voor je idler. Als alternatief kan een M8x30 of langere bout gebruikt worden.)`\
` Stang 2: 370mm, 370mm, 210mm, ~50mm`\
` Stang 3: 370mm, 294mm, 294mm, ~42mm`\
` Stang 4: 370mm, 294mm, 294mm, ~42mm`\
` Stang 5: 440mm, 440mm, ~120mm`\
` Stang 6: 440mm`

De Prusa Mendel gebruikt de 4 drivers in de standaard Mendel elektronisch pakket om 5 motoren aan te drijven door "twee stappermotoren parallel op 1 driver te sturen" [1](http://blog.reprap.org/2010/10/story-of-simpler-mendel-y-and-z-axes.html).

### Waar te koop

Zie de <a href="../../pages/Mendel_Buyers_Guide.md">Mendel Koper Gids</a> voor informatie over waar je de benodigde onderdelen kunt kopen.

## Het Printen van de onderdelen

<img src="../../images/P/Prusa.jpg" alt="Prusa.jpg" width="300"> A printed set of Prusa Mendel parts

### Print een Prusa met een Mendel

Een eenvoudiger optie is om de samengestelde build file te gebruiken in plaats van het afzonderlijk printen van de Prusa onderdelen.

Met deze optie hoef je alleen de Mendel plaat en de PLA bussen te printen om een complete Prusa Mendel te verkrijgen:

- [Mendel Plate](http://github.com/prusajr/PrusaMendel/raw/master/stl/mendelplate.stl) (bevalt alle te printen onderdelen uitgezonderd de PLA bussen)
- [PLA Bushing](http://github.com/prusajr/PrusaMendel/raw/master/stl/pla-bushing.stl)

### Een Prusa printen met behulp van een <a href="../../pages/Pirated_CupCake.md">CupCake CNC</a>

Er zijn ook geprepareerde built files beschikbaar voor de bouwplaat van je <a href="../../pages/Pirated_CupCake.md">CupCake CNC</a> (download met behulp van de rechter muis klik =\> save as)

**Opmerking:**

- Deze platen hebben een formaat van 85x95mm.

Plates for the MakerBot (the plates have changed, these print times are no longer accurate):

- [Makerbot Plate 1](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate1.stl)=\> 6 hrs 30 min
- [Makerbot Plate 2](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate2.stl)=\> ~2 hrs 30 min (hertesten nodig)
- [Makerbot Plate 3](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate3.stl)=\> 5 hrs 40 min
- [Makerbot Plate 4](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate4.stl)=\> 2 hrs 30 min
- [Makerbot Plate 5](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate5.stl) =\> 1 hr 50 min

### Een Prusa printen met andere middelen

Tenslotte, als je een machine hebt die niet voldoet aan een van de eerder genoemde opties, dan zijn de benodigde .stl files voor een Prusa Mendel beschikbaar op [PrusaMendel Github](http://github.com/prusajr/PrusaMendel) om individueel te printen.

### Koop geprinte onderdelen

<a href="../../pages/Mendel_Buyers_Guide.md#RepRapped_Parts_Kits">Mendel_Buyers_Guide#RepRapped_Parts_Kits</a>

## Assemblage

Bouw instructies \>\> <a href="../../pages/Prusa_Mendel_Assembly.md">Prusa Mendel Assembly</a>.

## Media

- [Two printers simultaneously](http://www.youtube.com/watch?v=tyVM3-v84I0) - Prusa en shaper cube zij aan zij aan het werk.
- [Prusa homing using endstops](http://www.youtube.com/watch?v=kh3S9aOMRhU)
- [Prusa development overview](http://www.youtube.com/watch?v=S8c5fB9Ozek)
- [Prusa Y axis stress test](http://www.youtube.com/watch?v=0MvUD-tuOX0)
- [Prusa Z axis stress test](http://www.youtube.com/watch?v=Y-pDYDnHYaQ)
- [Early preview of the Prusa Mendel redesign](http://www.youtube.com/watch?v=DNRapg2gaPg)
- [Fumon's Prusa build session 1](http://www.flickr.com/photos/56020395@N06/sets/72157625420636778/show/) - D1plo1d building Fumon's Prusa Mendel at Hacklab.to. Zou een idee moeten geven hoe je een Prusa Mendel assembleert.

## Prusa Verbeteringen/Hacks

- Rob's <a href="../../pages/Auto-centering_shaft_coupler.md">Auto-centering shaft coupler</a> - ontworpen om as/motor vibraties to verminderen (print 2/vervangt 2x koppeling). Het kan nodig zijn om de openingen van de Z-motor aansluitingen wijder te maken om de rotatie van de ziptie mogelijk te maken. Gerbruik een ziptie pistool voor maximale compressie op de koppeling.

## Zie ook

- <a href="../../pages/PLA_bushings.md">PLA bussen</a>

## Externe Links

- [Prusa's Blog](http://prusadjs.cz/)
- [Prusa Builder Blog Feed](http://feeds.feedburner.com/Prusabuilders)
- [Assembly photo gallery\| PrusaMendel assemblage foto galerij](http://picasaweb.google.com/bokowski/PrusaMendel)
- [Prusa Mendel Visual Instructions](http://garyhodgson.com/reprap/prusa-mendel-visual-instructions/) - Een mooi opgemaakte versie van het assemblage proces in PDF formaat.
- [Paperback version](http://www.lulu.com/product/paperback/prusa-mendel-visual-instructions/15227669) the Prusa Mendel Visual Instructions, also available [in color](http://www.lulu.com/product/paperback/prusa-mendel-visual-instructions-in-color/15227706).

---

Categories: Prusa Mendel/nl

First version 2011-06-19, 41 revisions. Written by Drsdre, Okpail, Glenn.
