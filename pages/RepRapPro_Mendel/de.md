# RepRapPro Mendel/de

> From the RepRap wiki, <https://reprap.org/wiki/RepRapPro_Mendel/de>, revision 136815 of 2014-11-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Einleitung

<img src="../../images/R/Reprappro-Mendel.jpg" alt="reprappro-Mendel.jpg" width="500"> Melzi Elektronik\]\]

Auf diesen Seiten finden Sie die Anleitung zum Aufbau und Betrieb der [RepRapPro Ltd](http://reprappro.com/) Version des RepRap Mendel.

Wie alle RepRap Maschinen, ist auch dieser [RepRapPro Mendel](http://reprappro.com/Mendel) open Source. Er ist lizensiert unter der GPL. Alle für den Aufbau notwendigen CAD Dateien sowie Programme sind verfügbar unter [RepRapPro Ltd Github](https://github.com/reprappro) sowie [hier im Thingiverse](http://www.thingiverse.com/thing:20968).

Wenn Sie die Kunststoffteile für den RepRapPro Mendel selbst ausdrucken möchten, <a href="../../pages/How_to_Print_RepRapPro_Mendel.md">finden Sie Informationen auf dieser Wiki Seite</a>.

RepRapPro Mendel basiert teilweise auf dem <a href="../../pages/Prusa_Mendel.md">Prusa Mendel</a> mit vielen Modifikationen und Ergänzungen. Er wurde von Grund auf für die Unterstützung mehrerer Extruder konzipiert um die Möglichkeit zu bieten, Einzelteile mehrfarbig oder aus verschiedenen Materialien zu drucken.

# Allgemeine Hinweise

Sorgen Sie für ausreichenden und einen sauberen Arbeitsplatz. Staub und Schmutz sind schlechte Begleiter für einen 3D Drucker. Alle gedruckten Kunststoffteile wurden auf verschiedenen 3D Druckern der RepRap Gemeinschaft hergestellt. Obwohl diese fein kalibriert und eingestellt wurden, ist es notwendig, die gedruckten Teile an einigen Stellen (z.B. Bohrungen) nachzubearbeiten. Dies gilt insbesondere für die Gleitlager der Z Achse. Es gibt ein (englischsprachiges) [Video auf Vimeo](http://vimeo.com/14492980), welches diesen Vorgang beschreibt.

Bevor Sie anfangen Ihren RepRapPro Mendel aufzubauen, stellen Sie bitte sicher, daß alle Komponenten im Bausatz enthalten sind. Dem Bausatz liegt eine Teileliste bei, anhand derer Sie dies kontrollieren können. Sollten Teile fehlen, so kontaktieren Sie uns bitte (auf englisch) per Mail unter <img src="../../images/R/Reprappro-em.png" alt="reprappro-em.png" width="150">.

Wir verstehen, daß es Menschen gibt, die eigene Änderungen und Erweiterungen vornehmen wollen. Dies ist sogar Sinn und Zweck einer open Source Entwicklung. Bitte beachten Sie jedoch, daß der RepRapPro Mendel daraufhin optimiert wurde, einen möglichst großen Druckbereich bei gleichzeitig minimalen Abmessungen zu bieten. Dadurch entstehen z.T sehr geringe Abstände zwischen einigen Komponenten. So bedenken Sie eigene Anpassungen und Änderungen sehr sorgfältig bevor Sie versuchen diese in die Tat umzusetzen. Wenn Sie jedoch erfolgreich eigene Ergänzungen und Verbesserungen erstellt haben, dann teilen Sie das uns und der RepRap Gemeinschaft bitte mit, damit wir diese auch in zukünftige Bausätze einfließen lassen können und andere Besitzer diese Ergänzungen an ihren Maschinen nachvollziehen können.

BEVOR SIE DAMIT BEGINNEN, IHREN RepRapPro Mendel AUFZUBAUEN, STELLEN SIE BITTE SICHER, DASS SIE DIESE AUFBAUANLEITUNG VOLLSTÄNDIG GELESEN UND VOR ALLEM AUCH VESTANDEN HABEN!

Der RepRapPro Mendel ist eine robuste RepRap Maschine wenn sie erst einmal aufgebaut wurde. Während des Aufbaus ist jedoch allergrößte Sorgfalt notwendig. Im Zweifel ist Kraft das falsche Mittel der Wahl.

Wenn Sie auf den Bildern nicht genau erkennen können, was los ist, dann klicken Sie das entsprechende Bild bitte an um eine hochauflösende Version davon zu sehen.

Inhaltsverzeichnis

1.  <a href="../../pages/RepRapPro_Mendel_frame_assembly/de.md">Rahmenmontage</a>
2.  <a href="../../pages/RepRapPro_Mendel_y_axis_assembly/de.md">Montage der Y Achse</a>
3.  <a href="../../pages/RepRapPro_Mendel_x_axis_assembly/de.md">Montage der X Achse</a>
4.  <a href="../../pages/RepRapPro_Mendel_z_axis_assembly/de.md">Montage der Z Achse</a>
5.  <a href="../../pages/RepRapPro_Mendel_heatbed_assembly/de.md">Heizbett Montage</a>
6.  <a href="../../pages/RepRapPro_Mendel_extruder_drive_assembly/de.md">Extruder Schlitten Montage</a>
7.  <a href="../../pages/RepRapPro_Mendel_hot_end_assembly/de.md">Hot end Montage</a>
8.  <a href="../../pages/RepRapPro_Mendel_power_supply/de.md">Stromversorgung</a>
9.  <a href="../../pages/RepRapPro_Mendel_wiring/de.md">Verkabelung</a>
10. <a href="../../pages/RepRapPro_Mendel_commissioning/de.md">Inbetriebnahme</a>
11. <a href="../../pages/RepRapPro_Mendel_printing/de.md">Drucken</a>
12. <a href="../../pages/RepRapPro_Mendel_maintenance/de.md">Pflege</a>
13. <a href="../../pages/RepRapPro_Mendel_troubleshooting/de.md">Fehlersuche</a>
14. <a href="../../pages/RepRapPro_Mendel_improvements/de.md">Erweiterungen</a>

# Hilfe erhalten

Wenn Sie bei der Montage, Inbetriebnahme oder Verwendung Ihres RepRapPro Mendel 3D Druckers Hilfe benötigen, können Sie die folgenden IRC Channels verwenden:

- [Unser Forum](http://www.emakershop.com/forum?vasthtmlaction=vforum&g=1.0). Dies wird geteilt mit dem eMaker und RepRapPro Huxley Forum, da diese Maschinen sehr ähnlich sind.

<!-- -->

- [RepRapPro/eMaker channel bei freenode irc](http://irc.netsplit.de/channels/?net=freenode&chat=emaker)

<!-- -->

- <img src="../../images/R/Reprappro-gm.png" alt="reprappro-gm.png">

# Archivierte Dokumente älterer Versionen

- [July 2012 Version in PDF format](http://www.britishideas.com/2012/07/10/reprappro-mendel-instructions-for-july-2012/)

# Werkzeugliste

## Mechanik

<img src="../../images/R/Reprappro-huxley-mechanical.jpg" alt="reprappro-huxley-mechanical.jpg" width="500">

Werkzeuge, welche für die mechanische Montage des RepRapPro Mendel 3D Druckers benötigt werden:

- Bohrer in den Größen 2mm, 3mm, 4mm, 5mm, 6mm, 8mm, 10mm

<!-- -->

- Präzisions Schraubendreher Satz

<!-- -->

- Ein Satz Inbusschlüssel inklusive:
  - M3 Größe

<!-- -->

- 13mm Gabelschlüssel (M8 Mutter)

<!-- -->

- 10mm Gabelschlüssel (M6 Mutter)

<!-- -->

- 5.5mm Gabelschlüssel (M3 Mutter)

<!-- -->

- 5mm Gabekschlüssel (M2.5 Mutter)

<!-- -->

- 15cm verstellbarer Gabelschlüssel

<!-- -->

- Feile

<!-- -->

- Halbrunde Nadel- / Schlüsselfeile

<!-- -->

- Balsamesser

<!-- -->

- kleine Pinzetten

<!-- -->

- 300mm Lineal

<!-- -->

- Messchieber

<!-- -->

- Winkel

<!-- -->

- Flachzange

<!-- -->

- Zange

<!-- -->

- Schraubstock

<!-- -->

- Seitenschneider

<!-- -->

- Für die Hot End Montage benötigen Sie etwas Teflonband und eine Lötlampe

\

## Elektrik

<img src="../../images/R/Reprappro-huxley-electrical.jpg" alt="reprappro-huxley-electrical.jpg" width="500">

Werkzeuge, welche für elektrische Montake des RepRapPro 3D Druckers benötigt werden.

- Digital Multimeter

<!-- -->

- Lötkolben mit feiner Lötspitze

<!-- -->

- Präzisions Schraubendreher

<!-- -->

- Lötzinn mit Flussmittel

<!-- -->

- Fön oder andere Hitzequelle zum erhitzen von Schrumpfschlauch

<!-- -->

- Abisolierzange und Seitenschneider

<!-- -->

- Krimpzange

<!-- -->

- Molex Krimpzange (wie z.B. die 63811-1000)

<!-- -->

- Schere

\

# nächster Schritt

<a href="../../pages/RepRapPro_Mendel_frame_assembly/de.md">Montage des Rahmens</a>

---

Categories: Build Instructions, Mendel Development, Mendel/de, RepRapPro

First version 2013-01-12, 7 revisions. Written by Glenn, Fliegermichl.
