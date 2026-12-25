# Prusa Mendel/it

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_Mendel/it>, revision 138291 of 2014-12-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Prusa Mendel |
| status | working |
| image | <img src="../../images/A/Assembled-prusa-mendel.jpg" alt="assembled-prusa-mendel.jpg" width="260"> |
| description | Prusa Mendel Versione 2 è un semplice remiz<a href="../../pages/Mendel.md">Mendel</a>. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | Prusajr (design), Kliment (maintenance and documentation), Spacexula (documentation), GregFrost (ideas, refactoring) |
| reprap | Mendel |
| categories |  |
| url | [Github](https://github.com/prusajr/PrusaMendel/) |

La prusa Mendel versione 2 è un aggiornamento della <a href="../../pages/Prusa_Mendel_%28iteration_1%29.md">Prusa Mendel (iteration 1)</a>, che era stata rilasciata nel novembre 2011.

## Migliorie

The following is a list of the main improvements made on the original Prusa

- More parts are made to be push-fit
- The carriages accommodate bushings and linear bearings
- Nut traps were added to parts that were attached with M3 screws (e.g. endstop holders etc.)
- The second bed plate was removed (The PCB heatbed is the second plate)
- The belts were changed to T2.5 belts - it is recommended to buy professional belt pulleys
- Most M4 screws were changed to M3s
- A printed plastic belt guide was designed to replace the large M8x30 fender washers
- The belt clamp was redesigned

## Development

The development of the Prusa Mendel is hosted on github: <http://github.com/prusajr/PrusaMendel>.

## History

- [Iteration 2 announcement](http://blog.reprap.org/2011/11/prusa-iteration-2.html)
- [This page](http://garyhodgson.com/prusadiff/) by Gary Hodgson shows the differenced between the original Prusa and Iteration 2

## Printed Parts

The <a href="https://github.com/prusajr/PrusaMendel/_Github_repository">https://github.com/prusajr/PrusaMendel/ Github repository</a> for the iteration 2 has all the STL files you need in order to make the printer. Run "generate-metric.bat" (or one of the batch files for the linear bearings) and it'll generate all the STLs needed. You will need OpenSCAD installed and it will need to be in your path.

The following is a list of what needs to be printed:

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

Parts for Wade's extruder are also included with the iteration 2 STLs:

| Quantity | STL file       | Picture  |
|----------|----------------|----------|
| 1        | wade.stl       | <img src="../../images/I/I2-wade.png" alt="I2-wade.png" width="50"> |
| 1        | wade-big.stl   | <img src="../../images/I/I2-wade-big.png" alt="I2-wade-big.png" width="50"> |
| 1        | wade-small.stl | <img src="../../images/I/I2-wade-small.png" alt="I2-wade-small.png" width="50"> |

## Parti non stampate

Derivata da [parts list](http://pastebin.com/cudDA3hF) by Kliment

<table>
<thead>
<tr>
<th scope="col"><p>Quantità</p></th>
<th scope="col"><p>Descrizione</p></th>
<th scope="col"><p>Commenti</p></th>
</tr>
</thead>
<tbody>
<tr>
<td colspan="3" scope="row"><p>Elementi di fissaggio</p></td>
</tr>
<tr>
<td><p>100</p></td>
<td><p>M8 dado</p></td>
<td><p>Si trovano facilmente in box da 100, quelli in più sono sempre utili. Abbastanza anche per i Wade's extruder</p></td>
</tr>
<tr>
<td><p>100</p></td>
<td><p>M8 rondella</p></td>
<td><p>Si trovano facilmente in box da 100, quelli in più sono sempre utili. Abbastanza anche per i Wade's extruder</p></td>
</tr>
<tr>
<td><p>50</p></td>
<td><p>M3×20 bullone</p></td>
<td><p>Abbastanza anche per il Wade's extruder</p></td>
</tr>
<tr>
<td><p>50</p></td>
<td><p>M3 dado</p></td>
<td><p>Abbastanza anche per il Wade's extruder</p></td>
</tr>
<tr>
<td><p>50</p></td>
<td><p>M3 rondella</p></td>
<td><p>Abbastanza anche per il Wade's extruder</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M3x10 bullone</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M3x8 grano</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8x50 grano</p></td>
<td></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Cuscinetti</p></td>
</tr>
<tr>
<td><p>10</p></td>
<td><p>LM8UU (Asia) o LME8UU (US, Europe) cuscinetti lineari OR<br />
8mmx25mm bronzine</p></td>
<td><p>Se utilizzi i cuscinetti lineari non risparimiare, quelli economici potrebbero danneggiare le guide.</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>608 "roller skate" cuscinetti</p></td>
<td><p>"6082RS" con guarnizione, "608ZZ" con schermatura. Di nuovo, non lesinare.</p></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Tutte i pezzi di barra filettata possono essere ricavate da 6 barre M8 da 1 metro</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>370mm barra filettata M8</p></td>
<td><p>tre per lato</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>294mm barra filettata M8</p></td>
<td><p>Fronte/retro. Va bene anche da 300mm.</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>440mm barra filettata M8</p></td>
<td><p>Alto/basso. Va bene anche da 450mm.</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>210mm barra filettata M8</p></td>
<td><p>Vite per l'asse Z. Va bene anche da 300mm.</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>405mm barra liscia M8</p></td>
<td></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Cinghie</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>840mm cinghia dentata GT2</p></td>
<td><p>Può anche essere T2.5. Assicurati di prendere anche la puleggia giusta.<br />
Si può usare anche una T5 ma non è consigliato.</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>900mm cinghia dentata GT2</p></td>
<td><p>Può anche essere T2.5. Assicurati di prendere anche la puleggia giusta.<br />
Si può usare anche una T5 ma non è consigliato.</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>puleggia 16 denti per la cinghia GT2</p></td>
<td><p>Può essere da 12 denti, ma 16 sono consigliati per ridurre il gioco. Il diametro del foro dovrebbe essere 5mm.</p></td>
</tr>
</tbody>
</table>

Se si usa il Wade's extruder incluso tra gli STL:

<table>
<thead>
<tr>
<th scope="col"><p>Quantita</p></th>
<th scope="col"><p>Descrizione</p></th>
<th scope="col"><p>Commenti</p></th>
</tr>
</thead>
<tbody>
<tr>
<td colspan="3" scope="row"><p>Elementi di fissaggio</p></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M8 rondelle</p></td>
<td><p>Inclusi nel conto sopra</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M8 dado</p></td>
<td><p>Inclusi nel conto sopra</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M3 dado</p></td>
<td><p>Inclusi nel conto sopra</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M3x10 bullone</p></td>
<td></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M3x40 bullone</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M3x8 grano</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8x20 grano</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8 hobbed bolt</p></td>
<td></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Cuscinetti</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>608 "roller skate" cuscinetti</p></td>
<td><p>"6082RS" con guarnizione, "608ZZ" con schermatura.</p></td>
</tr>
</tbody>
</table>

## Electronics

### Stepper Motors

La Prusa versione 2 utilizza 5 motori passo passo NEMA17 includendo l' estrusore. Se si utilizza il Wade's extruder, il motore dell' estrusore ha bisogno di una coppia minima di 40Ncm (0.4Nm). Uteriori informazioni sulla pagina <a href="../../pages/Stepper_Motor.md">Stepper Motor</a>.

### Controller Electronics

There are many controllers available to use for the Prusa iteration 2. Choosing the best one for your printer is up to you. It's probably best to head over to <a href="../../pages/Comparison_of_Electronics.md">Comparison_of_Electronics</a> and choose the best one for you. The most popular tend to be <a href="../../pages/RAMPS.md">RAMPS</a> or <a href="../../pages/Sanguinololu.md">Sanguinololu</a>.

### Extruder

<a href="../../pages/Extruder.md">Extruder</a>

### Heated Bed

<a href="../../pages/Heated_Bed.md">Heated Bed</a>

---

Categories: Prusa Mendel

First version 2012-10-19, 5 revisions. Written by Traumflug, Bakingam, Vitro.
