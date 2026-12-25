# RepRapPro Huxley/de

> From the RepRap wiki, <https://reprap.org/wiki/RepRapPro_Huxley/de>, revision 113932 of 2013-12-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Einleitung

<img src="../../images/R/Reprappro-huxley.jpg" alt="reprappro-huxley.jpg" width="500"> Melzi Elektronik\]\]

Diese Seiten sind die vollständigen Anweisungen, um die [RepRapPro Ltd](http://reprappro.com/) Version des RepRap Huxley zu bauen, in Betrieb zu nehmen und zu verwenden.

Wie alle RepRap Maschinen ist der [RepRapPro Huxley](http://reprappro.com/Huxley) vollständig Open-Source. Er steht unter der GPL-Lizenz. Alle Dateien des Entwurfs und der Software sind unter dem [RepRapPro Ltd Github](https://github.com/reprappro) Github repository verfügbar. Es gibt ihn auch [hier im Thingiverse](http://www.thingiverse.com/thing:16625).

Wenn Sie die Plastikteile des RepRapPro Huxley drucken möchten, dann <a href="../../pages/How_to_Print_RepRapPro_Huxley.md">besuchen Sie diese Wiki-Seite</a>.

# Allgemeine Anmerkungen

Schaffen Sie genügend Platz und stellen Sie sicher, dass ihr Arbeitsbereich sauber ist. Staub und Dreck sind der größte Feind eines 3D Druckers. Alle gedruckten Teile wurden auf verschiedenen RepRap Maschinen von Zulieferern aus der RepRap Gemeinschaft gedruckt. Trotz der Tatsache, dass diese Maschinen hochoptimierte RepRap 3D Drucker sind kann es vorkommen, dass einige Löcher und Formen etwas geglättet werden müssen, um die beste Leistung des RepRapPro Huxley zu erzielen. Dies gilt insbesondere für die bei der Z-Achse verwendeten Igus Hülsen. Es gibt ein Video-How-To über das Glätten der 3D gedruckten Teile [hier auf Vimeo](http://vimeo.com/14492980). Die 3mm Löcher auf dem [Huxley-X-Schlitten](http://reprap.org/mediawiki/images/thumb/5/5a/Reprappro-huxley-x-carriage.jpg/150px-Reprappro-huxley-x-carriage.jpg) dürfen jedoch nicht geglättet werden (die Montageschrauben wurden geändert ohne die Zeichnung anzupassen!)

Bevor Sie anfangen zu bauen, stellen Sie sicher, dass Sie alle auf der Packliste des Bausatzes angegebenen Teile haben. Wenn irgendetwas fehlt kontaktieren Sie uns bitte per email: <img src="../../images/R/Reprappro-em.png" alt="reprappro-em.png" width="150">

Wir verstehen, dass Leute Aspekte des Entwurfs der Maschine verändern wollen und in der Tat unterstützen wir dies, da dies einer der Vorteile der Open-Source Entwicklung ist. Bevor Sie etwas verändern sollten Sie beachten, dass der RepRapPro Huxley entworfen wurde um das Bauvolumen in Relation zur größe der Maschine zu maximieren und deshalb passen viele seiner Teile exakt zu anderen. Sie sollten deshalb Ihre Änderungen sorgfältig überdenken bevor Sie versuchen sie umzusetzen. Wenn Sie Verbesserungen finden, so teilen Sie uns diese bitte mit, damit wir sie in zukünftige Bausätze integrieren können und damit die jetzigen Besitzer ihre eigenen Maschinen ausbauen können.

BEVOR SIE VERSUCHEN IRGENDWELCHE TEILE DES RepRapPro HUXLEY 3D DRUCKERS ZUSAMMEN ZU BAUEN, LESEN SIE BITTE DIE BAUANWEISUNGEN VOLLSTÄNDIG UND STELLEN SIE SICHER, DASS SIE DIESE VERSTANDEN HABEN. Obwohl alle Teile von der Garantie abgedeckt sind wird diese ungültig, wenn sie sich nicht an diese Bauanweisungen halten.

Der RepRapPro Huxley ist eine robuste RepRap Maschine wenn er einmal zusammengebaut ist. Jedoch bedarf es einer gewissen Menge an Vorsicht beim Zusammenbauen. Im Zweifel ist Gewalt nie die Lösung! Es gibt viele Wege, um Unterstützung und Rat zu erhalten. Sehen Sie diesbezüglich im Kapitel "Unterstützung bekommen" unten nach.

Inhaltsverzeichnis

1.  <a href="../../pages/RepRapPro_Huxley_frame_assembly.md">Frame assembly</a>
2.  <a href="../../pages/RepRapPro_Huxley_y_axis_assembly.md">Y axis assembly</a>
3.  <a href="../../pages/RepRapPro_Huxley_x_axis_assembly.md">X axis assembly</a>
4.  <a href="../../pages/RepRapPro_Huxley_z_axis_assembly.md">Z axis assembly</a>
5.  <a href="../../pages/RepRapPro_Huxley_heatbed_assembly.md">Heated bed assembly</a>
6.  <a href="../../pages/RepRapPro_Huxley_extruder_drive_assembly.md">Extruder drive assembly</a>
7.  <a href="../../pages/RepRapPro_Huxley_hot_end_assembly.md">Hot end assembly</a>
8.  <a href="../../pages/RepRapPro_Huxley_wiring.md">Wiring</a>
9.  <a href="../../pages/RepRapPro_Huxley_commissioning.md">Commissioning</a>
10. <a href="../../pages/RepRapPro_Huxley_printing.md">Printing</a>
11. <a href="../../pages/RepRapPro_Huxley_maintenance.md">Maintenance</a>
12. <a href="../../pages/RepRapPro_Huxley_troubleshooting.md">Troubleshooting</a>
13. <a href="../../pages/RepRapPro_Huxley_improvements.md">Improvements</a>

# Unterstützung bekommen

Wenn Sie meinen, Sie brauchen Hilfe oder Rat beim Zusammenbauen, in Betrieb nehmen oder Verwenden Ihres RepRapPro Huxley 3D Druckers, können Sie die folgenden Kanäle verwenden:

- [Unser Forum](http://www.emakershop.com/forum?vasthtmlaction=vforum&g=1.0). Dieses wird mit dem eMaker Huxley Forum geteilt, da die Maschinen so ähnlich sind.

<!-- -->

- [RepRapPro/eMaker channel auf freenode irc](http://irc.netsplit.de/channels/?net=freenode&chat=emaker)

<!-- -->

- Email <img src="../../images/R/Reprappro-em.png" alt="reprappro-em.png" width="150">

# Archivierte Dokumente für ältere Versionen

Wenn Sie einen älteren RepRapPro Huxley besitzen und eine Kopie der früheren Dokumentation wollen sehen Sie unter diesem Link nach:

<a href="../../pages/RepRapPro_Archived_Documentation.md">RepRapPro Archived Documentation</a>

# Werkzeugliste

## Mechanisch

<img src="../../images/R/Reprappro-huxley-mechanical.jpg" alt="reprappro-huxley-mechanical.jpg" width="500">

Werkzeug, das benötigt wird, um den mechanischen Teil des RepRapPro Huxley 3D Druckers zu bauen:

- Bohrerbits

<!-- -->

- Präzisionsschraubenzieher-Set

<!-- -->

- Inbusschlüssel, 1,5mm und 2,5mm

<!-- -->

- 10mm Schraubenschlüssel (M6 Schraubenmutter)

<!-- -->

- 15cm verstellbarer Schraubenschlüssel

<!-- -->

- Feile

<!-- -->

- Halbrunde Nagelfeile

<!-- -->

- Teppichmesser

<!-- -->

- feine Pinzette

<!-- -->

- 300mm Lineal

<!-- -->

- Vernier oder digitale Schieblehre

<!-- -->

- Winkel

<!-- -->

- Spitzzange

<!-- -->

- Kneifzange

<!-- -->

- Schraubstock

<!-- -->

- Um das Hot End zusammen zu bauen werden Sie auch etwas PTFE Dichtungsband benötigen

\

## Elektrisch

<img src="../../images/R/Reprappro-huxley-electrical.jpg" alt="reprappro-huxley-electrical.jpg" width="500">

Werkzeug, dass benötigt wird um den elektronischen Teil des RepRapPro Huxley 3D Druckers zu bauen:

- Digital-Multimeter

<!-- -->

- Ein Lötkolben mit feiner Spitze

<!-- -->

- Präzisionsschraubenzieher

<!-- -->

- Lötzinn (Flußmittel ist auch nützlich)

<!-- -->

- Föhn (oder andere Hitzequelle um den Schrumpfschlauch für die Kabel zu erhitzen; der Lauf eines Lötkolbens ist auch OK)

<!-- -->

- Wire strippers/cutters

<!-- -->

- Ratchet crimp tool [Such as this one](http://www.rapidonline.com/Tools-Equipment/Crimping-tool-for-PCB-connectors-30535)

<!-- -->

- Molex crimp tool (such as the 63811-1000, you may also want the extraction tool 11-03-0044, Molexkits.com)

<!-- -->

- Schere

\

# Nächster Schritt

<a href="../../pages/RepRapPro_Huxley_frame_assembly.md">Rahmen zusammenbauen</a>

---

Categories: Build Instructions, Huxley, Huxley Development, RepRapPro

First version 2012-11-18, 4 revisions. Written by SeveQ, Jubjub.
