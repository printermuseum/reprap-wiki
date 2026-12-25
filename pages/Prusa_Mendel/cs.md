# Prusa Mendel/cs

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_Mendel/cs>, revision 84868 of 2013-03-04. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Prusa Mendel |
| status | working |
| image | <img src="../../images/A/Assembled-prusa-mendel.jpg" alt="assembled-prusa-mendel.jpg" width="260"> |
| description | Prusa Mendel Iteration 2 is a simpler remix of normal <a href="../../pages/Mendel.md">Mendel</a>. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | Prusajr (design), Kliment (maintenance and documentation), Spacexula (documentation), GregFrost (ideas, refactoring) |
| reprap | Mendel |
| categories |  |
| url | [Github](https://github.com/prusajr/PrusaMendel/) |

## Úvod

Prusa Mendel iterace 2 je vylepšením <a href="../../pages/Prusa_Mendel_%28iteration_1%29.md">Prusa Mendel (iteration 1)</a>, a byla zveřejněna v listopadu 2011.

## Rozměry

Vnější rozměry Prusa Mendel Iterace 2 jsou přibližně 44x47x37 cm.

## Hlavní vylepšení

Následující seznam je výčtem hlavních vylepšení původního modelu Prusa:

- Více součástí bylo vyrobeno jako zásuvné
- Vozíky jsou opatřeny pouzdry a lineárními ložisky
- Části, které jsou přišroubovány šrouby M3 (např. držáky koncových spínačů apod.) jsou opatřeny maticemi
- Druhá "bed plate" deska byla odstraněna (nahrazuje ji nyní "PCB heatbed")
- Rozměr ozubených řemenů byl změněn na T2.5 - doporučuje se koupě a použití profesionálních řemenic
- Většina šroubů M4 byla nahrazena šrouby M3
- Tištěné plastové vedení řemene bylo navrženo tak, aby nahradilo velké podložky M8x30
- Svorka řemene má nový design

## Vývoj

Vývoj modelu Prusa Mendel lze sledovat zde: <http://github.com/prusajr/PrusaMendel> .

## Historie

- [Iteration 2 announcement](http://blog.reprap.org/2011/11/prusa-iteration-2.html)
- [Tato stránka](http://garyhodgson.com/prusadiff/) od Gary Hodgsona ukazuje rozdíly mezi původním Prusa a Iterací 2

## Tištěné součásti

<a href="https://github.com/prusajr/PrusaMendel/_Github_zdroj">https://github.com/prusajr/PrusaMendel/ Github zdroj</a> obsahuje všechny STL soubory, které jsou potřebné k výrobě tiskárny Iterace 2. Spusťte "generate-metric.bat" (nebo jeden z dávkových souborů pro lineární ložiska) a budou vygenerovány všechny potřebné STL soubory. Budete potřebovat mít nainstalovaný OpenSCAD a rovněž je nutné mít k němu správně nastavenou cestu.

Následující seznam obsahuje vše, co je třeba vytisknout:

| Quantity | STL file | Comments | Picture |
|----|----|----|----|
| 8 | bar-clamp.stl |  | <img src="../../images/I/I2-bar-clamp.png" alt="I2-bar-clamp.png" width="50"> |
| 3 | bearing-guide.stl | 2 for y axis idlers, 1 for x idler | <img src="../../images/I/I2-bearing-guide.png" alt="I2-bearing-guide.png" width="50"> |
| 4 | belt-clamp.stl |  | <img src="../../images/I/I2-belt-clamp.png" alt="I2-belt-clamp.png" width="50"> |
| 4 | belt-clamp-nut-holder.stl |  | <img src="../../images/I/I2-belt-clamp-nut-holder.png" alt="I2-belt-clamp-nut-holder.png" width="50"> |
| 2 | coupling.stl | Two parts are in one STL, print twice. | <img src="../../images/I/I2-coupling.png" alt="I2-coupling.png" width="50"> |
| 3 | endstop-holder.stl |  | <img src="../../images/I/I2-endstop-holder.png" alt="I2-endstop-holder.png" width="50"> |
| 2 | frame-vertex.stl |  | <img src="../../images/I/I2-frame-vertex.png" alt="I2-frame-vertex.png" width="50"> |
| 4 | frame-vertex-foot.stl |  | <img src="../../images/I/I2-Frame-vertex-foot.png" alt="I2-Frame-vertex-foot.png" width="50"> |
| 2 | rod-clamp.stl |  | <img src="../../images/I/I2-rod-clamp.png" alt="I2-rod-clamp.png" width="50"> |
| 1 | x-carriage.stl | Pictured part fits LM8UU bearings | <img src="../../images/I/I2-x-carriage.png" alt="I2-x-carriage.png" width="50"> |
| 1 | x-end-idler.stl | Pictured part fits LM8UU bearings | <img src="../../images/I/I2-x-end-idler.png" alt="I2-x-end-idler.png" width="50"> |
| 1 | x-end-motor.stl | Pictured part fits LM8UU bearings | <img src="../../images/I/I2-x-end-motor.png" alt="I2-x-end-motor.png" width="50"> |
| 1 | ybrac-t.stl |  | <img src="../../images/I/I2-ybrac-t.png" alt="I2-ybrac-t.png" width="50"> |
| 3 | y-bushing.stl | Pictured part fits LM8UU bearings | <img src="../../images/I/I2-y-bushing.png" alt="I2-y-bushing.png" width="50"> |
| 2 | z-motor-mount.stl |  | <img src="../../images/I/I2-z-motor-mount.png" alt="I2-z-motor-mount.png" width="50"> |

Díly pro extruder Wade jsou také součástí STL souborů iterace 2:

| Quantity | STL file       | Picture  |
|----------|----------------|----------|
| 1        | wade.stl       | <img src="../../images/I/I2-wade.png" alt="I2-wade.png" width="50"> |
| 1        | wade-big.stl   | <img src="../../images/I/I2-wade-big.png" alt="I2-wade-big.png" width="50"> |
| 1        | wade-small.stl | <img src="../../images/I/I2-wade-small.png" alt="I2-wade-small.png" width="50"> |

## Netištěné součásti

Odvozený ze [seznamu dílů](http://pastebin.com/cudDA3hF) podle Klimenta

<table>
<thead>
<tr>
<th scope="col"><p>Quantity</p></th>
<th scope="col"><p>Description</p></th>
<th scope="col"><p>Comments</p></th>
</tr>
</thead>
<tbody>
<tr>
<td colspan="3" scope="row"><p>Fasteners</p></td>
</tr>
<tr>
<td><p>100</p></td>
<td><p>M8 nut</p></td>
<td><p>Easier to buy a box of 100, spares are handy. Enough for Wade's extruder too</p></td>
</tr>
<tr>
<td><p>100</p></td>
<td><p>M8 washer</p></td>
<td><p>Easier to buy a box of 100, spares are handy. Enough for Wade's extruder too</p></td>
</tr>
<tr>
<td><p>50</p></td>
<td><p>M3×20 bolt</p></td>
<td><p>Enough for Wade's extruder too</p></td>
</tr>
<tr>
<td><p>50</p></td>
<td><p>M3 nut</p></td>
<td><p>Enough for Wade's extruder too</p></td>
</tr>
<tr>
<td><p>50</p></td>
<td><p>M3 washer</p></td>
<td><p>Enough for Wade's extruder too</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M3x10 bolt</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M3x8 grub screw</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8x50 grub screw</p></td>
<td></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M8x30mm fender washer</p></td>
<td><p>Used during assembly instructions, but not necessary if bearing-guide.stl is used instead.</p></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Bearings</p></td>
</tr>
<tr>
<td><p>10</p></td>
<td><p>LM8UU (Asia) or LME8UU (US, Europe) linear bearings OR<br />
8mmx25mm brass bushings</p></td>
<td><p>If using linear bearings, don't cut costs here. Cheap ones can damage the smooth rods. (check plastic parts, in some cases could be required 11 pieces)</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>608 "roller skate" bearings</p></td>
<td><p>"6082RS" for sealed, "608ZZ" for shielded. Again, don't skimp.</p></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Rods - threaded lengths can all be cut from 6x1m lengths of M8 threaded rod<br />
( 370 + 370 +210 ) * 2, ( 294 + 294 + 370 ) * 2, 440 + 440 , 440</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>370mm M8 threaded rod</p></td>
<td><p>Three per side</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>294mm M8 threaded rod</p></td>
<td><p>Front/rear. Can use 300mm too</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>440mm M8 threaded rod</p></td>
<td><p>Top/Bottom. Can use 450m too</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>210mm M8 threaded rod</p></td>
<td><p>z-axis lead screws. Can use 300mm too</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>350mm 8mm smooth rod</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>405mm 8mm smooth rod</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>420mm 8mm smooth rod</p></td>
<td></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Belts</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>840mm GT2 toothed belt</p></td>
<td><p>T2.5 can be used as well. Be sure to match the pulleys.<br />
If you really want you can use T5 but it's not advised.</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>900mm GT2 toothed belt</p></td>
<td><p>T2.5 can be used as well. Be sure to match the pulleys.<br />
If you really want you can use T5 but it's not advised.</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>16-tooth pulleys to fit GT2 belts</p></td>
<td><p>Can be 12-tooth, but 16 is advised for less backlash. Bore diameter should be 5mm.</p></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Other</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>1.5cm vinyl tubing, 6.35mm OD 4.32mm ID (3cm total)</p></td>
<td><p>Used to attach motors to the Z axis threaded rods. Can be found at most hardware stores, typically used in toilets to connect refill tube to outlet.</p></td>
</tr>
</tbody>
</table>

Pokud používáte Wade extruder, jak je uvedeno v STL:

<table>
<thead>
<tr>
<th scope="col"><p>Quantity</p></th>
<th scope="col"><p>Description</p></th>
<th scope="col"><p>Comments</p></th>
</tr>
</thead>
<tbody>
<tr>
<td colspan="3" scope="row"><p>Fasteners</p></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M8 washers</p></td>
<td><p>Included in count above</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M8 nuts</p></td>
<td><p>Included in count above</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M3 nuts</p></td>
<td><p>Included in count above</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M3x10 bolts</p></td>
<td></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M3x40 bolts</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M3x8 grub screw</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8x20 grub screw</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8 hobbed bolt</p></td>
<td></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Bearings</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>608 "roller skate" bearings</p></td>
<td><p>"6082RS" for sealed, "608ZZ" for shielded.</p></td>
</tr>
</tbody>
</table>

## Elektronika

### Krokové motory

Iterace Prusa 2 obsahuje 5 NEMA17 krokových motorů, včetně extruderu. Dva z těchto motorů (pohon osy Z) jsou připojeny ke stejnému řidiči krokového motoru. Pokud používáte Wade extruder, jeho krokový motor potřebuje minimální přídržný moment 40Ncm (0,4Nm). Více informací lze nalézt na této stránce: <a href="../../pages/Stepper_Motor.md">Stepper Motor</a>.

### Řídicí elektronika

Pro obsluhu Prusa iterace 2 lze použít kterýkoli RepRap kontroler. Potřebné parametry jsou: 4 řadiče krokových motorů, 1 vstup pro termistor a 1 topný výstup pro extruder a volitelně další pár termistor/topný výstup pro "heated bed". Výběr nejvhodnějšího řešení pro vaši tiskárnu je otázkou osobního vkusu. Pro srovnání prosím nahlédněte sem: <a href="../../pages/List_of_electronics.md"> Seznam elektroniky</a>, <a href="../../pages/Comparison_of_Electronics.md"> Porovnání elektroniky</a> a <a href="../../pages/Alternative_Electronics.md"> Alternativní elektronika</a>.

### Extruder

<a href="../../pages/Extruder.md">Extruder</a>

### Heated Bed

<a href="../../pages/Heated_Bed.md">Heated Bed</a>

---

Categories: Prusa Mendel

First version 2013-03-04, 3 revisions. Written by MegaKaktus.
