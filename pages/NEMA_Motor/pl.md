# NEMA Motor/pl

> From the RepRap wiki, <https://reprap.org/wiki/NEMA_Motor/pl>, revision 136917 of 2014-11-29. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../../images/S/Stepper-motor-nema17.jpg" alt="stepper-motor-nema17.jpg" width="250"> Silnik krokowy NEMA 17. **NEMA Motor** to silniki krokowe włoskiej firmy [LAM Technologies](http://www.lamtechnologies.com/) lub firmy [National Instruments Poland Sp. z o.o.](http://sine.ni.com/nips/cds/view/p/lang/pl/nid/211742) lub [Powergate Sp. z o.o. z Tarnowskich Gór](http://www.powergate.pl/).

Nazwa NEMA to akronim od amerykańskiej organizacji: [National Electrical Manufacturers Association](http://en.wikipedia.org/wiki/National_Electrical_Manufacturers_Association).

NEMA to stowarzyszenie producentów sprzętu elektrycznego – National Electrical Manufacturers Association (Krajowy Związek Producentów Elektrycznych), która to organizacja ustanowiła standard opisu parametrów silników.

W drukarkach są wykorzystywane silniki o rozmiarach NEMA 08, 11, 14, 17 i 23 ale są i monstra np. 43 (silniki krokowe serii od NEMA 8 do NEMA 43).

Rozmiary są podawane w calach co oznacza wymiar boczny kwadratowego przekroju obudowy o wartości odpowiednio 0,8; 1,1; 1,4 i 1,7 cala itd.

Silniki standardu od Nema 08 do Nema 43 mogą być stosowany w wielu różnych maszynach, takich jak: roboty mobilne, moduły X-Y, etykieciarki, cięcie laserem, maszyny grawerujące oraz urządzenia typu podnieś - przenieś.

Do silnika krokowego potrzebny jest sterownik silnika krokowego

## Właściwości i parametry

- zasilanie dwufazowe unipolarne i bipolarne (typ silnika dla RepRap - najlepiej unipolarny)
- silnik bezszczotkowy wielobiegunowy (dwa rodzaje ze względu na ilość biegunów – wielkość kroku 0,9° lub 1,8°)
- napięcie zasilające fazowe: 3,9 V lub 12 V trapezoidalne
- pobierany prąd fazowy od 0,2 A do 6,5 A (wartość skuteczna)
- max moment trzymający na wale silnika krokowego od 0,018 Nm do 24 Nm (dla reprapów to minimalnie 0,38 Nm)
- zasilanie uzwojeń fazowych silnika wyprowadzone jest niezależnymi przewodami (4-, 6- lub 8-żyłowymi o długości 30 cm lub 40 cm w zależności od typu i rozmiaru kadłuba silnika. Silnik z 4 przewodami to bipolarny, 6 przewodowy to unipolarny + 2 przewody pozostawia się niepodłączone)
- obudowy silników krokowych wykonane są w 9 rozmiarach:
  - seria Nema 8 – rozmiar 20 x 20 mm (długość od 28 do 33 mm)
  - seria Nema 11 – rozmiar 28 x 28 mm (długość od 28 do 50 mm)
  - seria Nema 14 – rozmiar 35 x 35 mm (długość od 20 do 34 mm)
  - seria Nema 16 – rozmiar 39 x 39 mm (długość od 20 do 40 mm)
  - seria Nema 17 – rozmiar 42 x 42 mm (długość od 28 do 48 mm)
  - seria Nema 23 – rozmiar 2,3 x 2,3 inch (58,4 x 58,4 mm) 57 x 57 mm (długość od 41 do 112 mm)
  - seria Nema 24 – rozmiar 60 x 60 mm (długość od 45 do 90 mm)
  - seria Nema 34 – rozmiar 86 x 86 mm (długość od 63 do 150 mm)
  - seria Nema 43 – rozmiar (4,33 x 4,33 inches) 110 x 110 mm (długość od 115 do 165 mm)
- dostępne wałki wyjściowe w zależności od rozmiaru:
  - serie Nema 8 do 17 – wałki pełne o średnicach 4 mm, 4,7 mm, 5 mm
  - serie Nema 23 i 24 – wałki pełne o średnicach 6,35 mm i 8 mm
  - seria Nema 34 – wałki pełne o średnicy 14 mm z dwoma ścięciami 1 x 25 mm lub wałki pełne z wycięciem na klin 3 x 5 x 13 mm wycięciem na klin o średnicy 14 mm, wymiary klina 4 x 20 mm
  - seria Nema 43 – tylko wałki pełne o średnicy 19 mm z wycięciem na klin
- ciężar: do 8500 g (43)
- cena:
  - seria Nema 14 64 zł
  - seria Nema 17 150,00 zł ([komplet 5 silników Nema 17 za 324 zł](http://www.monkeyfab.com/?product=komplet-silnikow-nema-17))
  - seria Nema 43 1660,00 zł

---

Categories: Stepper motors

First version 2014-10-13, 7 revisions. Written by Glenn, Elektrobody.
