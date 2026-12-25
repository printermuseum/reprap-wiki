# RepRap/de

> From the RepRap wiki, <https://reprap.org/wiki/RepRap/de>, revision 184502 of 2019-01-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<div id="mainPageDe.intro.text">

<table>

<tr>

<td>

<b>RepRap</b> ist ein [freier](http://de.wikipedia.org/wiki/Freie_Software) [3D-Drucker](http://de.wikipedia.org/wiki/3D-Drucker), der im Stande ist Kunststoffobjekte zu drucken. Da ein Großteil der Bauteile aus dem selben Kunststoff ist, kann er als [sich selbst reproduzierende Maschine](http://de.wikipedia.org/wiki/Autoreplikation) betrachtet werden, die jeder mit etwas Zeit und den Materialien nachbauen kann.

**Reprap.org ist ein Community Projekt**, was bedeutet, dass du willkommen bist, die Seiten zu verbessern oder neue anzulegen. Auf unserem <a href="../../pages/Community_portal/de.md">Community Portal</a> findest du mehr Informationen, wie du mitmachen kannst.

Benutze die folgenden Links, um den Inhalt der Website zu erkunden. Ein Teil des Inhalts ist in <a href="../../pages/Translations.md">andere Sprachen</a> übersetzt, die primäre Dokumentation ist aber auf Englisch.

</td>

<td valign="top">

</td>

</tr>

</table>

<center>

<a href="../../pages/About.md">About</a> \| <a href="../../pages/The_RepRap_Object_Library.md">RepRapable Objects</a> \| <a href="../../pages/Community_portal/de.md">Community</a> \| <a href="../../pages/RepRap_help.md">Help and support</a>

</center>

## Benutzungshinweise

Bitte nutzt und verbessert vorerst primär die englisch sprachigen Seiten. Hier sollten nur Hinweise stehen, die besonders für Reprapper aus dem deutschen Sprachraum interessant sind. Das Wiki lebt vom Mitmachen! Hinweise wie du mitmachen oder Kontakt mit anderen RepRappern bekommen kannst findest du auf der deutschsprachigen <a href="../../pages/Community_portal/de.md">Portalseite</a>.

Solltest du eine Frage haben, die durch den Inhalt im Wiki nicht beantwortet wird, aber an anderer Stelle diskutiert und beantwortet wurde, sei so nett und ergänze die entsprechende Wiki Seite. Andere vor dir haben das auch schon getan! Ideen, Hinweise und weitere unausgegorene Themen kannst du auch unter dem Reiter **discussion** nachlesen.

## Übersicht

Den großen Durchbruch erreichten diese beiden, immer noch sehr weit verbreiteten, Modelle:

- <a href="../../pages/Mendel.md">Mendel</a> - zwar nicht die <a href="../../pages/Darwin.md"> erste Konstruktion</a> der RepRap-Gemeinde, doch inzwischen der Klassiker. Funktioniert nach wie vor einwandfrei. Es gibt eine deutsche <a href="../../pages/Mendel_Bauanleitung.md">Mendel Bauanleitung</a>.

<!-- -->

- <a href="../../pages/Prusa_Mendel.md"> Prusa Mendel</a> - Im Funktionsumfang der klassischen Mendel sehr ähnlich und auf deren Konzept aufbauend, jedoch wesentlich einfacher im mechanischen Aufbau. Damit auch günstiger herzustellen. Durch fortlaufende Überarbeitung kann die Aufbauanleitung ein wenig abweichen, meistens jedoch zum Vorteil.

Der anfängliche Aufbau aus Dreiecken wie er im <a href="../../pages/Mendel.md">Mendel</a> oder im <a href="../../pages/Prusa_Mendel.md"> Prusa Mendel</a> vorkommt, wird bei den Neuentwicklungen oft nicht mehr verwendet. Ein gutes Beispiel hierfür ist der <a href="../../pages/Prusa_i3.md"> Prusa i3</a> oder auch der <a href="../../pages/Mendel90.md">Mendel90</a>.

Zum Start in der RepRap-Welt benötigt ihr natürlich einen 3D-Drucker. Hier kann man nun mit einem komplett System starten, welches gleich bereit für den ersten Druck ist oder einem Bausatz, der noch zusammengebaut werden muss. Durch den Bausatz spart man sich nicht nur Geld, sondern lernt den Drucker auch viel besser kennen und kann so Probleme selbst schnell beseitigen.

Natürlich kann man auch die Anleitungen in der RapRap Wiki benutzen, um sich die einzelnen Teile noch günstiger zu kaufen und mit Hilfe der Anleitung zusammenzubauen. Für die notwendigen gedruckten (Kunststoff-)Teile kennt ihr Entweder jemanden, der sie für euch druckt oder ihr schaut einmal im Forum vorbei.

Eine weitere Startmöglichkeit bieten die <a href="../../pages/RepStraps.md">RepStraps</a> an, mit denen es möglich sein soll, einen RepRap zu „bootstrappen“, Beispielsweise der aus Fischertechnik Bauteilen gebaute <a href="../../pages/Builders/FTIStrap.md">FTIStrap</a>.

# Stand der Technik

## Elektronik

Die meiste RepRap-Elektronik basiert auf den ATmega-Prozessoren der Firma Atmel. Ein ATmega168 ist so gerade ausreichend, meist kommt der ATmega644 oder ATmega644P zum Einsatz. Größere ATmegas schaden nicht, sind aber auch nicht nützlich, da sie zwar über mehr Speicher, nicht aber über mehr Rechenleistung verfügen.

Die Art der Elektronik ist von der Art der RepRap-Maschine recht unabhängig. Jede gängige Elektronik passt auf jede gängige Maschine. Denn alle Maschinen werden über drei bis vier (X,Y,(2x)Z) Schrittmotoren und einen Extruder betrieben. Abweichungen gibt es bei der Unterstützung für beheizte Bauplattformen und der Unterstützung mehrerer Extruder.

#### Gebräuchliche Versionen

<a href="../../pages/Generation_3_Electronics.md">Generation 3 Electronics</a> - der Klassiker. Modulares Design, tausendfach erprobt, jedoch nach heutigem Kenntnisstand eher zu aufwendig.

<a href="../../pages/Generation_6_Electronics.md">Generation 6 Electronics</a> - Eine nach Gesichtspunkten eines Industrieprodukts entworfene Elektronik. Wird nur fertig verlötet vertrieben und unterstützt weder beheizte Bauplattform noch weitere Extruder. Ideal für Leute mit dem Anspruch „Hauptsache, es druckt“.

<a href="../../pages/RAMPS.md">RAMPS</a> - Ein Arduino als Basis, darauf die RepRap-spezifischen Teile im Eigenbau. Inzwischen sehr verbreitet und ein guter Kompromiss zwischen den Generationen 6 und 7. RAMPS 1.3 ist sehr gut für den Selbstbau geeignet (auch auf Lochrasterplatine), sehr geeignet um eine vorhandene CNC auf 3D Druck um zu rüsten (step/dir). RAMPS 1.4 ist mit SMD Bauteilen für die industrielle Herstellung optimiert.

<a href="../../pages/Generation_7_Electronics.md">Generation 7 Electronics</a> - Eine Elektronik mit dem Anspruch, möglichst replizierbar zu sein. Die Leiterplatte und die Bauteilauswahl sind so ausgelegt, dass sie mit Hilfe einer RepRap oder mit Do-It-Yourself-Verfahren produziert werden kann. Sie steht in der Funktionalität den anderen Elektroniken nicht nach und unterstützt auch eine beheizte Bauplattform.

<a href="../../pages/Megatronics.md">Megatronics</a> - ist ein Mix aus Arduino Mega 2560, <a href="../../pages/RAMPS.md">RAMPS</a>, <a href="../../pages/Sdramps~2.md"> SD Ramps</a> und somit wie die Anderen eine komplette Lösung.

Alle Elektroniken werden, ggf. über einen entsprechenden Konverter, an die USB-Schnittstelle eines PCs angeschlossen. Ein separates Netzteil zur Stromversorgung der Motoren und Heizungen ist ebenfalls erforderlich.

Eine Übersicht über alle derzeit bekannten Elektroniken gibt es unter <a href="../../pages/Alternative_Electronics.md">Alternative Electronics</a>.

## Schrittmotoren

Eine Auflistung über geeignete Schrittmotoren/Treiber sowie die Auswahlkriterien findet man hier: <a href="../../pages/StepperMotor.md">StepperMotor</a>

## Software

Hier muss man zwischen mehreren Teilen unterscheiden.

#### Firmware

Die Firmware wird auf den Prozessor der Elektronik hochgeladen. Sie interpretiert den <a href="../../pages/G-Code.md">G-Code</a>, der über USB bzw. die serielle Schnittstelle herein kommt, und setzt ihn in entsprechende elektrische Impulse für die Heizungen und Schrittmotoren um. Die Firmware wird für den Einzelfall kompiliert und muss dabei an die jeweilige Maschine angepasst werden. Zum Beispiel muss angegeben werden, wie viele Impulse ein Schrittmotor denn braucht, um eine Achse 10 Millimeter weit zu verfahren.

Die meisten Firmwaren können auf alle gängigen Elektroniken angepasst werden. Am häufigsten verwendet werden die Folgenden:

- <a href="../../pages/FiveD.md">FiveD</a> - Das Original.

<!-- -->

- <a href="../../pages/Teacup_Firmware.md">Teacup Firmware</a> - Mit viel Liebe zum Detail programmiert, kann es Achsen wesentlich schneller verfahren. Ebenfalls gut für manuelle Bedienung der Maschine geeignet, wenn z.B. ein Fräsmotor statt eines Extruders aufgespannt wird.

<!-- -->

- <a href="../../pages/Tonokip.md">Tonokip</a> - Der Versuch, die FiveD neu und „besser“ zu schreiben.

<!-- -->

- <a href="../../pages/Sprinter.md">Sprinter</a> - Rewrite von Kliment. Verschiedene andere Firmwares hatten Einfluss hier drauf. Anpassung der Firmware an eigene Anforderungen sehr einfach. Unterstützung des Drucks von SD Karte.

<!-- -->

- <a href="../../pages/Marlin/de.md">Marlin</a> - Eine verbesserte Version der Sprinter Firmware

<!-- -->

- <a href="../../pages/Repetier-Firmware.md">Repetier-Firmware</a> - Ein fast kompletter Rewrite der Sprinter-Firmware mit funktionellen Inspirationen aus weiteren Firmware-Versionen.

#### Host Software

Aufgabe des Hosts ist es, vorliegenden G-Code an die Elektronik zu schicken. Da herrscht ein gewisses Chaos, da die meisten Host wenig fehlertolerant und schlecht auf die Firmwaren abgestimmt sind. Man muss probieren, was zueinander passt.

`Das Aufspielen der Firmware mit der Arduino IDE funktioniert bei `

- <a href="../../pages/Printrun.md">Printrun</a>: Sprinter / Marlin

<!-- -->

- <a href="../../pages/Repetier-Host.md">Repetier-Host</a>: Passend zur Repetier-Firmware, arbeitet jedoch auch mit anderen Versionen zusammen. Multi-Plattform (Linux, Mac OSX, Windows), integriert <a href="../../pages/Slic3r.md">Slic3r</a> und bindet optional <a href="../../pages/Skeinforge~2.md">Skeinforge</a> an.
- <a href="../../pages/OctoPrint/de.md">OctoPrint</a>: Durch seinen Aufbau als Webinterface kann man mit dieser Host Software den Drucker auch aus der Ferne steuern. Octoprint wurde speziell für den Raspberry Pi entwickelt.

#### G-Code Generator

Diese „Generatoren“ rechnen aus, welche Verfahrbewegungen des Extruders notwendig sind, um ein bestimmtes Bauteil zu produzieren. Diese Funktion ist häufig in den Hosts integriert. Da diese Aufgabe anspruchsvoll ist, kommt dem G-Code Generator entscheidende Bedeutung für die Qualität der produzierten Bauteile zu.

Ein nicht integrierter G-Code Generator hat dabei durch seine guten Druckergebnisse (aber auch durch seine komplizierte Bedienung) auf sich aufmerksam gemacht: <a href="../../pages/Skeinforge~2.md">Skeinforge</a>. Es gibt eine Benutzerfreundliche Version von Skeinforge <a href="../../pages/Sfact~2.md">Sfact</a>.

Nicht ganz so gute Druckergebnisse, aber einen sehr schnellen Slicing-Prozess erlaubt <a href="../../pages/Slic3r.md">Slic3r</a> .

Sehr benutzerfreundlich ist der von <a href="../../pages/Ultimaker.md">Ultimaker</a> entwickelte Slicer <a href="../../pages/Cura.md">Cura</a>

#### Weiteres zu Software

Eine Auflistung der bekannten Software-Teile mit Kompatibilitätslisten gibt es unter <a href="../../pages/CAM_Toolchains.md">CAM Toolchains</a>.

# Links

- RTejournal - Forum für Rapid Technologie <http://www.rtejournal.de/>

# Forum

Die primäre deutschsprachige Informationsquelle für RepRap ist neben diesem Wiki hier das [deutschsprachige Unterforum](http://forums.reprap.org/list.php?236).

Hier ein kleiner Auszug der neuesten Beiträge im FAQ-Unterforum des deutschen Forenbereichs:

<div id="mainPage.news">

<h2 id="mainPage.news.title">

<img src="../../images/2/20px-Exquisite-khelpcenter.png" alt="20px-Exquisite-khelpcenter.png">[FAQ & HowTo & Links](http://forums.reprap.org/list.php?245)

</h2>

<div id="mainPage.news.text">

</div>

</div>

---

Categories: Categories/de, Community/de

First version 2008-11-02, 87 revisions. Written by VDX, Gatherer, Glenn, Rlee, 3dmarkt.at, Traumflug, Hetral712, 3DMarkt.at, PrintMATE3D.com, Helmi, M0wLaue, Kyo, Tiberius, Svadi, BE-Flo, M1T0, Meik82, 80.137.178.253, 85.127.233.110, Joe Cool.
