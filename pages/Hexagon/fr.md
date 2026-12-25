# Hexagon/fr

> From the RepRap wiki, <https://reprap.org/wiki/Hexagon/fr>, revision 121407 of 2014-03-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Hexagon |
| image | <img src="../../images/H/Hexagon-hotend.jpg" alt="hexagon-hotend.jpg" width="260"> |
| status | working |
| description | Hexagon extruder |
| author | phd0 |
| reprap | (nothing) |
| categories | <a href="../../categories/Hot_End.md">Hot End</a>, <a href="../../categories/Extruders.md">Extruders</a> |
| version | 1.0 |

## Introduction

Nouveau produit apparu depuis début 2014. Semble prometteuse (meilleur que la Magma trop fragile). Utilisable sur de l'ABS et la PLA, mais aussi sur des produits moins classique comme le Nylon, vu sa possibilité de monter jusqu'a 300 °C (théoriquement).

## Paramétrage

Avec <a href="../../pages/Marlin.md">Marlin</a> paramétrage du fichier `Configuration.h` avec (à vérifier : en cours de test) :

`   #define  DEFAULT_Kp 22.2`\
`   #define  DEFAULT_Ki 1.08`\
`   #define  DEFAULT_Kd 114`

---

Categories: Extruders, Hot End

First version 2014-03-28, 2 revisions. Written by Phd0.
