# Slic3r/de

> From the RepRap wiki, <https://reprap.org/wiki/Slic3r/de>, revision 188335 of 2021-01-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

------------------------------------------------------------------------

|             |                                 |
|-------------|---------------------------------|
| status      | working                         |
| image       | <img src="../../images/S/Slic3r_screenshot_092.png" alt="Slic3r_screenshot_092.png" width="260">                         |
| description | STL-to-GCODE translator         |
| license     | AGPLv3                          |
| author      | Sound                           |
| categories  | Software                        |
| url         | [slic3r.org](http://slic3r.org) |

Slic3r ist das Werkzeug, das Sie benötigen, **um ein digitales 3D-Modell in Druckanweisungen für Ihren 3D-Drucker zu konvertieren**. Es schneidet das Modell in horizontale Schnitte (Ebenen) und generiert Werkzeugwege. Entlang dieser Wege wird das Material aufgefüllt, und dazu wird die Menge des zu extrudierenden Materials berechnet. Das Projekt wurde 2011 von Grund auf neu gestartet: Der Code und die Algorithmen basieren nicht auf anderen früheren Arbeiten. Lesbarkeit und Wartbarkeit des Codes gehören zu den Entwurfszielen.\
\
Slic3r wird mit den wichtigsten Host-Softwarepaketen gebündelt: <a href="../../pages/MatterControl.md">MatterControl</a>, <a href="../../pages/Pronterface.md">Pronterface</a>, <a href="../../pages/Repetier-Host.md">Repetier-Host</a>, <a href="../../pages/ReplicatorG.md">ReplicatorG</a> und wurde von fast allen wichtigen 3D-Druckunternehmen der Welt [unterstützt/finanziert](http://slic3r.org/donations).

## Verfügbarkeit

Slic3r ist in vorkompilierten Paketen für MacOS X, Windows und Linux verfügbar.\
Es ist auch möglich, Slic3r mittels *git clone* herunterzuladen und auszuführen, um auf dem neuesten Stand zu bleiben. Es wird ein einziges Skript bereitgestellt, um alle Abhängigkeiten automatisch über CPAN zu installieren.\
Weitere Informationen finden Sie auf der [Homepage](http://slic3r.org) ([Download](http://slic3r.org/download)).

## Support

Überprüfen Sie den [1](http://slic3r.org/supportSupport-Bereich) der Homepage auf Ressourcen. [Lulzbot](http://www.lulzbot.com) (*eines der Unternehmen, das die Entwicklung unterstützt*) hat ein [PDF-Handbuch](http://devel.lulzbot.com/Slic3r/Slic3r-Manual.pdf) für Slic3r geschrieben.

## Anleitungen, Dokumentationen und Videos

Die folgende Seite enthält Links zu [Slic3r-Anleitungen, Dokumentationen und Videos](http://reprap.org/wiki/Slic3r_Tutorials)

## Technische Details

Der Kern von Slic3r ist mit C ++ geschrieben, während Perl für "High-Level-Flow-Abstraktion, GUI und Testen" verwendet wird. Schauen Sie sich den Quellcode bei [GitHub](https://github.com/alexrj/Slic3r) an.\

## Bekannte Fehler

Der aktuelle Slic3r (zum Zeitpunkt des Schreibens von V1.3.0) hat einen bekannten Fehler mit den Extrusionseinstellungen unter der Option "Erweitert". Es werden keine optimalen Ergebnisse geliefert, wenn die Parameter für Standard auf "0" belassen werden. Um den Fehler zu vermeiden, müssen Sie Ihren tatsächlichen Düsendurchmesser oder Ihre gewünschte Extrusionsbreite eingeben. Um den Fehler zu bestimmen, suchen Sie nach:\
a) Lücken zwischen den Parametern und der Füllung jeder Schicht\
b) viel zu wenig Extrusion als bei Füllung erwartet (fest und normal)\

## Weiterentwicklung

Slic3r wird von Prusa für seine 3D-Drucker als PrusaSlicer weiter entwickelt. Davon gibt es eine abgeleitete allgemeine Version als [SuperSlicer](https://github.com/supermerill/SuperSlicer).

---

First version 2021-01-03, 2 revisions. Written by Gatherer.
