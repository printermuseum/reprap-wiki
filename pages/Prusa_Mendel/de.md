# Prusa Mendel/de

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_Mendel/de>, revision 173099 of 2016-03-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Prusa Mendel |
| status | working |
| image | <img src="../../images/A/Assembled-prusa-mendel.jpg" alt="assembled-prusa-mendel.jpg" width="260"> |
| description | Prusa Mendel Version 2 ist eine vereinfachte Version des normalen <a href="../../pages/Mendel.md">Mendel</a>. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | Prusajr (design), Kliment (maintenance and documentation), Spacexula (documentation), GregFrost (ideas, refactoring) |
| reprap | Mendel |
| categories |  |
| url | [Github](https://github.com/prusajr/PrusaMendel/) |

## **ACHTUNG**

**Keine Garantie** für eine **100%ig korrekte Übersetzung**! Sollten sie sich bei einigen Angaben nicht sicher sein schauen sie auf der **englischen Originalversion** der Seite! Vielen Dank für ihr Verständnis!

## Einführung

Der Prusa Mendel Version 2 ist eine Verbesserung des Prusa Mendel(Version 1), und wurde im November 2011 veröffentlicht. Dieser Version folgte eine dritte Version (i3) welches hier gefunden werden kann: <a href="../../pages/Prusa_i3.md">Prusa i3</a>

## Abmessung

Die äußeren Abmessungen des Prusa Mendel Iteration 2 betragen etwa 44x47x37 cm.

## Hauptverbesserungen

Die Folgende Liste beinhaltet die wichtigsten Verbesserungen gegenüber der Version 1:

- Mehrere Teile sind stabiler gegenüber Druck
- Die Schlitten beinhalten Buchsen und Linearführungen
- Halter für Muttern wurden zu Teilen hinzugefügt die M3 Schrauben enthalten(z.B. Anschlaghalter usw.)
- Die zweite Bodenplatte unter Heizplatte wurde entfernt
- Die Bänder wurden durch T2.5 Bänder ersetzt - es wird empfohlen professionelle Bandritzel zu verwenden
- Die meisten M4-Schrauben wurden durch M3-Schrauben ersetzt
- Eine gedruckte Kunststoff-Gurtführung wurde entwickelt, um die großen M8x30 Unterlagsscheiben zu ersetzen
- Die Gurtarretierung wurde neugestaltet

## Entwicklung

Die Entwicklung des Prusa Mendel befindet sich auf Github unter: <http://github.com/prusajr/PrusaMendel>

## Geschichte

- [Version 2 Ankündigung](http://blog.reprap.org/2011/11/prusa-iteration-2.html)
- [Diese Seite](http://garyhodgson.com/prusadiff/) von Gary Hodgson zeigt die Unterschiede zwischen dem Prusa Version 1 und Version 2

## Geruckte Teile

### Drucke Prusa Mendel Iteration 2

Lade die Teile unter den unten gezeigten Link von GitHub herunter, und drucke die teile die sie benötigen. Beachten sie das der "metric-prusa" -Ordner Teile für Messingbuchsen-Gleitlager beinhaltet. Der "metric-prusa-lm8uu" -Ordner enthält alle Teile für die LM8UU Linear-Lager. Machen sie nicht den Fehler und drucken die falschen Teile aus nur um sie dann nochmal neu drucken zu müssen.

**<span>"The Greg Frost Accessible Extruder" innerhalb des Repositorys wird nicht richtig zu ihren Schrauben und Muttern passen! Laden sie den richtigen auf Thiniverse herunter: <a href="http://www.thingiverse.com/thing:8252_Thingiverse_Greg&#39;s_Hinged_Accesible_Extruder">http://www.thingiverse.com/thing:8252 Thingiverse Greg's Hinged Accesible Extruder</a></span>**

### Teile

Die [Github Seite](https://github.com/prusajr/PrusaMendel/) der Version 2 beinhaltet alle benötigten STL-Dateien um den Drucker zusammenzubauen. Führen sie "generate-metric.bet" (oder eine der Batch-Dateien für die Linearlager) aus und sie wird alle benötigten STL-Dateien generieren. Sie benötigen OpenSCAD.

Die folgende Liste beinhaltet alle benötigten, gedruckten, Teile:

| Anzahl | STL-Datei | Kommentare | Bild |
|----|----|----|----|
| 8 | bar-clamp.stl |  | <img src="../../images/I/I2-bar-clamp.png" alt="I2-bar-clamp.png" width="50"> |
| 3 | bearing-guide.stl | 2 für die Y-Axen idlers (keine gute übersetzung gefunden), 1 dür den X-Achsen idler | <img src="../../images/I/I2-bearing-guide.png" alt="I2-bearing-guide.png" width="50"> |
| 4 | belt-clamp.stl |  | <img src="../../images/I/I2-belt-clamp.png" alt="I2-belt-clamp.png" width="50"> |
| 4 | belt-clamp-nut-holder.stl |  | <img src="../../images/I/I2-belt-clamp-nut-holder.png" alt="I2-belt-clamp-nut-holder.png" width="50"> |
| 2 | coupling.stl | Zwei Teile sind in einer STL-Datei, drucken sie die STL-Datei 2 mal. | <img src="../../images/I/I2-coupling.png" alt="I2-coupling.png" width="50"> |
| 3 | endstop-holder.stl |  | <img src="../../images/I/I2-endstop-holder.png" alt="I2-endstop-holder.png" width="50"> |
| 2 | frame-vertex.stl |  | <img src="../../images/I/I2-frame-vertex.png" alt="I2-frame-vertex.png" width="50"> |
| 4 | frame-vertex-foot.stl |  | <img src="../../images/I/I2-Frame-vertex-foot.png" alt="I2-Frame-vertex-foot.png" width="50"> |
| 2 | rod-clamp.stl |  | <img src="../../images/I/I2-rod-clamp.png" alt="I2-rod-clamp.png" width="50"> |
| 1 | x-carriage.stl | Die Teile auf den Bildern passen auf die LM8UU Lager | <img src="../../images/I/I2-x-carriage.png" alt="I2-x-carriage.png" width="50"> |
| 1 | x-end-idler.stl | Die Teile auf den Bildern passen auf die LM8UU Lager | <img src="../../images/I/I2-x-end-idler.png" alt="I2-x-end-idler.png" width="50"> |
| 1 | x-end-motor.stl | Die Teile auf den Bildern passen auf die LM8UU Lager | <img src="../../images/I/I2-x-end-motor.png" alt="I2-x-end-motor.png" width="50"> |
| 1 | ybrac-t.stl |  | <img src="../../images/I/I2-ybrac-t.png" alt="I2-ybrac-t.png" width="50"> |
| 3 | y-bushing.stl | Die Teile auf den Bildern passen auf die LM8UU Lager | <img src="../../images/I/I2-y-bushing.png" alt="I2-y-bushing.png" width="50"> |
| 2 | z-motor-mount.stl |  | <img src="../../images/I/I2-z-motor-mount.png" alt="I2-z-motor-mount.png" width="50"> |

Die Teile für Wades Extruder sind ebenfalls in den Version 2 STL-Dateien enthalten: **<span>Teile im GitHub Repository haben die falschen Abmessungen für die Mutternfalle! Lade den richtigen von <a href="http://www.thingiverse.com/thing:8252_Thingiverse_Greg&#39;s_Hinged_Accesible_Extruder">http://www.thingiverse.com/thing:8252 Thingiverse Greg's Hinged Accesible Extruder</a> herunter</span>**

| Quantity | STL file       | Picture  |
|----------|----------------|----------|
| 1        | wade.stl       | <img src="../../images/I/I2-wade.png" alt="I2-wade.png" width="50"> |
| 1        | wade-big.stl   | <img src="../../images/I/I2-wade-big.png" alt="I2-wade-big.png" width="50"> |
| 1        | wade-small.stl | <img src="../../images/I/I2-wade-small.png" alt="I2-wade-small.png" width="50"> |

## Nicht gedruckte Bauteile

Abgeleitet von der [Teileliste](http://pastebin.com/cudDA3hF) von Klimet:

<table>
<thead>
<tr>
<th scope="col"><p>Anzahl</p></th>
<th scope="col"><p>Beschreibung</p></th>
<th scope="col"><p>Kommentare</p></th>
</tr>
</thead>
<tbody>
<tr>
<td colspan="3" scope="row"><p>Befestigung</p></td>
</tr>
<tr>
<td><p>100</p></td>
<td><p>M8 Muttern</p></td>
<td><p>Besser eine 100er Box kaufen. Auch ausreichend für den Wades Extruder.</p></td>
</tr>
<tr>
<td><p>100</p></td>
<td><p>M8 Unterlegscheiben</p></td>
<td><p>Besser eine 100er Box kaufen. Auch ausreichend für den Wades Extruder.</p></td>
</tr>
<tr>
<td><p>50</p></td>
<td><p>M3×20 Zylinderkopfschrauben</p></td>
<td><p>Auch ausreichend für den Wades Extruder.</p></td>
</tr>
<tr>
<td><p>50</p></td>
<td><p>M3 Muttern</p></td>
<td><p>Auch ausreichend für den Wades Extruder.</p></td>
</tr>
<tr>
<td><p>50</p></td>
<td><p>M3 Unterlegscheiben</p></td>
<td><p>Auch ausreichend für den Wades Extruder.</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M3x10 Zylinderkopfschrauben</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M3x8 Madenschraube</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8x50 Madenschraube</p></td>
<td></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M8x30mm Unterlagscheiben</p></td>
<td><p>Werden in der Anleitung benutzt, sind aber nicht nötig wenn Sie die "bearing-guide.stl" verwenden.</p></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Lager</p></td>
</tr>
<tr>
<td><p>10</p></td>
<td><p>LM8UU (Asien) oder LME8UU (USA, Europa) Linearlager ODER<br />
8mmx25mm Messingbuchsen (brass bushings)</p></td>
<td><p>Wenn Sie Linearlager verwenden, sparen sie nicht an Kosten. Billige Lager können die Stangen beschädigen.</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>608 Kugellager</p></td>
<td><p>"6082RS" für offen, "608ZZ" für geschlossen. Nicht am Preis sparen.</p></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Gewindestangen - Benötigte Stücke können alle von 6 x 1m M8 Gewindestangen geschnitten werden. ( 370 + 370 +210 ) * 2, ( 294 + 294 + 370 ) * 2, 440 + 440 , 440</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>370mm M8 Gewindestangen</p></td>
<td><p>Drei pro Seite</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>294mm M8 Gewindestangen</p></td>
<td><p>Vorne/Hinten. Sie können auch 300mm verwenden</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>440mm M8 Gewindestangen</p></td>
<td><p>Oben/Unten. Sie können auch 450mm verwenden</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>210mm M8 Gewindestangen</p></td>
<td><p>für Z-Achsen Gewindespindel. Sie können auch 300mm verwenden</p></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Präzisionswellen - Benötigte Stücke können alle von 3 x 1m 8mm Präzisionswellen geschnitten werden. (350 + 350), (405 + 405), (420 + 420)</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>350mm 8mm Stangen</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>405mm 8mm Stangen</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>420mm 8mm Stangen</p></td>
<td></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Zahnriemen</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>840mm GT2 Zahnriemen</p></td>
<td><p>T2.5 können auch benutzt werden. Achten sie darauf das sie in die Zahnriemenantriebsscheiben passen.<br />
Sie können auch T5-Zahnriemen benutzen aber dies wird nicht empfohlen.</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>900mm GT2 Zahnriemen</p></td>
<td><p>T2.5 können auch benutzt werden. Achten sie darauf das sie in die Zahnriemenantriebsscheiben passen.<br />
Sie können auch T5-Zahnriemen benutzen aber dies wird nicht empfohlen.</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>16-Zahn Zahnriemenantriebsscheiben passend auf die Zahnriemen</p></td>
<td><p>Sie können auch 12-Zan-Scheiben benutzen, aber 16-Zähne werden empfohlen für höhere genauigkeit. Bohrungsdurchmesser sollte etwa 5mm betragen.</p></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Sonstiges</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>1.5cm Vinylschlauch, 6.35mm AD 4.32mm ID (3cm Insgesammt)</p></td>
<td><p>Werden benutzt um die Motoren an der Z-Achse zu befestigen.</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>140x225x6mm oder 225x225x6mm dickes MDF (gepresste Holzfaserplatten)</p></td>
<td><p>Wird als Grundplatte für den beheizten Maschinentisch verwendet (kann benutzt werden um direkt ein MK1/MK2 "Heat-Bed" zu montieren)</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Glasplatte oder einen Ikea-Sörli Spiegel</p></td>
<td><p>Wird auf das "Heat-Bed" gelegt um die Oberlfächen-Unebenheiten auszugleichen und um die Temperatur besser zu verteilen.</p></td>
</tr>
</tbody>
</table>

Falls Sie Wades Extruder benutzen wie oben in den STL-Dateien angegeben:

<table>
<thead>
<tr>
<th scope="col"><p>Quantity</p></th>
<th scope="col"><p>Description</p></th>
<th scope="col"><p>Comments</p></th>
</tr>
</thead>
<tbody>
<tr>
<td colspan="3" scope="row"><p>Befestigungen</p></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M8 Unterlegscheiben</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M8 Muttern</p></td>
<td><p>Bei den obigen Angaben dabei</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M3 Muttern</p></td>
<td><p>Bei den obigen Angaben dabei</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M3x10 Zylinderkopfschrauben</p></td>
<td></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M3x40 Zylinderkopfschrauben</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M3x8 Madenschrauben</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8x20 Madenschrauben</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8 Filamentschraube</p></td>
<td></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Lager</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>608 "roller skate" Lager</p></td>
<td><p>"6082RS" für offen, "608ZZ" für geschlossen</p></td>
</tr>
</tbody>
</table>

## Elektronik

### Schrittmotoren

Die Prusa Version 2 benutzt 5 NEMA17 Schrittmotoren, inclusive dem Extruder. Die beiden Motoren der Z-Achse werden mit dem gleichen Schrittmotortreiber der Elektronik verbunden. Wenn sie einen Wade's Extruder benutzen, muss dessen Schrittmotor mindestens 40 Ncm (0.4 Nm) liefern können. Mehr Informationen hierzu finden sie auf der [Schrittmotor](http://reprap.org/wiki/Stepper_Motor) Seite.

### Steuerungselektronik

So ziemlich jede RepRap-Steuerung passt für die Version 2. Benötigte Ausstattung: 4 Schrittmotortreiber, einen Thermistor-Eingang und einen Heizungs-Ausgang für den Extruder und optional ein weiteres Thermistor-Eingangs-Heizungs-Ausgangs-Paar für den beheizten Maschinentisch. Was genau die geeignetste Variante ist, is weit gehend eine Frage des Geschmacks. Für Vergleiche, siehe <a href="../../pages/List_of_electronics.md">List of electronics</a>, <a href="../../pages/Comparison_of_Electronics.md">Comparison of Electronics</a> und <a href="../../pages/Alternative_Electronics.md">Alternative Electronics</a>.

### Extruder

<a href="../../pages/Extruder.md">Extruder</a>

## Heizplatte

( = heated bed = beheizter Maschinentisch)

Falls du dich entscheidest ein beheizten Maschinentisch zu verwenden (z.B für ABS), Richte deine Grundplatte dementsprechend aus. Als Beispiel: Du willst das MK2 Heatbed für deinen Drucker verwenden, deine Grundplatte sollte dabei auf eine Größe von ungefähr 225x225 mm zugeschnitten werden, jedoch nicht größer um nicht mit dem Rahmen des Druckers in die Quere zu kommen.

Noch ein wichtiger Hinweis: Versuche nicht Acryl als Grundplatte für dein beheizten Maschinentisch zu verwenden, es wird sich durch die Hitze verbiegen. 3mm dickes Aluminium / 6 mm dickes MDF (Mitteldichte Holzfaserplatte) / Sehr sehr dünnes plywood, wird empfohlen.

Mehr Information findest du hier: [Heizplatte](http://reprap.org/wiki/Heated_Bed)

---

Categories: Prusa Mendel

First version 2012-11-08, 27 revisions. Written by PRZ, Manixx, Hardy, Felko, Spacegun, Traumflug, Mathew96.
