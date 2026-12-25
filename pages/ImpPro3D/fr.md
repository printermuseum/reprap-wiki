# ImpPro3D/fr

> From the RepRap wiki, <https://reprap.org/wiki/ImpPro3D/fr>, revision 189501 of 2022-02-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                               |
|-------------|---------------------------------------------------------------|
| image       | <img src="../../images/L/Logo_en_vrai_3D.jpg" alt="Logo_en_vrai_3D.jpg" width="260">                                                       |
| status      | Experimental                                                  |
| description | Amélioration de la Mendel afin de fabriquer des objets creux. |
| author      | ImpPro3D                                                      |
| reprap      | Mendel                                                        |
| categories  | Firmware/fr                                                   |

L'équipe se compose de 7 élèves-ingénieurs de l'Ecole Centrale de Lille, école d'ingénieur du Groupe des Ecoles Centrales.

Notre objectif est de proposer une machine fonctionnelle, pouvant être utilitée en mode standard ou manuel.

## <img src="../../images/L/Logo_en_vrai_3D.jpg" alt="Logo_en_vrai_3D.jpg" width="40"><font color="#2B547E">Genèse du projet</font>

C'est une reprise d'un projet précédemment réalisé, mais non terminé. L'ancienne équipe projet a reproposé ce projet lors de la bourse au projet, avec l'accord du Laboratoire de Mécanique de Lille et de M. Quaegebeur. Le but est de mettre en sécurité la machine et de proposer des améliorations à partir du modèle existant.

## <img src="../../images/L/Logo_en_vrai_3D.jpg" alt="Logo_en_vrai_3D.jpg" width="40"><font color="#2B547E">Présentation</font>

La machine ébauchée par l'ancien groupe projet (sur le modèle de la [Mendel](http://reprap.org/wiki/Mendel) de RepRap) nécessite une mise à jour et une mise en sécurité. La particularité de ce projet est qu'il est en open source, et donc les innovations peuvent être assez conséquentes.\
La particularité de cette imprimante 3D par rapport aux autres existantes est que l'utilisateur pourra modifier indépendamment chaque paramètre de l'impression (vitesse de déroulement du fil, température des buses et du plateau chauffant, vitesse d'avance des têtes, etc...)

- **Durée prévue du projet :** 4 semestres
- **Disciplines concernées:** Informatique, Automatique, Mécanique, Électronique, Micro-Informatique, Programmation

## <img src="../../images/L/Logo_en_vrai_3D.jpg" alt="Logo_en_vrai_3D.jpg" width="40"><font color="#2B547E">Equipe Projet</font>

## <img src="../../images/L/Logo_en_vrai_3D.jpg" alt="Logo_en_vrai_3D.jpg" width="40"><font color="#2B547E">Trombinoscope des membres du groupe projet ImpPro3D</font>

<div>

<table width="1050">

<tr>

<td align="right">

<img src="../../images/C/CHAUMEL_Julie.jpg" alt="CHAUMEL_Julie.jpg" width="100">

</td>

<td valign="middle" align="center">

**Julie CHAUMEL**\
Secrétaire\
Pôle Mécanique\
\[\[email removed\] Contacter\]

<td align="right">

<img src="../../images/F/FU_Rao.jpg" alt="FU_Rao.jpg" width="100">

</td>

<td valign="middle" align="center">

**Rao FU**\
Communication Interne\
Pôle Electronique\
\[\[email removed\] Contacter\]

<tr>

<td align="right">

<img src="../../images/D/DEFRANCQUEVILLE_Odon.jpg" alt="DEFRANCQUEVILLE_Odon.jpg" width="100">

</td>

<td valign="middle" align="center">

**Odon DEFRANCQUEVILLE**\
Trésorier\
Animateur\
Pôle Informatique\
\[\[email removed\] Contacter\]

</td>

<td align="right">

<img src="../../images/W/WANG_Mingxue.png" alt="WANG_Mingxue.png" width="100">

</td>

<td valign="middle" align="center">

**Mingxue WANG**\
Gestion des échéances\
Pôle Automatique\
\[\[email removed\] Contacter\]\

<td align="right">

<img src="../../images/T/THIEBOT_Nicolas.jpg" alt="THIEBOT_Nicolas.jpg" width="100">

</td>

<td valign="middle" align="center">

**Nicolas THIEBOT**\
Communication Externe\
Pôle Mécanique\
\[\[email removed\] Contacter\]\

</tr>

</table>

</div>

## <img src="../../images/L/Logo_en_vrai_3D.jpg" alt="Logo_en_vrai_3D.jpg" width="40"><font color="#2B547E">Avancement du projet</font>

- Le Dossier de Cadrage a été réalisé
- La soutenance S5 a été passée
- Le Dossier de Multidimensionnalité a été réalisé
- La soutenance de Multidimensionnalité a été passée
- La soutenance Présentation du Montage de Projet a été passée

Photos de la Mendel et de carte Arduino utilisées par le groupe projet:

<table width='100%'>

<tr>

<td align="left"  >

<img src="../../images/2/2012-03-19_10.17.16.jpg" alt="2012-03-19 10.17.16.jpg" width="300">

</td>

<td align="center">

<img src="../../images/2/2012-03-19_10.17.23.jpg" alt="2012-03-19 10.17.23.jpg" width="300">

</td>

<td align="right" >

<img src="../../images/A/Arduino_Protonext.jpg" alt="Arduino_Protonext.jpg" width="300">

</td>

</tr>

</table>

## <img src="../../images/L/Logo_en_vrai_3D.jpg" alt="Logo_en_vrai_3D.jpg" width="40"><font color="#2B547E">Réalisation</font>

- Nous avons réalisé une carte électronique pour la commande d'un moteur de l'imprimante. En effet l'ancienne carte électronique (une RAMPS) utilisait des drivers Pololu qui ne sont pas adaptés aux moteurs de type NEMA.

<img src="../../images/I/ImpPro3D_Carte_electronique_1_moteur.jpg" alt="ImpPro3D_Carte_electronique_1_moteur.jpg" width="400">

- La carte de commande complète a été réalisé sous Eagle V6, le PCB a été imprimé et il ne reste plus qu'à souder tous les composants et la tester.

<!-- -->

- La partie plateau chauffant a due être modifié car celui-ci consomme au moins 12A sous 12V. Nous avons donc connecté une alimentation 12V-20A ATX spécifiquement pour le plateau chauffant.

<!-- -->

- La carte électronique est imprimée et fonctionnelle. La prochaine étape est la modification du firmware Sprinter pour prendre en compte les nouveaux composants (L298). La partie thermique fonctionne bien pour une thermistance et le plateau chauffant.

<img src="../../images/C/Carte_%C3%A9lectronique_v2.png" alt="Carte_électronique_v2.png" width="600">

- Nous avons complètement réécrit le firmware afin de s'adapter à la nouvelle carte électronique. En effet, Sprinter utilise des algorithmes qui fonctionnent bien avec des A4988 mais pas avec des L298. Notre version permet de prendre en compte les deux têtes d'impression, les 2 résistances chauffantes et le plateau chauffant.

<!-- -->

- Suite à des bouchages de têtes d'impressions, nous avons débouché et réparé ces têtes. Malheureusement l'un d'entre elles s'est cassée au cours du débouchage : Nicolas a donc usiner une nouvelle tête sur le modèle de l'ancienne.

## <img src="../../images/L/Logo_en_vrai_3D.jpg" alt="Logo_en_vrai_3D.jpg" width="40"><font color="#2B547E">Moyens de communication</font>

Nous avons mis en place des outils pour assurer la communication au sein du groupe, ainsi qu'avec notre directeur scientifique, notre pilote et nos consultants:

- **Mailing-List**: \[\[email removed\] \[email removed\]\]
- **GroupWare**: Une [DropBox](http://www.dropbox.com/) a été mise en place pour le partage de fichiers entre les membres du projet, peu importe le lieu où ils se trouvent. Nous y stockons déjà nos comptes-rendus de réunions ainsi que la documentation technique.
- **Réunion**: Nous nous réunissons au moins une fois toutes les semaines en groupe entier pour voir l'avancement du projet et du travail de chacun des membres.

## <img src="../../images/L/Logo_en_vrai_3D.jpg" alt="Logo_en_vrai_3D.jpg" width="40"><font color="#2B547E">Valorisation </font>

- Un site internet est disponible à l'adresse : [ImpPro3D](https://sites.google.com/site/imppro3d/home) en français et [ImpPro3D](https://sites.google.com/site/imppro3den/home) en anglais
- Participation au MOOC Gestion de Projets

---

Categories: Categories/fr

First version 2013-03-05, 18 revisions. Written by Mbaelde, Glenn, Phd0, MaxPro3D.
