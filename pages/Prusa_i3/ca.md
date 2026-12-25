# Prusa i3/ca

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3/ca>, revision 150882 of 2015-07-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Prusa i3 |
| status | working |
| image | <img src="../../images/P/Prusai3-metalframe.jpg" alt="Prusai3-metalframe.jpg" width="260"> |
| description | Prusa i3 is a redesign by Prusajr. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | Prusajr (design), |
| reprap | prusa i3 |
| categories | Prusa i3/ca, Prusa i3 Development, Prusa Mendel Development, Prusa Mendel, Mendel Variations, Cartesian-XZ-head |
| url | [1](https://github.com/josefprusa/Prusa3) |

## Introducció

La Prusa i3 (iteració 3) és el disseny d'impressora 3D més nou i actual fet pel desenvolupador principal de RepRap Prusajr. La "i3" incorpora les lliçons apreses dels dos dissenys anteriors de Prusa, així com d'altres dissenys populars moderns.

## Millores principals

El següent és una llista de les millores principals fetes sobre la Prusa Mendel iteració 2:

- Rigidesa del marc millorada (evita sacsejades en eix X)
- Muntatge fàcil
- Arxius paramètrics per a múltiples mides de coixinets o rodaments.
- Permet imprimir un àrea de 20x20x20 cm

## Desenvolupament

El desenvolupament de la Prusa Mendel està allotjat a GitHub: . (versió "estil caixa").

La versió d'una sola planxa d'alumini està en la branca "jo-final":

## Història

## Parts imprimibles

Els arxius STL per construir la impressora es poden trobar a <a href="../../pages/Clone_wars-_Prusa_iteraci%C3%B3n_3.md">Clone_wars:_Prusa_iteraci%C3%B3n_3</a>.

Per compilar tu mateix usa els següents arxius de GitHub (arxius per l'estil caixa) (per l'estil làmina única) Còpia "configuration.scad.dist" a "configuration.scad" i omple la secció de "custom settings" (paràmetres personalitzats).

Imprimeix cada ". Scad" en aquest directori (excepte la impressora completa) una vegada. Intenta aconseguir capes de 0.3mm i 2.2 d'ample de extrusió ("width over thickness"), per a un ample de traç de 0.66mm. La impressora ha estat provada amb aquesta configuració.

Usant "doc/complete-printer.scad" com una guia visual i "doc/manual.txt" com a guia, construeix la impressora.

## Tipus d'estructura

L'estructura de la Prusa i3 consisteix en un eix I fet amb varetes roscades similar a les estructures d'altres Mendel i una part en forma de marc vertical per a l'eix X i l'eix Z. Es pot construir un marc d'una sola làmina amb metall , o un marc estil "caixa" amb fusta.

------------------------------------------------------------------------

### Marc Làmina Única

Aquest és un marc creat d'una única làmina de metall (normalment alumini)

<img src="../../images/P/Prusai3-metalframe.jpg" alt="Prusai3-metalframe.jpg" width="250"> Prusa i3 amb un marc estil làmina metàl · lica única.

Avantatges:

- Queda professional.

Inconvenients:

- Requereix eines especialitzades (per exemple tallador per raig d'aigua).
- Connexió menys rígida entre el marc XZ i la part de l'eix Y (hi ha una millora que permet afegir una fixació entre aquests dos eixos).

------------------------------------------------------------------------

### Marc Estil Caixa

Aquest marc es crea a partir de 8 petites làmines de fusta.

<img src="../../images/I/I3-boxframe.jpg" alt="i3-boxframe.jpg" width="250"> Prusa i3 amb un marc estil caixa.

Avantatges:

- Es pot crear amb eines estàndard.
- Connexió més rígida entre el marc XZ i la part de l'eix Y.

Inconvenients:

- Queda menys professional

## Electrònica

### Motors Pas a Pas

### Controladors

Hi ha molts controladors disponibles per usar-se en la Prusa i3. Escollir el millor per la impressora és cosa teva. Probablement és millor dirigir-se a <a href="../../pages/Comparison_of_Electronics.md">Comparison_of_Electronics</a> i triar el millor per a tu. Els més populars tendeixen a ser <a href="../../pages/RAMPS.md">RAMPS</a> o <a href="../../pages/Sanguinololu.md">Sanguinololu</a>.

### Extrusor

<a href="../../pages/Extruder.md">Extruder</a>

Hi ha molts tipus d'extrusors i de suports dels corresponents extrusors. Hi ha impressores amb un doble extrusor (Per internet he vist trucs per poder imprimir amb dos colors amb un mateix extrusor)

### Llit Calent

<a href="../../pages/Heated_Bed.md">Heated Bed</a>

Segons el material que s'utilitzi (PLA, ABS) hi ha gent que l'utilitza o no. És una placa que s'escalfa a una certa temperatura per evitar que es deformi les peces un cop la peça es refreda. Hi ha gent que solucionen això amb una base extra a les primeres capes de la impressió.

---

First version 2014-03-14, 17 revisions. Written by Glenn, Xpep.
