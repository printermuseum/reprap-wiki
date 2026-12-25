# Ball bearing

> From the RepRap wiki, <https://reprap.org/wiki/Ball_bearing>, revision 186911 of 2019-11-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Ball bearing 2011-04-11-rodamiento.jpg Ball bearing are used for low friction movements across an axis. <a href="Wikipedia:Rolling-element_bearing">Rolling-element bearing</a> A **ball bearing** is a bearing used for low friction movements across an axis. They are cheap and widely available, mostly from the skateboard industry.

## Lubrication

Ball bearings are usually closed and have their own lubrication, so no additional lubrication is needed.

## Name

The first digit of the model name refers to the kind of bearing, the second digit to its robustness. The third digit is usually the bore size in mm. Then follows the bearing type letters.

### Types

There are several types of ball bearings:

| Abbrev. | Type | Notes |
|----|----|----|
| `Z` | Shielded, single |   |
| `ZZ` | Shielded, double | Sufficient for most RepRaps. |
| `RS` | Sealed, single |   |
| `2RS` | Sealed, double | For keeping out generated dust and grit (e.g. from a <a href="../pages/Milling_and_Drilling_Head.md">Milling and Drilling Head</a>) |
| `V` | Non-contact seal, single |   |
| `VV` | Non-contact seal, double |   |
| `DDU` | Contact seals, double |   |
| `NR` | Snap ring and groove |   |
| `M` | Brass cage |   |

### Sizes

The most common ball bearings are:

| Abbrev. | Inner D. | Outer D. | Thickness | Notes |
|----|----|----|----|----|
| `608` | 8 mm | 22 mm | 7 mm | A common roller skate bearing used extensively in RepRaps. |
| `688` | 8 mm | 16 mm | 5 mm |   |
| `686` | 6 mm | 13 mm | 5 mm |   |
| `626` | 6 mm | 19 mm | 6 mm |   |
| `625` | 5 mm | 16 mm | 5 mm |   |
| `624` | 4 mm | 13 mm | 5 mm |   |
| `623` | 3 mm | 10 mm | 4 mm |   |
| `603` | 3 mm | 9 mm | 5 mm |   |
| `633` | 3 mm | 13 mm | 5 mm |   |

The *608* size ball bearings in particular are extremely low cost. Their 8 mm bore size almost forces us to mount them on:

- M8 threaded rod or M8 bolt, as in the <a href="../pages/Mendel_Z-axis.md">Mendel Z-axis</a>; or
- 5/16 inch bolts or 5/16 inch threaded rod, as in the <a href="../pages/SAE_Prusa_Mendel.md">SAE Prusa Mendel</a>; or
- something like a plastic <a href="../pages/Bearing_clip_01.md">bearing clip 01</a> (still experimental).

They will need shims to fit snugly on threaded rod. Thin aluminum (pop cans) often works.

The *626* size ball bearing have a 6 mm bore size. We can mount them on:

- M6 bolts and M6 threaded bar, as in the <a href="../pages/RepRapPro_Huxley_frame_assembly.md">RepRapPro Huxley frame assembly</a>.

The *624* bearing have a 4 mm bore size. We can mount them on:

- M4 bolts, as in the <a href="../pages/Mendel_X-axis.md">Mendel X-axis</a>; or
- \#8 bolts (4.1656 mm) with a little tweaking, as in the <a href="../pages/SAE_Mendel.md">SAE Mendel</a>.

The 626 and 624 bearings seem to cost more than 608 bearings, but M6 and M4 bolts and threaded bar cost less than M8 threaded bar and bolts, so it's almost a wash.

## Vendors

<table>
<thead>
<tr>
<th><p>Vendor</p></th>
<th><p>From</p></th>
<th><p>8 mm</p></th>
<th><p>6 mm</p></th>
<th><p>5mm</p></th>
<th><p>4 mm</p></th>
<th><p>3 mm</p></th>
<th><p>Additional notes</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p><a href="https://alfa-tech3d.com/da/">Alfa-Tech3D</a></p></td>
<td><p>DK</p></td>
<td><p><a href="https://alfa-tech3d.com/en/bearing/skf-608zz-ball-bearing.html">608RS</a> <a href="https://alfa-tech3d.com/en/bearing/bearing-6082rs.html">608ZZ</a><br />
</p></td>
<td><p><a href="https://alfa-tech3d.com/en/bearing/skf-626zz-ball-bearing.html">626ZZ</a><br />
</p></td>
<td><p><a href="https://alfa-tech3d.com/en/bearing/skf-625zz-ball-bearing.html">625ZZ</a><br />
</p></td>
<td><p><a href="https://alfa-tech3d.com/en/bearing/skf-624zz-ball-bearing.html">624ZZ</a><br />
</p></td>
<td><p><a href="https://alfa-tech3d.com/en/bearing/skf-623zz-ball-bearing.html">623ZZ</a><br />
</p></td>
<td><p>From 1 pcs. Delivered Worldwide.</p></td>
</tr>
<tr>
<td><p><a href="http://shop.folgertechnologies.com">Folger Technologies, LLC</a></p></td>
<td><p>US</p></td>
<td><p><a href="http://shop.folgertechnologies.com/608ZZ-000297.htm">608Z</a></p></td>
<td><p><a href="http://shop.folgertechnologies.com/626ZZ-000293.htm">626Z</a></p></td>
<td><p><a href="http://shop.folgertechnologies.com/625ZZ-000292.htm">625Z</a></p></td>
<td><p><a href="http://shop.folgertechnologies.com/624ZZ-000291.htm">624Z</a></p></td>
<td><p><a href="http://shop.folgertechnologies.com/623ZZ-000290.htm">623Z</a></p></td>
<td><p>Offers various other bearings, high quality, and fast shipping.</p></td>
</tr>
<tr>
<td><p>3D Acessories Hub</p></td>
<td><p>IN</p></td>
<td><p><a href="http://3dacessorieshub.com/index.php?route=product/product&amp;path=61_81&amp;product_id=87">608z Bearing</a></p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p><a href="http://3dacessorieshub.com/index.php?route=product/product&amp;path=61_81&amp;product_id=89">624z bearing</a></p></td>
<td><p> </p></td>
<td><p> </p></td>
</tr>
<tr>
<td><p><a href="http://webshop.charlies3dtechnologies.be/">Charlie's 3D Technologies</a></p></td>
<td><p>BE</p></td>
<td><p><a href="http://www.charlies3dtechnologies.com/webshop/products/608zz-bearing-1-pcs">608ZZ</a></p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p><a href="http://www.charlies3dtechnologies.com/webshop/products/624zz-bearing-1-pcs">624ZZ</a></p></td>
<td><p> </p></td>
<td><p> </p></td>
</tr>
<tr>
<td><p>ReprapUniverse.com</p></td>
<td><p>NE</p></td>
<td><p><a href="http://reprapuniverse.com/catalog/index.php?cPath=30_35_76">608ZZ</a></p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p><a href="http://reprapuniverse.com/catalog/index.php?cPath=30_35_77">624ZZ</a></p></td>
<td><p> </p></td>
<td><p>High Quality Miniature Ball Bearings for Reprap 3D Printers. Sells per 1 piece / 10 pcs / 60 pcs - Cheap International Shipping.</p></td>
</tr>
<tr>
<td><p>RobotDigg</p></td>
<td><p>CN</p></td>
<td><p><a href="http://www.robotdigg.com/product/12/608ZZ-Ball-Bearing">608ZZ</a></p></td>
<td><p><a href="http://www.robotdigg.com/product/50/626ZZ-Ball-Bearing">626ZZ</a></p></td>
<td><p><a href="http://www.robotdigg.com/product/63/625ZZ-Ball-Bearing">625ZZ</a><br />
<a href="http://www.robotdigg.com/product/64/625-2RS-Ball-Bearing">625-2RS</a></p></td>
<td><p><a href="http://www.robotdigg.com/product/11/624ZZ-Ball-Bearing">624ZZ</a></p></td>
<td><p><a href="http://www.robotdigg.com/product/62/623ZZ-Ball-Bearing">623ZZ</a></p></td>
<td><p> </p></td>
</tr>
<tr>
<td><p><a href="http://www.funreprap.com">FunReprap France</a></p></td>
<td><p>FR</p></td>
<td><p><a href="http://www.funreprap.com/mecanique/68-roulement-608rs.html">608RS</a><br />
<a href="http://www.funreprap.com/mecanique/64-roulement-608zz.html">608ZZ</a></p></td>
<td><p><a href="http://www.funreprap.com/mecanique/94-roulement-626zz.html">626ZZ</a></p></td>
<td><p><a href="http://www.funreprap.com/mecanique/125-roulement-625zz.html">625ZZ</a></p></td>
<td><p><a href="http://www.funreprap.com/mecanique/65-roulement-624zz.html">624ZZ</a></p></td>
<td><p><a href="http://www.funreprap.com/mecanique/66-roulement-623.html">623ZZ</a><br />
<a href="http://www.funreprap.com/mecanique/63-roulement-v623zz.html">V-623ZZ</a><br />
<a href="http://www.funreprap.com/mecanique/86-roulement-603zz.html">603ZZ</a></p></td>
<td><p>Envoi Rapide tous les jours pour toute l'Europe. D'autres references disponibles, Roulements à billes ou linéaire LM6 - 8 - 10 - 12 UU - 16014 etc...</p></td>
</tr>
<tr>
<td><p>Paoparts</p></td>
<td><p>FR</p></td>
<td><p><a href="http://www.paoparts.com/fr/roulement-a-billes/11-608zz.html">608ZZ</a></p></td>
<td><p><a href="http://www.paoparts.com/fr/roulement-a-billes/66-624zz.html">626ZZ</a></p></td>
<td><p> </p></td>
<td><p><a href="http://www.paoparts.com/fr/roulement-a-billes/10-624zz.html">624ZZ</a></p></td>
<td><p><a href="http://www.paoparts.com/fr/roulement-a-billes/65-624zz.html">623ZZ</a><br />
<a href="http://www.paoparts.com/fr/roulement-a-billes/233-624zz.html">603ZZ</a></p></td>
<td><p> </p></td>
</tr>
<tr>
<td><p>Reprapsource</p></td>
<td><p>DE</p></td>
<td><p><a href="http://www.reprapsource.com/en/show/6254">608ZZ</a></p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p><a href="http://www.reprapsource.com/en/show/6252">624ZZ</a></p></td>
<td><p> </p></td>
<td><p> </p></td>
</tr>
<tr>
<td><p>RepRap Kits</p></td>
<td><p>UK</p></td>
<td><p><a href="http://reprapkit.com/shop/bearings/">608ZZ</a></p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p><a href="http://reprapkit.com/shop/bearings/">624ZZ</a></p></td>
<td><p> </p></td>
<td><p> </p></td>
</tr>
<tr>
<td><p>3DMakerWorld</p></td>
<td><p>US</p></td>
<td><p><a href="http://www.3dmakerworld.com/store/parts-accessories/hardware/vxb-608zz-bearing">608ZZ</a></p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p> </p></td>
</tr>
<tr>
<td><p>BOCA Bearings</p></td>
<td><p>US</p></td>
<td><p><a href="http://www.bocabearings.com/bearing-types/radial-bearings">many</a></p></td>
<td><p><a href="http://www.bocabearings.com/bearing-types/radial-bearings">many</a></p></td>
<td><p> </p></td>
<td><p><a href="http://www.bocabearings.com/bearing-types/radial-bearings">many</a></p></td>
<td><p><a href="http://www.bocabearings.com/bearing-types/radial-bearings">many</a></p></td>
<td><p> </p></td>
</tr>
<tr>
<td><p>VXB Ball Bearings</p></td>
<td><p>US</p></td>
<td><p><a href="http://www.vxb.com/">many</a></p></td>
<td><p><a href="http://www.vxb.com/">many</a></p></td>
<td><p> </p></td>
<td><p><a href="http://www.vxb.com/">many</a></p></td>
<td><p><a href="http://www.vxb.com/">many</a></p></td>
<td><p> </p></td>
</tr>
<tr>
<td><p>D&amp;D-TOP Bearings</p></td>
<td><p>CN</p></td>
<td><p><a href="http://www.ddb-tech.com/deep-groove-ball-bearings.htm">many</a></p></td>
<td><p><a href="http://www.ddb-tech.com/deep-groove-ball-bearings.htm">many</a></p></td>
<td><p> </p></td>
<td><p><a href="http://www.ddb-tech.com/deep-groove-ball-bearings.htm">many</a></p></td>
<td><p><a href="http://www.ddb-tech.com/deep-groove-ball-bearings.htm">many</a></p></td>
<td><p> </p></td>
</tr>
<tr>
<td><p><a href="https://taotac.com/">TaoTac.com</a></p></td>
<td><p>VN</p></td>
<td><p><a href="https://taotac.com/sanpham/608zz-bearing/">608ZZ</a></p></td>
<td><p><a href="https://taotac.com/sanpham/626zz-bearing/">626ZZ</a></p></td>
<td><p><a href="https://taotac.com/sanpham/625zz-bearing/">625ZZ</a></p></td>
<td><p><a href="https://taotac.com/sanpham/624zz-bearing/">624ZZ</a></p></td>
<td><p><a href="https://taotac.com/sanpham/623zz-bearing/">623ZZ</a></p></td>
<td><p> </p></td>
</tr>
<tr>
<td><p><a href="https://www.makeralot.com/">Makeralot</a></p></td>
<td><p>CN</p></td>
<td><p><a href="https://www.makeralot.com/608zz-ball-bearing-p12/">608ZZ</a> <a href="https://www.makeralot.com/688zz-ball-bearing-8-x-16-x-5mm-p68/">688ZZ</a><br />
</p></td>
<td><p><a href="https://www.makeralot.com/686zz-miniature-bearing-6-x-13-x-5mm-p69/">686ZZ</a> <a href="https://www.makeralot.com/626zz-shielded-miniature-ball-bearing-6-x-19-x-6mm-p72/">626ZZ</a><br />
</p></td>
<td><p><a href="https://www.makeralot.com/625zz-shielded-miniature-bearing-5-x-16-x-5mm-p71/">625ZZ</a> <a href="https://www.makeralot.com/695zz-bearing-5-x-13-x-4mm-p73/">695ZZ</a><br />
</p></td>
<td><p><a href="https://www.makeralot.com/624zz-ball-bearing-p13/">624ZZ</a> <a href="https://www.makeralot.com/634zz-deep-groove-ball-bearing-4-x-16-x-5mm-p70/">634ZZ</a><br />
</p></td>
<td><p> <br />
</p></td>
<td><p>Shipping worldwide. Also available 6900ZZ 10x22x6mm Ball Bearing, 16014 Ball Bearing, etc.</p></td>
</tr>
<tr>
<td><p>Technobots</p></td>
<td><p>UK</p></td>
<td><p><a href="http://www.technobotsonline.com/miniature-model-bearing-608zz-8x22x7.html">608ZZ</a><br />
<a href="http://www.technobotsonline.com/bearings/miniature-bearings/miniature-ball-bearings.html">more</a></p></td>
<td><p><a href="http://www.technobotsonline.com/miniature-model-bearing-626zz-6x19x6.html">626ZZ</a><br />
<a href="http://www.technobotsonline.com/bearings/miniature-bearings/miniature-ball-bearings.html">more</a></p></td>
<td><p> </p></td>
<td><p><a href="http://www.technobotsonline.com/miniature-model-bearing-624zz-4x13x5.html">624ZZ</a><br />
<a href="http://www.technobotsonline.com/bearings/miniature-bearings/miniature-ball-bearings.html">more</a></p></td>
<td><p><a href="http://www.technobotsonline.com/miniature-model-bearing-623zz-3x10x4.html">623ZZ</a><br />
<a href="http://www.technobotsonline.com/miniature-model-bearing-633zz-3x13x5.html">633ZZ</a><br />
<a href="http://www.technobotsonline.com/bearings/miniature-bearings/miniature-ball-bearings.html">more</a></p></td>
<td><p> </p></td>
</tr>
<tr>
<td><p><a href="http://reprap.pt">RepRap Portugal</a></p></td>
<td><p>PT</p></td>
<td><p><a href="http://shop.folgertechnologies.com/608ZZ-000297.htm">608Z</a></p></td>
<td><p><a href="http://shop.folgertechnologies.com/626ZZ-000293.htm">626Z</a></p></td>
<td><p><a href="http://shop.folgertechnologies.com/625ZZ-000292.htm">625Z</a></p></td>
<td><p><a href="http://shop.folgertechnologies.com/624ZZ-000291.htm">624Z</a></p></td>
<td><p><a href="http://shop.folgertechnologies.com/623ZZ-000290.htm">623Z</a></p></td>
<td><p>Dedicated Portuguese community, we also establish connection between the Portugal local sellers.</p></td>
</tr>
<tr>
<td><p>CIE Auto Source</p></td>
<td><p>CN</p></td>
<td><p><a href="http://www.auto-part-china.com/">many</a></p></td>
<td><p><a href="http://www.auto-part-china.com/">many</a></p></td>
<td><p> </p></td>
<td><p><a href="http://www.auto-part-china.com/">many</a></p></td>
<td><p><a href="http://www.auto-part-china.com/">many</a></p></td>
<td><p> </p></td>
</tr>
<tr>
<td><p>Wholesale Skateboard Bearings</p></td>
<td><p>US</p></td>
<td><p><a href="http://www.wholesaleskateboard.com/bearings.htm">608SS</a></p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p>Minimum 80 pcs.</p></td>
</tr>
<tr>
<td><p>Imprimante 3D France</p></td>
<td><p>FR</p></td>
<td><p><a href="http://www.imprimante3dfrance.com/en/roulements/ball-bearing-608zz-1-piece-detail.html">608ZZ</a><br />
<a href="http://www.imprimante3dfrance.com/en/roulements/ball-bearings-608zz-10-piece-detail.html">608ZZ (10 pcs)</a></p></td>
<td><p><a href="http://www.imprimante3dfrance.com/en/roulements/ball-bearing-626zz-1-piece-detail.html">626ZZ</a><br />
<a href="http://www.imprimante3dfrance.com/en/roulements/ball-bearings-626zz-10-pieces-detail.html">626ZZ (10 pcs)</a></p></td>
<td><p> </p></td>
<td><p><a href="http://www.imprimante3dfrance.com/en/roulements/ball-bearing-624zz-1-piece-detail.html">624ZZ</a><br />
<a href="http://www.imprimante3dfrance.com/en/roulements/ball-bearings-624zz-10-pieces-detail.html">624ZZ (10 pcs)</a></p></td>
<td><p><a href="http://www.imprimante3dfrance.com/en/roulements/ball-bearing-623zz-1-piece-detail.html">623ZZ</a></p></td>
<td><p>Paris area. Also available: MR105ZZ (5-10-4), 6700ZZ, MR126ZZ</p></td>
</tr>
<tr>
<td><p>chartup.com System Engineering GmbH</p></td>
<td><p>DE</p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p><a href="http://shop.chartup.com/product_info.php?products_id=115">533Z</a></p></td>
<td><p> </p></td>
</tr>
<tr>
<td><p>DIY-India.com</p></td>
<td><p>IN</p></td>
<td><p><a href="http://www.DIY-India.com">608Z</a><br />
</p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p> </p></td>
</tr>
<tr>
<td><p>Aus3d.com.au</p></td>
<td><p>AU</p></td>
<td><p><a href="http://aus3d.com.au/index.php?route=product/product&amp;product_id=51">608ZZ</a><br />
</p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p><a href="http://aus3d.com.au/index.php?route=product/product&amp;path=61&amp;product_id=57">624ZZ</a><br />
</p></td>
<td><p> </p></td>
<td><p>Sell individually or in packs. Fast $2 shipping within Australia for small orders.</p></td>
</tr>
<tr>
<td><p><a href="http://makemendel.com/">Makemendel</a></p></td>
<td><p>IN</p></td>
<td><p><a href="http://makemendel.com/608-bearing">608</a><br />
</p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p><a href="http://makemendel.com/624-bearing">624</a><br />
</p></td>
<td><p> </p></td>
<td><p>Sell worldwide.</p></td>
</tr>
<tr>
<td><p><a href="http://www.think3dprint3d.com/">Think3dPrint3d</a></p></td>
<td><p>UK</p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p> </p></td>
<td><p><a href="http://www.think3dprint3d.com/Hardware/Bearings/623ZZ-bearings">623ZZ</a><br />
</p></td>
<td><p>Sell worldwide.</p></td>
</tr>
<tr>
<td><p><a href="http://www.3dp2go.com/">3DP2GO</a></p></td>
<td><p>CN</p></td>
<td><p><a href="http://www.3dp2go.com/608zz-ball-bearing-p-194.html">608ZZ</a><br />
</p></td>
<td><p><a href="http://www.3dp2go.com/626zz-ball-bearing-p-196.html">626ZZ</a></p></td>
<td><p><a href="http://www.3dp2go.com/deep-groove-ball-bearing-625zz-ball-bearing-p-192.html">625ZZ</a></p></td>
<td><p><a href="http://www.3dp2go.com/624zz-ball-bearing-p-193.html">624ZZ</a></p></td>
<td><p><a href="http://www.3dp2go.com/623zz-ball-bearing-p-195.html">623ZZ</a></p></td>
<td><p>Ship to worldwide.</p></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

## See also

- <a href="../pages/Choosing_Belts_and_Pulleys.md">Choosing Belts and Pulleys</a>

## External Links

- [Notes on Ball Bearings](http://www.gizmology.net/bearings.htm)

---

First version 2013-05-30, 48 revisions. Written by Reprapindia, Funreprap, 3dp2go, Fp, Dethegeek, Keeplisted, Lagoset, Monttyle, FDBI-Paris, Charlies3DT, T3P3, RepRapVN, Dan FolgerTech, Makemendel, Chrissb, 3dacessorieshub, ReprapUniverse.com, 3DMakerWorld, Amueckl, Robotdigg, Virtlink.
