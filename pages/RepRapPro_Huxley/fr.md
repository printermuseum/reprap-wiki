# RepRapPro Huxley/fr

> From the RepRap wiki, <https://reprap.org/wiki/RepRapPro_Huxley/fr>, revision 117632 of 2014-02-11. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Introduction

<img src="../../images/R/Reprappro-huxley.jpg" alt="reprappro-huxley.jpg" width="500"> électronique Melzi\]\]

Ces pages contiennent les instructions complètes pour monter, mettre en service et utiliser la version [RepRapPro Ltd](http://reprappro.com/) de la RepRap Huxley.

Comme toutes les machines RepRap, [RepRapPro Huxley](http://reprappro.com/Huxley) est complètement open-source. Elle possède la licence GPL. Tous les fichiers de conception et les logiciels sont disponibles depuis le dépôt [RepRapPro Ltd Github](https://github.com/reprappro). Et on la trouve [ici dans le Thingiverse](http://www.thingiverse.com/thing:16625) et [dans RAScomRAS](http://www.rascomras.com/doc/127/reprappro-huxley-completa.html)

Si vous voulez imprimer les pièces en plastique d'une RepRapPro Huxley, <a href="../../pages/How_to_Print_RepRapPro_Huxley.md">visitez ce wiki</a>.

# Notes générales

Faites de la place et assurez-vous que votre espace de travail est propre. La poussière et la saleté sont les pires ennemis de l'imprimante 3D. Toutes les pièces imprimées l'ont été sur diverses machines RepRap des fournisseurs de la communauté RepRap. Malgré le fait que ces machines sont des imprimantes 3D RepRap ajustées avec précision, certains trous et caractéristiques peuvent nécessiter un léger ébarbage afin d'obtenir des performances optimales de la RepRapPro Huxley. Ceci est particulièrement vrai pour les bagues Igus utilisées pour l'axe Z. Il existe une vidéo explicative sur l'ébarbage des pièces 3D imprimées, [ici sur Vimeo](http://vimeo.com/14492980). Cependant, n'ébavurez pas les trous de 3mm sur le [Chariot-X-Huxley](http://reprap.org/mediawiki/images/thumb/5/5a/Reprappro-huxley-x-carriage.jpg/150px-Reprappro-huxley-x-carriage.jpg) (nous avons changé les vis d'assemblage sans changer le dessin)!

Avant de commencer la fabrication, vérifiez que vous avez bien tous les composants listés dans la liste de pièces inclue dans le kit. Si quoi que ce soit manque, merci de nous contacter par email: <img src="../../images/R/Reprappro-em.png" alt="reprappro-em.png" width="150">

Nous comprenons que certains veuillent changer les aspects du design de la machine, et en fait nous l'encourageons car c'est un des avantages du développement open-source. Avant de changer quoi que ce soit, vous devez être conscient que la RepRapPro Huxley a été conçue de manière à maximiser le volume de construction relativement à l'encombrement de la machine, ce qui fait que beaucoup de ses composants s'ajustent les uns aux autres. Vérifiez donc bien les changements que vous souhaitez effectuer avant d'essayer de les mettre en oeuvre. Et quand vous trouvez des améliorations, merci de nous en faire part de façon à ce que nous puissions les inclure dans de futurs kits, et de façon à ce que les utilisateurs existants puissent mettre à jour leur propres machines

AVANT D'ESSAYER D'ASSEMBLER LES PIECES DE L'IMPRIMANTE RepRapPro HUXLEY 3D, MERCI DE LIRE COMPLETEMENT CES INSTRUCTIONS DE MONTAGE ET DE VOUS ASSURER QUE VOUS LES COMPRENEZ. Bien que toutes les pièces soient couvertes par la garantie, celle-ci sera annulée si vous ne suivez pas ces instructions de montage.

La RepRapPro Huxley est une machine RepRap robuste une fois assemblée; cependant elle demande une certaine attention lors du montage. En cas de doute, rien ne sert de forcer! Il y a différents moyen d'obtenir de l'aide et des conseils; voyez la section Obtenir de l'Aide ci-dessous.

Table des Matières

1.  <a href="../../pages/RepRapPro_Huxley_frame_assembly/fr.md">Assemblage châssis</a>
2.  <a href="../../pages/RepRapPro_Huxley_y_axis_assembly/fr.md">Assemblage axe Y</a>
3.  <a href="../../pages/RepRapPro_Huxley_x_axis_assembly.md">Assemblage axe X</a>
4.  <a href="../../pages/RepRapPro_Huxley_z_axis_assembly.md">Assemblage axe Z</a>
5.  <a href="../../pages/RepRapPro_Huxley_heatbed_assembly.md">Assemblage du plateau chauffant </a>
6.  <a href="../../pages/RepRapPro_Huxley_extruder_drive_assembly.md">Assemblage de l'extrudeuse</a>
7.  <a href="../../pages/RepRapPro_Huxley_hot_end_assembly.md">Assemblage des pièces chaudes</a>
8.  <a href="../../pages/RepRapPro_Huxley_wiring.md">Câblage</a>
9.  <a href="../../pages/RepRapPro_Huxley_commissioning.md">Mise en service</a>
10. <a href="../../pages/RepRapPro_Huxley_printing.md">Impression</a>
11. <a href="../../pages/RepRapPro_Huxley_maintenance.md">Maintenance</a>
12. <a href="../../pages/RepRapPro_Huxley_troubleshooting.md">Résolution des problèmes</a>
13. <a href="../../pages/RepRapPro_Huxley_improvements.md">Améliorations</a>

# Obtenir de l'Aide

Si vous avez besoin d'aide ou de conseil pour le montage, la mise en service ou pour utiliser votre imprimande RepRapPro Huxley 3D, vous pouvez utiliser un des canaux suivants:

- Vérifiez sur les <a href="../../pages/RepRapPro_Huxley_troubleshooting.md">pages de solutions</a> pour les problèmes usuels comme la connexion, l'extrusion, les problèmes de collage et d'impression.

<!-- -->

- [Notre Forum](http://www.emakershop.com/forum?vasthtmlaction=vforum&g=1.0). Il est commun avec le forum eMaker Huxley, car les machines se ressemblent beaucoup.

<!-- -->

- Le [Canal RepRapPro sur freenode irc](http://webchat.freenode.net/?channels=reprappro)

<!-- -->

- Envoyez un email à <img src="../../images/R/Reprappro-em.png" alt="reprappro-em.png" width="150">

# Documents archivés pour versions précédentes

Si vous possédez une ancienne RepRapPro Huxley et voulez une copie plus ancienne de cette documentation, voyez ce lien:

- Version antérieure à Juin 2012 : <a href="../../images/R/Reprappro-huxley-to-2012-06-07.pdf">reprappro-huxley-to-2012-06-07.pdf</a>

<!-- -->

- [Version Mars 2013 au format PDF](http://www.emakershop.com/RepRapPro_Huxley_Instructions-2013-0314.pdf)

# Liste des Outils

## Mécanique

<img src="../../images/R/Reprappro-huxley-mechanical.jpg" alt="reprappro-huxley-mechanical.jpg" width="500">

Outils nécessaires pour l'assemblage de l'imprimante 3D RepRapPro Huxley:

- Forêts

<!-- -->

- Jeu de tournevis de précision

<!-- -->

- Clés allen, 1,5mm et 2,5mm

<!-- -->

- Clé de 10mm (écrou M6)

<!-- -->

- Clé à molette de 15cm

<!-- -->

- Lime

<!-- -->

- Limes aiguille fines demi-rondes

<!-- -->

- Cutter (de précision)

<!-- -->

- Pinces brucelles fines

<!-- -->

- Règle de 300mm

<!-- -->

- Pied à coulisse

<!-- -->

- Equerre

<!-- -->

- Pinces plates fines

<!-- -->

- Pinces

<!-- -->

- Etabli étau

<!-- -->

- Pour l'assemblage des parties chaudes vous aurez aussi besoin de ruban PTFE de plombier

\

## Electrique

<img src="../../images/R/Reprappro-huxley-electrical.jpg" alt="reprappro-huxley-electrical.jpg" width="500">

Outils nécessaires pour l'assemblage électrique de l'imprimante 3D RepRapPro Huxley:

- Multimètre Numérique

<!-- -->

- Fer à souder à panne fine

<!-- -->

- Tournevis de Précision

<!-- -->

- Soudure (du flux peut aussi être utile)

<!-- -->

- Sèche cheveux (ou tout autre source de chaleur pour chauffer la gaine thermo rétractible; la panne du fer à souder peut suffire)

<!-- -->

- Pinces à dénuder/coupante

<!-- -->

- Pince à sertir (très utile, mais pas absolument nécessaire; [vous pouvez le faire à la main](https://www.youtube.com/watch?v=KEm2PuHBt4Y))
  - SOIT pince Ratchet [Comme celle-ci](http://www.rapidonline.com/Tools-Equipment/Crimping-tool-for-PCB-connectors-30535), que nous utilisons
  - SOIT pince Molex (Comme la 63811-1000, vous aurez peut-être aussi besoin de l'extracteur 11-03-0044, Molexkits.com)

<!-- -->

- Ciseaux

\

# Etape Suivante

<a href="../../pages/RepRapPro_Huxley_frame_assembly/fr.md">Assemblage du chassis</a>

---

Categories: Build Instructions, Cartesian-XY-head, Huxley, Huxley Development, RepRapPro

First version 2014-02-08, 71 revisions. Written by Manusse.
