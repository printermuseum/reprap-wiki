# Mondrian Build Manual

> From the RepRap wiki, <https://reprap.org/wiki/Mondrian_Build_Manual>, revision 176640 of 2016-09-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/M/Mondrian_3_couverture-01.png" alt="Mondrian_3_couverture-01.png" width="600"> Mondrian 3.0

## Versions précédentes

Les manuels d'utilisation des versions précédentes sont accessibles ici :

- <a href="../pages/Mondrian2.0_Build_Manual.md">Mondrian 2.0</a>
- <a href="../pages/Mondrian2.1_Build_Manual.md">Mondrian 2.1</a>
- <a href="../pages/Mondrian2.2_Build_Manual.md">Mondrian 2.2</a>

## Outils

### Outils fournis avec le kit

- <img src="../images/1/1-5-hexagonal-wrench.jpg" alt="1-5-hexagonal-wrench.jpg" width="240"> clé hexagonale de 1,5 mm (pour les vis sans tête M3x6)
- <img src="../images/2/2-0-hexagonal-wrench.jpg" alt="2-0-hexagonal-wrench.jpg" width="240"> clé hexagonale de 2,0 mm (pour les vis M3 à tête fraisée)
- <img src="../images/2/2-5-hexagonal-wrench.jpg" alt="2-5-hexagonal-wrench.jpg" width="240"> clé hexagonale de 2,5 mm (pour les vis M3 et les vis M4x8 à tête bombée)
- <img src="../images/F/File-1.jpg" alt="File-1.jpg" width="240"> 1 lime (pour ajuster éventuellement les pièces imprimées)
- <img src="../images/B/Brucelles.jpg" alt="Brucelles.jpg" width="240"> 1 pince brucelles (pour retirer le filament fondu de la buse avant une impression)
- <img src="../images/T/Thermal-grease.jpg" alt="Thermal-grease.jpg" width="240"> de la pâte thermique (pour améliorer le contact entre sonde, cartouche et bloc chauffant)

### Outils à fournir

- <img src="../images/C/Cross-head-screwdriver-1.jpg" alt="Cross-head-screwdriver-1.jpg" width="240"> 1 tournevis cruciforme (pour le bornier de l'alimentation)
- <img src="../images/F/Flat-screwdriver-1.jpg" alt="Flat-screwdriver-1.jpg" width="240"> 1 tournevis plat de 2,0 mm (pour ajuster les potentiomètres des drivers)
- <img src="../images/F/Flat-nose-pliers-1.jpg" alt="Flat-nose-pliers-1.jpg" width="240"> 1 pince plate ou 1 clé de 5,5 mm (pour les écrous M3)
- <img src="../images/W/Wrench-7-0.jpg" alt="Wrench-7-0.jpg" width="240"> 1 clé plate de 7,0 mm (pour la buse)
- <img src="../images/C/Cutting-pliers-1.jpg" alt="Cutting-pliers-1.jpg" width="240"> 1 pince coupante (pour couper et dénuder les câbles)
- <img src="../images/L/Lighter-1.jpg" alt="Lighter-1.jpg" width="240"> 1 briquet (pour chauffer les gaines thermorétractables)

### Outils bonus

- <img src="../images/A/Automatic-stripper.jpg" alt="Automatic-stripper.jpg" width="240"> 1 pince à dénuder
- <img src="../images/S/Soldering-iron-1.jpg" alt="Soldering-iron-1.jpg" width="240"> 1 fer à souder (pour consolider les éléments sertis et pour le ruban de LEDs)
- <img src="../images/S/Solder-wire-1.jpg" alt="Solder-wire-1.jpg" width="240"> du fil à souder
- <img src="../images/O/Oil-pen.jpg" alt="Oil-pen.jpg" width="240"> 1 feutre à huile (pour huiler les profilés et faciliter le déplacement des chariots imprimés)
- <img src="../images/D/Drill-holder.jpg" alt="Drill-holder.jpg" width="240"> 1 porte-foret + jeu de forets (pour ajuster éventuellement les perçages)
- <img src="../images/F/Frein-filet.jpg" alt="Frein-filet.jpg" width="240"> du frein filet (pour éviter que les vis sans tête ne se desserrent...)
- <img src="../images/C/Calliper.jpg" alt="Calliper.jpg" width="240"> 1 pied-à-coulisse (pour vérifier les dimensions de la pièce test à imprimer)
- <img src="../images/W/Width-gauges.jpg" alt="Width-gauges.jpg" width="240"> 1 jeu de cales pour calibrer la hauteur des buses (option dual)

## Quelques conseils avant de débuter...

- Lisez la totalité du manuel, afin d'avoir un aperçu de l'enchainement des étapes d'assemblage (environ 12h d'assemblage au total).
- La Mondrian est composée d'une structure de base et de plusieurs sous-ensembles. Certaines étapes peuvent être réalisées en parallèle, n'hésitez pas à vous entourer pour la fabrication.
- Protégez si possible votre surface de travail (par un tapis de découpe par exemple).
- Référez-vous au modèle SketchUp de la Mondrian 3.0 (disponible sur la plate-forme GitHub) afin de zoomer sur les éléments vous posant question.

### Pièces imprimées

- <img src="../images/M/M22-base-corner.png" alt="M22-base-corner.png" width="240"> **x4** coin (base)
- <img src="../images/M/M22-top-corner.png" alt="M22-top-corner.png" width="240"> **x4** coin (haut)
- <img src="../images/M/M22-z-slider-endstop-holder.png" alt="M22-z-slider-endstop-holder.png" width="240"> **x4** chariot Z
- <img src="../images/M/M22-y-slider-left.png" alt="M22-y-slider-left.png" width="240"> **x1** chariot Y (gauche)
- <img src="../images/M/M22-y-slider-right.png" alt="M22-y-slider-right.png" width="240"> **x1** chariot Y (droite)
- <img src="../images/M/M22-x-slider.png" alt="M22-x-slider.png" width="240"> **x1** chariot X
- <img src="../images/M/M22-hotend-holder.png" alt="M22-hotend-holder.png" width="240"> **x1** support de tête
- <img src="../images/M/M3-0-extruder-corps.png" alt="M3-0-extruder-corps.png" width="240"> **x1** extrudeur / corps
- <img src="../images/M/M3-0-extruder-levier.png" alt="M3-0-extruder-levier.png" width="240"> **x1** extrudeur / levier
- <img src="../images/M/M3-0-extruder-capot1.png" alt="M3-0-extruder-capot1.png" width="240"> **x1** extrudeur / capot 1
- <img src="../images/M/M3-0-extruder-capot2.png" alt="M3-0-extruder-capot2.png" width="240"> **x1** extrudeur / capot 2 (option dual)
- <img src="../images/M/M22-belt-end.png" alt="M22-belt-end.png" width="240"> **x6** support de courroie
- <img src="../images/S/Spool-holder.png" alt="Spool-holder.png" width="240"> **x1** support de bobine (option mono)
- <img src="../images/M/M3-0-spool-roller.png" alt="M3-0-spool-roller.png" width="240"> **x2** dévidoir (option dual)
- <img src="../images/M/M3-0-capot-tete-ortho.png" alt="M3-0-capot-tete-ortho.png" width="240"> **x1** capot de tête
- <img src="../images/A/Adjuster-lock-outer-01.png" alt="Adjuster-lock-outer-01.png" width="240"> **x1** molette
- <img src="../images/M/M22-noodle-cup.png" alt="M22-noodle-cup.png" width="240"> **x1** coupe
- <img src="../images/E/Endstop-stop.png" alt="Endstop-stop.png" width="240"> **x1** support de capteur Z
- <img src="../images/D/Door-lock-outer.png" alt="Door-lock-outer.png" width="240"> **x4** loquet (extérieur)
- <img src="../images/D/Door-lock-inner.png" alt="Door-lock-inner.png" width="240"> **x4** loquet (intérieur)

### Pièces découpées au laser

- <img src="../images/M/M22-panel-bottom.png" alt="M22-panel-bottom.png" width="240"> **x1** plaque du fond
- <img src="../images/M/M22-panel-back.png" alt="M22-panel-back.png" width="240"> **x1** plaque arrière
- <img src="../images/M/M22-panel-z-axis.png" alt="M22-panel-z-axis.png" width="240"> **x1** plateau Z
- <img src="../images/M/M22-panel-side.png" alt="M22-panel-side.png" width="240"> **x2** panneau latéral
- <img src="../images/M/M22-panel-electronic-cover-1.png" alt="M22-panel-electronic-cover-1.png" width="240"> **x1** cache électronique (1/2)
- <img src="../images/M/M22-panel-electronic-cover-2.png" alt="M22-panel-electronic-cover-2.png" width="240"> **x1** cache électronique (2/2)
- <img src="../images/M/M22-panel-door.png" alt="M22-panel-door.png" width="240"> **x1** porte

### Éléments électroniques

- <img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="240"> **x2** nema 17
- <img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="240"> **x3** nema 14
- <img src="../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="240"> **x3** capteur de fin de course
- <img src="../images/F/Fan404010.png" alt="Fan404010.png" width="240"> **x3** ventilateur (tête, carte électronique, turbine)
- <img src="../images/F/FRM-cartridge-heater.png" alt="FRM-cartridge-heater.png" width="240"> **x1** cartouche chauffante
- <img src="../images/F/FRM-thermistor.png" alt="FRM-thermistor.png" width="240"> **x1** sonde de température
- <img src="../images/F/FRM-power-supply-150w.png" alt="FRM-power-supply-150w.png" width="240"> **x1** alimentation
- <img src="../images/C/C14_CEI_male-plug.jpg" alt="C14 CEI male-plug.jpg" width="240"> **x1** prise
- <img src="../images/S/Switch.jpg" alt="Switch.jpg" width="240"> **x1** interrupteur
- <img src="../images/U/USB-plug.png" alt="USB-plug.png" width="240"> **x1** prise USB façade

### Boite de visserie

Les vis sont rangées dans une boite par étape d'assemblage pour faciliter leur identification.

- <img src="../images/M/M3-mono-boite-visserie.png" alt="M3-mono-boite-visserie.png" width="240">

### Environnement d'utilisation

La Mondrian a été conçue pour être utilisée dans certaines conditions :

- Milieu sec
- Température ambiante (entre 5°C et 35°C)
- Protégé de la poussière
- Sur une surface plane
- Non-exposé à des substances inflammables
- Éloigné d'autres appareils électroniques

Une utilisation hors de ces conditions risque de causer des dommages à la machine...

### Insérer un écrou-T

- <img src="../images/T/T-nut_insertion.jpg" alt="T-nut_insertion.jpg" width="240">

<!-- -->

- Couple de serrage : 2.5 N.m (+/- 5%)
- Les dents de l'écrou-T doivent être en contact avec la rainure du profilé aluminium
- Vérifiez que l'écrou-T a bien pivoté de 90° lorsque la vis est serrée
- Utilisez le petit coté de la clé hexagonale de 2,5 mm pour obtenir le couple idéal

## Étape 1 - Coins (base)

<img src="../images/M/M22-base-corner.png" alt="M22-base-corner.png" width="250"> **x4** coin (inférieur) <img src="../images/M/Mr105zz.png" alt="Mr105zz.png" width="120"> **x8** roulement 605zz

- <img src="../images/M/Mondrian3-0_002.JPG" alt="Mondrian3-0_002.JPG" width="240">
- <img src="../images/M/Mondrian3-0_003.JPG" alt="Mondrian3-0_003.JPG" width="240"> clipsez 2 roulements 605zz dans chacun des 4 coins imprimés

<img src="../images/T/Timing_pulley2.png" alt="Timing_pulley2.png" width="170"> **x4** poulie <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x8** vis sans tête

- <img src="../images/M/Mondrian3-0_004.JPG" alt="Mondrian3-0_004.JPG" width="240"> insérez 2 vis sans tête dans la poulie à l'aide de la clé de 1,5

<img src="../images/2/230-235mm_threaded-rod.jpg" alt="230-235mm_threaded-rod.jpg" width="200"> **x4** tige filetée <img src="../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="100"> **x8** rondelle M5 <img src="../images/B/Belt-closed.png" alt="belt-closed.png" width="250"> **x1** courroie fermée

- <img src="../images/M/Mondrian3-0_005.JPG" alt="Mondrian3-0_005.JPG" width="240"> passez une tige filetée à travers un premier roulement...
- <img src="../images/M/Mondrian3-0_006.JPG" alt="Mondrian3-0_006.JPG" width="240"> ... ajoutez une rondelle...
- <img src="../images/M/Mondrian3-0_007.JPG" alt="Mondrian3-0_007.JPG" width="240">
- <img src="../images/M/Mondrian3-0_008.JPG" alt="Mondrian3-0_008.JPG" width="240"> ... puis une poulie maintenue en place (les dents de la poulie sont orientées vers le bas) à l'aide de la courroie fermée...
- <img src="../images/M/Mondrian3-0_009.JPG" alt="Mondrian3-0_009.JPG" width="240"> ... ajoutez une deuxième rondelle...
- <img src="../images/M/Mondrian3-0_010.JPG" alt="Mondrian3-0_010.JPG" width="240"> (vous pouvez vous aider de la clé de 1,5 pour centrer la rondelle par rapport au deuxième roulement)
- <img src="../images/M/Mondrian3-0_011.JPG" alt="Mondrian3-0_011.JPG" width="240"> ... serrez la poulie sur la tige filetée à l'aide des 2 vis sans tête...
- <img src="../images/M/Mondrian3-0_012.JPG" alt="Mondrian3-0_012.JPG" width="240"> ... en alignant le bas de la tige filetée avec le bas du deuxième roulement
- <img src="../images/M/Mondrian3-0_013.JPG" alt="Mondrian3-0_013.JPG" width="240"> recommencez l'opération avec les 3 coins restants (attention à ne pas vriller la courroie fermée)

## Étape 2 - Structure (base)

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x8** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x8** écrou-T <img src="../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x4** profilé (300 mm) <img src="../images/M/M22-panel-bottom.png" alt="M22-panel-bottom.png" width="250"> **x1** plaque du fond

- <img src="../images/M/Mondrian3-0_014.JPG" alt="Mondrian3-0_014.JPG" width="240"> reliez 2 coins imprimés à l'aide d'un profilé...
- <img src="../images/M/Mondrian3-0_015.JPG" alt="Mondrian3-0_015.JPG" width="240"> ... verrouillez le profilé sur les coins à l'aide de vis M4x8 et d'écrous-T (cf. paragraphe "comment insérer un écrou-T")...
- <img src="../images/M/Mondrian3-0_016.JPG" alt="Mondrian3-0_016.JPG" width="240">
- <img src="../images/M/Mondrian3-0_017.JPG" alt="Mondrian3-0_017.JPG" width="240"> ... en vérifiant que le profilé est bien en butée dans les pièces imprimées
- <img src="../images/M/Mondrian3-0_018.JPG" alt="Mondrian3-0_018.JPG" width="240"> continuez de relier les coins entre eux à l'aide des profilés tout en insérant la plaque du fond dans les rainures des profilés
- <img src="../images/M/Mondrian3-0_019.JPG" alt="Mondrian3-0_019.JPG" width="240"> verrouillez le tout...
- <img src="../images/M/Mondrian3-0_020.JPG" alt="Mondrian3-0_020.JPG" width="240"> ... puis vérifiez l'équerrage de la structure de base...
- <img src="../images/M/Mondrian3-0_021.JPG" alt="Mondrian3-0_021.JPG" width="240"> ... si besoins, desserrez les vis pour réajuster l'équerrage et revissez-les en position pour obtenir un angle droit à chaque coin

## Étape 3 - Chariots Z

<img src="../images/M/M22-z-slider-endstop-holder.png" alt="M22-z-slider-endstop-holder.png" width="200"> **x4** chariot Z

- <img src="../images/M/Mondrian3-0_022.JPG" alt="Mondrian3-0_022.JPG" width="240"> vérifiez que les chariots z coulissent bien sur les profilés aluminium en les déplaçant manuellement sur toute la longueur d'un profilé
- <img src="../images/M/Mondrian3-0_023.JPG" alt="Mondrian3-0_023.JPG" width="240"> limez au besoin en prenant garde à ne pas créer de jeu entre les pièces imprimées et les profilés
- <a href="../images/_/%3C/gallery">&lt;/gallery</a>
- <img src="../images/_/%5B%5BFile%3AM5-nylon-nut.png" alt="[[File:M5-nylon-nut.png" width="240"> 80px\]\] **x8** écrou nylon M5
- <img src="../images/_/%5B%5BFile%3AM3_washer.jpg" alt="[[File:M3_washer.jpg" width="240"> 100px\]\] **x8** rondelle M5
- <img src="../images/_/%5B%5BFile%3ABed_springs_RS751455.jpg" alt="[[File:Bed_springs_RS751455.jpg" width="240"> 150px\]\]**x4** ressort
- <a href="../images/_/%3Cgallery_perrow%3D3_widths%3D_400px_heights%3D_300px%3E">&lt;gallery perrow=3 widths= 400px heights= 300px&gt;</a>
- <img src="../images/M/Mondrian3-0_024.JPG" alt="Mondrian3-0_024.JPG" width="240"> sur chacune des tige filetée, placez un écrou nylon M5...
- <img src="../images/M/Mondrian3-0_025.JPG" alt="Mondrian3-0_025.JPG" width="240"> ... une rondelle M5...
- <img src="../images/M/Mondrian3-0_026.JPG" alt="Mondrian3-0_026.JPG" width="240"> ... un ressort...
- <img src="../images/M/Mondrian3-0_027.JPG" alt="Mondrian3-0_027.JPG" width="240"> ... une seconde rondelle M5...
- <img src="../images/M/Mondrian3-0_028.JPG" alt="Mondrian3-0_028.JPG" width="240"> ... un second écrou nylon M5
- <img src="../images/M/Mondrian3-0_029.JPG" alt="Mondrian3-0_029.JPG" width="240"> positionnez le chariot z comme sur la photo...
- <img src="../images/M/Mondrian3-0_030.JPG" alt="Mondrian3-0_030.JPG" width="240"> ... exercez une pression vers le haut...
- <img src="../images/M/Mondrian3-0_031.JPG" alt="Mondrian3-0_031.JPG" width="240"> ... et vissez l'écrou nylon M5 vers le haut...
- <img src="../images/M/Mondrian3-0_032.JPG" alt="Mondrian3-0_032.JPG" width="240"> ... jusqu'à ce que le haut de l'écrou nylon supérieur soit aligné avec le haut du chariot z et le bas de l'écrou nylon inférieur soit aligné avec le bas du chariot z

<img src="../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x4** profilé (300 mm) <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x8** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x8** écrou-T

- <img src="../images/M/Mondrian3-0_033.JPG" alt="Mondrian3-0_033.JPG" width="240"> positionnez les 4 profilés aux 4 coins de la structure en intégrant les chariots z...
- <img src="../images/M/Mondrian3-0_034.JPG" alt="Mondrian3-0_034.JPG" width="240"> ... et verrouillez ces profilés sur les coins à l'aide des vis M4x8 et des écrous-T (assurez-vous que les profilés sont bien en butée dans les coins imprimés)

<img src="../images/M/M22-top-corner.png" alt="M22-top-corner.png" width="200"> **x4** coin (supérieur) <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x8** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x8** écrou-T

- <img src="../images/M/Mondrian3-0_035.JPG" alt="Mondrian3-0_035.JPG" width="240"> positionnez et verrouillez les 4 coins supérieurs en sommet de chaque profilé
- <img src="../images/M/Mondrian3-0_036.JPG" alt="Mondrian3-0_036.JPG" width="240"> vérifiez la butée
- <img src="../images/M/Mondrian3-0_037.JPG" alt="Mondrian3-0_037.JPG" width="240">
- <img src="../images/M/Mondrian3-0_038.JPG" alt="Mondrian3-0_038.JPG" width="240"> positionnez les chariots z en contact avec les coins supérieurs en tournant manuellement les tiges filetées
- <img src="../images/M/Mondrian3-0_039.JPG" alt="Mondrian3-0_039.JPG" width="240">

## Étape 4 - Axe Z

<img src="../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x2** profilé (300 mm) <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** écrou-T

- <img src="../images/M/Mondrian3-0_040.JPG" alt="Mondrian3-0_040.JPG" width="240"> fixez un profilé entre les coins supérieurs avant...
- <img src="../images/M/Mondrian3-0_041.JPG" alt="Mondrian3-0_041.JPG" width="240"> ... puis un profilé entre les coins supérieurs arrière (référez-vous aus perçages de la plaque du fond pour orienter la structure)
- <img src="../images/M/Mondrian3-0_042.JPG" alt="Mondrian3-0_042.JPG" width="240"> basculer la structure d'un côté (la structure risque de se déformer si vous la basculez sur l'avant ou sur l'arrière)

### Moteur Z

<img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="250"> **x1** nema 17 <img src="../images/M/M3x10_2.png" alt="M3x10_2.png" width="100"> **x2** M3x10 <img src="../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="100"> **x2** rondelle M3

- <img src="../images/M/Mondrian-2-2_061.jpg" alt="Mondrian-2-2_061.jpg" width="240">
- <img src="../images/M/Mondrian3-0_044.JPG" alt="Mondrian3-0_044.JPG" width="240"> fixez un nema 17 sur le dessus de la plaque du fond à l'aide de vis et rondelles sur les filetages situés à l'arrière du moteur
- <img src="../images/M/Mondrian3-0_043.JPG" alt="Mondrian3-0_043.JPG" width="240"> (connecteur orienté vers l'arrière de la structure)

<img src="../images/T/Timing_pulley2.png" alt="Timing_pulley2.png" width="150"> **x1** poulie <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x2** vis sans tête

- <img src="../images/M/Mondrian3-0_045.JPG" alt="Mondrian3-0_045.JPG" width="240"> fixez la poulie sur l'arbre du moteur à l'aide de vis sans tête en respectant les éléments suivants : (1) les dents de la poulie doivent être orientées vers le moteur (2) le dessus de la poulie doit être aligné avec le bas de la plaque du fond (3) l'une des vis doit être fixée sur le méplat de l'arbre du moteur

<img src="../images/M/M3x25TCHC.jpg" alt="M3x25TCHC.jpg" width="150"> **x2** M3x20 <img src="../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="100"> **x4** rondelle M3 <img src="../images/6/603zz.png" alt="603zz.png" width="100"> **x4** roulement 623zz <img src="../images/M/M3_large_washer.png" alt="M3_large_washer.png" width="100"> **x2** rondelle M3 (large)

- <img src="../images/M/Mondrian-2-2_062.jpg" alt="Mondrian-2-2_062.jpg" width="240">
- <img src="../images/M/Mondrian3-0_046.JPG" alt="Mondrian3-0_046.JPG" width="240"> fixez les vis sur les filetages situés à l'avant du moteur en respectant l'enchainement suivant : 1 vis / 1 rondelle large / 1 rondelle / 2 roulements / 1 rondelle
- <img src="../images/M/Mondrian3-0_047.JPG" alt="Mondrian3-0_047.JPG" width="240"> passez la courroie fermée autour de la poulie et des roulements en prenant garde de ne pas bouger les tiges filetées

### Molette

<img src="../images/A/Adjuster-lock-outer-01.png" alt="adjuster-lock-outer-01.png" width="250"> **x1** molette <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="150"> **x1** écrou M3

- <img src="../images/M/Mondrian3-0_048.JPG" alt="Mondrian3-0_048.JPG" width="240">
- <img src="../images/M/Mondrian3-0_049.JPG" alt="Mondrian3-0_049.JPG" width="240"> insérez l'écrou dans la molette imprimée

<img src="../images/M/M3x25TCHC.jpg" alt="M3x25TCHC.jpg" width="150"> **x1** M3x25 <img src="../images/6/603zz.png" alt="603zz.png" width="100"> **x2** roulement 623zz <img src="../images/M/M3_washer.jpg" alt="M3_washer.jpg" width="100"> **x2** rondelle M3 <img src="../images/M/M3_large_washer.png" alt="M3_large_washer.png" width="100"> **x2** rondelle M3 (large)

- <img src="../images/M/Mondrian3-0_050.JPG" alt="Mondrian3-0_050.JPG" width="240"> préparez l'enchainement suivant : 1 vis / 1 rondelle large / 1 rondelle / 2 roulements / 1 rondelle / 1 rondelle large
- <img src="../images/M/Mondrian3-0_051.JPG" alt="Mondrian3-0_051.JPG" width="240"> fixez la molette sur le dessus de la plaque du fond tout en tendant la courroie fermée
- <img src="../images/M/Mondrian3-0_052.JPG" alt="Mondrian3-0_052.JPG" width="240"> une fois la courroie tendue, tirez dessus pour abaisser les chariots z et vérifier que ceux-ci coulissent bien sur les profilés
- <img src="../images/M/Mondrian3-0_053.JPG" alt="Mondrian3-0_053.JPG" width="240">
- <img src="../images/M/Mondrian3-0_054.JPG" alt="Mondrian3-0_054.JPG" width="240"> utilisez l'équerre pour vérifier que la hauteur entre les chariots z est toujours la même (attention : l'équerre doit être posée sur les bords des profilés et non pas dans les rainures)
- <img src="../images/M/Mondrian3-0_055.JPG" alt="Mondrian3-0_055.JPG" width="240"> au besoin, desserrez la courroie à l'aide de la molette et réajustez manuellement la hauteur des chariots z avant de retendre la courroie

## Étape 5 - Plateau Z

<img src="../images/M/M22-panel-z-axis.png" alt="M22-panel-z-axis.png" width="300"> **x1** plaque plateau Z <img src="../images/M/M3x16.jpg" alt="M3x16.jpg" width="150"> **x4** M3x16 <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x4** écrou M3 nylstop

- <img src="../images/M/Mondrian3-0_056.JPG" alt="Mondrian3-0_056.JPG" width="240"> positionnez la plaque plateau z sur les chariots z (partie évidée vers l'arrière de la machine)
- <img src="../images/M/Mondrian3-0_057.JPG" alt="Mondrian3-0_057.JPG" width="240">
- <img src="../images/M/Mondrian3-0_058.JPG" alt="Mondrian3-0_058.JPG" width="240">
- <img src="../images/M/Mondrian3-0_059.JPG" alt="Mondrian3-0_059.JPG" width="240"> fixez-la avec les vis et écrous nylstop (aidez-vous d'une clé plate de 5,5)
- <img src="../images/M/Mondrian3-0_060.JPG" alt="Mondrian3-0_060.JPG" width="240"> testez les déplacements de l'axe z à l'aide de la courroie
- <img src="../images/M/Mondrian3-0_061.JPG" alt="Mondrian3-0_061.JPG" width="240"> huilez si besoin les profilés pour faciliter le mouvement des pièces imprimées sur les profilés aluminium

## Étape 6 - Chariots Y

### Chariot Y (droite)

<img src="../images/M/M22-y-slider-right.png" alt="M22-y-slider-right.png" width="200"> **x1** chariot Y (droite) <img src="../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x1** profilé (300 mm)

- <img src="../images/M/Mondrian3-0_062.JPG" alt="Mondrian3-0_062.JPG" width="240"> vérifiez que le chariot y (droite) coulisse bien sur le profilé aluminium en le déplaçant manuellement sur toute la longueur du profilé
- <img src="../images/M/Mondrian3-0_063.JPG" alt="Mondrian3-0_063.JPG" width="240"> limez au besoin en prenant garde à ne pas créeer de jeu entre la pièce imprimée et le profilé

<img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x4** vis sans tête

- <img src="../images/M/Mondrian3-0_064.JPG" alt="Mondrian3-0_064.JPG" width="240"> en cas de jeu entre la pièce imprimée et le profilé, insérez 4 vis sans tête dans la pièce imprimée et faites-les appuyer plus ou moins sur la languette en contact avec le profilé
- <img src="../images/M/Mondrian3-0_065.JPG" alt="Mondrian3-0_065.JPG" width="240">

<img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="250"> **x1** nema 14 <img src="../images/T/Timing_pulley2.png" alt="Timing_pulley2.png" width="150"> **x1** poulie <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x2** vis sans tête

- <img src="../images/M/Mondrian3-0_066.JPG" alt="Mondrian3-0_066.JPG" width="240"> fixez la poulie sur l'arbre du moteur (dents de la poulie orientées vers le haut) en laissant un espace d'environ 0,10 mm entre le corps du moteur et le bas de la poulie

<img src="../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="150"> **x2** M3x30 tête fraisée

- <img src="../images/M/Mondrian3-0_067.JPG" alt="Mondrian3-0_067.JPG" width="240"> fixez le moteur sur la pièce imprimée (connecteur du moteur orienté vers l'arrière)
- <img src="../images/Y/Y-sliders_4.png" alt="Y-sliders_4.png" width="240"> vérifier l'alignement des dents de la poulie avec le passage de la courroie du chariot Y

<img src="../images/F/FR2-5-x-belt-end.png" alt="FR2-5-x-belt-end.png" width="200"> **x2** support de courroie <img src="../images/F/FRM-belt.png" alt="FRM-belt.png" width="200"> **x1** courroie (360 mm) <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** écrou-T

- <img src="../images/M/Mondrian3-0_068.JPG" alt="Mondrian3-0_068.JPG" width="240"> insérez un support de courroie à chaque extrémité du profilé
- <img src="../images/M/Mondrian3-0_069.JPG" alt="Mondrian3-0_069.JPG" width="240"> fixez une extrémité de la courroie à l'aide d'une vis et d'un écrou-T

<img src="../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="150"> **x2** M3x30 tête fraisée <img src="../images/6/603zz.png" alt="603zz.png" width="100"> **x2** roulement 603zz

- <img src="../images/M/Mondrian3-0_070.JPG" alt="Mondrian3-0_070.JPG" width="240"> passez l'autre extrémité de la courroie sur la poulie...
- <img src="../images/M/Mondrian3-0_071.JPG" alt="Mondrian3-0_071.JPG" width="240"> ... puis piégez la courroie de part et d'autre à l'aide des vis à tête fraisée et des roulements
- <img src="../images/M/Mondrian3-0_072.JPG" alt="Mondrian3-0_072.JPG" width="240">
- <img src="../images/Y/Y-sliders_9.png" alt="Y-sliders_9.png" width="240">
- <img src="../images/M/Mondrian3-0_073.JPG" alt="Mondrian3-0_073.JPG" width="240"> fixez l'autre extrémité de la courroie à l'aide d'une vis et d'un écrou-T tout en la tendant (attention à ne pas trop la tendre, le moteur risquerait de peiner à déplacer le chariot y)
- <img src="../images/M/Mondrian3-0_074.JPG" alt="Mondrian3-0_074.JPG" width="240">

### Chariot Y (gauche)

<img src="../images/M/M22-y-slider-left.png" alt="M22-y-slider-left.png" width="250"> **x1** chariot Y (gauche) <img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="250"> **x1** nema 14 <img src="../images/T/Timing_pulley2.png" alt="Timing_pulley2.png" width="150"> **x1** poulie <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x6** vis sans tête <img src="../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x1** profilé (300 mm) <img src="../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="150"> **x4** M3x30 tête fraisée <img src="../images/6/603zz.png" alt="603zz.png" width="100"> **x2** roulement 603zz <img src="../images/F/FRM-belt.png" alt="FRM-belt.png" width="200"> **x1** courroie (360 mm) <img src="../images/F/FR2-5-x-belt-end.png" alt="FR2-5-x-belt-end.png" width="200"> **x2** support de courroie <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** écrou-T

- <img src="../images/M/Mondrian-2-2_129.jpg" alt="Mondrian-2-2_129.jpg" width="240"> répéter les opérations précédentes pour le second chariot Y

## Étape 7 - Chariot X

<img src="../images/M/M22-x-slider.png" alt="M22-x-slider.png" width="250"> **x1** chariot X <img src="../images/2/20x20_300mm.jpg" alt="20x20_300mm.jpg" width="200"> **x1** profilé (300 mm) <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x6** vis sans tête

- <img src="../images/M/Mondrian3-0_076.JPG" alt="Mondrian3-0_076.JPG" width="240"> vérifiez que le chariot x coulisse bien sur le profilé aluminium et limez si besoin
- <img src="../images/M/Mondrian3-0_077.JPG" alt="Mondrian3-0_077.JPG" width="240"> en cas de jeu entre la pièce imprimée et le profilé, insérez 6 vis sans tête dans la pièce imprimée et faites-les appuyer plus ou moins sur les languettes en contact avec le profilé

<img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="250"> **x1** nema 14 <img src="../images/T/Timing_pulley2.png" alt="Timing_pulley2.png" width="150"> **x1** poulie <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x2** vis sans tête

- <img src="../images/M/Mondrian3-0_079.JPG" alt="Mondrian3-0_079.JPG" width="240"> fixez la poulie sur l'arbre du moteur (dents de la poulie orientées vers le haut) en laissant un espace d'environ 0,10 mm entre le corps du moteur et le bas de la poulie

<img src="../images/F/FR2-5-x-belt-end.png" alt="FR2-5-x-belt-end.png" width="200"> **x2** support de courroie <img src="../images/F/FRM-belt.png" alt="FRM-belt.png" width="200"> **x1** courroie (360 mm) <img src="../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="150"> **x4** M3x30 tête fraisée <img src="../images/6/603zz.png" alt="603zz.png" width="100"> **x2** roulement603zz <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** écrou-T

- <img src="../images/M/Mondrian3-0_080.JPG" alt="Mondrian3-0_080.JPG" width="240"> appliquez le même système de fixation que pour les chariots y
- <img src="../images/M/Mondrian3-0_081.JPG" alt="Mondrian3-0_081.JPG" width="240">

<img src="../images/M/M22-hotend-holder.png" alt="M22-hotend-holder.png" width="200"> **x1** support de tête

- <img src="../images/M/Mondrian3-0_082.JPG" alt="Mondrian3-0_082.JPG" width="240"> vérifiez que le chariot x coulisse toujours aussi bien sur le profilé aluminium une fois le support de tête clipsé
- <img src="../images/M/Mondrian3-0_083.JPG" alt="Mondrian3-0_083.JPG" width="240"> limez si besoin la partie à clipser pour l'affiner

### Ruban de LEDs (option)

<img src="../images/F/FRM-heatshrink-tubing.png" alt="FRM-heatshrink-tubing.png" width="100"> **x2** gaine themorétractable large (2 cm)

- <img src="../images/M/Mondrian-2-2_350.jpg" alt="Mondrian-2-2_350.jpg" width="240"> coupez 60cm d'un fil pré-câblé noir/rouge + connecteur 2-pin et dénudez les extrémités...
- <img src="../images/M/Mondrian-2-2_351.jpg" alt="Mondrian-2-2_351.jpg" width="240"> ... les souder sur le ruban de LEDs
- <img src="../images/M/Mondrian-2-2_352.jpg" alt="Mondrian-2-2_352.jpg" width="240">
- <img src="../images/M/Mondrian3-0_085.JPG" alt="Mondrian3-0_085.JPG" width="240"> couvrez le tout de gaine thermorétractable
- <img src="../images/M/Mondrian3-0_086.JPG" alt="Mondrian3-0_086.JPG" width="240"> glissez le ruban de LEDs dans la rainure basse du profilé de l'axe x

## Étape 8 - Capteurs

### Capteur Z

<img src="../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="120"> **x1** capteur <img src="../images/F/FRM-ferule.png" alt="FRM-ferule.png" width="80"> **x2** cosse (1 mm)

- <img src="../images/M/Mondrian-2-2_037.jpg" alt="Mondrian-2-2_037.jpg" width="240"> coupez 15 cm d'un fil précâblé rouge/noir + connecteur 2-pin et dénudez les extrémités
- <img src="../images/M/Mondrian-2-2_039.jpg" alt="Mondrian-2-2_039.jpg" width="240"> glissez 2 cm de gaine thermorétractable sur chaque câble
- <img src="../images/M/Mondrian-2-2_040.jpg" alt="Mondrian-2-2_040.jpg" width="240"> sertissez les câbles sur les pattes extérieures du capteur de fin de course
- <img src="../images/M/Mondrian-2-2_041.jpg" alt="Mondrian-2-2_041.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_042.jpg" alt="Mondrian-2-2_042.jpg" width="240"> amenez la gaine thermorétractable sur les cosses...
- <img src="../images/M/Mondrian-2-2_043.jpg" alt="Mondrian-2-2_043.jpg" width="240"> ... et chauffez-les au briquet

<img src="../images/M/M22-z-slider-endstop-holder.png" alt="M22-z-slider-endstop-holder.png" width="200">**x1** chariot Z

- <img src="../images/M/Mondrian3-0_087.JPG" alt="Mondrian3-0_087.JPG" width="240"> clipsez le capteur dans le chariot z arrière gauche
- <img src="../images/M/Mondrian3-0_088.JPG" alt="Mondrian3-0_088.JPG" width="240">

<img src="../images/E/Endstop-stop.png" alt="Endstop-stop.png" width="200"> **x1** support de capteur Z <img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x1** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x1** écrou-T

- <img src="../images/M/Mondrian3-0_269_zoom.jpg" alt="Mondrian3-0_269_zoom.jpg" width="240">

### Capteur Y

<img src="../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="120"> **x1** capteur <img src="../images/F/FRM-ferule.png" alt="FRM-ferule.png" width="80"> **x2** cosse (1 mm)

- <img src="../images/M/Mondrian-2-2_037.jpg" alt="Mondrian-2-2_037.jpg" width="240"> coupez 70 cm d'un fil précâblé rouge/noir + connecteur 2-pin et dénudez les extrémités
- <img src="../images/M/Mondrian-2-2_039.jpg" alt="Mondrian-2-2_039.jpg" width="240"> glissez 2 cm de gaine thermorétractable sur chaque câble
- <img src="../images/M/Mondrian-2-2_040.jpg" alt="Mondrian-2-2_040.jpg" width="240"> sertissez les câbles sur les pattes extérieures du capteur de fin de course
- <img src="../images/M/Mondrian-2-2_041.jpg" alt="Mondrian-2-2_041.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_042.jpg" alt="Mondrian-2-2_042.jpg" width="240"> amenez la gaine thermorétractable sur les cosses...
- <img src="../images/M/Mondrian-2-2_043.jpg" alt="Mondrian-2-2_043.jpg" width="240"> ... et chauffez-les au briquet

<img src="../images/M/M22-x-slider.png" alt="M22-x-slider.png" width="200"> **x1** chariot X

- <img src="../images/M/Mondrian3-0_090.JPG" alt="Mondrian3-0_090.JPG" width="240"> clipsez le capteur à l'arrière du chariot x
- <img src="../images/M/Mondrian3-0_089.JPG" alt="Mondrian3-0_089.JPG" width="240">

### Capteur X

<img src="../images/M/Micro-switch_with-lever.jpg" alt="Micro-switch_with-lever.jpg" width="120"> **x1** capteur <img src="../images/F/FRM-ferule.png" alt="FRM-ferule.png" width="80"> **x2** cosse (1 mm)

- <img src="../images/M/Mondrian-2-2_037.jpg" alt="Mondrian-2-2_037.jpg" width="240"> coupez 70 cm d'un fil précâblé rouge/noir + connecteur 2-pin et dénudez les extrémités
- <img src="../images/M/Mondrian-2-2_039.jpg" alt="Mondrian-2-2_039.jpg" width="240"> glissez 2 cm de gaine thermorétractable sur chaque câble
- <img src="../images/M/Mondrian-2-2_040.jpg" alt="Mondrian-2-2_040.jpg" width="240"> sertissez les câbles sur les pattes extérieures du capteur de fin de course
- <img src="../images/M/Mondrian-2-2_041.jpg" alt="Mondrian-2-2_041.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_042.jpg" alt="Mondrian-2-2_042.jpg" width="240"> amenez la gaine thermorétractable sur les cosses...
- <img src="../images/M/Mondrian-2-2_043.jpg" alt="Mondrian-2-2_043.jpg" width="240"> ... et chauffez-les au briquet

<img src="../images/M/M22-x-slider.png" alt="M22-x-slider.png" width="200"> **x1** chariot X

- <img src="../images/M/Mondrian3-0_091.JPG" alt="Mondrian3-0_091.JPG" width="240"> clipsez le capteur sur le côté du chariot x
- <img src="../images/M/Mondrian3-0_092.JPG" alt="Mondrian3-0_092.JPG" width="240">

## Étape 9 - Structure (supérieure)

### Axe Y

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x4** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x4** écrou-T

- <img src="../images/M/Mondrian3-0_093.JPG" alt="Mondrian3-0_093.JPG" width="240"> fixez les axes y entre les coins supérieurs avant et arrière de la structure (connecteurs des moteurs orientés vers l'arrière)

### Axe X

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x2** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x2** écrou-T

- <img src="../images/M/Mondrian3-0_094.JPG" alt="Mondrian3-0_094.JPG" width="240"> fixez l'axe x entre les chariots y
- <img src="../images/M/Mondrian3-0_095.JPG" alt="Mondrian3-0_095.JPG" width="240">

## Étape 10 - Panneau électronique

### Alimentation

<img src="../images/M/M22-panel-back.png" alt="M22-panel-back.png" width="250"> **x1** plaque arrière <img src="../images/F/FRM-power-supply-150w.png" alt="FRM-power-supply-150w.png" width="150"> **x1** alimentation <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x4** M3x8 <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x4** écrou M3

- <img src="../images/M/Mondrian3-0_096.JPG" alt="Mondrian3-0_096.JPG" width="240">
- <img src="../images/M/Mondrian3-0_097.JPG" alt="Mondrian3-0_097.JPG" width="240"> positionnez l'alimentation sur la plaque arrière et fixez-la à l'aide des vis et des écrous
- <img src="../images/M/Mondrian3-0_098.JPG" alt="Mondrian3-0_098.JPG" width="240">
- <img src="../images/M/Mondrian3-0_099.JPG" alt="Mondrian3-0_099.JPG" width="240">
- <img src="../images/M/Mondrian3-0_100.JPG" alt="Mondrian3-0_100.JPG" width="240">

### Interrupteur

<img src="../images/S/Switch.jpg" alt="Switch.jpg" width="100"> **x1** interrupteur

- <img src="../images/M/Mondrian3-0_101.JPG" alt="Mondrian3-0_101.JPG" width="240"> clipsez l'interrupteur sur la plaque arrière (la position OFF doit être orientée vers le bas)
- <img src="../images/M/Mondrian3-0_102.JPG" alt="Mondrian3-0_102.JPG" width="240">

### Prise

<img src="../images/C/C14_CEI_male-plug.jpg" alt="C14_CEI_male-plug.jpg" width="100"> **x1** prise <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x2** M3x8 <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x2** écrou M3

- <img src="../images/M/Mondrian3-0_103.JPG" alt="Mondrian3-0_103.JPG" width="240">
- <img src="../images/M/Mondrian3-0_104.JPG" alt="Mondrian3-0_104.JPG" width="240"> vissez la prise sur la plaque arrière
- <img src="../images/M/Mondrian3-0_105.JPG" alt="Mondrian3-0_105.JPG" width="240">

### Prise USB de façade

<img src="../images/U/USB-plug.png" alt="USB-plug.png" width="150"> **x1** USB port <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x2** M3x8

- <img src="../images/M/Mondrian3-0_107.JPG" alt="Mondrian3-0_107.JPG" width="240">
- <img src="../images/M/Mondrian3-0_106.JPG" alt="Mondrian3-0_106.JPG" width="240"> vissez la prise USB de façade sur la plaque arrière

### Câblage

### Câble 1 (noir)

<img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="100"> **x1** fiche de 4,8 mm (+ isolant) <img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="150"> **x1** fiche de 6,35 mm (+ isolant)

- <img src="../images/M/Mondrian3-0_128.JPG" alt="Mondrian3-0_128.JPG" width="240"> dénudez les extrémités du câble noir de 10 cm
- <img src="../images/M/Mondrian3-0_129.JPG" alt="Mondrian3-0_129.JPG" width="240"> sertissez les fiches (1 petite et 1 grande) sans oublier de glisser au préalable les isolants sur le câble
- <img src="../images/M/Mondrian3-0_130.JPG" alt="Mondrian3-0_130.JPG" width="240"> rabattez les isolants sur les fiches
- <img src="../images/M/Mondrian3-0_134.JPG" alt="Mondrian3-0_134.JPG" width="240"> fixez le câble noir entre la prise et l'interrupteur (comme sur la photo)

### Câble 2 (rouge)

<img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="100"> **x1** fiche de 4,8 mm (+ isolant) <img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="150"> **x1** fiche de 6,35 mm (+ isolant)

- <img src="../images/M/Mondrian3-0_131.JPG" alt="Mondrian3-0_131.JPG" width="240"> dénudez les extrémités du câble rouge de 10 cm
- <img src="../images/M/Mondrian3-0_132.JPG" alt="Mondrian3-0_132.JPG" width="240"> sertissez les fiches (1 petite et 1 grande) sans oublier de glisser au préalable les isolants sur le câble
- <img src="../images/M/Mondrian3-0_133.JPG" alt="Mondrian3-0_133.JPG" width="240"> rabattez les isolants sur les fiches
- <img src="../images/M/Mondrian3-0_135.JPG" alt="Mondrian3-0_135.JPG" width="240"> fixez le câble rouge entre la prise et l'interrupteur (comme sur la photo)

### Câble 3 (vert)

<img src="../images/F/FRM-end-piece.png" alt="FRM-end-piece.png" width="150"> **x1** embout câble (1,5 mm) <img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="150"> **x1** fiche de 6,35 mm (+ isolant)

- <img src="../images/M/Mondrian3-0_125.JPG" alt="Mondrian3-0_125.JPG" width="240"> dénudez les extrémités du câble vert de 20 cm
- <img src="../images/M/Mondrian3-0_126.JPG" alt="Mondrian3-0_126.JPG" width="240"> sertissez 1 embout câble et 1 grande fiche sans oublier de glisser au préalable l'isolant de la grande fiche sur le câble
- <img src="../images/M/Mondrian3-0_127.JPG" alt="Mondrian3-0_127.JPG" width="240">
- <img src="../images/M/Mondrian3-0_136.JPG" alt="Mondrian3-0_136.JPG" width="240"> vissez l'embout câble sur le bornier de l'alimentation...
- <img src="../images/M/Mondrian3-0_137.JPG" alt="Mondrian3-0_137.JPG" width="240"> ... et fixez la fiche sur la prise (comme sur la photo)

### Câble 4 (noir)

<img src="../images/F/FRM-end-piece.png" alt="FRM-end-piece.png" width="150"> **x1** embout câble (1,5 mm) <img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="100"> **x1** fiche de 4,8 mm (+ isolant)

- <img src="../images/M/Mondrian3-0_140.JPG" alt="Mondrian3-0_140.JPG" width="240"> dénudez les extrémités du câble noir de 20 cm
- <img src="../images/M/Mondrian3-0_141.JPG" alt="Mondrian3-0_141.JPG" width="240"> sertissez 1 embout câble et 1 petite fiche sans oublier de glisser au préalable l'isolant de la petite fiche sur le câble
- <img src="../images/M/Mondrian3-0_142.JPG" alt="Mondrian3-0_142.JPG" width="240"> vissez l'embout câble sur le bornier de l'alimentation et fixez la fiche sur l'interrupteur (comme sur la photo)

### Câble 5 (rouge)

<img src="../images/F/FRM-end-piece.png" alt="FRM-end-piece.png" width="150"> **x1** embout câble (1,5 mm) <img src="../images/6/6%2C35mm-faston-ferule.jpg" alt="6,35mm-faston-ferule.jpg" width="100"> **x1** fiche de 4,8 mm (+ isolant)

- <img src="../images/M/Mondrian3-0_138.JPG" alt="Mondrian3-0_138.JPG" width="240"> dénudez les extrémités du câble rouge de 20 cm
- <img src="../images/M/Mondrian3-0_139.JPG" alt="Mondrian3-0_139.JPG" width="240"> sertissez 1 embout câble et 1 petite fiche sans oublier de glisser au préalable l'isolant de la petite fiche sur le câble
- <img src="../images/M/Mondrian3-0_143.JPG" alt="Mondrian3-0_143.JPG" width="240"> vissez l'embout câble sur le bornier de l'alimentation...
- <img src="../images/M/Mondrian3-0_144.JPG" alt="Mondrian3-0_144.JPG" width="240"> ... et fixez la fiche sur l'interrupteur (comme sur la photo)

### Câbles 6/7/8/9

<img src="../images/F/FRM-end-piece.png" alt="FRM-end-piece.png" width="150"> **x8** embout câble (1,5 mm)

- <img src="../images/M/Mondrian3-0_145.JPG" alt="Mondrian3-0_145.JPG" width="240"> prenez les câbles rouges et les câbles noirs de 25 cm
- <img src="../images/M/Mondrian3-0_146.JPG" alt="Mondrian3-0_146.JPG" width="240"> dénudez les extrémités et sertissez les embouts câbles
- <img src="../images/M/Mondrian3-0_147.JPG" alt="Mondrian3-0_147.JPG" width="240"> vissez une extrémité des câbles rouges et des câbles noirs sur le bornier de l'alimentation

### Extrudeur 1 (mono)

<img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="250"> **x1** nema 17 <img src="../images/F/FRM-insert.png" alt="FRM-insert.png" width="130"> **x1** insert

- <img src="../images/M/Mondrian3-0_108.JPG" alt="Mondrian3-0_108.JPG" width="240">
- <img src="../images/M/Mondrian3-0_109.JPG" alt="Mondrian3-0_109.JPG" width="240"> fixez l'insert d'entrainement sur l'arbre du moteur en vous assurant que la vis pointeau est bien bloquée sur le méplat de l'arbre

<img src="../images/M/M3-0-extruder-corps.png" alt="M3-0-extruder-corps.png" width="210">**x1** extrudeur / corps <img src="../images/M/M3-0-extruder-levier.png" alt="M3-0-extruder-levier.png" width="200">**x1** extrudeur / levier <img src="../images/M/M3-0-extruder-capot1.png" alt="M3-0-extruder-capot1.png" width="150">**x1** extrudeur / capot 1

- <img src="../images/M/Mondrian3-0_110.JPG" alt="Mondrian3-0_110.JPG" width="240">
- <img src="../images/M/Mondrian3-0_111.JPG" alt="Mondrian3-0_111.JPG" width="240"> à l'aide d'une pince retirez le support de contruction de la pièce imprimée

<img src="../images/M/M3x10_2.png" alt="M3x10_2.png" width="100"> **x1** M3x10 <img src="../images/6/603zz.png" alt="603zz.png" width="100"> **x1** roulement 603zz

- <img src="../images/M/Mondrian3-0_112.JPG" alt="Mondrian3-0_112.JPG" width="240">
- <img src="../images/M/Mondrian3-0_113.JPG" alt="Mondrian3-0_113.JPG" width="240">

<img src="../images/M/M3x25TCHC.jpg" alt="M3x25TCHC.jpg" width="150"> **x1** M3x25

- <img src="../images/M/Mondrian3-0_114.JPG" alt="Mondrian3-0_114.JPG" width="240">
- <img src="../images/M/Mondrian3-0_115.JPG" alt="Mondrian3-0_115.JPG" width="240">
- <img src="../images/M/Mondrian3-0_116.JPG" alt="Mondrian3-0_116.JPG" width="240">

<img src="../images/B/Bed_springs_RS751455.jpg" alt="Bed_springs_RS751455.jpg" width="150"> **x1** ressort

- <img src="../images/M/Mondrian3-0_117.JPG" alt="Mondrian3-0_117.JPG" width="240">

<img src="../images/F/FRM-pneumatic-fitting-MA1203M5.png" alt="FRM-pneumatic-fitting-MA1203M5.png" width="100"> **x1** raccord pneumatique

- <img src="../images/M/Mondrian3-0_118.JPG" alt="Mondrian3-0_118.JPG" width="240"> vissez le raccord pneumatique sur le haut de la pièce imprimée

<img src="../images/M/M3x25TCHC.jpg" alt="M3x25TCHC.jpg" width="150"> **x3** M3x25

- <img src="../images/M/Mondrian3-0_119.JPG" alt="Mondrian3-0_119.JPG" width="240">
- <img src="../images/M/Mondrian3-0_120.JPG" alt="Mondrian3-0_120.JPG" width="240">
- <img src="../images/M/Mondrian3-0_121.JPG" alt="Mondrian3-0_121.JPG" width="240">

### Extrudeur 2 (option dual)

<img src="../images/M/M3-0-extruder-corps.png" alt="M3-0-extruder-corps.png" width="210">**x1** extrudeur / corps <img src="../images/M/M3-0-extruder-levier.png" alt="M3-0-extruder-levier.png" width="200">**x1** extrudeur / levier <img src="../images/M/M3-0-extruder-capot2.png" alt="M3-0-extruder-capot2.png" width="150">**x1** extrudeur / capot 2 <img src="../images/N/Nema14.jpg" alt="Nema14.jpg" width="250"> **x1** nema 17 <img src="../images/F/FRM-insert.png" alt="FRM-insert.png" width="130"> **x1** insert <img src="../images/M/M3x10_2.png" alt="M3x10_2.png" width="100"> **x1** M3x10 <img src="../images/6/603zz.png" alt="603zz.png" width="100"> **x1** roulement 603zz <img src="../images/M/M3x25TCHC.jpg" alt="M3x25TCHC.jpg" width="150"> **x4** M3x25 <img src="../images/B/Bed_springs_RS751455.jpg" alt="Bed_springs_RS751455.jpg" width="150"> **x1** ressort <img src="../images/F/FRM-pneumatic-fitting-MA1203M5.png" alt="FRM-pneumatic-fitting-MA1203M5.png" width="100"> **x1** raccord pneumatique

- <img src="../images/M/Mondrian3-0_122.JPG" alt="Mondrian3-0_122.JPG" width="240">
- <img src="../images/M/Mondrian3-0_123.JPG" alt="Mondrian3-0_123.JPG" width="240">

### Carte électronique (Megatronics)

- <img src="../images/M/Mondrian3-0_155.JPG" alt="Mondrian3-0_155.JPG" width="240">
- <img src="../images/M/Mondrian3-0_154.JPG" alt="Mondrian3-0_154.JPG" width="240"> fixez les drivers sur la carte électronique
- <img src="../images/M/Mondrian3-0_154_drivers.jpg" alt="Mondrian3-0_154_drivers.jpg" width="240"> le réglage des potentiomètres dépend de votre version de driver ; de plus, d'une carte à l'autre et pour la même orientation des potentiomètres, le courant envoyé aux moteurs peut légèrement varier : par défaut, nous conseillons donc de régler les potentiomètres à une valeur basse de fonctionnement (cf. schémas ci-après), quitte à les réajuster si la première série de test révèle que le courant envoyé n'est pas suffisant

#### Version 1 : DRV 8825 - NOIR

- <img src="../images/D/DRV-8825-noir.jpg" alt="DRV-8825-noir.jpg" width="240"> orientez le driver comme sur la photo
- <img src="../images/D/DRV-8825-noir-initial.jpg" alt="DRV-8825-noir-initial.jpg" width="240"> identifiez la position initiale du potentiomètre (plat vers la gauche, pointe vers la droite) : dans cette position, le courant envoyé est trop élevé, ce qui risque de faire chauffer le moteur et déformer les pièces imprimées en contact avec le moteur
- <img src="../images/D/DRV-8825-noir-3-01.png" alt="DRV-8825-noir-3-01.png" width="240"> pour réduire le courant envoyé aux moteurs, à l'aide d'un tournevis de 2,0 mm tournez LENTEMENT et dans le sens ANTI-HORAIRE les potientiomètres des drivers pour les positionner comme sur la photo

#### Version 2 : DRV 8825 - VIOLET

- <img src="../images/D/DRV-8825-violet.jpg" alt="DRV-8825-violet.jpg" width="240"> orientez le driver comme sur la photo
- <img src="../images/D/DRV-8825-violet-initial.jpg" alt="DRV-8825-violet-initial.jpg" width="240"> identifiez la position initiale du potentiomètre (plat vers la gauche) : : dans cette position, le courant envoyé est trop élevé, ce qui risque de faire chauffer le moteur et déformer les pièces imprimées en contact avec le moteur
- <img src="../images/D/DRV-8825-violet-3-01.png" alt="DRV-8825-violet-3-01.png" width="240"> pour réduire le courant envoyé aux moteurs, à l'aide d'un tournevis de 2,0 mm tournez LENTEMENT et dans le sens HORAIRE les potientiomètres des drivers des moteurs pour les positionner comme sur la photo

#### Version 3 : A4988

- <img src="../images/A/A4988.jpg" alt="A4988.jpg" width="240"> orientez le driver comme sur la photo
- <img src="../images/A/A4988_initial.jpg" alt="A4988_initial.jpg" width="240"> pour le réglage du driver, référez-vous à la notice de ce driver et du moteur correspondant

<img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x8** M3x8 <img src="../images/S/Strut.png" alt="Strut.png" width="150"> **x4** entretoise

- <img src="../images/M/Mondrian3-0_150.JPG" alt="Mondrian3-0_150.JPG" width="240">
- <img src="../images/M/Mondrian3-0_151.JPG" alt="Mondrian3-0_151.JPG" width="240"> fixez la carte électronique sur le panneau arrière à l'aide des vis et entretoises
- <img src="../images/M/Mondrian3-0_152.JPG" alt="Mondrian3-0_152.JPG" width="240">
- <img src="../images/M/Mondrian3-0_157.JPG" alt="Mondrian3-0_157.JPG" width="240">

## Étape 11 - Câblage (suite)

- <img src="../images/M/M3-0-Megatronics_wiring_step1.jpg" alt="M3-0-Megatronics_wiring_step1.jpg" width="240"> poursuivez le câblage de la carte électronique en respectant les étapes suivantes :

### Moteur Z

- <img src="../images/M/Mondrian3-0_158.JPG" alt="Mondrian3-0_158.JPG" width="240">
- <img src="../images/M/Mondrian3-0_159.JPG" alt="Mondrian3-0_159.JPG" width="240">

### Extrudeur 1

- <img src="../images/M/Mondrian3-0_160.JPG" alt="Mondrian3-0_160.JPG" width="240">
- <img src="../images/M/Mondrian3-0_161.JPG" alt="Mondrian3-0_161.JPG" width="240">

### Extrudeur 2 (option dual)

- <img src="../images/M/Mondrian3-0_162.JPG" alt="Mondrian3-0_162.JPG" width="240">

### Fixation de la plaque arrière

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x5** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x5** écrou-T

- <img src="../images/M/Mondrian3-0_163.JPG" alt="Mondrian3-0_163.JPG" width="240"> verrouillez la plaque arrière sur les profilés aluminium

### Prise USB

- <img src="../images/M/Mondrian3-0_164.JPG" alt="Mondrian3-0_164.JPG" width="240">

### Alimentation

- <img src="../images/M/Mondrian3-0_165.JPG" alt="Mondrian3-0_165.JPG" width="240"> vissez les câbles rouges et les câbles noirs de l'alimentation sur le bornier de la carte électronique

### Moteurs Z/E1/E2 (option dual)

- <img src="../images/M/Mondrian3-0_166.JPG" alt="Mondrian3-0_166.JPG" width="240">

### Moteurs Y1/Y2

- <img src="../images/M/Mondrian3-0_167.JPG" alt="Mondrian3-0_167.JPG" width="240">
- <img src="../images/M/Mondrian3-0_168.JPG" alt="Mondrian3-0_168.JPG" width="240"> à l'aide de la pince brucelles, sortez les fiches du boitier à clipser sur la carte électronique
- <img src="../images/M/Mondrian3-0_169.JPG" alt="Mondrian3-0_169.JPG" width="240"> inversez l'ordre des câbles...
- <img src="../images/M/Mondrian3-0_170.JPG" alt="Mondrian3-0_170.JPG" width="240"> ... et clipsez-les dans ce nouvel ordre dans le boitier (contrôlez l'inversion en vous référant au boitier des câbles du moteur y1)
- <img src="../images/M/Mondrian3-0_171.JPG" alt="Mondrian3-0_171.JPG" width="240">
- <img src="../images/M/Mondrian3-0_172.JPG" alt="Mondrian3-0_172.JPG" width="240">
- <img src="../images/M/Mondrian3-0_173.JPG" alt="Mondrian3-0_173.JPG" width="240">
- <img src="../images/M/Mondrian3-0_174.JPG" alt="Mondrian3-0_174.JPG" width="240">
- <img src="../images/M/Mondrian3-0_175.JPG" alt="Mondrian3-0_175.JPG" width="240">

### Moteur X

- <img src="../images/M/Mondrian3-0_176.JPG" alt="Mondrian3-0_176.JPG" width="240"> passez le câble du moteur x à travers la goutte d'eau du panneau arrière
- <img src="../images/M/Mondrian3-0_177.JPG" alt="Mondrian3-0_177.JPG" width="240">
- <img src="../images/M/Mondrian3-0_178.JPG" alt="Mondrian3-0_178.JPG" width="240">

### Capteur X

- <img src="../images/M/Mondrian3-0_179.JPG" alt="Mondrian3-0_179.JPG" width="240"> passez le câble du capteur x à travers la goutte d'eau du panneau arrière
- <img src="../images/M/Mondrian3-0_180.JPG" alt="Mondrian3-0_180.JPG" width="240">

### Capteur Y

- <img src="../images/M/Mondrian3-0_181.JPG" alt="Mondrian3-0_181.JPG" width="240"> passez le câble du capteur y à travers la goutte d'eau du panneau arrière
- <img src="../images/M/Mondrian3-0_182.JPG" alt="Mondrian3-0_182.JPG" width="240">

### Capteur Z

- <img src="../images/M/Mondrian3-0_183.JPG" alt="Mondrian3-0_183.JPG" width="240">
- <img src="../images/M/Mondrian3-0_184.JPG" alt="Mondrian3-0_184.JPG" width="240">

### Ruban de LEDs (option)

- <img src="../images/M/Mondrian3-0_185.JPG" alt="Mondrian3-0_185.JPG" width="240">
- <img src="../images/M/Mondrian3-0_186.JPG" alt="Mondrian3-0_186.JPG" width="240">

## Étape 12 - Tête d'impression

### Bloc chauffant

<img src="../images/F/FRM-heater-block.png" alt="FRM-heater-block.png" width="150"> **x1** bloc chauffant <img src="../images/F/FRM-nozzle.png" alt="FRM-nozzle.png" width="150"> **x1** buse <img src="../images/F/FRM-barrel.png" alt="FRM-barrel.png" width="150"> **x1** barrel

- <img src="../images/M/Mondrian3-0_187.JPG" alt="Mondrian3-0_187.JPG" width="240"> positionnez la buse et le barrel de part et d'autre du bloc chauffant en respectant l'orientation de la photo
- <img src="../images/M/Mondrian3-0_188.JPG" alt="Mondrian3-0_188.JPG" width="240"> vissez la buse dans le bloc chauffant en lassant un espace d'environ 0,2 mm entre le bloc chauffant et l'origine du filetage de la buse
- <img src="../images/M/Mondrian3-0_189.JPG" alt="Mondrian3-0_189.JPG" width="240"> vissez le barrel dans le bloc chauffant jusqu'à arriver en butée contre le haut de la buse (par la suite la buse sera serrée à chaud contre le barrel)
- <img src="../images/M/Mondrian3-0_190.JPG" alt="Mondrian3-0_190.JPG" width="240">
- <img src="../images/M/Mondrian3-0_191.JPG" alt="Mondrian3-0_191.JPG" width="240">
- <img src="../images/M/Mondrian3-0_192.JPG" alt="Mondrian3-0_192.JPG" width="240">

### Radiateur

<img src="../images/F/FRM-hotend-heatsink.png" alt="FRM-hotend-heatsink.png" width="200"> **x1** radiateur <img src="../images/F/FRM-pneumatic-fitting-MA1203M5.png" alt="FRM-pneumatic-fitting-MA1203M5.png" width="100"> **x1** raccord pneumatique <img src="../images/F/FRM-PTFE-tube.png" alt="FRM-PTFE-tube.png" width="250"> **x1** tube PTFE (2-4 mm) <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x1** vis sans tête

- <img src="../images/M/Mondrian3-0_193.JPG" alt="Mondrian3-0_193.JPG" width="240">
- <img src="../images/M/Mondrian3-0_194.JPG" alt="Mondrian3-0_194.JPG" width="240">
- <img src="../images/M/Mondrian3-0_195.JPG" alt="Mondrian3-0_195.JPG" width="240"> passez le tube PTFE à travers le raccord pneumatique percé
- <img src="../images/M/Mondrian3-0_196.JPG" alt="Mondrian3-0_196.JPG" width="240"> vissez le raccord pneumatique dans le radiateur
- <img src="../images/M/Mondrian3-0_197.JPG" alt="Mondrian3-0_197.JPG" width="240">
- <img src="../images/M/Mondrian3-0_198.JPG" alt="Mondrian3-0_198.JPG" width="240">
- <img src="../images/M/Mondrian3-0_199.JPG" alt="Mondrian3-0_199.JPG" width="240"> poussez le tube PTFE en butée dans le fond du barrel
- <img src="../images/M/Mondrian3-0_200.JPG" alt="Mondrian3-0_200.JPG" width="240"> appuyez sur l'anneau au sommet du raccord pneumatique pour pouvoir remonter tout le bloc dans le radiateur (assurez-vous que le tube PTFE reste bien au fond du barrel pendant l'opération)
- <img src="../images/M/Mondrian3-0_201.JPG" alt="Mondrian3-0_201.JPG" width="240"> laissez un espace d'environ 5 mm entre le bas du radiateur et le haut du bloc chauffant et verrouillez le bloc en serrant la vis sans tête dans le radiateur contre le barrel en vous assurant que les contours du bloc chauffant sont parallèles aux contours du radiateur

### Thermistance

<img src="../images/F/FRM-thermistor.png" alt="FRM-thermistor.png" width="150"> **x1** thermistance <img src="../images/M/Mini-fit_fiche-femelle.jpg" alt="Mini-fit_fiche-femelle.jpg" width="150"> **x2** fiche femelle de 2,54 mm <img src="../images/2/2-pin.png" alt="2-pin.png" width="150"> **x1** boitier 2-pin

- <img src="../images/M/Mondrian3-0_202.JPG" alt="Mondrian3-0_202.JPG" width="240">
- <img src="../images/M/Mondrian3-0_203.JPG" alt="Mondrian3-0_203.JPG" width="240">
- <img src="../images/M/Mondrian3-0_204.JPG" alt="Mondrian3-0_204.JPG" width="240"> sertissez 2 fiches aux extrémités des câbles de la sonde de température
- <img src="../images/M/Mondrian3-0_205.JPG" alt="Mondrian3-0_205.JPG" width="240"> clipsez les fiches au fond du boitier
- <img src="../images/M/Mondrian3-0_211.JPG" alt="Mondrian3-0_211.JPG" width="240"> placez de la pâte thermique dans le petit perçage (pour créer un contact entre la capsule en verre et les parois du bloc chauffant)
- <img src="../images/M/Mondrian3-0_209.JPG" alt="Mondrian3-0_209.JPG" width="240"> glissez la sonde de température dans le petit perçage

### Cartouche chauffante

<img src="../images/F/FRM-cartridge-heater.png" alt="FRM-cartridge-heater.png" width="250"> **x1** cartouche chauffante <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x1** vis sans tête <img src="../images/F/FRM-end-piece.png" alt="FRM-end-piece.png" width="150"> **x2** embout câble (1,5 mm)

- <img src="../images/M/Mondrian3-0_211.JPG" alt="Mondrian3-0_211.JPG" width="240"> placez de la pâte thermique dans le grand perçage...
- <img src="../images/M/Mondrian3-0_212.JPG" alt="Mondrian3-0_212.JPG" width="240"> ... puis y glissez la cartouche chauffante jusqu'au bord du bloc chauffant
- <img src="../images/M/Mondrian3-0_213.JPG" alt="Mondrian3-0_213.JPG" width="240"> verrouillez la cartouche chauffante en position à l'aide de la vis sans tête et sertissez les embouts aux extrémités des câbles de la cartouche
- <img src="../images/H/Hotend-26.jpg" alt="Hotend-26.jpg" width="240">
- <img src="../images/H/Hotend-27.jpg" alt="Hotend-27.jpg" width="240"> dénudez les câbles de la cartouche chauffante...
- <img src="../images/H/Hotend-28.jpg" alt="Hotend-28.jpg" width="240"> ... et écrasez les embouts-câbles à l'aide d'une pince plate

### Bloc chauffant 2 (option dual)

<img src="../images/F/FRM-heater-block.png" alt="FRM-heater-block.png" width="150"> **x1** bloc chauffant <img src="../images/F/FRM-nozzle.png" alt="FRM-nozzle.png" width="150"> **x1** buse <img src="../images/F/FRM-barrel.png" alt="FRM-barrel.png" width="150"> **x1** barrel

- <img src="../images/M/Mondrian3-0_214.JPG" alt="Mondrian3-0_214.JPG" width="240"> réitérez les opérations précédentes en inversant l'orientation du bloc chauffant (le cartouche chauffante du bloc 2 se retrouve en face du la sonde de température du bloc 1)

<img src="../images/F/FRM-pneumatic-fitting-MA1203M5.png" alt="FRM-pneumatic-fitting-MA1203M5.png" width="100"> **x1** raccord pneumatique <img src="../images/F/FRM-PTFE-tube.png" alt="FRM-PTFE-tube.png" width="250"> **x1** tube PTFE (2-4 mm) <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x1** vis sans tête

- <img src="../images/M/Mondrian3-0_215.JPG" alt="Mondrian3-0_215.JPG" width="240">
- <img src="../images/M/Mondrian3-0_217.JPG" alt="Mondrian3-0_217.JPG" width="240">

<img src="../images/F/FRM-thermistor.png" alt="FRM-thermistor.png" width="150"> **x1** thermistance <img src="../images/M/Mini-fit_fiche-femelle.jpg" alt="Mini-fit_fiche-femelle.jpg" width="150"> **x2** fiche femelle de 2,54 mm <img src="../images/2/2-pin.png" alt="2-pin.png" width="150"> **x1** boitier 2-pin <img src="../images/F/FRM-PTFE-tube.png" alt="FRM-PTFE-tube.png" width="250"> **x1** tube PTFE (2-3 mm) <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x1** vis sans tête

- <img src="../images/M/Mondrian3-0_218.JPG" alt="Mondrian3-0_218.JPG" width="240">

<img src="../images/F/FRM-cartridge-heater.png" alt="FRM-cartridge-heater.png" width="250"> **x1** cartouche chauffante <img src="../images/F/FRM-screw_threads_x3.png" alt="FRM-screw_threads_x3.png" width="50"> **x2** vis sans tête <img src="../images/F/FRM-end-piece.png" alt="FRM-end-piece.png" width="150"> **x2** embout câble (1,5 mm)

- <img src="../images/M/Mondrian3-0_219.JPG" alt="Mondrian3-0_219.JPG" width="240">
- <img src="../images/M/Mondrian3-0_220.JPG" alt="Mondrian3-0_220.JPG" width="240">

### Ventilateur

<img src="../images/F/Fan404010.png" alt="Fan404010.png" width="200"> **x1** fan

- <img src="../images/M/Mondrian3-0_221.JPG" alt="Mondrian3-0_221.JPG" width="240">
- <img src="../images/M/Mondrian3-0_222.JPG" alt="Mondrian3-0_222.JPG" width="240">
- <img src="../images/M/Mondrian3-0_223.JPG" alt="Mondrian3-0_223.JPG" width="240">

<img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x4** M3x12

- <img src="../images/M/Mondrian3-0_224.JPG" alt="Mondrian3-0_224.JPG" width="240">
- <img src="../images/M/Mondrian3-0_225.JPG" alt="Mondrian3-0_225.JPG" width="240"> fixez le ventilateur sur le radiateur en faisant attention à l'orientation des pales et des câbles (référez-vous à la photo)
- <img src="../images/M/Mondrian3-0_226.JPG" alt="Mondrian3-0_226.JPG" width="240">

<img src="../images/F/FRM-ferule.png" alt="FRM-ferule.png" width="80"> **x2** cosse (1 mm) <img src="../images/F/FRM-heatshrink-tubing.png" alt="FRM-heatshrink-tubing.png" width="150"> **x2** gaine thermorétractable (2 cm)

- <img src="../images/M/Mondrian3-0_227.JPG" alt="Mondrian3-0_227.JPG" width="240"> coupez 70 cm d'un fil pré-câblé rouge/noir + connecteur 2-pin et dénudez les extrémités
- <img src="../images/M/Mondrian3-0_228.JPG" alt="Mondrian3-0_228.JPG" width="240">
- <img src="../images/M/Mondrian3-0_229.JPG" alt="Mondrian3-0_229.JPG" width="240">
- <img src="../images/M/Mondrian3-0_230.JPG" alt="Mondrian3-0_230.JPG" width="240">
- <img src="../images/M/Mondrian3-0_231.JPG" alt="Mondrian3-0_231.JPG" width="240">

### Support de tête

<img src="../images/M/M22-hotend-holder.png" alt="M22-hotend-holder.png" width="200"> **x1** support de tête <img src="../images/M/M3x8.jpg" alt="M3x8.jpg" width="150"> **x4** M3x8

- <img src="../images/M/Mondrian3-0_232-0.JPG" alt="Mondrian3-0_232-0.JPG" width="240">
- <img src="../images/M/Mondrian3-0_232-1.JPG" alt="Mondrian3-0_232-1.JPG" width="240"> en vous aidant d'une pince retirez le support d'impression qui obstrue la sortie du bec imprimé
- <img src="../images/M/Mondrian3-0_232.JPG" alt="Mondrian3-0_232.JPG" width="240">
- <img src="../images/M/Mondrian3-0_233.JPG" alt="Mondrian3-0_233.JPG" width="240">
- <img src="../images/M/Mondrian3-0_234.JPG" alt="Mondrian3-0_234.JPG" width="240">
- <img src="../images/M/Mondrian3-0_235.JPG" alt="Mondrian3-0_235.JPG" width="240"> vérifiez que le bas du bloc chauffant arrive au milieu de l'ouverture du bec du support de tête (si ça n'est pas le cas, déverrouillez la vis sans tête du barrel et ajustez la hauteur)

<img src="../images/M/M3x25TCHC.jpg" alt="M3x25TCHC.jpg" width="150"> **x2** M3x25

- <img src="../images/M/Mondrian3-0_236.JPG" alt="Mondrian3-0_236.JPG" width="240"> au besoin, ajustez à l'aide d'un foret de 3,0 mm les perçages du chariot x...
- <img src="../images/M/Mondrian3-0_237.JPG" alt="Mondrian3-0_237.JPG" width="240"> ... et du support de tête
- <img src="../images/M/Mondrian3-0_238.JPG" alt="Mondrian3-0_238.JPG" width="240">
- <img src="../images/M/Mondrian3-0_239.JPG" alt="Mondrian3-0_239.JPG" width="240">
- <img src="../images/M/Mondrian3-0_240.JPG" alt="Mondrian3-0_240.JPG" width="240"> fixez le support de tête sur le chariot x à l'aide des vis

### Turbine

<img src="../images/F/Fan404010.png" alt="Fan404010.png" width="200"> **x1** turbine <img src="../images/F/FRM-ferule.png" alt="FRM-ferule.png" width="80"> **x2** cosse (1 mm) <img src="../images/F/FRM-heatshrink-tubing.png" alt="FRM-heatshrink-tubing.png" width="150"> **x2** gaine thermorétractable (2 cm)

- <img src="../images/M/Mondrian3-0_227.JPG" alt="Mondrian3-0_227.JPG" width="240"> coupez 70 cm d'un fil pré-câblé rouge/noir + connecteur 2-pin et dénudez les extrémités
- <img src="../images/M/Mondrian3-0_241.JPG" alt="Mondrian3-0_241.JPG" width="240"> coupez le connecteur de la turbine et dénudez les extrémités
- <img src="../images/M/Mondrian3-0_242.JPG" alt="Mondrian3-0_242.JPG" width="240">
- <img src="../images/M/Mondrian3-0_243.JPG" alt="Mondrian3-0_243.JPG" width="240">
- <img src="../images/M/Mondrian3-0_244.JPG" alt="Mondrian3-0_244.JPG" width="240">
- <img src="../images/M/Mondrian3-0_245.JPG" alt="Mondrian3-0_245.JPG" width="240">
- <img src="../images/M/Mondrian3-0_246.JPG" alt="Mondrian3-0_246.JPG" width="240">
- <img src="../images/M/Mondrian3-0_247.JPG" alt="Mondrian3-0_247.JPG" width="240">
- <img src="../images/M/Mondrian3-0_248.JPG" alt="Mondrian3-0_248.JPG" width="240"> clipsez la turbine dans le support de tête en faisant attention à l'orientation des pales ainsi qu'au sens du flux (identifié par une flèche sur la turbine)

## Étape 13 - Panneau électronique (suite)

<img src="../images/M/M22-panel-electronic-cover-2.png" alt="M22-panel-electronic-cover-2.png" width="200"> **x1** cache électronique (2/2) <img src="../images/F/Fan404010.png" alt="Fan404010.png" width="200"> **x1** ventilateur <img src="../images/M/M3x16.jpg" alt="M3x16.jpg" width="150"> **x2** M3x16 <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x2** écrou M3 nylstop

- <img src="../images/M/Mondrian3-0_249.JPG" alt="Mondrian3-0_249.JPG" width="240">
- <img src="../images/M/Mondrian3-0_250.JPG" alt="Mondrian3-0_250.JPG" width="240">
- <img src="../images/M/Mondrian3-0_251.JPG" alt="Mondrian3-0_251.JPG" width="240"> fixez le ventilateur du panneau électronique sur le cache électronique (2/2) à l'aide d'une clé plate de 5,5 mm et d'une clé hexagonale de 2,5 mm.
- <img src="../images/M/Mondrian3-0_252.JPG" alt="Mondrian3-0_252.JPG" width="240">
- <img src="../images/M/Mondrian3-0_253.JPG" alt="Mondrian3-0_253.JPG" width="240">

## Étape 14 - Plateau chauffant

### Plateau aluminium

- <img src="../images/M/Mondrian-2-2_089.jpg" alt="Mondrian-2-2_089.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_090.jpg" alt="Mondrian-2-2_090.jpg" width="240"> collez le film chauffant sur le plateau en aluminium du côté où les perçages sont NON fraisés
- <img src="../images/M/Mondrian-2-2_091.jpg" alt="Mondrian-2-2_091.jpg" width="240"> orientez-le légèrement en biais afin que les câbles ne gênent pas le passage des vis

<img src="../images/F/FRM-end-piece.png" alt="FRM-end-piece.png" width="150"> **x2** embout câble (1,5 mm)

- <img src="../images/M/Mondrian-2-2_088.jpg" alt="Mondrian-2-2_088.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_093.jpg" alt="Mondrian-2-2_093.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_094.jpg" alt="Mondrian-2-2_094.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_095.jpg" alt="Mondrian-2-2_095.jpg" width="240">

<img src="../images/M/Mini-fit_fiche-femelle.jpg" alt="Mini-fit_fiche-femelle.jpg" width="150"> **x2** fiche femelle de 2,54 mm <img src="../images/2/2-pin.png" alt="2-pin.png" width="150"> **x1** boitier 2-pin

- <img src="../images/M/Mondrian-2-2_096.jpg" alt="Mondrian-2-2_096.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_097.jpg" alt="Mondrian-2-2_097.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_098.jpg" alt="Mondrian-2-2_098.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_099.jpg" alt="Mondrian-2-2_099.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_100.jpg" alt="Mondrian-2-2_100.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_101.jpg" alt="Mondrian-2-2_101.jpg" width="240">

<img src="../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="150"> **x3** M3x35 tête fraisée <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x3** écrou M3 <img src="../images/B/Bed_springs_RS751455.jpg" alt="Bed_springs_RS751455.jpg" width="150"> **x3** ressort <img src="../images/W/Wingnut-hi-01.png" alt="Wingnut-hi-01.png" width="100"> **x3** écrou-papillon

- <img src="../images/M/Mondrian-2-2_102.jpg" alt="Mondrian-2-2_102.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_103.jpg" alt="Mondrian-2-2_103.jpg" width="240"> vissez les écrous M3 sur les vis à tête fraisée jusqu'au contact avec le plateau aluminium
- <img src="../images/M/Mondrian-2-2_104.jpg" alt="Mondrian-2-2_104.jpg" width="240"> ajoutez les ressorts sur les vis
- <img src="../images/M/Mondrian-2-2_105.jpg" alt="Mondrian-2-2_105.jpg" width="240"> fixez l'ensemble sur le panneau z en acrylique à l'aide des écrous-papillon
- <img src="../images/M/Mondrian-2-2_105_zoom.jpg" alt="Mondrian-2-2_105_zoom.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_106.jpg" alt="Mondrian-2-2_106.jpg" width="240">

<img src="../images/Z/Zipties.jpg" alt="Zipties.jpg" width="150"> **x2** serre-câble

- <img src="../images/M/Mondrian-2-2_108.jpg" alt="Mondrian-2-2_108.jpg" width="240"> faites passer les câbles sous le panneau z en acrylique et fixez-les à l'aide de serre-câbles

### Surface d'impression

- <img src="../images/M/Mondrian3-0_258.JPG" alt="Mondrian3-0_258.JPG" width="240">
- <img src="../images/M/Mondrian3-0_259.JPG" alt="Mondrian3-0_259.JPG" width="240"> collez la surface d'impression sur le plateau aluminium après avoir retiré le film de protection de l'adhésif (évitez les bulles d'air entre la surface d'impression et le plateau aluminium)

## Étape 15 - Câblage (suite et fin)

- <img src="../images/M/M3-0-Megatronics_wiring.jpg" alt="M3-0-Megatronics_wiring.jpg" width="240"> terminez le câblage de la tête d'impression, du ventilateur de la carte électronique, ainsi que du plateau chauffant

## Étape 16 - Réglages

### Driver

- <img src="../images/F/Ftdi-chip-1.jpg" alt="Ftdi-chip-1.jpg" width="240"> téléchargez le driver adapté à votre système d'exploitation sur : <http://www.ftdichip.com/Drivers/VCP.htm>
- <img src="../images/F/Ftdi-chip-2.jpg" alt="Ftdi-chip-2.jpg" width="240">
- <img src="../images/F/Ftdi-chip-3.jpg" alt="Ftdi-chip-3.jpg" width="240"> installez le driver
- <img src="../images/M/Mondrian3-0_262.JPG" alt="Mondrian3-0_262.JPG" width="240"> branchez en USB la Mondrian sur votre ordinateur
- <img src="../images/F/Ftdi-chip-5.jpg" alt="Ftdi-chip-5.jpg" width="240"> notez le numéro de port COM sur lequel a été installée la carte électronique

### Firmware

- <img src="../images/G/Github-Mondrian-2-X-1.jpg" alt="Github-Mondrian-2-X-1.jpg" width="240"> téléchargez le dossier zippé Mondrian sur le lien suivant : <https://github.com/OpenEdge/Mondrian3>
- <img src="../images/G/Github-Mondrian-2-X-2.jpg" alt="Github-Mondrian-2-X-2.jpg" width="240"> extrayez les fichiers contenus dans le dossier
- <img src="../images/R/RepRapWorld_software_downloads.jpg" alt="RepRapWorld_software_downloads.jpg" width="240"> téléchargez Arduino 1.6.3 sur : <http://reprapworld.com/?software>
- <img src="../images/A/Arduino-1-0-4.jpg" alt="Arduino-1-0-4.jpg" width="240"> ouvrez Arduino 1.6.3
- <img src="../images/A/Arduino-M222-1.jpg" alt="Arduino-M222-1.jpg" width="240"> à partir d'Arduino 1.6.3 ouvrez le fichier .ino : Mondrian \> Firmware \> Marlin_Mondrian3 \> Marlin_Mondrian3.ino
- <img src="../images/A/Arduino-M222-2.jpg" alt="Arduino-M222-2.jpg" width="240"> sélectionnez le type de carte électronique \> Megatronics
- <img src="../images/A/Arduino-M222-3.jpg" alt="Arduino-M222-3.jpg" width="240"> sélectionnez le numéro du port COM sur lequel a été installée la carte électronique
- <img src="../images/A/Arduino-M222-4.jpg" alt="Arduino-M222-4.jpg" width="240"> téléversez le firmware sur la carte électronique

### Pronterface

- <img src="../images/D/Download-pronterface-1.jpg" alt="Download-pronterface-1.jpg" width="240"> téléchargez la dernière version de printrun sur : <http://koti.kapsi.fi/~kliment/printrun/>
- <img src="../images/D/Download-pronterface-2.jpg" alt="Download-pronterface-2.jpg" width="240"> extrayez les fichiers et ouvrez Pronterface
- <img src="../images/D/Download-pronterface-3.jpg" alt="Download-pronterface-3.jpg" width="240"> vous trouverez un bref tutoriel de Pronterface sur le lien suivant : <http://www.plasticscribbler.com/tutorial/getting-started/item/21-getting-started-with-pronterface#.VZZMAUaVM9p>
- <img src="../images/F/FR-options-pronterface-1.jpg" alt="FR-options-pronterface-1.jpg" width="240"> ouvrez le panneau des options (onglet "settings")
- <img src="../images/F/FR-options-pronterface-2.jpg" alt="FR-options-pronterface-2.jpg" width="240"> onglet "printer settings" : entrez les dimensions du plateau : 200 x 200 x 200 mm
- <img src="../images/F/FR-options-pronterface-2.jpg" alt="FR-options-pronterface-2.jpg" width="240"> onglet "printer settings" - option dual : passez le nombre d'extrudeurs à 2 ("extruder count") pour pouvoir basculer d'une tête à l'autre par le biais de la commande "tool"
- <img src="../images/F/FR-options-pronterface-3.jpg" alt="FR-options-pronterface-3.jpg" width="240"> onglet "user interface" : cochez la case "display temperature gauges" pour afficher les jauges de température ; redémarrez Pronterface pour prendre ces modifications en compte
- <img src="../images/F/FR-pronterface-1.jpg" alt="FR-pronterface-1.jpg" width="240"> connectez votre Mondrian à une vitesse de 115200 baudrate (@115200) sur le port COM sur lequel a été installée votre carte électronique

### Branchement

- <img src="../images/M/Mondrian3-0_263.JPG" alt="Mondrian3-0_263.JPG" width="240"> vérifiez que l'interrupteur est en position OFF puis branchez la Mondrian sur le secteur
- <img src="../images/M/Mondrian3-0_264.JPG" alt="Mondrian3-0_264.JPG" width="240"> passez l'interrupteur en position ON : l'interrupteur doit s'allumer, ainsi que le ruban de LEDs et le ventilateur de tête

### Axe X / Capteur X

- <img src="../images/F/FR-pronterface-3.jpg" alt="FR-pronterface-3.jpg" width="240"> testez le sens de rotation du moteur x : (+)10X déplace la tête d'impression de 10 mm vers la gauche (la chariot se déplace à l'opposé du capteur x)
- <img src="../images/M/Mondrian3-0_266.JPG" alt="Mondrian3-0_266.JPG" width="240">
- <img src="../images/P/Pronterface-home-x.jpg" alt="Pronterface-home-x.jpg" width="240"> appuyez sur le bouton "HOME X"...
- <img src="../images/M/Mondrian3-0_267.JPG" alt="Mondrian3-0_267.JPG" width="240"> ... le chariot revient vers la droite jusqu'à actionner le capteur de fin de course
- <img src="../images/M/Mondrian3-0_265.JPG" alt="Mondrian3-0_265.JPG" width="240"> en cas de doute, le sens de déplacement de l'axe x est gravé sur la plateau en acrylique

Si le sens de rotation du moteur est inversé, rendez-vous au paragraphe "ré-ajustements".

### Axe Y / Capteur Y

- <img src="../images/F/FR-pronterface-4.jpg" alt="FR-pronterface-4.jpg" width="240"> testez le sens de rotation du moteur y : (+)10Y déplace la tête d'impression de 10 mm vers l'avant (la chariot se déplace à l'opposé du capteur y)
- <img src="../images/M/Mondrian3-0_266.JPG" alt="Mondrian3-0_266.JPG" width="240">
- <img src="../images/P/Pronterface-home-y.jpg" alt="Pronterface-home-y.jpg" width="240"> appuyez sur le bouton "HOME Y"...
- <img src="../images/M/Mondrian3-0_268.JPG" alt="Mondrian3-0_268.JPG" width="240"> ... le chariot revient vers l'arrière jusqu'à actionner le capteur de fin de course
- <img src="../images/M/Mondrian3-0_265.JPG" alt="Mondrian3-0_265.JPG" width="240"> en cas de doute, le sens de déplacement de l'axe y est gravé sur la plateau en acrylique

Si le sens de rotation du moteur est inversé, rendez-vous au paragraphe "ré-ajustements".

### Axe Z / Capteur Z

- <img src="../images/F/FR-pronterface-5.jpg" alt="FR-pronterface-5.jpg" width="240"> testez le sens de rotation du moteur z : (+)1Z déplace le plateau de 1 mm vers le bas (le plateau se déplace à l'opposé du capteur z)
- <img src="../images/M/Mondrian3-0_269.JPG" alt="Mondrian3-0_269.JPG" width="240">
- <img src="../images/P/Pronterface-home-z.jpg" alt="Pronterface-home-z.jpg" width="240"> appuyez sur le bouton "HOME Z"...
- <img src="../images/M/Mondrian3-0_270.JPG" alt="Mondrian3-0_270.JPG" width="240"> ... le plateau remonte jusqu'à actionner le capteur de fin de course

Si le sens de rotation du moteur est inversé, rendez-vous au paragraphe "ré-ajustements".

### Extrudeur 1

- <img src="../images/F/FR-pronterface-6.jpg" alt="FR-pronterface-6.jpg" width="240"> chauffez la tête d'impression à 230°C et testez le sens de rotation du moteur de l'extrudeur grâce à la commande "extrude" (si la tête d'impression est à une température inférieure à 150°C une sécurité empêche le moteur de tourner)
- <img src="../images/M/Mondrian3-0_271.JPG" alt="Mondrian3-0_271.JPG" width="240"> le moteur doit tourner dans le sens anti-horaire

Si le sens de rotation du moteur est inversé, rendez-vous au paragraphe "ré-ajustements".

### Extrudeur 2 (option dual)

- <img src="../images/T/Tool-1.jpg" alt="Tool-1.jpg" width="240"> basculez sur la seconde tête d'impression (Tool 1) et faites de même avec le moteur de l'extrudeur 2
- <img src="../images/M/Mondrian3-0_272.JPG" alt="Mondrian3-0_272.JPG" width="240"> chauffez la seconde tête à 230°C et testez le sens de rotation du moteur (anti-horaire)

### Ajustement de la buse à chaud

- <img src="../images/M/Mondrian3-0_273.JPG" alt="Mondrian3-0_273.JPG" width="240"> la tête d'impression étant encore chauffée à 230°C, mettez une paire de gants résistant à la chaleur et retirez les vis du support de tête...
- <img src="../images/M/Mondrian3-0_274.JPG" alt="Mondrian3-0_274.JPG" width="240"> ... et décrochez le support de tête du chariot x
- <img src="../images/M/Mondrian3-0_275.JPG" alt="Mondrian3-0_275.JPG" width="240"> retirez la tête d'impression du support de tête
- <img src="../images/M/Mondrian3-0_276.JPG" alt="Mondrian3-0_276.JPG" width="240"> maintenez le bloc chauffant à l'aide d'une pince plate...
- <img src="../images/M/Mondrian3-0_277.JPG" alt="Mondrian3-0_277.JPG" width="240"> ... et vissez d'environ 1/4 de tour la buse à l'aide d'une clé plate de 7,0 mm (le métal chaud se dilatant, le fait de resserrer la buse à chaud permet de maximiser l'étanchéité entre le barrel et la buse)
- <img src="../images/M/Mondrian3-0_278.JPG" alt="Mondrian3-0_278.JPG" width="240"> refixez la tête d'impression sur son support...
- <img src="../images/M/Mondrian3-0_279.JPG" alt="Mondrian3-0_279.JPG" width="240"> ... puis le support sur le chariot x
- <img src="../images/F/FR-pronterface-9.jpg" alt="FR-pronterface-9.jpg" width="240"> stoppez la chauffe de la tête d'impression (ou des têtes d'impression dans le cas de l'option dual)

### Ré-ajustements

- <img src="../images/A/Arduino-7-FR2-5.jpg" alt="Arduino-7-FR2-5.jpg" width="240"> si le sens de rotation des moteurs est inversé, déconnectez l'imprimante 3D de Pronterface et ré-ouvrez le firmware dans Arduino 1.6.3 \>\> Configuration.h \>\> paragraphe "Mechanical Settings"
- <img src="../images/A/Arduino-8-FR2-5.jpg" alt="Arduino-8-FR2-5.jpg" width="240"> define INVERT\_?\_DIR false // inscrire "true" au lieu de "false" (et inversement) pour les axes nécessitant d'être inversés ; téléversez la nouvelle version du firmware sur votre carte électronique et testez à nouveau le sens de rotation des moteurs

### Calibration du plateau

- <img src="../images/F/FR-pronterface-10.jpg" alt="FR-pronterface-10.jpg" width="240"> chauffez le plateau à 65°C (la calibration sera plus fiable sur plateau chaud)
- <img src="../images/Z/Z-positioning-5.jpg" alt="Z-positioning-5.jpg" width="240"> par le biais de la console Pronterface, augmentez de 3 mm l'écart entre la tête et le plateau (+)3Z...
- <img src="../images/M/Mondrian3-0_280.JPG" alt="Mondrian3-0_280.JPG" width="240"> ... et amenez la tête d'impression au-dessus de la première vis M3x35 du plateau (+)X et (+)Y
- <img src="../images/P/Pronterface-home-z.jpg" alt="Pronterface-home-z.jpg" width="240"> amenez la tête à l'origine "0" (HOME Z)
- <img src="../images/M/Mondrian3-0_281.JPG" alt="Mondrian3-0_281.JPG" width="240"> la buse doit toucher le plateau sans exercer de pression dessus... (dans le cas de l'option dual, si une buse est plus basse que l'autre, prenez la buse la plus basse en référence)
- <img src="../images/M/Mondrian3-0_282.JPG" alt="Mondrian3-0_282.JPG" width="240"> ... si ça n'est pas le cas, ajustez la hauteur du plateau à l'aide de l'écrou-papillon (dans le sens horaire pour lever le plateau et dans le sens anti-horaire pour l'abaisser)...
- <img src="../images/M/Mondrian3-0_283.JPG" alt="Mondrian3-0_283.JPG" width="240"> ... jusqu'à obtenir ce résultat
- <img src="../images/M/Mondrian3-0_284.JPG" alt="Mondrian3-0_284.JPG" width="240"> par le biais de la console Pronterface, augmentez de 3 mm l'écart entre la tête et le plateau (+)3Z et amenez la tête d'impression au-dessus de la deuxième vis M3x35 du plateau (+)X et (+)Y
- <img src="../images/P/Pronterface-home-z.jpg" alt="Pronterface-home-z.jpg" width="240"> amenez la tête à l'origine "0" (HOME Z)...
- <img src="../images/M/Mondrian3-0_285.JPG" alt="Mondrian3-0_285.JPG" width="240"> ... puis ajustez la hauteur du plateau à l'aide de l'écrou-papillon
- <img src="../images/M/Mondrian3-0_286.JPG" alt="Mondrian3-0_286.JPG" width="240">
- <img src="../images/M/Mondrian3-0_287.JPG" alt="Mondrian3-0_287.JPG" width="240"> faites de même au niveau de la troisième vis M3x35
- <img src="../images/M/Mondrian3-0_288.JPG" alt="Mondrian3-0_288.JPG" width="240">

### Ajustement de la hauteur de la 2nde buse (option dual)

- <img src="../images/M/Mondrian3-0_289.JPG" alt="Mondrian3-0_289.JPG" width="240"> dans le cas de la double extrusion, il est important que les 2 buses soient situées à la même hauteur (pour éviter que la buse la plus basse accroche la pièce en court d'impression)
- <img src="../images/M/Mondrian3-0_290.JPG" alt="Mondrian3-0_290.JPG" width="240"> coupez l'alimentation de l'imprimante 3D pour stopper le ventilateur de la tête et desserrez la vis sans tête de la buse la plus basse à l'aide de la clé de 1,5 mm
- <img src="../images/M/Mondrian3-0_291.JPG" alt="Mondrian3-0_291.JPG" width="240"> remontez le barrel dans le radiateur en jouant sur la compression du tube PTFE
- <img src="../images/M/Mondrian3-0_292.JPG" alt="Mondrian3-0_292.JPG" width="240"> à l'aide d'un jeu de cales, vérifiez la hauteur des buses l'une par rapport à l'autre
- <img src="../images/M/Mondrian3-0_293.JPG" alt="Mondrian3-0_293.JPG" width="240"> réajustez la hauteur du plateau au niveau des vis M3x35 à l'aide des écrous-papillon

## Étape 17 - Finitions

### Gaine tressée

- <img src="../images/M/Mondrian3-0_294.JPG" alt="Mondrian3-0_294.JPG" width="240"> placez tous les câbles de la tête dans la gaine tressée
- <img src="../images/M/Mondrian3-0_295.JPG" alt="Mondrian3-0_295.JPG" width="240">

### Fixation tube / gaine tressée

- <img src="../images/M/Mondrian3-0_296.JPG" alt="Mondrian3-0_296.JPG" width="240"> fixez ensemble la gaine et le tube PTFE à l'aide des clips

### Capot tête

- <img src="../images/M/Mondrian3-0_297.JPG" alt="Mondrian3-0_297.JPG" width="240"> faites glisser le capot de tête sur le support de tête

### Accès électronique

<img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x4** écrou M3 <img src="../images/M/M3x10_2.png" alt="M3x10_2.png" width="100"> **x4** M3x10

- <img src="../images/M/Mondrian3-0_298.JPG" alt="Mondrian3-0_298.JPG" width="240">
- <img src="../images/M/Mondrian3-0_299.JPG" alt="Mondrian3-0_299.JPG" width="240">
- <img src="../images/M/Mondrian3-0_300.JPG" alt="Mondrian3-0_300.JPG" width="240">
- <img src="../images/M/Mondrian3-0_301.JPG" alt="Mondrian3-0_301.JPG" width="240">
- <img src="../images/M/Mondrian3-0_302.JPG" alt="Mondrian3-0_302.JPG" width="240">
- <img src="../images/M/Mondrian3-0_303.JPG" alt="Mondrian3-0_303.JPG" width="240">

### Panneaux latéraux

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x8** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x8** écrou-T

- <img src="../images/M/Mondrian3-0_304.JPG" alt="Mondrian3-0_304.JPG" width="240">
- <img src="../images/M/Mondrian3-0_305.JPG" alt="Mondrian3-0_305.JPG" width="240">
- <img src="../images/M/Mondrian3-0_306.JPG" alt="Mondrian3-0_306.JPG" width="240">
- <img src="../images/M/Mondrian3-0_307.JPG" alt="Mondrian3-0_307.JPG" width="240">
- <img src="../images/M/Mondrian3-0_308.JPG" alt="Mondrian3-0_308.JPG" width="240">
- <img src="../images/M/Mondrian3-0_309.JPG" alt="Mondrian3-0_309.JPG" width="240">

### Porte

<img src="../images/M/M3x30_countersunk-head.jpg" alt="M3x30_countersunk-head.jpg" width="100"> **x8** M3x10 (tête fraisée) <img src="../images/M/M3_nut.jpg" alt="M3_nut.jpg" width="100"> **x8** écrou nylstop M3

- <img src="../images/M/Mondrian3-0_310-1.JPG" alt="Mondrian3-0 310-1.JPG" width="240">
- <img src="../images/M/Mondrian3-0_311-1.JPG" alt="Mondrian3-0 311-1.JPG" width="240">
- <img src="../images/M/Mondrian3-0_312-1.JPG" alt="Mondrian3-0 312-1.JPG" width="240">
- <img src="../images/M/Mondrian3-0_313-1.JPG" alt="Mondrian3-0 313-1.JPG" width="240">

<img src="../images/M/M4x8_round-head.jpg" alt="M4x8_round-head.jpg" width="100"> **x5** M4x8 <img src="../images/T/T-nut.jpg" alt="T-nut.jpg" width="80"> **x5** écrou-T

- <img src="../images/M/Mondrian3-0_314-1.JPG" alt="Mondrian3-0 314-1.JPG" width="240">
- <img src="../images/M/Mondrian3-0_315-1.JPG" alt="Mondrian3-0 315-1.JPG" width="240">
- <img src="../images/M/Mondrian3-0_316-1.JPG" alt="Mondrian3-0 316-1.JPG" width="240">
- <img src="../images/M/Mondrian3-0_317-1.JPG" alt="Mondrian3-0 317-1.JPG" width="240">

### Verrouiller l'extrudeur 1

- <img src="../images/M/Mondrian3-0_324.JPG" alt="Mondrian3-0_324.JPG" width="240">
- <img src="../images/M/Mondrian3-0_325.JPG" alt="Mondrian3-0_325.JPG" width="240">
- <img src="../images/M/Mondrian3-0_326.JPG" alt="Mondrian3-0_326.JPG" width="240">

### Verrouiller l'extrudeur 2 (option dual)

- <img src="../images/M/Mondrian3-0_327.JPG" alt="Mondrian3-0_327.JPG" width="240">

### Dévidoirs (option dual)

<img src="../images/M/M3x10_2.png" alt="M3x10_2.png" width="100"> **x8** M3x16 <img src="../images/6/603zz.png" alt="603zz.png" width="100"> **x8** roulement 603zz

- <img src="../images/M/Mondrian3-0_314a.JPG" alt="Mondrian3-0_314a.JPG" width="240">
- <img src="../images/M/Mondrian3-0_315a.JPG" alt="Mondrian3-0_315a.JPG" width="240">
- <img src="../images/M/Mondrian3-0_316a.JPG" alt="Mondrian3-0_316a.JPG" width="240">
- <img src="../images/M/Mondrian3-0_317a.JPG" alt="Mondrian3-0_317a.JPG" width="240">
- <img src="../images/M/Mondrian3-0_318a.JPG" alt="Mondrian3-0_318a.JPG" width="240">

### Charger une bobine de filament

- <img src="../images/M/Mondrian3-0_328.JPG" alt="Mondrian3-0_328.JPG" width="240">
- <img src="../images/M/Mondrian3-0_322.JPG" alt="Mondrian3-0_322.JPG" width="240"> coupez le filament en biseau (dans le même sens que sur la photo) pour faciliter l'insertion du filament à travers l'extrudeur
- <img src="../images/M/Mondrian3-0_323.JPG" alt="Mondrian3-0_323.JPG" width="240">
- <img src="../images/M/Mondrian3-0_329.JPG" alt="Mondrian3-0_329.JPG" width="240">
- <img src="../images/M/Mondrian3-0_330.JPG" alt="Mondrian3-0_330.JPG" width="240">

## 1ère impression

### Modélisation

- <img src="../images/1/1st-printing-1.jpg" alt="1st-printing-1.jpg" width="240"> dessinez un parallélépipède de 40 x 40 x 5 mm sur un logiciel de conception assisté par ordinateur (CAO) : Blender, 3D Slash, SketchUp, etc.
- <img src="../images/1/1st-printing-2.jpg" alt="1st-printing-2.jpg" width="240"> exportez le parallélépipède au format .stl et sous l'extension de votre logiciel

### Netfabb Basic

Vérifiez la qualité de votre fichier .stl sur Netfabb Basic : "réparez" éventuellement votre fichier ou arrangez-le (orientation, mise à l'échelle, etc.)

- <img src="../images/1/1st-printing-3.jpg" alt="1st-printing-3.jpg" width="240"> téléchargez et installez Netfabb Basic : <http://www.netfabb.com/downloadcenter.php?basic=1>
- <img src="../images/1/1st-printing-4.jpg" alt="1st-printing-4.jpg" width="240"> ouvrez votre fichier .stl dans Netfabb Basic : si votre fichier est correct toutes les facettes apparaitront en vert et le volume de votre objet sera indiqué dans le panneau de droite (vous pouvez également vérifier les dimensions de votre objet)
- <img src="../images/1/1st-printing-5.jpg" alt="1st-printing-5.jpg" width="240"> si votre modèle présente un problème, un panneau d'avertissement apparaitra en bas à droite de la fenêtre de visualisation et le volume ne sera pas indiqué
- <img src="../images/1/1st-printing-6.jpg" alt="1st-printing-6.jpg" width="240"> pour réparer votre fichier .stl cliquez sur la commande REPAIR indiquée par une croix rouge
- <img src="../images/1/1st-printing-7.jpg" alt="1st-printing-7.jpg" width="240"> sélectionnez les réparations automatiques
- <img src="../images/1/1st-printing-8.jpg" alt="1st-printing-8.jpg" width="240"> appliquez ces réparations et écrasez l'ancien fichier
- <img src="../images/1/1st-printing-9.jpg" alt="1st-printing-9.jpg" width="240"> n'oubliez pas de sauvegarder cette nouvelle version de votre fichier : Part \> Export part \> as STL
- <img src="../images/1/1st-printing-10.jpg" alt="1st-printing-10.jpg" width="240"> si vous voulez en savoir plus sur les fonctions proposées par Netfabb Basic, téléchargez les tutoriels sur le lien suivant : <http://www.netfabb.com/tutorials.php>

Si les réparations automatiques ne suffisent pas, utilisez la fonction REPAIR pour identifier l'origine des problèmes et ré-ouvrez votre fichier sous l'extension de votre logiciel de CAO ; réparez manuellement votre objet (n'oubliez pas de ré-exporter la nouvelle version de votre objet au format .stl)

### Slic3r

Définissez les paramètres d'impression de votre modèle sur Slic3r

- <img src="../images/1/1st-printing-11.jpg" alt="1st-printing-11.jpg" width="240"> téléchargez Slic3r : <http://slic3r.org/download>
- <img src="../images/1/1st-printing-12.jpg" alt="1st-printing-12.jpg" width="240"> extrayez les fichiers and executez slic3r.exe
- <img src="../images/1/1st-printing-13.jpg" alt="1st-printing-13.jpg" width="240"> la fenêtre Slic3r s'ouvre sans installation préalable
- <img src="../images/1/1st-printing-14.jpg" alt="1st-printing-14.jpg" width="240"> changez le mode-utilisateur : File \> Preferences \> Mode \> Expert (redémarrez alors Slic3r pour intégrer cette modification)
- <img src="../images/S/Slic3r_M222_03nozzle-1.jpg" alt="Slic3r_M222_03nozzle-1.jpg" width="240"> chargez le fichier de configuration Slic3r adapté à votre Mondrian (disponible dans le dossier Mondrian-master téléchargé auparavant sur GitHub): File \> Load Config... \> Mondrian-master \> software \> config.ini (pour l'option dual : chargez le lot de configuration "Config Bundle" pour obtenir les profils adaptés aux diverses situations d'usage)
- <img src="../images/S/Slic3r_M222_03nozzle-3.jpg" alt="Slic3r_M222_03nozzle-3.jpg" width="240"> vérifiez que la configuration a été correctement importée (vous pouvez les enregistrer onglet par onglet pour être certain de les retrouver à votre prochaine utilisation de Slic3r)
- <img src="../images/1/1st-printing-17.jpg" alt="1st-printing-17.jpg" width="240"> ouvrez le fichier .stl dans Slic3r: Add... \> File.stl
- <img src="../images/1/1st-printing-18.jpg" alt="1st-printing-18.jpg" width="240">
- <img src="../images/1/1st-printing-19.jpg" alt="1st-printing-19.jpg" width="240"> exportez le fichier G-code contenant tous les paramètres d'impression concernant : l'objet (Print settings) / le matériau (Filament settings) / l'imprimante (Printer settings)
- <img src="../images/1/1st-printing-20.jpg" alt="1st-printing-20.jpg" width="240"> référez-vous au manuel d'utilisation de Slic3r pour en savoir plus sur les possibilités qu'offre ce logiciel : <http://manual.slic3r.org/>

### Pronterface (suite)

Pilotez votre imprimante 3D avec Pronterface

- <img src="../images/F/FR-pronterface-11.jpg" alt="FR-pronterface-11.jpg" width="240"> la fenêtre Pronterface est probablement encore ouverte et votre imprimante encore connectée... si non : relancez Pronterface et connectez la Mondrian
- <img src="../images/F/FR-pronterface-10.jpg" alt="FR-pronterface-10.jpg" width="240"> chauffez le plateau à 65°C...
- <img src="../images/1/1st-printing-21-190.jpg" alt="1st-printing-21-190.jpg" width="240"> ... et la tête d'impression à 195°C
- <img src="../images/1/1st-printing-28.jpg" alt="1st-printing-28.jpg" width="240"> chargez le fichier G-code sur Pronterface...
- <img src="../images/1/1st-printing-30.jpg" alt="1st-printing-30.jpg" width="240"> ... et imprimez : la tête et la plateau vont chercher automatiquement leur origine avant de démarrer l'impression
- <img src="../images/M/Mondrian-2-2_340.jpg" alt="Mondrian-2-2_340.jpg" width="240"> vérifiez la qualité de l'impression : si la tête d'impression est trop haute par rapport au plateau, le filament ne va pas adhérer au plateau (le filament fondu va dessiner de petites vagues sur le plateau)
- <img src="../images/M/Mondrian-2-2_341.jpg" alt="Mondrian-2-2_341.jpg" width="240"> si la tête d'impression est trop proche du plateau, le filament sera épais, voire ne sera plus extrudé car bloqué par le plateau
- <img src="../images/M/Mondrian-2-2_342.jpg" alt="Mondrian-2-2_342.jpg" width="240"> si vous observez l'une ou l'autre de ces situations, ajustez le niveau du plateau grâce aux écrous-papillon jusqu'à ce que le filament se rapproche de ce que vous voyez sur la photo
- <img src="../images/M/Mondrian-2-2_345.jpg" alt="Mondrian-2-2_345.jpg" width="240"> lorsque l'impression du parallélépipède est terminée, attendez que la température du plateau retombe à 45°C avant de retirer l'objet (autrement, vous risquez de le déformer sous l’effet de la chaleur et il se décollera moins facilement)
- <img src="../images/M/Mondrian-2-2_346.jpg" alt="Mondrian-2-2_346.jpg" width="240"> contrôlez la qualité de l'objet ainsi que la précision des dimensions à l'aide d'un pied à coulisse (+/- 0.05mm)...
- <img src="../images/M/Mondrian-2-2_347.jpg" alt="Mondrian-2-2_347.jpg" width="240">
- <img src="../images/M/Mondrian-2-2_349.jpg" alt="Mondrian-2-2_349.jpg" width="240"> ... et la précision des angles (vous pouvez utiliser l'équerre de calibration fournie dans votre kit) : si la précision n'est pas satisfaisante, il vous faudra certainement réajuster certains éléments de la géométrie de la machine en vérifiant par exemple le parallélisme et la perpendicularité des profilés aluminium entre eux

## Entretien

Lorsqu'elle est utilisées dans les conditions normales (cf. chapitre 3.5), la Mondrian ne nécessite que peu d'entretien.

### Nettoyer la surface d'impression

Prenez l'habitude de nettoyer la plateau à froid avant chaque impression avec un chiffon sec et propre pour retirer les traces éventuelles de doigts ou de graisse.

### Huiler les profilés aluminium

Il est conseillé d'huiler les profilés aluminium des axes X, Y et Z tous les mois ; aidez-vous d'un pinceau ou d'un chiffon pour répartir l'huile sur toute la longueur des profilés. Cette fréquence varie en fonction de l'intensité d'utilisation de la machine. Si de l'huile est projetée sur la surface d’impression, nettoyez le plateau à froid avec un chiffon propre et du liquide vaisselle dilué à l'eau, puis repassez un coup de chiffon sec.

## Maintenance

Si l'épaisseur de tracé lors de l'extrusion vous semble plus fine qu'au début, il est probable que votre buse soit obturée... Voici les actions à réaliser pour tenter de déboucher votre buse :

### Étape 1

Commencez par chauffer la tête d'impression à une température inférieure de 30°C à la température d'extrusion du matériau que vous souhaitez imprimer (par exemple : T° extrusion PLA = 195°C \> chauffez la tête à 165°C); poussez manuellement votre filament (de préférence de couleur claire) à travers le tube PTFE jusqu'à atteindre la buse (du filament fondu peut en sortir) ; retirez le filament en arrière jusqu'à le sortir complètement du tube PTFE et observez l'extrémité : si des particules noires sont visibles, coupez l'extrémité du filament en biseau à l'aide d'une pince coupante et répétez les opérations précédentes jusqu'à ce que plus aucune particule ne subsiste. Coupez l'extrémité du filament en biseau et démarrez un test d'impression. Si le test est concluant, vous pouvez reprendre vos projets ; si le test n'est pas concluant, passez à l'étape 2.

### Étape 2

Chauffez la tête d'impression à 260°C puis poussez manuellement votre filament, jusqu'à remarquer que le passage devient plus aisé (le bouchon devrait sortir à travers la buse). Réalisez un test d'impression ; si le test n'est pas concluant, passez à l'étape 3.

Si la tête est encore obturée, il vous faudra démonter votre tête d'impression pour déboucher la buse à l'aide d'une plaque électrique.

### Étape 3

Positionnez la buse debout sur la plaque électrique (T° = 300°C) et laissez-la chauffer pendant 30 minutes à 1 heure, le plastique qui obture la buse finira par se sublimer. Placez-vous face à une source de lumière et vérifiez visuellement que le bouchon est bien parti ; remontez la buse sur le bloc tête d'impression une fois le contrôle visuel réalisé.

---

Categories: Build manuals, Mondrian

First version 2013-05-08, 286 revisions. Written by N Sk, Emmanuel, Phd0, Glenn.
