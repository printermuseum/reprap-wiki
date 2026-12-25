# Circuit board construction/fr

> From the RepRap wiki, <https://reprap.org/wiki/Circuit_board_construction/fr>, revision 157444 of 2015-11-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../../images/M/Motherboard.jpg" alt="motherboard.jpg" width="300"> Motherboard

Depuis que RepRap évolue les RepRappeurs sont venus avec tout un assortiment de circuits éléctroniques. Heureusement, tous ces circuits sont quasi-équivalents et sont interchangeables. Ils font tous tourner un processeur AVR ATmega en tant que CPU, ils peuvent tous diriger des moteurs d'incrémentations bipolaires, tous produrent au moins des micropas de 1/8 et tournent tous sous les mêmes firmwares. (= programme du contrôleur).

De plus, toutes ces cartes conviennent à toutes les modèles de RepRap. Même la Prusa avec ses cinq moteurs pas à pas ne demande que quatre drivers de moteurs pas à pas.

# Choix standards

Et donc le choix est dur et dépend surtout de vos préférences personnelles. Voiçi un aperçu:

| \|Board | \|Speed (MHz) | \|Microstepping | \|Extruders | \|Heated bed support | \|Available for DIY |
|----|----|----|----|----|----|
| <a href="../../pages/Generation_6_Electronics.md">Generation 6 Electronics</a> | 16 | 1/8 | 1 | Limited | limited (SMD) |
| <a href="../../pages/Generation_7_Electronics.md">Generation 7 Electronics</a> | 16 or 20 | 1/16 | 1 | Up to 15 amps | board & soldering |
| <a href="../../pages/RAMPS.md">RAMPS</a> | 16 | 1/16 | 1 or 2 | Up to 11 amps | soldering |
| <a href="../../pages/Sanguinololu.md">Sanguinololu</a> | 16 | 1/16 | 1 | Up to 11 amps | soldering |
| R2C2 | 100 | 1/16 | 1 | Up to 10 amps | board & soldering |

<a href="../../pages/Generation_6_Electronics.md">Carte de génération 6</a>: Elle est plus ou moins un produit industriel qui se réclame d'être plug and play. Alors que le plug and play fonctionne de manière évidente pour une configuration de machine donnée - dans ce ecas la Mendel qu'offre le même vendeur, bien sûr - elle vous fera aussi demarrer sur d'autre.

<a href="../../pages/RAMPS.md">RAMPS</a>: est un bon choix si vous possédez déjà un Arduino. C'est du au fait que RAMPS offre à la RepRap un empillement de carte.

<a href="../../pages/Sanguinololu.md">Sanguinololu</a>: est la plus compacte. Un carte fabriqué industriellement, assez coûteuse, pas la plus flexible, mais abordable.

R2C2: est un ARM 32 bits tournant à 100MHz, imprime rapidement. 2GBytes uSDCard qui fonctionne en tant que carte mêmoire interne.

<a href="../../pages/Generation_7_Electronics.md">Carte de génération 7</a>: est la plus répliquable. Elle est idéal pour les bricoleurs (do-it-yourself-ers...) et les modders, mais peut aussi être acheté en kits.

La comparaison des prix demande votre attention, certains kits possédent tout juste de quoi faire tourner l'ATmega seul, alors que d'autres incluent radiateurs et connecteurs requis pour l'assemblage des cables, il n'y a donc pas de plug and play.

Celle que vous prendrez pour réussir votre RepRap n'a pas d'importance, du moment que vous en preniez une. Sur la façon de les régler, voir leurs propres pages wiki.

## Autres alternatives

Si vous n'êtes pas satisfait par celles çi, si vous voulez une solution plus évolué, vous avez une page sur <a href="../../pages/Alternative_Electronics.md">les éléctroniques alternatives</a>.

De plus les RapRappeurs sont heureux de donner leur avis et de discuter les questions sur les [forums](http://forums.reprap.org/) ou sur les chaînes IRC (voir les liens dans la colonne de gauche).

Reprapdev: l'amical technique et/ou la technique amicale: c'est une mailing liste. (d'aucuns disent même une cabale :o) Nous autres developpeurs officiels nous cachons dans une mailling liste ouverte appellée reprap-dev. Si vous lisez ceçi c'est que vous êtes certainement un developpeur officiel! S'il vous plait, joignez-vous dans la reprap-dev mailing liste, et aidez nous (à conquerir le monde lol) à mieux améliorer RepRap wiki et à faire des RepRap meilleures!

LIENS

- <a href="../../pages/Testing_RepRap_Electronics.md">Tester les cartes éléctroniques des RepRap</a> - Détails sur comment tester chaque carte.

---

First version 2015-11-26, 1 revision. Written by Brutaloignon.
