# Mendel materials preparation/fr

> From the RepRap wiki, <https://reprap.org/wiki/Mendel_materials_preparation/fr>, revision 157637 of 2015-12-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Une fois que vous avez votre stock brut, vous devez en préparer cetrains trucs:

## Barres

Voir la <a href="../../pages/Mendel_assembly_data_sheet.md">fiche technique d'assemblage de la Mendel</a> pour les spécifications. Coupez la barre à la bonne taille en utilisant une scie à métaux et un marquage au scotch. Utilisez des tampons doux à visser pour que les surfaces lisses ou filetées ne s'abiment pas. Ebavurez. Si la barre est en acier doux, huilez immédiatement pour éviter la rouille.

## Courroie

Voir la <a href="../../pages/Mendel_assembly_data_sheet.md">fiche technique d'assemblage de la Mendel</a> pour les spécifications. Utilisez le <a href="../../pages/Belt_splitter_jig.md">séparateur de courroie</a> pour couper la largeur que vous désirez. **Ne brisez pas la boucle de la courroie Z, elle doit être continue!**

## Pièces d'extrudeur

Le design de l'extrudeur est régulièrement mis à jour: allez voir la page de <a href="../../pages/Geared_Nema17_Extruder_Driver.md">l'extrudeur Mendel</a> pour la dernière documentation en date sur l'obtention/préparation.

## Feuille mince

<img src="../../images/O/Opto-flag-templates.jpg" alt="Opto-flag-templates.jpg" width="250"> Optoswitch templates from thin sheet

Pour préparer vos drapeaux optoswitch vous devez percer et couper la feuille à la forme en utilisant des sciseaux ou des cisailles en fonction de l'épaisseur de la feuille. Vous pouvez au choix utiliser les dimensions donnée <img src="../../images/O/Opto-flag-templates.png" alt="Opto-flag-templates.png"> içi ou imprimer un patron du [fichier dxl](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/imported-custom-parts/thin-sheet-templates). (Assurez vous dans ce cas que l'imprimante ne mette pas à l'échelle le patron! Mesurez les dimensions de référence après l'impression pour vérifier). Une fois coupé, assurez-vous que le bout n'est pas réflectif (si vous avez utilisé un matériau brillant, peignez en le bout en noir ou couvrez le avec un petit morceau de scotch de masquage).

## Pièces reprappées

Nettoyez tous les trous et enlevez la grappe si besoin. Nottez svp que cette activité peut prendre un moment fonction du caractère fragile (ou pas) des pièces reprappé. La perceuse ne vous fera pas gagner du temps...

## Feuille épaisse

Les feuilles épaisses sont mieux coupées par laser.

Le [fichier .zip](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/imported-custom-parts/thick-sheet-templates) contient des dxf pour toute les feuilles individuellement, en incluant un dxf d'elles toutes regroupées ensemble pour une découpe unique.

Si vous le faites manuellement, ou en utilisant une scie à métaux ou -mieux- une scie à chantourer, mon respect. alors que ça reste possible, les autheurs disent que ce n'est pas façile. Un des inconvéniants de faire un design compact à été d'augmenter la complexité, et le chassis Y a de nombreuses particularités complexes à couper en lui. Ajoutez +0,4 mm à tous les diamètres de trous nominaux pour assurer un confort dans l'enfichage des boulon. Par exemple un tou pour un boulon M4 devrait être percé en 4.4 mm (bien que 4.5 mm suffira aussi).

Les trous de montage sont éloignés de 218.3 mm le long de l'axe des X et de 124 mm le long de l'axe Y.

[Le design de Nophead en forme de grenouille écrasée](http://hydraraptor.blogspot.com/2010/03/making-mendel.html) est un meilleur design si vous planifiez une découpe à la main. son design omet egalement des trous qui devront être percé plus tard quant les pièces RP auront étées attachées. (<a href="../../images/M/Mendel_US-sized_y-chassis.par.pdf">PDF du patron de cette version (8.5x11)</a>)

L'un des composant à feuille épaisse est le plateau de construction. Il y a un <a href="../../pages/Mendel_heated_bed.md">lit chauffant alternatif içi</a> qui réduira le gauchissement des pièces lorsque vous les imprimerez (spécialement si vous en imprimez un paquet à la fois, comme lorsque vous utilisez une Mendel pour faire une copie de Mendel).

## Poteaux

La même chose que pour les barres.

------------------------------------------------------------------------

Retour <a href="../../pages/Mendel_mechanical_construction/fr.md"> vers Construction Mecanique de la Mendel</a>.

---

Categories: Mendel

First version 2015-12-01, 1 revision. Written by Brutaloignon.
