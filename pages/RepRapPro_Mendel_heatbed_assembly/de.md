# RepRapPro Mendel heatbed assembly/de

> From the RepRap wiki, <https://reprap.org/wiki/RepRapPro_Mendel_heatbed_assembly/de>, revision 136807 of 2014-11-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Ziel

Am Ende dieses Bauabschnittes sollte Ihre RepRap Maschine so aussehen:

<img src="../../images/R/Reprappro-mendel-bed-finished.jpg" alt="reprappro-mendel-bed-finished.jpg" width="500">

...und zusätzlich wird sich auf der roten Platine eine Aluminiumplatte befinden.

# Werkzeuge

Für diesen Bauabschnitt benötigen Sie die folgenden Werkzeuge:

1.  M3 Inbusschlüssel
2.  Kreutzschlitz Schraubendreher
3.  Multimeter
4.  Lötkolben und Lötzinn

# Bauteile

<table>
<tbody>
<tr>
<td><p><strong>Bauteil</strong></p></td>
<td><p><strong>Menge</strong></p></td>
<td rowspan="15"><p><img src="../../images/R/Reprappro-mendel-bed-components.jpg" alt="reprappro-mendel-bed-components.jpg" width="300"><br />
Bitte anklicken für eine hochauflösende Version.</p></td>
</tr>
<tr>
<td><p>lasergeschnittene Isolierung</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Heizbettplatine</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Glasplatte auf der später gedruckt wird</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Feder Halteklipse</p></td>
<td><p>4</p></td>
</tr>
<tr>
<td><p>M3 x 40mm Schrauben</p></td>
<td><p>3</p></td>
</tr>
<tr>
<td><p>30mm Federn</p></td>
<td><p>3</p></td>
</tr>
<tr>
<td><p>M3 Muttern</p></td>
<td><p>13</p></td>
</tr>
<tr>
<td><p>M3 Unterlegscheiben</p></td>
<td><p>16</p></td>
</tr>
<tr>
<td><p>10K Glasperlen Temperatursensor</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>zweiadriges Flachbandkabel</p></td>
<td><p>1.1m</p></td>
</tr>
<tr>
<td><p>20A Kabel</p></td>
<td><p>1.1m</p></td>
</tr>
<tr>
<td><p>3mm LED</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>1k Widerstand</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>Aluminium Hitzeverteiler</p></td>
<td><p>1</p></td>
</tr>
<tr>
<td><p>M3 x 10mm oder 16mm Senkkopfschrauben*</p></td>
<td><p>4</p></td>
<td></td>
</tr>
<tr>
<td><p>3mm Schrumpfschlauch (schwarz)</p></td>
<td><p>30mm</p></td>
<td></td>
</tr>
<tr>
<td><p>5.5mm Schrumpfschlauch (grau)</p></td>
<td><p>30mm</p></td>
<td></td>
</tr>
<tr>
<td><p>Kabelbinder</p></td>
<td><p>1</p></td>
<td></td>
</tr>
</tbody>
</table>

\*Sind beide gleichermaßen gut geeignet.

Fertigen Sie sich ein zweiadriges Flachbandkabel, indem Sie dieses von dem mehradrigen, im Baukasten enthaltenen, abschneiden (Cuttermesser). Hat das mehradrige eine farbige Markierung an einer Seite, so schneiden Sie die beiden gegenüberliegenden Adern ab. Hat es keine solche Farbmarkierung, schneiden Sie 2 Adern von einer beliebigen Seite ab. Bevor Sie das verbleibende Flachbandkabel wieder weglegen, markieren Sie eine Randader mit einem farbigen Filzstift.

<img src="../../images/R/Reprappro-mendel-bed-ribbon-marking.jpg" alt="reprappro-mendel-bed-ribbon-marking.jpg" width="400">

Dies macht die Identifizierung der Adern bei der späteren Verwendung einfacher. Legen Sie das Kabel nun zur Seite. Es wird später noch benötigt.

# Schritt 1: Hauptmontage

<img src="../../images/R/Reprappro-mendel-bed-sandwich-top.jpg" alt="reprappro-mendel-bed-sandwich-top.jpg" width="400">

Verwenden Sie die Senkkopfschrauben zusammen mit vier Muttern und Unterlegscheiben um die Heizbettplatine zwischen der Aluminiumplatte und der MDF Isolierung zu montieren.

Die Zick-zack Leiterbahnen der Platine müssen nach **oben** Richtung Aluminiumplatte zeigen.

Stellen Sie sicher, daß die Lötaugen der Platine, der rechteckige Ausschnitt am Isolator und der Ausschnitt der Aluminiumplatte alle deckungsgleich sind.

Achten Sie darauf, daß die lasergeschnittenen Federn in den Ecken des Isolators nicht abbrechen. (Diese erlauben eine ungleichmäßige Ausdehnung.)

<img src="../../images/R/Reprappro-mendel-bed-sandwich-bottom.jpg" alt="reprappro-mendel-bed-sandwich-bottom.jpg" width="400">

Hier ist eine Ansicht von unten. Kennzeichnen Sie mit einem Stift + und - wie gezeigt. Das erleichtert später die Verkabelung.

# Schritt 2: Verkabelung

<img src="../../images/R/Reprappro-mendel-bed-led-legs.jpg" alt="reprappro-mendel-bed-led-legs.jpg" width="400">

Biegen Sie die Beine der LED und des Widerstandes wie oben gezeigt und stecken diese von der MDF Isolator Seite hinein. Das längere Bein der LED gehört an die Seite, welche mit + markiert ist.

Die LED und der Widerstand werden in Serie und beide zusammen werden parallel zum Heizelement (Zick-zack Leiterbahn auf der Platine) geschaltet.

<img src="../../images/R/Reprappro-mendel-bed-led-r-soldered.jpg" alt="reprappro-mendel-bed-led-r-soldered.jpg" width="400">

Löten Sie die LED und den Widerstand wie gezeigt auf der Seite der Aluminiumplatte. Dies geht u.U. einfacher, wenn man die Platine aufrecht an einen Gegenstand am Arbeitsplatz lehnt.

Trimmen Sie die Kabel mit einem Seitenschneider so, daß diese mit der Oberseite der Platine abschließen. Stellen Sie sicher, daß die Verbindungen nicht über die Aluminiumplatte hinausragen, da dies die Glasplatte beschädigen könnte, welche später auf der Aluminiumplatte aufliegt.

<img src="../../images/R/Reprappro-mendel-bed-thermistor-leads.jpg" alt="reprappro-mendel-bed-thermistor-leads.jpg" width="400">

Löten Sie das zweiadrige Flachbandkabel wie oben gezeigt an den Temperatursensor. Wackeln Sie an den Verbindungen. Verwenden Sie die Isolierung, welche Sie von den Drähten entfernt haben um die Anschlüsse des Temperatursensors zu isolieren.

Verzinnen Sie die Drahtenden und die Anschlußdrähte des Temperatursensors. Löten Sie diese dann zusammen.

<img src="../../images/R/Reprappro-mendel-bed-thermistor-hs.jpg" alt="reprappro-mendel-bed-thermistor-hs.jpg" width="400">

Isolieren Sie die Verbindungen mit einem Stück Schrumpfschlauch.

Isolieren Sie die gegenüberliegenden Enden der Drähte ab und verwenden Ihr Multimeter um den Widerstand zu messen. Dieser sollte etwa 10 KOhm betragen, wobei der exakte Wert von der Raumtemperatur abhängt.

<img src="../../images/R/Reprappro-mendel-bed-thermistor-fit-1.jpg" alt="reprappro-mendel-bed-thermistor-fit-1.jpg" width="400">

Biegen Sie den Temperatursensor in den richtigen Winkel und kleben diesen mit Klebeband an das Bett. Stellen Sie sicher, daß er durch das Loch im Isolator und das Loch in der Platine geht und die Aluminiumplatte berührt. Wenn Sie mögen, verwenden Sie Wärmeleitpaste um den thermischen Kontakt zwischen dem Temperatursensor und der Aluminiumplatte zu verbessern.

<img src="../../images/R/Reprappro-mendel-bed-thermistor-fit-2.jpg" alt="reprappro-mendel-bed-thermistor-fit-2.jpg" width="400">

Füllen Sie das Loch im Isolator mit etwas flauschigem: Watte oder ähnliches und kleben es mit Klebeband ab. (Die LED und der Widerstand auf dem Bild sind falsch, ignorieren Sie diese)

Verlegen Sie die Drähte zu der Kante des Bettes, wo die Löcher für den Kabelbinder sind und kleben Sie sie mit Klebeband fest. Beachten Sie die Schleife in der Kabelführung. Verlegen Sie die Kabel nicht gerade.

<img src="../../images/R/Reprappro-mendel-bed-power-wires-1.jpg" alt="reprappro-mendel-bed-power-wires-1.jpg" width="400">

Isolieren Sie die Enden der Hochstromkabel ab. Schrumpfen Sie ein Stück Schrumpfschlauch an das abisolierte Ende, so daß dieser nur einige Millimeter auf dem Kupfer sitzt.

Das Bild zeigt einen Draht fertig, einen bereit zum "beschrumpfen".

<img src="../../images/R/Reprappro-mendel-bed-power-wires-fitted.jpg" alt="reprappro-mendel-bed-power-wires-fitted.jpg" width="400">

Drücken Sie die Kabel, wie gezeigt, durch das Bett und drücken Sie diese flach gegen die verdünnten Bereiche der Platine (möglicherweise müssen Sie die Löcher mit einem 3mm Bohrer zuerst ausbohren. Bohren Sie von der ausgedünnten Seite um saubere Löcher zu bekommen). Das Kabel mit der schwarzen Markierung wird an der Minus (-) Seite angelötet. Löten Sie die Kabel mit großzügiger Zugabe von Lötzinn fest. Es wird sowohl mechanisch als auch mit hohem Strom belastet. Passen Sie jedoch auch hier auf, daß nichts über die Aluminiumplatte hinausragt.

Legen Sie die Glasplatte auf die Aluminiumplatte und stellen Sie sicher, daß weder ein Kabel noch die LED herausschauen und die Glasplatte beschädigen könnten.

<img src="../../images/R/Reprappro-mendel-bed-cable-tie.jpg" alt="reprappro-mendel-bed-cable-tie.jpg" width="400">

Verwenden Sie den Kabelbinder, um die Hochstromkabel und die Drähte des Temperatursensors an dem Isolator zu befestigen. Nochmal: verlegen Sie die Kabel nicht gerade sondern in einer Schleife. Achten Sie darauf, daß die Kabel nicht zu weit vom Isolator wegstehen. Falls dem so ist, biegen Sie sie vorsichtig flacher.

Ziehen Sie den Kabelbinder gut fest, achten Sie aber darauf, nicht den Isolator zu zerbrechen. Schneiden Sie das überstehende Stück ab.

# Schritt 3: Befestigen an der Maschine

<img src="../../images/R/Reprappro-mendel-bed-mounting-screw.jpg" alt="reprappro-mendel-bed-mounting-screw.jpg" width="400">

Versehen Sie die drei langen Schrauben mit Unterlegscheiben und stecken Sie diese in die Befestigungslöcher. Schieben Sie dann die Federn darüber. Die Reihenfolge vom Kopf der Schrauben aus gesehen lautet wie folgt:

1.  Schraubenkopf
2.  Unterlegscheibe
3.  MDF Isolator
4.  Unterlegscheibe
5.  Feder
6.  Unterlegscheibe
7.  Mutter
8.  Mutter

<img src="../../images/R/Reprappro-mendel-bed-mounted.jpg" alt="reprappro-mendel-bed-mounted.jpg" width="400">

Wenn Sie eine perfekte Maschine wollen (und das wollen Sie), dann geben Sie, bevor Sie das Bett befestigen, etwas Sekundenkleber auf den Schraubenkopf der Schrauben, welche die Zahnriemenklemmen halten. Schneiden Sie zwei Rechtecke aus Aluminiumfolie ca 20mm x 30 mm und kleben diese auf die Schraubenköpfe. Die Folie dient als Hitzeschild und verhindert, daß das gedruckte Material der Klemmen zu warm wird.

Beachten Sie bitte, daß wir in Kürze ein Upgrade des Designs der Y Schlitten Befestigung vornehmen werden. Die sechseckige Aussparung für die Mutter kommt auf die Oberseite. Dadurch vereinfacht sich die Justierung des Bettes.

In beiden Fällen stecken Sie die Mutter in ihren sechseckigen Sitz an den gedruckten Lagerhaltern des Y Schlittens und schrauben eine kurze Schraube mit Unterlegscheibe hinein. Achten Sie darauf, daß die Mutter mit der sechseckigen Aussparung korrekt fluchtet.

Verwenden Sie die letzten 3 Muttern und Unterlegscheiben um das Bett an der Maschine zu befestigen. Wenn Sie die neue Variante haben, kommen die Unterlegscheiben nach unten und die unteren Muttern bleiben im Moment lose.

Wenn Sie die ältere Version haben, kommen die Unterlegscheiben nach oben und Sie müssen die Muttern auf beiden Seiten des Y Schlitten Lagerhalters handfest anziehen.

Justieren Sie mit den Schrauben, um daß Bett grob auszurichten. Verwenden Sie einen Meßschieber um die Abstände der Ecken zu den Y Gestängen zu messen.

Ziehen Sie die Muttern gegen den Y Schlitten fest um das Bett zu sichern.

Justieren Sie mit den Muttern oberhalb die Spannung der Federn so daß das Bett sicher gegen die Schraubenköpfe in Position gehalten wird, aber mit dem Finger noch nach unten gedrückt werden kann.

Setzen Sie die Glasplatte auf und sichern diese mit den Federhalteklipsen. Prüfen Sie, daß die Y Achse frei vor- und zurückbewegt werden kann. Nehmen Sie die Glasplatte dann wieder ab und verstauen diese an einem sicheren Ort. Sie möchten schließlich nicht, daß diese während der nächsten Bauabschnitte Schaden nimmt.

# Nächster Abschnitt

<a href="../../pages/RepRapPro_Mendel_extruder_drive_assembly/de.md">Extruder Vorschub Montage</a>

---

Categories: Build Instructions, Mendel Development, Mendel/de, RepRapPro

First version 2013-01-15, 4 revisions. Written by Glenn, Fliegermichl.
