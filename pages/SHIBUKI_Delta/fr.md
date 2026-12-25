# SHIBUKI Delta/fr

> From the RepRap wiki, <https://reprap.org/wiki/SHIBUKI_Delta/fr>, revision 185860 of 2019-07-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | SHIBUKI DELTA |
| status | prototype |
| image | <img src="../../images/S/Shibuki_delta_prototype.jpg" alt="Shibuki_delta_prototype.jpg" width="260"> |
| description | Grande delta avec capacité de 16 couleurs. |
| license | [CC-BY-NC-ND](https://creativecommons.org/licenses/by-nc-nd/4.0/) |
| author | SHIBUKI3D |
| contributors | Michael, Luc |
| reprap | Kossel |
| categories | Delta |
| cadModel | [Onshape](https://cad.onshape.com/documents/1aeae0410a47309b48cb8814/w/23ce29905aeed00980219362/e/323db48d4d2fc39ac57ab669) |
| url | [Official website](http://shibuki3d.com) |

SHIBUKI Delta est une imprimante 3D construite en 2019 par SHIBUKI 3D en France, à partir du design d'une Kossel. L’intérêt de ce projet, est de proposer une imprimante 3D prenant par défaut toutes les améliorations nécessaires pour assurer la meilleure expérience utilisateur avec la machine (Grand volume imprimable, autocalibration sans pièce mobile, silencieuse, multicouleurs etc.)

## Résumé technique

Note : Les valeurs ci-dessous sont celles du prototype. Elles sont susceptible de changer une fois la version définitive terminée.

- Dimensions structure : 437mm x 383mm x 948mm
- Masse : 11kg
- Dimensions maxi d'impression : Ø260mm x 300mm
- Volume maxi d'impression : 16L
- Consommables : Filament Ø1,75mm (PLA)
- Impression couleur : 16 maxi
- Structure : Profilé aluminium
- Communication : USB / Wi-Fi
- Carte électronique : RUMBA
- Écran : Pas encore défini
- Contrôle : Pas encore défini
- Tension d'entrée : 230V AC
- Tension d'utilisation : 12V DC

## Avantages

### Leveling

Le leveling se fait directement au contact buse/plateau grâce à des capteurs de pression positionnés au dessous de celui-ci.

- Moins d'encombrement qu'un BLTouch ou solution similaire.
- Pas de sonde amovible.
- Pas de variation de distance à cause de la température du plateau avec un capteur inductif/capacitif.
- Leveling rapide qui peut être lancé à chaque début de cycle.

### Mixing

La buse Diamond permet avec seulement 3 bobines (bleu, magenta, vert) d'avoir une palette de 16 couleurs lors d'une impression.

- Utilisation de 3 bobines uniquement.
- Pas de fuite de plastique sur une buse en repos, car il y en a qu'une seule.

### Silencieuse

Les vibrations des moteurs et turbulences provoquées par les ventilateurs sont source qu'une nuisance sonore, obligeant parfois à isoler sa machine dans une pièce à part. La SHIBUKI Delta a été conçue de manière à être la plus silencieuse possible. En cours d'impression, on entend seulement un léger ronronnement des moteurs.

- Utilisation d'amortisseurs de vibrations pour chaque moteurs dédiés au mouvement de la tête.
- Les biellettes en composite renforcé fibres de carbone filtre d'avantage les vibrations.
- Les contrôleurs des moteurs permettent de subdiviser les pas de celui-ci par 32, au lieu de 16 comme ceux couramment utilisés.
- Le Firmware utilise des accélérations suivant une courbe de Bézier, avec l'éviter les à-coups provocant de grosses vibrations.

### Précision

- Contrôleurs des moteurs subdivisent les pas moteur par 32.
- Poulies GT2 16 dents.

### Grand volume

- Le volume imprimable du prototype est actuellement de 16 Litres (Ø260mm x 300mm).

### Design épuré

- Câblage dissimulé dans les profilés aluminium et gaines tressées.
- Formes et proportions de chaque éléments modélisés sans négliger l'esthétique.

### Robuste

- Utilisation de profilés aluminium 2040 (20mm x 40mm), augmentant le module d'inertie, permettant ainsi de réduire leur flexion.

### Open Source

Le projet est actuellement protégé sous licence Creative Commons Attribution-NonCommercial-NoDerivatives 4.0 International (CC BY-NC-ND 4.0).

- Les fichiers sources sont disponibles sur [Onshape](https://cad.onshape.com/documents/1aeae0410a47309b48cb8814/w/23ce29905aeed00980219362/e/323db48d4d2fc39ac57ab669).
- Vous pouvez reproduire ce projet du moment qu'il ne s'agit pas d’intérêt commercial, à moins d’obtenir une autorisation de SHIBUKI 3D.
- Afin de limiter les risques de confusion entre différentes versions de cette machine, SHIBUKI 3D n'autorise pas la publication d'un remix de ce projet sans autorisation au préalable.

Par contre, une amélioration pourra être ajoutée au modèle original de SHIBUKI 3D, et le nom du contributeur sera mentionné.

---

First version 2019-07-15, 18 revisions. Written by SHIBUKI3D.
