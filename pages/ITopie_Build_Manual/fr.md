# ITopie Build Manual/fr

> From the RepRap wiki, <https://reprap.org/wiki/ITopie_Build_Manual/fr>, revision 175655 of 2016-06-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Obtenez les sources

La première chose dont vous avez besoin est une copie locale des fichiers sources ( OpenSCAD , DXF , STL , etc ... ) .

La façon la plus simple de l'obtenir est de télécharger / cloner le répertoire git <https://github.com/lautr3k/RepRap-iTopie> .

Pour cela utiliser la commande

`git clone `[https://github.com/lautr3k/RepRap-iTopie.git](https://github.com/lautr3k/RepRap-iTopie.git)

ou

`wget `[https://github.com/lautr3k/RepRap-iTopie/archive/dev.zip](https://github.com/lautr3k/RepRap-iTopie/archive/dev.zip)

# Fabriquer la structure

If you do not want a customized version, you can simply use the generated DXF files in the `./build/output` directory for milling/cutting your frame.

Si vous ne voulez pas une version personnalisée , vous pouvez simplement utiliser les fichiers DXF générés dans le `./build/output` répertoire pour réaliser le fraisage/découpe de votre cadre .

### Version Découpe CNC

[./build/output/iTopie_plates-CNC-16mm_thickness.dxf](https://github.com/lautr3k/RepRap-iTopie/blob/dev/build/output/iTopie_plates-CNC-16mm_thickness.dxf)

### Version Découpe Laser (expérimentale)

[./build/output/iTopie_plates-LaserCut-16mm_thickness.dxf](https://github.com/lautr3k/RepRap-iTopie/blob/dev/build/output/iTopie_plates-LaserCut-16mm_thickness.dxf)

# Fabriquer une structure sur mesure

## Configuration

Si vous voulez réaliser une stucture personnalisée, vous avez besoin de [OpenSCAD](http://www.openscad.org/) pour éditer et compiler les fichiers sources scad.

Après avoir installé OpenSCAD, lancer le et selectionnez "Design-\>Automatic Reload and Compile" et"View-\>Hide editor".

Maintenant vous pouvez ouvrir le fichier [./scad/main.scad](https://github.com/lautr3k/RepRap-iTopie/blob/dev/scad/main.scad) pour une vue en temps réel de toutes les modification faite dans le fichier de configuration.

Ouvrez le fichier de configuration [./scad/config.scad](https://github.com/lautr3k/RepRap-iTopie/blob/dev/scad/config.scad) dans votre éditeur favori pour réaliser les changements.

<small>(Chaque fois que le fichier sera enregistré sur le disque ( à partir de l' éditeur externe ) , OpenSCAD va reconnaître les changements dans ce fichier et recompiler automatiquement le projet pour afficher ces changements en temps réel.) </small>

## Générateur de fichier DXF

La méthode recommandée est d'utiliser le script python situé dans le répertoire [./build](https://github.com/lautr3k/RepRap-iTopie/blob/dev/build). Cela générera pour vous un fichier DXF unique et propre avec les différentes couches en prenant en compte les modification dans du fichier de configuration [./scad/config.scad](https://github.com/lautr3k/RepRap-iTopie/blob/dev/scad/config.scad).

### Utilisation

`Utilisation : build.py [-h] [--target int] [--output_type int] [--output_dir path]`\
`                [--output_file filename] [--output_clean] [--tmp_dir path]`\
`                [--tmp_clean] [--odmt path] [--scad path] [--openscad path]`\
`                [--clean] [--version]`

Attention sous windows il faut utiliser la bonne version de python (2.7 ou 3 ) c'est l'une des deux si le script echoue utiliser l'autre.

### Options

`Arguments facultatif :`\
`  -h, --help            affiche ce message d'aide et se termine. `\
`  --target int`\
`                        type de découpe (valeur par défaut : 0)`\
`                        ----------------------------`\
`                        0 : Découpe CNC (par défaut)`\
`                        1 : Découpe Laser`\
`  --output_type int, -t int`\
`                        type de sortie (valeur par défaut: 0)`\
`                        -------------------------`\
`                        0 : tout (feuille 1 et feuille 2 en un seul fichier)`\
`                        1 : feuille 1 (horizontal_plate, y_carriage, feet)`\
`                        2 : feuille 2 (vertical_plate, triangles, feet)`\
`  --output_dir path, -d path`\
`                        dossier d'enregistrement du fichier de sortie (valeur par défaut: ./output)`\
`  --output_file filename, -f filename`\
`                        nom du fichier de sortie sans extension (valeur par défaut: auto)`\
`  --output_clean        supprime tous les fichiers du répertoire de sortie (défaut: false)`\
`  --tmp_dir path        chemin du répertoire temporaire (valeur par défaut: ./tmp)`\
`  --tmp_clean           supprime tous les fichiers du répertoire temporaire (valeur par défaut: true)`\
`  --odmt path           chemin de l'outil de fusion OpenSCAD DXF (valeur par défaut: ../odmt/odmt.py)`\
`  --scad path           chemin du fichier principale OpenSCAD (valeur par défaut: ../scad/main.scad)`\
`  --openscad path       chemin de l'exécutable OpenSCAD binary (valeur par défaut: C:/Program Files/OpenSCAD/openscad.exe)`\
`  --clean, -c           supprime tous les fichiers du répertoire de sortie et temporaire (valeur par défaut: false)`\
`  --version, -v         affiche la version du programe et se termine.`

### Examples

`python build.py -f iTopie_plates-CNC-16mm_thickness`

Crée le fichier [iTopie_plates-CNC-16mm_thickness.dxf](https://github.com/lautr3k/RepRap-iTopie/blob/dev/build/output/iTopie_plates-CNC-16mm_thickness.dxf) dans le répertoire [./build/output](https://github.com/lautr3k/RepRap-iTopie/blob/dev/build/output).

<img src="../../images/I/ITopie_plates-CNC-16mm_thickness.dxf-CamBam.png" alt="ITopie plates-CNC-16mm thickness.dxf-CamBam.png" width="600">

# Manuel de construction

## Assemblage de la structure bois

- <img src="../../images/I/ITopie_frame_1.png" alt="ITopie_frame_1.png" width="240"> Toutes les pièces nécessaires.
- <img src="../../images/I/ITopie_frame_2.png" alt="ITopie_frame_2.png" width="240"> Monter les triangles de renfort arrière sur la pièce en U.
- <img src="../../images/I/ITopie_frame_3.png" alt="ITopie_frame_3.png" width="240"> Prenez un foret de 3mm et ajuster sa longueur à 3.5cm du mandrin.
- <img src="../../images/I/ITopie_frame_4.png" alt="ITopie_frame_4.png" width="240"> Percer les trous. **(4x)**
- <img src="../../images/I/ITopie_frame_5.png" alt="ITopie_frame_5.png" width="240"> Monter le tout sur la pièce en forme de "O".
- <img src="../../images/I/ITopie_frame_6.png" alt="ITopie_frame_6.png" width="240"> Percer ici aussi les 4 trous... **(4x)**
- <img src="../../images/I/ITopie_frame_7.png" alt="ITopie_frame_7.png" width="240"> Démonter toutes les pièces et agrandir la profondeur des trous. **(8x)**
- <img src="../../images/I/ITopie_frame_8.png" alt="ITopie_frame_8.png" width="240"> Ok !, Fixer les pieds sur la pièce en "O".
- <img src="../../images/I/ITopie_frame_9.png" alt="ITopie_frame_9.png" width="240"> Retourner et... OUI ! Plus de trous. **(4x)**
- <img src="../../images/I/ITopie_frame_10.png" alt="ITopie_frame_10.png" width="240"> Comme précédemment,\
  désassembler et augmenter la profondeur des trous. **(4x)**
- <img src="../../images/I/ITopie_frame_11.png" alt="ITopie_frame_11.png" width="240"> Les chanfreins...
- <img src="../../images/I/ITopie_frame_12.png" alt="ITopie_frame_12.png" width="240"> sont optionnels ...
- <img src="../../images/I/ITopie_frame_13.png" alt="ITopie_frame_13.png" width="240"> mais recommandés.
- <img src="../../images/I/ITopie_frame_14.png" alt="ITopie_frame_14.png" width="240"> Pièce en "O" coté chanfreins.
- <img src="../../images/I/ITopie_frame_15.png" alt="ITopie_frame_15.png" width="240"> Coller et visser les pièces.
- <img src="../../images/I/ITopie_frame_16.png" alt="ITopie_frame_16.png" width="240"> Appliquer de la colle sur les deux pièces en triangle.
- <img src="../../images/I/ITopie_frame_17.png" alt="ITopie_frame_17.png" width="240"> Re-assembler les triangles arrière sur la pièce en "U" et presser fort.
- <img src="../../images/I/ITopie_frame_18.png" alt="ITopie_frame_18.png" width="240"> Retourner et visser le tout avec 4 vis 3.5x40mm.
- <img src="../../images/I/ITopie_frame_19.png" alt="ITopie_frame_19.png" width="240"> Avec un tissu humide, retirer le surplus de colle.
- <img src="../../images/I/ITopie_frame_20.png" alt="ITopie_frame_20.png" width="240"> Encoller les pieds.
- <img src="../../images/I/ITopie_frame_21.png" alt="ITopie_frame_21.png" width="240"> Emboiter les pieds et presser fort.
- <img src="../../images/I/ITopie_frame_22.png" alt="ITopie_frame_22.png" width="240"> Retourner et visser le tout avec 4 vis 3.5x40mm.
- <img src="../../images/I/ITopie_frame_23.png" alt="ITopie_frame_23.png" width="240"> Avec un tissu humide, retirer le surplus de colle.
- <img src="../../images/I/ITopie_frame_24.png" alt="ITopie_frame_24.png" width="240"> Appliquer de la colle comme sur la photo.
- <img src="../../images/I/ITopie_frame_25.png" alt="ITopie_frame_25.png" width="240"> Emboiter et presser fort.
- <img src="../../images/I/ITopie_frame_26.png" alt="ITopie_frame_26.png" width="240"> Retourner et visser le tout avec 4 vis 3.5x40mm.
- <img src="../../images/I/ITopie_frame_27.png" alt="ITopie_frame_27.png" width="240"> Ne pas oublier de retirer le surplus de colle.

Le châssis est fini et fonctionnel. La prochaine étape est optionnelle mais recommandée.

## Enduit, ponçage, peinture et vernis du châssis.

- <img src="../../images/I/ITopie_frame_28.png" alt="ITopie_frame_28.png" width="240"> Aplique de l’enduit sur les vis et tenons.
- <img src="../../images/I/ITopie_frame_29.png" alt="ITopie_frame_29.png" width="240"> Quand l’enduit est sec, poncer le surplus.
- <img src="../../images/I/ITopie_frame_30.png" alt="ITopie_frame_30.png" width="240"> Netoyer les poussières..
- <img src="../../images/I/ITopie_frame_31.png" alt="ITopie_frame_31.png" width="240"> Trouver un emplacement pour peindre.
- <img src="../../images/I/ITopie_frame_32.png" alt="ITopie_frame_32.png" width="240"> Appliquer la couleur (deux couches).
- <img src="../../images/I/ITopie_frame_33.png" alt="ITopie_frame_33.png" width="240"> Appliquer le vernis (deux couches).
- <img src="../../images/I/ITopie_frame_34.png" alt="ITopie_frame_34.png" width="240"> Coller le logo iTopie à la colle de contact.
- <img src="../../images/I/ITopie_frame_35.png" alt="ITopie_frame_35.png" width="240"> Le châssis est fini!

## X Axis (1/2)

- <img src="../../images/I/ITopie_x_axis_1.png" alt="ITopie_x_axis_1.png" width="240"> Prendre la poulie imprimée et un roulement 605(z).
- <img src="../../images/I/ITopie_x_axis_2.png" alt="ITopie_x_axis_2.png" width="240"> Inserer le roulement 605(z) dans la poulie.
- <img src="../../images/I/ITopie_x_axis_3.png" alt="ITopie_x_axis_3.png" width="240"> Prendre Le guide-X (Côté libre) et deux paliers LM8UU.
- <img src="../../images/I/ITopie_x_axis_4.png" alt="ITopie_x_axis_4.png" width="240"> Pousser les deux paliers LM8UU dans le guide-X.
- <img src="../../images/I/ITopie_x_axis_5.png" alt="ITopie_x_axis_5.png" width="240"> Quand c’est fait.
- <img src="../../images/I/ITopie_x_axis_6.png" alt="ITopie_x_axis_6.png" width="240"> Prendre une vis M5x20mm ,\
  quatre rondelles de 1mm d’épaisseur et\
  un écrou M5 avec nylstop.
- <img src="../../images/I/ITopie_x_axis_7.png" alt="ITopie_x_axis_7.png" width="240"> Mettre les deux rondelles de chaque côtés de l’axe du roulement.
- <img src="../../images/I/ITopie_x_axis_8.png" alt="ITopie_x_axis_8.png" width="240"> Glisser le roulement dans le guide-X et verrouiller avec la vis et l’écrou.
- <img src="../../images/I/ITopie_x_axis_9.png" alt="ITopie_x_axis_9.png" width="240"> Incérer un écrou M8 dans chaque guide-X.
- <img src="../../images/I/ITopie_x_axis_10.png" alt="ITopie_x_axis_10.png" width="240"> Si nécessaire utiliser une pince.
- <img src="../../images/I/ITopie_x_axis_11.png" alt="ITopie_x_axis_11.png" width="240">
- <img src="../../images/I/ITopie_x_axis_12.png" alt="ITopie_x_axis_12.png" width="240"> Prendre quatre LM8UU, huit panduits et le chariot-X.
- <img src="../../images/I/ITopie_x_axis_13.png" alt="ITopie_x_axis_13.png" width="240"> Pousser les quatre LM8UU dans le chariot-X.
- <img src="../../images/I/ITopie_x_axis_14.png" alt="ITopie_x_axis_14.png" width="240"> Accrocher avec des panduits.
- <img src="../../images/I/ITopie_x_axis_15.png" alt="ITopie_x_axis_15.png" width="240"> Prendre les deux guides-X, et les deux barres lisse de 380mm.
- <img src="../../images/I/ITopie_x_axis_16.png" alt="ITopie_x_axis_16.png" width="240"> Inserer les deux barres dans un guide-X.
- <img src="../../images/I/ITopie_x_axis_17.png" alt="ITopie_x_axis_17.png" width="240"> Glisser le chariot-X et insérer le deuxième guide-X pour terminer.

## Y Axis

- <img src="../../images/I/ITopie_y_axis_1.png" alt="ITopie_y_axis_1.png" width="240"> 11 x Ecrous M3\
  12 x Rondelles M3 (ne pas se fier à l’image)\
  2 x Vis M3 x 30mm\
  9 x Vis M3 x 25mm
- <img src="../../images/I/ITopie_y_axis_2.png" alt="ITopie_y_axis_2.png" width="240"> Visser la fixation de courroie avec 2 vis M3x30mm(rondelles et écrous) au centre du chariot.
- <img src="../../images/I/ITopie_y_axis_3.png" alt="ITopie_y_axis_3.png" width="240"> Ne pas oublier les rondelles pour chaque vis.
- <img src="../../images/I/ITopie_y_axis_4.png" alt="ITopie_y_axis_4.png" width="240"> Fixer les 4 supports de LM8UU avec 4 x 2 vis M3x25mm(rondelles et écrous)\
  Ne pas serrer.
- <img src="../../images/I/ITopie_y_axis_5.png" alt="ITopie_y_axis_5.png" width="240"> Fixer la buttée de fin de course avec une rondelle sur chaque faces Vis M3x25mm.
- <img src="../../images/I/ITopie_y_axis_6.png" alt="ITopie_y_axis_6.png" width="240"> Faite attention à l’orientation du fin de course dans le chariot.
- <img src="../../images/I/ITopie_y_axis_7.png" alt="ITopie_y_axis_7.png" width="240"> 4 x LM8UU\
  8 x Panduits
- <img src="../../images/I/ITopie_y_axis_8.png" alt="ITopie_y_axis_8.png" width="240"> Presser fermement le palier dans son support et verrouiller avec le panduit.
- <img src="../../images/I/ITopie_y_axis_9.png" alt="ITopie_y_axis_9.png" width="240"> Repeter avec les 3 autres supports.
- <img src="../../images/I/ITopie_y_axis_10.png" alt="ITopie_y_axis_10.png" width="240"> 1 x M5 x 25mm\
  1 x Roulement 605(z)\
  1 x Poulie imprimée\
  1 x Rondelle M5\
  1 x Ecrou M5 avec nilstop
- <img src="../../images/I/ITopie_y_axis_11.png" alt="ITopie_y_axis_11.png" width="240"> Placer la poulie et incérer la vis.
- <img src="../../images/I/ITopie_y_axis_12.png" alt="ITopie_y_axis_12.png" width="240"> Ajouter la rondelle et l’écrou M5 avec nilstop, serrer fermement.
- <img src="../../images/I/ITopie_y_axis_13.png" alt="ITopie_y_axis_13.png" width="240"> 1 x Moteur Nema 17\
  4 x Rondelles M3\
  2 x Vis M3 x 22mm\
  2 x Vis M3 x 16mm\
  1 x Poulie crantée
- <img src="../../images/I/ITopie_y_axis_14.png" alt="ITopie_y_axis_14.png" width="240"> Réaliser un plat sur l'arbre du moteur pour un bon serrage de la poulie.
- <img src="../../images/I/ITopie_y_axis_15.png" alt="ITopie_y_axis_15.png" width="240"> Adjuster la poulie, la courroie doit être positionnée entre 1 et 2 centimètre de la base du moteur.
- <img src="../../images/I/ITopie_y_axis_16.png" alt="ITopie_y_axis_16.png" width="240"> Fixez le moteur pour le maintenir en place. Ne serez pas trop...
- <img src="../../images/I/ITopie_y_axis_17.png" alt="ITopie_y_axis_17.png" width="240"> 2 x Barres lisse 400mm\
  8 x Panduits.
- <img src="../../images/I/ITopie_y_axis_18.png" alt="ITopie_y_axis_18.png" width="240"> Glisser les deux barres.
- <img src="../../images/I/ITopie_y_axis_19.png" alt="ITopie_y_axis_19.png" width="240"> Inserer l’assemblage dans le châssis.
- <img src="../../images/I/ITopie_y_axis_20.png" alt="ITopie_y_axis_20.png" width="240"> Fixer les barres avec des panduits.
- <img src="../../images/I/ITopie_y_axis_21.png" alt="ITopie_y_axis_21.png" width="240"> Il est temps de serrer les 4 supports de LM8UU du charriot Y. Bien verifier que le charriot bouge sans frottement ni a-coup entre chaque serrage.
- <img src="../../images/I/ITopie_y_axis_22.png" alt="ITopie_y_axis_22.png" width="240"> Attacher la courroie GT2 de 800mm avec les deux panduits sur la pièce plastique centrale dédiée sur le charriot.
- <img src="../../images/I/ITopie_y_axis_23.png" alt="ITopie_y_axis_23.png" width="240"> Passer la courroie autour de la poulie du moteur en vous assurant avant que le moteur est dans la position "détendu" (tourné vers la gauche).
- <img src="../../images/I/ITopie_y_axis_24.png" alt="ITopie_y_axis_24.png" width="240"> Passer la courroie autour de la poulie et attacher la au centre sur le support.
- <img src="../../images/I/ITopie_y_axis_24.1.png" alt="ITopie_y_axis_24.1.png" width="240"> Pour tendre la courroie tourner le moteur dans le sens des aiguilles d'une montre et serrer les vis.
- <img src="../../images/I/ITopie_y_axis_25.png" alt="ITopie_y_axis_25.png" width="240"> La courroie est tendu et l'axe Y terminé.

## Z Axis

- <img src="../../images/I/ITopie_z_axis_1.png" alt="ITopie_z_axis_1.png" width="240"> Prendre 2 moteurs Nema 17 et 2 coupleurs.\
  Fixer les 2 coupleurs sur les axes des moteurs.
- <img src="../../images/I/ITopie_z_axis_2.png" alt="ITopie_z_axis_2.png" width="240"> 8 x Vis M3 x 20mm\
  8 x Rondelles M3
- <img src="../../images/I/ITopie_z_axis_3.png" alt="ITopie_z_axis_3.png" width="240"> Fixer fermentent les deux moteurs sur le châssis.
- <img src="../../images/I/ITopie_z_axis_4.png" alt="ITopie_z_axis_4.png" width="240"> 1 x Assemblage X\
  2 x Barres lisse de 380mm\
  2 x Tiges filetée de 360mm\
  4 x Vis M3 x 25mm\
  4 x M3 Rondelles\
  4 x Ecrous M3\
  2 x Supports d’axe Z
- <img src="../../images/I/ITopie_z_axis_5.png" alt="ITopie_z_axis_5.png" width="240"> Enfoncer les deux barres lisse dans le châssis.
- <img src="../../images/I/ITopie_z_axis_6.png" alt="ITopie_z_axis_6.png" width="240"> Verifier qu’elles sont complètement entrée. Utiliser un Marteau si nécessaire.
- <img src="../../images/I/ITopie_z_axis_7.png" alt="ITopie_z_axis_7.png" width="240"> Visser les deux tiges filetée dans l’assemblage X.
- <img src="../../images/I/ITopie_z_axis_8.png" alt="ITopie_z_axis_8.png" width="240"> Visser les à approximativement 10/15 cm du haut.
- <img src="../../images/I/ITopie_z_axis_9.png" alt="ITopie_z_axis_9.png" width="240"> Glisser l’assemblage sur les barres lisse et guider les tiges filetées dans les coupleurs.
- <img src="../../images/I/ITopie_z_axis_10.png" alt="ITopie_z_axis_10.png" width="240"> Serrer fermement les 2x2 vis des 2 coupleurs.
- <img src="../../images/I/ITopie_z_axis_11.png" alt="ITopie_z_axis_11.png" width="240"> Inserer les deux supports d’axe Z sur les barres lisse.
- <img src="../../images/I/ITopie_z_axis_12.png" alt="ITopie_z_axis_12.png" width="240"> Ajuster les supports et serrer les sur le châssis avec 2 vis M3 x 20mm.
- <img src="../../images/I/ITopie_z_axis_13.png" alt="ITopie_z_axis_13.png" width="240"> L’axe Z est fait!

## X axis (2/2)

- <img src="../../images/I/ITopie_x_axis_belt_1.png" alt="ITopie_x_axis_belt_1.png" width="240"> 1 x Courroie crantée GT2 900mm\
  3 x Vis M3 x 20mm\
  3 x Rondelles M3\
  1 x Poulie crantée\
  1 x Moteur Nema 17\
  4 x Panduits
- <img src="../../images/I/ITopie_x_axis_belt_2.png" alt="ITopie_x_axis_belt_2.png" width="240"> Adjuster la poulie, La courroie doit être positionnée entre 0,5 and 1,2 centimètre depuis la base du moteur.
- <img src="../../images/I/ITopie_x_axis_belt_3.png" alt="ITopie_x_axis_belt_3.png" width="240"> Fixer le moteur sur le Guide-X. Ne pas le serer.
- <img src="../../images/I/ITopie_x_axis_belt_4.png" alt="ITopie_x_axis_belt_4.png" width="240"> Attacher la courroie GT2 900mm avec 2 panduits au chariot central.
- <img src="../../images/I/ITopie_x_axis_belt_4.1.png" alt="ITopie_x_axis_belt_4.1.png" width="240"> Idem avec le chariot V2.
- <img src="../../images/I/ITopie_x_axis_belt_5.png" alt="ITopie_x_axis_belt_5.png" width="240"> Passer la courroie autour de la poulie interne.
- <img src="../../images/I/ITopie_x_axis_belt_6.png" alt="ITopie_x_axis_belt_6.png" width="240"> Passer la courroie autour de la poulie du moteur.
- <img src="../../images/I/ITopie_x_axis_belt_7.png" alt="ITopie_x_axis_belt_7.png" width="240"> Passer vers le chariot central.
- <img src="../../images/I/ITopie_x_axis_belt_8.png" alt="ITopie_x_axis_belt_8.png" width="240"> Attacher la courroie GT2 de 900mm avec 2 panduits au chariot central.
- <img src="../../images/I/ITopie_x_axis_belt_8.1.png" alt="ITopie_x_axis_belt_8.1.png" width="240"> Idem avec le chariot V2.
- <img src="../../images/I/ITopie_x_axis_belt_9.png" alt="ITopie_x_axis_belt_9.png" width="240"> Pour tendre la courroie, tourner le moteur dans le sens des aiguilles d’une montre et serrer les vis.
- <img src="../../images/I/ITopie_x_axis_belt_10.png" alt="ITopie_x_axis_belt_10.png" width="240"> L’axe X est Presque fini...
- <img src="../../images/I/ITopie_x_axis_belt_11.png" alt="ITopie_x_axis_belt_11.png" width="240"> 1 x Vis M3 x 50 mm\
  2 x Rondelles M3\
  2 x Ecrous M3\
  1x Molette imprimée\
  1x Ressort (stylo 4 couleurs)
- <img src="../../images/I/ITopie_x_axis_belt_12.png" alt="ITopie_x_axis_belt_12.png" width="240"> Monter La vis M3 x 50mm et l’écrou sur la molette.\
  Serrer fermement.
- <img src="../../images/I/ITopie_x_axis_belt_13.png" alt="ITopie_x_axis_belt_13.png" width="240"> Glisser une rondelle, le ressort et la dernière rondelle sur la molette.
- <img src="../../images/I/ITopie_x_axis_belt_14.png" alt="ITopie_x_axis_belt_14.png" width="240"> Monter la molette sur le guide-X avec le dernier écrou.\
  Ne pas serrer (molette de réglage).\
  L’axe-X est fini!

## Câblage fin de course et moteur

- <img src="../../images/I/ITopie_wiring_1.png" alt="ITopie_wiring_1.png" width="240"> 6 x Vis M3 x 20mm\
  6 x Ecrous M3\
  2 x Rondelles M3\
  2 x Supports de fin de course\
  3 x Interrupteur de fin de course
- <img src="../../images/I/ITopie_wiring_2.png" alt="ITopie_wiring_2.png" width="240"> Si nécessaire élargir les trous à 3mm avec une foreuse\
  ou utiliser des vis et écrous M2.
- <img src="../../images/I/ITopie_wiring_3.png" alt="ITopie_wiring_3.png" width="240"> Près à souder ?
- <img src="../../images/I/ITopie_wiring_4.png" alt="ITopie_wiring_4.png" width="240"> Couper et torsader les fils, en fonction de la localisation de votre carte électronique.
- <img src="../../images/I/ITopie_wiring_5.png" alt="ITopie_wiring_5.png" width="240"> Etamer les pates de l’interrupteur de fin de course.
- <img src="../../images/I/ITopie_wiring_6.png" alt="ITopie_wiring_6.png" width="240"> Etamer l’extrémité les fils électriques.\
  Utiliser de la gaine rétractable pour maintenir dans la pince.
- <img src="../../images/I/ITopie_wiring_7.png" alt="ITopie_wiring_7.png" width="240"> Souder les fils.
- <img src="../../images/I/ITopie_wiring_8.png" alt="ITopie_wiring_8.png" width="240"> Proteger par de la gaine thermo-rétractable.
- <img src="../../images/I/ITopie_wiring_9.png" alt="ITopie_wiring_9.png" width="240"> Ajustert la longueur des fils des moteur X, Y and Z.
- <img src="../../images/I/ITopie_wiring_10.png" alt="ITopie_wiring_10.png" width="240"> ...
- <img src="../../images/I/ITopie_wiring_11.png" alt="ITopie_wiring_11.png" width="240"> Le fin de course est prêt à être monté !

### X axis

- <img src="../../images/I/ITopie_wiring_12.png" alt="ITopie_wiring_12.png" width="240"> Positioner le support de fin de course à 25mm.
- <img src="../../images/I/ITopie_wiring_13.png" alt="ITopie_wiring_13.png" width="240"> Fixer le avec 2 vis M3x...
- <img src="../../images/I/ITopie_wiring_14.png" alt="ITopie_wiring_14.png" width="240"> Serrer les écrous.
- <img src="../../images/I/ITopie_wiring_15.png" alt="ITopie_wiring_15.png" width="240"> Couper le la gaine tressée pour rejoindre les fils du moteur-X.
- <img src="../../images/I/ITopie_wiring_16.png" alt="ITopie_wiring_16.png" width="240"> Pour éviter que la gaine se défasse, bruler ses extrémités.
- <img src="../../images/I/ITopie_wiring_17.png" alt="ITopie_wiring_17.png" width="240"> Glisser les fils gans la gaine.
- <img src="../../images/I/ITopie_wiring_18.png" alt="ITopie_wiring_18.png" width="240"> Préparer un petit morceau de gaine thermo-rétractable.
- <img src="../../images/I/ITopie_wiring_19.png" alt="ITopie_wiring_19.png" width="240"> Couver l’extrémité de la gaine tressée avec de la gaine thermo rétractable.\
  (Vous pouvez rétracter la gaine avec le fer à souder)
- <img src="../../images/I/ITopie_wiring_20.png" alt="ITopie_wiring_20.png" width="240"> Posotionner le câble harmonieusement,
- <img src="../../images/I/ITopie_wiring_21.png" alt="ITopie_wiring_21.png" width="240"> pour rejoindre les fils du moteur-X.
- <img src="../../images/I/ITopie_wiring_22.png" alt="ITopie_wiring_22.png" width="240"> Utiliser un morceau de scotch pour faciliter le passage.
- <img src="../../images/I/ITopie_wiring_23.png" alt="ITopie_wiring_23.png" width="240"> Glisser la gaine tressée de plus gros diamètre, jusqu’au moteur-X.
- <img src="../../images/I/ITopie_wiring_24.png" alt="ITopie_wiring_24.png" width="240"> Finnisser avec de la gaine thermo-rétractable.
- <img src="../../images/I/ITopie_wiring_25.png" alt="ITopie_wiring_25.png" width="240"> N’oublier pas de marque par des étiquettes les différant fils.
- <img src="../../images/I/ITopie_wiring_26.png" alt="ITopie_wiring_26.png" width="240"> Voilà pour le moteur-X.

### Y axis

- <img src="../../images/I/ITopie_wiring_32.png" alt="ITopie_wiring_32.png" width="240"> Préparer avec une petite gaine tressée le moteur-Y.
- <img src="../../images/I/ITopie_wiring_33.png" alt="ITopie_wiring_33.png" width="240"> Faire passer le câble entre le moteur et le pied.
- <img src="../../images/I/ITopie_wiring_35.png" alt="ITopie_wiring_35.png" width="240"> Monter l’interrupteur de fin de course-Y.
- <img src="../../images/I/ITopie_wiring_36.png" alt="ITopie_wiring_36.png" width="240"> Préparer avec une petite gaine tressée de la même manière.

### Z axis

- <img src="../../images/I/ITopie_wiring_27.png" alt="ITopie_wiring_27.png" width="240"> Positionner le HAUT support de fin de course-Z à 30mm du châssis du côté GAUCHE.
- <img src="../../images/I/ITopie_wiring_28.png" alt="ITopie_wiring_28.png" width="240"> Monter le fin de course face à la vis de réglage.
- <img src="../../images/I/ITopie_wiring_29.png" alt="ITopie_wiring_29.png" width="240"> Préparer avec une petite gaine tressée pour rejoindre le moteur-Z GAUCHE.
- <img src="../../images/I/ITopie_wiring_30.png" alt="ITopie_wiring_30.png" width="240"> Rejoindre le moteur-Y et Préparer avec une grosse gaine tressée.
- <img src="../../images/I/ITopie_wiring_31.png" alt="ITopie_wiring_31.png" width="240"> N’oublier pas de marque par des étiquettes les différents fils.
- <img src="../../images/I/ITopie_wiring_34.png" alt="ITopie_wiring_34.png" width="240"> Préparer avec une petite gaine tressée de la même manière le moteur-Z DROIT.

---

Categories: Build manuals, ITopie, ITopie/fr

First version 2015-11-06, 50 revisions. Written by BOBOSS, Micgeorges, Drepou, Skarab.
