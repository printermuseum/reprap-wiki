# Planning and preparing for a build/fr

> From the RepRap wiki, <https://reprap.org/wiki/Planning_and_preparing_for_a_build/fr>, revision 157642 of 2015-12-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

{page incomplete}

### Vue d'ensemble

Ainsi donc vous avez décidé de construire une Mendel. Wunderbar!

Il est toutefois recommandé qu'avant de vous impliquer dans le process d'acquisition des éléments vous fassiez ces petites choses::

- Vous familiariser avec l'imprimante & <a href="../../pages/Mendel_assembly_data_sheet.md">la liste du matériel</a> (BOM: Bill of Material). Avec un peu de chance vous aurez vu une poignée de vidéos et quelques images et aurez donc une compréhension même très basique des pièces avec lesquelles vous allez travailler.
- Parcourir le <a href="../../pages/Mendel_Buyers_Guide/fr.md">guide d'achat pour la Mendel</a> qui contient une liste des vendeurs de pièces approuvés par la communauté avec des tonnes de super infos .

### Obtention

Pour obtenir une Mendel, vous pouvez (a) assembler la machine entière pièce par pièce, (b) acheter une imprimante parfaitement fonctionnel comme "sortie du carton", ou (c) toutes et n'importe quelles combinaison entre les deux. Avoir a faire ce choix peut être accablant, oui. En règle générale vous économiserez de la monnaie (\$\$\$) en achetant divers **kits** mendel de materiel pré-assamblé. **Note**: Les sections çi-dessous sur l'obtention sont subjectives et basées sur les opinions collaboratives des auteurs. La manière d'acheter la pièce qui convient revient à la fin au consommateur.

Les trois groupes de consommables majeurs sont les vitamines, les parties RP, & les parties éléctroniques.

#### Vitamins

<a href="../../pages/Nichrome.md#Vitamin.3F">Les vitamines? Qu'est-ce à dire?</a> La plupart des vitamines sont:

- Les fixations
- Les tiges
- Les plateaux, plaques, plaques de montage, etc.
- Les courroies d'entrainement

**Conseils sur les vitamines**

- La plupart des utilisateurs de par le monde rechercheront toutes leurs pièces métaliques/usinées en système métrique. Les utilisateurs US auront un peu plus de difficultés à se procurer des pièces en système métrique localement à des volumes décent de la part des magasins de hardware. Pour eux, <a href="../../pages/SAE_Mendel.md">SAE mendel</a> existe, bien que la majorité des designs de la communauté soit en système métrique.
- Les tiges en acier lisses (SST: Stainless Steel rods) sont communes pour votre structure. La plupart des gens n'a pas de préférence sur le matériel de fixation. "bon marché" est populaire puisque la mendel ne porte a peu près rien comme charge et ne pèse à peu près rien.
- Vous pouvez acheter un kit vitamine complet avec cadre et fixations pour la version 'stock' de Mendel (ndt: cad de base), ou subdiviser en en plusieurs kits. Votre choix! Les kits complet du cadre et les kits hardware vous façiliteront la vie.
  - Si vous avez des ciseaux à métal ou des outils de rognage, il peut être dans votre intéret d'acheter des tiges brutes ou des barres stock et les couper ensuite vous même. Les tiges lisses **lisses** sont utilisées pour que l'imprimante aille en avant et en arrière, en haut et en bas. Des barres voilées ou tordues vous améneront vers un grand désespoir. Manier avec précausions!
- Il y a plein, plein de petits composants sous le parapluie des vitamines! Si vous vous procurez les vitamines indépendamment assurez vous de pointer une liste complête de <a href="../../pages/Mendel_assembly_data_sheet.md">la liste des composants</a> (BOM). Faites attention aux quantités!

#### Pièces RP

Pièces RP? Qu'est-ce que c'est? Les pièces RP sont les pièces RepRappées. Il y a une grande diversité dans les pièces RP que vous séléctionnez. Vous pouvez acheter des kits complets auprès de magasins, une unique pièce d'un particulier graçe au forum RepRap, où d'ebay, ou même avoir un ami qui vous les imprime. Recemment les pièces RP moulées/coulées sont entrées en scéne.

Si vous voulez les derniers et les meilleurs Mendel sucéptibles d'être construit, informez-vous avant d'acheter ces - **designs les plus récents** : des conceptions plus récentes encore existent probalement qui n'ont pas encore été répercutées sur les modèles mendel officiellement parus. Il est recommandé lorsque vous parcourez la BOM d'aller voir sur <a href="../../pages/IRC.md">l'IRC</a> et de chatter avec les RepRappeur avertis qui y sont sur les dernières et meilleures caractéristiques des Mendel.

- Par exemple il existe pas mal de types d'extrudeurs différents, et quelque uns peuvent aisément être qualifiés de superieurs au design Mendel standard trouvé dans le dernier BOM. Votre effort pourrai être récompensé en achetant 'le meilleur' design dés le départ plutôt qu'en démarrant sur le status quo. <a href="../../pages/Wade%27s_Geared_Extruder.md">L'extrudeur de Wade</a> fût un design d'extrudeur très populaire en 2010. <a href="../../pages/Greg%27s_Hinged_Extruder.md">L'extrudeur articulé de Greg</a> fut très populaire en 2011. Ces objets RP sont régulièrement posté sur ce wiki, <http://www.thingiverse.com/>, ou dans les pages github.com des développeurs.

<!-- -->

- [Thingiverse](http://www.thingiverse.com/) est un site populaire pour partager CAD & .stl dans toute la communauté des prototypeurs (pas seulement des reprappeurs). Ne vous tacassez vous pas à ce sujet pendant la plannification mais sachez juste que ça existe!

#### Electroniques

Techniquement, l'électronique est aussi une vitamine (parce que vous ne pouvez pas toujours les imprimer),toutefois, elle revet une telle importance dans le processus de construction qu'elle merite sa section a part entière. Içi, dans la section de la plannification, nous ne parlerons que des options de haut niveau qu'elle vous propose. La tâche la plus importante pour vous içi est de décider quel système de contrôle est a implémenter et de quel manière vous voulez vous impliquer dans la manufacture de celui çi.

Vous devez savoir que:

- Les systèmes controlleurs I/O sont variés et tous sont aptes à faire une imprimante RepRap, mais que chaqun le fait différemment.

<!-- -->

- Certains peuvent être fabriqué à partir de zéro (faites votre propre pcb avec l'électronique de gen7).

<!-- -->

- Certains sont des solution "prêtes à consommer" qui vous demandent juste de 'plug and play' (électronique de gen6).

<!-- -->

- Certaines solutions sont extensibles pour répondre à une personnalisation et aux futures caractéristiques. (RAMPS utilise un controlleur "prêt à consommer" avec de multiples ports d'extensions pour ajouter ne nouveaux gadgets & babioles!)

<!-- -->

- Certains sont plus façilement utilisables!

<!-- -->

- Ils prennent tous un espace différent dans l'imprimante!

<a href="../../pages/List_of_electronics/fr.md">La page sur l'électronique</a> liste toutes les solutions accéptées par les gens. Les exigences pour obtenir toutes les composants relatifs au système de contrôle seront détaillées dans la section électronique.

### Caracteristiques non standard populaires

<a href="../../pages/Heated_Bed.md">Un lit chauffant</a> est un caractéristique incroyablement populaire qui augmente l'adhésion de la première couche de votre impression sur le plateau. Au moment où je vous parle il n'y a pas de plateau 'standard' qui serait utilisé à travers la communauté, ni une façon uniforme de le monter ou de l'alimenter. Les reprappeurs serieux d'aujourd'hui impriment rarement sans celui-çi. Ce n'est pas nécessaire pour avoir des impressions valables, mais c'est réputé augmenter la qualité via une adhésion supérieure.

### Outils Requis

Vous aurez besoin d'une boîte à outils "standard" pour construire une Mendel. Ca inclut, mais n'est pas limité à:

- Set de clés allen / hexagonales
- Nécéssaire à soudure et ses consommables (fil à souder, éponge, soudeur, etc.). Ca veut dire que vous cablerez vos propre connections. Certains des kits électroniques & moteurs "tout prêtes" ont quant même besoin que des connections soient faites. Mes cables moteur sont arrivés pré-coupés par exemple, encore que je les ai rallongés pour les acheminer clairement et sans étirements.
- Fossés ou endiguements, le conduit déformé ou pincé du nez de buse, des défaut dans le filettage de visses ou dans une pièce de fixation... Quelques "attaches" supplémentaires de différentes tailles font un RepRappeur heureux!
- des outils de mesure. De préférence [un pied à coulisse](http://en.wikipedia.org/wiki/Caliper#Vernier_caliper) (compas d'épaisseur) mais une régle décente fera l'affaire.
- Des ciseaux.
- Une pince à dénuder.

Il est aussi recommandé d'avoir:

- De petites limes et/ou une dremel.
- Des mèches de perçeuse d'un peu toute les tailles.
- Loctite.
- Pinces coudées, pinces coupantes [1](http://en.wikipedia.org/wiki/Diagonal_pliers)
- scie à métaux (si vous achetez les tiges lisses ou les barres de support au mètre. Peut aussi être utile si vous avez besoin de modifier le boulon d'extrudeur barboteur - Mais nous verrons ça plus tard).
- Multimètre pour vérifier les connections si vos électroniques n'arrivaient pas pre-réglées/configurées.

---

First version 2015-12-01, 2 revisions. Written by Brutaloignon.
