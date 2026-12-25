# Mendel/de

> From the RepRap wiki, <https://reprap.org/wiki/Mendel/de>, revision 190476 of 2024-02-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Mendel II mendel.jpg Die Maschine rechts ist der RepRap Drucker, der nach dem [Vater der Genetik](http://de.wikipedia.org/wiki/Gregor_Mendel) "Mendel" benannt ist. Es ist die zweite, verbesserte Version des RepRap: Klein genug um auf dem Schreibtisch Platz zu finden, aber mit einem Druckbereich, der genug Platz bietet, um große Teile zu drucken (siehe die <a href="#Mendel_Spezifikationen">Spezifikationen weiter unten</a>). Die Maschine wird aus Teilen zusammengebaut, die vom Baumarkt in der Nähe oder aus dem Internet gekauft werden können, und aus Teilen, die sie selbst drucken kann - das sind all die durchscheinenden Strukturbauteile die man sehen kann.

Hinter der Maschine auf dem Bild sieht man die RepRap-Software, die zum Drucken von [Bauteilen](http://www.thingiverse.com) verwendet wird. Wir veröffentlichen diese und die Entwürfe für die Maschine gratis - es ist alles Open Source (*GPL 2*). Es müssen jedoch auch einige zusätzliche Teile eingekauft werden von... naja, von wem auch immer... was etwa 350€ kostet. Es mag vielleicht entmutigend erscheinen, all die Komponenten zusammen zu bekommen und die Maschine selbst zu bauen, deshalb ist dieser Bereich des Wikis dafür vorgesehen, den ganzen Prozess so leicht wie möglich zu gestalten.

## Mendel Spezifikationen

Diese Tabelle beschreibt die Spezifikationen der Maschine. Es wäre nett, wenn sich jemand die mühe machen könnte und eine teileliste zusammenstellt, die den tatsächlichen preis wiederspiegelt, denn die 350€ sind nur mit extrem viel improvisation/diy und bereits vorhandenen teilen zu erreichen!

<table>
<thead>
<tr>
<th></th>
<th><p>Metrisches System</p></th>
<th><p>Angloamerikanisches System</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>Hersteller</p></td>
<td colspan="2"><p>RepRap (oder jeder, der Zeit und Lust hat...)</p></td>
</tr>
<tr>
<td><p>Modell</p></td>
<td colspan="2"><p>Mendel</p></td>
</tr>
<tr>
<td><p>Technologie</p></td>
<td colspan="2"><p>FDM (Fused Deposition Modeling)/Schmelzschichtung</p></td>
</tr>
<tr>
<td><p>Kosten für alle Materialien</p></td>
<td><p>350€</p></td>
<td><p>$520</p></td>
</tr>
<tr>
<td><p>Jährliche Wartungskosten</p></td>
<td><p>Gelegentliches Ölen = 5€. Die Maschine kann ihre eigenen Ersatzteile zu Materialkosten drucken.</p></td>
<td><p>Gelegentliches Ölen = $8. Die Maschine kann ihre eigenen Ersatzteile zu Materialkosten drucken.</p></td>
</tr>
<tr>
<td><p>Größe</p></td>
<td><p>500 mm (B) x 400 mm (T) x 360 mm (H)</p></td>
<td><p>20” (B) x 16” (T) x 14” (H)</p></td>
</tr>
<tr>
<td><p>Gewicht</p></td>
<td><p>7,0 kg</p></td>
<td><p>15,5 lbs</p></td>
</tr>
<tr>
<td><p>Druckbereich</p></td>
<td><p>200 mm (B) x 200 mm (T) x 140 mm (H)</p></td>
<td><p>8” (B) x 8” (T) x 5,5” (H)</p></td>
</tr>
<tr>
<td><p>Rohmaterialien</p></td>
<td><p><a href="../../pages/PLA.md">PLA</a>, <a href="../../pages/HDPE.md">HDPE</a>, <a href="../../pages/ABS.md">ABS</a> &amp; weitere. Verwendet ø 3 mm Draht.</p></td>
<td><p><a href="../../pages/PLA.md">PLA</a>, <a href="../../pages/HDPE.md">HDPE</a>, <a href="../../pages/ABS.md">ABS</a> &amp; weitere. Verwendet ø 1/8” Draht.</p></td>
</tr>
<tr>
<td><p>Materialkosten</p></td>
<td><p><a href="../../pages/PLA.md">PLA</a>: 22€/kg, <a href="../../pages/HDPE.md">HDPE</a>: 11€/kg, <a href="../../pages/ABS.md">ABS</a>: 17€/kg</p></td>
<td><p><a href="../../pages/PLA.md">PLA</a>: $14/lb, <a href="../../pages/HDPE.md">HDPE</a>: $7/lb, <a href="../../pages/ABS.md">ABS</a>: $10/lb</p></td>
</tr>
<tr>
<td><p>Geschwindigkeit</p></td>
<td><p>15,0 cm<sup>3</sup> Massivvolumen pro Stunde (getestet mit <a href="../../pages/PLA.md">PLA</a>, andere ähnlich)</p></td>
<td><p>0,92 inch<sup>3</sup> Massivvolumen pro Stunde (getestet mit <a href="../../pages/PLA.md">PLA</a>, andere ähnlich)</p></td>
</tr>
<tr>
<td><p>Genauigkeit</p></td>
<td><p>Durchmesser der Düse 0,5 mm, 2 mm Mindestdetailgröße, 0,1 mm Positioniergenauigkeit, Schicktdicke 0,3 mm</p></td>
<td><p>Durchmesser der Düse 0,020”, 0,080” Mindestdetailgröße, 0,004" Positioniergenauigkeit, Schicktdicke 0,012”</p></td>
</tr>
<tr>
<td><p>Verarbeitung</p></td>
<td colspan="2"><p>Ordentlich</p></td>
</tr>
<tr>
<td><p>Volumen der Teile, die zum Replizieren der Maschine benötigt werden</p></td>
<td><p>1110 cm<sup>3</sup></p></td>
<td><p>67,7 Zoll<sup>3</sup></p></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

(Mit den Standardausfülleinstellungen entspricht die Extrusionsrate von 15,0 cm<sup>3</sup> pro Stunde einer Aufbaurate von 19,0 cm<sup>3</sup> pro Stunde.)

## Mendel vs. Darwin

Mendel ist die RepRap-Maschine der neuesten Generation. Mendel ersetzt die erste Version, genannt Darwin. [Anleitungen für RepRap Version I "Darwin"](http://dev.www.reprap.org/bin/view/Main/RepRapOneDarwin)

Mendel hat die folgenden wesentlichen Neuerungen gegenüber Darwin:

- Größerer Druckbereich, kleinere Standfläche
- Verbesserte Bewegungsbeschränkung auf der Z-Achse um Kollisionen zu vermeiden.
- Effizientere Achsen
- Einfacherer Zusammenbau
- Werkzeugwechsel möglich (folgt in Kürze)
- Leichter und tragbarer

Dieses Video veranschaulicht diese Verbesserungen:

Für einen numerisch aufbereiteten Vergleich [siehe diesen Blogeintrag](http://blog.reprap.org/2009/09/darwin-vs-wedge-numbers.html).

---

Categories: Categories/de

First version 2010-05-31, 10 revisions. Written by Hammersamatom, Glenn, M0wLaue, Sebastien Bailard, Ranthoron, Svadi.
