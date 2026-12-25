# Glossaire informatique

> From the RepRap wiki, <https://reprap.org/wiki/Glossaire_informatique>, revision 156456 of 2015-11-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

###### Glossaire informatique

#### Arduino

<a href="http://arduino.cc/en/Main/Software">Page de téléchargement du logiciel Arduino</a>

------------------------------------------------------------------------

#### Blender

Modeleur 3D libre et multi-plateformes.

Blender n'est pas spécialement orienté vers la conception de pièces mécaniques, et est plus généralement utilisé pour de la création d'animations 3D, mais ses outils de modélisation sont cependant très puissants, variés, très bien documentés, et il est en constante évolution.\\ Les pièces de la SmartRap ont été modélisées sous Blender, ce qui incite à penser, pour le moins, que son niveau de précision est suffisant pour ce que cette machine est capable de produire.\\ Il est pourvu de fonctions d'analyse des modèles 3D en vue de leur impression, et est capable d'importer et exporter divers formats de fichier standards, et notamment le format <a href="../pages/Glossaire_informatique.md#STL">STL</a>.\\ Outre ses fonctions de modélisation vectorielle classiques, les opérations booléennes sur les volumes, etc, il offre un mode "sculpture" très puissant qui n'a pas son équivalent dans les logiciels plus orientés vers la conception mécanique.

<a href="http://www.blender.org/">Site de Blender</a> <a href="http://wiki.blender.org/index.php/FR/Main_Page">Documentation en français sur le Wiki Blender</a> <a href="http://wiki.blender.org/index.php/Extensions:2.6/Py/Scripts/Modeling/PrintToolbox">Extension de Blender consacrée à l'impression 3D</a>

------------------------------------------------------------------------

#### Bundle

Littéralement un "pack", ici on l’emploiera dans le cadre de la configuration de <a href="../pages/Glossaire_informatique.md#slic3r">Slic3r</a>. En effet la configuration du trancheur comporte 3 onglets qui se sauvegardent individuellement, mais pour gagner du temps vous pouvez exporter ou importer l'ensemble sous la forme d'un seul fichier //bundle//.

Vous pouvez aussi le faire séparément, un fichier de sauvegarde ne concernant qu'un onglet à la fois. C'est pratique pour les modifications à la marge comme le réglage de température par rapport à la couleur et au type de filament.

------------------------------------------------------------------------

#### Cura

Logiciel de la famille des //<a href="../pages/Glossaire_informatique.md#slicer">slicers</a>//.

Créé par //Ultimaker// mais fonctionne parfaitement avec nos Smartrap.\\ Multiplateforme (Linux, MacOs, Windows), fonctionne très bien sous Linux (mieux que <a href="../pages/Glossaire_informatique.md#slic3r">Slic3r</a>).\\ Fonctionne avec //Pronterface// (ou //printrun//) pour imprimer directement depuis un PC ou régler la Smartrap.

<a href="https://software.ultimaker.com/">Site de Cura</a> <a href="https://github.com/kliment/Printrun">Site de Printrun</a> <a href="https://www.youtube.com/watch?v=HdzBwok2i7I">Introduction en Français à la configuration de Cura</a>

------------------------------------------------------------------------

#### Firmware

Également appelé microcode ou micrologiciel, c'est un ensemble d'instructions stocké dans une mémoire non volatile d'un appareil électronique (carte mère, lecteur MP3, APN etc.), qui est exécuté à sa mise sous tension et lui permet de fonctionner.\\ Il peut généralement être mis à jour, à l'aide par exemple du logiciel <a href="../pages/Glossaire_informatique.md#Arduino">Arduino</a>, pour corriger des bugs et ajouter de nouvelles fonctionnalités.

Dans le monde des //RepRap// avec une carte //Arduino// (ou compatible) on retrouve souvent les firmwares <a href="http://solidutopia.com/fr/configurer-le-firmware-marlin/">Marlin</a>, <a href="http://smartraptalk.smartfriendz.com/index.php?topic=162.0">Repetier firmware</a> mais également <a href="http://reprap.org/wiki/List_of_Firmware">d'autres</a>...

------------------------------------------------------------------------

#### FreeCAD

FreeCAD est un modeleur 3D à conception paramétrique.

La conception paramétrique permet d'éditer facilement votre design en remontant dans l'historique du modèle afin d'en changer les paramètres. FreeCAD est libre (licence LGPL) et complètement modulaire, permettant ainsi une personnalisation poussée.\\ FreeCAD est multi-plateforme, et ouvre et sauvegarde plusieurs formats de fichiers ouverts tels que STEP, IGES, STL et d'autres.

(Source FreeCad)

<http://www.freecadweb.org/index-fr.html>

------------------------------------------------------------------------

#### G-Code

Codes permettant d'envoyer des instructions basiques à l'imprimante 3D (bouge de 10cm en X, extrude 5mm de fil, etc).

Les //<a href="../pages/Glossaire_informatique.md#slicer">slicers</a>// permettent de transformer des fichiers STL en G-Code compréhensible par votre Smartrap.

Vous pouvez avoir à envoyer directement des instructions G-Code à votre Smartrap pour sa configuration, en particulier pour régler la hauteur de la tête pour la première couche en fonction de la hauteur du plateau.

Exemples de commandes G-Code :

G29 : permet de tester la hauteur du plateau sur 3 points.

M555 Z-2.5 :

M500 : sauvegarde les paramètres dans l'EEprom (la mémoire de la carte RAMPS).

------------------------------------------------------------------------

#### MatterControl

------------------------------------------------------------------------

#### Octoprint

//Octoprint// est un logiciel libre conçu pour gérer une imprimante 3d, comme <a href="fr:glossaire_informatique#Repetier_Host">Repetier-Host</a>, <a href="fr:glossaire_informatique#Cura">Cura</a> et autres. Mais il faut lui fournir les fichiers <a href="fr:glossaire_informatique#G-code">G-code</a> de vos projets. \\ À la différence d'autres logiciels, //Octoprint// se contrôle à travers une interface Web moderne (Ajax, html5, CSS3...).\\ Il est ainsi possible de gérer ses impressions à distance sur un réseau local, voire depuis Internet.\\ //Octoprint// a été développé pour fonctionner sur de petits systèmes peu puissants.\\ En particulier, il s'installe facilement sur une <a href="http://www.raspberrypi.org/">Raspberry pi</a>. Il peut également piloter des webcams pour réaliser des //timelapses// de vos impressions ou permettre de les surveiller à distance.\\

<a href="http://octoprint.org/">Octoprint</a>\\

<a href="https://github.com/guysoft/OctoPi">Distribution OctoPi (OctoPrint pour Raspberry Pi)</a>\\

------------------------------------------------------------------------

#### Openscad

//OpenSCAD// est un logiciel libre qui n'est pas un modeleur 3D interactif conventionnel. Il s'agit plutôt d'un compilateur 3D qui lit un langage scripté. Une vision qui peut plaire à un programmeur. Son langage permet de créer des pièces paramétriques, c'est-à-dire que leurs caractéristiques (hauteur, longueur, profondeur, etc.) peuvent être contrôlées par quelques variables modifiables. (source ubuntu.org)

\_\_Exemple d'utilisation:\_\_ Vous pouvez changer la taille d'un objet dit paramétrique comme <a href="http://www.thingiverse.com/thing:605360/#files">ici</a> sur thingiverse (extension .scad) afin de l'adapter aux dimensions qui vous conviennent. Une fois la valeur changé (souvent les deux premières valeur en haut du script à gauche dans le logiciel) vous pouvez ensuite le compiler et l'exporter au format STL (touche F6).

<a href="http://www.openscad.org/">Site openscad</a>

------------------------------------------------------------------------

#### Repetier-Host

Repetier-Host est un logiciel permettant de gérer entièrement le processus d'impression avec une imprimante 3D. Très facile à installer, il intègre <a href="fr:glossaire_informatique#Slic3r">Slic3r</a>, un des logiciels les plus accessibles permettant de découper en tranches le modèle 3D que vous souhaitez imprimer. S'il ne permet pas de concevoir des objets, il permet néanmoins de les manipuler un peu à la manière de nombreux utilitaires fournis avec les imprimantes 2D traditionnelles. En conclusion, il s'agit là d'un des logiciels les plus aboutis pour aborder sereinement l'impression en trois dimensions.\\ (source numerama.com)

Repetier-Host est multi-plateforme (Windows / Mac / Linux), mais la version pour Mac souffre de retards de développement par rapport aux versions pour Windows et Linux. Les fonctionnalités sont cependant globalement les mêmes, avec quelques différences visibles dans l'interface utilisateur.

<a href="http://www.repetier.com/download/">Repetier-Host</a>

------------------------------------------------------------------------

#### Slic3r

Logiciel de la famille des //slicers//.

<a href="http://www.references3d.com/trancheur-slic3r-1-1-7-mode-demploi-parametres-dimpression-avances/#.VLFtpNKG8dB">Configuration Slic3r (site 1)</a>

<a href="http://velocirepraptor.com/parametrer-slic3r-le-guide-complet-en-un-seul-article/">Configuration Slic3r (site 2)</a>\\

------------------------------------------------------------------------

#### Slicer

Logiciel qui permet de transformer un fichier STL en instructions //<a href="../pages/Glossaire_informatique.md#g-code">G-Code</a>// .

------------------------------------------------------------------------

#### STL

Le format de fichier STL (pour //Standard Tessellation Language//) est utilisé dans les logiciels de stéréolithographie.\\ Développé par la société //3D Systems//, il est largement utilisé pour faire du prototypage rapide et de la fabrication assistée par ordinateur.\\ Le format de fichier STL ne décrit que la géométrie de surface d'un objet en 3 dimensions, sous forme de triangles, sans indications de couleurs ni de textures.\\ (source Wikipedia)

------------------------------------------------------------------------

---

First version 2015-11-03, 1 revision. Written by Smartfriendz.
