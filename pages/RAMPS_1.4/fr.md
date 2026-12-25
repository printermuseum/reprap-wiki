# RAMPS 1.4/fr

> From the RepRap wiki, <https://reprap.org/wiki/RAMPS_1.4/fr>, revision 146268 of 2015-03-25. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../../images/R/RAMPS1-3_fin.JPG" alt="RAMPS1-3 fin.JPG" width="260"> |
| status | Working |
| name | RAMPS 1.4 |
| description | RepRap Arduino Mega Pololu Shield Arduino MEGA based modular RepRap electronics. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | johnnyr |
| reprap | Pololu Electronics |
| categories | <a href="../../categories/RAMPS.md">RAMPS</a> |

\

# Introduction

Pour la RAMPS 1.4, les résistances et les condensateurs sont montés en surface (\[<http://fr.wikipedia.org/wiki/Composant_mont%C3%A9_en_surface>\| CMS ou SMD en anglais\]) afin de pouvoir contenir plus de composants passifs. Ceci rajoute des étapes d'assemblage supplémentaires, mais le fait que cette carte conserve des dimensions assez grandes rend la tâche beaucoup moins ardue.

- <img src="../../images/R/RAMPS1-3_fin.JPG" alt="RAMPS1-3 fin.JPG" width="240">
- <img src="../../images/A/Arduinomega1-4connectors.png" alt="Arduinomega1-4connectors.png" width="240">
- <img src="../../images/R/RAMPS1.4schematic.png" alt="RAMPS1.4schematic.png" width="240">
- <img src="../../images/R/Ramps_v1.4_shield_bothsides.png" alt="Ramps_v1.4_shield_bothsides.png" width="240">

# Règles de SÉCURITÉ

<img src="../../images/G/Generation3Electronics-achtung.gif" alt="Generation3Electronics-achtung.gif">Dès que vous brancherez votre RepRap (même avec du "simple" 12 Volts), vous devez impérativement respecter les règles basiques et élémentaires de prudence lorsque l'on travaille avec de l'électricité afin d'éviter les incendies. Comme personne n'est à l'abri d'un accident, n'hésitez pas à équiper votre atelier d'au moins un \[<http://fr.wikipedia.org/wiki/D%C3%A9tecteur_de_fum%C3%A9e>\| détecteur de fumée\] !!!\

# Assemblage

## Soudage des composants

## Outils nécessaires

Vous devez avoir: un fer à souder, du fil de soudure, de bonnes pinces pour maintenir les composants Mais aussi : Une pompe à dessouder, de la tresse à dessouder, du flux pour souder Autre méthode possible : Pâte à souder, four ou plaque de cuisson

### Assemblage de la carte

<img src="../../images/R/RAMPS1-3pasteapplied.JPG" alt="RAMPS1-3pasteapplied.JPG" width="250"> Souder la RAMPS 1.4 demande à la fois de souder des composants en surface et à travers des trous.

Le montage en surface peut se faire de différentes façons. Comme tous les composants SMC de cette carte font deux pastilles de large, vous pouvez assez facilement souder broche par broche avec un équipement classique. Commencer en mettant un peu de soudure sur une pastille. Si vous avez du flux, couvrez en la pastille soudée. utilisez les brucelles pour tenir le composant en position et chauffez la soudure pour fixer le composant en place (assurez-vous que toute la soudure fonde, pour ne pas avoir une soudure froide). Puis soudez l'autre pastille. Une autre façon populaire est d'utiliser de la pâte à souder sur chaque pastille, fonte au four (lien nécessaire), et <a href="../../pages/HotplateReflowTechnique.md">HotplateReflowTechnique</a>

Commencez par souder les composants de surface. Ensuite les PTH en haut de la carte. Enfin terminez par les broches (pins) du bas.

#### Condensateur C2 - 100nF

<img src="../../images/R/RAMPS1-3_100nF.JPG" alt="RAMPS1-3 100nF.JPG" width="250"> Son orientation n'a pas d'importance.\
==== DIODE1 - LED Verte==== <img src="../../images/R/RAMPS1-3_GrLED.JPG" alt="RAMPS1-3 GrLED.JPG" width="250"> La placer avec le côté qui comporte des points verts sur le côté opposé au + marqué sur le circuit imprimé.\

#### LED2, LED3, LED4 - Red LED

<img src="../../images/R/RAMPS1-3_redLEDs.JPG" alt="RAMPS1-3 redLEDs.JPG" width="250"> Les placer avec le côté qui comporte des points verts sur le côté opposé au + marqué sur le circuit imprimé.\
====Résistances R13, R14, R15 - 10 Ohm==== <img src="../../images/R/RAMPS1-3_10r.JPG" alt="RAMPS1-3 10r.JPG" width="250"> Leur orientation n'a pas d'importance.\
====Résistance R12 - 1K resistor==== <img src="../../images/R/RAMPS1-3_1k.JPG" alt="RAMPS1-3 1k.JPG" width="250"> Son orientation n'a pas d'importance.\
====Résistances R23, R24, R25 - 1.8K==== <img src="../../images/R/RAMPS1-3_1-8k.JPG" alt="RAMPS1-3 1-8k.JPG" width="250"> Il est indiqué 1K sur le circuit imprimé, mais nous utilisons des résistances plus grandes pour s'adapter à des tensions plus élevées. Leur orientation n'a pas d'importance.\

#### Résistances R1, R7, R11, R21, R22 - 4.7K

<img src="../../images/R/RAMPS1-3_4-7k.JPG" alt="RAMPS1-3 4-7k.JPG" width="250"> Leur orientation n'a pas d'importance.\
====Résistances R16, R17, R18, R19, R20 - 10K==== <img src="../../images/R/RAMPS1-3_10k.JPG" alt="RAMPS1-3 10k.JPG" width="250"> Leur orientation n'a pas d'importance.\
====Résistances R2, R3, R4, R5, R6, R8, R9, R10 - 100K==== <img src="../../images/R/RAMPS1-3_100k.JPG" alt="RAMPS1-3 100k.JPG" width="250"> Leur orientation n'a pas d'importance.\
====Condensateurs C1, C5, C8 - 10uF==== <img src="../../images/R/RAMPS1-3_10uF.JPG" alt="RAMPS1-3 10uF.JPG" width="250"> Veillez à bien respecter leur polarité. Sur la carte est imprimé l'emplacement des composants. Les coins arrondis à la base du condensateur doivent s'aligner avec les marques blanches sur la carte.\

#### Condensateurs C3, C4, C6, C7, C9, C10 - 100uF

<img src="../../images/R/RAMPS1-3_100uF.JPG" alt="RAMPS1-3 100uF.JPG" width="250"> Veillez à bien respecter leur polarité. Sur la carte est imprimé l'emplacement des composants. Les coins arrondis à la base du condensateur doivent s'aligner avec les marques blanches sur la carte.\

#### Soudure des composants

<img src="../../images/R/RAMPS1-3_placed.JPG" alt="RAMPS1-3_placed.JPG" width="200"> <img src="../../images/R/RAMPS1-3_smtSoldered.JPG" alt="RAMPS1-3 smtSoldered.JPG" width="250"> Si vous utilisez un four ou une plaque chauffante, vous pouvez maintenant chauffer (ajouter des liens ici). Si vous utilisez un fer à souder, vous avez probablement déjà soudé tous ces composants.

Assurez-vous de bien inspecter les soudures car il sera plus difficile de les retravailler quand les connecteurs seront en place.\
====Broches (top pins)==== <img src="../../images/R/RAMPS1-3_tpins.JPG" alt="RAMPS1-3 tpins.JPG" width="250"> Soudez 1 1x6, 6 1x4, et 7 2x3 broches sur la carte. La partie longue doit être en haut, pour accueillir un connecteur. Soudez une patte sur chacun pour les tenir en place. Ensuite, chauffez les soudures et ajustez la position des broches pour les positionner parfaitement. Enfin, vous pouvez souder le reste des broches. Attention, la partie supérieure est très chaude quand vous soudez !

Si vous souhaitez utiliser les broches auxiliaires, vous pouvez les souder maintenant.\

#### Connecteurs des drivers

<img src="../../images/R/RAMPS1-3_DrSockets.JPG" alt="RAMPS1-3 DrSockets.JPG" width="250"> Placez les connecteurs femelles pour les drivers de moteurs sur la carte. Vous pouvez utiliser des connecteurs mâles 1x8 et 1x6 pour les maintenir bien droits. Retournez la carte et soudez les connecteurs.\

#### D1, D2 - Diodes

<img src="../../images/R/RAMPS1-3_DnF.JPG" alt="RAMPS1-3 DnF.JPG" width="250"> <img src="../../images/D/D1D2.jpg" alt="D1D2.jpg" width="250"> Emplacement des diodes D2 (à gauche) et D1 (qui sera cachée par les pololus) Respectez bien leur orientation. La bande tracée sur la diode doit être du même côté que la marque sur la carte.

Soudez D2 à son emplacement. On voit D2, F1, et F2 installés sur l'image ci-contre.

D1 ne doit être installée que si l'arrivée 5A est alimenté avec du 12V. Elle peut être omise et dans ce cas l'Arduino sera alimenté grâce au port USB. Il est intéressant d'avoir la diode D1 installée si vous envisagez d'imprimer en vous passant d'un ordinateur. Pour le dire d'une autre façon, D1 NE DOIT PAS être soudée si vous alimentez l'entrée 5A avec plus de 12V, ou si l'alimentation n'est pas de qualité (correctement régulée), dans le cas contraire vous risquez d'endommager votre RAMPS.\

#### F1 - Fusible MFR500

C'est le petit fusible jaune. Son orientation n'a pas d'importance. Quand vous soudez les fusibles il vaut mieux utiliser un filament de 3mm ou quelque chose de similaire pour empêcher l'enrobage céramique des pattes de bloquer la soudure qui doit passer par le trou.

Comme les fusibles sont les éléments les plus hauts, il est plus simple de le souder en dernier. A partir d'ici, soudez le reste de la RAMPS dans l'ordre pins du bas, poussoir de reset, terminaux, mosfets puis les fusibles.

#### Bottom pins

<img src="../../images/R/RAMPS1-3_bpins.JPG" alt="RAMPS1-3 bpins.JPG" width="250"> <img src="../../images/D/DSC_0148.JPG" alt="DSC 0148.JPG" width="250"> Les placer en bas de la carte avec les pattes longues à insérer côté Arduino MEGA. Vous pouvez les mettre dans la MEGA pour les maintenir en place le temps de les souder. Ne pas surchauffer les pattes quand elles sont dans la carte MEGA pour ne pas endommager ses connecteurs..\

#### Le bouton RESET

<img src="../../images/R/RAMPS1-3_rst.JPG" alt="RAMPS1-3 rst.JPG" width="250"> Il n'y a qu'une orientation possible.\

#### Connecteurs aux Mosfets

<img src="../../images/R/RAMPS1-3_6pos.JPG" alt="RAMPS1-3 6pos.JPG" width="250"> Standard RAMPS 1.4 D8-10 Terminal Block <img src="../../images/R/RAMPS1-4_6pos_alt.png" alt="RAMPS1-4 6pos_alt.png" width="250"> Autre type de connecteurs enfichables Les trous qui recevront les fils doivent être orientés vers le bord de la carte. Soudez une patte de chaque côté et assurez-vous que le connecteur soit bien plaqué sur la carte puis soudez les pattes centrales.\

#### Connecteur d'alimentation

<img src="../../images/R/RAMPS1-3_4pos.JPG" alt="RAMPS1-3 4pos.JPG" width="250"> Il n'y a qu'une orientation possible.\

#### Q1, Q2, Q3 - Mosfets

<img src="../../images/R/RAMPS1-3_mosfet.JPG" alt="RAMPS1-3 mosfet.JPG" width="250"> Ils doivent être orientés comme sur l'image. Le grand dissipateur thermique du mosfet doit être tourné selon l'indication sur la carte.\

#### F2 - MFR1100 Fusible

C'est le fusible jaune le plus grand. Il peut être orienté dans n'importe quel sens.\

#### Inspection

<img src="../../images/R/RAMPS1-3_fin.JPG" alt="RAMPS1-3 fin.JPG" width="200"> Inspectez votre travail. Nettoyez ou supprimez tous les ponts de soudure ainsi que les soudures douteuses.

### Cartes des pilotes des moteurs pas à pas

\#\*Des cavaliers doivent être insérés sous chaque pololu :

` Cavaliers   Oui/Non  longueur du pas`\
`  1     2     3`\
` non   non   non      pas complet `\
` oui   non   non      demi pas`\
` non   oui   non      1/4 pas`\
` oui   oui   non      1/8 pas`\
` oui   oui   oui      1/16 pas`

Jusqu'à maintenant le réglage par défaut est de 1/16 micro pas (tous les cavaliers sont installés)

1.  Découpez des longueurs de 8 broches afin qu'elles s'insèrent des 2 côtés des pololus.
2.  Insérez ces broches de 8 dans les prises femelles de la RAMPS.
3.  Insérez les pololus sur les broches et soudez-les. Chauffez chaque broche pendant quelques secondes seulement pour éviter d'endommager le support sur la carte.
    - Collez le radiateur (si vous en utilisez) en haut du chip <a href="../../pages/A4988.md">A4988</a>/<a href="../../pages/A4983.md">A4983</a> en utilisant le morceau d'adhésif double-face fourni.

### Fins de course optiques

Les instructions de montage sur les fins de course optiques peuvent être trouvées sur la page <a href="../../pages/Gen7_Endstop_1.3.1/fr.md"> Gen7_Endstop</a>, et aussi sur [reprapsource.com](http://reprapsource.com/oe-r1).

- Coupez le câble 26awg à 3 brins en 3 morceaux (1 pour chaque fin de course).<img src="../../images/R/RAMPSendstopConnector.JPG" alt="RAMPSendstopConnector.JPG" width="200"> Connexion sur la fin de course.

Remarque : vous pouvez attendre d'avoir terminé complètement votre machine avant de couper les câbles à la bonne longueur.<img src="../../images/R/RAMPSendstopConboard.JPG" alt="RAMPSendstopConboard.JPG" width="200"> Connexion d'une fin de course sur la RAMPS

- Sertissez et soudez un connecteur femelle au bout de chaque fil (soudure inutile avec de bons outils de sertissage).
- Utilisez des prises 2.54mm 1x3 .
- Connectez au moins les fins de courses minimum (servant à la position "home").

|            |       |
|------------|-------|
| côté RAMPS |       |
| SIG (S)    | Blanc |
| GND (-)    | Noir  |
| VCC (+)    | Rouge |

|                    |       |
|--------------------|-------|
| Côté fin de course |       |
| VCC (+)            | Rouge |
| SIG (S)            | Blanc |
| GND (-)            | Noir  |

### Fins de course (endstops) mécaniques Endstops

<img src="../../images/M/MechSwitches_2Wire.JPG" alt="MechSwitches 2Wire.JPG" width="250"> Le firmware recommandé propose une configuration pour utiliser des fins de course mécaniques juste avec 2 fils.

Retrouvez la zone intitulée "endstops" dans le coin droit supérieur de la carte et pour chacune des paires de broches X, Y, et Z (l'indication doit être au-dessous de chaque groupe) faites les choses suivantes :

1.  Branchez le S (ligne du haut, étiquette vers la gauche) sur la RAMPS vers le NC du contacteur de fin de course.
2.  Branchez le GND de la RAMPS au C du contacteur de fin de course.

**Remarque:** Le dernier firmware Marlin semble utiliser NO comme pin par défaut sur le contacteur. Sinon, il se peut que vous deviez inverser les endstops dans le firmware. Vous pouvez utiliser la commande M119 afin de vérifier l'état de vos endstops.

### Mettez les connecteurs sur les fils des moteurs

\#\* Soudez un connecteur femelle sur chaque fil.

\#\* Utilisez des prises 2.54mm 1x3.

\#\* Vous pouvez voir le type utilisé pour des servos dans les projets RC. Voir <a href="../../pages/Stepper_Motors.md">Stepper Motors</a> pour des informations sur les moteurs.

### Thermistor Wires

utilisez un connecteur à 2 broches 2.54mm pour les fils du thermistor.

\#\* Connectez le cable pour que les deux fils aillent sur T0.

1.  Connectez les 2 fils de la résistance chauffante sur D10 (E0H sur les anciennes cartes) et la connexion + au-dessus.
    - Si vous changez de version de firmware, il vaut mieux vérifier le bon fonctionnement du circuit de chauffage avec un contrôleur avant de mettre la résistance chauffante pour éviter d'endommager l'extrudeur.

### Pololu carriage

<img src="../../images/P/PololuExample.JPG" alt="PololuExample.JPG" width="250"> Cette partie suppose que vous utilisez des Pololu, mais il y a d'autres options. insérez deux rangées de broches 1x8 dans la carte. Si vous avez acheté un kit avec un connecteur à 16 broches, coupez le simplement en deux pour avoir deux 1x8. Assurez-vous que le côté avec les marquages a les pattes longues, et que le côté que vous voulez souder et du côté radiateur. le faire à l'envers vous empêchera de voir les marquages et ça ne rentrera probablement pas. Souvenez-vous de mettre un radiateur sur les composants les plus gros sur l'arrière.

# Finalisation des réglages

## Contrôle préalable

Si vous avez un doute sur votre montage, il est conseillé de n'installer qu'un seul contrôleur de moteur pas à pas (un pololu) durant ce test initial afin de limiter la casse à ce seul composant.

Le potentiomètre sur les drivers contrôle le courant maximal. Le tourner à fond (sens anti-horaire) puis revenir de 25%. Attention de ne pas forcer sur le potentiomètre, il est fragile. il vous faudra ajuster précisément plus tard. Notez que ça fournit toujours cette puissance aux moteurs, même quand ils sont à l'arrêt, donc si vos drivers de moteurs pas-à-pas chauffent, il faudra peut-être réduire légèrement la valeur.

[Connect the minimum endstops](http://reprap.org/mediawiki/index.php?title=Arduino_Mega_Pololu_Shield#Make_the_cables_up_for_the_opto_endstops) pour X,Y, et Z

Connectez les moteurs (ne pas les connecter ou les déconnecter sous tension ; si le branchement est lâche, ça peut entraîner un frétillement des moteurs et probablement tuer vos drivers).

Vous pouvez vouloir essayer ceci [code](http://reprap.org/wiki/File:RAMPSTestCode.pde) pour tester toute l'électronique avant d'installer un des firmwares suggérés.

Installez le firmware (plus d'infos plus bas). Le téléchargement du firmware peut se faire sans connecter le 12V.

## Câblage

C'est relativement simple de connecter la RAMPS. Branchez juste le fil de chauffage de l'extrudeur à D10, la thermistance sur les 2 broches T0 situées vers le milieu droit de la carte, puis branchez les moteurs et les fins de courses. De gauche à droite, branchez tous les moteurs pas à pas selon l'ordre rouge-bleu-vert-noir ou rouge-vert-jaune-bleu sur les broches au-dessus des Pololus (voir comment déterminer le branchement d'un moteur pas à pas). Lorsque vous connectez les fins de course (si vous n'utilisez que 3 fins de course, connectez-les aux emplacements MIN - ), assurez-vous que vous êtes au bon endroit en vérifiant le marquage sur la carte.

<img src="../../images/R/Rampswire14.svg" alt="Rampswire14.svg" width="500">

Remarquez que le firmware Tesla & Tonok utilise D9 et que Sprinter, Marlin, et Johnny/Tonok utilisent D10 pour la buse chauffante de l'extrudeur.

Remarque : Avec le firmware Marlin, on peut choisir de brancher un ventilateur en D9 au lieu d'un 2ème extrudeur (dans le fichier "configuration.h", choisir la configuration 33 pour cette ligne : \#define MOTHERBOARD 33).

### Avertissements

<font color="red">Inverser les polarités +/- ou mal connecter l'alimentation peut détruire votre électronique et provoquer un incendie.

Une mauvaise insertion des cartes pilotant les moteurs pas à pas détruira votre électronique et sera source d'un risque d'incendie. Assurez-vous toujours que l'alimentation électrique ainsi que la prise USB soient déconnectés lorsque vous changez ou ajustez vos Pololus. Soyez toujours vigilant en veillant à ce que vos Pololus soient correctement insérés et dans le bon sens.

L'ordre des broches des détecteurs de fin de course est Signal-Terre-Vcc, contrairement à Vcc-Signal-Terre comme c'est la cas pour la plupart des autres cartes RepRap. Vérifiez bien que c'est le cas. Cet ordre a volontairement été choisi afin de graver des traces plus épaisses sur la carte imprimable.</font>

## Branchement de l'alimentation électrique

Connectez votre alimentation 12V à la carte RAMPS. <font color="red">Inverser + et - ou connecter votre alimentation de façon incorrecte peut détruire votre électronique et entraîner un incendie.</font>.

La paire de connecteurs du bas, marquée 5A alimentent les drivers des pas-à-pas et l'extrudeur/ventilateur (D9 / D10). Votre source doit fournir un minimum de 5A.

La paire de connecteurs au-dessus, marquée 11A alimente le plateau chauffant, ou une autre sortie (D8). Cette source doit fournir au moins 11A (si les 2 paires sont connectées à la même alimentation, elle doit fournir un minimum de 16A).

Le connecteur d'alimentation de la MEGA, n'alimentera PAS la RAMPS ni les pas-à-pas, le plateau chauffant, ...

Le connecteur d'alimentation peut ne pas être marqué visiblement. En regardant la connexion, le positif est à gauche et le négatif à droite de la prise.

## Alimentation électrique

<img src="../../images/D/D1D2.jpg" alt="D1D2.jpg" width="250"> Localisation de la diode D1 (à gauche, il s'agit de la diode D2, pas de la D1) La RAMPS se satisfait bien d'une alimentation en 12V récupérée sur un <a href="../../pages/PCPowerSupply.md"> PC </a>. Vous pouvez aussi détourner une alimentation en 12V d'un ordinateur portable, ou d'un autre bloc d'alimentation "mural". <font color="red"> Vérifiez bien que l'alimentation peut fournir au moins 5A.</font> 11A supplémentaires peuvent être nécessaires pour le plateau chauffant.

Voir au-dessus comment connecter l'alimentation.

Les 3 broches près du bouton reset servent à la connexion facultative à la PSU.

The PS_ON pin is intended to switch your power supply on and off. Many firmwares support pulling this pin low with M80 command to turn the power supply on, and M81 to turn it off. This behavior is desired for ATX power supplies and can be modified in firmware to support 5V high power supplies like those borrowed from an Xbox.

Without D1 installed, or when the 12VIN is not connected, the Arduino gets its power from USB. If you want your kit powered without USB connected you need to solder in D1 OR connect VCC to your PSU.

The VCC pin can be connected to your ATX's 5Vsb to continuously power the Arduino from your ATX power supply. You will want to make sure that D1 is not installed or cut out. The Arduino is not designed to be powered directly on the VCC rail and the VIN pin at the same time.

The 5V pin in that connector on RAMPS only supplies the 5V to the auxiliary servo connectors. It is designed so that you can jumper it to the VCC pin and use the Arduino's power supply to supply 5V for extra servos if you are only powered from USB or 5V. Since there is not a lot of extra power from the Arduino's power supply you can connect it directly to your 5V power supply if you have one. You can also leave this pin not connected if you have no plan to add extra servos.

### Voltage maximum admissible en entrée

#### Alimentation sans la diode D1

Il y a 3 facteurs limitant le voltage maximal que vous pouvez appliquer à la RAMPS :

1.  Le voltage maximal que l'Arduino Mega peut encaisser
2.  Le voltage maximal des condensateurs de filtrage
3.  Les voltages maximum des fusibles PTC

Tout d'abord, la diode D1 du type 1N4004 permet d'alimenter la carte Arduino Mega à partir de l'alimentation de la RAMPS. Mais rappelez-vous que la carte Arduino Mega classique ne doit pas recevoir plus de 12V. Si votre RAMPS n'a pas cette diode (ou si vous l'avez enlevée), vous devez alimenter votre Mega via le connecteur USB ou une ligne séparée en 5V : cette configuration permet de pouvoir fournir à la RAMPS un voltage supérieur à 12V (18V ou 24V par exemple). Remarque : il existe une carte du type Arduino Mega modifiée, la [Taurino](http://reprap.org/wiki/Taurino/fr) Power qui elle peut fonctionner jusqu'à 35V sans avoir à modifier la RAMPS. Attention cependant à ne pas la confondre avec la Taurino Classic qui elle est un clone de l'Arduino Mega (et qui donc est limitée à 12V).

Deuxièmement, de nombreuses cartes utilisent des condensateurs électrolytiques en aluminium de 25V ou 35V (C2, C3, C4, C6, C7, C9, et C10). Pour garder une marge de sécurité, vous ne devriez utiliser seulement que la moitié du voltage maximum indiqué -- ainsi si votre carte a des condensateurs de 35V (code VZA) alors le voltage maxi devrait être de 17,5V. Le voltage maximum absolu à ne pas dépasser est imposé par les drivers des Pololus qui sont limités à 35V.

Troisièmement, le fusible PTC F1 MF-R500 (5A) est limité à 30V et le fusible F2 MF-R1100 (11A) est limité à 16V. Il faudra donc les remplacer avec des vrais fusibles (style auto par exemple).

#### Alimentation avec la diode D1

Si votre carte a la diode D1 1N4004 soudée, ne l'alimentez pas avec une tension supérieure à 12V. Les cartes Arduino Mega d'origine sont limitées à 12V en entrée et bien que l'Arduino Maga 2560 puisse monter jusqu'à 20V, ce n'est pas recommandé.

# Firmware et attribution des broches

<font color="red">Les broches (pins) sur la RAMPS 1.4 sont attribuées de la même façon que sur la 1.3</font>

You will need the Arduino software at <http://www.arduino.cc/en/Main/Software> to upload the firmware to Arduino Mega. The version of Arduino you need may be determined by the firmware you want to use. The current (as of 2014-01-22) <a href="../../pages/List_of_Firmware.md#Marlim">Marlin</a> firmware is compatible with Arduino version 1.0.5. Some other firmwares may require Arduino software version 0023, NOT the most recent version. Please see your firmware documentations if you need assistance.

Troubleshooting: You may need to make sure that the driver is installed for the Arduino MEGA by going to Control Panel -\> Hardware and Sound -\> Device Manager. If the device that appears/disappears when you plug in and unplug the board USB is "Unknown Device" under "Other devices", then you need to right click on the device and click the update driver button. Find where on your computer you saved/installed the Arduino software, and tell the wizard to search in the driver folder there. Windows 8 will give this error: "The third party INF does not contain digital signature". If so, save the zip for the latest version of Arduino on your PC, and repeat the steps above with the driver folder in there. It should contain the digital signature Windows needs.

<a href="../../pages/Sprinter.md">Sprinter</a> and <a href="../../pages/Marlin.md">Marlin</a> are popular and stable firmwares for RAMPS as of 3/28/2012. <a href="../../pages/Pronterface.md">Pronterface</a> is a cross platform printer control program that can be used for testing/printing.

Working preconfigured **Sprinter** firmware can be downloaded at <http://ultimachine.com/sites/default/files/UltiMachineRAMPS1-4Sprinter.zip> . Mechanical is in the folder ending with ME, optical endstop firmware is in the folder ending in OE.

Working preconfigured **Marlin** firmware can be downloaded at <http://www.mediafire.com/?un8s4i2lvdgd875> . is for mecanical endstops, for optical endstop need to reverse the logic of endstops from the configuration.h shell, the language of display is in italian, but can easy be canged from the shell language.h, it is preconfigured for the RepRapDiscount Smart Controller and similar LCD module. You will need to disable LCD in configuration.h if not using it.

Others (Need pins set in Firmware as below):

- mechanical endstops (now the default ultimachine.com option) require **\#define OPTO_PULLUPS_INTERNAL 1** to be added to configuration.h if not there by default.

Voici ci-dessous la définition des pins pour cette carte.

    // For RAMPS 1.4
    #define X_STEP_PIN         54
    #define X_DIR_PIN          55
    #define X_ENABLE_PIN       38
    #define X_MIN_PIN           3
    #define X_MAX_PIN           2

    #define Y_STEP_PIN         60
    #define Y_DIR_PIN          61
    #define Y_ENABLE_PIN       56
    #define Y_MIN_PIN          14
    #define Y_MAX_PIN          15

    #define Z_STEP_PIN         46
    #define Z_DIR_PIN          48
    #define Z_ENABLE_PIN       62
    #define Z_MIN_PIN          18
    #define Z_MAX_PIN          19

    #define E_STEP_PIN         26
    #define E_DIR_PIN          28
    #define E_ENABLE_PIN       24

    #define SDPOWER            -1
    #define SDSS               53
    #define LED_PIN            13

    #define FAN_PIN            9

    #define PS_ON_PIN          12
    #define KILL_PIN           -1

    #define HEATER_0_PIN       10
    #define HEATER_1_PIN       8
    #define TEMP_0_PIN          13   // ANALOG NUMBERING
    #define TEMP_1_PIN          14   // ANALOG NUMBERING

## Source

| FILE ID# | TYPE | DESCRIPTION | DOWNLOAD |
|----|----|----|----|
| <a href="../../images/A/ArduinoMegaPololuShield.zip">ArduinoMegaPololuShield.zip</a> | Eagle Files | These are the files you need to make the board.(Use the File: link to the left to access older versions of the file.) | <a href="../../images/A/ArduinoMegaPololuShield.zip">ArduinoMegaPololuShield.zip</a> |
|  |  |  |  |
| <a href="../../images/R/RepRapjr.lbr">RepRapjr.lbr</a> | Eagle Libraries | The components used in this board are here. see <a href="../../pages/Eagle_Library.md">Eagle_Library</a> | <a href="../../images/R/RepRapjr.lbr">RepRapjr.lbr</a> |
|  |  |  |  |

## Liste du matériel

<table>
<thead>
<tr>
<th><p>ID</p></th>
<th><p>Description</p></th>
<th><p>Quantity</p></th>
<th><p>Part Number</p></th>
<th><p>Reichelt Order Number</p></th>
<th><p>Digikey Part Number (Description)</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>U1</p></td>
<td><p>Arduino Mega</p></td>
<td><p>1</p></td>
<td><p>2560 or 1280</p></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/A000067/1050-1018-ND/2639006">1050-1018-ND</a>(BOARD MCU MEGA2560)</p></td>
</tr>
<tr>
<td><p>U2,U3,U4,U5</p></td>
<td><p><a href="../../pages/Pololu_stepper_driver_board.md">Pololu stepper driver boards</a></p></td>
<td><p>4</p></td>
<td><p>A fifth one can be used for a 2nd extruder or extra axis</p></td>
<td></td>
<td><p>N/A</p></td>
</tr>
<tr>
<td><p>C2</p></td>
<td><p>100nF capacitor (0805)(&gt; highest planned voltage)</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/CC0805KRX7R8BB104/311-1141-1-ND/303051">311-1141-1-ND</a>(CAP CER 0.1UF 25V 10% X7R 0805)</p></td>
</tr>
<tr>
<td><p>C1,C5,C8</p></td>
<td><p>10uF capacitor (153CLV-0405)(&gt;5V)</p></td>
<td><p>3</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/EXV106M025A9BAA/399-6724-1-ND/3082855">399-6724-1-ND</a>(CAP ALUM 10UF 25V 20% SMD)</p></td>
</tr>
<tr>
<td><p>C3,C4,C6,C7,C9,C10</p></td>
<td><p>100uF capacitor (153CLV-0605)(&gt; highest planned voltage)</p></td>
<td><p>6</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/EXV107M016A9GAA/399-6726-1-ND/3082857">399-6726-1-ND</a>(CAP ALUM 100UF 16V 20% SMD)</p></td>
</tr>
<tr>
<td><p>R1,R7,R11,R21,R22</p></td>
<td><p>4.7K resistor (0805)(1%)</p></td>
<td><p>5</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/scripts/dksearch/dksus.dll?vendor=0&amp;keywords=RHM4.70KAECT-ND+">RHM4.70KAECT-ND</a>(RES 4.70K OHM .4W 1% 0805)</p></td>
</tr>
<tr>
<td><p>R2,R3,R4,R5,R6,R8,R9,R10</p></td>
<td><p>100K resistor (0805)</p></td>
<td><p>8</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/ESR10EZPF1003/RHM100KAECT-ND/1983806">RHM100KAECT-ND</a>(RES 100K OHM .4W 1% 0805)</p></td>
</tr>
<tr>
<td><p>R12</p></td>
<td><p>1K resistor (0805)</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/ESR10EZPF1001/RHM1.00KAECT-ND/1983804">RHM1.00KAECT-ND</a>(RES 1.00K OHM .4W 1% 0805)</p></td>
</tr>
<tr>
<td><p>R23,R24,R25</p></td>
<td><p>1.8K resistor (0805)</p></td>
<td><p>3</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/RC0805FR-071K8L/311-1.80KCRCT-ND/730467">311-1.80KCRCT-ND</a>(RES 1.80K OHM 1/8W 1% 0805)</p></td>
</tr>
<tr>
<td><p>R16,R17,R18,R19,R20</p></td>
<td><p>10K resistor (0805)</p></td>
<td><p>5</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/ERJ-6ENF1002V/P10.0KCCT-ND/119248">P10.0KCCT-ND</a>(RES 10.0K OHM 1/8W 1% 0805)</p></td>
</tr>
<tr>
<td><p>R13,R14,R15</p></td>
<td><p>10 ohm resistor (0805)</p></td>
<td><p>3</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/CRCW080510R0FKEAHP/541-10.0TCT-ND/2222835">541-10.0TCT-ND</a>(RES 10.0 OHM .33W 1% 0805)</p></td>
</tr>
<tr>
<td><p>Q1,Q2,Q3</p></td>
<td><p>N-channel Mosfet</p></td>
<td><p>3</p></td>
<td><p>STP55NF06L</p></td>
<td><p>ZXM 64N035 L3</p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=497-6742-5-ND">497-6742-5-ND</a> (MOSFET N-CH 60V 55A TO-220)</p></td>
</tr>
<tr>
<td><p>D1,D2</p></td>
<td><p>Diode</p></td>
<td><p>2</p></td>
<td><p>1N4004</p></td>
<td><p>1N 4004</p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=1N4004FSCT-ND">1N4004FSCT-ND</a> (DIODE GEN PURPOSE 400V 1A DO41)</p></td>
</tr>
<tr>
<td><p>F1</p></td>
<td><p>PTC resettable fuse (30V, Hold5A, Trip10A)</p></td>
<td><p>1</p></td>
<td><p>MF-R500</p></td>
<td><p>PFRA 500</p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=MF-R500-ND">MF-R500-ND</a> (FUSE PTC RESETTABLE 5A HOLD)</p></td>
</tr>
<tr>
<td><p>F2</p></td>
<td><p>PTC resettable fuse (Hold11A)</p></td>
<td><p>1</p></td>
<td><p>MF-R1100</p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=RGEF1100-ND">RGEF1100-ND</a> (POLYSWITCH RGE SERIES 11.0A HOLD)</p></td>
</tr>
<tr>
<td><p>J2</p></td>
<td><p>D8-D10 Outputs // 6 position screw terminal (min 11A per contact) OR Jack/Plug connector pair</p></td>
<td><p>1</p></td>
<td><p>282837-6</p></td>
<td><p>AKL 101-06</p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=WM7857-ND">WM7857-ND</a> (CONN TERMINAL BLOCK 6POS 5.08MM)<br />
Alternative: 1x <a href="http://www.digikey.com/product-detail/en/20020109-H061A01LF/609-4284-ND/2509130">609-4284-ND</a> &amp; 1x <a href="http://www.digikey.com/scripts/DkSearch/dksus.dll?WT.z_header=search_go&amp;lang=en&amp;keywords=609-4218-ND&amp;x=0&amp;y=0&amp;cur=USD">609-4218-ND</a>. <a href="https://lh6.googleusercontent.com/--1nJttlNQDs/UNfmaLXKiTI/AAAAAAAADxQ/Z6CSD4V8r6I/s617/20121223_194819.jpg">May prevent overtemp events</a></p></td>
</tr>
<tr>
<td><p>LED1</p></td>
<td><p>Green LED (0805)</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/CMD17-21VGD%2FTR8/L62505CT-ND/254936">L62505CT-ND</a>(LED GREEN DIFF 0805 SMD)</p></td>
</tr>
<tr>
<td><p>LED2,LED3,LED4</p></td>
<td><p>Red LED (0805)</p></td>
<td><p>3</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.digikey.com/product-detail/en/CMD17-21VRD%2FTR8/L62501CT-ND/254934">L62501CT-ND</a>(LED HI EFF RED DIFF 0805)</p></td>
</tr>
<tr>
<td><p>S1</p></td>
<td><p>Push button switch</p></td>
<td><p>1</p></td>
<td><p>B3F-3100</p></td>
<td><p>TASTER 3305B (should fit footprint also, but button will overhang board edge)</p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=450-1648-ND">450-1648-ND</a> (SWITCH TACT RA H=6.35MM)</p></td>
</tr>
<tr>
<td><p>X1</p></td>
<td><p>Power jack (Plug and fixed receptacle)(Min 11A per position more is better)</p></td>
<td><p>1</p></td>
<td><p>MSTBA 2,5 and MSTBT 2,5 (5.04mm spacing 4 connector)</p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=WM7847-ND">WM7847-ND</a> (CONN HEADER 4POS 5.08MM R/A TIN) &amp; <a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=WM7953-ND">WM7953-ND</a> (CONN TERM BLOCK 4POS 5.08MM R/A)</p></td>
</tr>
<tr>
<td></td>
<td><p>2 x 3 pin header</p></td>
<td><p>8</p></td>
<td><p>961206-6404-AR</p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=3M9459-ND">3M9459-ND</a> (CONN HEADER VERT DUAL 6POS GOLD)</p></td>
</tr>
<tr>
<td></td>
<td><p>4 pin header</p></td>
<td><p>5</p></td>
<td><p>961104-6404-AR</p></td>
<td><p>SL 1X36G 2,54 (3 of these)</p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=3M9449-ND">3M9449-ND</a> (CONN HEADER VERT SGL 4POS GOLD)</p></td>
</tr>
<tr>
<td></td>
<td><p>6 pin header</p></td>
<td><p>2 (? - from <a href="http://gala-automation.com/index.php/component/content/article/26-reprap-tutorials/42-ramps-14-bom">http://gala-automation.com/index.php/component/content/article/26-reprap-tutorials/42-ramps-14-bom</a>)</p></td>
<td><p>961106-6404-AR</p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=3M9451-ND">3M9451-ND</a> (CONN HEADER VERT SGL 6POS GOLD)</p></td>
</tr>
<tr>
<td></td>
<td><p>2 x 18 Pin Stackable Female Header (non stackables can be used with plated through holes)</p></td>
<td><p>1</p></td>
<td></td>
<td><p>MALE: SL 2X25G 2,54 (2 of them, shortened with a saw or pliers)</p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=S7121-ND">S7121-ND</a> (CONN HEADER FMAL 36PS.1" DL GOLD) - Not Stackable</p></td>
</tr>
<tr>
<td></td>
<td><p>8 Pin Stackable Female Header (non stackables can be used with plated through holes)</p></td>
<td><p>5</p></td>
<td></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=S7041-ND">S7041-ND</a> (CONN HEADER FEMALE 8POS .1" GOLD) - Not Stackable</p></td>
</tr>
<tr>
<td></td>
<td><p>6 Pin Stackable Female Header (non stackables can be used with plated through holes)</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=S7039-ND">S7039-ND</a> (CONN HEADER FEMALE 6POS .1" GOLD) - Not Stackable</p></td>
</tr>
<tr>
<td></td>
<td><p>24 Pin Female Header * Note *</p></td>
<td><p>2</p></td>
<td><p>Required to carry enough current for motors</p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=S7057-ND">S7057-ND</a> (CONN HEADER FMALE 24POS .1" GOLD) - Rated @ 3A / Pin</p></td>
</tr>
<tr>
<td></td>
<td><p>8 Pin Female Header * Note *</p></td>
<td><p>4</p></td>
<td><p>Required to carry enough current for motors</p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=S7041-ND">S7041-ND</a> (CONN HEADER FEMALE 8POS .1" GOLD) - Rated @ 3A / Pin</p></td>
</tr>
<tr>
<td></td>
<td><p>0.1" Jumpers</p></td>
<td><p>15</p></td>
<td></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?lang=en&amp;site=CA&amp;KeyWords=A26242-ND">A26242-ND</a> (SHUNT LP W/HANDLE 2 POS 30AU)</p></td>
</tr>
<tr>
<td></td>
<td><p>Circuit Board</p></td>
<td><p>1</p></td>
<td><p>v1.4</p></td>
<td></td>
<td><p>N/A</p></td>
</tr>
</tbody>
</table>

Note \* You can use Female Headers which are not the exact size, but they are hard to break/cut so in this case buy some extra! (one wasted header per cut)

A BOM for sourcing the RAMPS components from Mouser is also available in [this google spreadsheet](https://docs.google.com/spreadsheet/ccc?key=0Auf-66FPv0JidHhtRVB0VVplOURwWklrX0tIeXhsS3c&hl=en_US#gid=0) (This list is incomplete and has missing or incorrect quantities.)

Shopping lists for v1.4 [1](http://www.mouser.com/ProjectManager/ProjectDetail.aspx?AccessID=d126a71257) .

# BT Extension

  
*main article: <a href="../../pages/Jy-mcu.md">jy-mcu</a>*

In order to get rid of the USB connection between RAMPS and the PC one may like to use Bluetooth. There is a cheap module available in the market called 'JY-MCU' (vendor Shenzhen Jiayuan Electronic Co.,Ltd.).

<img src="../../images/J/Jy-mcu_f.jpg" alt="jy-mcu_f.jpg" width="300"> <img src="../../images/J/Jy-mcu_b.jpg" alt="jy-mcu_b.jpg" width="300">

## Change module setting

Before the module can be used the default setting has to be changed. Connect the module from PC via USB\<-\>RS232 (RxD/TxD) interface with default settings (9600, N, 8, 1). The module shouldn't be paired at that moment. Apply with a terminal program the following AT commands:

    AT OK 
    AT+BAUD8 OK115200BAUD (set baud rate for RAMPS/Arduino Mega)
    AT+NAMEPRUSAI3 OKsetname (optional set name, default: linvor)
    AT+PIN0000 OKsetPIN  (optional set pin, default: 1234)

More details about the configuration you will find here <a href="http://reprap.org/wiki/Melzi#Connect_via_Bluetooth">http://reprap.org/wiki/Melzi#Connect_via_Bluetooth</a>

## Wiring

On RAMPS/Arduino Mega the UART level are 5V but the BT module supports only 3.3V input. Therefore the TxD level has to be divided by resistor. This passive solution is fast enough for 115kBaud. Overall only 4 wires have to be soldered.

<img src="../../images/B/BT_Connection_RAMPS1.4.png" alt="BT_Connection_RAMPS1.4.png" width="400">

## Connect via Bluetooth

Once you have setup your BT devices you can select from drop down list and control your RepRap as usual.

## How to buy it

See <a href="../../pages/Arduino_Mega_Pololu_Shield.md#How_to_get_it"> Where to buy RAMPS</a>

---

Categories: RAMPS

First version 2014-04-02, 39 revisions. Written by Ananké, Toxnico, ThierryM.
