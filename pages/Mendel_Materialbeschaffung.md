# Mendel Materialbeschaffung

> From the RepRap wiki, <https://reprap.org/wiki/Mendel_Materialbeschaffung>, revision 83397 of 2013-02-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Also was brauchst du und woher bekommst du die Teile ?

Teile Anzahl und Vorgeschlagene Lieferanten Stehen in der Datei Mendel assembly data sheet.

In der "Bill of Materials (BOM)" siehst Du dass man ca 10 verschiedene Typen an Material braucht. **Bevor Du etwas Kaufst,**bedenke folgendes:

Diese ist die "Materialbeschaffungseite" also Nehme Ich an dass Du in der Lage bist dir die gedruckten Teile von einem Freund / Bekannten / Internet zu besorgen. Falls dies nicht der Fall sein Soll oder du eine andere RepRap variante bauen möchtest gehe zu dieser Seite <a href="../pages/PartsSupplies.md">PartsSupplies</a>

## **Wellen**

Alle Wellen haben einen Durchmeser von 8mm. Generell sollte man mindestens Verzinkte Wellen Verwenden, oder Wellen aus Edelstahl, um gegen Rost vorzusorgen. Wellen aus Aluminium kommen hier nicht in Frage da sich Diese biegen würden, und schneller verschleißen. Es ist am besten in 1m Stücken zu kaufen und dann auf die Vorgegebene länge zu schneiden (am besten mit einer Flex). Man benötigt 3 dieser Meterstücke.

### Quellen

- [eBay](http://www.ebay.de/sch/i.html?_nkw=edelstahl+%28stange*%2Cwelle*%29+8+mm) -- gute Suchbegriffe sind so etwas wie "edelstahl 8mm welle" oder "edelstahl 8mm stange"
- Baumarkt
- [GRRF (Mendel)](https://shop.grrf.de/mendel-hardware-kit-p-262.html), [Prusa Mendel](https://shop.grrf.de/prusa-hardware-kit-p-348.html)

## **Lager**

Beim Mendel wirken keine größeren Kräfte auf die einzelnen Lager, daher ist es nicht Notwendig Lager für hohen Anspruch zu kaufen. **Nimm die billigsten die Du kaufen kannst.**

Du brauchst:

48 Lager vom Typ: 624ZZ

2 Lager vom Typ: 608ZZ

Es ist möglich ein Lagerkit "<a href="../pages/Mendel_Bearing_Kits.md">Mendel Bearing Kits</a>" zu kaufen, was in einigen Fällen die günstigste Möglichkeit ist die Lager zu bekommen.

Benötigte Informationen zu den Riemen :<a href="../pages/Belt.md">Belt</a>

### Quellen

#### 624ZZ

- eBay [624ZZ](http://www.ebay.de/sch/i.html?_nkw=624ZZ)
- [Voelkner](http://www.voelkner.de/products/108971/Radial-Chromstahl-Kugellager-4x13x5.html)

#### 608ZZ

- [Charlie's 3D Technologies](http://www.charlies3dtechnologies.eu)
- eBay [608ZZ](http://www.ebay.de/sch/i.html?_nkw=608ZZ)
- [Pollin](http://www.pollin.de/shop/dt/OTY1OTU1OTk-/Heimwerkerbedarf_Eisenwaren/Lager/Kugellager_608ZZ.html)
- [Voelkner](http://www.voelkner.de/products/108983/Radial-Chromstahl-Kugellager-8x22x7.html)
- [Amazon 1](http://www.amazon.de/Kugellager-22mm-8mm-608zz-Abec5/dp/B004H4I5AW/), [2](http://www.amazon.de/Profibohrer-Rillenkugellager-22-Typ-608ZZ/dp/B003S7ZFX4/)
- [Soap-box-derby](http://www.soap-box-derby.de/shop/Seifenkiste/Kugellager/Kugellager-608-ABEC-V--9.html)

## **Extruder Teile**

Das Extruder Design wird häufig Überarbeitet / Verbessert. Schaut euch einfach die "Mendel extruder page" an um an die Neuste Version und deren Dokumentation zu gelangen.

## **Muttern**

Beim Mendel werden 2 verschiedene Sorten Muttern verwendet : Selbstsichernde und Standard. Als Alternative für die Selbstsichernden Muttern kann man natürlich auch ein Schrauben sicherungs Mittel Verwenden. Bekanntester Hersteller ist LocTite. Schraubensicherungsmittel wird "punktuell" aufgetragen und härtet nach kurzer Zeit an der Luft aus.

## **Motoren**

Der Mendel wurde so gestaltet um mit NEMA17 oder NEMA14 Motoren betrieben zu werden, es werden zirka 1400 g.cm Haltemoment benötigt. Falls der Motor mehr bringt ist das ok als Sicherheit. Kaufe die Motoren an die Du am einfachsten und am billigsten rankommst. Beachte, dass der Pololu Treiber nur 2A maximal liefert. Es ist nicht schlimm, wenn der Motor deiner Wahl mehr braucht, bedeutet aber, dass er nicht auf die Maximalleistung hochkommen wird.

Für Informationen bitte hier klicken : <a href="../pages/Mendel_Stepping_Motors.md">Mendel Stepping Motors</a>

### Quellen

- [Charlie's 3D Technologies](http://www.charlies3dtechnologies.eu)
- [Watterot](http://www.watterott.com/de/Schrittmotor-Unipolar/Bipolar-200-Steps/Rev-42x48mm-40V-1200mA-NEMA-17)
- [GRRF](https://shop.grrf.de/stepper-motor-nema-17-43ncm-p-214.html)
- \[<http://www.reichelt.de/?ARTICLE=48553;PROVID=2028>; Reichelt\]

## **PCB / Elektronik**

Man kann sowohl auf Komplette Elektronik Kits zurück greifen die man über die Suchleiste findet , sowohl kann man auch die Komplette Elektronik selbst zusammenstellen bzw erstellen. Es Gibt die unterschiedlichsten Varianten und Ausführungen. Hier gibt es sehr oft Neuerungen und Updates sodass Ich hier nicht weiter drauf eingehen möchte da die aktuellsten Versionen vllt Morgen schon veraltet sind.

### Quellen

#### Pololu Stepper Treiber

- [Charlie's 3D Technologies](http://www.charlies3dtechnologies.eu)
- [lipoly](http://www.lipoly.de/index.php?main_page=product_info&products_id=181885)
- [GRRF](https://shop.grrf.de/pololu-a4983-stepper-motor-driver-carrier-p-297.html)
- [watterott](http://www.watterott.com/de/Pololu-A4988-Schrittmotortreiber)
- Alternativ kann auch ein <a href="../pages/Stepstick~2.md">Stepstick</a> (welcher dem Pololu equivalent ist) verwendet werden, welcher in Deutschland [hier](http://www.ebay.de/itm/Stepstick-A4983-stepper-driver-board-RepRap-/300579027699) zu erhalten ist.

## **Dünne Platten**

Die dünnen Platten werden Für die Optoswitch's benötigt, Die Stärke des Materials sollte unter 2mm liegen. Man braucht mindestens ein Stück von 5cm x 8cm . Das Material sollte Infrarot undurchlässig sein (die Optoswitch's arbeiten mit IR Licht). Das Material darf aber auch nicht glänzend sein wie eine blech Büchse. Man kann das Ende natürlich mit Klebeband oder einer dünnen Farbschicht bedecken, dass ist Ok. Dass Material muss biegsam sein um es leicht in Form bringen zu können. Aluminium ist hierfür bestens geeignet. Einige Neuseeländer sind dafür bekannt Bierdosen zu verwenden , welche mit einer normalen Haushalts Schere geschnitten werden können.

## **Reprap gedruckte Teile**

## **Dicke Platte**

## **Gewindestangen**

---

Categories: Mendel/de

First version 2011-09-08, 19 revisions. Written by Charlies3DT, Kyo, Glenn, Schmie.
