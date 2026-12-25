# Micro Delta/fr

> From the RepRap wiki, <https://reprap.org/wiki/Micro_Delta/fr>, revision 146081 of 2015-03-17. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | µDelta / Micro Delta |
| status | working |
| description | µDelta |
| license | <a href="../../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a> |
| author | eMotion-Tech |
| reprap | Rostock |
| categories | <a href="../../categories/Delta.md">Delta</a> |
| url | [Offical WebSite](http://www.reprap-france.com) |
| cadModel | [gitHub](https://github.com/eMotion-Tech/uDelta) |
| image | <img src="../../images/U/UDelta.jpg" alt="UDelta.jpg" width="260"> |

Notre vision est la simplification de l'impression 3D pour aider à sa démocratisation. Cette imprimante a été développée en respectant cette philosophie tout en utilisant la cinématique amusante de type Delta. Les améliorations notables sont les suivantes:

- Un montage intuitif et accessible, en utilisant un minimum de visserie par des emboîtements simples. De plus l'avantage des imprimantes de type Delta est qu'il suffit de comprendre une fois le montage d'un axe pour le reproduire sur les 2 autres.
- Electronique simplifiée sans soudure, nous avons utilisé la <a href="../../pages/Teensylu/fr.md">Teensylu</a> car cette carte est simple et se suffit à elle-même. La µDelta n'est pas dessinée pour supporter 2 têtes d'extrusions, ce qui explique le choix de l'électronique. Nous préférons aussi rester sur des pilotes moteurs démontables pour faciliter les réparations pour des utilisateurs non confirmés.
- Un plugin de Repetier-Host permettra aussi de simplifier la calibration logicielle de la machine

## Détails techniques

- Taille de la machine: 250x250x440mm
- Taille d’impression: Ø110 x 190 mm
- Taille d’impression maximale: Ø120 x 190 mm
- Filament 1.75mm PLA
- Biellettes pré-dimensionnées
- Montage standard Jhead/Hexagon
- Moteurs NEMA 17
- Electronique: <a href="../../pages/Teensylu/fr.md">Teensylu</a> + 4 Stepsticks
- Structure : Acrylique, Bois, ABS, Aluminium
- Vitesse nominale d'impression : 70mm/s
- Vitesse nominale de déplacement : 140mm/s
- Vitesse max environ 200mm/s

## Imprimer et découper votre propre µDelta

Vous trouverez tout les fichiers sur [gitHub](https://github.com/eMotion-Tech/uDelta).

## Construire votre propre µDelta

La documentation n'ayant pour le moment pas été convertie au format wiki, vous trouverez les informations nécessaires sur les versions pdf à l'adresse suivante: [µDelta_documentation](http://www.reprap-france.com/centre-telechargement)

## Logiciel

Il est recommandé d'utiliser Repetier-Host pour avoir le plugin fonctionnel de simplification de la calibration, tout les logiciels sont trouvable dans ce dossier:[µDelta](http://www.reprap-france.com/centre-telechargement)

## Aide et support

Vous pouvez nous contacter via notre site : [eMotion Tech](http://www.emotion-tech.com/) ou [Reprap-France.com](http://www.reprap-france.com/) via le formulaire de contact.

## Auteurs

Hugo Flye, Thomas Batigne, Guilhem Peres, Antony Soury, Loïc Déchaseaux

---

Categories: Delta

First version 2014-05-14, 13 revisions. Written by EMotion-Tech, Traumflug.
