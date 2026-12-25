# Prusa Mendel (iteration 1)/pt

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_Mendel_%28iteration_1%29/pt>, revision 145357 of 2015-03-02. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Prusa Mendel |
| status | working |
| image | <img src="../../images/A/Assembled-prusa-mendel.jpg" alt="assembled-prusa-mendel.jpg" width="260"> |
| description | Prusa Mendel is a simpler remix of normal <a href="../../pages/Mendel.md">Mendel</a>. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | Prusajr (design), Kliment (maintenance and documentation), Spacexula (documentation), GregFrost (ideas, refactoring) |
| reprap | Mendel |
| categories |  |
| cadModel | <a href="../../images/P/Prusa_Mendel.EASM">Prusa_Mendel.EASM</a> <a href="../../images/P/Prusa_Mendel.STEP">Prusa_Mendel.STEP</a> <a href="../../images/P/Prusa_Mendel_Solidworks_2007_Assembly.zip">Prusa_Mendel_Solidworks_2007_Assembly.zip</a> |

**OBS: essa página esta sendo traduzida aos poucos da versão original em inglês, por isso você irá ver partes escritas em inglês no meio da mesma.**

  
*Se você for construir essa máquina utilizando o sistema de medidas inglês/americano SAE(imperial),veja também este artigo<a href="../../pages/SAE_Prusa_Mendel.md">SAE Prusa Mendel</a>.*

**Prusa Mendel é o modelo [Ford T](http://pt.wikipedia.org/wiki/Ford_Model_T) das impressoras 3D.**

Assim como o modelo T, a Prusa Mendel traz melhorias em relação ao formato anterior deixando sua fabricação mais ágil. A Prusa Mendel é uma reedição simplificada do modelo <a href="../../pages/Mendel.md">Mendel</a> original. Por padrão, ela usa mancais impressos, ao invés dos rolamentos normalmente usados, embora existam outras opções de substituição de baixo custo como os rolamentos lineares lm8uu e outros tipos de rolamentos ou mancais de baixo custo disponíveis no mercado. A versão atual utiliza três rolamentos 608 ao todo, um para o eixo X e dois para o eixo Y. Os rolamentos 624 não são mais usados.

O principal objetivo da Prusa é a de ser a mais objetiva e simples impressora 3D que possa ser construida.

- É muito simples de construí-la.
- É muito simples modifica-la.
- É muito simples imprimi-la para seus amigos.
- É muito simples consertá-la.

Devido a sua pouca complexidade, a Prusa Mendel pode ser considerada algo feito ao vivo. Ela é atualizada a todo momento. Esta é uma característica rara mas ela deveria ser a norma. Nós estamos vivendo ela, então nós não nos preoucupamos se ela fica um pouco diferente a cada momento; nossa impressora imprimir essas diferenças ao mesmo tempo em que surgem ;-)\

<div>

</div>

`tyVM3-v84I0 `

## Desenvolvimento

O histórico do desenvolvimento da Prusa Mendel está hospedado no sítio github: <http://github.com/prusajr/PrusaMendel>.

Você pode acompanhar a sequência de alterações em [Changelog](https://github.com/prusajr/PrusaMendel/commits/master).

Você pode inscrever-se no github gratuitamente e ingressar no projeto começando a trabalhar nele.

### História

- <http://blog.reprap.org/2010/10/story-of-simpler-mendel-pla-bushings.html>

## Lista de Materiais

### Peças Impressas

| Quantity | Description | Type | Comments | Diagram |
|----|----|----|----|----|
| 2 | coupling | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/coupling.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/coupling.stl</a> | <img src="../../images/P/Pm-coupler.jpg" alt="Pm-coupler.jpg" width="50"> |
| 3 | endstop-holder | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/endstop-holder.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/endstop-holder.stl</a> | <img src="../../images/P/Pm-endstop-holder.png" alt="Pm-endstop-holder.png" width="50"> |
| 1 | x-carriage | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-carriage.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-carriage.stl</a> | <img src="../../images/P/Pm-x-cariage.jpg" alt="Pm-x-cariage.jpg" width="50"> |
| 1 | x-end-idler | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-end-idler.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-end-idler.stl</a> | <img src="../../images/P/Pm-x-idler.jpg" alt="Pm-x-idler.jpg" width="50"> |
| 1 | x-end-motor | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-end-motor.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-end-motor.stl</a> | <img src="../../images/P/Pm-x-motor.jpg" alt="Pm-x-motor.jpg" width="50"> |
| 1 | y-motor-bracket | RP |  | <img src="../../images/P/Pm-y-motor-bracket.jpg" alt="Pm-y-motor-bracket.jpg" width="50"> |
| 2 | z-motor-mount | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/z-motor-mount.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/z-motor-mount.stl</a> | <img src="../../images/P/Pm-z-motor.jpg" alt="Pm-z-motor.jpg" width="50"> |
| 4 | belt-clamp | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/belt-clamp.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/belt-clamp.stl</a> | <img src="../../images/P/Pm-belt-clamp.jpg" alt="Pm-belt-clamp.jpg" width="50"> |
| 8 | bar-clamp | RP |  | <img src="../../images/P/Pm-bar-clamp.jpg" alt="Pm-bar-clamp.jpg" width="50"> |
| 2 | rod-clamp | RP |  | <img src="../../images/P/Pm-rod-clamp.jpg" alt="Pm-rod-clamp.jpg" width="50"> |
| 2 | pulley | RP |  | <img src="../../images/P/Pm-pulley.jpg" alt="Pm-pulley.jpg" width="50"> |
| 4 | frame-vertex with foot | RP |  | <img src="../../images/P/Pm-frame-vertex-foot.jpg" alt="Pm-frame-vertex-foot.jpg" width="50"> |
| 2 | frame-vertex | RP |  | <img src="../../images/P/Pm-frame-vertex-footless.jpg" alt="Pm-frame-vertex-footless.jpg" width="50"> |
| 12 | pla-bushing | RP-PLA | check your build file, the file makes either 4 or 12 | <img src="../../images/P/Pm-bushings.jpg" alt="Pm-bushings.jpg" width="50"> |

<div>

NOTE: Many alternatives exist to the standard Prusa RP parts. Head over to <a href="../../pages/RP_alternatives.md">RP alternatives</a> to check out other options. If you are just getting started with reprap, it is recommended to use the standard BOM of RP parts to keep life simple.

</div>

### Peças Não Impressas ("vitaminas")

**Note que peças adicionais são necessárias para o extrusor, entretanto algumas das peças do extrusor estão incluídas na tabela abaixo.**

<table>
<caption>Required</caption>
<thead>
<tr>
<th scope="col"><p>Quantia</p></th>
<th scope="col"><p>Description</p></th>
<th scope="col"><p>Modelo</p></th>
<th scope="col"><p>Descrição</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>83</p></td>
<td><p>M8</p></td>
<td><p>Porca</p></td>
<td><p>Por segurança compre um pacote de 100 </p></td>
</tr>
<tr>
<td><p>93</p></td>
<td><p>M8</p></td>
<td><p>Arruela</p></td>
<td><p>Por segurança compre um pacote de 100 </p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M8×30 para-lama / arruela larga</p></td>
<td><p>Arruela</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4×20</p></td>
<td><p>Parafuso</p></td>
<td><p>Para montar o extrusor</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4</p></td>
<td><p>Porca</p></td>
<td><p>Para montar o extrusor</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4</p></td>
<td><p>Arruela</p></td>
<td><p>Para montar o extrusor</p></td>
</tr>
<tr>
<td><p>22</p></td>
<td><p>M3×10</p></td>
<td><p>Parafuso</p></td>
<td></td>
</tr>
<tr>
<td><p>16</p></td>
<td><p>M3×25</p></td>
<td><p>Parafuso</p></td>
<td><p>Ou oito parafusos M3×25 mais oito parafusos M3x20.Os parafusos M3x25 são longos demais para o novo suporte de motor Z. Leia Section 8, passos 4 e 13 para mais detalhes.</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M3×40</p></td>
<td><p>Parafuso</p></td>
<td></td>
</tr>
<tr>
<td><p>70</p></td>
<td><p>M3</p></td>
<td><p>Arruela</p></td>
<td></td>
</tr>
<tr>
<td><p>40</p></td>
<td><p>M3</p></td>
<td><p>Porca</p></td>
<td><p>pode ter 8 opcionais porcas de aperto</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M3 parafuso de ajuste</p></td>
<td><p>Parafuso</p></td>
<td><p>M3x8 são ideais mas, qualquer 6mm ou maior servem. Se for difícil conseguir, parafusos M3×10 podem ser usados.</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>Rolamento 608 para Skate / Patins</p></td>
<td><p>Rolamento</p></td>
<td><p>Para compra: Basta solicitar, rolamentos, em lojas de Skate/Patins, também pode se encontrar em grandes lojas de esporte .</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>Mola de caneta esferográfica</p></td>
<td><p>Mola</p></td>
<td><p>Para colocar sobre os parafusos M3. Mlas de caneta são de facil acesso e baratas. Tem altura de 25mm e comprimem até 10mm..</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M8×370mm</p></td>
<td><p>Barra roscada</p></td>
<td><p>3 por lado<br />
Nota: As Barras roscadas podem ser cortadas a partir de 6 peças de 1m (veja Corte de Barra roscada abaixo).</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M8×294mm</p></td>
<td><p>Barra roscada</p></td>
<td><p>Frente / Traz</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M8×440mm</p></td>
<td><p>Barra roscada</p></td>
<td><p>Teto / Base</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M8×210mm</p></td>
<td><p>Barra roscada</p></td>
<td><p>Z-parafuso de avanço</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8×50mm</p></td>
<td><p>Barra roscada</p></td>
<td><p>Serve um parafuso M8x30 ou maior, para o X intermediário. Cuidado: com o tamanho do parafuso, certifique-se que tenha comprimento suficiente</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>8mm×420mm</p></td>
<td><p>Barra lisa</p></td>
<td><p>Eixo – X<br />
Nota: Aço inoxidável 304 ou Aço Ferramenta A2 são recomendados para Barra Lisas pois ajudam a evitar a fricção, são contra ferrugem e de fabricação e normas (linearidade) mais elevados. Problemas de ferrugem pode ser evitada nas hastes de aço normais, mantendo uma camada de óleo. As barras lisas também podem ser cortadas a partir de peças maiores (ver 3x1m Corte de barra lisa abaixo).</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>8mm×406mm</p></td>
<td><p>Barra lisa</p></td>
<td><p>Eixo – Y</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>8mm×350mm</p></td>
<td><p>Barra lisa</p></td>
<td><p>Eixo – Z</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>225mm×225mm</p></td>
<td><p>Chapa Grossa</p></td>
<td><p>Suporte de impressão superior</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>140mm×225mm</p></td>
<td><p>Chapa Grossa</p></td>
<td><p>Suporte de impressão superior<br />
Nota: O projeto Prusa Iteration 2 não usa uma placa de fundo de impressão.</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>840mm×5mm T5 Correia dentada</p></td>
<td><p>Correia</p></td>
<td><p>Correia do eixo Y</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>900mm×5mm T5 Correia dentada</p></td>
<td><p>Correia</p></td>
<td><p>Correia do eixo X</p></td>
</tr>
<tr>
<td><p>5</p></td>
<td><p>NEMA 17</p></td>
<td><p>Motor de passo bipolar</p></td>
<td><p>Certifique-se de obtê-los com pelo menos 20 milímetros de comprimento do eixo. Eixos mais curtos exigem modificações no conjunto de acopladores X e Z para polia do motor. Um dos cinco motores, para uso com a máquina de extrusão, deve ser capaz de criar um binário de retenção de pelo menos 40Ncm, no mínimo.</p></td>
</tr>
<tr>
<td><p>50</p></td>
<td><p>Lacre plastico</p></td>
<td><p>Misc</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p><a href="../../pages/Wade%27s_Geared_Extruder.md">Wade's Geared Extruder</a></p></td>
<td><p>Extrusor</p></td>
<td><p>Para filamentos de 1.75mm utilize o <a href="../../pages/RepRap_Universal_Mini_Extruder.md">RepRap Universal Mini Extruder</a>; ou qualquer outro compativel com ambos (Prusa Mendel e Filamento 1.75mm)</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Eletronica + Finais de curso</p></td>
<td><p>Eletrônica</p></td>
<td><p>Pode ser: <a href="../../pages/RAMPS.md">RAMPS</a>, <a href="../../pages/Sanguinololu.md">Sanguinololu</a>, <a href="../../pages/Generation_6_Electronics.md">Gen6</a>, <a href="../../pages/Generation_7_Electronics.md">Gen7</a>, <a href="../../pages/Generation_3_Electronics.md">Gen3</a>, ou qualquer <a href="../../pages/Alternative_Electronics.md"> other Mendel compatible electronics</a>. Finais de curso são todos interruptores ou (recomenda-se) microinterruptores, você vai precisar de três, um para cada eixo X,Y,Z.</p></td>
</tr>
</tbody>
</table>

<table>
<caption>Optional</caption>
<thead>
<tr>
<th scope="col"><p>Quantia</p></th>
<th scope="col"><p>Description</p></th>
<th scope="col"><p>Modelo</p></th>
<th scope="col"><p>Descrição</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>3</p></td>
<td><p>30mm×10mm Bandeira óptica</p></td>
<td><p>Chapa fina</p></td>
<td><p>Se for usar finais de curso opticos</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>8mm</p></td>
<td><p>Mola</p></td>
<td><p>Para eliminar a folga no eixo Z.</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Objeto com precisos 290mm de comprimento</p></td>
<td></td>
<td><p>Para alinhamento do quadro</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Objeto com precisos 234mm de comprimento</p></td>
<td></td>
<td><p>Para alinhamento do quadro<br />
Nota: Você pode combinar os dois em um pedaço, com dimensões 290 milímetros × 234 milímetros. Certifique-se de marcar qual lado é qual..</p></td>
</tr>
</tbody>
</table>

Corte de Barra roscada (corte a partir de barras de 1m):

` Necessário: 6 Barras roscadas de 8mm com 1m de comprimento (ou 5 peças de 1m + 1 peça de 50cm)`\
` `\
` Barra 1: 370mm, 370mm, 210mm, ~50mm (A última peça vai ficar um pouco mais curta que 50mm. )`\
` Barra 2: 370mm, 370mm, 210mm, ~50mm ( Use-o para o seu reboque, como alternativa, ou M8x30 )`\
` Barra 3: 370mm, 294mm, 294mm, ~42mm ( ou maior pode ser usada.                             )`\
` Barra 4: 370mm, 294mm, 294mm, ~42mm (Além disso, um pedaço de M8x20 pode ser utilizado para)`\
` Barra 5: 440mm, 440mm, ~120mm       ( o extrusor.                                          )`\
` Barra 6: 440mm`

Corte de Barra lisa (corte a partir de barras de 1m):

` Necessário: 3 Barras lisas de aço inoxidavel de 8mm com 1m de comprimento  `\
` `\
` Barra 1: 420mm, 420mm `\
` Barra 2: 406mm, 406mm`\
` Barra 3: 350mm, 350mm`

A Prusa Mendel usa originalmente 4 drivers para controlar 5 motores,sendo 2 ligados em paralelo ao mesmo driver [1](http://blog.reprap.org/2010/10/story-of-simpler-mendel-y-and-z-axes.html).

### Onde Comprar

See the <a href="../../pages/Mendel_Buyers_Guide.md">Mendel Buyers Guide</a> for information on where to purchase all of the parts needed.

See the [Prusa Buyers Guide](http://reprap.org/wiki/PrusaBuyersGuide) for information on where to purchase all of the parts needed.

## Imprimindo as Peças

<img src="../../images/P/Prusa.jpg" alt="Prusa.jpg" width="300"> A printed set of Prusa Mendel parts

### Imprimindo uma Prusa em uma Mendel

There are now four plates, sized to fit within a 200 x 200 x 140mm build platform.

[mendle-plate-1.stl](https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa/mendel-plate-1.stl?raw=true) ~12h04m

[mendle-plate-2.stl](https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa/mendel-plate-2.stl?raw=true) ~7h50m

[mendle-plate-3.stl](https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa/mendel-plate-3.stl?raw=true) ~8h16m

[mendle-plate-4.stl](https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa/mendel-plate-4.stl?raw=true) ~3h54m

(The Printing Time Estimates provided are based on 30mm/sec print speeds, and 25% infill. Your times will likely differ.)

(Help me out here: Are Bushings/bearings another print?)

### Printing a Prusa on something else

Last but not least, if you have a machine won't print the above plates, or if you're in need of spare parts, all the .stl files necessary to print a Prusa Mendel are available on the [PrusaMendel Github](http://github.com/prusajr/PrusaMendel) where you can download them and print them individually.

### Comprando as peças impressas

<a href="../../pages/Mendel_Buyers_Guide.md#RepRapped_Parts_Kits">Mendel_Buyers_Guide#RepRapped_Parts_Kits</a>

## Assembly

- Assembly instructions \>\> <a href="../../pages/Prusa_Mendel_Assembly.md">Prusa Mendel Assembly</a>.
- <a href="../../pages/Required_Tools.md">Required Tools</a>

## Media

- [Two printers simultaneously](http://www.youtube.com/watch?v=tyVM3-v84I0) - Prusa and shaper cube working side by side.
- [Prusa homing using endstops](http://www.youtube.com/watch?v=kh3S9aOMRhU)
- [Prusa development overview](http://www.youtube.com/watch?v=S8c5fB9Ozek)
- [Prusa Y axis stress test](http://www.youtube.com/watch?v=0MvUD-tuOX0)
- [Prusa Z axis stress test](http://www.youtube.com/watch?v=Y-pDYDnHYaQ)
- [Early preview of the Prusa Mendel redesign](http://www.youtube.com/watch?v=DNRapg2gaPg)
- [Fumon's Prusa build session 1](http://www.flickr.com/photos/56020395@N06/sets/72157625420636778/show/) - D1plo1d building Fumon's Prusa Mendel at Hacklab.to. Should give a hint as to how the Prusa Mendel parts go together.

## Prusa Improvements/Hacks

- <a href="../../pages/RP_alternatives.md">RP_alternatives</a>
- Rob's <a href="../../pages/Auto-centering_shaft_coupler.md">Auto-centering shaft coupler</a> - designed to reduce shaft/motor vibrations (print 2/replaces 2x coupler). May require widening the openings on the z motor mounts to allow the rotation of the zip tie. Use a zip tie gun to get maximum compression on the coupling.
- [Machined Pulleys and GT2 Belts](http://mendelmax.com/tikiwiki/tiki-index.php?page=Choosing+Belts+and+Pulleys)

## Veja também

- <a href="../../pages/PLA_bushings.md">PLA bushings</a>

<!-- -->

- [Prusa's Blog](http://prusadjs.cz/)
- [Prusa Builder Blog Feed](http://feeds.feedburner.com/Prusabuilders)
- [Assembly photo gallery](http://picasaweb.google.com/bokowski/PrusaMendel)
- [Prusa Mendel Visual Instructions](http://garyhodgson.com/reprap/prusa-mendel-visual-instructions/) - A nicely formatted version of the assembly process in PDF.
- [Prusa Mendel Assembly Video Tutorial](http://www.youtube.com/watch?v=hFaZ7wO_rGI) Este video, o primeiro de uma série, da uma visão geral.
- [RichRap Blog - Prusa Mendel Bling - Pimp my Mendel - How to build up a LM8UU Linear Bearing Prusa](http://richrap.blogspot.com/2011/08/pimp-my-mendel-how-to-build-up-lm8uu.html)
- [Latest Aleph Objects/LulzBot Bill of Materials](http://www.alephobjects.com/hardware/bom/Prusa_Mendel_BOM-20110920.xls)
- [Longboat Prusa](http://www.reprap.org/wiki/LongboatPrusa) Prusa feita com tolamentos LM8UU e instruções para contruçaõ.

## where to get

---

Categories: Prusa Mendel

First version 2015-03-02, 1 revision. Written by DragaoHeremita.
