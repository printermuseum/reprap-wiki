# Laser Cutter/de

> From the RepRap wiki, <https://reprap.org/wiki/Laser_Cutter/de>, revision 187111 of 2019-12-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

------------------------------------------------------------------------

|  |  |
|----|----|
| name | Laser Cutter |
| image | <img src="../../images/B/Beamy.jpg" alt="Beamy.jpg" width="260"> |
| description | Schlüsselfertige oder Eigenbau-Laser-Cutter-Module |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | VDX |
| categories | <a href="../../categories/Laser_Cutter.md">Laser Cutter</a><a href="../../categories/Toolheads.md">Toolheads</a> |

## RepRap Research/Writeups

## Background

Information <a href="../../pages/Laser_Cutter/Background.md">Laser_Cutter/Background</a>

## Forumsdiskussion

Discussion: <http://forums.reprap.org/read.php?133,13836>

... auch in Deutsch: <http://forums.reprap.org/read.php?414,35812>

... Start eines "Forums-Projekts" mit Aufbau eines einfachen Konstantstrom-Treibers und Lasermoduls mit einer fasergekoppelten IR-Laserdiode oder auch einer beliebigen anderen Laserdiode mit Anpassung des Maximalstroms dafür: <http://forums.reprap.org/read.php?336,772536>

## Laser-Systeme

\- CO2-Laser:

10 Watt "sealed" RF-CO2-Laser - Versorgung mit Netzteil = 30V@6A, Leistungssteuerung per TTL-PWM-Signal:

<img src="../../images/F/File.php%3F0%2Cfile%3D1984%2Cfilename%3D10W-RF-CO2-laser.jpg" alt="File.php?0,file=1984,filename=10W-RF-CO2-laser.jpg" width="300"> 10Watt "sealed" RF-CO2-Lasermodule

\- Fiber-Laser ... - NdYAG-Laser ...

\- Verschiedene Laserdioden:

1 Watt 'pigtail' Diodenlaser mit Fokussier-Optik, verschiedene Laserdioden bis 25 Watt, verschiedene Laserdioden bis 500Watt:

<img src="../../images/F/File.php%3F0%2Cfile%3D1984%2Cfilename%3DLasediode1-1Watt.jpg" alt="File.php?0,file=1984,filename=Lasediode1-1Watt.jpg" width="300"> 1Watt Diode-laser with focussing head <img src="../../images/L/Laserdioden_Alle.jpg" alt="Laserdioden_Alle.jpg" width="300"> Alle Laserdioden <img src="../../images/H/High-Power-Laserdiodes.jpg" alt="High-Power-Laserdiodes.jpg" width="600"> High-Power-Laserdiodes

IR-Dioden von Innen:

Geöffnete 5Watt-, 9Watt- + 25Watt@975nm-Dioden, 20Watt@808nm-Diode, 200Watt@976nm-Diode:

<img src="../../images/5/5Watt-9Watt.jpg" alt="5Watt-9Watt.jpg" width="300"> Internal Assembly 5Watt- and 9Watt-Diodelasers <img src="../../images/2/25Watt.jpg" alt="25Watt.jpg" width="300"> Internal Assembly 25Watt-Diodelaser

\[[removed](../../images/_/%5Bemail)\|300px\|Internal Assembly 20Watt@808nm-Laserdiode\]\] <img src="../../images/R/Rofin-200W-Dioden_-_3A.jpg" alt="Rofin-200W-Dioden - 3A.jpg" width="300"> Internal Assembly 200Watt@976nm-Laserdiode

Betriebsbereite Module:

5 Watt 'pigtail' Diodenlaser mit 4xLM317-Stromkonstanter (hier etwa 2Watt Ausgangsleistung) unfokussiert auf eine Fluoreszenz-Platte:

<img src="../../images/5/5Watt-Diodelaser.jpg" alt="5Watt-Diodelaser.jpg" width="300"> 5Watt-Diodelaser with 4xLM317-driver

komplettes 5 Watt 'pigtail' Diodenlaser-Modul mit 4x oder 5x LM317-Stromkonstanter, MOSFET, Microcontroller, Panzerschlauch und Fokussierkopf - Prototyp links, 2. Version rechts:

<img src="../../images/5/5Watt-Prototype1.jpg" alt="5Watt-Prototype1.jpg" width="300"> 5Watt-Prototype1 <img src="../../images/L/Lasermodule-V2.jpg" alt="lasermodule-V2.jpg" width="370"> 5Watt-Prototype1

30Watt@975nm-Laserdiode mit 8.6A-Treiber, mit etwa 1Watt auf IR-Indikator fokussiert:

<img src="../../images/3/30W-Diode_Komplett.jpg" alt="30W-Diode Komplett.jpg" width="300"> 30Watt-Prototype <img src="../../images/3/30W-Diode_-_Spot_auf_200mm.jpg" alt="30W-Diode - Spot auf 200mm.jpg" width="300"> Spot auf 200mm

200Watt@976nm-Laserdiode mit etwa 20 Watt auf Keramikfliese und Edelstahl:

<img src="../../images/L/Linse30mm-5A-Fliese.jpg" alt="Linse30mm-5A-Fliese.jpg" width="300"> 20Watt auf Fliese <img src="../../images/L/Linse30mm-5A-Stahl.jpg" alt="Linse30mm-5A-Stahl.jpg" width="300"> 20Watt auf Edelstahl

Anwendungen:

'real blue' 445nm-Diode mit 1Ampere Strom and etwa 1Watt optische Leistung. - Links = fokussierter Strahl, Mitte = gravieren ohne Filter, Rechts = mit UV-Filterplatte:

<img src="../../images/4/445nm_von_Vorne_kl.jpg" alt="445nm von Vorne_kl.jpg" width="300"> <img src="../../images/4/445nm_-_1Watt_ohne_Filter.jpg" alt="445nm - 1Watt ohne Filter.jpg" width="300"> <img src="../../images/4/445nm_-_1Watt_mit_Filter.jpg" alt="445nm - 1Watt mit Filter.jpg" width="300">

## Kostenabschätzung

\- kommerzielle 'pigtailed' Diodenlaser mit 8Watt@975nm aus einer 0.1mm Glasfaser: ~230 Euros (Bestellmengen ab 5 Stück).

\- kommerzielle schlüsselfertige Module mit 10Watt@975nm, einem roten Pilot-laser and Fasestecker (ohne Faser): ~1000 Euros (Bestellmengen ab 5 Stück).

\- 5Watt-Pumpdioden aus defekten DPSS- oder Faserlasern: ~50 bis 80 Euro (je nach Bearbeitung und End-Kopplung)

\- komplette schlüsselfertige Eigenbau-Lasermodule mit recycelten 5Watt-Pumpdioden: ~300 bis 1000 Euro (je nach Aufbau und Ausstattung)

## Komponenten

1\. Laser-Quellen:

\- CO2-Laser ... gekapselte Module oder 'nackte' Glas-Röhren

\- Dioden-laser ... am Besten mit angekoppelter Glasfaser (=pigtailed)

\- ...

2\. Strahlführungs-Optik:

\- CO2: - Spiegel

\- Dioden-Laser: - Glasfasern und/oder Linsen und Spiegel

\- ...

3\. Fokussierung:

\- CO2: - Germanium- or ZnSe-Linsen ... konkave Spiegel sind für die Fokussierung ebenfalls geeignet

\- Dioden-Laser: - 'normale' optische Linsen, eventuell IR-Antireflex-Beschichtet

\- ...

3.1. Einkopplung eines Pilotlasers als Fokussierhilfe oder Indikator:

<img src="../../images/P/Pilot-laser.jpg" alt="Pilot-laser.jpg" width="200"> Pilot-Laser

4\. Stromversorgung:

\- CO2: - meist spezielle Netzeile: RF-CO2-Laser häufig unter 40 Volt DC, 'nackte' und Eigenbau-CO2-Röhren benötigen häufig über 1000 Volt

\- Dioden-Laser: - Konstantstrom-Treiber, je nach erforderlicher Versorgungsleistung bis zu mehreren Ampere (z.B. mehrere LM317 parallel) -- Update: komplette Schaltung

<img src="../../images/L/LM317-12V_Nx1A.jpg" alt="LM317-12V_Nx1A.jpg" width="300"> LM317 parallel <img src="../../images/5/5xLM338-driver.jpeg" alt="5xLM338-driver.jpeg" width="300"> LM317 parallel

\- ein aufgebauter Treiber mit 5xLM317 und einem schaltenden MOSFET:

<img src="../../images/5/5xLM317driver.jpg" alt="5xLM317driver.jpg" width="300"> 5xLM317

\- modifizierter Treiber mit 2xLM317 (jeder 1 Ampere) und 3xLM338 (2, 2, und 2.6 Ampere) mit beliebiger Vorwahl von 1 bis 8.6 Ampere:

<img src="../../images/9/9Amp-driver.jpg" alt="9Amp-driver.jpg" width="300"> 5xLM317

\- ...

5\. Leistungssteuerung:

\- CO2: - RF-CO2-Laser: - meist im Netzteil eingebaute Elektronik mit TTL-Input und Schaltfrequenzen von einigen Zehn kHz

\- Dioden-Laser: - Strom-Modulation und/oder PWM-Steuerung bis zu einigen kHz

\- Laser allgemein: - AOM (AcoustoOpticalModulator) mit Schaltfrequenzen bis zu einigen Hundert kHz

\- ...

6\. Methoden der Ansteuerung:

\- Erzeugung von 'geometrisch definierten' Pulsen aus den XY-Takten eines CNC-controllers:

<img src="../../images/X/XY-pulsegenerator.jpg" alt="XY-pulsegenerator.jpg" width="300"> XY-pulsegenerator

` Diese Schaltung eignet sich nur zum Schneiden extrem dünner Materialien oder zum Gravieren!`

\- Berechnung der erforderlichen Leistung realtiv zur Verfahrgeschwindigkeit des Laser-Spots

\- ...

## Anwendungen

CO2-Laser:

\- Schneiden/Gravieren

<img src="../../images/C/CO2-Encoder1.jpg" alt="CO2-Encoder1.jpg" width="200"> CO2-cutting encoder-disc

Dioden-Laser:

\- Schneiden/Gravieren

<img src="../../images/V/VDX-RepLas2.jpg" alt="VDX-RepLas2.jpg" width="200"> <img src="../../images/H/Hase_celtic.jpg" alt="Hase_celtic.jpg" width="200">

\- Löten und Hartlöten:

<img src="../../images/B/Brazing.jpg" alt="brazing.jpg" width="200"> hard soldered gold-paste

\- Sintern von Pulvern aus z.B. Kunststoff, Keramik oder Metall (DMLS)

Multi-Dioden-Laserköpfe:

\- ähnlich zu einem Drucker können mehrere Laserspots in einer Linie angeordnet werden und so durch Parallelisierung die Bearbeitungsgeschwindigkeit erheblich erhöhen.

Mit immer weiter fallenden Preisen für Diodenlaser dürften derartige Multi-Dioden-Laserköpfe bald für unter 1000 Euro als Eigenbau-Versionen zu haben sein ...

## Spezifikationen

## optional zusätzlich erforderliche Komponenten

\- Mikroskop/Kamera zur Feinjustierung und Prozeßbeobachtung - Laserschutz beachten!

\- Schutzgas (Stickstoff, Argon) oder saubere, trockene Luft.

## Gesundheit und Sicherheit

\- Laser-Schutzbrillen sind für die Arbeit am offenen Laserstrahl ein absolutes Muß!

... Beispiel für eine Laserschutzbrille mit Filterbereichen von 700-1100nm (Dioden-Laser und NdYAG) und 10600nm (CO2-Laser)

<img src="../../images/L/Lasergoggles.jpg" alt="Lasergoggles.jpg" width="300"> Laser-goggles

\- Rauch und Dämpfe sind extrem giftig und krebserregend!

Die giftigen Abgase müssen abgesaugt und am Besten mit einem Aktivkohlefilter neutralisiert werden.

Für den Eigenbau können z.B. Fritteusenfilter oder Lötdampf-Absorber verwendet werden.

Kommerzielle Laserrauch-Absorber sind teilweise sehr groß und sperrig, können aber auch viel mehr Schadstoffe absorbieren und neutralisieren als gebräuchliche Lötdampfabsorber:

<img src="../../images/L/Laserrauchabsorber.jpg" alt="Laserrauchabsorber.jpg" width="300"> Laserrauch-Absorber

\- Bei Verwendung von Schutzgas in abgeschlossenen Räumen muß die ausreichende Versorgung mit Atemluft gewährleistet sein ...

## Externe links

- ["DiY. How to build a homemade Router Laser CNC."](http://www.tinet.cat/~sje/cnc/laser_eng.htm) Eigenbau-Lasergravierer mit Teilen von alten Druckern.

---

Categories: Laser Cutter, Toolheads

First version 2010-03-23, 32 revisions. Written by VDX, Stylecnc, Edlab, Traumflug, M0wLaue.
