# Gen7 Board 1.3.1/fr

> From the RepRap wiki, <https://reprap.org/wiki/Gen7_Board_1.3.1/fr>, revision 80543 of 2013-02-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Generation 7 Electronics Board |
| status | working |
| image | <img src="../../images/G/Gen7_Board_1.3_Assembled.jpeg" alt="Gen7 Board 1.3 Assembled.jpeg" width="260"> |
| description | Generation 7 Electronics |
| license | [Creative Commons BY-NC-SA 3.0](http://creativecommons.org/licenses/by-nc-sa/3.0/) |
| author | Traumflug |
| categories | <a href="../../categories/Electronics.md">Electronics</a>, <a href="../../categories/Mendel_Development.md">Mendel Development</a> |
| cadModel | [GitHub](http://github.com/Traumflug/Generation_7_Electronics) |
| url | (none) |

# Acheter les circuits et composants

#### Circuits imprimés

Vous pouvez acheter les circuits imprimés directement auprès de \[\[email removed\] Traumflug\] ou chez [Paoparts](http://www.paoparts.com).

Gen7 est conçu pour être fabriqué sur une RepRap, vous pouvez faire vous-même le circuit imprimé. La fabrication sur une RepRap ou une fraiseuse à commande numérique est décrite <a href="../../pages/Generation_7_Electronics.md#PCB_Manufacturing">sur la page principale Gen7</a>. Vous devez construire un circuit "Gen7Board" et jusqu’à 6 circuits "Endstop"

Une autre façon est d'acheter les circuits dans de nombreuses maisons spécialisées dans la fabrication des circuits imprimés. Gen7 est simple face, et donc cela ne coûtera pas une fortune. Si vous voulez vendre des copies, demandez une licence commerciale à \[\[email removed\] Traumflug\].

#### Composants

Vous pouvez obtenir un kit de composants Gen7 et un kit de connecteurs Gen7 auprès de \[\[email removed\] Traumflug\] ou chez [Paoparts](http://www.paoparts.com).

Si vous souhaitez acheter vous même les composants et connecteurs, consultez la section Listes des pièces <a href="#Liste_des_pièces">#Liste des pièces</a>.

# Liste des pièces

Pour assembler ou vérifier ces listes, ouvrez la mise en page avec gEDA / PCB et de l'exportation une «nomenclature». Cela vous donnera une liste de tous les composants nécessaires.

Considérations particulières:

- Chaque carte Pololu de contrôle de moteur s'insère sur 2 rangées de 8 connecteurs femelles soudées sur la carte, aussi prenez des cartes de contrôle de moteur de ce format.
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
<td><p>2</p></td>
<td><p>Q1, Q2</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=8820">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/26195/Transistor-Hexfet-Irfz44n-To-220-Ir.html">Völkner</a></p></td>
<td><p><a href="http://fr.farnell.com/international-rectifier/irfz44npbf/mosfet-n-55v-41a-to-220/dp/8650225">Farnell</a></p></td>
<td><p><a href="http://fr.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=5409777">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=IRFZ44NPBF-ND">Digi-Key</a></p></td>
<td><p><a href="http://ca.mouser.com/ProductDetail/Fairchild-Semiconductor/HUF75329P3/?qs=sGAEpiMZZMvECErq9cesgMp%2fMKzoj09DV86yXDHPzSQ%3d">Mouser</a></p></td>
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

- <img src="../../images/G/Gen7_Board_1.3_Layout.png" alt="Gen7 Board 1.3 Layout.png" width="240"> Si vous êtes incertain, se référer à cette image qui précise la disposition des composants. Les désignations correspondent à ceux de la liste des pièces.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_01.jpeg" alt="Gen7 Board 1.3 Assembly 01.jpeg" width="240"> Pour une meilleure qualité, étamer tous les points de soudure avant d'insérer les composants.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_03.jpeg" alt="Gen7 Board 1.3 Assembly 03.jpeg" width="240"> Commencez avec les 9 ponts. Ils sont représentés par des pistes vertes mates sur le graphiques de présentation.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_04.jpeg" alt="Gen7 Board 1.3 Assembly 04.jpeg" width="240"> R14 et R22 ont 560 Ω, de couleur **vert-bleu-marron**.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_05.jpeg" alt="Gen7 Board 1.3 Assembly 05.jpeg" width="240"> Les 6 résistances R2 ,R6, R8, R10, R16 et R18 sont de 1 kΩ , code couleur **brun-noir-rouge**.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_05A.jpeg" alt="Gen7 Board 1.3 Assembly 05A.jpeg" width="240"> Les 2 autres résistances R11 et R12 sont de 10 Ω , code couleur **brun-noir-noir**.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_06.jpeg" alt="Gen7 Board 1.3 Assembly 06.jpeg" width="240"> Près du connecteur thermistance, il ya deux résistances RT1 et RT2 de 4,7 kΩ : **jaune-violet-rouge**.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_07.jpeg" alt="Gen7 Board 1.3 Assembly 07.jpeg" width="240"> La dernière des résistances est R30 de 10 kΩ, codée **marron-noir-orange**.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_08.jpeg" alt="Gen7 Board 1.3 Assembly 08.jpeg" width="240"> D1 et D2 sont des diodes, vous devez faire attention à la polarité. Les diodes ont un anneau blanc qui doit se trouver le plus près du bord du circuit.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_09.jpeg" alt="Gen7 Board 1.3 Assembly 09.jpeg" width="240"> L1 ressemble à une résistance, mais c'est en réalité une bobine. Le sens de l'insertion n'a pas d'importance ici.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_10.jpeg" alt="Gen7 Board 1.3 Assembly 10.jpeg" width="240"> U6 est le quarz pour l'horloge de l'ATmega. Insérez-le dans n'importe quel sens, mais essayez de ne pas chauffer plus de 3 secondes chaque point de soudure.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_11.jpeg" alt="Gen7 Board 1.3 Assembly 11.jpeg" width="240"> L'interrupteur de réinitialisation RESET peut se monter dans les 2 sens.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_12.jpeg" alt="Gen7 Board 1.3 Assembly 12.jpeg" width="240"> Maintenant c'est le bon moment pour insérer les 12 condensateurs de suppression du bruit. Encore une fois, la direction n'a pas d'importance.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_13.jpeg" alt="Gen7 Board 1.3 Assembly 13.jpeg" width="240"> LED2, LED5 et le +5 V LED sont des LED vertes. Les LED sont des diodes, il faut donc bien les orienter. La plus grande des 2 pattes est associée au signe +, qui doit aller dans le trou supérieur à chaque fois. Vous pouvez aussi vérifier avec le signe + <a href="../../images/G/Gen7_Board_1.3_Layout.png">du schéma d&#x27;implantation</a>.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_14.jpeg" alt="Gen7 Board 1.3 Assembly 14.jpeg" width="240"> Idem pour la LED de veille jaune, la patte la plus longue va dans le trou supérieur.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_15.jpeg" alt="Gen7 Board 1.3 Assembly 15.jpeg" width="240"> les condensateurs C3 et C4 de 22pF font osciller le quartz. Pas de sens d'insertion.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_16.jpeg" alt="Gen7 Board 1.3 Assembly 16.jpeg" width="240"> CT1 et CT2 sont des condensateurs électrolytiques de 10uF, qui ont une polarité. La bande blanche sur le condensateur précise la polarité moins (-) et va dans le trou inférieur.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_17.jpeg" alt="Gen7 Board 1.3 Assembly 17.jpeg" width="240"> C1, C2, C6 et C7 sont des condensateurs électrolytiques de 100uF, la broche (-) va à l'extérieur ou vers le bas. Encore une fois, comparer avec <a href="../../images/G/Gen7_Board_1.3_Layout.png">du schéma d&#x27;implantation</a>.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_18.jpeg" alt="Gen7 Board 1.3 Assembly 18.jpeg" width="240"> Maintenant, insérez les support pour les cavaliers du Pololu. Pas de polarité. Au montage, vous pouvez les coller sur le circuit avec une petite quantité de colle cyanolite, appliquée sur la partie plastique uniquement, cela facilite le montage.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_19.jpeg" alt="Gen7 Board 1.3 Assembly 19.jpeg" width="240"> Dans le coin inférieur droit, il y a trois connecteurs en paires uniques.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_20.jpeg" alt="Gen7 Board 1.3 Assembly 20.jpeg" width="240"> Le connecteur avec trois paires est utilisé pour connecter le programmeur.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_21.jpeg" alt="Gen7 Board 1.3 Assembly 21.jpeg" width="240"> Pour un changement de look notable ;-) insérez les 8 connecteurs femelles pour les Pololus. Vous aurez peut-être besoin de les recouper en longueur (utilisez une paire de ciseaux). Vous pouvez insérer un driver Pololu avec ces 2 connecteur mâles pour assurer un parfait ajustement des connecteurs femelles.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_22.jpeg" alt="Gen7 Board 1.3 Assembly 22.jpeg" width="240"> Le support Misc n'a pas actuellement trop d'importance, insérez-le si vous en avez un.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_23.jpeg" alt="Gen7 Board 1.3 Assembly 23.jpeg" width="240"> La dernière étape commence par le montage de l'ATmega. Celui-ci s'insère sur son support ( à ne pas faire dès maintenant). Soudez d'abord les broches dans les coins, puis les autres. Cela assure un bon ajustement et une distribution de chaleur modérée.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_24.jpeg" alt="Gen7 Board 1.3 Assembly 24.jpeg" width="240"> Le premier des connecteurs est celui de la prise série. Le loquet est du coté le plus proche du socket ATmega.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_25.jpeg" alt="Gen7 Board 1.3 Assembly 25.jpeg" width="240"> Deux connecteurs pour relier les thermistances.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_26.jpeg" alt="Gen7 Board 1.3 Assembly 26.jpeg" width="240"> Six connecteurs pour les butées de débuts et de fins de course. Orientez le connecteurs avec le loquet à droite, pour être compatible avec tous les autres connecteurs.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_27.jpeg" alt="Gen7 Board 1.3 Assembly 27.jpeg" width="240"> Les connecteurs pour les chauffages (extrudeur et plan de travail) et les moteurs sont plus gros. Veillez à utiliser suffisamment de soudure, car il y passe beaucoup plus de courant.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_28.jpeg" alt="Gen7 Board 1.3 Assembly 28.jpeg" width="240"> La carte permet d'utiliser les connecteurs MOLEX d'une alimentation ATX. Encore une fois, ne pas économiser sur la soudure.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_29.jpeg" alt="Gen7 Board 1.3 Assembly 29.jpeg" width="240"> Le dernier connecteur est l'ATX24. Pour l'instant, vous avez terminé avec la soudure.
- <img src="../../images/G/Gen7_Board_1.3_Assembly_30.jpeg" alt="Gen7 Board 1.3 Assembly 30.jpeg" width="240"> Concours de celui qui fera les meilleures soudures !

Comme vous pouvez le voir, ni les MOSFET, ni l'ATmega ne sont encore insérés. Nous y reviendrons plus tard.

# Mise en route

Ces étapes montrent comment passer d'une carte mère soudée à un statut opérationnel.

## Alimentation possible

Vous pouvez alimenter la carte de plusieurs manières.

<img src="../../images/G/Gen7_v1.3_Power_Options.jpeg" alt="Gen7_v1.3_Power_Options.jpeg" width="500">

#### Option 1

C'est celle qui est recommandée. Prenez une alimentation de PC et branchez le connecteur ATX24, ainsi que les deux connecteurs d'alimentation MOLEX pour les disques internes.

Les alimentations de PC ont deux câbles avec plusieurs connecteurs d'alimentation. Chacun de ces câbles peut fournir environ 10 ampères, assurez-vous de brancher un seul connecteur de chaque câble sur la Gen7.

Dans cette configuration, l'ATmega peut fonctionner et communiquer avec le PC en mode "off" (en mode veille). Donc, ne soyez pas surpris si vous commencez à travailler avec votre Mendel et que l'alimentation est encore éteinte. Chaque commande G-code nécessitant plus de courant enclenchera immédiatement l’alimentation.

**Note**: le connecteur ATX24 est rétrocompatible avec les anciens connecteurs ATX20, donc si vous avez un bloc d'alimentation avec un ancien connecteur ATX20, vous pouvez l'utiliser. Il n'y a qu'une seule position d'insertion, et donc il n'y a pas d'inconvénient à utiliser une alimentation plus ancienne. <img src="../../images/G/Gen7_ATX20_in_ATX24.jpeg" alt="Gen7_ATX20_in_ATX24.jpeg" width="300">

#### Option 2

C'est pour les utilisateurs qui utilisent une alimentation non-PC. Vous utiliserez uniquement les 2 connecteurs MOLEX qui fournissent du 5V et du 12V. Le connecteur ATX24 est laissé vide.

Aucune fonction de veille ici. l'ATmega, les Pololus, les moteurs et les chauffages sont alimentés tout le temps.

#### Option 3

Cela permet de faire fonctionner l'ATmega uniquement. Cela peut être utile pour la programmation du firmware. Laissez le ATX24 ainsi que les deux têtes d'alimentation du disque vides. L'ATmega sera alimenté par le connecteur de la liaison série. Cela suppose que votre connecteur série puisse fournir 5V, sur certains convertisseurs USB-TTL il est nécessaire de souder une broche pour activer cette fonction.

Cette option ne permet pas de déplacer les moteurs ou de chauffer l'extrudeuse.

## Sélection de la source d'alimentation

Après avoir choisi une option pour l'alimentation, vous devez spécifier au système où il peut obtenir le 5 V.

<img src="../../images/G/Gen7_v1.3_Power_Selection.jpeg" alt="Gen7_v1.3_Power_Selection.jpeg" width="400">

Dans le coin inférieur droit de la carte, vous verrez trois cavaliers.

- ATX24: pour l'option 1.
- Disk Power: pour l'option 2.
- Serial: pour l'option 3.

Vous devez installer **un cavalier, et un seul !!!**

## Contrôle d'alimentation

Utiliser le cavalier correspondant au choix d'alimentation. Vous devez prendre quelques mesures pour vous assurer que votre nouveau ATmega ne va pas griller lors de son insertion.

<img src="../../images/G/Gen7_v1.3_Power_Checks.jpeg" alt="Gen7_v1.3_Power_Checks.jpeg" width="500">

- Rouge: alimentation insérés en fonction de n'importe quelle option. En cas d'option 1, l’alimentation n'est pas encore activé.
- Bleu: comme ci-dessus, avec alimentation activée ou alimentation en fonction de l'option 2. Non applicable à l'option 3.

**Remarque**: dans l'image ci dessus, il n'y a pas de cavalier 5 V, mais vous devez avoir mis un cavalier qui précise l'option que vous désirez utiliser.

Vérifications :

1.  Pas de fumée ? Super.
2.  Le voyant jaune dans le coin inférieur droit est allumé ? Encore Super.
3.  Si vous avez choisi l'option 1, court-circuitez les deux ponts de fil, comme sur la ligne en pointillés verts dans l'image. Ceci devrait activer l'alimentation.
4.  Dans le même temps, la LED verte dans le coin inférieur droit devrait être allumée.
5.  Si vous avez un voltmètre, mesurez les tensions aux endroits montrées sur la photo.
6.  Vérifiez chacune des broches de la prise ATmega, aucune d'entre elles ne devrait avoir plus de 5,5 volts.
7.  Pour plus de sécurité, vérifiez les broches de la rangée inférieure des connecteurs pour les Pololus. Aucun d'entre-eux ne devrait dépasser 5,5 volts aussi.

Si vous avez respecté toutes ces recommandations, vous pouvez sans risque passer à la suite.

## Insertion des Semiconducteurs

Maintenant c'est le bon moment pour insérer les semi-conducteurs, si toutes les étapes précédentes ont bien été respectées. <img src="../../images/G/Gen7_v1.3_Semiconductors.jpeg" alt="Gen7_v1.3_Semiconductors.jpeg" width="400">

- Débranchez l'alimentation électrique entièrement.
- Soudez les MOSFET à leur place avec le côté plat vers le centre du circuit. Utilisez suffisamment de soudure car ici les courants sont élevés.
- Montez les radiateurs. La photo montre le placement recommandé.
- Insérez le ATmega dans son socket. Il y a une encoche sur l'une des extrémités du boitier noir du processeur (groove). Cette rainure doit être du côté des transistors MOSFET, l'autre partie sans l'encoche est proche du connecteur ATX24.

Si vous voulez économiser un peu vous pouvez ne mettre qu'un radiateur sur le MOSFET du plan de travail chauffé:

<img src="../../images/G/Gen7_v1.3_Single_Heatsink.jpeg" alt="Gen7_v1.3_Single_Heatsink.jpeg" width="400">

## Préparation de l'IDE Arduino

**Note:**: Je vous conseille d'utiliser l'IDE Arduino 0018 ... 0023 . La récente version de l'IDE Arduino 1.0 a changer quelques règles, et peut conduire à un problème "out of the box". une solution est disponible sur ces fils de forum: [1](http://arduino.cc/forum/index.php?topic=81807.msg622625#msg622625) et [2](http://forums.reprap.org/read.php?247,108794,111835#msg-111835) Si vous utilisez un ATmega 1284P, vous pouvez utiliser l'IDE Arduino 1.0.

- Téléchargez, décompressez et installez [Arduino IDE](http://arduino.cc/en/Main/Software).
- Téléchargez et décompressez [for Arduino 0023 and earlier](https://github.com/Traumflug/Generation_7_Electronics/blob/release-1.3.1/release%20documents/Gen7%20Arduino%20IDE%20Support.zip?raw=true) or [v2.0 for Arduino 1.0 and later](https://github.com/Traumflug/Generation_7_Electronics/blob/Gen7-Arduino-IDE-Support-2.0/release%20documents/Gen7%20Arduino%20IDE%20Support%202.0.zip?raw=true).
- Trouvez les dossiers `Gen7` dans ce paquet et les déplacer dans le dossier `hardware` situé à l’intérieur du dossier Arduino. Il ya aussi des instructions d'installation à l'intérieur du package Gen7 Arduino support IDE.
- Lancez votre Arduino IDE.
- Sous Menu -\> Tools -\> board , sélectionnez votre variante de carte Gen7 (il devrait y avoir quatre nouvelles entrées). Ils diffèrent selon le type de processeur et la vitesse d'horloge.
- Sous Menu -\> Tools -\> Port série, sélectionnez le bon serial / port COM.

**Note 1**: pour les utilisateurs Linux / Unix, si vous installez à l'aide de votre gestionnaire de paquet, il peut être difficile de trouver votre dossier Arduino/hardware, et même après, si vous le trouvez vous pourriez ne pas être capable de copier dans ce répertoire pour des raisons de droits d'accès. Il vous suffit de créer un dossier "hardware" dans le dossier "sketch" de votre répertoire /home et d'y mettre le dossier Gen7 dedans. Le dossier "sketch" est créé lorsque vous exécutez l'IDE Arduino pour la première fois.

**Note 2**: Les distributions récentes comme Ubuntu 11.10, utilise la version 4.5.3 de avr-gcc, celle-ci rentre en conflit avec les librairies arduino qui sont fournies avec le package GEN7 avant v2.0. Pour résoudre ce problème, ouvrez le fichier \<package installation directory\>/Gen7/cores/arduino/wiring.h avec un éditeur de texte et remplacez la ligne suivante :

`#define round(x)     ((x)>=0?(long)((x)+0.5):(long)((x)-0.5))`

  
par

`//#define round(x)     ((x)>=0?(long)((x)+0.5):(long)((x)-0.5))`

## Bootloader

Si vous avez acheté votre ATmega avec l'un des kits Gen7, le bootloader doit avoir déjà été installé. Tout autre bootloader, comme ceux que l'on trouve pour <a href="../../pages/Generation_3_Electronics.md"> Sanguino</a>, <a href="../../pages/RAMPS.md">RAMPS</a>, <a href="../../pages/Sanguinololu.md">Sanguinololu</a> sont aussi une bonne solution.

Si vous avez acheté un ATmega, auprès d'un fournisseur d'électronique générale <a href="#Telechargement_du_Boatloader"> voir la section bootloader suivante</a>.

Si vous avez un doute, continuez votre installation. Une absence de bootloader se traduira par une erreur de timeout lorsque l'on tentera de télécharger un firmware.

## Connection Série

Il est recommandé d'utiliser soit un câble USB à TTL ou une carte USB vers TTL. Des solutions personnalisées sont possibles, voir <a href="#Customisations"> personnalisations</a>.

Voici comment vous devez les connecter, la Masse est toujours à gauche :

<img src="../../images/G/Gen7_Serial_Connection_With_USB2TTL_Breakout_Board.jpeg" alt="Gen7_Serial_Connection_With_USB2TTL_Breakout_Board.jpeg" width="300"> <img src="../../images/G/Gen7_Serial_Connection_With_USB2TTL_Cable.jpeg" alt="Gen7_Serial_Connection_With_USB2TTL_Cable.jpeg" width="300">

Il suffit de brancher le cable USB au PC et un nouveau port série devrait apparaître dans le système d'exploitation de votre PC ( COM1, ou COM2, ... ).

## Premier chargement de firmware

Vous pouvez télécharger un firmware de test pour tester votre carte.

Vous pouvez trouver un [firmware de test dans sur les pages Gen7 Github](https://raw.github.com/Traumflug/Generation_7_Electronics/master/arduino%20support/SetupTest/SetupTest.ino).

1.  Télécharger ce fichier SetupTest.ino. Si ce fichier s'ouvre dans la fenêtre du navigateur, faites un "Enregistrer sous ...".
2.  Préparez votre Gen7 en branchant les fiches d'alimentation, le convertisseur série, la prise USB et ainsi de suite.
3.  Démarrez l'environnement de développement (IDE) Arduino.
4.  Avec l'IDE arduino , ouvrir SetupTest.ino. Il vous sera demandé si vous voulez créer un dossier du même nom, cliquez sur "Oui".
5.  Assurez-vous que le bon port série et le bon type de conseil est toujours sélectionné dans le menu Test.
6.  cliquez sur le bouton "Upload" (le deuxième depuis la droite).

Après une seconde ou deux, vous devriez voir quelque chose comme

`Binary sketch size: 2142 bytes (of a 63488 byte maximum)`

dans le champ de texte en noir, et après une seconde de clignotement sur le connecteur série, il doit répondre "Le téléchargement est terminé." juste au-dessus de ce champ de texte. <img src="../../images/G/Gen7_v1.3_SetupTest.png" alt="Gen7_v1.3_SetupTest.png" width="368">

Maintenant, vous pouvez supposer que le téléchargement d'un firmware fonctionne. Vous pouvez aller plus loin en analysant les fonctionnalités du firmware de test :

1.  Si vous ouvrez le port série du moniteur de l'EDI et écoutez à 9600 bauds, vous pouvez lire ce que l'ATmega fait. Si vous pouvez lire le texte en clair, la ligne série fonctionne.
2.  Trois ou quatre secondes après le téléchargement, l'alimentation doit se remettre en fonctionnement, elle fait clignoter les LED de HEATER1 plusieurs fois et rééteint l'alimentation.
3.  La même chose se passe après chaque appui sur le bouton Reset de la carte, indépendamment de l'IDE ou de la connexion série.

## Micropas

Vous voudrez probablement modifier la valeur des micropas pour la commande des moteurs pas à pas. La valeur par défaut est demi-pas (halfstepping). Diminuer la valeur des pas pour les moteurs permet d'avoir un fonctionnement plus lissé, mais augmente également la charge de calcul pour l'ATmega. La plus petite des commandes possibles est de 1 / 16 de micropas.

Vous êtes libre de choisir des paramètres différents pour chacun des moteurs, par exemple, 1 / 8 micropas pour les tiges filetées de l'axe (Z) et 1 / 16 micropas pour les axes à courroie (X, Y).

La sélection des micropas est faite avec les cavaliers en face de chacun des Pololus, ils se réfèrent à MS2 et MS3. Voici une photo de détail d'un Gen7, avec MS2 connecté, MS3 libre:

<img src="../../images/G/Gen7_Microstepping_Jumpers.jpeg" alt="Gen7_Microstepping_Jumpers.jpeg" width="300">

Le tableau suivant montre ce que vous obtenez avec chaque combinaison: MS2 MS3

| MS2      | MS3      | Résolution en micropas |
|----------|----------|------------------------|
| Libre    | Libre    | demi pas               |
| Libre    | connecté | *non disponible!*      |
| connecté | Libre    | 1/8 pas                |
| connecté | connecté | 1/16 de pas            |

# Firmware

En principe, vous pouvez exécuter tous les Firmwares RepRap sur ce forum. Ajustez les positions des broches E / S, réglez les options de compilation de temps pour board/non RS485 et continuez. Tout comme <a href="../../pages/Generation2Electronics.md"> Gen2</a>, <a href="../../pages/RAMPS.md">RAMPS</a> ou des appareils électroniques similaires.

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

Testé sur 644 @ 20Mhz. Voir [ce fil](http://forums.reprap.org/read.php?147,97131,110521#msg-110521) pour des fichiers de configuration et de branchements (pins.h). Devrait bientôt être intégré dans le firmware par défaut.

Page de [téléchargement sur Github](https://github.com/repetier/Repetier-Firmware), et documentation sur le [wiki sur Github](https://github.com/repetier/Repetier-Firmware/wiki)

## FiveD Firmware

FiveD a été exécuté avec succès sur la Gen7. Comme la disposition des broches du ATmega v1.3 correspond à peu près à celle de la version v1.2, Snuggles a aimablement contribué a ces sources:

<a href="../../images/F/FiveD_20100610_for_Gen7_v1.2.zip">FiveD 20100610 for Gen7 v1.2.zip</a>

Pour télécharger le firmware effectuer les opérations suivantes:

- Avez-vous préparé pour Arduino IDE Gen7, comme <a href="#Préparation_de_l&#39;IDE_Arduino">expliqué ci-dessus</a>.
- Ouvrez le fichier FiveD_GCode_Interpreter.pde situé à l’intérieur du répertoire FiveD_GCode_Interpreter de l'IDE.
- Appuyez sur le bouton Charger dans la barre d'outils de l'EDI.
- S'il n'ya pas d'erreurs, vous avez terminé.

Cela devrait vous aider à démarrer, mais n'oubliez pas d'ajuster STEPS_PER_MM dans configuration.h pour l'adapter à votre mécanique.

## Autres configurations

Les éléments suivants devraient vous aider à configurer d'autres firmwares.

#### broches du processeur

<img src="../../images/S/SanguinoPinBindings.png" alt="SanguinoPinBindings.png" width="300"> Sanguino pin bindings

| Function | ATMega Name | Teacup | Original firmware | Direction in firmware |
|----|----|----|----|----|
| X Step | PC3 | DIO19 | 19 | Digital Output |
| X Direction | PC2 | DIO18 | 18 | Digital Output |
| X Min | PB7 | DIO7 | 7 | Digital Output |
| X Max | PB6 | DIO6 | 6 | Digital Output |
| Y Step | PC7 | DIO23 | 23 | Digital Output |
| Y Direction | PC6 | DIO22 | 22 | Digital Output |
| Y Min | PB5 | DIO5 | 5 | Digital Output |
| Y Max | PB2 | DIO2 | 2 | Digital Output |
| Z Step | PA5 | DIO26 | 26 | Digital Output |
| Z Direction | PA6 | DIO25 | 25 | Digital Output |
| Z Min | PB1 | DIO1 | 1 | Digital Output |
| Z Max | PB0 | DIO0 | 0 | Digital Output |
| Extruder Step | PA3 | DIO28 | 28 | Digital Output |
| Extruder Direction | PA4 | DIO27 | 27 | Digital Output |
| Power Enable | PD7 | DIO15 | 15 | Open Drain Output, active low |
| Motors Enable | PA7 | DIO24 | 24 | Digital Output |
| Heater 1 | PB4 | DIO4 | 4 | Digital Output |
| Heater 2 | PB3 | DIO3 | 3 | Digital Output |
| Temp 1 | PA1 | AIO1 | 1 | Analog Input |
| Temp 2 | PA2 | AIO2 | 2 | Analog Input |

Changes from v1.2:

- Fan 1 (PA0 / DIO31 / 31) n'existe plus sur cette version.

# Modifications & Autres

Cette partie décrit les modifications possible pour les utilisateurs avancés seulement.

## Non-12-V-Voltages

Bien qu'il soit très pratique d'utiliser le 12 volts que fourni l'alimentation, Gen7 est prévu pour d'autres tensions. Encore mieux, vous pouvez fournir des tensions différentes pour les moteurs et les système de chauffage.

Usages possible:

- 12 V pour les appareils de chauffage, 24 pour les moteurs. Cela permet d'utiliser la tension normalisé pour les éléments chauffants de l'extrudeuse et du plan de travail chauffé. Les moteurs peuvent désormais aller plus vite. La tension d'alimentation du moteur est uniquement limité par le driver Pololus et peut aller jusqu'à 35 volts.
- 12 V pour les moteurs, 5 V pour les appareils de chauffage.
- 12 V pour les moteurs, 3,3 V pour buse inductive par exemple.
- ...

Sur ce, où à fournir, voir la <a href="#Alimentation_possible"> photo ci dessus</a>. Il suffit de recâbler les connecteurs d'alimentation à vos besoins et vous assurer que toutes les sources d'alimentation de contact ont au moins une broche GND en commun.

Le 5 volts sur le connecteur d'alimentation n'est pas nécessaire si vous utilisez le connecteur ATX20/24.

## Connection Liaison Série

Si vous souhaitez une solution personnalisée, vous pouvez en créer une, bien sûr. Si vous reliez le port RS-232 au connecteur série cela ne fonctionne pas, même si vous avez ignoré les niveaux de tension. Le signal série de l'ATmega est inversé (logique 0 = 5V, 1 logique = 0V). Voici le brochage du connecteur série :

<img src="../../images/G/Gen7_Serial_Pinout.png" alt="Gen7_Serial_Pinout.png" width="250">  

| 1   | 2                | 3        | 4   | 5   | 6     |
|-----|------------------|----------|-----|-----|-------|
| GND | CTS (set to GND) | +5 Volts | RxD | TxD | Reset |

RxD est la broche 14 de ATmega, TxD est la broche de 15 de l'ATmega.

Avec la broche 3, vous pouvez alimenter l'ATmega, si vous n'avez aucune autre source actuelle. Si vous avez une autre source de courant, par exemple votre alimentation, vous pourriez avoir des potentiels légèrement différente de 5V, donc il est préférable de garder cette broche non connectée.

La broche 6 est reliée à la ligne série RTS'S. Cela déclenche un reset à chaque fois que vous démarrez une connexion à l'ATmega et est très pratique lors du téléchargement du firmware - Il n'est pas nécessaire d'appuyer sur le bouton Reset de la carte si cette broche est cablée. Si vous gardez la broche 6 libre, appuyez sur le bouton reset à chaque fois que votre IDE (arduino) tente un téléchargement.

## Utilisation d'un adaptateur E'go USB-TTL

Ce convertisseur est bon marché, utilise la [puce Silicon Labs CP2102](http://www.silabs.com/products/interface/usbtouart/Pages/default.aspx).

<img src="../../images/E/E%27go_USB-TTL_Converter_on_Gen7.jpeg" alt="E&#x27;go USB-TTL Converter on Gen7.jpeg" width="400">  

|                     |             |                  |             |             |
|---------------------|-------------|------------------|-------------|-------------|
| **Gen7**            | GND (Pin 1) | +5 Volts (Pin 3) | RxD (Pin 4) | TxD (Pin 5) |
| **USB-TTL adapter** | GND (Pin 5) | +5 Volts (Pin 6) | TxD (Pin 3) | RxD (Pin 4) |

Il est important ici est de ne **pas** relier les broches "Réinitialiser". Vous ne pouvez pas obtenir un auto-reset. Donc, vous devrez appuyer sur le bouton de réinitialisation lors du téléchargement d'un firmware.

## Telechargement du Boatloader

**Note**: cette section ne s'applique uniquement que si vous avez un ATmega d'usine et vierge. Les vendeurs de Gen7 feront ces étapes pour vous avant l'expédition, vous n'aurez donc pas besoin d'un programmeur.

Cette section décrit comment programmer le bootloader en utilisant un programmateur. Ces programmeurs coûtent généralement quelques \$ 20 à \$ 30. Une solution encore moins cher est de construire un <a href="../../pages/Burning_the_Sanguino_Bootloader_using_DAPA.md"> petit adaptateur de port parallèle </a>. Une autre alternative est d'utiliser un deuxieme Arduino en tant que programmeur.

Comment s'y prendre:

- Débranchez tous les connecteurs, y compris l'alimentation.
- Insérez le ATmega644 dans son socket. Assurez-vous que vous l'inserez du bon coté, l'encoche sur le boîtier est dirigé vers les connecteurs de chauffage, les chiffres sur le boitier peuvent être lu du côté du connecteur ATX20.
- Rebranchez l'alimentation électrique.

**Remarque**: Les broches utilisées pour le programmeur sont en conflits avec les broches utilisées pour les fins de course X_MAX, X_MIN et Y_MIN. Ce n'est pas un problème dans le fonctionnement normal, mais assurez-vous que vous avez les fins de course débranché avant de brancher le programmeur.

- Connectez votre programmeur. Encore une fois, attention à l'insertion de la fiche dans le bon sens.

Maintenant vous devriez voir quelque chose comme cela - la LED rouge indique que l'alimentation est toujours en veille: <img src="../../images/G/Gen7_Programmer_Setup.jpeg" alt="Gen7_Programmer_Setup.jpeg" width="400">

#### Programmation du bootloader en utilisant la ligne de commande

- Avez-vous préparé l'IDE pour le Gen7, sinon regardez plus haut comme faire.
- Connectez votre alimentation, au moins avec l'un des connecteurs d'alimentation.
- Ouvrez une fenêtre terminal puis aller dans répertoire Arduino IDE. Tous les outils nécessaires sont là.

##### Linux

La séquence suivante a été faite sur Linux et devraient s'appliquer également à d'autres systèmes d'exploitation.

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
`# like above, but swap "-P /dev/ttyACM0" with "-P usb"`\

Regardez votre programmeur clignoter quelques secondes et vous avez terminé. Notez que si vous utilisez l'Arduino en tant que programmeur, vous pouvez avoir besoin d'ajouter le drapeau «-b 19200" pour qu'il fonctionne correctement.

##### Windows

Sur Windows, vous avez besoin de savoir à quel port COM votre carte est connecté. Essayer COM1 ... COM8 jusqu'à ce que cela fonctionne. De même à ce qui précède, les commandes sous Windows sont les suivants:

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
`# like above, but swap "-p atmega644" with "-p atmega1284p"`\

Regardez votre programmeur clignoter quelques secondes et vous avez terminé.

#### Programmation du bootloader en utilisant Arduino IDE

- Déconnecter tous les connecteurs sur la carte, asini que le connecteur d'alimentation.
- Enlever le cavalier N°3 du programmeur USBtinyISP.
- Brancher le cable USB vers le USBtinyISP.
- Brancher le cable 6 broches du programmeur USBtinyISP vers la carte Gen 7 Electronics. Faites attention au sens d'orientation du conencteur
- Reconnecter l'alimentation de la carte et mettez la en route.
- démarrez l'IDE Arduino.
- Selectionnez le processeur ATmega que vous utilisez dans Tools-\>Board menu.
- Ne pas selectionnez COM/Serial port.
- Selectionnez Tools-\>Burn Bootloader-\>w/USBtinyISP

La LED rouge de l'USBtinyISP doit s'allumer. Il faut une minute ou deux pour programmer la puce. Lorsque c'est fini, l'IDE vous dit qu'il a terminé et la LED rouge s'éteint.

*Debugging hint: Arduino obviously doesn't attempt to use the "-B 5" flag when writing fuses onto a factory fresh chip. This is needed if the programmer was set to a higher speed earlier, as an ATmega running at 1 MHz (factory default) can't keep up with 115200 baud.*

#### Specials

Un [utilisateur a eu un alimentation délivrant seulement 4,5 volts en mode veille](http://forums.reprap.org/read.php?146,94466). C'est serré, car à 4,3 V, le détecteur détecte un saut et réinitialise.

To deal with this, you can change the extended fuse from 0xFC to 0xFD. This sets the brown-out detector's trigger level lower, to 2.7 V. While the ATmega will run out of specification for short periods of time, then, this is obviously better than no brown-out detector at all.

#### References

- [AVR Fuse Calculator](http://www.engbedded.com/fusecalc/)
- Check fuses and other ATmega properties with:

`./avrdude -C ./avrdude.conf -c <your programmer> -p atmega644p -P /dev/ttyACM0 -n -v`

- [How to write the bootloader onto Arduinos](http://forums.adafruit.com/viewtopic.php?t=3558)
- [Bootloader half the size of Arduino's/Sanguino's](http://homepage.hispeed.ch/peterfleury/avr-software.html)
- [About programming with direct USB programmers like the USBTinyISP](http://mightyohm.com/blog/2010/03/run-avrdude-without-root-privs-in-ubuntu/). Hint: you need to use "sudo" or write a rule in /etc/rules.d.

---

Categories: Categories/fr, Generation 7 electronics/fr, Mendel Development/fr

First version 2011-11-06, 115 revisions. Written by Traumflug, Glenn, Paoparts, ThierryM.
