# Prusa Mendel/fr

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_Mendel/fr>, revision 169318 of 2016-01-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Prusa Mendel |
| status | working |
| image | <img src="../../images/A/Assembled-prusa-mendel.jpg" alt="assembled-prusa-mendel.jpg" width="260"> |
| description | Prusa Mendel une adpatation simplifiée de la <a href="../../pages/Mendel.md">Mendel</a>. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | Prusajr (design), Kliment (maintenance et documentation), Spacexula (documentation), GregFrost (idées, refactoring) |
| reprap | Mendel |
| categories |  |
| cadModel | <a href="../../images/P/Prusa_Mendel.EASM">Prusa_Mendel.EASM</a> <a href="../../images/P/Prusa_Mendel.STEP">Prusa_Mendel.STEP</a> <a href="../../images/P/Prusa_Mendel_Solidworks_2007_Assembly.zip">Prusa_Mendel_Solidworks_2007_Assembly.zip</a> |

  
*Pour fabriquer cette machine en utilisant des pièces aux dimensions SAE (mesures impériales), vous pouvez consulter la page <a href="../../pages/SAE_Prusa_Mendel.md">SAE Prusa Mendel</a>.*

<!-- -->

  
*Pour avoir les instructions de montage détaillées, vous pouvez consulter la page dédiée au <a href="../../pages/Prusa_Mendel_Assembly/fr.md">montage de la Prusa en français</a>.*

**Le modèle Prusa est la Ford T des imprimantes 3D.**

Comme la [Ford T](http://fr.wikipedia.org/wiki/Ford_T), la version Prusa de Mendel améliore l'ancienne version en la rendant plus facile à fabriquer et donc plus accessible. La Prusa est un évolution simplifiée de l'imprimante 3D originelle <a href="../../pages/Mendel.md">Mendel</a>. Par défaut, elle utilise des paliers plastiques imprimés à la place des paliers à billes plus courants, cependant il existe des déclinaisons utilisant d'autres types de paliers lisses ou a billes comme les peu onéreux LM8UU. La version actuelle nécessite en tout 3 roulements à billes de type 608, un pour l'axe X et 2 pour l'axe Y. Les roulements de type 624 ont totalement disparu.

L'objectif principal du modèle Prusa est d'être l'imprimante 3D la plus épurée et la plus simple possible à construire.

- Beaucoup plus simple à construire.
- Beaucoup plus simple à modifier.
- Beaucoup plus simple d'imprimer des pièces pour les amis.
- Beaucoup plus simple à réparer.

Du fait de son évolutivité, le modèle Prusa peut être considéré comme vivant. Elle a des caractéristiques uniques mais qui doivent être standard. On pourrait résumer la philosophie de cette machine par cette phrase : "We are living in feature, we don't care if it's a bit different every time; our printer will print it in same time ;-)"\

<div>

</div>

`tyVM3-v84I0 `

## Développement

Le développement de la Prusa Mendel est hébergé sur github: <http://github.com/prusajr/PrusaMendel>.

Vous pouvez suivre les évolutions là: [Changelog](https://github.com/prusajr/PrusaMendel/commits/master).

Vous pouvez vous inscrire gratuitement sur github, créer une nouvelle variante et travailler dessus.

### Historique

- <http://blog.reprap.org/2010/10/story-of-simpler-mendel-pla-bushings.html>

## liste de pièces

### Pièces imprimées

Pour information, dans la colonne "Type", RP signifie RepRapped c'est-à-dire imprimée en 3D.

| Quantité | Description | Type | Commentaires | Schémas |
|----|----|----|----|----|
| 2 | accouplement | RP |  | <img src="../../images/P/Pm-coupler.jpg" alt="Pm-coupler.jpg" width="50"> |
| 3 | maintien des fins de course | RP |  | <img src="../../images/P/Pm-endstop-holder.png" alt="Pm-endstop-holder.png" width="50"> |
| 1 | chariot x | RP |  | <img src="../../images/P/Pm-x-cariage.jpg" alt="Pm-x-cariage.jpg" width="50"> |
| 1 | maintien poulie de renvoie en x | RP |  | <img src="../../images/P/Pm-x-idler.jpg" alt="Pm-x-idler.jpg" width="50"> |
| 1 | embout moteur x | RP |  | <img src="../../images/P/Pm-x-motor.jpg" alt="Pm-x-motor.jpg" width="50"> |
| 1 | support moteur y | RP |  | <img src="../../images/P/Pm-y-motor-bracket.jpg" alt="Pm-y-motor-bracket.jpg" width="50"> |
| 2 | montage moteur z | RP |  | <img src="../../images/P/Pm-z-motor.jpg" alt="Pm-z-motor.jpg" width="50"> |
| 4 | attache courroie | RP |  | <img src="../../images/P/Pm-belt-clamp.jpg" alt="Pm-belt-clamp.jpg" width="50"> |
| 8 | attache de barre | RP |  | <img src="../../images/P/Pm-bar-clamp.jpg" alt="Pm-bar-clamp.jpg" width="50"> |
| 2 | attache de tige | RP |  | <img src="../../images/P/Pm-rod-clamp.jpg" alt="Pm-rod-clamp.jpg" width="50"> |
| 2 | poulie | RP |  | <img src="../../images/P/Pm-pulley.jpg" alt="Pm-pulley.jpg" width="50"> |
| 4 | coin de structure avec pied | RP |  | <img src="../../images/P/Pm-frame-vertex-foot.jpg" alt="Pm-frame-vertex-foot.jpg" width="50"> |
| 2 | coin de structure | RP |  | <img src="../../images/P/Pm-frame-vertex-footless.jpg" alt="Pm-frame-vertex-footless.jpg" width="50"> |
| 12 | palier pla | RP-PLA | vérifier votre version, le fichier contient 4 ou 12 pièces | <img src="../../images/P/Pm-bushings.jpg" alt="Pm-bushings.jpg" width="50"> |

<div>

NOTE: Plusieurs alternatives existent aux pièces standard du modèle Prusa. Allez jeter un coup d'oeil à la page <a href="../../pages/RP_alternatives.md">RP alternatives</a> pour découvrir d'autres options. Si vous débutez avec reprap, il vaudrait mieux partir de la liste des pièces de base pour vous simplifier la tâche.

</div>

### Pièces non imprimées ("les Vitamines")

**Notez que l'Extrudeur requiert d'autres pièces, bien que certaines soient incluses dans la table ci-dessous.**

<table>
<caption>Requis</caption>
<thead>
<tr>
<th scope="col"><p>Quantité</p></th>
<th scope="col"><p>Description</p></th>
<th scope="col"><p>Type</p></th>
<th scope="col"><p>Commentaires</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>83</p></td>
<td><p>M8 écrou hexagonal</p></td>
<td><p>attache</p></td>
<td><p>Acheter un paquet de 100 pour être tranquille.</p></td>
</tr>
<tr>
<td><p>93</p></td>
<td><p>M8 rondelle</p></td>
<td><p>attache</p></td>
<td><p>Acheter un paquet de 100 pour être tranquille.</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M8×30 Rondelle de diametre ext 30</p></td>
<td><p>attache</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4×20 boulon, Vis Chc</p></td>
<td><p>attache</p></td>
<td><p>Pour fixer l' Extrudeur</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4 écrou</p></td>
<td><p>attache</p></td>
<td><p>Pour fixer l' Extrudeur</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4 rondelle</p></td>
<td><p>attache</p></td>
<td><p>Pour fixer l' Extrudeur</p></td>
</tr>
<tr>
<td><p>22</p></td>
<td><p>M3×10 boulon</p></td>
<td><p>attache</p></td>
<td></td>
</tr>
<tr>
<td><p>16</p></td>
<td><p>M3×25 boulon</p></td>
<td><p>attache</p></td>
<td><p>Or eight M3×25 boulon plus eight M3x20 boulons. Les boulons M3x25 sont trop longs pour le récent support de moteur z Prusa, la pince à tige, et aussi pour le couplage des moteurs Z. Voir détails: Section 8, étapes 4 et 13.</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M3×40 boulon</p></td>
<td><p>attache</p></td>
<td></td>
</tr>
<tr>
<td><p>70</p></td>
<td><p>M3 rondelle</p></td>
<td><p>attache</p></td>
<td></td>
</tr>
<tr>
<td><p>40</p></td>
<td><p>M3 écrou</p></td>
<td><p>attache</p></td>
<td><p>8 optionally locknut / stop nut / nyloc</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M3 vis sans tête empreinte btr</p></td>
<td><p>attache</p></td>
<td><p>Les vis de type M3x8 semblent idéales (il faut une longueur minimale de 6mm, du M"x10 convient également).</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>roulement de type 608</p></td>
<td><p>roulements</p></td>
<td><p>destinés aux rolleurs / rollers en ligne / skateboard</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>ressort de stylo à bille</p></td>
<td><p>ressort</p></td>
<td><p>Pour aller sur des boulons M3. Les stylos à bille sont très communs, une source peu chère de ressorts qui font l'affaire. Ils sont longs d'environ 25mm et se compressent jusqu'à 10mm.</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M8×370mm</p></td>
<td><p>tige filetée</p></td>
<td><p>3 de chaque coté<br />
Note: Les tiges filetées peuvent être coupées dans des pièces plus longues 6x1m (voir 'ordre de découpage des tiges filetées' plus bas).</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M8×294mm</p></td>
<td><p>tige filetée</p></td>
<td><p>devant / derrière</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M8×440mm</p></td>
<td><p>tige filetée</p></td>
<td><p>haut / bas</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M8×210mm</p></td>
<td><p>tige filetée</p></td>
<td><p>pas de vis en Z</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8×50mm</p></td>
<td><p>tige filetée</p></td>
<td><p>or M8x30 or longer boulon for X idler. Take care: if the boulon is too long, it may not be threaded along a sufficient length</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>8mm×420mm</p></td>
<td><p>tige lisse</p></td>
<td><p>X-bar<br />
<br />
Note: 304 Stainless Steel or A2 Tool Steel are recommended for tiges lisses as it can help to prevent friction from rust and manufacturing (straightness) standards are higher. Rust issues can be prevented on the normal steel rods by maintaining a coat of oil. The tiges lisses can also be cut from larger 3x1m pieces (see Ordre de découpage des tiges lisses plus bas).</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>8mm×406mm</p></td>
<td><p>tige lisse</p></td>
<td><p>Y-bar</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>8mm×350mm</p></td>
<td><p>tige lisse</p></td>
<td><p>Z-bar</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>225mm×225mm plaque supérieure d'impression</p></td>
<td><p>Plaque</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>140mm×225mm plaque inférieure d'impression</p></td>
<td><p>plaque</p></td>
<td><p>Note: La Prusa Iteration 2 n'utilise pas plaque d'impression inférieure.</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>840mm×5mm T5 courroie dentée</p></td>
<td><p>courroie</p></td>
<td><p>pour l'axe Y</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>900mm×5mm T5 courroie dentée</p></td>
<td><p>courroie</p></td>
<td><p>pour l'axe X</p></td>
</tr>
<tr>
<td><p>5</p></td>
<td><p>NEMA 17 bipolar stepper motor</p></td>
<td><p>Stepper</p></td>
<td><p>Be sure to get ones with at least 20mm of shaft length. Shorter shafts require modifications to the X pulley assembly and Z motor couplers. One of the five motors, for use with the extruder, should be capable of creating a holding torque of at least 40Ncm, at the very least.</p></td>
</tr>
<tr>
<td><p>50</p></td>
<td><p>small cable binder / ziptie</p></td>
<td><p>Misc</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><a href="../../pages/Wade%27s_Geared_Extruder.md">Wade's Geared Extruder</a></p></td>
<td></td>
<td><p>for 1.75mm filament <a href="../../pages/RepRap_Universal_Mini_Extruder.md">RepRap Universal Mini Extruder</a>; or any other compatible extruder for either</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Electronics + endstops</p></td>
<td></td>
<td><p>Il peut s'agir de <a href="../../pages/RAMPS.md">RAMPS</a>, <a href="../../pages/Sanguinololu.md">Sanguinololu</a>, <a href="../../pages/Generation_6_Electronics.md">Gen6</a>, <a href="../../pages/Generation_7_Electronics.md">Gen7</a>, <a href="../../pages/Generation_3_Electronics.md">Gen3</a>, ou d'autres <a href="../../pages/Alternative_Electronics.md"> other Mendel compatible electronics</a>. Les butées de fin de course peuvent être soient des interrupteurs optiques soient des microswitches (recommandés), et il en faut 3, un pour chacun des axes X,Y et Z.</p></td>
</tr>
</tbody>
</table>

| Quantité | Description | Type | Commentaires |
|----|----|----|----|
| 3 | 30mm×10mm Optoflags | Thin Sheet | if using opto endstops |
| 2 | 8mm ID ressort | ressort | to eliminate backlash in the z axis |
| 1 | object with precisely 290mm length |  | for frame alignment |
| 1 | object with precisely 234mm length |  | for frame alignment |

Optional

Note: You can combine the latter two by having a piece of thick sheet with dimensions 290mm×234mm. Make sure to mark which side is which.

ordre de découpage des tiges filetées (A partir de pièces de 1m de long):

` Required: 6x1m Long 8mm tiges filetées (or 5x1m pieces + 1x50cm piece)`\
` `\
` Rod 1: 370mm, 370mm, 210mm, ~50mm (The last piece will end up somewhat shorter than 50mm. )`\
` Rod 2: 370mm, 370mm, 210mm, ~50mm ( Use it for your idler. Alternatively, an M8x30 or     )`\
` Rod 3: 370mm, 294mm, 294mm, ~42mm ( longer boulon can be used.                              )`\
` Rod 4: 370mm, 294mm, 294mm, ~42mm`\
` Rod 5: 440mm, 440mm, ~120mm`\
` Rod 6: 440mm`

Ordre de découpage des tiges lisses (when cutting from 1m lengths):

` Required: 3x1m Long 8mm Smooth Stainless Steel Rod `\
` `\
` Rod 1: 420mm, 420mm `\
` Rod 2: 406mm, 406mm`\
` Rod 3: 350mm, 350mm`

The Prusa Mendel uses the 4 drivers in the standard Mendel electronics package to drive 5 motors by using two steppers wired in parallel to one driver [1](http://blog.reprap.org/2010/10/story-of-simpler-mendel-y-and-z-axes.html).

### Où se procurer le matériel ?

Consultez les pages [Prusa Buyers Guide](http://reprap.org/wiki/PrusaBuyersGuide) et <a href="../../pages/Mendel_Buyers_Guide.md">Mendel Buyers Guide</a> pour savoir où vous pourrez trouver toutes les pièces nécessaires.

## Imprimer les éléments

<img src="../../images/P/Prusa.jpg" alt="Prusa.jpg" width="300"> A printed set of Prusa Mendel parts

### Imprimer une Prusa avec une Mendel

Les fichiers de construction pré-assemblé est une option plus facile pour imprimer des pièces Prusa à partir d'un Mendel RepRap. Avec cette option, il vous suffit d'imprimer mendelplate.stl et pla-bushing.stl pour obtenir un jeu complet de pièces imprimées pour la Mendel Prusa:

- [Mendel Plate](https://github.com/prusajr/PrusaMendel/blob/master/stl/mendelplate.stl) (contient toutes les pièces imprimées à l'exception du PLA Bushings)
- [PLA Bushing](http://github.com/prusajr/PrusaMendel/blob/master/stl/pla-bushing.stl)

### Printing a Prusa on a <a href="../../pages/Pirated_CupCake.md">CupCake CNC</a>

There are also pre-assembled build files available to fit your <a href="../../pages/Pirated_CupCake.md">CupCake CNC</a>'s build area (download using right click =\> save as)

**Note:**

- These plates are 85x95mm in size and require a total of ~1 lb (~ 450 g) of plastic to print.

Plates for the MakerBot (the plates have changed, these print times are no longer accurate):

- [Makerbot Plate 1](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate1.stl)=\> 6 hrs 30 min
- [Makerbot Plate 2](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate2.stl)=\> ~2 hrs 30 min (needs retesting)
- [Makerbot Plate 3](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate3.stl)=\> 5 hrs 40 min
- [Makerbot Plate 4](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate4.stl)=\> 2 hrs 30 min
- [Makerbot Plate 5](http://github.com/prusajr/PrusaMendel/raw/master/stl/mbotplate5.stl) =\> 1 hr 50 min

### Imprimer une Prusa avec une autre machine

Sans oublier que si vous avez une machine qui ne rentre dans aucune des options précédentes. Tous les fichiers .stl nécessaires pour imprimer une Mendel Prusa sont disponibles sur le [PrusaMendel Github](http://github.com/prusajr/PrusaMendel) où vous pouvez les télécharger et les imprimer individuellement.

### Acheter les pièces imprimées

<a href="../../pages/Mendel_Buyers_Guide.md#RepRapped_Parts_Kits">Mendel_Buyers_Guide#RepRapped_Parts_Kits</a>

## Assemblage

- <a href="../../pages/Prusa_Mendel_Assembly/fr.md">Instructions d'assemblage</a>.
- <a href="../../pages/Required_Tools/fr.md">Outils nécessaires</a>

## Media

- [Two printers simultaneously](http://www.youtube.com/watch?v=tyVM3-v84I0) - Prusa et shaper cube imprime en parallèle .
- [Prusa homing using endstops](http://www.youtube.com/watch?v=kh3S9aOMRhU)
- [Prusa development overview](http://www.youtube.com/watch?v=S8c5fB9Ozek)
- [Prusa Y axis stress test](http://www.youtube.com/watch?v=0MvUD-tuOX0) - Stress test Axe Y
- [Prusa Z axis stress test](http://www.youtube.com/watch?v=Y-pDYDnHYaQ) - Stress test Axe Z
- [Early preview of the Prusa Mendel redesign](http://www.youtube.com/watch?v=DNRapg2gaPg)
- [Fumon's Prusa build session 1](http://www.flickr.com/photos/56020395@N06/sets/72157625420636778/show/) - D1plo1d building Fumon's Prusa Mendel at Hacklab.to. Should give a hint as to how the Prusa Mendel parts go together.

## Améliorations/Hacks de la Prusa

- Rob's <a href="../../pages/Auto-centering_shaft_coupler.md">Auto-centering shaft coupler</a> - designed to reduce shaft/motor vibrations (print 2/replaces 2x coupler). May require widening the openings on the z motor mounts to allow the rotation of the zip tie. Use a zip tie gun to get maximum compression on the coupling.

## Voir aussi

- <a href="../../pages/PLA_bushings.md">PLA bushings</a>

<!-- -->

- [Prusa's Blog](http://prusadjs.cz/)
- [Prusa Builder Blog Feed](http://feeds.feedburner.com/Prusabuilders)
- [Assembly photo gallery](http://picasaweb.google.com/bokowski/PrusaMendel)
- [Prusa Mendel Visual Instructions](http://garyhodgson.com/reprap/prusa-mendel-visual-instructions/) - A nicely formatted version of the assembly process in PDF.
- [Paperback version](http://www.lulu.com/product/paperback/prusa-mendel-visual-instructions/15227669) the Prusa Mendel Visual Instructions, also available [in color](http://www.lulu.com/product/paperback/prusa-mendel-visual-instructions-in-color/15227706).
- [Prusa Mendel Assembly Video Tutorial](http://www.youtube.com/watch?v=hFaZ7wO_rGI) This video, the first of a series, provides an overview.
- [RichRap Blog - Prusa Mendel Bling - Pimp my Mendel - How to build up a LM8UU Linear Bearing Prusa](http://richrap.blogspot.com/2011/08/pimp-my-mendel-how-to-build-up-lm8uu.html)
- [Latest Aleph Objects/LulzBot Bill of Materials](http://www.alephobjects.com/hardware/bom/Prusa_Mendel_BOM-20110920.xls)
- [Longboat Prusa](http://www.reprap.org/wiki/LongboatPrusa) LM8UU based Prusa with build instructions.

---

Categories: Categories/fr, Prusa Mendel/fr

First version 2011-11-17, 56 revisions. Written by PRZ, Traumflug, Soporis, Mikiburger, ThierryM, Baliverne, Glenn.
