# Mendel/nl

> From the RepRap wiki, <https://reprap.org/wiki/Mendel/nl>, revision 190502 of 2024-02-14. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Mendel II mendel.jpg De machine rechts is de printer. Hij wordt "Mendel" genoemd naar de Oostenrijkse Augustijnse monnik Mendel, [de 'vader' van de genetica](http://en.wikipedia.org/wiki/Gregor_Mendel). Het is het tweede verbeterde ontwerp van RepRap: het is klein genoeg om op een bureau te passen met genoeg 'print-volume' om grote dingen te maken (zie onderstaande <a href="#Mendel_Specifications">specificaties</a>). De machine kan worden gebouwd met onderdelen uit winkels uit de buurt of online, en onderdelen welke door een RepRap kunnen worden gefabriceerd. - alle zichtbare doorzichtige structurele componenten.

Op de foto, zichtbaar op de computermonitor naast de machine, kun je de RepRap software zien welke gebruikt kan worden om te printen [your thing](http://www.thingiverse.com). We publiceren deze software, en de ontwerpen voor de machine gratis - het is allemaal open source(*GPL 2*). Je moet echter wel wat standaard componenten kopen van... Tja, van wie je ook wilt... de kosten hiervan bedragen ongeveer €400. Het verkrijgen van alle materialen en het bouwen van een dergelijke machine kan misschien wat intimiderend moeilijk lijken/zijn. Deze hoofdstukken van de wiki zijn echter bedoeld om het bouwproces zo helder mogelijk uit te leggen.

Klik bovenstaande "Hoe doe ik ...." verwijzing voor bouw instructies, tips en meer...

Er zijn in de Mendel dokumentatie op verschillende plaatsen instructie video's beschikbaar. Ze zijn ook allemaal <a href="../../pages/Videos.md#RepRap_Instructional_Videos">verzameld op deze plek</a>.

Voorbeelden van gebouwde Mendels, en hoe eigenaren hun onderdelen hebben betrokken zijn te vinden op <a href="../../pages/Mendel_Source_Logs.md">Mendel_Source_Logs</a>.

## Mendel Specificaties

De specificaties van de machine worden beschreven in onderstaande tabel

<table>
<thead>
<tr>
<th></th>
<th><p>Metric</p></th>
<th><p>US imperial</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>Fabrikant</p></td>
<td colspan="2"><p>RepRap (of iedereen die er een wil...)</p></td>
</tr>
<tr>
<td><p>Model</p></td>
<td colspan="2"><p>Mendel</p></td>
</tr>
<tr>
<td><p>Technologie</p></td>
<td colspan="2"><p>FFF (Fused Filament Fabrication)/Thermoplastisch extrusie</p></td>
</tr>
<tr>
<td><p>Prijzen van alle materialen</p></td>
<td><p><a href="../../pages/Mendel_materials_procurement.md#Revised_Costing">€400</a></p></td>
<td><p><a href="../../pages/Mendel_materials_procurement.md#Revised_Costing">$520</a></p></td>
</tr>
<tr>
<td><p>Jaarlijkse onderhoud kosten</p></td>
<td><p>Soms smeren met olie = €5. De printer kan zijn eigen vervangings onderdelen printen tegen materiaal kosten.</p></td>
<td><p>Soms smeren met olie = $8. De printer kan zijn eigen vervangings onderdelen printen tegen materiaal kosten</p></td>
</tr>
<tr>
<td><p>Afmetingen</p></td>
<td><p>500 mm (W) x 400 mm (D) x 360 mm (H)</p></td>
<td><p>20” (W) x 16” (D) x 14” (H)</p></td>
</tr>
<tr>
<td><p>Gewicht</p></td>
<td><p>7.0 kg</p></td>
<td><p>15.5 pond</p></td>
</tr>
<tr>
<td><p>Apparaat Volume</p></td>
<td><p>200 mm (W) x 200 mm (D) x 140 mm (H)</p></td>
<td><p>8” (W) x 8” (D) x 5.5” (H)</p></td>
</tr>
<tr>
<td><p>Materialen</p></td>
<td><p><a href="../../pages/PLA.md">PLA</a>, HDPE, <a href="../../pages/ABS.md">ABS</a> &amp; meer. Gebruikt ø 3 mm filament.</p></td>
<td><p><a href="../../pages/PLA.md">PLA</a>, HDPE, <a href="../../pages/ABS.md">ABS</a> &amp; meer. Gebruikt ø 1/8” filament.</p></td>
</tr>
<tr>
<td><p>Materiaal Kosten</p></td>
<td><p><a href="../../pages/PLA.md">PLA</a>: €22/kg, HDPE: €11/kg, <a href="../../pages/ABS.md">ABS</a>: €17/kg</p></td>
<td><p><a href="../../pages/PLA.md">PLA</a>: $14/lb, HDPE: $7/lb, <a href="../../pages/ABS.md">ABS</a>: $10/lb</p></td>
</tr>
<tr>
<td><p>Snelheid</p></td>
<td><p>15.0 cm<sup>3</sup> per uur solid (test gedaan met <a href="../../pages/PLA.md">PLA</a>, vergelijkbaar voor andere materialen</p></td>
<td><p>0.92 inch<sup>3</sup> per uur solid (test gedaan met <a href="../../pages/PLA.md">PLA</a>, vergelijkbaar voor andere materialen)</p></td>
</tr>
<tr>
<td><p>Nauwkeurigheid</p></td>
<td><p>Diameter van de spuitmond 0.5 mm, 2 mm minimum detail grootte, 0.1 mm nauwkeurige positionering, laagdikte 0.3 mm</p></td>
<td><p>Diameter of nozzle 0.020”, 0.080” minimum detail grootte, 0.004" nauwkeurige positionering, laagdikte 0.012”</p></td>
</tr>
<tr>
<td><p>Finish</p></td>
<td colspan="2"><p>Fair</p></td>
</tr>
<tr>
<td><p>Het volume van de te repliceren delen is</p></td>
<td><p>1110 cm<sup>3</sup></p></td>
<td><p>67.7 inches<sup>3</sup></p></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

(Met de standaard opvul waarden is de 15.0 cm<sup>3</sup> per uur 'solide extrusie' snelheid gelijk met een 'bouw' volume snelheid van 19.0 cm<sup>3</sup> per uur.)

## Mendel vs. Darwin

Mendel is de nieuwste generatie RepRap machine. Mendel is de vervanging van de eerste versie: Darwin. [Voor RepRap Version I "Darwin" instructies volg deze verwijzing.](http://dev.www.reprap.org/bin/view/Main/RepRapOneDarwin)

De Mendel RepRap heeft de volgende verbeteringen ten opzichte van de Darwin RepRap:

- Grotere print afmeting, kleiner machine oppervlak
- Verbeterde 'constraints' op the z-as zodat vastlopen wordt voorkomen
- Betere as efficiency
- Simpelere bouw
- Capaciteit om gereedschap wisselingen mogelijk te maken (wordt binnenkort beschreven )
- Lichter en meer verplaatsbaar

De volgende video illustreert de verbeteringen:

Voor een vergelijking op data [zie dit blog artikel](http://blog.reprap.org/2009/09/darwin-vs-wedge-numbers.html).

---

Categories: Mendel/nl

First version 2011-06-13, 15 revisions. Written by Hammersamatom, Glenn, Okpail.
