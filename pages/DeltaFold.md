# DeltaFold

> From the RepRap wiki, <https://reprap.org/wiki/DeltaFold>, revision 189631 of 2022-05-20. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

La DeltaFold est la **première** imprimante 3D de type **Delta PLIABLE** au monde (en tout cas à ma connaissance) !!!

Elle est la solution pour les Makers mobiles et ceux qui cherchent une vraie imprimante 3D de bureau capable de se faire toute petite.\
Elle a été conçue pour être facile à ranger, à transporter, à mettre en oeuvre et hautement maintenable.

- Pliée elle rentre dans un sac de tapis de sol de camping
- Avec son poids plume (moins de 6Kg), la DeltaFold vous suit partout
- Sa mise en oeuvre ne prends pas plus de deux minutes
- La plupart des pièces d’assemblage sont imprimées en 3D, ce qui la rend auto-reproductible.
- L'électronique s’appuie sur des solutions OpenSource robustes, largement répandues et dont la modularité garantie un haut degré de maintenabilité.
- déployée elle offre un volume d’impression digne des plus grandes.

Dimensions de la DelaFold dans sa v3:

- Hauteur hors tout : 730mm
- Imprimante ouverte, le chassie fait 373mm de diamètre
- Fermée, il ne fait plus que 180mm de diamètre
- Volume d'impression : 220mm de diamètre sur une hauteur de 290mm

  

- <img src="../images/D/Deploiement.jpg" alt="Deploiement.jpg" width="240">
- <img src="../images/D/DeltaFoldPlan_01.png" alt="DeltaFoldPlan 01.png" width="240">
- <img src="../images/D/DeltaFoldPlan_03.png" alt="DeltaFoldPlan 03.png" width="240">

L'objectif de cette publication est de partager avec vous l'expériance que j'ai acquise en réalisant ce projet. Lorsque j'ai débuté, en 2014, je n'avais aucune connaissance concernant les imprimantes 3D. Je ne savais ni comment elles fonctionnaient, ni de quoi elles étaient constituées. J'ai donc commencé par m'instruire en lisant des posts, des fils de discutions et des articles (notamment ici, sur [RepRap.org](https://reprap.org)). Les modèles ne manque pas : Darwin, Mendel, Prusa et leurs innombrables variantes ([allez voir ici](http://reprap.org/wiki/RepRap_Options))… Mais moi, celles qui me faisaient rêver, c'était les Deltas style [Rostock](http://reprap.org/wiki/Rostock) , [Kossel](http://blogs.mixshop.com/blog/kossel-build-manuals/) et autre [Delta-Pi](http://reprap.org/wiki/Delta-Pi)! Rapidement (en 2015) je me lance dans la fabrication de ma première imprimante 3D, from scratch, car oui j'ai besoin de faire pour apprendre et rester motivé :) Cette première construction se passe plutôt bien et l'obtention des premières impressions me donne envie d'aller plus loin en concevant et fabriquant ma propre imprimante 3D. Puisque j'en ai désormais une (imprimante 3D), je peux imprimer les pièces d'une autre auto-reproductible celle-ci : une **RepRap** quoi !

Alors vouloir concevoir et fabriquer sa propre imprimante c'est bien, mais quelles caractéristiques intéressantes pourrait-elle avoir que d'autres n'ont pas déjà ? C'est en explorant ce champ des possibles que j'ai élaboré mon cahier des charges. Ensuite, je me suis posé plein de questions et ai exploré plein de pistes pour y répondre au mieux. Une succession d'idées, de tests, d'impasses, de succès et de satisfaction.

Au final, grace à ce projet j'en ai beaucoup apris concernant la conception (modélisation 3D), la fabrication (utilisation des slicers) et l'utilisation des imprimantes 3D. Et si je l'ai fait, toi aussi ,jeune Padawan, tu peux le faire! Si tu aimes ce qui a trait à la technique, à l'électronique, au bricolage, au DIY quoi (et que tu as un peu de temps aussi, parcqu'on va pas se mentir, si tu accroches tu risques d'oublier de manger et de dormir pendant un certain temps... enfin, ça je te laisse gérer; ), alors je ne saurais trop t'encourager à t'immerger dans l'univers passionant de l'impression 3D. Et si, comme moi, tu éprouves autant (voir plus) de plaisir à construire les machines qu'à les utiliser, alors pourquoi ne pas te lancer dans la confection de ta propre imprimante 3D ?! De type Delta ?! Et pliable ?! Good choice, je vais tout t'expliquer!

## Le cahier des charges :

Comme évoqué précédemment, pour réaliser mon cahier des charges je me suis interrogé sur les besoins auxquels mon imprimante devrait répondre, et deux aspects me sont apparus particulièrement intéressants :

- l'encombrement : Ma première imprimante faisait 1m de haut et 40 centimètres de diamètre ! Pas très pratique pour la ranger lorsque je ne l'utilise pas...
- la transportabilité : L'impression 3D, c'est la possibilité d'acheminer relativement facilement un outil de production universel au plus près du besoin. L’impression 3D permet de fabriquer beaucoup de choses et donc de limiter les provisions de matériels de rechange. On remplace le stock de pièces de rechange par l'outil qui permettra de les fabriquer à la demande. Cet aspect est particulièrement intéressant lorsque les sites sont difficilement accessibles. Imaginons par exemple que je me rende pour l'été dans un gite de montagne. Ce dernier n'est accessible qu'à pied. Au lieu de faire le choix entre apporter tout ce qui potentiellement pourrait m'être utile et prendre le risque que quelque chose me fasse défaut, si je peux y apporter une imprimante 3D et du filament, j'aurais la possibilité de construire sur place les objets dont j'aurais besoin (dans la limite des possibilités de l'impression 3D évidement). Cette même réflexion peut être transposée à l'échelle des interventions humanitaires dont le stockage et le transport d'un certain nombre de matériels, dont les raccords de canalisations d'eaux dont les normes diffèrent d'un pays à l'autre, pourraient avantageusement être remplacés par de la fabrication additive sur place. On fabrique les pièces adaptées aux besoins et en quantité nécessaire. Pour approfondir cet aspect, vous pouvez consulter cette étude : [Shrinking the Supply Chain:Hyperlocal Manufacturing and 3D printing in Humanitarian Response](https://www.unocha.org/es/publication/policy-briefs-studies/shrinking-supply-chain-hyperlocal-manufacturing-and-3d-printing)

Il se trouve que ces deux critères sont totalement complémentaires puisque la transportabilité dépend, entre autres, de l'encombrement. Je tenais donc mon point de départ : **une imprimante 3D de campagne**.

J'ai donc décliné cet objectif en besoins à couvrir et c'est ainsi que j'ai éloboré mon cahier des charges :

- Transportable : Pour être transportable à dos d'homme, le poids de la machine devra idéalement se situer autour de 5Kg (hors consommables) et son encombrement devra être réduit.
- Hautement maintenable : Facile et rapide à réparer, privilégier la possibilité de remplacer temporairement les organes sensibles tels que l'électronique ou la tête d'impression
- Bon marché
- Comparable aux modèles de bureau, notamment en terme de volume d'impression
- Facile à mettre en œuvre et à utiliser : Il ne faut pas perdre une heure à l’installer, la calibrer ou la ranger. La mise en œuvre et le rangement devront êtres intuitifs
- Sécurisée : Si le modèle est transportable, il pourra vraisemblablement intéresser celles et ceux qui font des démonstrations ou bien portent cet outil de fabrication additive au plus près des usagers. Il y a donc fort à parier qu’il se trouvera au contact d’utilisateurs lambda, la conception devra donc permettre d’éviter les risques les plus probables :
  - Brûlure : on ne devra pas pouvoir toucher l’extruder
  - Pincement, coupure : On ne devra pas pouvoir toucher les poulies, les courroies, les ascenseurs et toute pièce en mouvement
  - Choc électrique : Le module d’alimentation et l'électronique devront être inaccessibles.
  - Composés organiques volatiles : Les utilisateurs ne devront pas être exposés aux COV émis lors des impressions
- Sobre à l'usage : Possibilité de l'alimenter avec des sources électriques de faible puissance (prise allume-cigare d'une voiture ou panneaux solaires)
- Un projet Francophone : Parceque j'ai trouvé relativement peu de ressources en Français et que je pense que ça peut être utile :)

## Déclinaison en objectifs

### Transportable

C'est là un des aspects essentiels de mon projet. Je veux que mon imprimante puisse être facilement transportée. Ceci implique qu'elle doit avoir un poids et un encombrement limité, mais sans sacrifier le volume d'impression ! Pour résoudre ce dilemme, je n'ai trouvé qu'une solution : Rendre **l’imprimante pliable**. Le principal avantage de cette solution est le gain de volumes qui sera appréciable lors du transport comme lors du rangement chez soi lorsqu'on ne s'en sert pas. Les principaux inconvénients : La complexification de la conception, du montage et probablement de l'utilisation ainsi que la diminution de la rigidité du chassie puisqu'il sera articulé, ce qui entrainera vraisemblablement, à vitesse identique, une baisse de la qualité d'impression. Cette imprimante ne devrait donc pas être des plus précises, mais dans la mesure où sa destination est l'impression d'objets utiles ou fonctionnels et non cosmétiques, ça devrait le faire ! Concernant le volume de transport qui me semble acceptable, si je m'en réfère a mes désormais lointaines années de scoutisme, je dirais que le volume d'un tapis de sol plié me semble correct, soit **un cylindre d'environ 80cm de haut pour environ 20cm de diamètre lorsque l'imprimante est pliée**. Un autre aspect essentiel de la transportabilité est le poids. Si on veut la transporter à dos d'homme, elle devra idéalement peser le moins lourd possible. Je considère qu'un objectif raisonnable se situerai autour d**'un poids de 5Kg** hors consommables. Enfin, pour être transportable, l'imprimante doit être robuste. Il m'est difficile de définir un objectif chiffré sur ce point, mais je peux également imaginer qu'un **sac de transport** pourra être confectionné.

### Hautement maintenable

En cas de panne, on doit pouvoir réparer rapidement, ce qui implique plusieurs choses :

- Je vais privilégier la modularité afin d'offrir la possibilité de remplacer rapidement un organe défectueux. Il y a **trois modules** sensibles : la **tête d'impression**, l**'électrique de commande** et l**'alimentation**.
- L**'imprimante** sera **auto-reproductible**. Ce qui signifie que les pièces en plastique qui composent l'imprimante pourront être imprimées avec l'imprimante elle-même.
- Les composants électroniques seront issus de **solutions OpenHardware modulaires** elles aussi.

### Bon marché

Pour permettre au plus grand nombre d'adopter cette imprimante, elle doit rester relativement accessible. L'objectif est d'atteindre un prix des fournitures **autour de 350€TTC**

### Volume d'impression confortable

Le terme "confortable" est totalement subjectif. Disons que je souhaite obtenir le meilleur volume d'impression tout en contenant le volume de transport définit précédemment. Pour moi, **un volume d'impression** confortable se situe **autour de 220mm de diamètre sur 250mm de hauteur minimum**.

### Simple à mettre en œuvre et utiliser

Le risque avec une imprimante pliable, c'est que tous les réglages de calibration soient à refaire à chaque mise en œuvre. C'est un peu le reproches que je pourrais faire à la très connue [FoldaRap](https://reprap.org/wiki/FoldaRap/fr) qui certes est hyper-transportable, mais nécessite un contrôle et une calibration de la géométrie à chaque dépliage. Pour résoudre ce problème, l'imprimante devra être pourvue d'une **calibration automatique**.

### Sure

- Les utilisateurs et éventuels spectateurs ne doivent pas pouvoir se faire mal. Pour prévenir les accident, le plus simple est d'empêcher l'accès à l'intérieur de l'imprimante. J'envisage donc la possibilité de déployer un **film rigide transparent autour de l'imprimante**. Il aura pour effet d'empêcher le mettre les doigts ou tout autres choses dans l'imprimante et permettra d'isoler l'impression des courants d'air (ce qui peut être très utile lorsque l'imprimante se situe dans un courant d'air). S'il est fermement fixé au chassie, il pourrait même constituer un élément de rigidité supplémentaire pour notre imprimante. Sur cette action, on ferait d'une pierre trois coup !
- Les COV sont des particules nocives émises lors de l'impression 3D. Ces émissions dépendent du matériau utilisé et de sa température d'extrusion. Le matériau le moins nocif à l'heure actuelle est le PLA. C'est un matériau issu de la transformation d'amidon d'origine végétal, une matière première renouvelable. Attention cependant, une bobine de PLA peut contenir autour de 10% d'additifs dont la nature et donc la nocivité n'est que rarement communiquée par le fabricant. Dans tous les cas, n'oubliez pas d'aérer les pièces ou vous réalisez vos impressions et n'imprimez jamais dans un pièce à vivre ! Pour plus d'informations concernant les risques associés à l'impression 3D utilisant des matières plastiques, [rendez-vous sur le site de l'INRS](https://www.inrs.fr/media.html?refINRS=ED%20148).

### Sobre

Puisque je souhaite pouvoir alimenter l'imprimante avec la batterie d'une voiture ou des panneaux solaire, il faut limiter sa consommation au strict minimum. Un élément déterminant pour la consommation de l’imprimante est la présence ou non d’un lit chauffant. L’alimentation de l’imprimante (moteurs, cartouche de chauffe et électronique) nécessite un courant d'environ 5A sous 12V. En ajoutant un lit chauffant, il faudrait délivrer **12A supplémentaires !**. La bonne nouvelle, c'est que le PLA que nous avons privilégié précédemment pour des raisons de santé a la bonne idée de ne pas requérir de plateau chauffant ! Voici donc deux excellentes raisons de destiner cette imprimante à l**'utilisation du PLA**. Dernier avantage du PLA, sa température d’extrusion qui est relativement basse par rapport aux autres plastiques, ce qui signifie moins de puissance consommée pour l’extrusion.

## Le choix des composants

Après avoir étudié de nombreuses solutions pour chaque élément, voici les composants sur lesquels mon choix s'est porté :

### Les colonnes

En profilés aluminium 20x20 de type V-Slot : Ces profilés aluminium sont très répandus. Le terme V-Slot fait référence à la forme en V des cotés sur lesquels peuvent se déplacer des roues au profil adapté. <img src="../images/V/V-Slot.jpg" alt="V-Slot.jpg" width="400">

### Les chariots

Se déplaceront sur les profilés aluminium seront imprimés en PLA et équipés de trois roues en caoutchouc. Il est possible d'imprimer les pneus, mais ceux achetés bénéficient d'une meilleure finition. Il sont notamment plus lisses. Les chariots sont pourvus d'un système de réglage de la pression exercée par les roues contre le profilé alu. <img src="../images/P/P1050723-FullHD.JPG" alt="P1050723-FullHD.JPG" width="400">

### Les courroies

De type GT2 assureront le transfert de mouvement entre les moteurs pas à pas et les chariots. D'autres solutions sont possibles : fil de pêche ou vis, mais ces solutions sont plus difficile à mettre en œuvre. L'avantage des courroies GT2 est qu'elles s'insèrent parfaitement dans les rainures des profilés aluminium. Elle deviennent ainsi invisibles, sont protégées des accrocs accidentels et ne présentent pas de danger pour les usagers (pincement de doigts par exemple). <img src="../images/C/Correa-gt2.jpg" alt="Correa-gt2.jpg" width="400">

### Les moteurs

J'ai choisi les modèles 17HS16-2004S pour leur bon rapport poids/couple/prix. Ce sont des moteurs pas à pas de type [NEMA17](https://reprap.org/wiki/NEMA_17_Stepper_motor) très couramment utilisés pour la fabrication des imprimantes 3D. Voici un petit comparatif qui m'a permis de choisir mon moteur : <img src="../images/C/ComparatifNema17.png" alt="ComparatifNema17.png">

<img src="../images/N/Nema17DeltaFold.JPG" alt="Nema17DeltaFold.JPG" width="400">

### L'électronique

Elle sera composée d'une carte arduino MEGA + RAMPS (1.4 ou 1.5 ou 1.6) + Ecran LCD. Il s'agit de matériels OpenHadware largement utilisés, ce qui contribue à la maintenabilité et au faible cout de l'ensemble. Il existe des cartes mères plus compactes qui intègrent les drivers moteurs, mais lorsque l'un d'entre eux est défectueux, c'est toute la carte qu'il faut changer. Avec une solution Arduino MEGA + carte RAMPS + Drivers moteurs, on ne change que **LE** composant qui est défectueux. Voici un [comparatif des différentes cartes disponibles](https://reprap.org/wiki/Comparison_of_Electronics) <img src="../images/A/ArduinoRampsDrivers.JPG" alt="ArduinoRampsDrivers.JPG" width="400">

### L'écran

Full graphique 128x64 : j'ai choisi un écran LCD graphique 128x64 pour le confort de l'interface, mais un écran de quatre lignes de caractères fonctionne également et consomme moins de ressources CPU, ce qui peut s'avérer intéressant car avec l'écran graphique il est parfois difficile de se déplacer dans les menus lorsqu'une impression est en cours. <img src="../images/E/EcranLCDGraphique.jpg" alt="EcranLCDGraphique.jpg" width="400">

### L'alimentation électrique

J'ai fait le choix d'utiliser une alimentation électrique externe afin de ne pas avoir à intervenir sur des tensions secteur (240v~).\
Je joue donc ici la sécurité et la simplicité. Compte tenu du cahier des charges, une alimentation 220V -\> 12V 5A sera suffisante.\
<img src="../images/A/AlimentationExterne12v.JPG" alt="AlimentationExterne12v.JPG" width="400">

Je ne perds pas de vue la possibilité d'alimenter ultérieurement par mon imprimante avec des sources d'énergie électrique alternatives :

  

- <img src="../images/C/CarBattery.jpg" alt="CarBattery.jpg" width="240">
- <img src="../images/S/SollarCell.png" alt="SollarCell.png" width="240">

### Le plateau

C'est encore un questionnement, mais un plateau en bois surmonté d'une vitre fonctionne parfaitement. Ce n'est en revanche pas très transportable (surtout le verre). J'ai fait des essais avec des plateaux en plexiglas, ce n'est pas adapté car lorsque la buse est chaude, si elle rentre en contact avec le plateau, elle y fait un petit trou.

### Les bras

Ils font le lien entre les ascenseurs et l'effecteur (la plateforme ou se situe l’extruder). Ces bras doivent être suffisamment rigides et opérer avec le moins de jeu possible pour déplacer l’extruder avec un maximum de précision. J’utiliserai des tiges en fibre de carbone (chères, on en trouve pas partout, mais elles sont rigides et légères) ou en alu (rigides, moins légères, mais bien meilleur marché et faciles à trouver)

### Les liaisons rotules

Elles seront assurées par des billes en acier fixées aux extrémités des bras et en contact avec des aimants en forme d’anneaux. Cette solution présente l'intérêt d’être facilement démontable par rapport à des assemblages avec des biellettes par exemple. C'est également une solution qui ne présente aucun jeu. Elle permets enfin aux éléments de se déconnecter en cas de collision au lieu de casser. Il faut en revanche bien choisir le couple aimant/bille d'acier afin d'avoir un contact suffisamment puissant pour que les éléments ne se détachent pas inopinément, mais pas trop au risque d'augmenter les frottements et potentiellement induire des vibrations (constaté sur un modèle). <img src="../images/B/BillesRotules.JPG" alt="BillesRotules.JPG" width="400">

### La HotEnd

C'est l'organe qui fait fondre le filament. Il en existe [des dizaines de modèles](https://reprap.org/wiki/Hot_End_Comparison) et pour chacun, plusieurs déclinaisons (tout acier ou non, divers diamètre de buses, divers alliages...). Les variantes sont principalement destinées à l'impression de matériaux spéciaux qui nécessite des températures d'extrusion élevées ou qui peuvent être abrasifs. Il n'est pas facile de s'y retrouver, surtout lorsqu'on débute. Dans mon cas, puisque l'imprimante ne va travailler qu'avec du PLA, la majorité de extrudeurs pourraient faire l'affaire. Mon choix se porte donc sur un des modèles les plus répandu : Un E3Dv6 adapté aux filament de section 1,75mm. <img src="../images/H/HotEnd_E3Dv6.JPG" alt="HotEnd E3Dv6.JPG" width="400">

### Le feeder

C'est le module qui tracte le filament jusqu'à l'extrudeur. Il est composé d'un moteur avec une roue crantée montée sur son axe et d'un roulement à bille qui presse le filament contre cette roue crantée. C'est un organe que l'on trouve régulièrement fixé au dessus de l'extrudeur qu'il alimente en filament. Il peut également être déporté de quelques dizaines de centimètres de l'extrudeur auquel il est alors relié par l'intermédiaire d'un conduit en PTFE dans lequel circule le filament. C'est cette seconde configuration que j'ai adopté, car ce feeder est trop lourd pour être installé sur l'effecteur. Il est préférable de ne pas le fixer sur l'élément en mouvement sans quoi il va engendrer une forte inertie, des vibrations, de la consommation d'énergie... etc. Ce montage déporté porte le nom de "montage type [bowden](https://fr.wikipedia.org/wiki/C%C3%A2ble_Bowden)" <img src="../images/C/ClapExtruderDualDrive.jpg" alt="ClapExtruderDualDrive.jpg" width="400">

### Le firmware

C'est le programme central qui, pour réaliser les impression 3D, piloter tous les organes de l'imprimante : il mesurer la température de l'extrudeur et déclencher ou non sa chauffe, fait tourner le moteur du feeder pour alimenter l'extrudeur en filament, fait tourner les moteurs pour faire monter et descendre les ascenseurs qui déplaceront l'effecteur tout en respectant les vitesses et les accélérations prédéfinies, il affiche les informations sur l'écran pour l'utilisateur... etc. Le firmware c'est le cerveau de l'opération. C'est un programme qui comporte une grande quantité de paramètres que l’utilisateur doit positionner et qui peuvent être unique pour chaque imprimante (longueur des bras, diamètre du lit d’impression, vitesse max par axe, accélération max par axe, …). Il existe plusieurs firmwares et tous ne présentent pas tous les mêmes possibilités. Chaque firmware a ses adeptes et une communauté plus ou moins active. Pour plus de détails, consultez la [liste des firmwares disponible ici](http://reprap.org/wiki/List_of_Firmware). Celui que j'ai choisi c'est **[Marlin Firmware](https://marlinfw.org/)**. C'est celui qui me semble évoluer le plus rapidement et régulièrement, qui possède des fonctionnalités avancée intéressantes, supporte une très grande variété de matériels et bénéficie d'une communauté très importante. <img src="../images/M/Marlin-250.png" alt="Marlin-250.png"> 250

### Les fils électriques (dimensionnement)

<img src="../images/L/LesCables-FullHD.JPG" alt="LesCables-FullHD.JPG" width="400">

Pour définir la section des fils électriques qui alimentent un équipement, il faut connaitre :

- la tension d'alimentation de l'équipement (ici 12v ou 5v selon les équipements)
- la longueur des fils
- l'intensité qui va les parcourir
- la chute de tension que l'on s'autorise. Je choisis ici 3% qui, d'après ce que j'ai pu lire, est la règle.

On applique ensuite la formule magique : S (Section) = résistivité du cuivre (0.017) x longueur de câble (aller et retour) x Intensité / chute de tension acceptée

On va donc calculer la section des fils nécessaires pour alimenter chaque équipement :

- Pour la cartouche de chauffe de 40W de la HotEnd :\
  Intensité =P/U = 40/12 = 3,34A\
  S=0.017x5x3,34/0,36 = 0,79mm2 (AWG18 : 0.823mm2), par sécurité je choisi la valeur directement supérieur AWG17 (1.04mm2).
- Pour les moteurs : Les câbles vendus avec les moteurs NEMA 17 sont des 26AWG, je vais donc utiliser cette même section
- Pour tout le reste, la consommation électrique est très faible :\
  Thermistance : 18mw Max, ou 3.6mA sous 5V\
  ventilateur 40x40mm : 0.8w sous 12V ou : I = P / U = 0.8 / 12 = 66mA, Si j'en installe deux en parallèle ⇒ 134mA\
  Mon capteur de nivellement du lit est passif, c'est un simple bouton poussoir, il ne consomme donc rien.\
  Sachant que la puissance maximum pour un conducteur sera de 134mA, que la longueur maximum des câbles sera de 5m. Il me faudra utiliser un câble de section :\
  S = 0.017x5x0.134/0.36 = 0.032mm2. La section normalisée directement supérieure ou égale est AWG32 = 0.0320mm2 . Si j'utilise un câble de section AWG30 (0.0509mm2) qui se trouve facilement, le courant max qui pourra le parcourir sous une tension de 12V sera : S = 0.017 x L x I / PT → I = S x PT / (0.017 x L) = 0.0509 x 0.36 / (0.017 x 5) = 0.250 mA (ce qui est largement suffisant)\
  Un câble Ethernet pourra faire l'affaire, les sections des conducteurs sont généralement comprises entre AWG32 et AWG26. Attention cependant, d'expérience les câbles trop fins peuvent être fragiles et difficiles à souder. Mon choix se portera donc sur un câble Ethernet souple AWG26 pour câbler tout les composants situés sur l’effecteur, à l'exception de la cartouche de chauffe de la HotEnd.

## A qui s'adresse-t'elle ?

- Avant tout aux Makers car il faut aimer comprendre, fabriquer, ajuster, calibrer, dépanner pour se lancer la fabrication de sa propre machine.... Mais le bonheur est bout du chemin :) Disciples du Plug&Play ne vous aventurez pas sur ce terrain, sauf si vous êtes en pénitence ou en rémission, l'expérience pourrait sinon vous être fatale :D
- A ceux qui font de la médiation : Sa transportabilité, facilité de mise en œuvre et maintenabilité en font une machine de choix. De plus, comme c'est une Delta, elle permet une observation de l'impression en cours à 360°, ce qui n'est pas toujours le cas avec les machines cartésiennes ou carénée.

## L'imprimante en action

  

- <img src="../images/D/DeltaFold_IllustrationImpression_001-FullHD.jpg" alt="DeltaFold_IllustrationImpression_001-FullHD.jpg" width="240">
- <img src="../images/D/DeltaFold_IllustrationImpression_002-FullHD.jpg" alt="DeltaFold_IllustrationImpression_002-FullHD.jpg" width="240">
- <img src="../images/D/DeltaFold_IllustrationImpression_003-FullHD.jpg" alt="DeltaFold_IllustrationImpression_003-FullHD.jpg" width="240">
- <img src="../images/D/DeltaFold_IllustrationImpression_004-FullHD.jpg" alt="DeltaFold_IllustrationImpression_004-FullHD.jpg" width="240">

## Les publications

2021  

Évolution de l'ensemble haut (poutrelle + étoile +verrou + spool holder) Cette nouvelle version améliore le blocage de l'étoile et des poutrelles, intègre un roulement plat pour le spool-holder et règle de façon plus simple le problème de désaccouple du spool-holder

2020  
Effecteur magnétique en cloche avec sonde de plateau intégrée pour HotEnd E3Dv6 ou XCR-BP6 : <https://www.thingiverse.com/thing:3602203>

- <img src="../images/E/EffecteurClocheV3-Hexa.jpg" alt="EffecteurClocheV3-Hexa.jpg" width="240">

2019  
Boitier v4 pour Arduino + RAMPS + LCD : <https://www.thingiverse.com/thing:3383359>

ClapExtruder DualDrive : <https://www.thingiverse.com/thing:3399418>

<!-- -->

  

- <img src="../images/C/CHACRAS_3Dview.jpg" alt="CHACRAS 3Dview.jpg" width="240">
- <img src="../images/C/ClapExtruderDualDrive.jpg" alt="ClapExtruderDualDrive.jpg" width="240">

2018  
Boitier v3 pour Arduino + RAMPS + LCD : <https://www.thingiverse.com/thing:2901904>

ClapExtruder SingleDrive : <https://www.thingiverse.com/thing:2823957>

- <img src="../images/B/BotierRAMPS_v3.JPG" alt="BotierRAMPS v3.JPG" width="240">
- <img src="../images/C/ClapExtruder.jpg" alt="ClapExtruder.jpg" width="240">

2017  
Chariots : <https://www.thingiverse.com/thing:2438667>

Effecteur Magnetic avec sonde plateau intégrée pour HotEnd E3Dv6 : <https://www.thingiverse.com/thing:2024371>

- <img src="../images/C/Chariots.JPG" alt="Chariots.JPG" width="240">
- <img src="../images/E/EffecteurMagnetique_v1.jpg" alt="EffecteurMagnetique v1.jpg" width="240">

2016  
Boitier v2 pour Arduino + RAMPS + LCD : <https://www.thingiverse.com/thing:1758859>

Bowden extruder v2 : <https://www.thingiverse.com/thing:1758838>

Boitier v1 pour Arduino + RAMPS + LCD : <https://www.thingiverse.com/thing:1633395>

Bowden extruder v1 : <https://www.thingiverse.com/thing:1574983>

- <img src="../images/B/BoitierRAMPS_v2.JPG" alt="BoitierRAMPS v2.JPG" width="240">
- <img src="../images/E/Extruder_v2.jpg" alt="Extruder v2.jpg" width="240">
- <img src="../images/B/BoitierRAMPS_v1.JPG" alt="BoitierRAMPS v1.JPG" width="240">
- <img src="../images/E/Extruder_v1.jpg" alt="Extruder v1.jpg" width="240">

2015  
Support bobine vertical : <https://www.thingiverse.com/thing:1214657>

Effecteur magnetique pour HotEnd Merlin : <https://www.thingiverse.com/thing:1000474>

- <img src="../images/S/SpoolHolder_v1.jpg" alt="SpoolHolder v1.jpg" width="240">
- <img src="../images/M/MerlinEffector.jpg" alt="MerlinEffector.jpg" width="240">

## Les versions successives

### 2021 - le troisième prototype est en cours de finalisation

Améliorations principales :

- Optimisation de la taille des boucliers
- Simplification de fabrication des fins de courses de chaque colonne
- Nouveau boitier électronique plus spacieux avec prise centronics pour pouvoir changer tout le bloc électronique très rapidement.
- Nouveau support de bobines avec roulement plat.
- Nouveau système de verrouillage en position déployée qui améliore la rigidité.
- Nouvel effecteur en forme de cloche : plus compacte et améliore la précision de l'impression
- Evolution du ClapExtruder vers une version à double entrainement
- Passage à la version de 2.0 de Marlin Firmware.
- Optionel, mais que je recommande avec Marlin 2.x --\> Remplacement de la carte Arduino MEGA par une carte [Re-ARM](http://doc.3dmodularsystems.com/re-arm-upgrade-32bits-imprimante-3d-scalar/) (carte 32bits cadencé à 100Mhz)

  

- <img src="../images/P/P1050855-FullHD.JPG" alt="P1050855-FullHD.JPG" width="240">
- <img src="../images/P/P1050854-FullHD.JPG" alt="P1050854-FullHD.JPG" width="240">
- <img src="../images/P/P1050797-FullHD.JPG" alt="P1050797-FullHD.JPG" width="240">
- <img src="../images/D/DSC03152-FullHD.JPG" alt="DSC03152-FullHD.JPG" width="240">
- <img src="../images/P/P1050815-FullHD.JPG" alt="P1050815-FullHD.JPG" width="240">
- <img src="../images/P/P1050816-FullHD.JPG" alt="P1050816-FullHD.JPG" width="240">
- <img src="../images/P/P1050866-FullHD.JPG" alt="P1050866-FullHD.JPG" width="240">
- <img src="../images/P/P1050831-FullHD.JPG" alt="P1050831-FullHD.JPG" width="240">
- <img src="../images/P/P1050830-FullHD.JPG" alt="P1050830-FullHD.JPG" width="240">

### Seconde version

- Evolution du support de bobine avec intégration d'un roulement à bille + système de maintien sur l'étoile haute
- Evolution du support du moteur du feeder désormais plaqué sous l'étoile. Cette solution est plus robuste.
- Evolution de l'étoile avec ajout de tubes PTFE pour guider les filaments avant l'arrivée au feeder
- Evolution du système de croix, désormais réalisé en pexy à la place des cables. Supprime la difficile étape de réglage de tension des cables, mais alonge la mise en oeuvre de l'imprimante
- Evolution des ascenseurs : augmentation de la rigidité
- Evolution de l'effecteur pour y intégrer une sonde de plateau passive
- Ajout d'un guide-cable sous l'étoile basse pour ranger les fils
- Evolution du feeder avec le développement du ClapExtruder

  

- <img src="../images/P/P1050808-FullHD.JPG" alt="P1050808-FullHD.JPG" width="240">
- <img src="../images/P/P1050723-FullHD.JPG" alt="P1050723-FullHD.JPG" width="240">
- <img src="../images/P/P1050833-FullHD.JPG" alt="P1050833-FullHD.JPG" width="240">
- <img src="../images/P/P1050007-FullHD.JPG" alt="P1050007-FullHD.JPG" width="240">
- <img src="../images/P/P1050861-FullHD.JPG" alt="P1050861-FullHD.JPG" width="240">
- <img src="../images/P/P1050870-FullHD.JPG" alt="P1050870-FullHD.JPG" width="240">
- <img src="../images/P/P1050013-FullHD.JPG" alt="P1050013-FullHD.JPG" width="240">
- <img src="../images/P/P1050014-FullHD.JPG" alt="P1050014-FullHD.JPG" width="240">

### 2015 - Premier prototype de la DeltaFold

  

- <img src="../images/I/IMG_20150508_112213-FullHD.jpg" alt="IMG 20150508 112213-FullHD.jpg" width="240">
- <img src="../images/I/IMG_20150611_172917-FullHD.jpg" alt="IMG 20150611 172917-FullHD.jpg" width="240">
- <img src="../images/I/IMG_20150724_105906-FullHD.jpg" alt="IMG 20150724 105906-FullHD.jpg" width="240">
- <img src="../images/I/IMG_20150724_110034-FullHD.jpg" alt="IMG 20150724 110034-FullHD.jpg" width="240">
- <img src="../images/I/IMG_20150611_172927-FullHD.jpg" alt="IMG 20150611 172927-FullHD.jpg" width="240">
- <img src="../images/I/IMG_20150724_110830-FullHD.jpg" alt="IMG 20150724 110830-FullHD.jpg" width="240">
- <img src="../images/I/IMG_20150724_110949-FullHD.jpg" alt="IMG 20150724 110949-FullHD.jpg" width="240">
- <img src="../images/I/IMG_20150724_110909-FullHD.jpg" alt="IMG 20150724 110909-FullHD.jpg" width="240">
- <img src="../images/I/IMG_20150910_145455-FullHD.jpg" alt="IMG 20150910 145455-FullHD.jpg" width="240">
- <img src="../images/I/IMG_20151226_003339-FullHD.jpg" alt="IMG 20151226 003339-FullHD.jpg" width="240">
- <img src="../images/I/IMG_20160111_174834-FullHD.jpg" alt="IMG 20160111 174834-FullHD.jpg" width="240">
- <img src="../images/I/IMG_20160502_152032-FullHD.jpg" alt="IMG 20160502 152032-FullHD.jpg" width="240">
- <img src="../images/D/DSC06527-FullHD.JPG" alt="DSC06527-FullHD.JPG" width="240">

### 2014 - ma première imprimante 3D, une fabrication très artisanale

  
C'est en 2014 que je commence à m'intéresser aux imprimantes 3D et décide de m'en fabriquer une : <https://www.lesimprimantes3d.fr/forum/topic/532-mon-imprimante-delta/>

- <img src="../images/D/DSC05150-FullHD.JPG" alt="DSC05150-FullHD.JPG" width="240">
- <img src="../images/D/DSC05163-FullHD.JPG" alt="DSC05163-FullHD.JPG" width="240">
- <img src="../images/D/DSC05171-FullHD.JPG" alt="DSC05171-FullHD.JPG" width="240">
- <img src="../images/D/DSC05187-FullHD.JPG" alt="DSC05187-FullHD.JPG" width="240">
- <img src="../images/D/DSC05191-FullHD.JPG" alt="DSC05191-FullHD.JPG" width="240">
- <img src="../images/D/DSC05220-FullHD.JPG" alt="DSC05220-FullHD.JPG" width="240">
- <img src="../images/D/DSC05249-FullHD.JPG" alt="DSC05249-FullHD.JPG" width="240">
- <img src="../images/D/DSC05558-FullHD.JPG" alt="DSC05558-FullHD.JPG" width="240">
- <img src="../images/P/PremiereImprimante3D.JPG" alt="PremiereImprimante3D.JPG" width="240">

  
Le 28/10/2014 je réalise ma première impression 3D !

## Qui suis-je

Salut, je m'appelle Hubert et je suis un curieux bricoleur :)

<a href="User:CherHubert">CherHubert</a> (talk) 18:18, 10 January 2021 (EST)

---

First version 2021-01-09, 190 revisions. Written by CherHubert.
