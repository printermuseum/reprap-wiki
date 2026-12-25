# FoldaRap Build Manual/fr

> From the RepRap wiki, <https://reprap.org/wiki/FoldaRap_Build_Manual/fr>, revision 181756 of 2018-02-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../../images/F/Foldarap2-5.png" alt="Foldarap2-5.png" width="600"> FoldaRap 2.6

## Versions précédentes

Les manuels d'assemblage des versions précédentes se trouvent ici :

- <a href="../../pages/FoldaRap1_Build_Manual.md">FoldaRap 1</a>
- <a href="../../pages/FoldaRap2_Build_Manual.md">FoldaRap 2</a>
- <a href="../../pages/FoldaRap2.1_Build_Manual.md">FoldaRap 2.1</a>
- FoldaRap 2.5

## Outils

### Outils fournis avec le kit

- <img src="../../images/1/1-5-hexagonal-wrench.jpg" alt="1-5-hexagonal-wrench.jpg" width="240"> clé hexagonale de 1,5 mm (pour les vis sans tête M3x6)
- <img src="../../images/2/2-0-hexagonal-wrench.jpg" alt="2-0-hexagonal-wrench.jpg" width="240"> clé hexagonale de 2,0 mm (pour les vis M3 à tête fraisée)
- <img src="../../images/2/2-5-hexagonal-wrench.jpg" alt="2-5-hexagonal-wrench.jpg" width="240"> clé hexagonale de 2,5 mm (pour les vis M3 et les vis M4x8 à tête bombée)
- <img src="../../images/F/File-1.jpg" alt="File-1.jpg" width="240"> 1 lime (pour ajuster éventuellement les pièces imprimées)
- <img src="../../images/B/Brucelles.jpg" alt="Brucelles.jpg" width="240"> 1 pince brucelles (pour retirer le filament fondu de la buse avant une impression)
- <img src="../../images/T/Thermal-grease.jpg" alt="Thermal-grease.jpg" width="240"> de la pâte thermique (pour améliorer le contact entre sonde, cartouche et bloc chauffant)

### Outils à fournir

- <img src="../../images/C/Cross-head-screwdriver-1.jpg" alt="Cross-head-screwdriver-1.jpg" width="240"> 1 tournevis cruciforme (pour le bornier de l'alimentation)
- <img src="../../images/F/Flat-screwdriver-1.jpg" alt="Flat-screwdriver-1.jpg" width="240"> 1 tournevis plat de 2,0 mm (pour ajuster les potentiomètres des drivers)
- <img src="../../images/F/Flat-nose-pliers-1.jpg" alt="Flat-nose-pliers-1.jpg" width="240"> 1 pince plate ou 1 clé de 5,5 mm (pour les écrous M3)
- <img src="../../images/W/Wrench-7-0.jpg" alt="Wrench-7-0.jpg" width="240"> 1 clé plate de 7,0 mm (pour la buse)
- <img src="../../images/C/Cutting-pliers-1.jpg" alt="Cutting-pliers-1.jpg" width="240"> 1 pince coupante (pour couper et dénuder les câbles)
- <img src="../../images/L/Lighter-1.jpg" alt="Lighter-1.jpg" width="240"> 1 briquet (pour chauffer les gaines thermorétractables)

### Outils bonus

- <img src="../../images/A/Automatic-stripper.jpg" alt="Automatic-stripper.jpg" width="240"> 1 pince à dénuder
- <img src="../../images/S/Soldering-iron-1.jpg" alt="Soldering-iron-1.jpg" width="240"> 1 fer à souder (pour consolider les éléments sertis et pour le ruban de LEDs)
- <img src="../../images/S/Solder-wire-1.jpg" alt="Solder-wire-1.jpg" width="240"> du fil à souder
- <img src="../../images/O/Oil-pen.jpg" alt="Oil-pen.jpg" width="240"> 1 feutre à huile (pour huiler les profilés et faciliter le déplacement des chariots imprimés)
- <img src="../../images/D/Drill-holder.jpg" alt="Drill-holder.jpg" width="240"> 1 porte-foret + jeu de forets (pour ajuster éventuellement les perçages)
- <img src="../../images/F/Frein-filet.jpg" alt="Frein-filet.jpg" width="240"> du frein filet (pour éviter que les vis sans tête ne se desserrent...)
- <img src="../../images/C/Calliper.jpg" alt="Calliper.jpg" width="240"> 1 pied-à-coulisse (pour vérifier les dimensions de la pièce test à imprimer)
- <img src="../../images/W/Width-gauges.jpg" alt="Width-gauges.jpg" width="240"> 1 jeu de cales pour calibrer la hauteur des buses (option dual)

## Quelques conseils avant de débuter

- Lisez la notice complète avant de démarrer l'assemblage de votre imprimante 3D pour avoir une vision globale des étapes (total : 12 heures d'assemblage).
- La FoldaRap est constituée d'une base et de plusieurs sous-parties. Les sous-parties peuvent être assemblées en parallèle, alors n'hésitez pas à demander de l'aide à vos amis et établissez ainsi un nouveau record d'assemblage ! (record actuel : 4 heures)
- Travaillez sur un tapis de découpe si vous le pouvez : il protégera votre table ou plan de travail et présente certainement une grille millimétrée qui vous permettra de vérifier la longueur des vis (avec l'expérience, vous serez capable de les différencier à l’œil).
- Survolez une image avec le curseur de votre souris afin de connaître le nom d'un élément.
- Référez vous au modèle 3D SketchUp avant/pendant l'assemblage : vous pourrez visualiser les détails de la FoldaRap déployée/repliée, tourner autour, zoomer, etc.

### Pièces imprimées en 3D

- <img src="../../images/F/Foot-front-left.png" alt="Foot-front-left.png" width="240"> pied-avant-gauche
- <img src="../../images/F/Foot-front-rightt.png" alt="Foot-front-rightt.png" width="240"> pied-avant-droite
- <img src="../../images/F/Foot-front-left.png" alt="Foot-front-left.png" width="240"> pied-arrière-droite
- <img src="../../images/F/Foot-front-rightt.png" alt="Foot-front-rightt.png" width="240"> pied-arrière-gauche
- <img src="../../images/F/FR2-5-hinge-inner-left.png" alt="FR2-5-hinge-inner-left.png" width="240"> charnière-intérieur-gauche
- <img src="../../images/F/FR2-5-hinge-inner-right.png" alt="FR2-5-hinge-inner-right.png" width="240"> charnière-intérieur-droite
- <img src="../../images/F/FR2-5-hinge-outer-left.png" alt="FR2-5-hinge-outer-left.png" width="240"> charnière-extérieur-gauche
- <img src="../../images/F/FR2-5-hinge-outer-right.png" alt="FR2-5-hinge-outer-right.png" width="240"> charnière-extérieur-droite
- <img src="../../images/F/FR2-5-rod-idler-front-left.png" alt="FR2-5-rod-idler-front-left.png" width="240"> support-tige-lisse-avant-gauche
- <img src="../../images/F/FR2-5-rod-idler-front-right.png" alt="FR2-5-rod-idler-front-right.png" width="240"> support-tige-lisse-avant-droite
- <img src="../../images/F/FR2-5-rod-idler-front-left.png" alt="FR2-5-rod-idler-front-left.png" width="240"> support-tige-lisse-arrière-droite
- <img src="../../images/F/FR2-5-rod-idler-front-right.png" alt="FR2-5-rod-idler-front-right.png" width="240"> support-tige-lisse-arrière-gauche
- <img src="../../images/F/FR2-5-y-idler.png" alt="FR2-5-y-idler.png" width="240"> support-roulements-y
- <img src="../../images/F/FR2-5-y-motor.png" alt="FR2-5-y-motor.png" width="240"> support-moteur-y
- <img src="../../images/F/FR2-5-z-motor-left.png" alt="FR2-5-z-motor-left.png" width="240"> support-moteur-z-gauche
- <img src="../../images/F/FR2-5-z-motor-right.png" alt="FR2-5-z-motor-right.png" width="240"> support-moteur-z-droite
- <img src="../../images/F/FR2-5-z-slider-left.png" alt="FR2-5-z-slider-left.png" width="240"> chariot-z-gauche
- <img src="../../images/F/FR2-5-z-slider-right.png" alt="FR2-5-z-slider-right.png" width="240"> chariot-z-droite
- <img src="../../images/F/FR2-5-z-top-left.png" alt="FR2-5-z-top-left.png" width="240"> sommet-z-gauche
- <img src="../../images/F/FR2-5-z-top-right.png" alt="FR2-5-z-top-right.png" width="240"> sommet-z-droite
- <img src="../../images/M/M22-x-slider.png" alt="M22-x-slider.png" width="240"> **x1** chariot-x
- <img src="../../images/M/M22-hotend-holder.png" alt="M22-hotend-holder.png" width="240"> **x1** support-tête-impression
- <img src="../../images/M/M3-0-extruder-corps.png" alt="M3-0-extruder-corps.png" width="240"> **x1** extrudeur / corps
- <img src="../../images/M/M3-0-extruder-levier.png" alt="M3-0-extruder-levier.png" width="240"> **x1** extrudeur / levier
- <img src="../../images/M/M3-0-extruder-capot1.png" alt="M3-0-extruder-capot1.png" width="240"> **x1** extrudeur / capot
- <img src="../../images/F/FR2-5-x-belt-end.png" alt="FR2-5-x-belt-end.png" width="240"> support-courroie-axe-x
- <img src="../../images/F/FR2-5-handle.png" alt="FR2-5-handle.png" width="240"> poignée
- <img src="../../images/F/FR2-5-spool-holder.png" alt="FR2-5-spool-holder.png" width="240"> support-bobine
- <img src="../../images/F/FR2-5-hinge-block-left.png" alt="FR2-5-hinge-block-left.png" width="240"> butée-charnière-gauche
- <img src="../../images/F/FR2-5-hinge-block-right.png" alt="FR2-5-hinge-block-right.png" width="240"> butée-charnière-droite
- <img src="../../images/F/FR2-5-y-belt-clamp.png" alt="FR2-5-y-belt-clamp.png" width="240"> attache-courroie-axe-y
- <img src="../../images/F/FR2-5-bed-adjuster.png" alt="FR2-5-bed-adjuster.png" width="240"> molette
- <img src="../../images/F/FR2-5-board-mount-minitronics.png" alt="FR2-5-board-mount-minitronics.png" width="240"> support-carte-électronique
- <img src="../../images/F/FR2-5-y-endstop-holder.png" alt="FR2-5-y-endstop-holder.png" width="240"> support-capteur-y

### Pièces découpées au laser

- <img src="../../images/F/FR2-5-underplate.png" alt="FR2-5-underplate.png" width="240"> plaque-base
- <img src="../../images/F/FR2-5-plug-plate.png" alt="FR2-5-plug-plate.png" width="240"> plaque prise + interrupteur
- <img src="../../images/F/FR2-5-y-carriage.png" alt="FR2-5-y-carriage.png" width="240"> chariot-y

### Boite de visserie

Les vis sont rangées dans une boite par étape d'assemblage pour faciliter leur identification.

- <img src="../../images/F/FR26-boite-visserie.png" alt="FR26-boite-visserie.png" width="240">

### Environnement d'utilisation

La FoldaRap a été conçue pour être utilisée dans certaines conditions :

- Milieu sec
- Température ambiante (entre 5°C et 35°C)
- Protégé de la poussière
- Sur une surface plane
- Non-exposé à des substances inflammables
- Éloigné d'autres appareils électroniques

Une utilisation hors de ces conditions risque de causer des dommages à la machine...

### Insérer un écrou-T

- <img src="../../images/T/T-nut_insertion.jpg" alt="T-nut_insertion.jpg" width="240"> couple de serrage : 2.5 N.m (+/- 5%) : serrez avec le petit côté de la clé hexagonale 2.5mm jusqu'à ce que l'écrou-T soit bloqué (inutile de serrer fort).

## Étape 1/20 - Structure de base (30 min)

<img src="../../images/F/Foot-front-left.png" alt="Foot-front-left.png" width="150"> **x1** pied-avant-gauche <img src="../../images/F/Foot-front-rightt.png" alt="Foot-front-rightt.png" width="150"> **x1** pied-avant-droite <img src="../../images/2/20x20_200mm.jpg" alt="20x20_200mm.jpg" width="200"> **x2** profilé 200mm <img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** écrou-T

- <img src="../../images/B/Base-frame-1.jpg" alt="Base-frame-1.jpg" width="240">
- <img src="../../images/B/Base-frame-2.jpg" alt="Base-frame-2.jpg" width="240"> placez les profilés aluminium dans les encoches des pieds avant...
- <img src="../../images/B/Base-frame-3.jpg" alt="Base-frame-3.jpg" width="240"> ... et poussez les à fond de sorte à ce qu'il n'y ait pas de jour entre les pièces imprimées et les profilés
- <img src="../../images/B/Base-frame-4.jpg" alt="Base-frame-4.jpg" width="240"> placez les écrous-T dans la rainure des profilés et poussez les à l'aide de la clé hexagonale 2.5 jusqu'à ce qu'ils soient alignés avec les trous des pièces imprimées
- <img src="../../images/B/Base-frame-5.jpg" alt="Base-frame-5.jpg" width="240"> vissez les M4x8 dans les écrous-T à travers les pièces imprimées : assurez-vous que les écrous-T ont bien pivoté de 90° et que les dents des écrous-T agrippent le métal des profilés

<img src="../../images/F/Foot-front-left.png" alt="Foot-front-left.png" width="150"> **x1** pied-arrière-droite <img src="../../images/F/Foot-front-rightt.png" alt="Foot-front-rightt.png" width="150"> **x1** pied-arrière-gauche <img src="../../images/2/20x20_200mm.jpg" alt="20x20_200mm.jpg" width="200"> **x2** profilé 200mm <img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** écrou-T

- <img src="../../images/B/Base-frame-6.jpg" alt="Base-frame-6.jpg" width="240"> faites de même avec les pieds arrière

<img src="../../images/F/FR2-5-hinge-inner-left.png" alt="FR2-5-hinge-inner-left.png" width="150"> **x1** charnière-intérieur-gauche <img src="../../images/F/FR2-5-hinge-inner-right.png" alt="FR2-5-hinge-inner-right.png" width="150"> **x1** charnière-intérieur-droite <img src="../../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x4** profilé 300mm <img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x10** M4x8 <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x10** écrou-T

- <img src="../../images/B/Base-frame-7.jpg" alt="Base-frame-7.jpg" width="240"> positionnez les charnières à peu près au milieu des profilés aluminium de 300mm (partie imprimée orientée vers l'intérieur de la machine) et verrouillez les avec les écrous-T et les vis M4x8
- <img src="../../images/B/Base-frame-8.jpg" alt="Base-frame-8.jpg" width="240"> terminez la base de la structure en reliant les pieds avant / arrière avec les profilés 300mm (les charnières doivent être fixées sur les profilés bas) : verrouillez les profilés dans les pièces imprimées grâce aux écrous-T et aux vis M4x8 en faisant attention à ce que les profilés 300mm soient bien en butée contre les profilés 200mm

## Étape 2/20 - Axe-Y (30 min)

### Support roulements Y

<img src="../../images/F/FR2-5-y-idler.png" alt="FR2-5-y-idler.png" width="150"> **x1** support-roulements-y <img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x1** M4x8 <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x1** écrou-T <img src="../../images/M/M3x25TCHC.jpg" alt="M3x25TCHC.jpg" width="150"> **x1** M3x20 <img src="../../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="100"> **x1** rondelle M3 <img src="../../images/6/603zz.png" alt="603zz.png" width="100"> **x2** roulement 603zz <img src="../../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x1** écrou M3

- <img src="../../images/Y/Y-idler-1.jpg" alt="Y-idler-1.jpg" width="240">
- <img src="../../images/Y/Y-idler-2.jpg" alt="Y-idler-2.jpg" width="240"> positionnez l'écrou-T et la vis M4x8 sur le support-roulements-y sans serrer
- <img src="../../images/Y/Y-idler-3.jpg" alt="Y-idler-3.jpg" width="240">
- <img src="../../images/Y/Y-idler-4.jpg" alt="Y-idler-4.jpg" width="240"> placez l'écrou M3 dans l'empreinte de la pièce imprimée
- <img src="../../images/Y/Y-idler-5.jpg" alt="Y-idler-5.jpg" width="240"> passez M3x20 à travers la rondelle M3 et les roulements à billes 603zz...
- <img src="../../images/Y/Y-idler-6.jpg" alt="Y-idler-6.jpg" width="240"> ... et vissez dans l'écrou M3

### Support moteur Y

<img src="../../images/F/FR2-5-y-motor.png" alt="FR2-5-y-motor.png" width="150"> **x1** support-moteur-y <img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x1** M4x8 <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x1** écrou-T <img src="../../images/N/Nema14.jpg" alt="Nema14.jpg" width="200"> **x1** nema 14 <img src="../../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x2** M3x8 <img src="../../images/T/Timing_pulley2.png" alt="Timing_pulley2.png" width="150"> **x1** poulie <img src="../../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x2** vis sans tête

- <img src="../../images/Y/Y-motor-1.jpg" alt="Y-motor-1.jpg" width="240"> positionnez l'écrou-T et la vis M4x8 sur le support-moteur-y sans serrer
- <img src="../../images/Y/Y-motor-2.jpg" alt="Y-motor-2.jpg" width="240"> fixez le moteur sur la pièce imprimée avec les M3x8 (attention à orienter le connecteur du moteur comme sur la photo)
- <img src="../../images/Y/Y-motor-3.jpg" alt="Y-motor-3.jpg" width="240"> insérez les vis sans tête dans la poulie à l'aide de la clé hexagonale 1.5
- <img src="../../images/Y/Y-motor-4.jpg" alt="Y-motor-4.jpg" width="240"> positionnez la poulie sur l'arbre du moteur
- <img src="../../images/F/FoldaRap2_Y-motor_pulley_2.jpg" alt="FoldaRap2_Y-motor_pulley_2.jpg" width="240"> assurez vous que l'embase de la poulie est alignée avec la pièce imprimée...
- <img src="../../images/Y/Y-motor-5.jpg" alt="Y-motor-5.jpg" width="240"> ... et verrouillez la poulie en position...
- <img src="../../images/Y/Y-motor-6.jpg" alt="Y-motor-6.jpg" width="240"> ... en prenant garde à serrer l'une des vis sans tête sur le méplat de l'arbre du moteur
- <img src="../../images/Y/Y-motor-7.jpg" alt="Y-motor-7.jpg" width="240">

### Support roulements + moteur Y

- <img src="../../images/Y/Y-motor-idler-1a.png" alt="Y-motor-idler-1a.png" width="240"> positionnez le support-roulements-y (sans le verrouiller) du même côté que les bras des charnières intérieures et le support-moteur-y du côté opposé (sans le verrouiller)
- <img src="../../images/Y/Y-motor-idler-3a.png" alt="Y-motor-idler-3a.png" width="240"> la vis du support-moteur-y est orientée vers le bas...
- <img src="../../images/Y/Y-motor-idler-2a.png" alt="Y-motor-idler-2a.png" width="240"> ... et la vis du support-roulements-y est orientée de l'intérieur vers l'extérieur de la machine

### Supports tiges-lisses

<img src="../../images/F/FR2-5-rod-idler-front-left.png" alt="FR2-5-rod-idler-front-left.png" width="150"> **x4** support-tige-lisse <img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** écrou-T

- <img src="../../images/Y/Y-rod-holder-1.jpg" alt="Y-rod-holder-1.jpg" width="240"> positionnez les écrous-T et les M4x8 sur les pièces imprimées sans serrer
- <img src="../../images/Y/Y-rod-holder-3.jpg" alt="Y-rod-holder-3.jpg" width="240"> positionnez les supports tiges-lisses-arrière gauche/droite de part et d'autre du support-roulements-y ; poussez les contre les profilés aluminium et serrez puis poussez le support-roulements-y contre le support-tige-lisse-arrière-droite et serrez
- <img src="../../images/Y/Y-rod-holder-2.jpg" alt="Y-rod-holder-2.jpg" width="240"> positionnez les supports tiges-lisses-avant gauche/droite de part et d'autre du support-moteur-y et contre les profilés aluminium puis serrez

## Étape 3/20 - Prise + interrupteur (45 min)

### Câble 1

<img src="../../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="100"> **x1** cosse 4,8mm (+ isolant) <img src="../../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="150"> **x1** cosse 6,35mm (+ isolant)

- <img src="../../images/P/Plug-1.jpg" alt="Plug-1.jpg" width="240"> coupez 10cm de câble rouge et dénudez les extrémités
- <img src="../../images/P/Plug-2.jpg" alt="Plug-2.jpg" width="240"> n'oubliez pas de placer les isolants sur le câble avant de positionner les cosses (attention à ce que la taille de l'isolant corresponde à la taille des cosses)
- <img src="../../images/P/Plug-3.jpg" alt="Plug-3.jpg" width="240"> sertissez fermement une cosse de 4,8mm d'un côté et une cosse de 6,35mm de l'autre
- <img src="../../images/P/Plug-4.jpg" alt="Plug-4.jpg" width="240"> pour sertir une cosse : écrasez 2 pattes métalliques sur l'isolant du câble et 2 pattes métalliques sur les fils métalliques du câble
- <img src="../../images/P/Plug-5.jpg" alt="Plug-5.jpg" width="240"> rabattez les isolants sur les cosses

### Câble 2

<img src="../../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="100"> **x1** cosse 4,8mm (+ isolant) <img src="../../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="150"> **x1** cosse 6,35mm (+ isolant)

- <img src="../../images/P/Plug-6.jpg" alt="Plug-6.jpg" width="240"> coupez 10cm de câble rouge et dénudez les extrémités
- <img src="../../images/P/Plug-7.jpg" alt="Plug-7.jpg" width="240"> sertissez fermement une cosse de 4,8mm d'un côté et une cosse de 6,35mm de l'autre
- <img src="../../images/P/Plug-8.jpg" alt="Plug-8.jpg" width="240"> rabattez les isolants sur les cosses

### Câble 3

<img src="../../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="100"> **x1** cosse 4,8mm (+ isolant)

- <img src="../../images/P/Plug-9.jpg" alt="Plug-9.jpg" width="240"> prenez les 25cm restants de câble noir et dénudez les extrémités
- <img src="../../images/P/Plug-10.jpg" alt="Plug-10.jpg" width="240"> sertissez fermement la cosse de 4,8mm d'un côté du câble et rabattez l'isolant

### Câble 4

<img src="../../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="100"> **x1** cosse 4,8mm (+ isolant)

- <img src="../../images/P/Plug-11.jpg" alt="Plug-11.jpg" width="240"> prenez les 24cm restants de câble rouge et dénudez les extrémités
- <img src="../../images/P/Plug-12.jpg" alt="Plug-12.jpg" width="240"> sertissez fermement la cosse de 4,8mm d'un côté du câble et rabattez l'isolant

### Câble 5

<img src="../../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="150"> **x1** cosse 6,35mm (+ isolant)

- <img src="../../images/P/Plug-13.jpg" alt="Plug-13.jpg" width="240"> prenez le câble vert de 25cm et dénudez les extrémités
- <img src="../../images/P/Plug-14.jpg" alt="Plug-14.jpg" width="240"> sertissez fermement la cosse de 6,35mm d'un côté du câble et rabattez l'isolant

### Plaque prise + interrupteur

<img src="../../images/F/FR2-5-plug-plate.png" alt="FR2-5-plug-plate.png" width="250"> **x1** plaque prise + interrupteur <img src="../../images/C/C14_CEI_male-plug.jpg" alt="C14_CEI_male-plug.jpg" width="100"> **x1** prise <img src="../../images/S/Switch.jpg" alt="Switch.jpg" width="100"> **x1** interrupteur <img src="../../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x2** M3x8 <img src="../../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x2** écrou M3

- <img src="../../images/P/Plug-15.jpg" alt="Plug-15.jpg" width="240">
- <img src="../../images/P/Plug-16.jpg" alt="Plug-16.jpg" width="240">
- <img src="../../images/P/Plug-17.jpg" alt="Plug-17.jpg" width="240">
- <img src="../../images/P/Plug-18.jpg" alt="Plug-18.jpg" width="240"> clipsez l'interrupteur dans la plaque (position "O" orientée vers le bas)
- <img src="../../images/P/Plug-19.jpg" alt="Plug-19.jpg" width="240">
- <img src="../../images/P/Plug-20.jpg" alt="Plug-20.jpg" width="240">
- <img src="../../images/P/Plug-21.jpg" alt="Plug-21.jpg" width="240">
- <img src="../../images/P/Plug-22.jpg" alt="Plug-22.jpg" width="240">
- <img src="../../images/P/Plug-23.jpg" alt="Plug-23.jpg" width="240">
- <img src="../../images/P/Plug-24.jpg" alt="Plug-24.jpg" width="240">

<img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** écrou-T

- <img src="../../images/P/Plug-25.jpg" alt="Plug-25.jpg" width="240">
- <img src="../../images/P/Plug-26.jpg" alt="Plug-26.jpg" width="240"> fixez la plaque prise + interrupteur sur les profilés aluminium du même côté que le support-roulements-y

## Étape 4/20 - Plaque-base (20 min)

### Fixation de l'alimentation

<img src="../../images/F/FR2-5-underplate.png" alt="FR2-5-underplate.png" width="250"> **x1** plaque-base <img src="../../images/F/FRM-power-supply-150w.png" alt="FRM-power-supply-150w.png" width="150"> **x1** alimentation <img src="../../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x2** M3x8 <img src="../../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x2** écrou M3

- <img src="../../images/U/Underplate-1.jpg" alt="Underplate-1.jpg" width="240"> orientez la plaque de sorte à ce que le texte et le logo soient contre la table
- <img src="../../images/U/Underplate-2.jpg" alt="Underplate-2.jpg" width="240"> le bornier de l'alimentation est orienté vers le bas
- <img src="../../images/U/Underplate-3.jpg" alt="Underplate-3.jpg" width="240"> fixez l'alimentation sur la plaque à l'aide des vis + écrous

### Fixation de la plaque-base

<img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** écrou-T

- <img src="../../images/U/Underplate-4.jpg" alt="Underplate-4.jpg" width="240">
- <img src="../../images/U/Underplate-5.jpg" alt="Underplate-5.jpg" width="240">
- <img src="../../images/U/Underplate-6.jpg" alt="Underplate-6.jpg" width="240">
- <img src="../../images/U/Underplate-7.jpg" alt="Underplate-7.jpg" width="240"> déverrouillez les charnières intérieures...
- <img src="../../images/U/Underplate-8.jpg" alt="Underplate-8.jpg" width="240"> ... poussez les contre les bords de la plaque et verrouillez les à nouveau

### Câblage de l'alimentation

- <img src="../../images/U/Underplate-9.jpg" alt="Underplate-9.jpg" width="240">
- <img src="../../images/U/Underplate-10.jpg" alt="Underplate-10.jpg" width="240">
- <img src="../../images/U/Underplate-11.jpg" alt="Underplate-11.jpg" width="240">
- <img src="../../images/U/Underplate-12.jpg" alt="Underplate-12.jpg" width="240">

## Étape 5/20 - Axe-Z (1 heure)

### Supports-moteurs-Z (1/2)

<img src="../../images/F/FR2-5-z-motor-left.png" alt="FR2-5-z-motor-left.png" width="150"> **x1** support-moteur-z-gauche <img src="../../images/F/FR2-5-z-motor-right.png" alt="FR2-5-z-motor-right.png" width="150"> **x1** support-moteur-z-droit <img src="../../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x2** profilé 300mm <img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** écrou-T

- <img src="../../images/Z/Z-motors-1.jpg" alt="Z-motors-1.jpg" width="240">
- <img src="../../images/Z/Z-motors-2.jpg" alt="Z-motors-2.jpg" width="240"> retirez le support des pièces imprimées à l'aide d'une pince plate
- <img src="../../images/Z/Z-motors-3.jpg" alt="Z-motors-3.jpg" width="240"> placez les écrous-T et les M4x8 dans les pièces imprimées (sans serrer)
- <img src="../../images/Z/Z-motors-4.jpg" alt="Z-motors-4.jpg" width="240"> placez les supports-moteurs-z sur les profilés aluminium (sans les verrouiller)

### Charnières extérieures

<img src="../../images/F/FR2-5-hinge-outer-left.png" alt="FR2-5-hinge-outer-left.png" width="150"> **x1** charnière-extérieur-gauche <img src="../../images/F/FR2-5-hinge-outer-right.png" alt="FR2-5-hinge-outer-right.png" width="150"> **x1** charnière-extérieur-droite <img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** écrou-T

- <img src="../../images/O/Outer-hinges-1.jpg" alt="Outer-hinges-1.jpg" width="240">
- <img src="../../images/O/Outer-hinges-2.jpg" alt="Outer-hinges-2.jpg" width="240"> retirez le support des pièces imprimées à l'aide d'une pince plate
- <img src="../../images/O/Outer-hinges-3.jpg" alt="Outer-hinges-3.jpg" width="240"> placez les écrous-T et les M4x8 dans les pièces imprimées (sans serrer)
- <img src="../../images/O/Outer-hinges-4.jpg" alt="Outer-hinges-4.jpg" width="240"> positionnez les charnières extérieures sous les supports-moteurs-z (prenez garde à l'orientation des pièces les unes par rapport aux autres)
- <img src="../../images/O/Outer-hinges-5.jpg" alt="Outer-hinges-5.jpg" width="240"> verrouillez les charnières extérieures sur les profilés aluminium : le bas de la pièce imprimée doit être aligné avec l'extrémité du profilé

### Supports-moteurs-Z (2/2)

<img src="../../images/N/Nema14.jpg" alt="Nema14.jpg" width="200"> **x2** nema 14 <img src="../../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x4** M3x8

- <img src="../../images/Z/Z-motors-5.jpg" alt="Z-motors-5.jpg" width="240"> poussez les supports-moteurs-z contre les charnières extérieures...
- <img src="../../images/Z/Z-motors-6.jpg" alt="Z-motors-6.jpg" width="240"> ... et verrouillez-les
- <img src="../../images/Z/Z-motors-7.jpg" alt="Z-motors-7.jpg" width="240"> positionnez les moteurs (attention à l'orientation des connecteurs)...
- <img src="../../images/Z/Z-motors-8.jpg" alt="Z-motors-8.jpg" width="240"> ... et fixez les avec les vis M3x8

### Chariots-Z

<img src="../../images/F/FR2-5-z-slider-left.png" alt="FR2-5-z-slider-left.png" width="200"> **x1** chariot-z-gauche <img src="../../images/F/FR2-5-z-slider-right.png" alt="FR2-5-z-slider-right.png" width="200"> **x1** chariot-z-gauche <img src="../../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="100"> **x1** M3x30 (tête fraisée)

- <img src="../../images/Z/Z-sliders-1.jpg" alt="Z-sliders-1.jpg" width="240">
- <img src="../../images/Z/Z-sliders-2.jpg" alt="Z-sliders-2.jpg" width="240">
- <img src="../../images/Z/Z-sliders-3.jpg" alt="Z-sliders-3.jpg" width="240">
- <img src="../../images/Z/Z-sliders-4.jpg" alt="Z-sliders-4.jpg" width="240">
- <img src="../../images/Z/Z-sliders-5.jpg" alt="Z-sliders-5.jpg" width="240"> limez l'intérieur des chariots-z de sorte à ce qu'ils coulissent facilement sur les profilés aluminium (sans jeu)

### Axe-Z

<img src="../../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x2** écrou M3 <img src="../../images/M/M3x20.jpg" alt="M3x20.jpg" width="150"> **x2** M3x20

- <img src="../../images/Z/Z-axis-1.jpg" alt="Z-axis-1.jpg" width="240">
- <img src="../../images/Z/Z-axis-2.jpg" alt="Z-axis-2.jpg" width="240"> placez les écrous M3 sur les charnières intérieures...
- <img src="../../images/Z/Z-axis-3.jpg" alt="Z-axis-3.jpg" width="240"> ... et vissez les charnières extérieures sur les charnières intérieures avec les M3x20
- <img src="../../images/Z/Z-axis-4.jpg" alt="Z-axis-4.jpg" width="240"> la forme des charnières extérieures correspond à la forme des charnières intérieures
- <img src="../../images/Z/Z-axis-5.jpg" alt="Z-axis-5.jpg" width="240">

<img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** écrou-T

- <img src="../../images/Z/Z-axis-6.jpg" alt="Z-axis-6.jpg" width="240"> déployez l'axe-Z à 90°
- <img src="../../images/Z/Z-axis-7.jpg" alt="Z-axis-7.jpg" width="240"> verrouillez l'axe-Z sur les profilés aluminium qui composent la structure de base de la machine à l'aide des M4x8 et écrous-T
- <img src="../../images/Z/Z-axis-8.jpg" alt="Z-axis-8.jpg" width="240"> vérifiez que les profilés de l'axe-Z sont bien parallèles entre eux et qu'ils sont bien perpendiculaires à la structure de base (ajustez les angles si nécessaire)
- <img src="../../images/Z/Z-axis-9.jpg" alt="Z-axis-9.jpg" width="240">

## Étape 6/20 - Axe-X (1 heure)

<img src="../../images/M/M22-x-slider.png" alt="M22-x-slider.png" width="200"> **x1** chariot-x <img src="../../images/2/20x20_200mm.jpg" alt="20x20_200mm.jpg" width="200"> **x1** profilé 200mm <img src="../../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x6** vis sans tête

- <img src="../../images/F/FR26-x-slider01.JPG" alt="FR26-x-slider01.JPG" width="240"> limez l'intérieur du chariot-x...
- <img src="../../images/F/FR26-x-slider02.JPG" alt="FR26-x-slider02.JPG" width="240"> ... jusqu'à ce que la pièce imprimée coulisse facilement sur le profilé aluminium (sans jeu)
- <img src="../../images/F/FR26-x-slider03.JPG" alt="FR26-x-slider03.JPG" width="240"> insérez 2 vis sans tête sur le dessus du chariot-x...
- <img src="../../images/F/FR26-x-slider04.JPG" alt="FR26-x-slider04.JPG" width="240"> ... et 4 vis sans tête sur l'avant (les vis sans tête vous permettent d'ajuster le jeu du chariot-x sur le profilé si vous avez enlevé trop de matière en limant)

<img src="../../images/N/Nema14.jpg" alt="Nema14.jpg" width="200"> **x1** nema 14 <img src="../../images/T/Timing_pulley2.png" alt="Timing_pulley2.png" width="150"> **x1** poulie <img src="../../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x2** vis sans tête

- <img src="../../images/F/FR2-5-x-axis-5.jpg" alt="FR2-5-x-axis-5.jpg" width="240">
- <img src="../../images/F/FR2-5-x-axis-6.jpg" alt="FR2-5-x-axis-6.jpg" width="240"> positionnez la poulie sur l'arbre du moteur (assurez-vous que la poulie n'est PAS EN CONTACT avec le corps du moteur)
- <img src="../../images/F/FR2-5-x-axis-7.jpg" alt="FR2-5-x-axis-7.jpg" width="240"> verrouillez la poulie sur l'arbre du moteur (une vis sans tête doit être fixée sur le méplat de l'arbre du moteur)
- <img src="../../images/F/FR26-x-slider05.JPG" alt="FR26-x-slider05.JPG" width="240">
- <img src="../../images/Y/Y-sliders_4.png" alt="Y-sliders_4.png" width="240"> vérifiez l'alignement entre les dents de la poulie et la rainure du chariot-x

<img src="../../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="150"> **x4** M3x30 (tête fraisée) <img src="../../images/6/603zz.png" alt="603zz.png" width="100"> **x2** roulement 603zz <img src="../../images/F/FRM-belt.png" alt="FRM-belt.png" width="200"> **x1** courroie 250mm

- <img src="../../images/F/FR26-x-slider07.JPG" alt="FR26-x-slider07.JPG" width="240"> lorsque l'alignement est correct : fixez le moteur sur la pièce imprimée à l'aide des M3x30 à tête fraisée en respectant l'orientation du connecteur
- <img src="../../images/F/FR26-x-slider06.JPG" alt="FR26-x-slider06.JPG" width="240">
- <img src="../../images/F/FR26-x-slider08.JPG" alt="FR26-x-slider08.JPG" width="240"> passez la courroie par dessus-la poulie
- <img src="../../images/F/FR26-x-slider09.JPG" alt="FR26-x-slider09.JPG" width="240"> attrapez la courroie avec une vis M3x30 à tête fraisée...
- <img src="../../images/F/FR26-x-slider10.JPG" alt="FR26-x-slider10.JPG" width="240"> ... et un roulement 603zz...
- <img src="../../images/F/FR26-x-slider12.JPG" alt="FR26-x-slider12.JPG" width="240"> ... des 2 côtés du chariot-x (attention : si vous serrez trop les vis dans le moteur, la pièce imprimée risque de se déformer et de ne plus coulisser sur le profilé... il faudra alors les dévisser légèrement)
- <img src="../../images/Y/Y-sliders_9.png" alt="Y-sliders_9.png" width="240">

<img src="../../images/F/FR2-5-x-belt-end.png" alt="FR2-5-x-belt-end.png" width="200"> **x2** support-courroie-axe-x <img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** écrou-T

- <img src="../../images/F/FR26-x-slider14.JPG" alt="FR26-x-slider14.JPG" width="240">
- <img src="../../images/F/FR26-x-slider13.JPG" alt="FR26-x-slider13.JPG" width="240">
- <img src="../../images/F/FR26-x-slider15.JPG" alt="FR26-x-slider15.JPG" width="240">
- <img src="../../images/F/FR26-x-slider16.JPG" alt="FR26-x-slider16.JPG" width="240">
- <img src="../../images/F/FR26-x-slider17.JPG" alt="FR26-x-slider17.JPG" width="240"> verrouillez une extrémité de la courroie à l'aide d'une vis M4x8 et d'un écrou-T (laissez environ 3mm de marge entre l'écrou et la fin du profilé)
- <img src="../../images/Y/Y-sliders_15.png" alt="Y-sliders_15.png" width="240"> assurez-vous que la courroie ne dépasse pas du profilé aluminium lorsque qu'elle est repliée
- <img src="../../images/F/FR26-x-slider18.JPG" alt="FR26-x-slider18.JPG" width="240">
- <img src="../../images/F/FR2-5-x-axis-22.jpg" alt="FR2-5-x-axis-22.jpg" width="240"> utilisez une pince plate pour tendre la courroie et verrouiller l’autre extrémité
- <img src="../../images/F/FR26-x-slider19.JPG" alt="FR26-x-slider19.JPG" width="240">

## Étape 7/20 - Tête d'impression (1 heure)

### Bloc chauffant

<img src="../../images/F/FRM-heater-block.png" alt="FRM-heater-block.png" width="150"> **x1** bloc chauffant <img src="../../images/F/FRM-nozzle.png" alt="FRM-nozzle.png" width="150"> **x1** buse <img src="../../images/F/FRM-barrel.png" alt="FRM-barrel.png" width="150"> **x1** barrel

- <img src="../../images/M/Mondrian3-0_187.JPG" alt="Mondrian3-0_187.JPG" width="240"> positionnez la buse et le barrel de part et d'autre du bloc chauffant en respectant l'orientation de la photo
- <img src="../../images/M/Mondrian3-0_188.JPG" alt="Mondrian3-0_188.JPG" width="240"> vissez la buse dans le bloc chauffant en lassant un espace d'environ 0,2 mm entre le bloc chauffant et l'origine du filetage de la buse
- <img src="../../images/M/Mondrian3-0_189.JPG" alt="Mondrian3-0_189.JPG" width="240"> vissez le barrel dans le bloc chauffant jusqu'à arriver en butée contre le haut de la buse (par la suite la buse sera serrée à chaud contre le barrel)
- <img src="../../images/M/Mondrian3-0_190.JPG" alt="Mondrian3-0_190.JPG" width="240">
- <img src="../../images/M/Mondrian3-0_191.JPG" alt="Mondrian3-0_191.JPG" width="240">
- <img src="../../images/M/Mondrian3-0_192.JPG" alt="Mondrian3-0_192.JPG" width="240">

### Radiateur

<img src="../../images/F/FRM-hotend-heatsink.png" alt="FRM-hotend-heatsink.png" width="200"> **x1** radiateur <img src="../../images/F/FRM-pneumatic-fitting-MA1203M5.png" alt="FRM-pneumatic-fitting-MA1203M5.png" width="100"> **x1** raccord pneumatique <img src="../../images/F/FRM-PTFE-tube.png" alt="FRM-PTFE-tube.png" width="250"> **x1** tube PTFE (2-4 mm) <img src="../../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x1** vis sans tête

- <img src="../../images/M/Mondrian3-0_193.JPG" alt="Mondrian3-0_193.JPG" width="240">
- <img src="../../images/M/Mondrian3-0_194.JPG" alt="Mondrian3-0_194.JPG" width="240">
- <img src="../../images/M/Mondrian3-0_195.JPG" alt="Mondrian3-0_195.JPG" width="240"> passez le tube PTFE à travers le raccord pneumatique percé
- <img src="../../images/M/Mondrian3-0_196.JPG" alt="Mondrian3-0_196.JPG" width="240"> vissez le raccord pneumatique dans le radiateur
- <img src="../../images/M/Mondrian3-0_197.JPG" alt="Mondrian3-0_197.JPG" width="240">
- <img src="../../images/M/Mondrian3-0_198.JPG" alt="Mondrian3-0_198.JPG" width="240">
- <img src="../../images/M/Mondrian3-0_199.JPG" alt="Mondrian3-0_199.JPG" width="240"> poussez le tube PTFE en butée dans le fond du barrel
- <img src="../../images/M/Mondrian3-0_200.JPG" alt="Mondrian3-0_200.JPG" width="240"> appuyez sur l'anneau au sommet du raccord pneumatique pour pouvoir remonter tout le bloc dans le radiateur (assurez-vous que le tube PTFE reste bien au fond du barrel pendant l'opération)
- <img src="../../images/M/Mondrian3-0_201.JPG" alt="Mondrian3-0_201.JPG" width="240"> laissez un espace d'environ 5 mm entre le bas du radiateur et le haut du bloc chauffant et verrouillez le bloc en serrant la vis sans tête dans le radiateur contre le barrel en vous assurant que les contours du bloc chauffant sont parallèles aux contours du radiateur

### Thermistance

<img src="../../images/F/FRM-thermistor.png" alt="FRM-thermistor.png" width="150"> **x1** thermistance <img src="../../images/M/Mini-fit_fiche-femelle.jpg" alt="Mini-fit_fiche-femelle.jpg" width="150"> **x2** fiche femelle de 2,54 mm <img src="../../images/2/2-pin.png" alt="2-pin.png" width="150"> **x1** boitier 2-pin

- <img src="../../images/M/Mondrian3-0_202.JPG" alt="Mondrian3-0_202.JPG" width="240">
- <img src="../../images/M/Mondrian3-0_203.JPG" alt="Mondrian3-0_203.JPG" width="240">
- <img src="../../images/M/Mondrian3-0_204.JPG" alt="Mondrian3-0_204.JPG" width="240"> sertissez 2 fiches aux extrémités des câbles de la sonde de température
- <img src="../../images/M/Mondrian3-0_205.JPG" alt="Mondrian3-0_205.JPG" width="240"> clipsez les fiches au fond du boitier
- <img src="../../images/M/Mondrian3-0_211.JPG" alt="Mondrian3-0_211.JPG" width="240"> placez de la pâte thermique dans le petit perçage (pour créer un contact entre la capsule en verre et les parois du bloc chauffant)
- <img src="../../images/M/Mondrian3-0_209.JPG" alt="Mondrian3-0_209.JPG" width="240"> glissez la sonde de température dans le petit perçage

### Cartouche chauffante

<img src="../../images/F/FRM-cartridge-heater.png" alt="FRM-cartridge-heater.png" width="250"> **x1** cartouche chauffante <img src="../../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x1** vis sans tête <img src="../../images/F/FRM-end-piece.png" alt="FRM-end-piece.png" width="150"> **x2** embout câble (1,5 mm)

- <img src="../../images/M/Mondrian3-0_211.JPG" alt="Mondrian3-0_211.JPG" width="240"> placez de la pâte thermique dans le grand perçage...
- <img src="../../images/M/Mondrian3-0_212.JPG" alt="Mondrian3-0_212.JPG" width="240"> ... puis y glissez la cartouche chauffante jusqu'au bord du bloc chauffant
- <img src="../../images/M/Mondrian3-0_213.JPG" alt="Mondrian3-0_213.JPG" width="240"> verrouillez la cartouche chauffante en position à l'aide de la vis sans tête et sertissez les embouts aux extrémités des câbles de la cartouche
- <img src="../../images/H/Hotend-26.jpg" alt="Hotend-26.jpg" width="240">
- <img src="../../images/H/Hotend-27.jpg" alt="Hotend-27.jpg" width="240"> dénudez les câbles de la cartouche chauffante...
- <img src="../../images/H/Hotend-28.jpg" alt="Hotend-28.jpg" width="240"> ... et écrasez les embouts-câbles à l'aide d'une pince plate

### Ventilateur

<img src="../../images/F/Fan404010.png" alt="Fan404010.png" width="150"> **x1** ventilateur <img src="../../images/F/FRM-ferule.png" alt="FRM-ferule.png" width="80"> **x2** cosse (1mm) <img src="../../images/F/FRM-heatshrink-tubing.png" alt="FRM-heatshrink-tubing.png" width="150"> **x2** gaine thermorétractable

- <img src="../../images/H/Hotend-29.jpg" alt="Hotend-29.jpg" width="240">
- <img src="../../images/H/Hotend-30.jpg" alt="Hotend-30.jpg" width="240"> conservez 10cm des câbles du ventilateur
- <img src="../../images/H/Hotend-31.jpg" alt="Hotend-31.jpg" width="240">
- <img src="../../images/H/Hotend-32.jpg" alt="Hotend-32.jpg" width="240"> dénudez les extrémités des fils pré-câblés 2-pin
- <img src="../../images/H/Hotend-33.jpg" alt="Hotend-33.jpg" width="240"> passez 2 morceaux de gaine thermorétractable (~2cm) par dessus les câbles
- <img src="../../images/H/Hotend-34.jpg" alt="Hotend-34.jpg" width="240"> ajoutez 2 cosses...
- <img src="../../images/H/Hotend-35.jpg" alt="Hotend-35.jpg" width="240"> ... à écraser pour prolonger les câbles du ventilateur
- <img src="../../images/H/Hotend-36.jpg" alt="Hotend-36.jpg" width="240"> chauffez à l'aide d'un briquet la gaine thermorétractable par-dessus les cosses de façon à isoler électriquement les parties métalliques

<img src="../../images/F/FR2-5-fan-railings.png" alt="FR2-5-fan-railings.png" width="150"> **x1** grille-ventilateur <img src="../../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x4** M3x16

- <img src="../../images/H/Hotend-37.jpg" alt="Hotend-37.jpg" width="240">
- <img src="../../images/H/Hotend-38.jpg" alt="Hotend-38.jpg" width="240"> attention à l'orientation du ventilateur : étiquette contre le radiateur et non pas vers l'extérieur (sinon les pales se retrouvent bloquées par la vis sans tête du radiateur)
- <img src="../../images/F/FR26-hotend-01.JPG" alt="FR26-hotend-01.JPG" width="240">
- <img src="../../images/F/FR26-hotend-02.JPG" alt="FR26-hotend-02.JPG" width="240">

### Support de tête

<img src="../../images/M/M22-hotend-holder.png" alt="M22-hotend-holder.png" width="150"> **x1** support tête d'impression <img src="../../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x4** M3x8

- <img src="../../images/F/FR26-hotend-holder-01.JPG" alt="FR26-hotend-holder-01.JPG" width="240"> en vous aidant d'une pince retirez le support d'impression qui obstrue la sortie du bec imprimé
- <img src="../../images/F/FR26-hotend-holder-02.JPG" alt="FR26-hotend-holder-02.JPG" width="240"> limez les 2 côtés du support...
- <img src="../../images/F/FR26-hotend-holder-03.JPG" alt="FR26-hotend-holder-03.JPG" width="240"> ... jusqu'à ce que le support s'emboîte dans le chariot-x sans effort
- <img src="../../images/F/FR26-hotend-holder-04.JPG" alt="FR26-hotend-holder-04.JPG" width="240"> retournez le radiateur
- <img src="../../images/F/FR26-hotend-holder-05.JPG" alt="FR26-hotend-holder-05.JPG" width="240"> fixez le support de la tête d'impression sur le radiateur à l'aide des M4x8
- <img src="../../images/F/FR26-hotend-03.JPG" alt="FR26-hotend-03.JPG" width="240"> vérifiez que les ouvertures du bec du support de tête soient alignées avec le bas du bloc chauffant (sinon réajustez la hauteur du bloc dans le radiateur en déverrouillant la vis sans tête tout en prenant garde à ne pas déplacer le tube PTFE dans le barrel)

<img src="../../images/M/M3x25TCHC.jpg" alt="M3x25TCHC.jpg" width="150"> **x2** M3x25

- <img src="../../images/F/FR26-hotend-holder-08.JPG" alt="FR26-hotend-holder-08.JPG" width="240">
- <img src="../../images/F/FR26-hotend-holder-09.JPG" alt="FR26-hotend-holder-09.JPG" width="240">

## Étape 8/20 - Axe-XZ (1 heure)

<img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** écrou-T

- <img src="../../images/X/Xz-axis-1.jpg" alt="Xz-axis-1.jpg" width="240"> placez l'axe-x entre les chariots-z...
- <img src="../../images/X/Xz-axis-2.jpg" alt="Xz-axis-2.jpg" width="240"> ... et fixez l'axe sur les chariots à l'aide des M4x8 et écrous-T

<img src="../../images/F/FR2-5-z-top-left.png" alt="FR2-5-z-top-left.png" width="200"> **x1** sommet-z-gauche <img src="../../images/F/FR2-5-z-top-right.png" alt="FR2-5-z-top-right.png" width="200"> **x1** sommet-z-droite <img src="../../images/2/20x20_200mm.jpg" alt="20x20_200mm.jpg" width="200"> **x1** profilé 200mm <img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** écrou-T

- <img src="../../images/X/Xz-axis-3.jpg" alt="Xz-axis-3.jpg" width="240"> ajoutez les vis M4x8 et les écrous-T sur les sommets-z
- <img src="../../images/X/Xz-axis-4.jpg" alt="Xz-axis-4.jpg" width="240"> positionnez les pièces imprimées au sommet des profilés sur lesquels coulissent les chariots-z (attention à l'orientation)
- <img src="../../images/X/Xz-axis-5.jpg" alt="Xz-axis-5.jpg" width="240"> vérifiez à travers les trous des pièces imprimées si les profilés sont bien en butée dans les sommets-z
- <img src="../../images/X/Xz-axis-6.jpg" alt="Xz-axis-6.jpg" width="240"> verrouillez les sommets-z sur les profilés
- <img src="../../images/X/Xz-axis-7.jpg" alt="Xz-axis-7.jpg" width="240"> placez un profilé 200mm entre les sommets-z
- <img src="../../images/X/Xz-axis-8.jpg" alt="Xz-axis-8.jpg" width="240"> déplacez l'axe-x jusqu'à ce qu'il soit en contact avec les sommets-z...

<img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** écrou-T

- <img src="../../images/X/Xz-axis-9.jpg" alt="Xz-axis-9.jpg" width="240"> ... et verrouillez le profilé 200mm entre les sommets-z
- <img src="../../images/X/Xz-axis-10.jpg" alt="Xz-axis-10.jpg" width="240">
- <img src="../../images/X/Xz-axis-11.jpg" alt="Xz-axis-11.jpg" width="240"> assurez-vous que les profilés de l'axe-z sont toujours parallèles entre eux en faisant glisser de haut en bas l'axe-x (ajustez éventuellement l'écart entre les profilés-z en déverrouillant/reverrouillant les profilés 200mm entre les sommets-z)

<img src="../../images/F/FR2-5-handle.png" alt="FR2-5-handle.png" width="150"> **x1** poignée <img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** écrou-T

- <img src="../../images/X/Xz-axis-12.jpg" alt="Xz-axis-12.jpg" width="240">

<img src="../../images/F/Flexible-coupling-1.png" alt="Flexible-coupling-1.png" width="150"> **x1** accouplement flexible

- <img src="../../images/X/Xz-axis-13.jpg" alt="Xz-axis-13.jpg" width="240">
- <img src="../../images/X/Xz-axis-14.jpg" alt="Xz-axis-14.jpg" width="240"> positionnez les accouplements flexibles sur les arbres des moteurs-z et verrouillez-les sur le méplat de l'arbre à l'aide des vis sans tête...
- <img src="../../images/X/Xz-axis-15.jpg" alt="Xz-axis-15.jpg" width="240"> ... de sorte à ce que les sommets des accouplements flexibles soient alignés avec les sommets pièces imprimées supports-moteurs-z

<img src="../../images/M/M5-nylon-nut.png" alt="M5-nylon-nut.png" width="80"> **x2** écrou nylon <img src="../../images/2/230-235mm_threaded-rod.jpg" alt="230-235mm_threaded-rod.jpg" width="250"> **x1** tige filetée

- <img src="../../images/X/Xz-axis-16.jpg" alt="Xz-axis-16.jpg" width="240"> insérez les 2 écrous nylon dans les empreintes prévues à cet effet sur les chariots-z...
- <img src="../../images/X/Xz-axis-17.jpg" alt="Xz-axis-17.jpg" width="240"> ... et vissez la tige filetée à travers ces écrous nylon
- <img src="../../images/X/Xz-axis-18.jpg" alt="Xz-axis-18.jpg" width="240"> assurez-vous qu'il n'y a pas de jeu entre les écrous nylon et le chariot-z une fois que la tige filetée a été vissée (sinon, il vous faudra ajuster les écrous nylon dans la pièce imprimée)
- <img src="../../images/X/Xz-axis-19.jpg" alt="Xz-axis-19.jpg" width="240"> continuez de visser la tige filetée jusqu'à ce qu'elle touche l'arbre du moteur-z dans l'accouplement flexible

<img src="../../images/F/Flexible-coupling-1.png" alt="Flexible-coupling-1.png" width="150"> **x1** accouplement flexible <img src="../../images/M/M5-nylon-nut.png" alt="M5-nylon-nut.png" width="80"> **x2** écrou nylon <img src="../../images/2/230-235mm_threaded-rod.jpg" alt="230-235mm_threaded-rod.jpg" width="250"> **x1** tige filetée

- <img src="../../images/X/Xz-axis-20.jpg" alt="Xz-axis-20.jpg" width="240"> répétez l'opération de l'autre côté de la machine puis tournez les tiges filetées jusqu'à ce que les chariots-z touchent les sommets-z
- <img src="../../images/X/Xz-axis-21.jpg" alt="Xz-axis-21.jpg" width="240"> verrouillez les tiges filetées dans les accouplements flexibles à l'aide des vis sans tête afin de maintenir les chariots-z en position (c'est à dire parallèle au profilé reliant les sommets-z)
- <img src="../../images/X/Xz-axis-22.jpg" alt="Xz-axis-22.jpg" width="240">
- <img src="../../images/X/Xz-axis-23.jpg" alt="Xz-axis-23.jpg" width="240"> dessinez une marque parallèle sur les 2 accouplements flexibles...
- <img src="../../images/X/Xz-axis-24.jpg" alt="Xz-axis-24.jpg" width="240"> ... afin de garder un repère visuel du parallélisme de l'axe-x par rapport au reste de la machine

## Étape 9/20 - Plateau (1 heure)

<img src="../../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="150"> **x3** M3x30 (tête fraisée) <img src="../../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x3** écrou M3 <img src="../../images/B/Bed_springs_RS751455.jpg" alt="Bed_springs_RS751455.jpg" width="150"> **x3** ressort

- <img src="../../images/B/Bed-1.jpg" alt="Bed-1.jpg" width="240"> un côté du plateau aluminium possède des trous fraisés...
- <img src="../../images/B/Bed-2.jpg" alt="Bed-2.jpg" width="240"> ... l'autre côté non... positionnez le plateau de façon à placer les trous fraisés contre la table
- <img src="../../images/B/Bed-3.jpg" alt="Bed-3.jpg" width="240"> retirez la protection du film chauffant et collez en biais le film sur le plateau en faisant attention au passage des câbles (se référer à la photo)
- <img src="../../images/B/Bed-4.jpg" alt="Bed-4.jpg" width="240"> placez les M3x30 à tête fraisée dans les trous
- <img src="../../images/B/Bed-5.jpg" alt="Bed-5.jpg" width="240"> ajoutez les écrous M3 (vissez-les jusqu'au plateau)
- <img src="../../images/B/Bed-6.jpg" alt="Bed-6.jpg" width="240"> puis ajoutez les ressorts
- <img src="../../images/B/Bed-7.jpg" alt="Bed-7.jpg" width="240">

<img src="../../images/F/FR2-5-y-carriage.png" alt="FR2-5-y-carriage.png" width="250"> **x1** chariot-y <img src="../../images/L/Linear-bearing-1.png" alt="Linear-bearing-1.png" width="100"> **x3** douille <img src="../../images/Z/Zipties.jpg" alt="Zipties.jpg" width="150"> **x4** serre-câble

- <img src="../../images/B/Bed-8.jpg" alt="Bed-8.jpg" width="240">
- <img src="../../images/B/Bed-9.jpg" alt="Bed-9.jpg" width="240">

<img src="../../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x2** M3x8

- <img src="../../images/B/Bed-10.jpg" alt="Bed-10.jpg" width="240">

<img src="../../images/F/FRM-belt.png" alt="FRM-belt.png" width="200"> **x1** courroie 600mm

- <img src="../../images/B/Bed-11.jpg" alt="Bed-11.jpg" width="240"> la partie basse de la courroie doit être alignée avec les coins du chariot-y et le milieu de la courroie doit être centré par rapport aux M3x8

<img src="../../images/F/FR2-5-y-belt-clamp.png" alt="FR2-5-y-belt-clamp.png" width="250"> **x1** attache-courroie <img src="../../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x2** écrou M3

- <img src="../../images/B/Bed-12.jpg" alt="Bed-12.jpg" width="240">
- <img src="../../images/B/Bed-13.jpg" alt="Bed-13.jpg" width="240"> vissez les M3x8 dans l'attache-courroie jusqu'à ce que la courroie ne puisse plus bouger (la pièce imprimée se déforme légèrement)

<img src="../../images/F/FR2-5-bed-adjuster.png" alt="FR2-5-bed-adjuster.png" width="250"> **x3**molette <img src="../../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x3** écrou M3

- <img src="../../images/B/Bed-14.jpg" alt="Bed-14.jpg" width="240">
- <img src="../../images/B/Bed-15.jpg" alt="Bed-15.jpg" width="240"> poussez les écrous M3 à fond dans les molettes
- <img src="../../images/B/Bed-16.jpg" alt="Bed-16.jpg" width="240"> si l'empreinte est trop étroite, vous pouvez vous aider d'une vis M3x8 et d'une clé hexagonale 2.5
- <img src="../../images/B/Bed-17.jpg" alt="Bed-17.jpg" width="240">
- <img src="../../images/B/Bed-18.jpg" alt="Bed-18.jpg" width="240"> placez le chariot-y par-dessus le plateau aluminium et fixez-le avec les molettes : vissez jusqu'à ce que l'extrémité des M3x30 à tête fraisée soit alignée le haut des molettes (vérifiez que les écrous M3 sont bien serrés contre le plateau en aluminium)

<img src="../../images/S/Smooth-rod-300mm.jpg" alt="Smooth-rod-300mm.jpg" width="250"> **x2** tige-lisse

- <img src="../../images/B/Bed-19.jpg" alt="Bed-19.jpg" width="240">
- <img src="../../images/B/Bed-20.jpg" alt="Bed-20.jpg" width="240"> insérez les tiges-lisses depuis l'avant de la machine à travers les supports-tiges-lisses
- <img src="../../images/B/Bed-21.jpg" alt="Bed-21.jpg" width="240"> passez les tiges-lisses à travers les douilles fixées sur le plateau (le côté du plateau possédant 2 douilles est traversé par la tige-lisse de droite - côté courroie)
- <img src="../../images/B/Bed-22.jpg" alt="Bed-22.jpg" width="240"> poussez les tiges-lisses jusqu'à ce qu'elles soient prises dans les supports-tiges-lisses-arrière
- <img src="../../images/B/Bed-23.jpg" alt="Bed-23.jpg" width="240">
- <img src="../../images/B/Bed-24.jpg" alt="Bed-24.jpg" width="240"> vérifiez que le plateau coulisse bien sur les tiges-lisses
- <img src="../../images/B/Bed-25.jpg" alt="Bed-25.jpg" width="240"> si le plateau ne coulisse pas correctement, il vous faudra ajuster l'écartement entre les tiges-lisses - de façon à les rendre parallèle - en repositionnant les supports-tiges-lisses-avant
- <img src="../../images/B/Bed-26.jpg" alt="Bed-26.jpg" width="240"> placez une extrémité de la courroie par-dessus le profilé aluminium (vérifiez que la courroie est bien parallèle à l'axe-y)
- <img src="../../images/B/Bed-27.jpg" alt="Bed-27.jpg" width="240"> positionnez le support-moteur-y de façon à ce que les dents de la poulie soient alignées avec la courroie et verrouillez le support dans cette position sur le profilé aluminium
- <img src="../../images/B/Bed-28.jpg" alt="Bed-28.jpg" width="240"> placez l'autre extrémité de la courroie par-dessus le profilé aluminium (vérifiez que la courroie est bien parallèle à l'axe-y)
- <img src="../../images/B/Bed-29.jpg" alt="Bed-29.jpg" width="240"> positionnez le support-roulements-y de façon à ce que les roulements soient alignées avec la courroie et verrouillez le support dans cette position sur le profilé aluminium

<img src="../../images/Z/Zipties.jpg" alt="Zipties.jpg" width="150"> **x5** serre-câble

- <img src="../../images/B/Bed-30.jpg" alt="Bed-30.jpg" width="240"> formez une boucle avec une extrémité de la courroie et fixez-la à l'aide de 2 serre-câbles
- <img src="../../images/B/Bed-31.jpg" alt="Bed-31.jpg" width="240"> recommencez l'opération avec l'autre extrémité de la courroie
- <img src="../../images/B/Bed-32.jpg" alt="Bed-32.jpg" width="240">
- <img src="../../images/B/Bed-33.jpg" alt="Bed-33.jpg" width="240"> passez la courroie par-dessus la poulie...
- <img src="../../images/B/Bed-34.jpg" alt="Bed-34.jpg" width="240"> ... et les roulements
- <img src="../../images/B/Bed-35.jpg" alt="Bed-35.jpg" width="240"> passez une serre-câble à travers les 2 boucles de la courroie... (attention à ne pas faire vriller la courroie !)
- <img src="../../images/B/Bed-36.jpg" alt="Bed-36.jpg" width="240"> ... et serrez jusqu'à ce que la courroie soit tendue

<img src="../../images/F/FRM-end-piece.png" alt="FRM-end-piece.png" width="150"> **x2** embout-câble

- <img src="../../images/B/Bed-37.jpg" alt="Bed-37.jpg" width="240">
- <img src="../../images/B/Bed-38.jpg" alt="Bed-38.jpg" width="240"> dénudez les extrémités des câbles du film chauffant
- <img src="../../images/B/Bed-39.jpg" alt="Bed-39.jpg" width="240"> écrasez les embouts-câbles

<img src="../../images/M/Mini-fit_fiche-femelle.jpg" alt="Mini-fit_fiche-femelle.jpg" width="150"> **x2** cosse femelle (2,54mm) <img src="../../images/2/2-pin.png" alt="2-pin.png" width="150"> **x1** boitier 2-pin

- <img src="../../images/B/Bed-40.jpg" alt="Bed-40.jpg" width="240"> raccourcissez la gaine de la résistance
- <img src="../../images/B/Bed-41.jpg" alt="Bed-41.jpg" width="240"> dénudez les extrémités des 2 câbles de la résistance
- <img src="../../images/B/Bed-42.jpg" alt="Bed-42.jpg" width="240">
- <img src="../../images/B/Bed-43.jpg" alt="Bed-43.jpg" width="240"> sertissez les cosses sur les câbles
- <img src="../../images/B/Bed-44.jpg" alt="Bed-44.jpg" width="240">
- <img src="../../images/B/Bed-45.jpg" alt="Bed-45.jpg" width="240"> poussez les cosses à fond dans le boitier 2-pin (vérifiez que les cosses ne ressortent pas)

## Étape 10/20 - Capteurs fin de course (30 min)

### Capteur-X

<img src="../../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="150"> **x1** capteur <img src="../../images/F/FRM-heatshrink-tubing.png" alt="FRM-heatshrink-tubing.png" width="150"> **x2** gaine thermorétractable <img src="../../images/F/FRM-ferule.png" alt="FRM-ferule.png" width="80"> **x2** cosse

- <img src="../../images/X/X-endstop-1.jpg" alt="X-endstop-1.jpg" width="240"> coupez 35cm d'un fil pré-câblé 2-pin avec connecteur
- <img src="../../images/X/X-endstop-2.jpg" alt="X-endstop-2.jpg" width="240"> dénudez 3cm à chaque extrémité
- <img src="../../images/X/X-endstop-3.jpg" alt="X-endstop-3.jpg" width="240"> placez 2cm de gaine thermorétractable et une cosse sur chaque câble
- <img src="../../images/X/X-endstop-4.jpg" alt="X-endstop-4.jpg" width="240"> passez les fils dénudés à travers un extrémité du capteur...
- <img src="../../images/X/X-endstop-6.jpg" alt="X-endstop-6.jpg" width="240"> ... puis repassez-les à travers la cosse
- <img src="../../images/X/X-endstop-7.jpg" alt="X-endstop-7.jpg" width="240"> écrasez fermement
- <img src="../../images/X/X-endstop-8.jpg" alt="X-endstop-8.jpg" width="240"> positionnez la gaine thermorétractable par-dessus la cosse...
- <img src="../../images/X/X-endstop-10.jpg" alt="X-endstop-10.jpg" width="240"> ... et chauffez-la à l'aide d'un briquet
- <img src="../../images/X/X-endstop-11.jpg" alt="X-endstop-11.jpg" width="240"> recommencez l'opération avec le 2ème câble
- <img src="../../images/X/X-endstop-12.jpg" alt="X-endstop-12.jpg" width="240"> positionnez le capteur sur le chariot-z... (languette orientée vers le bas)
- <img src="../../images/X/X-endstop-13.jpg" alt="X-endstop-13.jpg" width="240"> ... et poussez le capteur à fond

### Capteur-Y

<img src="../../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="150"> **x1** capteur <img src="../../images/F/FRM-heatshrink-tubing.png" alt="FRM-heatshrink-tubing.png" width="150"> **x2** gaine thermorétractable <img src="../../images/F/FRM-ferule.png" alt="FRM-ferule.png" width="80"> **x2** cosse <img src="../../images/F/FR2-5-y-endstop-holder.png" alt="FR2-5-y-endstop-holder.png" width="200"> **x1** support-capteur-y

- <img src="../../images/Y/Y-endstop-1.jpg" alt="Y-endstop-1.jpg" width="240"> coupez 25cm d'un fil pré-câblé 2-pin avec connecteur
- <img src="../../images/X/X-endstop-11.jpg" alt="X-endstop-11.jpg" width="240"> prolongez les fils du capteur comme précédemment
- <img src="../../images/Y/Y-endstop-3.jpg" alt="Y-endstop-3.jpg" width="240"> passez le capteur à travers le support-capteur-y (languette orientée vers le haut)
- <img src="../../images/Y/Y-endstop-4.jpg" alt="Y-endstop-4.jpg" width="240"> poussez le capteur à fond
- <img src="../../images/Y/Y-endstop-5.jpg" alt="Y-endstop-5.jpg" width="240">
- <img src="../../images/Y/Y-endstop-6.jpg" alt="Y-endstop-6.jpg" width="240"> retirez la tige lisse gauche de son logement arrière afin de positionner le capteur
- <img src="../../images/Y/Y-endstop-7.jpg" alt="Y-endstop-7.jpg" width="240"> replacez la tige lisse dans son support

### Capteur-Z

<img src="../../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="150"> **x1** capteur <img src="../../images/F/FRM-heatshrink-tubing.png" alt="FRM-heatshrink-tubing.png" width="150"> **x2** gaine thermorétractable <img src="../../images/F/FRM-ferule.png" alt="FRM-ferule.png" width="80"> **x2** cosse

- <img src="../../images/Z/Z-endstop-1.jpg" alt="Z-endstop-1.jpg" width="240"> coupez 15cm d'un fil pré-câblé 2-pin avec connecteur
- <img src="../../images/F/FR2-5-blower-3.jpg" alt="FR2-5-blower-3.jpg" width="240"> (conservez l'autre partie des fils pour prolonger les câbles de la turbine à l'étape suivante)
- <img src="../../images/X/X-endstop-11.jpg" alt="X-endstop-11.jpg" width="240"> prolongez les fils du capteur comme précédemment
- <img src="../../images/Z/Z-endstop-3.jpg" alt="Z-endstop-3.jpg" width="240"> positionnez le capteur dans le support-moteur-z-gauche...
- <img src="../../images/Z/Z-endstop-4.jpg" alt="Z-endstop-4.jpg" width="240"> ... et poussez le capteur à fond

## Étape 11/20 - Turbine (15 min)

<img src="../../images/F/Fan404010.png" alt="Fan404010.png" width="200"> **x1** turbine <img src="../../images/F/FRM-ferule.png" alt="FRM-ferule.png" width="80"> **x2** cosse <img src="../../images/F/FRM-heatshrink-tubing.png" alt="FRM-heatshrink-tubing.png" width="150"> **x2** gaine thermorétractable <img src="../../images/F/FRM-end-piece.png" alt="FRM-end-piece.png" width="100"> **x2** embout-câble (1mm)

- <img src="../../images/B/Blower-1.jpg" alt="Blower-1.jpg" width="240"> coupez le connecteur de la turbine...
- <img src="../../images/F/FR2-5-blower-2.jpg" alt="FR2-5-blower-2.jpg" width="240"> ... et dénudez les extrémités
- <img src="../../images/F/FR2-5-blower-3.jpg" alt="FR2-5-blower-3.jpg" width="240"> récupérez les fils que vous avez conservés lors de la préparation du capteur-z...
- <img src="../../images/F/FR2-5-blower-4.jpg" alt="FR2-5-blower-4.jpg" width="240"> ... et dénudez les extrémités
- <img src="../../images/F/FR2-5-blower-5.jpg" alt="FR2-5-blower-5.jpg" width="240">
- <img src="../../images/F/FR2-5-blower-6.jpg" alt="FR2-5-blower-6.jpg" width="240"> prolongez les fils de la turbine avec 2 cosses
- <img src="../../images/F/FR2-5-blower-7.jpg" alt="FR2-5-blower-7.jpg" width="240"> écrasez les cosses fermement
- <img src="../../images/F/FR2-5-blower-8.jpg" alt="FR2-5-blower-8.jpg" width="240"> recouvrez les cosses avec la gaine thermorétractable...
- <img src="../../images/F/FR2-5-blower-9.jpg" alt="FR2-5-blower-9.jpg" width="240"> ... et chauffez-la à l'aide d'un briquet
- <img src="../../images/F/FR2-5-blower-10.jpg" alt="FR2-5-blower-10.jpg" width="240"> écrasez 2 embouts-câble aux extrémités
- <img src="../../images/F/FR2-5-blower-11.jpg" alt="FR2-5-blower-11.jpg" width="240"> repérez la flèche dessinée sur la turbine
- <img src="../../images/F/FR2-5-blower-12.jpg" alt="FR2-5-blower-12.jpg" width="240"> orientez la turbine par rapport au chariot-x de la façon suivante : pales vers le bas et la flèche pointant dans le sens de l'écoulement de l'air
- <img src="../../images/F/FR2-5-blower-13.jpg" alt="FR2-5-blower-13.jpg" width="240"> poussez à fond la turbine dans l'emplacement du chariot-x

## Étape 12/20 - Extrudeur (45 min)

<img src="../../images/M/M3-0-extruder-corps.png" alt="M3-0-extruder-corps.png" width="150"> **x1** extrudeur / corps <img src="../../images/M/M3-0-extruder-levier.png" alt="M3-0-extruder-levier.png" width="150"> **x1** extrudeur / levier <img src="../../images/M/M3-0-extruder-capot1.png" alt="M3-0-extruder-capot1.png" width="130"> **x1** extrudeur / capot <img src="../../images/M/M3x16.jpg" alt="M3x16.jpg" width="150"> **x1** M3x10 <img src="../../images/6/603zz.png" alt="603zz.png" width="100"> **x1** roulement 603zz

- <img src="../../images/F/FR26-extruder03.JPG" alt="FR26-extruder03.JPG" width="240"> retirez les supports d"impression de l'extrudeur à l'aide d'une pince plate
- <img src="../../images/F/FR26-extruder04.JPG" alt="FR26-extruder04.JPG" width="240">
- <img src="../../images/F/FR26-extruder05.JPG" alt="FR26-extruder05.JPG" width="240">
- <img src="../../images/F/FR26-extruder06.JPG" alt="FR26-extruder06.JPG" width="240">
- <img src="../../images/F/FR26-extruder07.JPG" alt="FR26-extruder07.JPG" width="240">

<img src="../../images/F/FRM-pneumatic-fitting-MA1203M5.png" alt="FRM-pneumatic-fitting-MA1203M5.png" width="100"> **x1** raccord pneumatique

- <img src="../../images/F/FR26-extruder09.JPG" alt="FR26-extruder09.JPG" width="240">
- <img src="../../images/F/FR26-extruder10.JPG" alt="FR26-extruder10.JPG" width="240">

<img src="../../images/M/M3x25TCHC.jpg" alt="M3x25TCHC.jpg" width="150"> **x1** M3x25

- <img src="../../images/F/FR26-extruder11.JPG" alt="FR26-extruder11.JPG" width="240">
- <img src="../../images/F/FR26-extruder12.JPG" alt="FR26-extruder12.JPG" width="240">
- <img src="../../images/F/FR26-extruder13.JPG" alt="FR26-extruder13.JPG" width="240">

<img src="../../images/B/Bed_springs_RS751455.jpg" alt="Bed_springs_RS751455.jpg" width="150"> **x1** ressort

- <img src="../../images/F/FR26-extruder15.JPG" alt="FR26-extruder15.JPG" width="240">

<img src="../../images/M/M3x25TCHC.jpg" alt="M3x25TCHC.jpg" width="150"> **x3** M3x25

- <img src="../../images/F/FR26-extruder16.JPG" alt="FR26-extruder16.JPG" width="240">
- <img src="../../images/F/FR26-extruder17.JPG" alt="FR26-extruder17.JPG" width="240">

<img src="../../images/N/Nema14.jpg" alt="Nema14.jpg" width="250"> **x1** nema 17 <img src="../../images/F/FRM-insert.png" alt="FRM-insert.png" width="100"> **x1** insert (+ vis sans tête)

- <img src="../../images/F/FR26-extruder19.JPG" alt="FR26-extruder19.JPG" width="240">
- <img src="../../images/F/FR26-extruder20.JPG" alt="FR26-extruder20.JPG" width="240">
- <img src="../../images/F/FR26-extruder22.JPG" alt="FR26-extruder22.JPG" width="240">
- <img src="../../images/F/FR26-extruder28.JPG" alt="FR26-extruder28.JPG" width="240"> vissez l'extrudeur (raccord pneumatique orienté vers le haut) dans le moteur (connecteur orienté vers le bas) à travers le chariot-z-gauche grâce aux vis M3x25
- <img src="../../images/F/FR26-extruder23.JPG" alt="FR26-extruder23.JPG" width="240">
- <img src="../../images/F/FR26-extruder25.JPG" alt="FR26-extruder25.JPG" width="240">
- <img src="../../images/F/FR26-extruder26.JPG" alt="FR26-extruder26.JPG" width="240"> poussez le tube PTFE de la tête d'impression à fond dans le raccord pneumatique

## Étape 13/20 - Carte électronique (15 min)

### Réglage des potentiomètres

- <img src="../../images/P/Potentiometers_FoldaRap2-5_1.jpg" alt="Potentiometers_FoldaRap2-5_1.jpg" width="240">
- <img src="../../images/P/Potentiometers_FoldaRap2-5_2.jpg" alt="Potentiometers_FoldaRap2-5_2.jpg" width="240">
- <img src="../../images/P/Potentiometers_FoldaRap2-5_3.jpg" alt="Potentiometers_FoldaRap2-5_3.jpg" width="240">
- <img src="../../images/P/Potentiometers_FoldaRap2-5_4.jpg" alt="Potentiometers_FoldaRap2-5_4.jpg" width="240"> tournez DÉLICATEMENT les potentiomètres dans le SENS INVERSE des aiguilles d'une montre pour les positionner comme sur l'image

### Fixation de la carte électronique

<img src="../../images/F/FR2-5-board-mount-minitronics.png" alt="FR2-5-board-mount-minitronics.png" width="250"> **x2** support-carte-électronique <img src="../../images/M/M3x8.jpg" alt="M3x8.jpg" width="100"> **x2** M3x8

- <img src="../../images/F/FR2-5-minitronics-1.jpg" alt="FR2-5-minitronics-1.jpg" width="240">
- <img src="../../images/F/FR2-5-minitronics-2.jpg" alt="FR2-5-minitronics-2.jpg" width="240"> positionnez les supports de carte électronique du même côté que le port USB...
- <img src="../../images/F/FR2-5-minitronics-3.jpg" alt="FR2-5-minitronics-3.jpg" width="240"> ... et fixez les à l'aide des vis M3x8

<img src="../../images/M/M3x8.jpg" alt="M3x8.jpg" width="100"> **x2** M3x8

- <img src="../../images/F/FR2-5-minitronics-4.jpg" alt="FR2-5-minitronics-4.jpg" width="240"> placez la carte électronique sous l'alimentation
- <img src="../../images/F/FR2-5-minitronics-5.jpg" alt="FR2-5-minitronics-5.jpg" width="240"> le port USB doit être orienté vers l'extérieur
- <img src="../../images/F/FR2-5-minitronics-6.jpg" alt="FR2-5-minitronics-6.jpg" width="240"> vissez les supports de carte électronique sur la plaque acrylique (par en-dessous)
- <img src="../../images/F/FR2-5-minitronics-7.jpg" alt="FR2-5-minitronics-7.jpg" width="240">

## Étape 14/20 - Câblage (45 min)

### Moteur extrudeur

- <img src="../../images/1/141-e-motor-1.jpg" alt="141-e-motor-1.jpg" width="240">
- <img src="../../images/1/141-e-motor-2.jpg" alt="141-e-motor-2.jpg" width="240"> branchez un câble long (70cm) sur le moteur de l'extrudeur

### Moteur X

- <img src="../../images/1/141-x-motor-1.jpg" alt="141-x-motor-1.jpg" width="240">
- <img src="../../images/1/141-x-motor-2.jpg" alt="141-x-motor-2.jpg" width="240"> branchez un câble long (70cm) sur le moteur-x

### Moteur Y

- <img src="../../images/1/141-y-motor-1.jpg" alt="141-y-motor-1.jpg" width="240">
- <img src="../../images/1/141-y-motor-2.jpg" alt="141-y-motor-2.jpg" width="240"> branchez un câble court (30cm) sur le moteur-y

### Moteurs Z

- <img src="../../images/1/141-z-motor-1.jpg" alt="141-z-motor-1.jpg" width="240">
- <img src="../../images/1/141-z-motor-2.jpg" alt="141-z-motor-2.jpg" width="240"> branchez 2 câbles courts (30cm) sur les moteurs-z

### Carte électronique

- <img src="../../images/1/142-Minitronics_v1-1_wiring-1.jpg" alt="142-Minitronics_v1-1_wiring-1.jpg" width="240"> effectuez les branchements de la carte électronique en suivant le schéma (attention aux couleurs des câbles) et en respectant les points suivants :

<!-- -->

- <img src="../../images/1/142-Minitronics_v1-1_wiring-6.jpg" alt="142-Minitronics_v1-1_wiring-6.jpg" width="240"> ... tous les câbles de la tête d'impression doivent passer PAR-DESSUS le profilé aluminium de l'axe-x et doivent se rejoindre à gauche de la tête d'impression
- <img src="../../images/1/142-Minitronics_v1-1_wiring-4.jpg" alt="142-Minitronics_v1-1_wiring-4.jpg" width="240"> ... tous les câbles doivent passer dans le rectangle formé par : les profilés (30cm) haut et bas de la structure de la machine ET l'axe-z et les pieds-avant
- <img src="../../images/1/142-Minitronics_v1-1_wiring-5.jpg" alt="142-Minitronics_v1-1_wiring-5.jpg" width="240">
- <img src="../../images/1/142-Minitronics_v1-1_wiring-3.jpg" alt="142-Minitronics_v1-1_wiring-3.jpg" width="240">
- <img src="../../images/1/142-Minitronics_v1-1_wiring-2.jpg" alt="142-Minitronics_v1-1_wiring-2.jpg" width="240"> ... les câbles ne doivent pas gêner les déplacements du plateau

## Étape 15/20 - Surface d'impression (30 min)

### Kapton (option 1)

- <img src="../../images/F/FR2-5-kapton-1.jpg" alt="FR2-5-kapton-1.jpg" width="240"> le plastique ne colle pas sur l'aluminium : collez des bandes de Kapton sur le plateau...
- <img src="../../images/F/FR2-5-kapton-2.jpg" alt="FR2-5-kapton-2.jpg" width="240"> en évitant les bulles d'air

### PrintBite (option 2)

- <img src="../../images/F/FR26-bed01.JPG" alt="FR26-bed01.JPG" width="240"> retirez le film adhésif de la plaque de PrintBite...
- <img src="../../images/F/FR26-bed02.JPG" alt="FR26-bed02.JPG" width="240"> ... et collez-la sur le plateau en aluminium

## Étape 16/20 - Driver (15 min)

- <img src="../../images/F/Ftdi-chip-1.jpg" alt="Ftdi-chip-1.jpg" width="240"> téléchargez le driver adapté à votre ordinateur sur le lien suivant : <http://www.ftdichip.com/Drivers/VCP.htm>
- <img src="../../images/F/Ftdi-chip-2.jpg" alt="Ftdi-chip-2.jpg" width="240">
- <img src="../../images/F/Ftdi-chip-3.jpg" alt="Ftdi-chip-3.jpg" width="240"> installez le driver
- <img src="../../images/F/Ftdi-chip-4.jpg" alt="Ftdi-chip-4.jpg" width="240"> connectez l'imprimante 3D à votre ordinateur à l'aide du câble USB
- <img src="../../images/F/Ftdi-chip-5.jpg" alt="Ftdi-chip-5.jpg" width="240"> notez le numéro du port COM

## Étape 17/20 - Firmware (15 min)

- <img src="../../images/0/0-github-FoldaRap-2-X-1.jpg" alt="0-github-FoldaRap-2-X-1.jpg" width="240"> téléchargez le fichier .zip de la FoldaRap 2.6 sur le lien suivant : <https://github.com/EmmanuelG/Foldarap/tree/FoldaRap-2.6>
- <img src="../../images/0/0-github-FoldaRap-2-X-2.jpg" alt="0-github-FoldaRap-2-X-2.jpg" width="240"> extrayez les fichiers du dossier
- <img src="../../images/R/RepRapWorld_software_downloads.jpg" alt="RepRapWorld_software_downloads.jpg" width="240"> téléchargez Arduino 1.6.3 sur le lien suivant après vous être enregistré : <http://reprapworld.com/?software> (il s'agit d'une version spécifique d'Arduino adaptée aux imprimantes 3D)
- <img src="../../images/A/Arduino-1-0-4.jpg" alt="Arduino-1-0-4.jpg" width="240"> ouvrez Arduino 1.6.3
- <img src="../../images/A/Arduino-1.jpg" alt="Arduino-1.jpg" width="240"> ouvrez le fichier .ino : FoldaRap2.6-master \> Firmware \> Marlin_FoldaRap2_6_Minitronics \> Marlin_FoldaRap2_6_Minitronics.ino
- <img src="../../images/A/Arduino-4-FR2-5.jpg" alt="Arduino-4-FR2-5.jpg" width="240"> sélectionnez le type de carte électronique \> Minitronics
- <img src="../../images/A/Arduino-5-FR2-5.jpg" alt="Arduino-5-FR2-5.jpg" width="240"> sélectionnez le numéro de port COM que vous avez noté précédemment
- <img src="../../images/A/Arduino-6-FR2-5.jpg" alt="Arduino-6-FR2-5.jpg" width="240"> transférez le firmwware sur votre carte électronique

## Étape 18/20 - Software (35 min)

### Interface-utilisateur

- <img src="../../images/D/Download-pronterface-1.jpg" alt="Download-pronterface-1.jpg" width="240"> téléchargez Printrun 03Feb2015 sur le lien suivant : <http://koti.kapsi.fi/~kliment/printrun/>
- <img src="../../images/D/Download-pronterface-2.jpg" alt="Download-pronterface-2.jpg" width="240"> extrayez les fichiers du dossier et ouvrez Pronterface
- <img src="../../images/D/Download-pronterface-3.jpg" alt="Download-pronterface-3.jpg" width="240"> vous trouverez un tutoriel de Pronterface sur le lien suivant : <http://www.plasticscribbler.com/tutorial/getting-started/item/21-getting-started-with-pronterface#.VZZMAUaVM9p>
- <img src="../../images/F/FR-options-pronterface-1.jpg" alt="FR-options-pronterface-1.jpg" width="240"> ouvrez la fenêtre des options
- <img src="../../images/F/FR-options-pronterface-2.jpg" alt="FR-options-pronterface-2.jpg" width="240"> entrez les dimensions du volume d'impression : 140x140x135
- <img src="../../images/F/FR-options-pronterface-3.jpg" alt="FR-options-pronterface-3.jpg" width="240"> cochez la case "display temperature gauges" (afficher les jauges de température)
- <img src="../../images/F/FR-pronterface-1.jpg" alt="FR-pronterface-1.jpg" width="240"> fermez la fenêtre Pronterface puis redémarrez le programme afin de prendre en compte les modifications ; connectez l'imprimante 3D au numéro de port COM relevé précédemment (@115200 baudrate)

### Test

#### Préparation

- <img src="../../images/F/FR2-5-x-positioning.jpg" alt="FR2-5-x-positioning.jpg" width="240"> amenez manuellement la tête d'impression au milieu de l'axe-x
- <img src="../../images/F/FR2-5-y-positioning.jpg" alt="FR2-5-y-positioning.jpg" width="240"> amenez manuellement le plateau au milieu de l'axe-y
- <img src="../../images/F/FR2-5-z-positioning.jpg" alt="FR2-5-z-positioning.jpg" width="240"> abaissez manuellement l'axe-x en tournant simultanément les accouplements flexibles (référez-vous aux traits de marqueur) dans le SENS INVERSE des aiguilles d'une montre (environ 10 tours de chaque côté)

#### Mise sous tension

- <img src="../../images/F/FR2-5-connection-1.jpg" alt="FR2-5-connection-1.jpg" width="240"> branchez la FoldaRap...
- <img src="../../images/F/FR2-5-connection-2.jpg" alt="FR2-5-connection-2.jpg" width="240"> ... puis allumez

#### Test de l'axe X

- <img src="../../images/F/FR-pronterface-3.jpg" alt="FR-pronterface-3.jpg" width="240"> testez les mouvements du moteur X : (+)10X déplace la tête d'impression de 10mm vers la droite (la tête s'éloigne du capteur X)
- <img src="../../images/F/FR-pronterface-3x.jpg" alt="FR-pronterface-3x.jpg" width="240"> (-)10X déplace la tête d'impression de 10mm vers la gauche (la tête se rapproche du capteur X)

Si le sens de rotation du moteur est inversé, rendez-vous au paragraphe "réajustements"...

#### Test de l'axe Y

- <img src="../../images/F/FR-pronterface-4.jpg" alt="FR-pronterface-4.jpg" width="240"> testez les mouvements du moteur Y : (+)10Y déplace le plateau de 10mm vers l'avant de la machine (le plateau s'éloigne du capteur Y)
- <img src="../../images/F/FR-pronterface-4y.jpg" alt="FR-pronterface-4y.jpg" width="240"> (-)10Y déplace le plateau de 10mm vers l'arrière de la machine (le plateau se rapproche du capteur Y)

Si le sens de rotation du moteur est inversé, rendez-vous au paragraphe "réajustements"...

#### Test de l'axe Z

- <img src="../../images/F/FR-pronterface-5.jpg" alt="FR-pronterface-5.jpg" width="240"> testez les mouvements des moteurs Z : (+)1Z déplace la tête d'impression de 1mm vers le haut (la tête s'éloigne du capteur Z)
- <img src="../../images/F/FR-pronterface-5z.jpg" alt="FR-pronterface-5z.jpg" width="240"> (-)1Z déplace la tête d'impression de 1mm vers le bas (la tête se rapproche du capteur Z)

Si le sens de rotation du moteur est inversé, rendez-vous au paragraphe "réajustements"...

#### Test et ajustement de la tête d'impression

- <img src="../../images/F/FR-pronterface-6.jpg" alt="FR-pronterface-6.jpg" width="240"> chauffez la tête d'impression à 230°C
- <img src="../../images/F/FR-pronterface-6a.jpg" alt="FR-pronterface-6a.jpg" width="240"> retirez la tête du chariot-x (attention : c'est chaud ! utilisez une paire de gants) : comme les pièces en métal se déforment sous l'effet de la chaleur, il est nécessaire de resserrer la buse dans le bloc chauffant afin de rendre la jonction avec le barrel étanche
- <img src="../../images/F/FR-pronterface-6b.jpg" alt="FR-pronterface-6b.jpg" width="240"> utilisez 2 paires de pinces pour réaliser cette opération : 1 paire pour tenir le bloc chauffant et 1 paire pour visser la buse
- <img src="../../images/F/FR-pronterface-6c.jpg" alt="FR-pronterface-6c.jpg" width="240"> replacez la tête d'impression sur le chariot-x

#### Test de l'extrudeur

- <img src="../../images/F/FR-pronterface-7.jpg" alt="FR-pronterface-7.jpg" width="240"> pendant que la tête d'impression est chauffée pressez le bouton "extrude" en ayant indiqué au préalable une longueur de 10mm (si la température de la tête est \<150°C l'imprimante 3D va se mettre en sécurité et refusera d'extruder)
- <img src="../../images/F/FR26-extruder25.JPG" alt="FR26-extruder25.JPG" width="240"> le moteur de l'extrudeur tourne dans le sens INVERSE des aiguilles d'une montre
- <img src="../../images/F/FR-pronterface-9.jpg" alt="FR-pronterface-9.jpg" width="240"> stoppez la chauffe de la tête

Si le sens de rotation du moteur est inversé, rendez-vous au paragraphe "réajustements"...

#### Test du plateau

- <img src="../../images/F/FR-pronterface-10.jpg" alt="FR-pronterface-10.jpg" width="240"> chauffez le plateau à une température de 65°C
- <img src="../../images/F/FR-pronterface-11.jpg" alt="FR-pronterface-11.jpg" width="240"> une fois la température atteinte et stabilisée, stoppez la chauffe du plateau

### Réajustements

- <img src="../../images/A/Arduino-7-FR2-5.jpg" alt="Arduino-7-FR2-5.jpg" width="240"> si le sens de rotation des moteurs est inversé : déconnectez l'imprimante 3D de Pronterface et ouvrez à nouveau le firmware de la FoldaRap dans Arduino 1.6.3 \>\> Configuration.h \>\> paragraphe "Mechanical Settings"
- <img src="../../images/A/Arduino-8-FR2-5.jpg" alt="Arduino-8-FR2-5.jpg" width="240"> define INVERT\_?\_DIR false // inscrivez "true" au lieu de "false" (ou inversement) pour les axes qui nécessitent d'être inversés et transférez cette nouvelle version de firmware sur votre carte électronique
- <img src="../../images/F/FR2-5-wiring-check.jpg" alt="FR2-5-wiring-check.jpg" width="240"> testez à nouveau le sens de rotation des moteurs

## Étape 19/20 - Calibration du plateau (20 min)

- <img src="../../images/Z/Z-positioning-1.jpg" alt="Z-positioning-1.jpg" width="240"> grâce à la console Pronterface positionnez la buse au centre du plateau...
- <img src="../../images/Z/Z-positioning-2.jpg" alt="Z-positioning-2.jpg" width="240"> abaissez la tête jusqu'à ce que la buse soit en contact avec le plateau sans exercer de pression dessus
- <img src="../../images/Z/Z-positioning-3.jpg" alt="Z-positioning-3.jpg" width="240"> vissez la M3x40 (à tête fraisée) du chariot-z-gauche...
- <img src="../../images/Z/Z-positioning-4.jpg" alt="Z-positioning-4.jpg" width="240"> ... jusqu'à ce que la vis actionne le capteur-z
- <img src="../../images/Z/Z-positioning-5.jpg" alt="Z-positioning-5.jpg" width="240"> à l'aide de la console Pronterface relevez la tête de (+)3Z...
- <img src="../../images/Z/Z-positioning-9.jpg" alt="Z-positioning-9.jpg" width="240"> ... et amenez la buse au-dessus d'une première vis M3x30 (TF) du plateau aluminium
- <img src="../../images/Z/Z-positioning-6.jpg" alt="Z-positioning-6.jpg" width="240"> amenez la tête à son origine en Z (HOME Z)
- <img src="../../images/Z/Z-positioning-11.jpg" alt="Z-positioning-11.jpg" width="240"> SI la buse ne touche pas le plateau...
- <img src="../../images/Z/Z-positioning-12.jpg" alt="Z-positioning-12.jpg" width="240"> ... tournez la molette du plateau dans le sens des aiguilles d'une montre...
- <img src="../../images/Z/Z-positioning-13.jpg" alt="Z-positioning-13.jpg" width="240"> ... jusqu'à ce que la buse soit en contact avec le plateau sans exercer de pression dessus
- <img src="../../images/Z/Z-positioning-14.jpg" alt="Z-positioning-14.jpg" width="240"> SI la buse appuie sur le plateau...
- <img src="../../images/Z/Z-positioning-15.jpg" alt="Z-positioning-15.jpg" width="240"> ... tournez la molette du plateau dans le sens inverse des aiguilles d'une montre...
- <img src="../../images/Z/Z-positioning-13.jpg" alt="Z-positioning-13.jpg" width="240"> ... jusqu'à ce que la buse soit en contact avec le plateau sans exercer de pression dessus
- <img src="../../images/Z/Z-positioning-5.jpg" alt="Z-positioning-5.jpg" width="240"> à l'aide de la console Pronterface relevez la tête de (+)3Z...
- <img src="../../images/Z/Z-positioning-18.jpg" alt="Z-positioning-18.jpg" width="240"> ... et amenez la buse au-dessus d'une seconde vis M3x30 (TF) du plateau aluminium
- <img src="../../images/Z/Z-positioning-6.jpg" alt="Z-positioning-6.jpg" width="240"> amenez la tête à son origine en Z (HOME Z)
- <img src="../../images/Z/Z-positioning-20.jpg" alt="Z-positioning-20.jpg" width="240"> ajustez l'écart entre la buse et le plateau à l'aide de la molette...
- <img src="../../images/Z/Z-positioning-21.jpg" alt="Z-positioning-21.jpg" width="240"> ... jusqu'à ce que la buse soit en contact avec le plateau sans exercer de pression dessus
- <img src="../../images/Z/Z-positioning-5.jpg" alt="Z-positioning-5.jpg" width="240"> à l'aide de la console Pronterface relevez la tête de (+)3Z...
- <img src="../../images/Z/Z-positioning-23.jpg" alt="Z-positioning-23.jpg" width="240"> ... et amenez la buse au-dessus de la troisième vis M3x30 (TF) du plateau aluminium
- <img src="../../images/Z/Z-positioning-6.jpg" alt="Z-positioning-6.jpg" width="240"> amenez la tête à son origine en Z (HOME Z)
- <img src="../../images/Z/Z-positioning-25.jpg" alt="Z-positioning-25.jpg" width="240"> ajustez l'écart entre la buse et le plateau à l'aide de la molette...
- <img src="../../images/Z/Z-positioning-26.jpg" alt="Z-positioning-26.jpg" width="240"> ... jusqu'à ce que la buse soit en contact avec le plateau sans exercer de pression dessus
- <img src="../../images/Z/Z-positioning-5.jpg" alt="Z-positioning-5.jpg" width="240"> à l'aide de la console Pronterface relevez la tête de (+)3Z

## Étape 20/20 - Touches finales (30 min)

### Gaine spiralée

Une fois assuré que les différents éléments de votre FoldaRap sont ajustés, vous pouvez y apporter les touches finales :

- <img src="../../images/S/Spiral-sheath-1.jpg" alt="Spiral-sheath-1.jpg" width="240"> mettez un peu d'ordre dans le passage des câbles de la machine...
- <img src="../../images/S/Spiral-sheath-2.jpg" alt="Spiral-sheath-2.jpg" width="240"> ... en les regroupant à l'aide de la gaine spiralée...
- <img src="../../images/S/Spiral-sheath-3.jpg" alt="Spiral-sheath-3.jpg" width="240"> ... et des serre-câbles fixés sur la plaque du fond

### Butées pour charnières

<img src="../../images/F/FR2-5-hinge-block-left.png" alt="FR2-5-hinge-block-left.png" width="250"> **x1** butée-charnière-gauche <img src="../../images/F/FR2-5-hinge-block-right.png" alt="FR2-5-hinge-block-right.png" width="250"> **x1** butée-charnière-droit <img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** écrou-T

- <img src="../../images/Z/Z-stop-1.jpg" alt="Z-stop-1.jpg" width="240">
- <img src="../../images/Z/Z-stop-2.jpg" alt="Z-stop-2.jpg" width="240"> vissez les butées pour charnières sur les profilés aluminium...
- <img src="../../images/Z/Z-stop-3.jpg" alt="Z-stop-3.jpg" width="240"> ... de façon à ce que l'axe-z retrouve sa position perpendiculaire après avoir plié / déplié votre FoldaRap

### Support pour bobine

<img src="../../images/F/FR2-5-spool-holder.png" alt="FR2-5-spool-holder.png" width="250"> **x1** support-bobine <img src="../../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x1** M4x8 <img src="../../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x1** écrou-T

- <img src="../../images/S/Spool-holder-1.jpg" alt="Spool-holder-1.jpg" width="240"> fixez le support de bobine au-dessus du pied-arrière-gauche (du même côté que l'extrudeur)

## 1ère impression

### Modélisation

- <img src="../../images/1/1st-printing-1.jpg" alt="1st-printing-1.jpg" width="240"> dessinez un parallélépipède de 40x40x5mm sur le logiciel de CAO de votre choix : Blender, TopSolid, 3D Slash, SketchUp, etc.
- <img src="../../images/1/1st-printing-2.jpg" alt="1st-printing-2.jpg" width="240"> exportez le parallélépipède au format .stl (ainsi qu'au format du logiciel de CAO)

### Netfabb Basic

Vérifiez la qualité de votre fichier .stl sur Netfabb Basic : vous pouvez "réparer" ou retravailler votre fichier .stl

- <img src="../../images/1/1st-printing-3.jpg" alt="1st-printing-3.jpg" width="240"> téléchargez et installez Netfabb Basic à partir du lien suivant : <http://www.netfabb.com/downloadcenter.php?basic=1>
- <img src="../../images/1/1st-printing-4.jpg" alt="1st-printing-4.jpg" width="240"> ouvrez votre fichier .stl dans Netfabb Basic : si le fichier est correct, toutes les faces de l'objet apparaissent en vert et le logiciel transmet la valeur du volume dans le panneau de droite (vous pouvez également vérifier les dimensions de votre modèle)
- <img src="../../images/1/1st-printing-5.jpg" alt="1st-printing-5.jpg" width="240"> si le fichier .stl est mal conçu, un panneau "!" apparaît et le logiciel n'est pas capable de communiquer la valeur du volume du modèle
- <img src="../../images/1/1st-printing-6.jpg" alt="1st-printing-6.jpg" width="240"> pour réparer le fichier .stl : cliquez sur le bouton symbolisant une croix rouge (REPAIR)
- <img src="../../images/1/1st-printing-7.jpg" alt="1st-printing-7.jpg" width="240"> sélectionnez l'option "automatic repair"
- <img src="../../images/1/1st-printing-8.jpg" alt="1st-printing-8.jpg" width="240"> appliquez les réparations ("apply") et écrasez l'ancienne version du fichier ("remove old part")
- <img src="../../images/1/1st-printing-9.jpg" alt="1st-printing-9.jpg" width="240"> pensez à sauvegarder la nouvelle version de votre fichier : Part \> Export part \> as STL
- <img src="../../images/1/1st-printing-10.jpg" alt="1st-printing-10.jpg" width="240"> si vous souhaitez en savoir plus sur les fonctionnalités de Netfabb Basic, vous pouvez télécharger les tutoriels sur le lien suivant : <http://www.netfabb.com/tutorials.php>

Si les réparations automatiques ne permettent pas de réparer la totalité du fichier .stl : utilisez le bouton "repair" pour identifier l'origine des problèmes et ouvrez à nouveau votre fichier sous l'extension de votre logiciel de CAO afin de corriger les problèmes manuellement (pensez à ré-exporter la nouvelle version de votre modèle au format .stl)

### Slic3r

Définissez les paramètres d'impression de votre objet dans le logiciel Slic3r

- <img src="../../images/1/1st-printing-11.jpg" alt="1st-printing-11.jpg" width="240"> téléchargez Slic3r sur le lien suivant : <http://slic3r.org/download>
- <img src="../../images/1/1st-printing-12.jpg" alt="1st-printing-12.jpg" width="240"> extrayez les fichiers et exécutez slic3r.exe
- <img src="../../images/1/1st-printing-13.jpg" alt="1st-printing-13.jpg" width="240"> la fenêtre Slic3r s'ouvre sans aucune installation
- <img src="../../images/1/1st-printing-14.jpg" alt="1st-printing-14.jpg" width="240"> changez le mode-utilisateur : File \> Preferences \> Mode \> Expert (fermez et redémarrez Slic3r afin de prendre en compte les changements)
- <img src="../../images/1/1st-printing-15.jpg" alt="1st-printing-15.jpg" width="240"> chargez le fichier de configuration adapté à la FoldaRap (à partir du fichier FoldaRap2.6-master de la plate-forme GitHub): File \> Load Config... \> FoldaRap2.6-master \> software \> config_FoldaRap2.6.ini
- <img src="../../images/1/1st-printing-16.jpg" alt="1st-printing-16.jpg" width="240"> vérifiez que la configuration est bien chargée
- <img src="../../images/1/1st-printing-17.jpg" alt="1st-printing-17.jpg" width="240"> ouvrez le fichier .stl dans Slic3r : Add... \> Fichier.stl
- <img src="../../images/1/1st-printing-18.jpg" alt="1st-printing-18.jpg" width="240">
- <img src="../../images/1/1st-printing-19.jpg" alt="1st-printing-19.jpg" width="240"> exportez le G-code contenant tous les paramètres concernant : l'objet (Print) / le plastique (Filament) / l'imprimante (Printer)
- <img src="../../images/1/1st-printing-20.jpg" alt="1st-printing-20.jpg" width="240"> consultez le manuel Slic3r si vous souhaitez en savoir plus sur les différents paramètres : <http://manual.slic3r.org/>

### Pronterface

Pilotez votre imprimante-3D avec Pronterface

- <img src="../../images/F/FR-pronterface-11.jpg" alt="FR-pronterface-11.jpg" width="240"> la fenêtre Pronterface est certainement encore ouverte et votre imprimante encore connectée... si non : démarrez à nouveau Pronterface et connectez votre machine sur le bon port COM @115200
- <img src="../../images/F/FR-pronterface-10.jpg" alt="FR-pronterface-10.jpg" width="240"> chauffez le plateau à 65°C...
- <img src="../../images/1/1st-printing-21-190.jpg" alt="1st-printing-21-190.jpg" width="240"> ... et chauffez la tête d'impression à 195°C
- <img src="../../images/1/1st-printing-22.jpg" alt="1st-printing-22.jpg" width="240"> une fois que la température de la tête d'impression est atteinte, chargez une bobine de filament sur la machine
- <img src="../../images/1/1st-printing-23.jpg" alt="1st-printing-23.jpg" width="240"> passez le filament à travers un cube de mousse (si vous en avez un sous la main...) : la mousse agira comme un filtre et protègera la buse de la poussière
- <img src="../../images/1/1st-printing-24.jpg" alt="1st-printing-24.jpg" width="240"> positionnez la bobine sur le support pour bobine
- <img src="../../images/F/FR26-extruder30.JPG" alt="FR26-extruder30.JPG" width="240"> appuyez sur le levier de l'extrudeur...
- <img src="../../images/F/FR26-extruder31.JPG" alt="FR26-extruder31.JPG" width="240"> ... et passez le filament à travers entre la poulie et le roulement...
- <img src="../../images/1/1st-printing-27.jpg" alt="1st-printing-27.jpg" width="240"> ... puis poussez manuellement jusqu'à ce que du plastique fondu passe à travers la buse (utilisez la pince pour retirer le plastique)
- <img src="../../images/1/1st-printing-28.jpg" alt="1st-printing-28.jpg" width="240"> chargez le fichier G-code dans Pronterface...
- <img src="../../images/1/1st-printing-30.jpg" alt="1st-printing-30.jpg" width="240"> ... et imprimez : la tête d'impression et le plateau vont se placer à l'origine (X/Y/Z) avant le début de l'impression
- <img src="../../images/M/Mondrian-2-2_340.jpg" alt="Mondrian-2-2_340.jpg" width="240"> vérifiez la qualité d'impression : SI la buse est trop éloignée du plateau, le filament n'adhèrera pas sur le Kapton (le filament dessinera des petites vagues)
- <img src="../../images/M/Mondrian-2-2_341.jpg" alt="Mondrian-2-2_341.jpg" width="240"> SI la buse est trop proche du plateau, le filament sera trop épais, voire ne pourra pas être extrudé
- <img src="../../images/M/Mondrian-2-2_342.jpg" alt="Mondrian-2-2_342.jpg" width="240"> si vous observez l'une ou l'autre de ces situations, ajustez le niveau du plateau à l'aide des 3 molettes jusqu'à ce que l'aspect du filament se rapproche de la photo
- <img src="../../images/M/Mondrian-2-2_345.jpg" alt="Mondrian-2-2_345.jpg" width="240"> lorsque l'impression du parallélépipède est terminée, patientez jusqu'à ce que la température du plateau ait atteint 40°C avant de retirer l'objet (autrement vous risquez de le déformer)
- <img src="../../images/1/1st-printing-31.jpg" alt="1st-printing-31.jpg" width="240"> vérifiez les dimensions de l'objet à l'aide d'un pied-à-coulisse (+/- 0.05mm)...
- <img src="../../images/1/1st-printing-32.jpg" alt="1st-printing-32.jpg" width="240">
- <img src="../../images/1/1st-printing-33.jpg" alt="1st-printing-33.jpg" width="240"> ... et la précision des angles à l'aide d'une règle et d'une équerre (si la précision n'est pas satisfaisante, vous devrez ajuster la géométrie de votre machine : parallélisme et perpendicularité des profilés aluminium et/ou des tiges lisses et/ou des pièces découpées au laser)

## Entretien

Lorsqu'elle est utilisées dans les conditions normales (cf. chapitre 3.4), la FoldaRap ne nécessite que peu d'entretien.

### Nettoyer la surface d'impression

Prenez l'habitude de nettoyer la plateau à froid avant chaque impression avec un chiffon sec et propre pour retirer les traces éventuelles de doigts ou de graisse.

### Huiler les profilés aluminium

Il est conseillé d'huiler les profilés aluminium des axes X et Z tous les mois ; aidez-vous d'un pinceau ou d'un chiffon pour répartir l'huile sur toute la longueur des profilés. Cette fréquence varie en fonction de l'intensité d'utilisation de la machine. Si de l'huile est projetée sur la surface d’impression, nettoyez le plateau avec un chiffon propre et du liquide vaisselle dilué à l'eau, puis repassez un coup de chiffon sec.

## Maintenance

Si l'épaisseur de tracé lors de l'extrusion vous semble plus fine qu'au début, il est probable que votre buse soit obturée... Voici les actions à réaliser pour tenter de déboucher votre buse :

### Étape 1

Commencez par chauffer la tête d'impression à une température inférieure de 30°C à la température d'extrusion du matériau que vous souhaitez imprimer (par exemple : T° extrusion PLA = 195°C \> chauffez la tête à 165°C); poussez manuellement votre filament (de préférence de couleur claire) à travers le tube PTFE jusqu'à atteindre la buse (du filament fondu peut en sortir) ; retirez le filament en arrière jusqu'à le sortir complètement du tube PTFE et observez l'extrémité : si des particules noires sont visibles, coupez l'extrémité du filament en biseau à l'aide d'une pince coupante et répétez les opérations précédentes jusqu'à ce que plus aucune particule ne subsiste. Coupez l'extrémité du filament en biseau et démarrez un test d'impression. Si le test est concluant, vous pouvez reprendre vos projets ; si le test n'est pas concluant, passez à l'étape 2.

### Étape 2

Chauffez la tête d'impression à 260°C puis poussez manuellement votre filament, jusqu'à remarquer que le passage devient plus aisé (le bouchon devrait sortir à travers la buse). Réalisez un test d'impression ; si le test n'est pas concluant, passez à l'étape 3.

Si la tête est encore obturée, il vous faudra démonter votre tête d'impression pour déboucher la buse à l'aide d'une plaque électrique.

### Étape 3

Positionnez la buse debout sur la plaque électrique (T° = 300°C) et laissez-la chauffer pendant 30 minutes à 1 heure, le plastique qui obture la buse finira par se sublimer. Placez-vous face à une source de lumière et vérifiez visuellement que le bouchon est bien parti ; remontez la buse sur le bloc tête d'impression une fois le contrôle visuel réalisé.

Votre FoldaRap est maintenant terminée. A vous les innombrables projets !

---

Categories: Build manuals, Foldable RepRap/fr

First version 2012-08-29, 141 revisions. Written by N Sk, Emmanuel.
