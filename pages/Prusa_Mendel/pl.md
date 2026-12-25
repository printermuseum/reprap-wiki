# Prusa Mendel/pl

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_Mendel/pl>, revision 134442 of 2014-10-23. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Prusa Mendel |
| status | working |
| image | <img src="../../images/A/Assembled-prusa-mendel.jpg" alt="assembled-prusa-mendel.jpg" width="260"> |
| description | Prusa Mendel jest prostszą wersją klasycznego <a href="../../pages/Mendel.md">Mendel</a>. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | Prusajr (projekt), Kliment (obsługa i dokumentacja), Spacexula (dokumentacja), GregFrost (pomysły, refaktoryzacja) |
| reprap | Mendel |
| categories |  |
| cadModel | <a href="../../images/P/Prusa_Mendel.EASM">Prusa_Mendel.EASM</a> <a href="../../images/P/Prusa_Mendel.STEP">Prusa_Mendel.STEP</a> <a href="../../images/P/Prusa_Mendel_Solidworks_2007_Assembly.zip">Prusa_Mendel_Solidworks_2007_Assembly.zip</a> |

  
*Jeżeli budujesz maszynę w oparciu o łączniki SAE (imperialne), powinieneś zobaczyć również <a href="../../pages/SAE_Prusa_Mendel.md">SAE Prusa Mendel</a>.*

**Prusa Mendel jest Fordem Model T drukarek 3D.**

## Wprowadzenie

Drukarka Prusa Mendel i3 jest niskobudżetowa. Autorem projektu drukarki jest [Josef Průša](http://josefprusa.cz/).

Tak jak Model T, Prusa Mendel ulepsza poprzedni projekt poprzez zwiększenie szybkości wytworzenia. Prusa Mendel jest prostszą przeróbką oryginalnego <a href="../../pages/Mendel.md">Mendel</a>. Patrząc ogólnikowo, używa wydrukowanych tulei zamiast normalnych łożysk, chociaż opcja by zastąpić niedrogie tuleje liniowe lm8uu lub inne typy tulei lub łożysk nadal istnieje. Obecna wersja używa w sumie trzy łożyska 608, jedno do osi X oraz dwa do osi Y. Łożyska 624 również zniknęły.

Głównym celem Prusa jest bycie najprostszą drukarką 3D jaką możesz zbudować.

- Jest o wiele prostsza do zbudowania.
- Jest o wiele prostsza do modyfikacji.
- Jest o wiele prostsza do wydrukowania dla znajomych.
- Jest o wiele prostsza do naprawy.

Dzięki swojej prostocie, Prusa Mendel może być traktowany jako żywe stworzenie. Uaktualniam je przez cały czas. To unikatowa cecha która powinna być standardem. Żyjemy wśród obiektów, nie obchodzi nas, że za każdym razem są trochę inne; nasza drukarka wydrukuje je w tym samym czasie ;-)\

<div>

</div>

`tyVM3-v84I0 `

## Projekt

Projekt Prusa Mendel jest hostowany na github: <http://github.com/prusajr/PrusaMendel>.

Zmiany możesz przejrzeć na [Changelog](https://github.com/prusajr/PrusaMendel/commits/master).

Możesz za darmo zarejestrować się na github i podzielić projekt by zacząć z nim pracować.

### Historia

- <http://blog.reprap.org/2010/10/story-of-simpler-mendel-pla-bushings.html>

## Lista Materiałów

W celu ułatwienia identyfikacji elementów zachowałem oryginalne nazwy.

### Części drukowane

| Ilość | Opis | Typ | Komentarz | Diagram |
|----|----|----|----|----|
| 2 | coupling | RP |  | <img src="../../images/P/Pm-coupler.jpg" alt="Pm-coupler.jpg" width="50"> |
| 3 | endstop-holder | RP |  | <img src="../../images/P/Pm-endstop-holder.png" alt="Pm-endstop-holder.png" width="50"> |
| 1 | x-carriage | RP |  | <img src="../../images/P/Pm-x-cariage.jpg" alt="Pm-x-cariage.jpg" width="50"> |
| 1 | x-end-idler | RP |  | <img src="../../images/P/Pm-x-idler.jpg" alt="Pm-x-idler.jpg" width="50"> |
| 1 | x-end-motor | RP |  | <img src="../../images/P/Pm-x-motor.jpg" alt="Pm-x-motor.jpg" width="50"> |
| 1 | y-motor-bracket | RP |  | <img src="../../images/P/Pm-y-motor-bracket.jpg" alt="Pm-y-motor-bracket.jpg" width="50"> |
| 2 | z-motor-mount | RP |  | <img src="../../images/P/Pm-z-motor.jpg" alt="Pm-z-motor.jpg" width="50"> |
| 4 | belt-clamp | RP |  | <img src="../../images/P/Pm-belt-clamp.jpg" alt="Pm-belt-clamp.jpg" width="50"> |
| 8 | bar-clamp | RP |  | <img src="../../images/P/Pm-bar-clamp.jpg" alt="Pm-bar-clamp.jpg" width="50"> |
| 2 | rod-clamp | RP |  | <img src="../../images/P/Pm-rod-clamp.jpg" alt="Pm-rod-clamp.jpg" width="50"> |
| 2 | pulley | RP |  | <img src="../../images/P/Pm-pulley.jpg" alt="Pm-pulley.jpg" width="50"> |
| 4 | frame-vertex with foot | RP |  | <img src="../../images/P/Pm-frame-vertex-foot.jpg" alt="Pm-frame-vertex-foot.jpg" width="50"> |
| 2 | frame-vertex | RP |  | <img src="../../images/P/Pm-frame-vertex-footless.jpg" alt="Pm-frame-vertex-footless.jpg" width="50"> |
| 12 | pla-bushing | RP-PLA | sprawdź swój plik źródłowy, plik tworzy również 4 lub 12 | <img src="../../images/P/Pm-bushings.jpg" alt="Pm-bushings.jpg" width="50"> |

### Części niedrukowalne ("witaminy")

Należy zaznaczyć, że do <a href="../../pages/Extruder.md">extrudera</a> potrzebne są dodatkowe części, jednakże niektóre jego części zostały uwzględnione w tabeli poniżej.

<table>
<caption>Niezbędne</caption>
<thead>
<tr>
<th scope="col"><p>Ilość</p></th>
<th scope="col"><p>Opis</p></th>
<th scope="col"><p>Typ</p></th>
<th scope="col"><p>Komentarz</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>83</p></td>
<td><p><a href="w:Nakrętka">Nakrętka</a> M8</p></td>
<td><p>Łączenie</p></td>
<td><p>Kup paczkę 100 szt. w razie czego. <img src="../../images/M/M8nut.jpg" alt="m8nut.jpg"></p></td>
</tr>
<tr>
<td><p>93</p></td>
<td><p>Podkładki M8</p></td>
<td><p>Łączenie</p></td>
<td><p>Kup paczkę 100 szt. w razie czego.</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>Podkładka poszerzana M8×30</p></td>
<td><p>Łączenie</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>Śruba M4×20</p></td>
<td><p>Łączenie</p></td>
<td><p>Do zamontowania extrudera.</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>Nakrętka M4</p></td>
<td><p>Łączenie</p></td>
<td><p>Do zamontowania extrudera.</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>Podkładka M4</p></td>
<td><p>Łączenie</p></td>
<td><p>Do zamontowania extrudera.</p></td>
</tr>
<tr>
<td><p>22</p></td>
<td><p>Śruba M3×10</p></td>
<td><p>Łączenie</p></td>
<td></td>
</tr>
<tr>
<td><p>16</p></td>
<td><p>Śruba M3×25</p></td>
<td><p>Łączenie</p></td>
<td><p>Lub osiem śrub M3×25 oraz osiem śrub M3x20. Śruby M3x25 są za długie dla ostatnich z-motor-mount-ów, rod-clamp-ów oraz dla mocowań silników osi Z. Zobacz sekcja 8, kroki 4 i 13 po szczegóły.</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>Śruba M3×40</p></td>
<td><p>Łączenie</p></td>
<td></td>
</tr>
<tr>
<td><p>70</p></td>
<td><p>Podkładka M3</p></td>
<td><p>Łączenie</p></td>
<td></td>
</tr>
<tr>
<td><p>40</p></td>
<td><p>Nakrętka M3</p></td>
<td><p>Łączenie</p></td>
<td><p>opcjonalnie 8 przeciwnakrętek / nakrętek stopujących / nakrętek nyloc</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>Wkręt bez łba M3 / wkręt dociskowy</p></td>
<td><p>Łączenie</p></td>
<td><p>M3x8 wydaje się być idealny ale wszystko co ma 6mm lub więcej powinno zdać egzamin. Jeżeli są trudne do zdobycia to dodatkowe śruby M3x10 powinny załatwić sprawę.</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>Łożysko 608 / łożysko z łyżworolek</p></td>
<td><p>Łożysko</p></td>
<td></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>Sprężyna z długopisu</p></td>
<td><p>Sprężyna</p></td>
<td><p>Do założenia na śruby M3. Długopisy są łatwo dostępnym i tanim źródłem odpowiednich sprężyn. Są długie na ok 25mm i ściskają się do ok 10mm.</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M8×370mm</p></td>
<td><p>Pręt gwintowany</p></td>
<td><p>3 na stronę<br />
<br />
Nota: Pręty gwintowane mogą być wycięte z większych prętów 6x1m (zobacz Rozkład cięcia prętów gwintowanych poniżej).</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M8×294mm</p></td>
<td><p>Pręt gwintowany</p></td>
<td><p>przód / tył</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M8×440mm</p></td>
<td><p>Pręt gwintowany</p></td>
<td><p>góra / dół</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M8×210mm</p></td>
<td><p>Pręt gwintowany</p></td>
<td><p>pręt prowadzący osi Z</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8×50mm</p></td>
<td><p>Pręt gwintowany</p></td>
<td><p>lub M8x30 lub dłuższa śruba dla X-end-idler-a. Uważaj: Jeżeli śruba jest za długa to może nie być gwintowana na całej długości.</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>8mm×420mm</p></td>
<td><p>Pręt gładki</p></td>
<td><p>Pręt X<br />
<br />
Nota: Rekomendowana jest <a href="w:stal_nierdzewna">stal nierdzewna</a> 304 lub stal narzędziowa A2 co zapobiegnie tarcia spowodowanego rdzą, a standardy wytwarzania (prostość) są wyższe. Problem rdzewienia normalnych prętów stalowych można rozwiązać poprzez pokrycie olejem. Gładkie pręty mogą być wycięte z większych prętów 3x1m (zobacz Rozkład cięcia prętów gładkich poniżej).</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>8mm×406mm</p></td>
<td><p>Pręt gładki</p></td>
<td><p>Pręt Y</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>8mm×350mm</p></td>
<td><p>Pręt gładki</p></td>
<td><p>Pręt Z</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Górna płyta wózka 225mm×225mm</p></td>
<td><p>Gruba płyta</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Dolna płyta wózka 140mm×225mm</p></td>
<td><p>Gruba płyta</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Pasek zębaty T5 840mm×5mm</p></td>
<td><p>Pasek</p></td>
<td><p>Oś Y</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Pasek zębaty T5 900mm×5mm</p></td>
<td><p>Pasek</p></td>
<td><p>Oś X</p></td>
</tr>
<tr>
<td><p>5</p></td>
<td><p>Bipolarny silnik krokowy NEMA 17</p></td>
<td><p>Silnik krokowy</p></td>
<td><p>Bądź pewny, że posiadasz silniki z co najmniej 20mm długością osi. Krótsze osie wymagają modyfikacji pulley-ów osi X i coupler-ów silnika osi Z. Jeden z pięciu silników, który zostanie użyty w extruderze, powinien być w stanie wytworzyć co najmniej 40Ncm momentu ciągłego, co jest minimum.</p></td>
</tr>
<tr>
<td><p>50</p></td>
<td><p>Opaska zaciskowa / taśma izolacyjna</p></td>
<td><p>Inne</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><a href="../../pages/Wade%27s_Geared_Extruder.md">Wade's Geared Extruder</a></p></td>
<td></td>
<td><p>dla filamentu 1.75mm <a href="../../pages/RepRap_Universal_Mini_Extruder.md">RepRap Universal Mini Extruder</a>; lub każdy inny kompatybilny extruder.</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Elektronika + endstop-y</p></td>
<td></td>
<td><p>Mogą być <a href="../../pages/RAMPS.md">RAMPS</a>, <a href="../../pages/Sanguinololu.md">Sanguinololu</a>, <a href="../../pages/Generation_6_Electronics.md">Gen6</a>, <a href="../../pages/Generation_7_Electronics.md">Gen7</a>, <a href="../../pages/Generation_3_Electronics.md">Gen3</a>, lub każda <a href="../../pages/Alternative_Electronics.md"> inna alternatywna elektronika</a>. Endstopy mogą być optycznymi switchami lub mikroswitchami (rekomendowane), których potrzebujesz 3, po jednym na każdą oś.</p></td>
</tr>
</tbody>
</table>

| Ilość | Opis | Typ | Komentarz |
|----|----|----|----|
| 3 | Znaczniki optyczne (Optoflags) 30mm×10mm | Gruba płyta | Jeżeli używasz optycznych endstop-ów. |
| 2 | Sprężyna ID 8mm | Sprężyna | Do wyeliminowania luzu w osi Z. |
| 1 | Obiekt o długości dokładnie 290mm |  | Do wyrównania ramy. |
| 1 | Obiekt o długości dokładnie 234mm |  | Do wyrównania ramy. |

Opcjonalne

Nota: Możesz połączyć dwa ostatnie mając kawałek grubej płyty o wymiarach 290mmx234mm. By być pewnym oznacz która strona jest która.

Rozkład cięcia prętów gwintowanych (gdy tniemy pręt długości 1m):

` Wymagania: 6x1m prętów gwintowanych 8mm (lub 5x1m prętów + 1x50cm pręt)`\
` `\
` Pręt 1: 370mm, 370mm, 210mm, ~50mm ( Ostatni kawałek będzie trochę mniejszy niż 50mm.   )`\
` Pręt 2: 370mm, 370mm, 210mm, ~50mm ( Użyj go jako idler. Alternatywnie, śruba M8x30 lub )`\
` Pręt 3: 370mm, 294mm, 294mm, ~42mm ( dłuższa może być użyta.                            )`\
` Pręt 4: 370mm, 294mm, 294mm, ~42mm`\
` Pręt 5: 440mm, 440mm, ~120mm`\
` Pręt 6: 440mm`

Rozkład cięcia prętów gładkich (gdy tniemy pręt długości 1m):

` Wymagania: 3x1m prętów gładkich ze stali nierdzewnej 8mm `\
` `\
` Pręt 1: 420mm, 420mm `\
` Pręt 2: 406mm, 406mm`\
` Pręt 3: 350mm, 350mm`

Prusa Mendel używa 4 sterowników z standardowej paczki elektroniki Mendel-a do sterowania 5 silnikami poprzez użycie dwóch silników krokowych połączonych równolegle do jednego sterownika [1](http://blog.reprap.org/2010/10/story-of-simpler-mendel-y-and-z-axes.html).

### Elektronika sterująca

Do Prusa I2 możemy zastosować praktycznie każdą elektronikę sterującą.

Minimalne wymagania to:

- sterowanie czterema driver-ami
- jedno wyjście grzałki extrudera
- jedno wejście czujnika (temperatura grzałki extrudera)

opcjonalnie:

- wyjście grzałki stołu
- wejście czujnika temperatury stołu

### Gdzie kupić

Zobacz <a href="../../pages/Mendel_Buyers_Guide.md">Przewodnik nabywcy Mendel-a</a> po informację gdzie możesz kupić wszystkie potrzebne części.

## Drukowanie części

<img src="../../images/P/Prusa.jpg" alt="Prusa.jpg" width="300"> Wydrukowany zestaw części do Prusa Mendel

### Drukowanie części na Mendel-u

Wcześniej zmontowany plik źródłowy jest najłatwiejszą opcją do druku części Prusa za pomocą RepRap Mendel. Wybierając tą opcję musisz wydrukować tylko mendelplate.stl oraz pla-bushing.stl by dostać cały komplet części do Prusa Mendel:

- [Mendel Plate](https://github.com/prusajr/PrusaMendel/blob/master/stl/mendelplate.stl) (zawiera wszystkie potrzebne części oprócz PLA Bushings)
- [PLA Bushing](http://github.com/prusajr/PrusaMendel/blob/master/stl/pla-bushing.stl)

### Drukowanie Prusa na <a href="../../pages/Pirated_CupCake.md">CupCake CNC</a>

Tutaj również istnieją wcześniej przygotowane pliki źródłowe pasujące do obszaru roboczego twojego <a href="../../pages/Pirated_CupCake.md">CupCake CNC</a> (ściągnij używając prawego przycisku myszy =\> zapisz jako)

**Nota:**

- Te płyty mają rozmiar 85x95mm.

Płyty dla MakerBota (płyty się zmieniły, te czasy wydruku są już nieaktualne):

- [Płyta Makerbot 1](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate1.stl)=\> 6 h 30 min
- [Płyta Makerbot 2](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate2.stl)=\> ~2 h 30 min (wymaga retestingu)
- [Płyta Makerbot 3](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate3.stl)=\> 5 h 40 min
- [Płyta Makerbot 4](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate4.stl)=\> 2 h 30 min
- [Płyta Makerbot 5](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate5.stl) =\> 1 h 50 min

### Drukowanie Prusa na czymkolwiek innym

Ostatnie ale nie mniej ważne, jeżeli masz maszynę, która nie pasuje do żadnej z powyższych opcji to wszystkie plik .stl niezbędne do wydrukowania Prusa Mendel są dostępne na [PrusaMendel Github](http://github.com/prusajr/PrusaMendel) gdzie możesz je ściągnąć i wydrukować indywidualnie.

### Kupowanie wydrukowanych części

<a href="../../pages/Mendel_Buyers_Guide.md#RepRapped_Parts_Kits">Mendel_Buyers_Guide#RepRapped_Parts_Kits</a>

## Montaż

- Instrukcja montażu \>\> <a href="../../pages/Prusa_Mendel_Assembly.md">Montaż Prusa Mendel</a>.
- <a href="../../pages/Required_Tools_po_polsku.md">Wymagane narzędzia</a>

## Media

- [Dwie drukarki równolegle](http://www.youtube.com/watch?v=tyVM3-v84I0) - Prusa i Shapercube pracujące jedna obok drugiej.
- [Prusa homing using endstops](http://www.youtube.com/watch?v=kh3S9aOMRhU)
- [Przegląd rozwoju Prusa](http://www.youtube.com/watch?v=S8c5fB9Ozek)
- [Stress test osi Y Prusa](http://www.youtube.com/watch?v=0MvUD-tuOX0)
- [Stress test osi Z Prusa](http://www.youtube.com/watch?v=Y-pDYDnHYaQ)
- [Early preview of the Prusa Mendel redesign](http://www.youtube.com/watch?v=DNRapg2gaPg)
- [Fumon's Prusa build session 1](http://www.flickr.com/photos/56020395@N06/sets/72157625420636778/show/) - D1plo1d buduje Fumon's Prusa Mendel na Hacklab.to. Powinno dać wskazówkę, jak łączą się poszczególne części.

## Ulepszenia/Hacki Prusa

- <a href="../../pages/Auto-centering_shaft_coupler.md">Auto-centrujący się coupler osi</a> Rob-a - zaprojektowany by zredukować wibracje osi/silnika (wydrukuj 2/zastąp 2x coupler). Może wymagać poszerzenia otworów montażowych silnika osi Z by pozwolić obracać się opasce zaciskowej. Użyj pistoletu na opaski zaciskowe by uzyskać maksymalną kompresję couplingów.

## Zobacz także

- <a href="../../pages/PLA_bushings.md">PLA bushings</a>

## Zewnętrzne linki

- [Blog Prusa](http://prusadjs.cz/)
- [Blog Feed Twórcy Prusa](http://feeds.feedburner.com/Prusabuilders)
- [Galeria foto montażu](http://picasaweb.google.com/bokowski/PrusaMendel)
- [Instrukcja wizualna Prusa Mendel](http://garyhodgson.com/reprap/prusa-mendel-visual-instructions/) - Nieźle sformatowana wersja montażu w PDF.
- [Wersja w miękkiej oprawie](http://www.lulu.com/product/paperback/prusa-mendel-visual-instructions/15227669) instrukcji montażowej Prusa Mendel, dostępna także [w kolorze](http://www.lulu.com/product/paperback/prusa-mendel-visual-instructions-in-color/15227706).
- [Video Tutorial montażu Prusa Mendel](http://www.youtube.com/watch?v=hFaZ7wO_rGI) To video, pierwsze z całej serii, ukazuje przegląd części.
- [RichRap Blog - Prusa Mendel Bling - Pimp my Mendel - Jak zbudować Prusa opartego na łożyskach liniowych LM8UU](http://richrap.blogspot.com/2011/08/pimp-my-mendel-how-to-build-up-lm8uu.html)

---

Categories: Prusa Mendel/pl

First version 2011-09-20, 14 revisions. Written by Elektrobody, Bartglod, Jhusak, Glenn, Khazaad.
