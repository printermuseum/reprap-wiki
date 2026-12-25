# Prusa i3/fr

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3/fr>, revision 171917 of 2016-02-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                    |
|-------------|----------------------------------------------------|
| name        | Prusa i3                                           |
| status      | Working                                            |
| image       | <img src="../../images/P/Prusai3-metalframe.jpg" alt="Prusai3-metalframe.jpg" width="260">                                            |
| description | Prusa i3 est un projet mené par Prusajr.           |
| license     | <a href="../../pages/GPL.md">GPL</a> |
| author      | Prusajr (design),                                  |
| reprap      | Prusa                                              |
| categories  |                                                    |
| url         | [Prusa i3](https://github.com/josefprusa/Prusa3)   |

Derivates La Prusa i3 est une version très populaire, qui a conduit de nombreuses personnes à faire des versions dérivées. Nous avons listé ces versions dérivées dans :Category: Prusa i3 Derivate. Vérifiez aussi [la page des variantes de la Prusa i3](http://reprap.org/wiki/Prusa_i3_Variants), ainsi que [la page de développement de la Prusa i3](http://reprap.org/wiki/Category:Prusa_i3_Development)  

## Introduction

La troisième version de la Prusa (itération 3) est la nouvelle et actuelle imprimante 3D conçue par le noyau de développeurs Prusajr. Cette troisième version prend en compte les leçons apprises des deux précédents designs Prusa, comme tous les autres designs de RepRaps.

## Caractéristiques

- Pièces imprimées : [Clone Wares sur GitHub](https://github.com/Obijuan/Clone-wars/tree/master/Printers/Prusa3/STL) ou sur [Thingiverse](http://www.thingiverse.com/thing:61928) ~45€
- Pièces non imprimé :
  - Version "simgle frame" [Thingiverse](http://www.thingiverse.com/thing:40465) ~50€ en bois / ~90€ en acier
  - <a href="../../pages/RAMPS_1.4.md">Ramps 1.4</a> assemblé (sans les contrôleur Pas à Pas): ~80€
  - 4x assemblage de <a href="../../pages/Pololu_stepper_driver_board.md">carte contrôleur de Pas à Pas</a> avec radiateur : ~6€ /pièce pour 5; ~xx€ /pièce pour 4 (5 cartes si 2ème extrudeur)
  - 5x <a href="../../pages/Stepper_motor~2.md">moteur Pas à Pas NEMA 17</a> : ~12€ / pièces (6 moteur si 2ème extrudeur)
  - Buse d'impression : <a href="../../pages/Jhead.md">Jhead</a> ~40€
  - Plateau chauffant : <a href="../../pages/Heated_Bed.md">Heated Bed</a> ~10€ (ajouter ~16€ pour la plaque de verre borosilicate)
  - Système de guidage & entrainement : ~40/50€ <i>(NDT : à vérifier)</i>
  - Visseries : ~40€
- Coût du matériel : ~390€ à 480€ estimation
- Zonne d'impression: 200mm x 200mm x 180mm (8"x8"x7.25" sur [MakerFarm](http://www.makerfarm.com/index.php/prusa-8-i3-kit.html)) (Dimensions <a href="../../pages/Mendel/fr.md">Mendel</a> 200x200x140mm).
- Precision: jusqu'à 0.05mm sur X et Y selon les versions et de 0.10 à 0.50mm sur l'axe Z.
- Speed: jusqu'à 125mm/s en impression

## Principales améliorations

Voici les différentes améliorations de la version i3 par rapport à la deuxième version de Prusa Mendel :

- Rigidité accrue du cadre (prevents x backlash)
- Assemblage simplifié
- Modèles CAO paramétrés pour s'adapter à d'autres modèles de roulements, etc.

## Développement

Le développement de la Prusa Mendel est hébergé sur GitHub: <https://github.com/josefprusa/Prusa3>.

## Historique

Prusa i2: novembre 2011 [1](http://blog.reprap.org/2011/11/prusa-iteration-2.html).

Prusa i3: Premier commit sur le dépôt GitHub en mai 2012 [2](https://github.com/josefprusa/Prusa3/commit/d3618a65684dae11b45e364b28529af3ea1782e5)

Commit du 3 septembre 2012 par Josef Prusa nommé : **Final Refactoring Complete** [3](https://github.com/josefprusa/Prusa3/commit/e6b2166c14e240d841483d0f21b6b062177efbb0).

Il y a eu beaucoup de commit dans les mois suivants qui attestent du processus de développement.

Le nombre de commit à rapidement chuté commit a chuté rapidement après août 2013.

Cependant, ce n'est pas la fin du développement de la Prusa i3. Voir [la page de développement de la Prusa i3 ici](http://reprap.org/wiki/Category:Prusa_i3_Development).

En Janvier 2014 Le dépôt initial de développement de la Prusa vanilla est déplacé sur [Github](https://github.com/josefprusa/Prusa3-vanilla).

En mai 2015 le [kit officiel de la Prusa](http://shop.prusa3d.com/en/3d-printers/59-original-prusa-i3-kit-with-lcd.html) est disponible.

## Pièces Imprimées

Les fichiers STL pour l'imprimante sont accessibles à <a href="../../pages/Clone_wars-_Prusa_iteraci%C3%B3n_3.md">Clone wars Prusa i3</a>.

Pour générer une configuration personnelle de la machine, copiez le fichier *configuration.scad.dist* vers *configuration.scad* et modifier les cotes fonctionnelles.

Les fichiers OpenSCAD sont accessibles sur Github :

- [Cadre simple](https://github.com/josefprusa/Prusa3)
- [Cadre en forme de boîte](https://github.com/josefprusa/Prusa3/tree/jo-final)

''RP every .scad in this directory (except complete-printer) once. Aim for 0.3mm layers and 2.2 extrusion width (width over thickness), for 0.66mm stroke width. Printer is tested at this setting.

Using doc/complete-printer.scad as a visual clue and doc/manual.txt as a guide, build the printer.''

## Type de châssis

Il existe deux grands type de Prusa i3: le simple cadre en forme d'arche et le style cadre comme une boîte. Le simple cadre est conçu pour être fabriqué à l'aide d'un outil de découpe laser, jet d'eau, ou CNC Mill / table à toupie. Il y a deux voies de développement en cours au sein du simple cadre: un style de cadre en aluminium, et un style de cadre en bois. Les deux sont conçus pour utiliser des matériaux de contruction de 6mm d'épaisseur ou plus. Le style boîte est conçu pour être facile à fabriquer à la maison avec des outils basiques de travail du bois. L'axe Y pour les deux styles de cadre est similaire à celle de l'ancienne Prusa Mendel itération 2.

### Cadre simple

<img src="../../images/P/Prusai3-metalframe.jpg" alt="Prusai3-metalframe.jpg" width="200"> Aperçu d'une Prusa i3 avec un cadre simple.

C'est un cadre créé à partir d'une seule pièce de métal, généralement en aluminium, mais peut aussi être fait à partir de divers matériaux avec une épaisseur supérieure à 6 mm / 0,25 pouces

Avantages :

- montage plus aisé.

Inconvénients :

- nécessite des outils spécialisés (i.e. [Découpe au jet d'eau](http://fr.wikipedia.org/wiki/D%C3%A9coupage_jet_d'eau)) ;
- moins de rigidité entre le cadre XZ et Y ;

### Cadre en forme de boîte

<img src="../../images/I/I3-boxframe.jpg" alt="I3-boxframe.jpg" width="200"> Aperçu d'une Prusa i3 avec un cadre en forme de boîte.

Ce cadre est créée créée à partir de 8 petites feuilles de bois.

Avantages :

- peut être créé avec des outils de bricolage de base ;
- meilleure rigidité du châssis (entre les axes XZ et Y.

Inconvénients :

- nécessite plus d'étapes de construction ;
- aspect extérieur (avis subjectif).

### Cadre avec équerres arrières

Plus connue sous le nom de <a href="../../pages/Graber_i3.md">Graber i3</a> est disponible en version châssis bas (standard) ou haut (intégrant une alimentation ATX de PC).

## Electronique

### Moteurs Pas à Pas

La Prusa i3 utilise, y compris pour l'extrudeur, 5 moteurs NEMA17 pas à pas. Deux de ces moteurs, les moteurs de l'axe Z, sont reliés en parallèle à la carte électronique de commande (RAMPS par exemple). Si vous utilisez l'extrudeur de type Wade, l'entraînement du fil de plastique nécessite un couple moteur minimal de 40 Ncm (0,4 Nm). Plus d'informations peuvent être trouvées sur la page de description des moteurs pas à pas.

### Electronique de commande

N'importe quel contrôleur RepRap fonctionne pour contrôler une Prusa i3.

Caractéristiques requises:

- 4 pilotes moteurs pas-à-pas (stepsticks) ;
- 2 prises pour les thermistances ;
- 2 sortie des chauffage pour l'extrudeur et du plateau chauffant (PCB).

Choisir le meilleur pour votre imprimante est surtout une question de goût ou de choix. Pour les comparaisons, voir la liste des appareils électroniques, Comparaison de l'électronique et alternative électronique.

### Extrudeur

Le 12 Novembre, 2012 Josef Prusa (@ josefprusa) a tweeté une photo de sa i3 avec son cadre métallique ainsi qu'une double extrudeuse.

On peut adapter sur la Prusa i3 des extrudeur de type <a href="../../pages/Wade%27s_Geared_Extruder.md">Wade</a>, <a href="../../pages/Bowden.md">Bowden</a> (direct-drive) à l'aide d'interface ou spécialement re-conçus pour la i3.

### Plateau Chauffant

Détails sur le plateau chauffant accessibles sur : <a href="../../pages/Heated_Bed.md">Heated Bed</a>.

## Notice de montage

<img src="../../images/P/PRUSA_i3_Front.jpg" alt="PRUSA_i3_Front.jpg" width="200"> Aperçu de la variante Prusa i3 Rework.

Une notice de montage de la version avec un cadre en forme de boîte est accessible ici :

- <http://78.47.92.212/i3_documentation_pics/>

Reprap-universe.com fourni des informations pour le montage du châssis de la version avec un cadre simple :

- <http://dl.dropboxusercontent.com/s/femvh8j5njf4sag/prusa_i3_frame_kit_build_manual.pdf>

Il existe une variante de la Prusa i3 basée sur la version [EiNSTeiN](http://reprap.org/wiki/Prusa_i3_Build_Manual#EiNSTeiN_VARIANT) qui propose une notice de montage accessible :

- <a href="../../pages/Prusa_i3_Rework.md">Prusa i3 Rework</a>

---

Categories: Prusa i3, Prusa i3/fr

First version 2013-05-28, 22 revisions. Written by Dlareg, Glenn, Arthurwolf, Phd0, Neonico83, EMotion-Tech, Blueyes200077.
