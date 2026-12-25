# StrongPrint/fr

> From the RepRap wiki, <https://reprap.org/wiki/StrongPrint/fr>, revision 126239 of 2014-05-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

`//identifies pages under construction. remove when the page is relatively stable.`

|  |  |
|----|----|
| status | Experimental |
| name | StrongPrint |
| description | Imprimante 3D Metal inspirée de la <a href="../../pages/Metal_Delta_RepRap_v1.md">Metal Delta RepRap v1</a> |
| license | <a href="../../pages/Creative_Commons.md">Creative Commons</a> |
| author | Kolergy |
| reprap | Rostock |
| categories | Printers capable of printing with metals, Delta |
| cadModel | [Thingiverse](http://www.thingiverse.com/thing:329498) |
| url | (none) |
| image | <img src="../../images/S/StrongPrintSpark.jpg" alt="StrongPrintSpark.jpg" width="260"> |

# Introduction

Strongprint est une imprimante 3D Metal utilisant le procédé TIG (GTAW). Inspirée par la <a href="../../pages/Metal_Delta_RepRap_v1.md">Metal Delta RepRap v1</a>, cette imprimante a le potentiel d'être plus précise et plus économique par l'utilisation de postes à souder baguettes basés sur la technologie Inverter.

L'objectif étant de proposer une imprimante pour un prix de revient de moins de 1000€ et de produire des cordons de soudure inférieur à 2mm.

- **L'ensemble des documents necessaires pour fabriquer cette imprimante sont mis a disposition sur [thingiverse](http://www.thingiverse.com/thing:329498)**

Ce concept d'imprimante a été developé en deux mois grace au support du FabLab Artilect a Toulouse. L'imprimante n'est pas encore operationelle mais des tests de dépose de metal sur des plaques de metal ont été effectués ainsi que quelques tests de superposition de couches.

**Quelques Videos sont disponibles en ligne:**

- Essai d'allumage par gratage de la pointe tungstene: [YouTube: StrongPrint - Arc initiation Test](https://www.youtube.com/watch?v=HJQUvF1kOV0)

`HJQUvF1kOV0 `

- Essai de depose de metal avec superposition de trois couches: [YouTube: StrongPrint - 3 layers Test](https://www.youtube.com/watch?v=ro6W5TgIXXA)

`ro6W5TgIXXA `

# Conception

L'imprimante est basée sur la structure de l'[Enlarged Rostock](http://www.thingiverse.com/thing:80472) qui est issue de la <a href="../../pages/Rostock.md">Rostock</a> de <a href="User:Johann">Johann</a>

**Document en cours de creation, plus de details a venir bientot...**

## Fournitures

Composants sur la machine a ce jour:

- Poste a souder: GysMi 80p 120€ (tout poste a baguettes basés sur la technologie Inverter peut faire l'affaire) (il faut compter entre 120€ to 250€ pour un poste simple)
- Barres lisses: 12mmx1000mm Z-12-1000A x 6 -\> 90€ de chez HPC Europe
- Roulements linéaires 12mm KB-12-WW x 6 -\> 67€ de chez HPC Europe
- Courroie 2m T2.5 x3 & Poulie 16 dents x3 -\> 75€ + 19€ de chez eMotion Tech
- Carte Gen 7 V1.4.1 x 1-\> 145€ (la nouvelle Ramps FD + Arduino Due semblent un bon choix )
- Nema17 400 pas par tours x3 -\> 47€ de chez Selectronics (pour les trois axes) (des moteur 200 pas par tours sont largement suffisants)
- Nema17 200 pas par tours x1 -\> 16€ de chez eMotion Tech (Pour l'extrudeur) la réduction du nombre de pas est avantageuse pour la rapidités de rétraction
- Tiges Carbone diam 8-\> Structure de cervolants de chez Decathlon
- Aiment x12 -\> 12€ ref: R-15-06-06-N de chez Supermagnete
- Billes Acier diam 12.7 x12 -\> 4€ ref:K-13-N de chez Supermagnete
- Prise USB-A Femelle x4 -\> 4€ de chez Electronique-Diffusion
- Prise USB-B Femelle x4 -\> 4€ de chez Electronique-Diffusion
- Câble d'imprimante USB x4 -\> 12€ de chez Electronique-Diffusion
- Connecteur SubD 9 broches Male & femelle -\> 2€ de chez Electronique-Diffusion
- Roulements x5 -\> provenant de roller blades 5€
- Dale Carrelage Grès-cérame -\> 0€ (n'est pas adéquat une plaque épaisse de cuivre ou d’aluminium serait meilleur)

Pièces imprimées en 3D utiliser uniquement des pièces en ABS a cause de l’environnement sévère:

- Motor_End x3 -\> <http://www.thingiverse.com/thing:71687>
- Idler_End V1.2 x3 -\> <http://www.thingiverse.com/thing:143186>
- Bed x2 -\> <http://www.thingiverse.com/thing:74119>
- MiniStruder x1 -\> <http://www.thingiverse.com/thing:310705>
- Magnetic Carriage x3 -\> <http://www.thingiverse.com/thing:303637>
- Ball Holder for Magnetic Bearing x12 -\> <http://www.thingiverse.com/thing:305411>
- Magnetic Platform Tool -\> <http://www.thingiverse.com/thing:305118>
- SR17 Torch Holder x1 -\> <http://www.thingiverse.com/thing:319442>
- Nozzle Holder x1 -\> <http://www.thingiverse.com/thing:313475>
- Springy Clip x6 -\> <http://www.thingiverse.com/thing:312016>
- Tungsten level Cup x1 -\> <http://www.thingiverse.com/thing:326091>

Composants identifiés pour les ameliorations a venir:

- Plaque de soudage -\> Plaque épaisse de cuivre ou d’aluminium
- Alimentation 24V -\> Pour la valve solénoïde et une meilleure alimentation des moteurs
- Valve solenoide 24V -\> pour le contrôle de l'argon
- Potentiomètre digital 10K -\> AD5175ou similaire pour le contrôle du poste a souder par l'Arduino
- Capteur de courent inductif -\> pour la measure du courant de soudure
- Optocoupleurs -\> pour isoler l’électronique de l’imprimante du poste a souder
- Système d'allumage HF -\> Bobine, condensateurs, etc...

## Tete d'impression

<img src="../../images/S/StrongPrint_Head1.jpg" alt="StrongPrint_Head1.jpg" width="500"> <img src="../../images/S/StrongPrint_Head2.jpg" alt="StrongPrint_Head2.jpg" width="500">

## Systeme de soudure

## Systeme d'alimentation en fil

## Protection Electro Magnétique

## Logiciel

# Assemblage

# Securitée

# Tests

# Operation

---

First version 2014-05-16, 31 revisions. Written by Phd0, Vrishnak, Kolergy.
