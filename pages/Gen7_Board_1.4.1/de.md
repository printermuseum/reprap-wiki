# Gen7 Board 1.4.1/de

> From the RepRap wiki, <https://reprap.org/wiki/Gen7_Board_1.4.1/de>, revision 100189 of 2013-07-30. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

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

# Woher bekomme ich...

<img src="../../images/G/Gen7_Board_1.4.1_Layout.png" alt="Gen7 Board 1.4.1 Layout.png" width="250"> Vorschau Layout <img src="../../images/G/Gen7Board_1.4_isolation_milled_PCB.jpeg" alt="Gen7Board 1.4 isolation milled PCB.jpeg" width="250"> Platine nach dem Isolationsfräsen. <img src="../../images/G/Gen7Board_1.4_etched_photo-resist_PCB.jpg" alt="Gen7Board 1.4 etched photo-resist PCB.jpg" width="250"> Geätzte Platine

Folgende Shops unterstützen Gen7:

- [RepRap DIY](http://reprap-diy.com)   (<a href="User:Traumflug"> Traumflug</a>'s outlet )
- [Paoparts](http://paoparts.com)
- [eMotion Tech](http://reprap-france.com)

Es gibt die Platine einzeln, als Kit oder nur die Bauteile.

#### ... die Platine?

Der Gedanke von Gen7 ist, dass jeder seine Platine selbst und mit einfachen Mittel herstellen kann. Man kann diese konventionell ätzen oder mit seinem RepRap und speziellem Werkzeug fräsen. Näheres ist <a href="../../pages/Generation_7_Electronics.md#PCB_Manufacturing"> auf der Hauptseite beschrieben</a>.

Wer die Platine kommerziell anbieten möchte, soll sich direkt an den Autor wenden \[\[email removed\] Traumflug\].

#### ... die Komponenten?

Wenn die Komponenten nicht im Kit bezogen wurden, lohnt sich ein Blick in die <a href="#Bauteile"> Bauteilliste</a>.

# Bauteile

zu beachten:

- Die Pololu Schrittmotortreiber verfügen schon über Stiftleisten. Diese muss man nicht zusätzlich kaufen.
- Die Platine benötigt zur Einstellung des "Microsteppings" bis zu acht Jumper.
- 1/4 W Widerstände sind nicht verkehrt, auch wenn die Bezeichnungen im Layout 1/8 W lautet.
- Die Pololus können mit einer Spannung bis zu 35 V arbeiten. Die Elkos sollte hierfür ausgelegt sein.
- Vergessen Sie nicht, dass die Kabel auch an das Board angeschlossen werden müssen. Hierfür sind Stecker und gegebenenfalls Crimpkontakte nötig.

## Elektronische Bauteile

Die Liste ist nach Aufbaureihenfolge geordnet.

<table>
<thead>
<tr>
<th><p>Name</p></th>
<th><p>Stück</p></th>
<th><p>Bezeichnung</p></th>
<th colspan="6"><p>Verkäufer</p></th>
<th><p>Bemerkungen</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>0.6 mm Draht</p></td>
<td><p>50 cm</p></td>
<td></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=18069">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/71745/Kupferlackdraht-1x0-6-40m-versilbert.html">Völkner</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=C2004B-100-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Alpha-Wire/3051-1-BK005/?qs=sGAEpiMZZMtW9UaYX5J1tGpfXzFfqoKXP%252b4I3z6GjHU%3d">Mouser</a></p></td>
<td><p>für die Drahtbrücken</p></td>
</tr>
<tr>
<td><p>10 Ohm Widerstand</p></td>
<td><p>2</p></td>
<td><p>R11, R12</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=1335">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/p/products/0131019/">RS</a></p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>560 Ohm Widerstand</p></td>
<td><p>2</p></td>
<td><p>R14, R22</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=1446">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/30424/Kohleschichtwiderstand-0-25W-5-560r-Bf-0207.html">Völkner</a></p></td>
<td><p><a href="http://de.farnell.com/jsp/search/productdetail.jsp?sku=9339590">Farnell</a></p></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=7077644">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=CF14JT560RCT-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/KOA-Speer/MF1-4LCT52R561J/?qs=sGAEpiMZZMtlubZbdhIBIBiU%2fdU%2f2aMBAT%2f85DdqM3U%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>1 kOhm Widerstand</p></td>
<td><p>6</p></td>
<td><p>R2, R6, R8, R10, R16, R18</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=1315">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/30427/Kohleschichtwiderstand-0-25W-5-1k-Bf-0207.html">Völkner</a></p></td>
<td><p><a href="http://de.farnell.com/jsp/search/productdetail.jsp?sku=9339051">Farnell</a></p></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=7077666">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=CF14JT1K00CT-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/KOA-Speer/MF1-4LCT52R102J/?qs=sGAEpiMZZMtlubZbdhIBID0wPG5x1SmoxjraoEVRm%252bI%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>4,7 kOhm Widerstand</p></td>
<td><p>2</p></td>
<td><p>RT1, RT2</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=1425">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/30435/Kohleschichtwiderstand-0-25W-5-4k7-Bf-0207.html">Völkner</a></p></td>
<td><p><a href="http://de.farnell.com/jsp/search/productdetail.jsp?sku=9339540">Farnell</a></p></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=7077726">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=CF14JT4K70CT-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/KOA-Speer/MF1-4LCT52R472J/?qs=sGAEpiMZZMtlubZbdhIBIBiU%2fdU%2f2aMBnhLxd2hwVB4%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>10 kOhm Widerstand</p></td>
<td><p>1</p></td>
<td><p>R30</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=1338">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/30439/Kohleschichtwiderstand-0-25W-5-10k-Bf-0207.html">Völkner</a></p></td>
<td><p><a href="http://de.farnell.com/jsp/search/productdetail.jsp?sku=1692465">Farnell</a></p></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=7077745">RS</a></p></td>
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
<td><p><a href="http://de.farnell.com/jsp/search/productdetail.jsp?sku=9565027">Farnell</a></p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=1N4004DICT-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Vishay-Semiconductors/1N4004-E3-54/?qs=sGAEpiMZZMtEwUVCuofpuFOn%252bHIvCcyB6OioqsTJAaU%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>10 µH Spule</p></td>
<td><p>1</p></td>
<td><p>L1</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=18192">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/33534/Hf-Induktivitaet-100-h-Smcc-101j-02.html">Völkner</a></p></td>
<td><p><a href="http://de.farnell.com/jsp/search/productdetail.jsp?sku=1800111">Farnell</a></p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=M8146TB-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Fastron/SMCC-N-101K-00/?qs=sGAEpiMZZMueR%252blcXtRMwTF%2fyJ2D16pKTneVmYTFiCg%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>16 MHz / 20 Mhz Quarz</p></td>
<td><p>1</p></td>
<td><p>U6</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=32853">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/24861/Quarz-20.000MHz-Hc49-4h30-50-40-18pf-Atf.html">Völkner</a></p></td>
<td><p><a href="http://de.farnell.com/jsp/search/productdetail.jsp?sku=1611779">Farnell</a></p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=887-1023-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/Search/ProductDetail.aspx?qs=65dIHZNch5tdetNmTbdTNw%3d%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Reset Taster</p></td>
<td><p>1</p></td>
<td><p>RESET</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=27892">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/55632/Tastschalter-Fsm2jh.html">Völkner</a></p></td>
<td><p><a href="http://de.farnell.com/jsp/search/productdetail.jsp?sku=1555981">Farnell</a></p></td>
<td><p><a href="http://de.rs-online.com/web/p/tastschalter/7581922/">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=450-1650-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/CK-Components/PTS645SL50-LFS/?qs=sGAEpiMZZMsgGjVA3toVBBpDTNTTW0j3qvz2MTOiS3o%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Kerkos 0.1µF</p></td>
<td><p>12</p></td>
<td><p>C5, C8, C9, C10, C11, C12, C13, C14, C16, C17, C18, C19</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=9265">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/35059/Kondensator-0-1-F-Kdpu-2-54mm.html">Völkner</a></p></td>
<td><p><a href="http://de.farnell.com/jsp/search/productdetail.jsp?sku=9411887">Farnell</a></p></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=2509674900">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=BC1160TR-ND">Digi-Key</a></p></td>
<td><p><a href="http://ca.mouser.com/ProductDetail/Vishay-BC-Components/K104Z15Y5VF5TL2/?qs=sGAEpiMZZMuAYrNc52CMZAyje9dnS1DFG7IHkjrvn4g%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>LED 3 mm grün</p></td>
<td><p>3</p></td>
<td><p>LED2, LED5, +5V</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=6829">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/28131/LED-3mm-Gruen-40mcd-60-Kingbright.html">Völkner</a></p></td>
<td><p><a href="http://de.farnell.com/jsp/search/productdetail.jsp?sku=1461635">Farnell</a></p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=P607-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Kingbright/WP34GD/?qs=sGAEpiMZZMs4quMj8r4lmtFxTR1CCxt9q9dPZNJDO1k%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>LED 3 mm gelb</p></td>
<td><p>1</p></td>
<td><p>Standby</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=6830">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/28146/LED-3mm-Gelb-250mcd-60-Kingbright.html">Völkner</a></p></td>
<td><p><a href="http://de.farnell.com/spc-technology/mv5374c/led-t-1-gelb/dp/1611364">Farnell</a></p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=67-1116-ND">Digi-key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Lite-On/LTL-4251N/?qs=sGAEpiMZZMs4quMj8r4lmmTVlWg2gQ9fX98eg7qY2L0%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Kerko 22 pF</p></td>
<td><p>2</p></td>
<td><p>C3, C4</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=9281">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/35206/Keramischer-Kondensator-22-Pf.html">Völkner</a></p></td>
<td><p><a href="http://de.farnell.com/jsp/search/productdetail.jsp?sku=9411674">Farnell</a></p></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=2509259100">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=BC1034TR-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Vishay-BC-Components/K220J15C0GF53L2/?qs=sGAEpiMZZMsh%252b1woXyUXjzGlsfIYJIFq7reT2VSJP%252bY%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Elko 10 uF</p></td>
<td><p>2</p></td>
<td><p>CT1, CT2</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=23716">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/54434/Elko-radial-Cd110pt-85-10F-35V.html">Völkner</a></p></td>
<td><p><a href="http://de.farnell.com/jsp/search/productdetail.jsp?sku=1236669">Farnell</a></p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=493-1849-ND">Digi-key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Nichicon/UVR1V100MDD1TA/?qs=sGAEpiMZZMtZ1n0r9vR22afkwEr%252bqyzvYXm7KEO4quM%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Elko 100 uF</p></td>
<td><p>4</p></td>
<td><p>C1, C2, C6, C7</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=15103">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/34639/Elko-radial-Cd110pt-85-100F-35V.html">Völkner</a></p></td>
<td><p><a href="http://de.farnell.com/jsp/search/productdetail.jsp?sku=9451285">Farnell</a></p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=P10294-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Nichicon/UVR1V101MED1TA/?qs=sGAEpiMZZMtZ1n0r9vR22XqtLh5sbTzGqwdaoWUIjWs%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Stiftleisten 2-reihig</p></td>
<td><p>4 Paar</p></td>
<td><p>J2/J3, J5/J6, J8/J9, J11/J12</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=19488">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=2518216">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=S2012E-36-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/FCI/68021-410HLF/?qs=sGAEpiMZZMtsLRyDR9nM1%252bmbmmVUI0dAJcPi2AFfzEI%3d">Mouser</a></p></td>
<td><p>auf 2x2 kürzen</p></td>
</tr>
<tr>
<td><p>Stiftleiste (ein Paar)</p></td>
<td><p>2</p></td>
<td><p>J13, J14</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=19504">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/144921/Stiftleiste-1x36-polig-vergoldet-Rm-2-54.html">Völkner</a></p></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=2518301">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=S2012E-36-ND">Digi-Key</a></p></td>
<td><p><a href="http://ca.mouser.com/ProductDetail/FCI/68021-410HLF/?qs=sGAEpiMZZMtsLRyDR9nM1%252bmbmmVUI0dAJcPi2AFfzEI%3d">Mouser</a></p></td>
<td><p>auf 2 kürzen</p></td>
</tr>
<tr>
<td><p>Jumper</p></td>
<td><p>9</p></td>
<td></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=9019">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6705017">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=S9001-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/Search/ProductDetail.aspx?qs=RC2ne4458II9DHSpi4%252b6Xw%3d%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>ICSP</p></td>
<td><p>1</p></td>
<td><p>CONN6</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=19488">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=2518216">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=S2012E-36-ND">Digi-Key</a></p></td>
<td><p><a href="http://de.mouser.com/ProductDetail/FCI/78548-406HLF/?qs=sGAEpiMZZMtsLRyDR9nM14Vjyw4ze%252bjtWY7pANs9kFQ%3d">Mouser</a></p></td>
<td><p>alternativ können auch 2-reihige Stiftleisten verwendet werden.</p></td>
</tr>
<tr>
<td><p>Pololu Buchsenleisten</p></td>
<td><p>8 or 4</p></td>
<td><p>U2, U3, U4, U5</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=119917">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/144917/Buchsenleiste-1x20-vergoldet-Rm-2-54.html">Völkner</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=S7006-ND">Digi-Key</a></p></td>
<td><p><a href="http://de.mouser.com/ProductDetail/3M-Electronic-Solutions-Division/929850-01-08-RB/?qs=sGAEpiMZZMtsLRyDR9nM1xk5n4HpAW44t%2fn3TzUZR%252bY%3d">Mouser</a></p></td>
<td><p>auf 8 kürzen</p></td>
</tr>
<tr>
<td><p>Sockel für ATmega</p></td>
<td><p>1</p></td>
<td><p>U1</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=8224">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/29838/IC-Fassung-40-polig.html">Völkner</a></p></td>
<td><p><a href="http://de.farnell.com/jsp/search/productdetail.jsp?sku=4285669">Farnell</a></p></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=3M5471-ND">Digi-Key</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/FCI/DILB40P-223TLF/?qs=dNsYR%2fH0PyPZ7Cx3x%252bXI2w%3d%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>ATmega 1284P-PU</p></td>
<td><p>1</p></td>
<td></td>
<td><p><a href="http://www.reichelt.de/index.html?ARTICLE=112738">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/p/products/7193932/">RS</a></p></td>
<td></td>
<td><p><a href="http://de.mouser.com/ProductDetail/Atmel/ATMEGA1284P-PU/?qs=K8BHR703ZXhm9eu3oaOLPZcUMbiBTz4d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Alternativ: ATmega 644-20PU (oder 644P-20PU)</p></td>
<td><p>1</p></td>
<td></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=68173">Reichelt</a></p></td>
<td></td>
<td><p><a href="http://de.farnell.com/jsp/search/productdetail.jsp?sku=1288340">Farnell</a></p></td>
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
<td><p><a href="http://de.farnell.com/international-rectifier/irfz44npbf/mosfet-n-55v-41a-to-220/dp/8650225">Farnell</a></p></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=5409777">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=IRFZ44NPBF-ND">Digi-Key</a></p></td>
<td><p><a href="http://ca.mouser.com/ProductDetail/Fairchild-Semiconductor/HUF75329P3/?qs=sGAEpiMZZMvECErq9cesgMp%2fMKzoj09DV86yXDHPzSQ%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>MOSFET IRLB 8743</p></td>
<td><p>1</p></td>
<td><p>Q2</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=90380">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/p/products/7259325/">RS</a></p></td>
<td></td>
<td><p><a href="http://de.mouser.com/ProductDetail/International-Rectifier/IRLB8743PBF/?qs=9%252bKlkBgLFf0SI%252bgMkWN%2fsMIlhC1ATvGCun7mMhjGa5Q%3d">Mouser</a></p></td>
<td></td>
</tr>
</tbody>
</table>

## Stecker und Buchsen

<table>
<thead>
<tr>
<th><p>Name</p></th>
<th><p>Stück</p></th>
<th><p>Bezeichnung</p></th>
<th colspan="6"><p>Verkäufer</p></th>
<th><p>Bemerkungen</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>Molex KK100 2-polig</p></td>
<td><p>2</p></td>
<td><p>TEMP_EXT, TEMP_BED</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=14907">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6795583">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?vendor=0&amp;keywords=22-23-2021">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/22-23-2021/?qs=ILqg114nvd4YKlRlbo3yMg%3d%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Stecker für obige</p></td>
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
<td><p>Crimp-Kontakte für obige</p></td>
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
<td><p>Molex KK100 3-polig</p></td>
<td><p>3</p></td>
<td><p>X_MIN, Y_MIN, Z_MIN</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=14462">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6795587">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?vendor=0&amp;keywords=22-23-203">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/22-23-2031/?qs=sGAEpiMZZMtsLRyDR9nM13kGx0WjOXXXRwi0qcovNz4%3d">Mouser</a></p></td>
<td><p>Reichelt PSS sind voll kompatibel</p></td>
</tr>
<tr>
<td><p>Stecker für obige</p></td>
<td><p>3</p></td>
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
<td><p>Crimp-Kontakt für obige</p></td>
<td><p>9</p></td>
<td></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=14861">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6702266">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=WM2303-ND">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/08-50-0134/?qs=jcz9%252beLWjlgPU98U6bZhqg%3d%3d">Mouser</a></p></td>
<td><p>die Gleichen wie für TEMP_EXT, TEMP_BED, siehe unten</p></td>
</tr>
<tr>
<td><p>Molex KK100 4-polig</p></td>
<td><p>4</p></td>
<td><p>X_MOT, Y_MOT, Z_MOT, E_MOT</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=696">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/p/header-leiterplattenbuchsen/6795596/">RS</a></p></td>
<td></td>
<td><p><a href="http://www.mouser.com/Search/ProductDetail.aspx?R=26-48-1025virtualkey53810000virtualkey538-26-48-1025">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Buchsen für obige</p></td>
<td><p>4</p></td>
<td></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=694">Reichelt</a></p></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/p/einzeldraht-gehaeuse/6795388/">RS</a></p></td>
<td></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/22-01-3047/?qs=%2fha2pyFadujVoN8fcIRqZuaRgtnpZIWW4sxgbwFiYNg%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Crimp-Kontakte für obige</p></td>
<td><p>16</p></td>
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
<td><p>Molex KK100 6-polig</p></td>
<td><p>1</p></td>
<td><p>SERIAL</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=14462">Reichelt, 2 x 3-pole</a></p></td>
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
<td><p>Optional: Crimp Contact for the above</p></td>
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
<td><p>Heater Header Molex 26-48-1045 (2-polig)</p></td>
<td><p>2</p></td>
<td><p>HEATER_EXT, HEATER_BED</p></td>
<td></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6795622">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?vendor=0&amp;keywords=26-48-1025">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/26-48-1025/?qs=Vtbn2VVmZzHbNAFdpV%2fLOg%3d%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Stecker für obige</p></td>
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
<td><p>Crimp-Kontakt für obige</p></td>
<td><p>4</p></td>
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
<td><p>Alternative für Heater Stiftleiste 2-polige Schraubklemmen</p></td>
<td><p>2</p></td>
<td><p>HEATER_EXT, HEATER_BED</p></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=36605">Reichelt</a></p></td>
<td></td>
<td></td>
<td></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&amp;name=A98333-ND">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/TE-Connectivity-AMP/282834-2/?qs=sGAEpiMZZMvZTcaMAxB2AJ%2f79sE4hFAYo1Yb6cyIxXA%3d">Mouser</a></p></td>
<td></td>
</tr>
<tr>
<td><p>Laufwerk-Stromstecker</p></td>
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
<td><p>ATX24 Stecker</p></td>
<td><p>1</p></td>
<td><p>CONN1</p></td>
<td></td>
<td></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=6705697">RS</a></p></td>
<td><p><a href="http://search.digikey.com/scripts/DkSearch/dksus.dll?vendor=0&amp;keywords=39-29-9242">DigiKey</a></p></td>
<td><p><a href="http://www.mouser.com/ProductDetail/Molex/39-29-9242/?qs=DQ3LI50eFWbF7ydl4zmhvg%3d%3d">Mouser</a></p></td>
<td><p>Molex Mini-Fit 44206-0007. Also known as VAL-U-LOK (20 or 24 Pins).</p></td>
</tr>
<tr>
<td><p>Kühlkörper für die Pololus</p></td>
<td><p>4</p></td>
<td></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=113625">Reichelt</a></p></td>
<td><p><a href="http://www.voelkner.de/products/47981/Akasa-Grafikkarten-Ram-Speicherkuehler.html">Völkner</a></p></td>
<td></td>
<td><p><a href="http://de.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&amp;R=5040744">RS</a></p></td>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>Wärmeleitkleber</p></td>
<td><p>1</p></td>
<td></td>
<td><p><a href="http://www.reichelt.de/?ARTICLE=112269">Reichelt Folie</a> <a href="http://www.reichelt.de/?ARTICLE=35418">Reichelt Kleber</a></p></td>
<td><p><a href="http://www.voelkner.de/products/122335/Waermeleit-Klebefolie-Kl90-20x20.html">Völkner</a></p></td>
<td></td>
<td></td>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

## Verschiedenes

Gen7 verwendet TTL zur seriellen Kommunikation mit dem Host. Selbst bei Computern, die noch einen seriellen Port haben, benötigt man ein USB-TTL-Kabel:

| USB-TTL-Kabel | [DigiKey](http://search.digikey.com/scripts/DkSearch/dksus.dll?Detail&name=768-1029-ND) | [Mouser](http://www.mouser.com/Search/ProductDetail.aspx?qs=OMDV80DKjRorBEBwmlJ4Pg%3d%3d) | [Adafruit Industries](http://www.adafruit.com/index.php?main_page=product_info&cPath=19&products_id=70) | [MAKE Store](http://www.makershed.com/ProductDetails.asp?ProductCode=TTL232R) | [MakerBot Industries](http://store.makerbot.com/cables-and-wires/usb-to-ttl-cable.html) | [Watterott](http://www.watterott.com/de/TTL-232R-USB-Serial-Converter) |
|----|----|----|----|----|----|----|

Als Alternative gibt es auch kleine Platinen, die diese Aufgabe erledigen:

| USB-TTL Breakout Board | [Watterott](http://www.watterott.com/de/FTDI-Basic-Breakout-5V) | [Sparkfun](http://www.sparkfun.com/products/9716) |
|----|----|----|
| Kabel | [Watterott](http://www.watterott.com/de/Kabel-USB-A-mini-USB-B-5-pol-18m) |  |

Eine weitere Alternative ist der [E'go USB-TTL adapter](http://www.ebay.com/itm/USB-TTL-Converter-Module-buildin-in-CP2102-/200393339984?pt=LH_DefaultDomain_0&hash=item2ea85fb450), siehe hierfür <a href="#Using_an_E.27go_USB-TTL_adapter"> instructions and limitations</a>.

Zu guter Letzt benötigt man noch die Pololu-Schrittmotortreiber:

| <a href="../../pages/Pololu_stepper_driver_board.md">Pololu stepper driver boards</a> | <a href="../../pages/Pololu_stepper_driver_board.md">Pololu stepper driver boards</a> |
|----|----|
| Open Source Alternative | <a href="../../pages/StepStick.md">StepStick</a> |

# Bestückung

- Das Layout sollte beim Bestücken immer Verfügbar sein. Deshalb entweder ausdrucken oder am Monitor zu Rate ziehen
- Große Flächen brauchen beim Löten mehr Hitze.
- Bestückt wird nach Größe der Bauteile. Begonnen wird mit den flachesten (Drahtbrücken, Widerstände). Die großen Teile zum Schluss (MOSFETS, Stecker, Elkos)
- Die Bestückungsliste ist nach dieser Reihenfolge sortiert und man kann in dieser Reihenfolge bestücken.
- Die Spule sieht aus wie ein Widerstand. Sie ist ein bisschen dicker und hat drei Ringe (braun-schwarz-braun)
- Die Buchsenleiten für die Pololus sind selten, deshalb bietet es sich an die nächstgrößeren zu verwenden und abzuschneiden.

**Achtung!**: Die MOSFETs und der ATmega sollten zur Sicherheit erst nach Überprüfung der <a href="#Power_Supply_Checks"> Stromversorgung</a> eingesetzt werden.

#### Bestückung in Bildern

Mit einem Klick können die Bilder vergrößert werden.

- <img src="../../images/G/Gen7_Board_1.4.1_Layout.png" alt="Gen7 Board 1.4.1 Layout.png" width="240"> Im Zweifelsfall hilft dieses Layout weiter. Die Bezeichnungen sind mit denen der Bestückungsliste identisch.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_01.jpeg" alt="Gen7 Board 1.4 Assembly 01.jpeg" width="240"> Für einfacheres Löten sollten zunächst alle Lötstellen vorverzinnt werden.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_02.jpeg" alt="Gen7 Board 1.4 Assembly 02.jpeg" width="240"> Zu Beginn werden die sieben Drahtbrücken eingelötet. Im Layout sind diese grün gezeichnet (am Resettaster ist keine Brücke).
- <img src="../../images/G/Gen7_Board_1.4_Assembly_03.jpeg" alt="Gen7 Board 1.4 Assembly 03.jpeg" width="240"> R11 und R12 haben 10 Ω, somit den Fabcode **braun-schwarz-schwarz**.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_04.jpeg" alt="Gen7 Board 1.4 Assembly 04.jpeg" width="240"> R14 und R22 haben 560 Ω, somit den Fabcode **grün-blau-braun**.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_05.jpeg" alt="Gen7 Board 1.4 Assembly 05.jpeg" width="240"> R2, R6, R8, R10, R16 und R18 haben 1 kΩ, somit den Fabcode **braun-schwarz-rot**.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_06.jpeg" alt="Gen7 Board 1.4 Assembly 06.jpeg" width="240"> Für die Thermistoren sind die Widerstände RT1 und RT2 mit 4.7 kΩ, und **gelb-violet-rot** vorgesehen.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_07.jpeg" alt="Gen7 Board 1.4 Assembly 07.jpeg" width="240"> Der letzte Widerstand ist R30 mit 10 kΩ, somit den Fabcode **braun-schwarz-orange**.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_08.jpeg" alt="Gen7 Board 1.4 Assembly 08.jpeg" width="240"> D1 und D2 sind Dioden, deshalb muss hier auf die Polarität geachtet werden. Dioden haben einen weißen Ring auf der Seite, die in Richtung der Platinenkante zeigen muss.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_09.jpeg" alt="Gen7 Board 1.4 Assembly 09.jpeg" width="240"> L1 aieht aus wie ein Widerstand. ist aber eine Spule.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_10.jpeg" alt="Gen7 Board 1.4 Assembly 10.jpeg" width="240"> U6 ist das Quarz für den ATmega. Quarze sind empfindlich und sollten beim Löten nicht länger als drei Sekunden erhitzt werden.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_11.jpeg" alt="Gen7 Board 1.4 Assembly 11.jpeg" width="240"> Der Resettaster kann in zwei verschiedenen Richtungen eingebaut werden. Beide funktionieren.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_12.jpeg" alt="Gen7 Board 1.4 Assembly 12.jpeg" width="240"> Jetzt ist es an der Zeit die Kondensatoren einzulöten. Die Polarität ist unrelevant.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_13.jpeg" alt="Gen7 Board 1.4 Assembly 13.jpeg" width="240"> LED2, LED5 und die +5V LED sind grün. Für die richtige Polarität ist die Beinlänge zu beachten. Das längere Bein ist +, das in das obere Loch von LED2 und LED5 gehört. Bei der +5V LED ist es das linke. Siehe <a href="../../images/G/Gen7_Board_1.4.1_Layout.png">Layout</a>.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_14.jpeg" alt="Gen7 Board 1.4 Assembly 14.jpeg" width="240"> Ebenso verhält es sich mit der Standby-LED das längere Bein kommt in das obere Loch.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_15.jpeg" alt="Gen7 Board 1.4 Assembly 15.jpeg" width="240"> C3 und C4 bringen das Quarz zum Schwingen, die Einbaurichtung ist egal.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_16.jpeg" alt="Gen7 Board 1.4 Assembly 16.jpeg" width="240"> CT1 und CT2 sind Elektrolytkondensatoren (Elkos). Diese haben eine Polarität. Der weiße Streifen markiert - und gehört in das untere Loch.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_17.jpeg" alt="Gen7 Board 1.4 Assembly 17.jpeg" width="240"> C1, C2, C6 und C7 sind ebenso Elkos. Der Minusstreifen zeigt in Richtung Platinenrand. Siehe <a href="../../images/G/Gen7_Board_1.4.1_Layout.png">Layout</a>.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_18.jpeg" alt="Gen7 Board 1.4 Assembly 18.jpeg" width="240"> Die Pololu Stiftleisten können beliebig verdreht werden. Sie sind nicht untereinander verbunden.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_19.jpeg" alt="Gen7 Board 1.4 Assembly 19.jpeg" width="240"> In der unteren rechten Ecke sind zwei Stiftpaare. Direkt hinter dem großen Kondensator.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_20.jpeg" alt="Gen7 Board 1.4 Assembly 20.jpeg" width="240"> Die Einzige Stiftreihe mit drei Paaren ist der ISP-Header zur Programmierung des ATmegas.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_21.jpeg" alt="Gen7 Board 1.4 Assembly 21.jpeg" width="240"> Um das Aussehen der Platine schonmal in die richtige Richtung zu bringen kommen jetzt die Buchsenleisten für die Pololus dran. Falls es zu schwierig erscheint die Buchsen gerade einzulöten kann auch ein Pololu aufgesteckt und dann gelötet werden.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_22.jpeg" alt="Gen7 Board 1.4 Assembly 22.jpeg" width="240"> Der Sockel hält sich von selbst in den Löchern. Dieser hat auf eine Markierung in Form einer Kerbe, die nach links zeigen muss. Für ein einfaches Löten werden die Ecken als erstes eingelötet.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_23.jpeg" alt="Gen7 Board 1.4 Assembly 23.jpeg" width="240"> Die ersten Stecker sind die 2-poligen für die Thermistoren. Die Raste zeigt in Richtung ATmega-Sockel.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_24.jpeg" alt="Gen7 Board 1.4 Assembly 24.jpeg" width="240"> Die drei 3-poligen Stecker müssen mit der Raste nach rechts zeigen.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_25.jpeg" alt="Gen7 Board 1.4 Assembly 25.jpeg" width="240"> Die Stecker für die Motoren sind 4-polig. Durch den hohen Motorstrom sollten die Anschlüsse sorgfältig verlötet werden.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_26.jpeg" alt="Gen7 Board 1.4 Assembly 26.jpeg" width="240"> Der letzte, 6-polige Stecker ist für die serielle Verbindung.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_27.jpeg" alt="Gen7 Board 1.4 Assembly 27.jpeg" width="240"> Die Platine wird versorgt über die 4-poligen Laufwerkverbinder. Auch diese sollten sauber verlötet werden.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_28.jpeg" alt="Gen7 Board 1.4 Assembly 28.jpeg" width="240"> Die dritte Stromversorgung ist der 24-polige ATX-Stecker. Die Raste zeigt in die Mitte der Platine.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_29.jpeg" alt="Gen7 Board 1.4 Assembly 29.jpeg" width="240"> Der letzte Schritt sind die Verbinder für die Heizungen.
- <img src="../../images/G/Gen7_Board_1.4_Assembly_30.jpeg" alt="Gen7 Board 1.4 Assembly 30.jpeg" width="240"> Die MOSFETS sind ganz bewusst noch nicht eingelötet! Auch die beiden Stiftleisten für Erweiterungen sind noch nicht eingelötet

# Setup

Jetzt fehlen nur noch ein paar Schritte.

## Versorgungsoptionen

<img src="../../images/G/Gen7_v1.4_Power_Options.jpeg" alt="Gen7_v1.4_Power_Options.jpeg" width="500">

#### Option 1

Die Verwendung wird empfohlen! Hierzu wird der ATX24-Stecker und die beiden Laufwerkstecker eingesteckt. Hierzu sind keine Umbauten am Netzteil nötig! Es befindet sich an einem Strang immer mehrere Stecker. Es ist wichtig, dass man immer Stecker von unterschiedlichen Strängen verwendet, da ein Strang höchstens 10A verträgt. Das Netzteil wird vom ATmega gesteuert, also nicht wundern, wenn das Netzteil nicht sofort anläuft, sondern im Standby ist.

**Anmerkung**: Der ATX24-Anschluss ist rückwärtskompatibel und so kann man auch ein Netzteil mit ATX20-Stecker verwenden:

<img src="../../images/G/Gen7_ATX20_in_ATX24.jpeg" alt="Gen7_ATX20_in_ATX24.jpeg" width="300">

#### Option 2

Diese Möglichkeit ist nur interessant, wenn Sie kein ATX-Netzteil zur Verfügung haben. Hierzu müssen die Laufwerksstecker mit 12V und 5V versorgt werden und der ATX24-Stecker bleibt leer. Der Nachteil ist, dass ATmega, Pololus, und Motoren ständig versorgt werden.

## Auswahl der Spannungsquelle

<img src="../../images/G/Gen7_v1.4_Power_Selection.jpeg" alt="Gen7_v1.4_Power_Selection.jpeg" width="500">

In der unteren rechten Ecke befinden sich zwei Jumper, je nach Auswahl werden diese wie folgt belegt.

- ATX20/24: für Option 1
- Disk Power: für Option 2

**Wichtig**: Nur einen Jumper belegen!

---

Categories: Mendel Development

First version 2013-01-02, 24 revisions. Written by AlphaRay, Traumflug, Rodscher.
