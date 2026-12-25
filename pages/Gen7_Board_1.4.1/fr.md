# Gen7 Board 1.4.1/fr

> From the RepRap wiki, <https://reprap.org/wiki/Gen7_Board_1.4.1/fr>, revision 80545 of 2013-02-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

This supersedes <a href="../../pages/Gen7_Board_1.3.1.md">Gen7 Board 1.3.1</a>.

|  |  |
|----|----|
| name | Generation 7 Electronics Board |
| status | working |
| image | <img src="../../images/G/Gen7_Board_1.4.1.jpeg" alt="Gen7 Board 1.4.1.jpeg" width="260"> |
| description | Generation 7 Electronics |
| license | [Creative Commons BY-NC-SA 3.0](http://creativecommons.org/licenses/by-nc-sa/3.0/) |
| author | Traumflug |
| categories | <a href="../../categories/Mendel_Development.md">Mendel Development</a> |
| cadModel | [GitHub](http://github.com/Traumflug/Generation_7_Electronics) |
| url | (none) |

# Acheter les circuits et les composants

<img src="../../images/G/Gen7_Board_1.4.1_Layout.png" alt="Gen7 Board 1.4.1 Layout.png" width="250"> Preview of the layout. <img src="../../images/G/Gen7Board_1.4_isolation_milled_PCB.jpeg" alt="Gen7Board 1.4 isolation milled PCB.jpeg" width="250"> Isolation milled PCB. <img src="../../images/G/Gen7Board_1.4_etched_photo-resist_PCB.jpg" alt="Gen7Board 1.4 etched photo-resist PCB.jpg" width="250"> Etched PCB.

All these shops support Gen7 development:

- [Paoparts](http://paoparts.com)
- [eMotion Tech](http://reprap-france.com)
- [RepRap DIY](http://reprap-diy.com)   (<a href="User:Traumflug"> Traumflug</a>'s outlet )

They have PCBs, components and connector kits available. And thank you to these for supporting Generation 7 Electronics development.

#### Circuits imprimés

Gen7 est conçu pour être fabriqué sur une RepRap, vous pouvez faire vous-même le circuit imprimé. La fabrication sur une RepRap ou une fraiseuse à commande numérique est décrite <a href="../../pages/Generation_7_Electronics.md#PCB_Manufacturing">sur la page principale Gen7</a>. Vous devez construire un circuit "Gen7Board" et 3 circuits "Fins de course"

Une autre façon est d'acheter les circuits dans de nombreuses maisons spécialisées dans la fabrication des circuits imprimés. Gen7 est simple face, et donc cela ne coûtera pas une fortune. Si vous voulez vendre des copies, demandez une licence commerciale à \[\[email removed\] Traumflug\].

#### Composants

Si vous souhaitez acheter vous même les composants et connecteurs, consultez la section Listes des pièces <a href="#Liste_des_pièces">#Liste des pièces</a>.

# Liste des pièces

Pour assembler ou vérifier ces listes, ouvrez la mise en page avec gEDA / PCB et de l'exportation une «nomenclature». Cela vous donnera une liste de tous les composants nécessaires.

Considérations particulières:

- Chaque carte Pololu de contrôle de moteur s'insère sur 2 rangées de 8 connecteurs femelles soudées sur la carte, si vous voulez prendre d'autres cartes de contrôle de moteur faites attention au format.
- Les drivers de moteur pas à pas de marque Pololu sont vendus avec les connecteurs males, il n'y a donc pas besoin de les acheter séparément.
- N'oubliez pas les 8 à 9 jumpers.
- Les résistances ont toutes une puissance de 0,25 W , même si le nom sur le circuit précise «0,125».
- Les cartes Pololu peuvent délivrer jusqu'à 35 V, donc vous you "may want like-rated" condensateurs electrolytiques.
- Vous pouvez ajouter dans la liste quelques câble pour les connecteurs, des broches supplémentaires à sertir et quelques fils.

## Composants électroniques

La liste est donnée en suivant l'ordre des étapes d'assemblage.

<table>
<thead>
<tr>
<th><p>Nom</p></th>
<th><p>Quantité</p></th>
<th><p>Désignations</p></th>
<th colspan="6"><p>Vendors</p></th>
<th><p>Remarques</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>Fil de 0.6 mm</p></td>
<td><p>50 cm</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.voelkner.de/products/71745/Kupferlackdraht-1x0-6-40m-versilbert.html">Völkner</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=C2004B-100-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Alpha-Wire/3051-1-BK005/?qs=sGAEpiMZZMtW9UaYX5J1tGpfXzFfqoKXP%252b4I3z6GjHU%3d">Mouser</a></p></td>
<td><p>pour faire les ponts sur la carte PCB simple face</p></td>
</tr>
<tr>
<td><p>Résistance 560 Ohms</p></td>
<td><p>2</p></td>
<td><p>R14, R22</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=1446">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/30424/Kohleschichtwiderstand-0-25W-5-560r-Bf-0207.html">Völkner</a></p></td>
<td><p><a href="http://fr.farnell.com/jsp/search/productdetail.jsp?sku=9339590">Farnell</a></p></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=7077644">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=CF14JT560RCT-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/KOA-Speer/MF1-4LCT52R561J/?qs=sGAEpiMZZMtlubZbdhIBIBiU%2fdU%2f2aMBAT%2f85DdqM3U%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Résistance 1 kOhms</p></td>
<td><p>6</p></td>
<td><p>R2, R6, R8, R10, R16, R18</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=1315">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/30427/Kohleschichtwiderstand-0-25W-5-1k-Bf-0207.html">Völkner</a></p></td>
<td><p><a href="http://fr.farnell.com/jsp/search/productdetail.jsp?sku=9339051">Farnell</a></p></td>
<td><p><a href="http://fr.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=7077666">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=CF14JT1K00CT-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/KOA-Speer/MF1-4LCT52R102J/?qs=sGAEpiMZZMtlubZbdhIBID0wPG5x1SmoxjraoEVRm%252bI%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Résistance 10 Ohms</p></td>
<td><p>2</p></td>
<td><p>R11, R12</p></td>
<td></td>
<td></td>
<td></td>
<td><p><a href="http://fr.rs-online.com/web/p/products/0131019/">RS</a></p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Résistance 4.7 kOhms</p></td>
<td><p>2</p></td>
<td><p>RT1, RT2</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=1425">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/30435/Kohleschichtwiderstand-0-25W-5-4k7-Bf-0207.html">Völkner</a></p></td>
<td><p><a href="http://fr.farnell.com/jsp/search/productdetail.jsp?sku=9339540">Farnell</a></p></td>
<td><p><a href="http://fr.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=7077726">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=CF14JT4K70CT-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/KOA-Speer/MF1-4LCT52R472J/?qs=sGAEpiMZZMtlubZbdhIBIBiU%2fdU%2f2aMBnhLxd2hwVB4%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Résistance 10 kOhms</p></td>
<td><p>1</p></td>
<td><p>R30</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=1338">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/30439/Kohleschichtwiderstand-0-25W-5-10k-Bf-0207.html">Völkner</a></p></td>
<td><p><a href="http://fr.farnell.com/jsp/search/productdetail.jsp?sku=1692465">Farnell</a></p></td>
<td><p><a href="http://fr.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=7077745">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=CF14JT10K0CT-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/KOA-Speer/MF1-4LCT52R103J/?qs=sGAEpiMZZMtlubZbdhIBID0wPG5x1Smo7s1vIxRENeo%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Diode 1N4004</p></td>
<td><p>2</p></td>
<td><p>D1, D2</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=1726">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/25904/Diode-1n4004-400v-1a.html">Völkner</a></p></td>
<td><p><a href="http://fr.farnell.com/jsp/search/productdetail.jsp?sku=9565027">Farnell</a></p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=1N4004DICT-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Vishay-Semiconductors/1N4004-E3-54/?qs=sGAEpiMZZMtEwUVCuofpuFOn%252bHIvCcyB6OioqsTJAaU%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Inductance 100 uH</p></td>
<td><p>1</p></td>
<td><p>L1</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=18192">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/33534/Hf-Induktivitaet-100-h-Smcc-101j-02.html">Völkner</a></p></td>
<td><p><a href="http://fr.farnell.com/jsp/search/productdetail.jsp?sku=1800111">Farnell</a></p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=M8146TB-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Fastron/SMCC-N-101K-00/?qs=sGAEpiMZZMueR%252blcXtRMwTF%2fyJ2D16pKTneVmYTFiCg%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Crystal 16 MHz or 20 MHz</p></td>
<td><p>1</p></td>
<td><p>U6</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=32853">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/24861/Quarz-20.000MHz-Hc49-4h30-50-40-18pf-Atf.html">Völkner</a></p></td>
<td><p><a href="http://fr.farnell.com/jsp/search/productdetail.jsp?sku=1611779">Farnell</a></p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=887-1023-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/Search/ProductDetail.aspx?qs=65dIHZNch5tdetNmTbdTNw%3d%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Bouton Reset</p></td>
<td><p>1</p></td>
<td><p>RESET</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=27892">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/55632/Tastschalter-Fsm2jh.html">Völkner</a></p></td>
<td><p><a href="http://fr.farnell.com/jsp/search/productdetail.jsp?sku=1555981">Farnell</a></p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=450-1650-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/CK-Components/PTS645SL50-LFS/?qs=sGAEpiMZZMsgGjVA3toVBBpDTNTTW0j3qvz2MTOiS3o%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Condensateur Céramique 0.1 uF</p></td>
<td><p>12</p></td>
<td><p>C5, C8, C9, C10, C11, C12, C13, C14, C16, C17, C18, C19</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=9265">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/35059/Kondensator-0-1-F-Kdpu-2-54mm.html">Völkner</a></p></td>
<td><p><a href="http://fr.farnell.com/jsp/search/productdetail.jsp?sku=9411887">Farnell</a></p></td>
<td><p><a href="http://fr.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=2509674900">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=BC1160TR-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Vishay-BC-Components/K104Z15Y5VE5TH5/?qs=sGAEpiMZZMuMW9TJLBQkXvgYvLiRA5NjwCzSDVcGRDs%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>LED 3 mm Verte</p></td>
<td><p>3</p></td>
<td><p>LED2, LED5, +5V</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=6829">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/28131/LED-3mm-Gruen-40mcd-60-Kingbright.html">Völkner</a></p></td>
<td><p><a href="http://fr.farnell.com/jsp/search/productdetail.jsp?sku=1461635">Farnell</a></p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=P607-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Kingbright/WP34GD/?qs=sGAEpiMZZMs4quMj8r4lmtFxTR1CCxt9q9dPZNJDO1k%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>LED 3 mm Jaune</p></td>
<td><p>1</p></td>
<td><p>Standby</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=6830">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/28146/LED-3mm-Gelb-250mcd-60-Kingbright.html">Völkner</a></p></td>
<td><p><a href="http://fr.farnell.com/spc-technology/mv5374c/led-t-1-gelb/dp/1611364">Farnell</a></p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=67-1116-ND">Digi-key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Lite-On/LTL-4251N/?qs=sGAEpiMZZMs4quMj8r4lmmTVlWg2gQ9fX98eg7qY2L0%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Condensateur Céramique 22 pF</p></td>
<td><p>2</p></td>
<td><p>C3, C4</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=9281">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/35206/Keramischer-Kondensator-22-Pf.html">Völkner</a></p></td>
<td><p><a href="http://fr.farnell.com/jsp/search/productdetail.jsp?sku=9411674">Farnell</a></p></td>
<td><p><a href="http://fr.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=2509259100">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=BC1034TR-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Vishay-BC-Components/K220J15C0GF53L2/?qs=sGAEpiMZZMsh%252b1woXyUXjzGlsfIYJIFq7reT2VSJP%252bY%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Condensateur Electrochimique 10 uF</p></td>
<td><p>2</p></td>
<td><p>CT1, CT2</p></td>
<td><p><a href="http://www.reichelt.de/ARTICLE=23716">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/54434/Elko-radial-Cd110pt-85-10F-35V.html">Völkner</a></p></td>
<td><p><a href="http://fr.farnell.com/jsp/search/productdetail.jsp?sku=1236669">Farnell</a></p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=493-1849-ND">Digi-key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Nichicon/UVR1V100MDD1TA/?qs=sGAEpiMZZMtZ1n0r9vR22afkwEr%252bqyzvYXm7KEO4quM%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Condensateur Electrochimique 100 uF</p></td>
<td><p>4</p></td>
<td><p>C1, C2, C6, C7</p></td>
<td><p><a href="http://www.reichelt.de/ARTICLE=15103">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/34639/Elko-radial-Cd110pt-85-100F-35V.html">Völkner</a></p></td>
<td><p><a href="http://fr.farnell.com/jsp/search/productdetail.jsp?sku=9451285">Farnell</a></p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=P10294-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Nichicon/UVR1V101MED1TA/?qs=sGAEpiMZZMtZ1n0r9vR22XqtLh5sbTzGqwdaoWUIjWs%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Jumper Header 2 Pin Pairs</p></td>
<td><p>4 pair</p></td>
<td><p>J2/J3, J5/J6, J8/J9, J11/J12</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=19488">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=2518216">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=S2012E-36-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/FCI/68021-410HLF/?qs=sGAEpiMZZMtsLRyDR9nM1%252bmbmmVUI0dAJcPi2AFfzEI%3d">Mouser</a></p></td>
<td><p>cut them into appropriate pieces</p></td>
</tr>
<tr>
<td><p>Jumper Embase 2 Pin</p></td>
<td><p>3</p></td>
<td><p>J13, J14, J15</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=19504">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/144921/Stiftleiste-1x36-polig-vergoldet-Rm-2-54.html">Völkner</a></p></td>
<td></td>
<td><p><a href="http://fr.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=2518301">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=S2012E-36-ND">Digi-Key</a></p></td>
<td><p><a href="http://ca.mouser.com/ProductDetail/FCI/68021-410HLF/?qs=sGAEpiMZZMtsLRyDR9nM1%252bmbmmVUI0dAJcPi2AFfzEI%3d">Mouser</a></p></td>
<td><p>les découper au bon format</p></td>
</tr>
<tr>
<td><p>Jumper for the two above</p></td>
<td><p>9</p></td>
<td></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=9019">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://fr.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6705017">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=S9001-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/Search/ProductDetail.aspx?qs=RC2ne4458II9DHSpi4%252b6Xw%3d%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>ICSP Header</p></td>
<td><p>1</p></td>
<td><p>CONN6</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=19488">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://fr.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=2518216">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=S2012E-36-ND">Digi-Key</a></p></td>
<td><p><a href="http://ca.mouser.com/ProductDetail/FCI/68021-410HLF/?qs=sGAEpiMZZMtsLRyDR9nM1%252bmbmmVUI0dAJcPi2AFfzEI%3d">Mouser</a></p></td>
<td><p>alternatively, assemble this out of the remainings of the Jumper 2 Pin Headers</p></td>
</tr>
<tr>
<td><p>Embase Pololu</p></td>
<td><p>8 or 4</p></td>
<td><p>U2, U3, U4, U5</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=51826">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/144917/Buchsenleiste-1x20-vergoldet-Rm-2-54.html">Völkner</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=S7006-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/3M-Electronic-Solutions-Division/929870-01-08-RA/?qs=sGAEpiMZZMtsLRyDR9nM14jPEa2jqdLaylkoEj34WHo%3d">Mouser</a></p></td>
<td><p>Les découper à la longueur voulue pour obtenir 8 barres de 8 pins</p></td>
</tr>
<tr>
<td><p>Misc Header</p></td>
<td><p>1</p></td>
<td><p>MISC</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=51826">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/144917/Buchsenleiste-1x20-vergoldet-Rm-2-54.html">Völkner</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=S7006-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/3M-Electronic-Solutions-Division/929870-01-08-RA/?qs=sGAEpiMZZMtsLRyDR9nM14jPEa2jqdLaylkoEj34WHo%3d">Mouser</a></p></td>
<td><p>Couper à la longueur voulue</p></td>
</tr>
<tr>
<td><p>Socket pour la ATmega</p></td>
<td><p>1</p></td>
<td><p>U1</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=8224">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/29838/IC-Fassung-40-polig.html">Völkner</a></p></td>
<td><p><a href="http://fr.farnell.com/jsp/search/productdetail.jsp?sku=4285669">Farnell</a></p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=3M5471-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/FCI/DILB40P-223TLF/?qs=dNsYR%2fH0PyPZ7Cx3x%252bXI2w%3d%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>ATmega 644 (or 644P)</p></td>
<td><p>1</p></td>
<td></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=68173">Reichelt</a></p></td>
<td></td>
<td><p><a href="http://fr.farnell.com/jsp/search/productdetail.jsp?sku=1288340">Farnell</a></p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=ATMEGA644-20PU-ND">Digi-Key</a></p></td>
<td><p><a href="http://ca.mouser.com/ProductDetail/Atmel/ATmega644-20PU/?qs=8jWQYweyg6OtmZV4EMC1iQ%3d%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>MOSFET IRFZ 44N</p></td>
<td><p>1</p></td>
<td><p>Q1</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=8820">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/26195/Transistor-Hexfet-Irfz44n-To-220-Ir.html">Völkner</a></p></td>
<td><p><a href="http://fr.farnell.com/international-rectifier/irfz44npbf/mosfet-n-55v-41a-to-220/dp/8650225">Farnell</a></p></td>
<td><p><a href="http://fr.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=5409777">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=IRFZ44NPBF-ND">Digi-Key</a></p></td>
<td><p><a href="http://ca.mouser.com/ProductDetail/Fairchild-Semiconductor/HUF75329P3/?qs=sGAEpiMZZMvECErq9cesgMp%2fMKzoj09DV86yXDHPzSQ%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>MOSFET IRLB 8743</p></td>
<td><p>1</p></td>
<td><p>Q2</p></td>
<td></td>
<td></td>
<td></td>
<td><p><a href="http://fr.rs-online.com/web/p/products/7259325/">RS</a></p></td>
<td></td>
<td><p><a href="http://de.mouser.com/ProductDetail/International-Rectifier/IRLB8743PBF/?qs=9%252bKlkBgLFf0SI%252bgMkWN%2fsMIlhC1ATvGCun7mMhjGa5Q%3d">Mouser</a></p></td>
<td></td>
</tr>
</tbody>
</table>

## Connecteurs

<table>
<thead>
<tr>
<th><p>Nom</p></th>
<th><p>Quantité</p></th>
<th><p>Désignations</p></th>
<th colspan="6"><p>Vendeurs</p></th>
<th><p>Remarques</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>Motor Header Molex 26-48-1045 (4 Pin)</p></td>
<td><p>4</p></td>
<td><p>X_MOT_0.156, Y_MOT_0.156, Z_MOT_0.156, E_MOT_0.156</p></td>
<td></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6795634">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?vendor=0&amp;keywords=Molex+26-48-1045">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/26-48-1045/?qs=Vtbn2VVmZzFO9i3IcPo3tA%3d%3d">Mouser</a></p></td>
<td><p>Aussi utilisés dans l'électronique des cartes Gen2 et Gen3;</p></td>
</tr>
<tr>
<td><p>Cable Connector for the above</p></td>
<td><p>4</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6795155">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?vendor=0&amp;keywords=09-50-8041">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/09-50-8041/?qs=LQQHZ4xw2XAFbOX4BI5fUA%3d%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Crimp Contact for the above</p></td>
<td><p>16</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6794717">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=WM2303-ND">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/08-50-0134/?qs=jcz9%252beLWjlgPU98U6bZhqg%3d%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Alternative to Motor Header: 4 Pin Screw Terminal</p></td>
<td><p>4</p></td>
<td><p>X_MOT_0.156, Y_MOT_0.156, Z_MOT_0.156, E_MOT_0.156</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=36607">Reichelt</a></p></td>
<td></td>
<td></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=A98335-ND">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/TE-Connectivity-AMP/282834-4/?qs=sGAEpiMZZMvZTcaMAxB2AJ%2f79sE4hFAYjYMQvvFyg9w%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Heater Header Molex 26-48-1045 (2 Pin)</p></td>
<td><p>2</p></td>
<td><p>HEATER1, HEATER2</p></td>
<td></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6795622">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?vendor=0&amp;keywords=26-48-1025">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/26-48-1025/?qs=Vtbn2VVmZzHbNAFdpV%2fLOg%3d%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Cable Connector for the above</p></td>
<td><p>2</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6795149">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?vendor=0&amp;keywords=09-50-8021">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/09-50-8021/?qs=LQQHZ4xw2XA5Y%252bRjNNGkVA%3d%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Crimp Contact for the above</p></td>
<td><p>4</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6794717">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=WM2303-ND">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/08-50-0134/?qs=jcz9%252beLWjlgPU98U6bZhqg%3d%3d">Mouser</a></p></td>
<td><p>same as the one for the motor headers</p></td>
</tr>
<tr>
<td><p>Alternative to Heater Header: 2 Pin Screw Terminal</p></td>
<td><p>2</p></td>
<td><p>HEATER_1, HEATER2</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=36605">Reichelt</a></p></td>
<td></td>
<td></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=A98333-ND">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/TE-Connectivity-AMP/282834-2/?qs=sGAEpiMZZMvZTcaMAxB2AJ%2f79sE4hFAYo1Yb6cyIxXA%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Disk Power Header</p></td>
<td><p>2</p></td>
<td><p>CONN2, CONN3</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=14854">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6704250">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?vendor=0&amp;keywords=15-24-4449">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/15-24-4449/?qs=sGAEpiMZZMv1e%252bSDuCWdWLwq%252bkbXkggAeUHohxwXY68%3d">Mouser</a></p></td>
<td><p>also see <a href="../../pages/DIY_4_pin_molex_connector.md">DIY 4 pin molex connector</a></p></td>
</tr>
<tr>
<td><p>ATX24 Power Connector</p></td>
<td><p>1</p></td>
<td><p>CONN1</p></td>
<td></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6705697">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?vendor=0&amp;keywords=39-29-9242">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/39-29-9242/?qs=DQ3LI50eFWbF7ydl4zmhvg%3d%3d">Mouser</a></p></td>
<td><p>Molex Mini-Fit 44206-0007</p></td>
</tr>
<tr>
<td><p>Molex KK100 2 Pin Header</p></td>
<td><p>2</p></td>
<td><p>TEMP1, TEMP2</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=14907">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6795583">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?vendor=0&amp;keywords=22-23-2021">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/22-23-2021/?qs=ILqg114nvd4YKlRlbo3yMg%3d%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Cable Connector for the above</p></td>
<td><p>2</p></td>
<td></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=14857">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6795284">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?vendor=0&amp;keywords=22-01-2027">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/22-01-2027/?qs=mrPiglD9aYJKMlTxBWhA%2fg%3d%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Crimp Contact for the above</p></td>
<td><p>4</p></td>
<td></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=14861">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6702266">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=WM2303-ND">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/08-50-0134/?qs=jcz9%252beLWjlgPU98U6bZhqg%3d%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Molex KK100 3 Pin Header</p></td>
<td><p>6</p></td>
<td><p>X_MIN, X_MAX, Y_MIN, Y_MAX, Z_MIN, Z_MAX</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=14462">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6795587">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?vendor=0&amp;keywords=22-23-203">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/22-23-2031/?qs=sGAEpiMZZMtsLRyDR9nM13kGx0WjOXXXRwi0qcovNz4%3d">Mouser</a></p></td>
<td><p>Reichelt are tested to be fully compatible with Molex</p></td>
</tr>
<tr>
<td><p>Cable Connector for the above</p></td>
<td><p>6</p></td>
<td></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=14858">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6795375">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?vendor=0&amp;keywords=22-01-3037">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/22-01-3037/?qs=cRUT3GdJqnw5IA1z0J2xqA%3d%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Crimp Contact for the above</p></td>
<td><p>18</p></td>
<td></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=14861">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6702266">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=WM2303-ND">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/08-50-0134/?qs=jcz9%252beLWjlgPU98U6bZhqg%3d%3d">Mouser</a></p></td>
<td><p>same as for TEMP1, TEMP2 above</p></td>
</tr>
<tr>
<td><p>Molex KK100 6 Pin Header</p></td>
<td><p>1</p></td>
<td><p>SERIAL</p></td>
<td></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6795593">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?vendor=0&amp;keywords=22-23-2061">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/22-23-2061/?qs=ILqg114nvd6YkpLBwrcQsQ%3d%3d">Mouser</a></p></td>
<td><p>alternatively, use the same as for Jumper 2 Pin</p></td>
</tr>
<tr>
<td><p>Optional: Cable Header for the above</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6795391">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?vendor=0&amp;keywords=22-01-3067">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/22-01-3067/?qs=cRUT3GdJqnx%252bQBgba2oxqQ%3d%3d">Mouser</a></p></td>
<td><p>only needed if you intend to solder your own USB-to-TTL cable</p></td>
</tr>
<tr>
<td><p>Option: Crimp Contact for the above</p></td>
<td><p>6</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6702266">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=WM2303-ND">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/08-50-0134/?qs=jcz9%252beLWjlgPU98U6bZhqg%3d%3d">Mouser</a></p></td>
<td><p>only needed if you intend to solder your own USB-to-TTL cable</p></td>
</tr>
<tr>
<td><p>Radiateurs pour les MOSFETs</p></td>
<td><p>1 ou 2</p></td>
<td></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=22265">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=2509005032">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?vendor=0&amp;keywords=577102B00000G">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Aavid-Thermalloy/577102B00000G/?qs=cR7Qvk1oinlekh9MFs6NUA%3d%3d">Mouser</a></p></td>
<td><p>Please note that Reichelt ones are quite wide (26mm). Two of them won't fit on 1.3</p></td>
</tr>
<tr>
<td><p>Vis Chc M3 x 8 mm pour le montage des radiateurs sur les MOSFET</p></td>
<td><p>1 ou 2</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Rondelle M3 pour le montage des radiateurs sur les MOSFET</p></td>
<td><p>1 ou 2</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Ecrous M3 pour le montage des radiateurs sur les MOSFET</p></td>
<td><p>1 ou 2</p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Radiateur pour les polulus</p></td>
<td><p>4</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.voelkner.de/products/47981/Akasa-Grafikkarten-Ram-Speicherkuehler.html">Völkner</a></p></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=5040744">RS</a></p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Ruban double face conducteur de la chaleur</p></td>
<td><p>1</p></td>
<td></td>
<td></td>
<td><p><a href="http://www.voelkner.de/products/122335/Waermeleit-Klebefolie-Kl90-20x20.html">Völkner</a></p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td><p>couper à la bonne dimension le double face qui permet de coller les radiateurs sur les polulu. Vous pouvez aussi coller le radiateur sur le polulu avec de la cyano ou du ciment colle haute température</p></td>
</tr>
</tbody>
</table>

## Divers

L'électronique de la Génération 7 utilise un port série pour les communications avec le PC. Les PC modernes n'ont plus cette connexion, il faudra utiliser un adaptateur USB / TTL. Vous pouvez trouver ce composant ici:

| USB to TTL Cable | [DigiKey](http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&name=768-1029-ND) | [Mouser](http://www.mouser.com/Search/ProductDetail.aspx?qs=OMDV80DKjRorBEBwmlJ4Pg%3d%3d) | [Adafruit Industries](http://www.adafruit.com/index.php?main_page=product_info&cPath=19&products_id=70) | [MAKE Store](http://www.makershed.com/ProductDetails.asp?ProductCode=TTL232R) | [MakerBot Industries](http://store.makerbot.com/cables-and-wires/usb-to-ttl-cable.html) | [Watterott](http://www.watterott.com/de/TTL-232R-USB-Serial-Converter) |
|----|----|----|----|----|----|----|

Une alternative au cable l'USB/TTL câble est une petite carte électronique:

| USB to TTL Breakout Board | [Watterott](http://www.watterott.com/de/FTDI-Basic-Breakout-5V) | [Sparkfun](http://www.sparkfun.com/products/9716) | [Paoparts](http://www.paoparts.com/fr/gen7-solution-de-commande-nouvelle-generation/112-minicarte-ttl-usb.html) |
|----|----|----|----|
| Cable for the above | [Watterott](http://www.watterott.com/de/Kabel-USB-A-mini-USB-B-5-pol-18m) |  |  |

Une autre alternative [E'go USB-TTL adapter](http://www.ebay.com/itm/USB-TTL-Converter-Module-buildin-in-CP2102-/200393339984?pt=LH_DefaultDomain_0&hash=item2ea85fb450), voir <a href="#Using_an_E.27go_USB-TTL_adapter"> instructions et limitations</a>.

Enfin et surtout, vous aurez besoin de quatre drivers de moteurs pas à pas :

| <a href="../../pages/Pololu_stepper_driver_board.md">Pololu stepper driver boards</a> | <a href="../../pages/Pololu_stepper_driver_board.md">Pololu stepper driver boards</a> |
|----|----|
| Open Source Alternative | <a href="../../pages/StepStick.md">StepStick</a> |

# Instructions pour le montage

- Pour savoir quand et où mettre les composants, vous pouvez afficher sur votre PC les photos ci-dessous qui illustrent au fur et à mesure toutes les étapes du montage.
- Les circuits imprimés fabriqués selon les diagrammes de Voronoi (comme celui des photos ci-dessous) ont besoin de plus de chaleur, augmenter la température de votre fer à souder d'environ 20 degrés Celsius.
- Commencez par les composants les plus plats, généralement les ponts de fil et les résistances. De cette manière, les composants ne tombent pas quand vous retournez le circuit imprimé face soudure vers vous pour la soudure. Ensuite, continuer avec des pièces de plus en plus haute, vous finirez par les connecteurs.
- La liste des pièces est triée dans cet esprit, il suffit de commencer par les composants du haut et de suivre vers le bas.
- Pour faciliter le maintien des cavaliers et des composants similaires, mettre une petite goutte de colle cyanolite sur le côté composant avant de les insérer. Comme la carte est recto seul, cela ne nuira pas au fonctionnement.
- La bobine 100 uH ressemble à une résistance. Elle est un peu plus épaisse et contient des anneaux brun-noir-brun.
- Comme les supports à huit pins pour le Pololus sont chers, les kits sont livrés avec des supports à moindre coût ayant 10 broches. Couper les 2 broches en trop sur chacun.
- Pour bien souder une paire de ces supports, insérer une carte Pololu pour vérifier le bon alignement.

**Attention**: Ne pas souder les MOSFETs et n’insérez pas encore le ATmega avant de faire les <a href="#Contrôle_d&#39;alimentation"> vérifications d'alimentations</a>.

#### Assemblage en photos

Cliquez sur les photos pour voir en plus grand.

- <img src="../../images/G/Gen7_Board_1.4_Layout.png" alt="Gen7 Board 1.4 Layout.png" width="240"> Si vous êtes incertain, se référer à cette image qui précise la disposition des composants. Les désignations correspondent à ceux de la liste des pièces.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_01.jpeg" alt="Gen7 Board 1.4 Assembly 01.jpeg" width="240"> Pour une meilleure qualité, étamer tous les points de soudure avant d'insérer les composants.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_02.jpeg" alt="Gen7 Board 1.4 Assembly 02.jpeg" width="240"> Commencez avec les 9 ponts. Ils sont représentés par des pistes vertes sur le graphique de présentation. Le pont vert sous le bouton reset n'est pas à souder car, il est contenu dans le bouton Reset.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_03.jpeg" alt="Gen7 Board 1.4 Assembly 03.jpeg" width="240"> R11 et R12 sont des résistances de 10 Ω , code couleur brun-noir-noir. .
- <img src="../../images/G/Gen7_Board_1.4_Assembly_04.jpeg" alt="Gen7 Board 1.4 Assembly 04.jpeg" width="240"> R14 et R22 sont de 560 Ω, de couleur vert-bleu-marron.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_05.jpeg" alt="Gen7 Board 1.4 Assembly 05.jpeg" width="240"> R2, R6, R8, R10, R16 and R18 sont de 1 kΩ, couleur brun-noir-rouge.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_06.jpeg" alt="Gen7 Board 1.4 Assembly 06.jpeg" width="240"> Près du connecteur thermistance, il ya deux résistances RT1 et RT2 de 4,7 kΩ : jaune-violet-rouge.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_07.jpeg" alt="Gen7 Board 1.4 Assembly 07.jpeg" width="240"> La dernière des résistances est R30 de 10 kΩ, codée marron-noir-orange.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_08.jpeg" alt="Gen7 Board 1.4 Assembly 08.jpeg" width="240"> D1 et D2 sont des diodes, vous devez faire attention à la polarité. Les diodes ont un anneau blanc qui doit se trouver le plus près du bord du circuit.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_09.jpeg" alt="Gen7 Board 1.4 Assembly 09.jpeg" width="240"> L1 ressemble à une résistance, mais c'est en réalité une bobine. Le sens de l'insertion n'a pas d'importance ici.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_10.jpeg" alt="Gen7 Board 1.4 Assembly 10.jpeg" width="240"> U6 est le quarz pour l'horloge de l'ATmega. Insérez-le dans n'importe quel sens, mais essayez de ne pas chauffer plus de 3 secondes chaque point de soudure.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_11.jpeg" alt="Gen7 Board 1.4 Assembly 11.jpeg" width="240"> L'interrupteur de réinitialisation RESET peut se monter dans les 2 sens.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_12.jpeg" alt="Gen7 Board 1.4 Assembly 12.jpeg" width="240"> Maintenant c'est le bon moment pour insérer les 12 condensateurs de suppression du bruit. Encore une fois, la direction n'a pas d'importance.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_13.jpeg" alt="Gen7 Board 1.4 Assembly 13.jpeg" width="240"> LED2, LED5 et le +5 V LED sont des LED vertes. Les LED sont des diodes, il faut donc bien les orienter. La plus grande des 2 pattes est associée au signe +, qui doit aller dans le trou supérieur à chaque fois. Vous pouvez aussi vérifier avec le signe + du <a href="../../images/G/Gen7_Board_1.4_Layout.png">schéma d&#x27;implantation.</a>.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_14.jpeg" alt="Gen7 Board 1.4 Assembly 14.jpeg" width="240"> Idem pour la LED de veille jaune, la patte la plus longue va dans le trou supérieur.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_15.jpeg" alt="Gen7 Board 1.4 Assembly 15.jpeg" width="240"> es condensateurs C3 et C4 de 22pF font osciller le quartz. Pas de sens d'insertion.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_16.jpeg" alt="Gen7 Board 1.4 Assembly 16.jpeg" width="240"> CT1 et CT2 sont des condensateurs électrolytiques de 10uF, qui ont une polarité. La bande blanche sur le condensateur précise la polarité moins (-) et va dans le trou inférieur.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_17.jpeg" alt="Gen7 Board 1.4 Assembly 17.jpeg" width="240"> C1, C2, C6 et C7 sont des condensateurs électrolytiques de 100uF, la broche (-) va à l'extérieur ou vers le bas. Encore une fois, comparer avec du <a href="../../images/G/Gen7_Board_1.3_Layout.png">schéma d&#x27;implantation</a>.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_18.jpeg" alt="Gen7 Board 1.4 Assembly 18.jpeg" width="240"> Maintenant, insérez les support pour les cavaliers du Pololu. Pas de polarité. Au montage, vous pouvez les coller sur le circuit avec une petite quantité de colle cyanolite, appliquée sur la partie plastique uniquement, cela facilite le montage.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_19.jpeg" alt="Gen7 Board 1.4 Assembly 19.jpeg" width="240"> Dans le coin inférieur droit, il y a deux connecteurs en paires uniques.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_20.jpeg" alt="Gen7 Board 1.4 Assembly 20.jpeg" width="240"> Le connecteur avec trois paires est utilisé pour connecter le programmeur.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_21.jpeg" alt="Gen7 Board 1.3 Assembly 21.jpeg" width="240"> Pour un changement de look notable ;-) insérez les 8 connecteurs femelles pour les Pololus. Vous aurez peut-être besoin de les recouper en longueur (utilisez une paire de ciseaux). Vous pouvez insérer un driver Pololu avec ces 2 connecteur mâles pour assurer un parfait ajustement des connecteurs femelles.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_22.jpeg" alt="Gen7 Board 1.3 Assembly 22.jpeg" width="240"> Le support Misc n'a pas actuellement trop d'importance, insérez-le si vous en avez un.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_23.jpeg" alt="Gen7 Board 1.3 Assembly 23.jpeg" width="240"> La dernière étape commence par le montage de l'ATmega. Celui-ci s'insère sur son support ( à ne pas faire dès maintenant). Soudez d'abord les broches dans les coins, puis les autres. Cela assure un bon ajustement et une distribution de chaleur modérée.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_24.jpeg" alt="Gen7 Board 1.3 Assembly 24.jpeg" width="240"> First of the connectors may be the serial one. The snap is on the side closer to the ATmega socket.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_25.jpeg" alt="Gen7 Board 1.3 Assembly 25.jpeg" width="240"> Two headers for connecting the thermistors.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_26.jpeg" alt="Gen7 Board 1.3 Assembly 26.jpeg" width="240"> Six headers for the endstops. Get the snap latches right, to be compatible with other boards.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_27.jpeg" alt="Gen7 Board 1.3 Assembly 27.jpeg" width="240"> Headers for the heaters and motors are bigger. Make sure to use sufficient solder, as these have to carry a bit of current.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_28.jpeg" alt="Gen7 Board 1.3 Assembly 28.jpeg" width="240"> The board is supplied with juice through disk power connectors. Again, don't save on solder.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_29.jpeg" alt="Gen7 Board 1.3 Assembly 29.jpeg" width="240"> Last connector is the ATX24. For now, you're done with soldering.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_30.jpeg" alt="Gen7 Board 1.3 Assembly 30.jpeg" width="240"> Wanna go in pretty soldering contest with me?

As you can see, neither the MOSFETs nor the ATmega are inserted yet. We'll come back to that later.

# Mise en route

Ces étapes montrent comment passer d'une carte mère soudée à un statut opérationnel.

## Alimentation possible

Vous pouvez alimenter la carte de plusieurs manières.

<img src="../../images/G/Gen7_v1.4_Power_Options.jpeg" alt="Gen7_v1.4_Power_Options.jpeg" width="500">

#### Option 1

C'est celle qui est recommandée. Prenez une alimentation de PC et branchez le connecteur ATX24, ainsi que les deux connecteurs d'alimentation MOLEX pour les disques internes.

Les alimentations de PC ont deux câbles avec plusieurs connecteurs d'alimentation. Chacun de ces câbles peut fournir environ 10 ampères, assurez-vous de brancher un seul connecteur de chaque câble sur la Gen7.

Dans cette configuration, l'ATmega peut fonctionner et communiquer avec le PC en mode "off" (en mode veille). Donc, ne soyez pas surpris si vous commencez à travailler avec votre Mendel et que l'alimentation est encore éteinte. Chaque commande G-code nécessitant plus de courant enclenchera immédiatement l’alimentation.

**Note**: le connecteur ATX24 est rétrocompatible avec les anciens connecteurs ATX20, donc si vous avez un bloc d'alimentation avec un ancien connecteur ATX20, vous pouvez l'utiliser. Il n'y a qu'une seule position d'insertion, et donc il n'y a pas d'inconvénient à utiliser une alimentation plus ancienne.

<img src="../../images/G/Gen7_ATX20_in_ATX24.jpeg" alt="Gen7_ATX20_in_ATX24.jpeg" width="300">

#### Option 2

C'est pour les utilisateurs qui utilisent une alimentation non-PC. Vous utiliserez uniquement les 2 connecteurs MOLEX qui fournissent du 5V et du 12V. Le connecteur ATX24 est laissé vide.

Aucune fonction de veille ici. l'ATmega, les Pololus, les moteurs et les chauffages sont alimentés tout le temps.

## Power Source Selection

Après avoir choisi une option pour l'alimentation, vous devez spécifier au système où il peut obtenir le 5 V.

<img src="../../images/G/Gen7_v1.4_Power_Selection.jpeg" alt="Gen7_v1.4_Power_Selection.jpeg" width="500">

Dans le coin inférieur droit de la carte, vous verrez deux cavaliers.

`   ATX24: pour l'option 1.`\
`   Disk Power: pour l'option 2.`

Vous devez **installer un cavalier, et un seul** !!!

## Contrôle d'alimentation

Utiliser le cavalier correspondant au choix d'alimentation. Vous devez prendre quelques mesures pour vous assurer que votre nouveau ATmega ne va pas griller lors de son insertion.

<img src="../../images/G/Gen7_v1.4_Power_Checks.jpeg" alt="Gen7_v1.4_Power_Checks.jpeg" width="500">

- Rouge: alimentation insérés en fonction de n'importe quelle option. En cas d'option 1, l’alimentation n'est pas encore activé.
- Bleu: comme ci-dessus, avec alimentation activée ou alimentation en fonction de l'option 2. Non applicable à l'option 3.

**Note**: dans l'image ci dessus, il n'y a pas de cavalier 5 V, mais vous devez avoir mis un cavalier qui précise l'option que vous désirez utiliser.

Vérifications:

1.  Pas de fumée ? Super
2.  Le voyant jaune dans le coin inférieur droit est allumé ? Encore Super.
3.  Si vous avez choisi l'option 1, court-circuitez les deux ponts de fil, comme sur la ligne en pointillés verts dans l'image. Ceci devrait activer l'alimentation.
4.  Dans le même temps, la LED verte dans le coin inférieur droit devrait être allumée.
5.  Si vous avez un voltmètre, mesurez les tensions aux endroits montrées sur la photo.
6.  En outre, vérifiez chacune des broches de la prise ATmega, aucune d'entre elles ne devraient avoir plus de 0,5 volts, à l'exception de ceux marqués 5 V. Sur la prise ATmega, c'est la broche 9, 10, 21, 30, 39 et 40 (sens anti-horaire, en commençant en bas à gauche).
7.  Vérifiez les broches de la rangée inférieure des Pololus. Celles non marquées 5V ne devraient pas dépasser 0,5 volts.

Si vous avez respecté toutes ces recommandations, vous pouvez sans risque passer à la suite.

## Insertion des Semiconducteurs

Si toutes les étapes précédentes ont bien été respecté, vous pouvez insérer les semi-conducteurs.

<img src="../../images/G/Gen7_v1.4.1_Semiconductors.jpeg" alt="Gen7_v1.4.1_Semiconductors.jpeg" width="400">

- Débranchez l'alimentation électrique entièrement.
- (modif V1.4.1 )Attention les deux MOSFET ont la même forme, mais leurs caractéristiques sont différentes. Assurez-vous que celui marqué IRFZ 44N (pour le pilotage de la tete de chauffe) est le plus proche des drivers Pololu, celui marqué IRLB 8743 (celui pour le pilotage du bed) est le plus proche du bord du PCB.
- Soudez les MOSFET à leur place avec le côté plat vers le centre du circuit. Utilisez suffisamment de soudure car ici les courants sont élevés.
- Vous pouvez mettre des radiateurs sur les Mosfets, mais cela n'est pas forcement nécessaire, si vous n'en avez qu'un mettez le sur le mosfet du Bed.
- Insérez le ATmega dans son socket. Il y a une encoche sur l'une des extrémités du boitier noir du processeur (groove). Cette rainure doit être du côté des transistors MOSFET, l'autre partie sans l'encoche est proche du connecteur ATX24.

## Prepare your Arduino IDE

- Téléchargez, décompressez et installez [IDE](http://arduino.cc/en/Main/Software%7CArduino).Vous devez utiliser la version 2.0 ou celle suivante. Si vous insistez en v0023 ou des version plus ancienne, regardez les<a href="../../pages/Gen7_Board_1.3.1.md#Prepare_your_Arduino_IDE"> Gen7 v1.3.1 instructions</a>, mais avrude ne peut écrire sur le processeur 1284P
- Téléchargez et décompressez [Gen7 Arduino IDE Support 2.0 package](https://github.com/Traumflug/Generation_7_Electronics/blob/Gen7-Arduino-IDE-Support-2.0/release%20documents/Gen7%20Arduino%20IDE%20Support%202.0.zip?raw=true).
- Trouvez les dossiers `Gen7` dans ce paquet et les déplacer dans le dossier hardware situé à l’intérieur du dossier Arduino. Il ya aussi des instructions d'installation à l'intérieur du package Gen7 Arduino support IDE.
- Lancez votre Arduino IDE.
- Sous Menu -\> Tools -\> board , sélectionnez votre variante de carte Gen7 (il devrait y avoir quatre nouvelles entrées). Ils diffèrent selon le type de processeur et la vitesse d'horloge.
- Sous Menu -\> Tools -\> Port série, sélectionnez le bon serial / port COM.

**Note 1**: pour les utilisateurs Linux / Unix, si vous installez à l'aide de votre gestionnaire de paquet, il peut être difficile de trouver votre dossier Arduino/hardware, et même après, si vous le trouvez vous pourriez ne pas être capable de copier dans ce répertoire pour des raisons de droits d'accès. Il vous suffit de créer un dossier "hardware" dans le dossier "sketch" de votre répertoire /home et d'y mettre le dossier Gen7 dedans. Le dossier "sketch" est créé lorsque vous exécutez l'IDE Arduino pour la première fois.

## Bootloader

If you bought your ATmega with one of the Gen7 kits, the bootloader should have already been uploaded. Any other bootloader, like the one used for the <a href="../../pages/Generation_3_Electronics.md"> Sanguino</a>, <a href="../../pages/RAMPS.md">RAMPS</a>, <a href="../../pages/Sanguinololu.md">Sanguinololu</a> or whatever is also fine.

If you bought an factory fresh ATmega, e.g. from a general electronics supplier, the ATmega will be without bootloader. To solve this, see the <a href="#Bootloader_Upload"> Bootloader Upload section</a> below.

If you're in doubt, just continue with the setup. A missing bootloader will result in a timeout error when attempting to upload a firmware.

## Serial Connection

Il est recommandé d'utiliser une carte USB-TTL ou un cable USB-TTL . D'autres solutions sont possible voir <a href="#Customisations_&amp;_Others">#Customisations &amp; Others</a>.

Voici comment vous devez les connecter, la Masse est toujours à gauche:

|          |          |
|----------|----------|
| <img src="../../images/G/Gen7_Serial_Connection_With_USB2TTL_Breakout_Board.jpeg" alt="Gen7_Serial_Connection_With_USB2TTL_Breakout_Board.jpeg" width="300"> | <img src="../../images/G/Gen7_Serial_Connection_With_USB2TTL_Cable.jpeg" alt="Gen7_Serial_Connection_With_USB2TTL_Cable.jpeg" width="300"> |

Il suffit de brancher le cable USB au PC et un nouveau port série devrait apparaître dans le système d'exploitation de votre PC ( COM1, ou COM2, ... ). Si cela n'est pas le cas il faut installer le driver associé à la minicarte ou cable USB/TTL. Si la carte ou le cable utilise un chipset FTDI il faut installer le driver que vous recuperez à cet url : [\| driver ftdi](http://www.ftdichip.com/Drivers/VCP.htm).

## Premier chargement de firmware

Après avoir assemblé la carte et avant d'installer un firmware complet, il est interessant de charger un petit firmware de test, pour vérifier la connection et le bon fonctionnement du microcontroleur.

vous trouverez [le firmware de test dans le repository in Gen7's Github](https://raw.github.com/Traumflug/Generation_7_Electronics/master/arduino%20support/SetupTest/SetupTest.ino).

**Note**: le micocontroleur ATmegas fourni dans les kit de Traumflug ou de paoparts.com ont deja ce firmware de test préchargé, afin que vous puissiez vérifier que votre ATmega travaille bien, même avant de brancher la ligne série. Vous pouvez télécharger le firmware SetupTest une seconde fois, juste pour s'habituer au processus de téléchargement.

Here we go:

1.  Télécharger ce fichier SetupTest.ino. Si ce fichier s'ouvre dans la fenêtre du navigateur, faites un "Enregistrer sous ...".
2.  Préparez votre Gen7 en branchant les fiches d'alimentation, le convertisseur série, la prise USB et ainsi de suite.
3.  Démarrez l'environnement de développement (IDE) Arduino.
4.  Avec l'IDE arduino , ouvrir SetupTest.ino. Il vous sera demandé si vous voulez créer un dossier du même nom, cliquez sur "Oui".
5.  Assurez-vous que le bon port série et le bon type de conseil est toujours sélectionné dans le menu Test.
6.  cliquez sur le bouton "Upload" (le deuxième depuis la droite).

Après une seconde ou deux, vous devriez voir quelque chose comme

`Binary sketch size: 2142 bytes (of a 63488 byte maximum)`

dans le champ de texte en noir, et après une seconde de clignotement sur le connecteur série, il doit répondre "done uploading." juste au-dessus de ce champ de texte.

<img src="../../images/G/Gen7_v1.3_SetupTest.png" alt="Gen7_v1.3_SetupTest.png" width="368">

Maintenant, vous pouvez supposer que le téléchargement d'un firmware fonctionne. Vous pouvez aller plus loin en analysant les fonctionnalités du firmware de test :

1.  Si vous ouvrez le port série du moniteur de l'EDI et écoutez à 9600 bauds, vous pouvez lire ce que l'ATmega fait. Si vous pouvez lire le texte en clair, la ligne série fonctionne.
2.  Trois ou quatre secondes après le téléchargement, l'alimentation doit se remettre en fonctionnement, elle fait clignoter les LED de HEATER1 plusieurs fois et rééteint l'alimentation.
3.  La même chose se passe après chaque appui sur le bouton Reset de la carte, indépendamment de l'IDE ou de la connexion série.

#### Troubleshooting Firmware Upload

quelques USB-TTL adaptateurs (the recommended ones do) ne peuvent générer de signal d'auto-reset. les symptomes typiques sont :

`avrdude: stk500v2_ReceiveMessage(): timeout`

C'est pas trop grave, c'est juste un petit inconvénient. Vous devez réinitialiser manuellement à chaque envoi:

- Cliquer le bouton "Verify" de l'IDE Arduino pour avoir une idée du temps necessaire de compilation et de génération du binaire, quand le message "Binary sketch size" apparait, notez le temps mis jusqu'a cette opération
- Maintenant le but est d'appuyer et de relacher le bouton reset juste avant que le message apparait. Après le reset, le bootloader attend 3 seconds qu'un firmware soit uploadé par l'IDE arduino.
- Si une erreur apaprait, l'IDE Arduino ne peut stopper le process 'avrdude' . On Linux, type a `killall avrdude` in a terminal to help out.

Other troubleshooting:

- Parfois, le pilote de l'adaptateur USB-TTL se met 'out'. Si rien ne fonctionne comme prévu, vous devez débrancher l'adaptateur de l'ordinateur et le re-insérer à nouveau après quelques secondes. Le fait de débrancher du coté USB de l'ordinateur est différent de débrancher du côté de la carte Gen7.

## Microstepping

Vous voudrez probablement modifier la valeur des micropas pour la commande des moteurs pas à pas. La valeur par défaut est demi-pas (halfstepping). Diminuer la valeur des pas pour les moteurs permet d'avoir un fonctionnement plus lissé, mais augmente également la charge de calcul pour l'ATmega. La plus petite des commandes possibles est de 1 / 16 de micropas.

Vous êtes libre de choisir des paramètres différents pour chacun des moteurs, par exemple, 1 / 8 micropas pour les tiges filetées de l'axe (Z) et 1 / 16 micropas pour les axes à courroie (X, Y).

La sélection des micropas est faite avec les cavaliers en face de chacun des Pololus, ils se réfèrent à MS2 et MS3. Voici une photo de détail d'un Gen7, avec MS2 connecté, MS3 libre:

<img src="../../images/G/Gen7_Microstepping_Jumpers.jpeg" alt="Gen7_Microstepping_Jumpers.jpeg" width="300">

Le tableau suivant montre ce que vous obtenez avec chaque combinaison: MS2 MS3 :

| MS2    | MS3    | Microstep Resolution |
|--------|--------|----------------------|
| Libre  | libre  | 1/2 pas              |
| libre  | occupé | *Not allowed!*       |
| occupé | libre  | 1/8eme de pas        |
| occupé | occupé | 1/16eme de pas       |

You can change microstepping at any time, even while a motor is running. This will obviously change the resolution so only useful while setting up to see how the drivers and motors work together.

# Firmware

In principle, you can run any of the ATmega compatible RepRap Firmwares on this board. Adjust the I/O pin layout, adjust compile time options for no secondary board/no RS485 and proceed. Just like <a href="../../pages/Generation2Electronics.md"> Gen2</a>, <a href="../../pages/RAMPS.md">RAMPS</a>, <a href="../../pages/Sanguinololu.md">Sanguinololu</a> or similar electronics.

There's also no Gen7-specific choice for the slicer or the G-code sending application. Use what you prefer or what owners of other electronics use.

## Teacup Firmware

Les instructions <a href="../../pages/Teacup_Firmware/fr.md#Simple_Installation">simples d' installation</a> de Teacup montrent comment le faire. Certains réglages sont nécessaires pour Gen7:

- Avez-vous préparé pour Arduino IDE Gen7 <a href="#Préparation_de_l&#39;IDE_Arduino">comme expliqué ci-dessus</a>.
- Télécharger [Gen7 branch](https://github.com/triffid/Teacup_Firmware/tree/Gen7)
- Utilisez le config.gen7.h et ThermistorTable.gen7.h présent dans le répertoire. vous devez les renommer en config.h et ThermistorTable.h

Par la suite, même si vous ne touchez pas au config.h , vous pourrez faire bouger les axes. C'est parfait pour les premiers essais, mais cela ne suffit pas pour régler votre machine.

Vous devrez modifier par la suite votre fichier config.h (et peut etre ThermistorTable.h) pour qu'ils correspondent à votre machine et à votre configuration. Ce fichier Config.h comprend beaucoup de commentaires pour vous aider. Par exemple, STEPS_PER_M_X doit être fixé en fonction du choix de réglage des micropas, mais aussi de votre mécanique.

pour faire court: STEP_PER_M_X correspond au nombre de pas que doit faire le moteur X pour déplacer l'axe X de 1m. ( vous pouvez utiliser cette [page](http://calculator.josefprusa.cz/) pour calculer ces valeurs).

**Attention dans les dernières versions la variable s'appelle STEPS_PER_M_X il faut donc préciser le nombre de pas pour faire un mètre ( les anciennes versions étaient en mm, il fallait donc multiplier les anciennes valeurs par 1000**

Notez que pour tester le capteur de température de l'extrudeur, le chauffage du nez de l'extrudeur doit être activé!

Les logiciels RepRap sont en constante évolution, essayez toujours d'utiliser un logiciel récent, tant pour le logiciel hôte que celui de la génération des gcodes. Si vous ne le faites pas, vous pouvez rencontrer des problèmes de compatibilité. Par exemple, le logiciel RepRap Host originale n'affiche pas la température correctement (voire pas du tout). L'utilisation de <a href="../../pages/Pronterface.md">Pronterface</a> pour le logiciel hôte résoud ce problème. L'utilisation de <a href="../../pages/Slic3r.md">Slic3r</a> plutôt que <a href="../../pages/Skeinforge~2.md">Skeinforge</a> résoud un autre problème où le firmware TeamCup reste bloqué sur l'attente de la témpérature visée ».

## Repetier Firmware

Tested on 644 @ 20Mhz. See [this post](http://forums.reprap.org/read.php?147,97131,110521#msg-110521) for sample config and pins files. Should be integrated into the default firmware soon.

Here is the [github download](https://github.com/repetier/Repetier-Firmware) page, and documentation is on the [github wiki](https://github.com/repetier/Repetier-Firmware/wiki)

The pin layout has changed between v1.3.1 and v1.4, so you have to adjust this. For hints, see section <a href="#Other_Configurations"> Other Configurations</a>.

## FiveD Firmware

<a href="../../pages/Gen7_Board_1.3.1.md#FiveD_Firmware"> Earlier versions</a> of Gen7 had a working configuration for FiveD. As the pin layout has changed since then, you have to adjust this. For hints, see section <a href="#Other_Configurations"> Other Configurations</a>.

## Sprinter, Marlin

It took really long until Sprinter and Marlin started to be compatible with non-16-MHz electronics. As of this writing, Marlin as well as Sprinter Experimental should generally work.

The pin layout has changed between v1.3.1 and v1.4, so you have to adjust this. For hints, see section <a href="#Other_Configurations"> Other Configurations</a>.

## Other Configurations

The following should help to configure other firmwares.

#### Pinout

<img src="../../images/S/SanguinoPinBindings.png" alt="SanguinoPinBindings.png" width="300"> Sanguino pin bindings

| Function           | ATmega Name | Teacup | FiveD | Direction in firmware         |
|--------------------|-------------|--------|-------|-------------------------------|
| X Step             | PA2         | DIO29  | 29    | Digital Output                |
| X Direction        | PA3         | DIO28  | 28    | Digital Output                |
| X Min              | PB0         | DIO0   | 0     | Digital Output                |
| Y Step             | PA4         | DIO27  | 27    | Digital Output                |
| Y Direction        | PA5         | DIO26  | 26    | Digital Output                |
| Y Min              | PB1         | DIO1   | 1     | Digital Output                |
| Z Step             | PC7         | DIO23  | 23    | Digital Output                |
| Z Direction        | PC6         | DIO22  | 22    | Digital Output                |
| Z Min              | PB2         | DIO2   | 2     | Digital Output                |
| Extruder Step      | PC3         | DIO19  | 19    | Digital Output                |
| Extruder Direction | PC2         | DIO18  | 18    | Digital Output                |
| Power Enable       | PD7         | DIO15  | 15    | Open Drain Output, active low |
| Motors Enable      | PA6         | DIO25  | 25    | Digital Output                |
| Heater 1           | PB4         | DIO4   | 4     | Digital Output                |
| Heater 2           | PB3         | DIO3   | 3     | Digital Output                |
| Temp 1             | PA0         | PINA0  | 0     | Analog Input                  |
| Temp 2             | PA1         | PINA1  | 1     | Analog Input                  |

Changes from v1.3:

- Max endstops are gone.
- Min endstops are now PB0 / PB1 / PB2.
- Order of steppers is inverted (X Y Z E instead of E Z Y X).
- All pins on the analog port one to the left (pin number - 1).

[This commit](https://github.com/triffid/Teacup_Firmware/commit/9c126e3387c2272937b913f6367c2a4d19eaedef) to Teacup Firmware should also help for upgrading other firmwares.

# Connecting Devices

At this point, you should have the firmware uploading process in place. To simplify the descriptions here, usage of the Teacup firmware is assumed.

## Opto Endstops

Commencez par cela, car c'est simple a réaliser et certains firmwares necessite une butée de travail pour déplacer les moteurs pas à pas. Gen7 accepte toutes les fins de course délivrant un signal 5 V,.

1.  Faire un câble de 3 fils, assez long pour atteindre de la carte Gen7 la carte X et soudez les fils sur les connecteurs 3 broches.
2.  Branchez le dans le Gen7 au niveau du connecteur X butée. C'est le connecteur à 3 broches le plus proche des MOSFET.
3.  Connectez-vous à votre carte et envoyer un M200. Cela activera votre alimentation et vous donnera l'état actuel des butées.
4.  Si l'alimentation est en fonctionnement, utiliser un voltmètre pour trouver le fil de 5 V, le fil du centre est la masse
5.  Le troisième fil est le signal.
6.  Réalisez l'autre connecteur selon le type de connecteur.
7.  Branchez les deux connecteurs et vérifiez en envoyant de façon répétée M200 tout en interrompantla barrière lumineuse avec un morceau de carton .
8.  Si M200 rapporte "1" alors qu'il n'y a pas de carton dans la barrière, vous devez inverser le signal de butée. Dans TEACUP, cela se fait en activant le commentaire dans la ligne contenant X_INVERT_MIN dans config.h. Après chaque changement, vous devez re-télécharger le firmware.
9.  Vous avez fini pour la butée X, répéter pour Y et Z.

<img src="../../images/G/Gen7_v1.4_Endstop_Connection.jpeg" alt="Gen7_v1.4_Endstop_Connection.jpeg" width="400">

La photo montre une butée Gen7 connecté à un connecteur de la Gen7. Sur les deux connecteurs, la broche gauche est le signal, le centre de broche le GND et celui de droite 5 V.

#### Troubleshooting Opto Endstops

If your firmware doesn't report what you expect, you can measure the signal with a voltage meter. If the power supply is turned on, the signal pin on the connector as well as the corresponding ATmega pin should change between 0 V and 5 V if you put something into the light barrier or not. If this is the case, your firmware is at fault, typically due to a misconfigured pin mapping in config.h/configure.h/configuration.h.

## Stepper Motors

#### Stepper Wiring

description forthcoming

#### Adjusting the Pololus/StepSticks

le <a href="../../pages/Sanguinololu.md#Pololu_drivers_current_limit_configuration"> wiki Sanguinololu wiki </a> décrit de manière précise la méthode de réglage en mesurant une tension de référence.

Sinon vous pouvez aussi utiliser cette méthode 'empirique':

1.  Ne régler qu'un seul axe à la fois.
2.  Assurez vous que l'axe coulisse librement, lors que le moteur n'est pas alimenté. il ne sert à rien d'aller plus loin si vous rencontrez des points durs mécaniques.
3.  tourner le potentionmètre de réglage à fond dans le sens inverse des aiguilles d'une montre.
4.  Tournez le potentiomètre de 1/8 de tour dans le sens des aiguilles d'une montre.
5.  envoyez une commande de mouvement de l'axe. à petite vitesse d'abord (G1 F50) , puis à grande vitesse.
6.  Si le moteur fait du bruit, mais sans mouvement, ou si vous avez la sensation de perdre des pas, tournez de 1/8 de tour dans le sens des aiguilles d'une montre.
7.  Votre moteur tourne sans perdre de pas, tourner de 1/8 de tour dans le sens des aiguilles d'une montre pour avoir une marge de courant.
8.  Repetez cette opération sur chaque axes.

#### Troubleshooting Stepper Motors

**Note**: Avant de déconnecter un moteur ou le driver, mettre **toujours** OFF la tension d'alimentation 12 V . Avec la GEN7 alimente par el conencteur ATX20/24 et fonctionnant avec le firmware TEACUP, il suffit de presser le bouton reset.

- Si quelque chose ne fonctionne pas sur un seul axe, mais fonctionne très bien sur un autre, interchanger le driver ou le moteurs pas à pas avec un autre axe et essayez à nouveau. Cela permet de trouver les pièces défectueuses. Tous les axes sont électroniquement identiques, de sorte que vous pouvez tout échanger.
- Si un moteur se déplace uniquement dans une seule direction, la configuration du fins de course dans le firmware n'est surement pas bonne ou bien la pin "DIR" qui arrive sur le driver ne recoit pas la bonne commande. la pin DIR situé a droite sur le driver peut mesuré avec un voltmètre. La tension doit changer entre 0 V and 5 V quand la commande change de direction
- Si le moteur se déplace dans la mauvaise dierction, vous pouvez changer la direction en inversant 2 fils sur le moteur. exemple, ABCD becomes ABDC. Une autre voie est de d'utiliser les variables dans le firmware pour changer ce sens.
- If there is no sign of movement at all, check wether the ENABLE pin goes low when attempting a movement. 0 V = steppers enabled, 5 V = steppers disabled. It's the leftmost pin in the lower row of the stepper driver header.
- If a motor starts to move, but has repeated dropouts, each of which lasts about half a second, the stepper driver chip apparently overheats and runs into it's thermal protection. Add a heatsink, attach a fan or reduce motor current, depending on your situation.
- If your stepper drivers and/or motors warm up while there is no movement ongoing: that's normal. Stepper motors suck the most energy while powered up, but at stillstand.

## Extruder, Heated Bed

An extruder and a heated bed are pretty much the same from the electronics point of view. Both have a temperature sensor as well as a heating element, which are -- in the electronics view -- independent from each other. So please read on in the following two sections.

## Thermistor

This one is simple, too. The thermistor has only two wires and it doesn't matter which way you connect them. As of Gen7 v1.4 the thermistor runs on standby power, so you can see the current temperature at any time.

**Note**: Make sure there is no electrical connection between thermistor and heater wires. Heaters typically run at 12 V, even when turned off, which would blow the ATmega input pin. Usually, neither wire of the thermistor nor one of the heater wires are connected to the metal housing of an extruder, so you have double safety.

It doesn't matter which of both thermistor connector you use you use for what, as long as it matches your firmware configuration. The circuitry for both thermistors is the same, just the label in the PCB layout and the ATmega pin is different. So, if your extruder temperature is reported as bed temperature, you can solve this bei either swapping the pin mapping, or by swapping the connectors.

To test the thermistor, connect it. Then send M105 repeatedly while warming up the thing with your fingers. Likely it isn't exactly accurate at room temperature, but it should react to the warming.

<img src="../../images/G/Gen7_v1.4_Thermistor_Connection.jpeg" alt="Gen7_v1.4_Thermistor_Connection.jpeg" width="400">

**Note**: Gen7 can do quite accurate temperature measurements, if you make your own temperature table. On how to do this and on why this might be not neccessary, see the long comment in [Teacup's ThermistorTable.double.h](https://github.com/triffid/Teacup_Firmware/blob/master/ThermistorTable.double.h).

#### Troubleshooting the Thermistor

- If the temperature readout is zero, you likely have configured the wrong pin in your firmware or a broken thermistor wiring.
- Unplug the thermistor and measure it's resistance at the connector. At room temperature, it should have it's nominal value (10 kΩ / 100 kΩ / 200 kΩ).
- A short in the thermistor wiring results in a very high temperature readout, like 800 °C.

## Heaters

This one is simple, too. The heater is a resistor without polarity, so connect both wires to the two connector pins. To get it working, you also have to have the corresponding MOSFET soldered in.

**Note**: If you start heating for the first time, make sure the corresponding temperature readout raises, too. In case you map your heater to the wrong thermistor, the firmware won't notice the temperature raise and won't stop heating when the desired temperature is reached, eventually leading to destruction. To stop a run-away heater, press the reset button.

**Note**: Especially heated beds run with a lot of current, so make sure your connectors are clean. Dirt here means a poor electrical connection, heating up or even melting the connector.

Testing the heater:

- Send M104 S50 to command the extruder heater to reach 50 °C.
- Watch the corresponding MOSFET's LED lighting up. It's brightness gives a hint to the current PWM value used.
- Send M105 repeatedly to watch the temperature raising.
- As the temperature reaches about 100 °C, the LED should go darker and the temperature raise should stop.
- Send M104 S0 to stop the heater. The LED should go dim or off, the extruder should cool down.
- Do the same for the heated bed, if you have one. Heated bed temperature is set with M140.

<img src="../../images/G/Gen7_v1.4_Heater_Connection.jpeg" alt="Gen7_v1.4_Heater_Connection.jpeg" width="400">

#### Troubleshooting a Heater

- Can you measure 12 V on the lower connector pin when the power supply is turned on? If not, the lower Molex 4-pin connector delivers no juice on the 12 V rail.
- Does the LED light up, at least dimly? If not, the MOSFET is either blown or gets no signal from the ATmega. The signal can be measured with a voltage meter on the 10 Ω resistor right next to the MOSFET. The higher the PWM value, the closer the (average) signal should be to 5 V.

# Customisations & Others

This part describes possible modifcations for advanced users only.

## Non-12-V-Voltages

While it's very practical to use 12 volts as they come out of the power supply, Gen7 is prepared for other voltages, too. Even better, you can supply different voltages for motors and heaters.

Possible usages:

- 12 V for the heaters, 24  for the motors. This will still allow to use standard Reprap heating elements for the extruder and heated bed, while the motors can now run faster. Motor supply voltage is only limited by the Pololus and can go up to 35 volts.
- 12 V for the motors, 5 V for the heaters. This whould wear your power supply more evenly.
- 12 V for the motors, 3.3 V for something like EDM or inductive heated nozzles. Remember, the IRFZ44N can switch pretty fast, and the ATmega has frequency/PWM generators on board.
- ...

On where to supply what, see the <a href="#Possible_Power_Sources"> picture above</a>. Simply rewire the disk power connectors to your needs and make sure all power sources contact at least one GND pin, to give them a common ground.

The 5 volts on the upper disk power connector is not needed if you use the ATX20/24 connector, but don't supply there a different voltage, or a voltage from a different power supply, either.

## Serial Connection

If you want a custom solution, you can create one, of course. Just connecting an RS-232 port to the serial connector won't work, however, even if you ignored the different voltage levels. ATmega's serial signal is inverted (Logical 0 = 5V, Logical 1 = 0V). Here's the serial connector's pinout:

<img src="../../images/G/Gen7_Serial_Pinout.png" alt="Gen7_Serial_Pinout.png" width="250">  

| 1   | 2                | 3        | 4   | 5   | 6     |
|-----|------------------|----------|-----|-----|-------|
| GND | CTS (set to GND) | +5 Volts | RxD | TxD | Reset |

RxD is ATmega's pin 14 (data to the chip); TxD is ATmega's pin 15 (data from the chip).

With pin 3 you can feed the ATmega, if you have no other current source. If you have another current source, e.g. your power supply, you might have slightly different potentials of 5V though, so you better keep this pin unconnected.

Pin 6 is usually connected to the serial line's RTS. This triggers a reset each time you start a connection to the ATmega and is very convenient when uploading firmware - no pressing of the reset button needed, then. Arduinos have this hardwired. If you keep pin 6 free, press the reset button each time your IDE (avrdude) attempts an upload.

## Using an E'go USB-TTL adapter

This converter is cheap, uses the [Silicon Labs CP2102 chip](http://www.silabs.com/products/interface/usbtouart/Pages/default.aspx) and basically works:

<img src="../../images/E/E%27go_USB-TTL_Converter_on_Gen7.jpeg" alt="E&#x27;go USB-TTL Converter on Gen7.jpeg" width="400">  

|                     |             |                  |             |             |
|---------------------|-------------|------------------|-------------|-------------|
| **Gen7**            | GND (Pin 1) | +5 Volts (Pin 3) | RxD (Pin 4) | TxD (Pin 5) |
| **USB-TTL adapter** | GND (Pin 5) | +5 Volts (Pin 6) | TxD (Pin 3) | RxD (Pin 4) |

Important here is to *not* connect both Reset pins.

What you can't get is auto-reset. So you have to press the reset button when uploading a firmware.

#### Suppliers of this adapter

- [eBay](http://www.ebay.com/sch/i.html?_nkw=USB+TTL+CP2102).

## Bootloader Upload

**Note**: this section only applies if you have a blank, factory fresh ATmega on your board. Friendly Gen7 vendors will do these steps for you before shipping, so you don't need a programmer.

This section describes how to program the bootloader using a programmer. These programmers usually cost some \$20 to \$30. Even cheaper is to build a bit banging <a href="../../pages/Burning_the_Sanguino_Bootloader_using_DAPA.md"> parallel port adapter</a>. Another alternative is to use an Arduino or second electronics as a programmer.

How to go:

- Disconnect all connectors, including the power supply.
- Insert the ATmega644 into it's socket. Make sure you do it the right way, the small nut on the housing goes towards the heater connectors, the numbers on the housing can be read looking from the ATX20 connector side.
- Re-connect the power supply.

**Note**: The pins used for the programmer can conflict with the extension board, so if you have one, unplug it while using the programmer or be sure there is no conflict.

- Connect your programmer. Again, watch out for insertion of the plug the right way.

Now you should see something like this - the red LED indicates the PSU is still without juice: <img src="../../images/G/Gen7_Programmer_Setup.jpeg" alt="Gen7_Programmer_Setup.jpeg" width="400">

#### Programming the bootloader using the command line

- Have your Arduino IDE prepared for Gen7, as explained above.
- Connect your power supply, at least one of the power connector indicators should be lighted.
- Open a terminal and change directory into Arduino IDE's folder. All required tools are there, even if you haven't installed them system-wide.

##### Linux

The following sequence was done on Linux and should apply similarly on other OSs.

`cd hardware/tools`\
`./avrdude -C ./avrdude.conf -c ?  # find your programmer, e.g. "avrispv2"`\
\
`### For the ATmega644:`\
`# write fuses`\
`./avrdude -C ./avrdude.conf -c <your programmer> -p atmega644 -P /dev/ttyACM0 \`\
`    -B 5 -U lfuse:w:0xF7:m -U hfuse:w:0xDC:m -U efuse:w:0xFC:m`\
`# upload bootloader`\
`./avrdude -C ./avrdude.conf -c <your programmer> -p atmega644 -P /dev/ttyACM0 \`\
`    -B 1 -U flash:w:../Gen7/bootloaders/Gen7/bootloader-<your variant>.hex`\
`# lock the bootloader`\
`# this gives an expected "verification error 0xcf != 0x0f"`\
`./avrdude -C ./avrdude.conf -c <your programmer> -p atmega644 -P /dev/ttyACM0 \`\
`    -B 1 -U lock:w:0xCF:m`\
\
`### For the ATmega644P:`\
`# like above, but swap "-p atmega644" with "-p atmega644p"`\
\
`### For the ATmega1284P:`\
`# like above, but swap "-p atmega644" with "-p atmega1284p"`\
\
`### For an USB programmer:`\
`# like above, but swap "-P /dev/ttyACM0" with "-P usb" `

Watch your programmer a few seconds blinking and you're done. Note that if you're using the Arduino as programmer, you may need to add the flag "-b 19200" for it to work correctly.

##### Windows

On Windows, you'll have to find out which COM port your board is connected to. Or simply try COM1 ... COM8 until it works. Similarly to the above, the commands on Windows are:

`cd hardware\tools\avr\bin`\
`avrdude -C ..\..\etc\avrdude.conf -c ?  # find your programmer, e.g. "avrispv2"`\
\
`### For the ATmega644:`\
`# write fuses`\
`avrdude -C ..\..\etc\avrdude.conf -c <your programmer> -p atmega644 -P COM1 \`\
`   -B 5 -U lfuse:w:0xF7:m -U hfuse:w:0xDC:m -U efuse:w:0xFC:m`\
`# upload bootloader`\
`avrdude -C ..\..\etc\avrdude.conf -c <your programmer> -p atmega644 -P COM1 \`\
`    -B 1 -U flash:w:..\..\..\Gen7\bootloaders\Gen7\bootloader-<your variant>.hex`\
`# lock the bootloader`\
`# this gives an expected "verification error 0xcf != 0x0f"`\
`avrdude -C ..\..\etc\avrdude.conf -c <your programmer> -p atmega644 -P COM1 \`\
`    -B 1 -U lock:w:0xCF:m `\
\
`### For the ATmega644P:`\
`# like above, but swap "-p atmega644" with "-p atmega644p"`\
\
`### For the ATmega1284P:`\
`# like above, but swap "-p atmega644" with "-p atmega1284p"`

Watch your programmer a few seconds blinking and you're done.

#### Programming the bootloader using Arduino IDE

Many programmers don't use the USB protocol directly, but an internal USB-TTL converter. So far there was no luck uploading the bootloader with these from Arduino IDE's graphical user interface.

*Debugging hint: Arduino obviously doesn't attempt to use the "-B 5" flag when writing fuses onto a factory fresh chip. This is needed if the programmer was set to a higher speed earlier, as an ATmega running at 1 MHz (factory default) can't keep up with 115200 baud.*

##### Arduino IDE and a USBtinyISP

- Disconnect all connectors, including the power supply.
- Remove jumper No.3 from the USBtinyISP programmer.
- Plug in the USB cable to the USBtinyISP.
- Plug the 6 pin cable from the USBtinyISP into your Gen 7 Electronics. Again, watch out for insertion of the plug the right way.
- Re-connect the power supply and turn on.
- Start up Arduino IDE.
- Select the correct ATmega chip you are using in the Tools-\>Board menu.
- Do not select a COM/Serial port.
- Select Tools-\>Burn Bootloader-\>w/USBtinyISP

The USBtinyISP red LED should light up. It will take a minute or two to program the chip When it is done, the IDE will tell you it has completed and the red LED will be off.

#### Specials

One [user had a power supply delivering just 4.5 volts in standby](http://forums.reprap.org/read.php?146,94466). That's tight, because at 4.3 V the brown-out detector jumps in and resets the board.

To deal with this, you can change the extended fuse from 0xFC to 0xFD. This sets the brown-out detector's trigger level lower, to 2.7 V. While the ATmega will run out of specification for short periods of time, then, this is obviously better than no brown-out detector at all.

#### References

- [AVR Fuse Calculator](http://www.engbedded.com/fusecalc/)
- Check fuses and other ATmega properties with:

`./avrdude -C ./avrdude.conf -c <your programmer> -p atmega644p -P /dev/ttyACM0 -n -v`

- [How to write the bootloader onto Arduinos](http://forums.adafruit.com/viewtopic.php?t=3558)
- [Bootloader half the size of Arduino's/Sanguino's](http://homepage.hispeed.ch/peterfleury/avr-software.html)
- [About programming with direct USB programmers like the USBTinyISP](http://mightyohm.com/blog/2010/03/run-avrdude-without-root-privs-in-ubuntu/). Hint: you need to use "sudo" or write a rule in /etc/rules.d.

## Fortified Heater Traces

<img src="../../images/G/Gen7Board_1.4_soldered_traces.jpg" alt="Gen7Board 1.4 soldered traces.jpg">

L'ajout de soudure peut réduire de moitié la résistance du PCB[evidence](http://www.youtube.com/watch?annotation_id=annotation_363615&feature=iv&src_vid=cScVqD6eIaU&v=L9q5vwCESEQ) et augmenter sa conductivité électrique et thermique. Comme il n'y a pas de masque de soudure dans la version fraisée , il est relativement facile d'ajouter de la soudure supplémentaire pour les lignes 12 volts et masses qui alimentent l'extrudeuse de la buse [extruder nozzle](http://reprap.org/wiki/Category:Hot_End) et les résistance de chauffage du lit. [heated build platform](http://reprap.org/wiki/HBP) (HBP).

Mais attention il y a des inconvénients à faire de large plan de soudure.

Tout d'abord, cela ne peut se faire facilement sans une station puissnate à souder de 50 watts ou plus. Un fer à souder de 15 watts à souder prendrait un temps extrêmement long pour faire fondre cette soudure.

Deuxièmement, la chaleur persistante sur les composants est une mauvaise pratique, en particulier aux températures élevées exigées par la soudure sans plomb. La majeure partie du processus de soudure doit être fait en l'absence des LED, résistances, diodes, MOSFETs et les connecteurs plastique. Une fois que la soudure est ajouté jusqu'à - mais pas trop - les trous forés pour ces composants, ils peuvent être ajoutée avec précaution. Là encore, une source de chaleur de faible puissance peut avoir toute son énergie dissipée avant de pouvoir introduire la jonction à la température. (notez les MOSFET n'ont pas encore été ajouté à la carte de photo)

The advantages are a cooler board, a cooler MOSFET and heater pins, and faster nozzle and HBP warm-ups. Yes, solder isn’t free, but if it can increase the reliability and performance of the heater section of your board then it’s probably better on the traces then on a spool in the workbench drawer.

---

Categories: Generation 7 electronics/fr, Mendel Development/fr

First version 2012-05-16, 53 revisions. Written by Traumflug, Paoparts, Rincedent, Unioasis, Glenn.
