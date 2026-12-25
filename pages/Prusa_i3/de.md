# Prusa i3/de

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3/de>, revision 182425 of 2018-05-20. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Prusa i3 |
| status | working |
| image | <img src="../../images/P/Prusai3-metalframe.jpg" alt="Prusai3-metalframe.jpg" width="260"> |
| description | Prusa i3 ist eine Überarbeitung von Prusajr. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | Prusajr (design), |
| reprap | prusa i3 |
| categories | Prusa i3/de, Prusa i3 Development, Prusa Mendel Development, Prusa Mendel, Mendel Variations, Cartesian-XZ-head |

**Dies ist eine reine Übersetzung der englischen Seite. Änderungen beinhalten nur Einheiten-Konvertierungen.**

## Einführung

Der Prusa i3 (iteration 3) ist das neueste und aktuellste 3D Drucker-Design des RepRap Hauptentwicklers Prusajr. Der i3 berücksichtigt Erfahrungen aus früheren Prusa Designs, sowie anderer populärer RepRap Designs. Siehe auch <a href="../../pages/Prusa_Mendel_%28iteration_2%29.md">Prusa Mendel (iteration 2)</a> oder <a href="../../pages/Graber_i3.md">Graber i3</a>.

## Spezifikation

|  |  |  |
|:--:|:--:|:--:|
| **Bezeichnung** | **Platten Rahmen** | **Box Rahmen** |
| Plastikteile (ohne Extruder) | 26 | 29 |
| Nicht gedruckte Teile ca. | 337 | 293 |
| Kosten | 250€-900€? | 250€-700€? |
| Steuerungselektronik | Fast alle RepRap | Fast alle RepRap |
| Druckvolumen (in mm) | 200 x 200 x 200 | 200 x 200 x 270 |
| Motoren | 5 x NEMA 17 Schrittmotoren | 5 x NEMA 17 Schrittmotoren |
| Rahmenmaterial | 6mm Aluminium, Holz | 12mm Holz |
| Rahmenherstellung | Laserschneider, CNC, Wasserstrahl | einfache Holzwerkzeuge |
| Pro | einfache Montage | starre XZ zu Y Verbindung |
| Con | Spezielle Werkzeuge | Sieht weniger professionell aus? |
|  |  |  |

## Hauptverbesserungen

Die folgenden Liste enthält die wesentlichen Verbesserungen zum Prusa Mendel Iteration 2

- Verbesserte Rahmenstabilität (verhindert X-Achsen-Rückstoß)
- Einfacher Zusammenbau
- Parametrisierte Dateien für verschieden große Lager oder Führungen.

## Entwicklung

Informationen zur Entwicklung zum Prusa Mendel befinden sich auf github, siehe <a href="../../pages/Prusa_i3.md#Development">Prusa i3#Development</a>.

## Geschichte

Prusa i2: November 2011 [1](http://blog.reprap.org/2011/11/prusa-iteration-2.html).

Prusa i3: Erster Commit in das GitHub-Repository im Mai 2012[2](https://github.com/josefprusa/Prusa3/commit/d3618a65684dae11b45e364b28529af3ea1782e5).

Am 3. September 2012 bezeichnete Josef Prusa seinen Commit mit **Final Refactoring Complete** (letzte Überarbeitung abgeschlossen) [3](https://github.com/josefprusa/Prusa3/commit/e6b2166c14e240d841483d0f21b6b062177efbb0).

In den folgenden Monaten gab es viele Commits, welche die Kontinuität des Entwicklungsprozesses bewiesen.

Die Anzahl der Commits nahm nach dem August 2013 rasch ab.

Jedoch war dies nicht das Ende der Entwicklung des Prusa i3. Siehe: [Prusa i3 Entwicklung](http://reprap.org/wiki/Category:Prusa_i3_Development) (englisch).

Im Januar 2014 zog Prusa die ursprüngliche Entwicklung zum "vanilla" Repository auf [Github](https://github.com/josefprusa/Prusa3-vanilla) um.

Im Mai 2015 wurde das [offizielle Kit auf Prusa](http://shop.prusa3d.com/en/3d-printers/59-original-prusa-i3-kit-with-lcd.html) veröffentlicht.

## Gedruckte Teile

Die STL Dateien, um den Drucker herzustellen befinden sich unter <a href="../../pages/Clone_wars-_Prusa_iteraci%C3%B3n_3.md">Clone_wars:_Prusa_iteraci%C3%B3n_3</a> bzw. hier als ZIP-Dateien <a href="../../images/C/Clonewars.zip">clonewars.zip</a>.

Bitte beachte, dass die ZIP-Dateien nicht mit den Löchern der Z Achsstützen in den Prusa3ALU-\*.dxf Zeichnungen kompatibel sind, zumindest was das old/ Verzeichnis auf GitHub angeht. Außerdem sind die Modelle für die Y-Achsenklammern auf M8 Streben ausgelegt. Es wird empfohlen die Dateien auf Grundlage der Prusa GitHub-Dateien nach eigenen Bedürfnissen zu kompilieren !

Um sich seine eigene Dateien zu kompilieren, nutze die Dateien auf GitHub <a href="../../pages/Prusa_i3.md#Printed_Parts">Prusa i3#Printed Parts</a>. Kopiere die Datei "configuration.scad.dist" nach "configuration.scad" und passe die Parameter an.

Drucke alle .scad Dateien in dem Verzeichnis (außer "complete-printer.scad").

Empfohlen sind 0.3mm Schichten und 2.2 Extrusionsbreite(!=Düsenbreite!) (width over thickness), mit 0.66mm stroke width. Der Drucker ist mit diesen Einstellungen getestet.

Die doc/complete-printer.scad und doc/complete-printer.png Dateien sind eine visuelle Hilfe und doc/manual.txt dient als Anleitung.

## Rahmentypen

Die meisten Prusa i3 Rahmentypen fallen in zwei Kategorien: *Platten Rahmen* oder *Box Rahmen*. Der *Platten Rahmen* ist für Laserschneider, Wasserschneider oder CNC gedacht. Es gibt momentan zwei Entwicklungrichtungen für *Platten Rahmen*. Rahmen aus Aluminium oder Sperrholz. Beide sind auf 6mm oder dickeres Rahmenmaterial ausgelegt. Die beiden Designs, *EiNSTeiN Variante* und *i3 Rework* verwenden Platten Rahmen (siehe <a href="../../pages/Prusa_i3.md#Frame_type">Prusa i3#Frame type</a>), wie auch die meisten Kits. Der *Box Rahmen* wiederum wurde für die einfache Herstellung zu Hause mit einfachen Holverarbeitungswerkzeugen entworfen. Die Y-Achse beider Rahmentypen ähnelt dem älteren Prusa Mendel Iteration 2.

### Ein-Platten Rahmen

Dieser Rahmen wurde für einzelne Metallbleche, typischerweise Aluminium entwickelt, kann aber auch für andere Materialien dicker als 6mm / 0.25 Zoll verwendet werden.

<img src="../../images/P/Prusai3-metalframe.jpg" alt="Prusai3-metalframe.jpg" width="250"> Prusa i3 with a single metal sheet style frame.

**pro:**

\- Sieht professionell aus (subjektiv)

**con:**

\- Spezielle Werkzeuge und Maschinen sind zur Herstellung nötig (z.B. Wasserstrahlschneider)

\- Weniger stabile Verbindung zwischen XZ-Rahmen- und Y-Rahmen-Teilen. Das kann jedoch durch die *TwelvePro* Variante korrigiert werden, die den Rahmen zusätzlich stützt.

### Holzplatten Rahmen

<img src="../../images/P/Prusa-i3-wood.jpg" alt="Prusa-i3-wood.jpg" width="250"> Wood Style Sheet Frame <img src="../../images/P/Prusa-i3-wood-in-melamime.jpg" alt="Prusa-i3-wood-in-melamime.jpg" width="250"> Wood Style Sheet Frame Made Out Of Melamime

Diese Variante wurde entwickelt, um aus Holz oder Plastik (Acryl)-Platten per Laserschnitt ausgeschnitten zu werden. Der einzige Unterschied zur Ein-Platten Rahmen-Variante ist die Verstärkung an der Rückseite des Vertikalrahmens. Die Konstruktion ist die selbe.

Die Dateien für den Laserschnitt befinden sich unter github.com/sgraber/Prusa3_LC.

**pro:**

\- Sieht professionell aus (subjektiv)

**con:**

\- Spezielle Werkzeuge und Maschinen sind zur Herstellung nötig (z.B. laser cutter)

\- Weniger stabile Verbindung zwischen XZ-Rahmen- und Y-Rahmen-Teilen (wie Alurahmen)

### Box Rahmen

Dieser Rahmen wird aus 8 kleinen Holzteilen zusammengebaut.

<img src="../../images/I/I3-boxframe.jpg" alt="i3-boxframe.jpg" width="250"> Prusa i3 with a box style frame.

**pro:**

\- Kann mit einfachen Holzwerkzeugen hergestellt werden

\- Stabilere Verbindung zwischen XZ-Rahmen- und Y-Rahmen-Teilen

**con:**

\- Sieht weniger professionell aus (subjektiv)

#### Alternativer Box Rahmen

<img src="../../images/P/Prusa_Box.jpg" alt="Prusa Box.jpg" width="250"> A Alternate box style frame.

Diese Version nutzt besteht lediglich aus 5 Teilen statt 8 Teilen beim Original. Es benötigt etwas mehr Arbeit beim Zuschneiden jedoch weniger beim Zusammenbau.

Baupläne siehe <a href="../../pages/Prusa_i3.md#Alternate_Box_frame">Prusa i3#Alternate Box frame</a>

## Elektronik

### Schrittmotoren

Der Prusa i3 bnötigt 5 NEMA17 Schrittmotoren (mit Extruder). Zwei der Motoren, die Z-Achsenmotoren, sind mit dem selben Schrittmotortreiber verbunden. Wenn Sie Wade's Extruder verwenden, benötigt dessen Schrittmotor ein Haltemoment von mindestens 40Ncm (0.4Nm). Mehr Information darüber gibt es unter <a href="../../pages/Stepper_Motor.md">Stepper Motor</a>.

### Steuerungselektronik

Fast jede RepRap-Steuerung funktioniert mit dem Prusa i3. Anforderungen für die Steuerung sind: 4 Schrittmotorentreiber, 1 Thermistor-Eingang und 1 Heiz-Ausgang für den Extruder/Hotend und optional ein weiteres Thermistor-Eingang/Heiz-Ausgang für die Heizplatte. Die Auswahl ist Ihnen überlassen. Einen Vergleich ist unter <a href="../../pages/List_of_electronics.md">List of electronics</a>, <a href="../../pages/Comparison_of_Electronics.md">Comparison of Electronics</a> und <a href="../../pages/Alternative_Electronics.md">Alternative Electronics</a> zu finden.

### Extruder

<a href="../../pages/Extruder.md">Extruder</a>

Am 12. November 2012 tweetete Josef Prusa (@josefprusa) ein Bild seines Metallrahmens mit einer selbst gefertigten Dual-Extruder-Halterung.

<img src="../../images/P/Prusai3dual.jpg" alt="prusai3dual.jpg" width="250"> Prusa i3 mit unbenannter Dual-Extruder Halterung.

//Need name, info, and link to this extruder and how to build it. Can anyone help? -idolcrasher

Vorherige Posts auf Prusa's Twitter-Feed zeigen, dass Sound (Slic3r's Developer) Prusa dazu inspirierte einen Dual-Extruder einzubauen.

### Heizplatte

Für den Prusa i3 ist ein <a href="../../pages/Heated_Bed.md">Heated Bed</a> vorgesehen, das die Verarbeitung von <a href="../../pages/ABS.md">ABS</a> und Nylon erlaubt. Ohne die Nutzung eines Heizbettes können sich diese Materialien beim Druck leicht verziehen.

## Druckmaterialhalter

Siehe <a href="../../pages/Prusa_i3.md#Filament_Holder">Prusa i3#Filament Holder</a>

---

Categories: Categories/de

First version 2014-10-22, 13 revisions. Written by Gatherer, RandUsr, Freeviv, Glenn, Rokozeit.
