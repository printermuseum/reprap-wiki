# Wade's Geared Extruder/pt

> From the RepRap wiki, <https://reprap.org/wiki/Wade%27s_Geared_Extruder/pt>, revision 135164 of 2014-11-05. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../../images/G/GearedNema17.jpg" alt="GearedNema17.jpg" width="260"> |
| status | Working |
| description | Geared Nema 17 Extruder |
| license | GPL |
| author | Wade |
| reprap | Mendel |
| categories | <a href="../../categories/Extruders.md">Extruders</a> <a href="../../categories/Cold_End.md">Cold End</a> |
| cadModel | <a href="../../images/M/M8_Extruder_3.zip">M8 Extruder 3.zip</a> <a href="../../images/M/M8_Gears.zip">M8_Gears.zip</a> |

Funciona com extrusor Adrian's Geared para Nema 14(<a href="../../pages/Adrian%27s_Geared_Extruder.md">Adrian's Geared Extruder</a>), inclui muitos conceitos levantados a partir de estudos da extrusora de Nophead (<a href="../../pages/Nophead%27s_Extruder_Tweaks.md">Nophead's Extruder Tweaks</a>).

Esta extrusora foi projetada para a RepRap Sells Mendel (mas pode trabalhar com qualquer impressora 3D, basta adaptar) e é robusto, proporciona uma grande força para extrudir, é barato e “faça você mesmo”. É uma alternativa ao <a href="../../pages/Geared_Nema17_Extruder_Driver.md">Geared Nema17 Extruder Driver</a> e tem as **seguintes vantagens:**

- não há necessidade de comprar / usar engrenagens de metal caras;
- não há necessidade de fazer dois cortes de precisão sobre o eixo do motor;
- não há necessidade de colar o barril PTFE;

**Outras vantagens** sobre outras extrusoras são:

- extrusão / impressão em alta velocidade;
- bom para uso com um torque de baixo / barato motor Nema 17; (Precisa de verificação)
- não há necessidade de usar ferramentas caras e complexas - apenas uma broca de mão, um arquivo e um torno M4 ou M5.
- não há necessidade de fazer estrias no eixo do motor;

## Como obter

Este projeto é feito com foco faça você mesmo, caso não consiga fazer o seu, ou simplesmente não queira faze-lo, você pode sempre comprar um. Muitos usuários imprimem suas peças e vendem no e-bay, no mercado livre, e outras lojas podem ser achadas no google, busque por Wade's Geared Extruder.

## Montagem

### Materiais

#### Partes Impressas

| Quantity | Description                 | Type | Comments | Diagram  |
|----------|-----------------------------|------|----------|----------|
| 1        | extruder block              | RP   | <a href="../../images/M/M8_Extruder_3.zip">M8 Extruder 3.zip</a>  | <img src="../../images/M/M8-extruder-block-3.jpg" alt="M8-extruder-block-3.jpg" width="50">  |
| 1        | extruder idler block        | RP   | <a href="../../images/M/M8_Extruder_3.zip">M8 Extruder 3.zip</a>  | <img src="../../images/M/M8-extruder-idler-block-2.jpg" alt="M8-extruder-idler-block-2.jpg" width="50">  |
| 1        | 11 tooth drive gear         | RP   | <a href="../../images/M/M8_Gears.zip">M8_Gears.zip</a>  | <img src="../../images/1/11t17p.jpg" alt="11t17p.jpg" width="50">  |
| 1        | 39 tooth M8 hub driven gear | RP   | <a href="../../images/M/M8_Gears.zip">M8_Gears.zip</a>  | <img src="../../images/3/39t17p.jpg" alt="39t17p.jpg" width="50"> |

#### Partes não Impressas

<table>
<thead>
<tr>
<th scope="col"><p>Quantia</p></th>
<th scope="col"><p>Modelo</p></th>
<th scope="col"><p>Tipo</p></th>
<th scope="col"><p>Descrição</p></th>
</tr>
</thead>
<tbody>
<tr>
<td colspan="4"><p><strong>Alimentador</strong></p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>Rolamento 608 para Skate / Patins</p></td>
<td><p>Rolamento</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8×50</p></td>
<td><p>Parafuso</p></td>
<td><p>M8 × 60 pode ser melhor, pois, permite uma segunda porca de bloqueio, e pode ser mais fácil de encontrar.</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8</p></td>
<td><p>Porca</p></td>
<td><p>Lacre funciona melhor mas um par de porcas serve</p></td>
</tr>
<tr>
<td><p>4-5</p></td>
<td><p>M8</p></td>
<td><p>Arruela</p></td>
<td><p>Para o espaço da grande engrenagem dos motores e as cabeças dos parafusos. Alguns desenhos e kits de usam um espaçador impresso.</p></td>
</tr>
<tr>
<td colspan="4"><p><strong>Tencionador</strong></p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Rolamento 608 para Skate / Patins</p></td>
<td><p>Rolamento</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8×20</p></td>
<td><p>Barra roscada</p></td>
<td></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M4×60 or M4×45 sextavado</p></td>
<td><p>Parafuso</p></td>
<td><p>Sextavados irão funcionar melhor (não viram), e maior que 45 milímetros será mais fácil de montar, se você puder encontrá-los.</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M4</p></td>
<td><p>Porca</p></td>
<td><p>Porca Borboleta</p></td>
</tr>
<tr>
<td><p>8</p></td>
<td><p>M4</p></td>
<td><p>Arruela</p></td>
<td></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>~4mm</p></td>
<td><p>Mola</p></td>
<td><p>Dimensionada para caber mais de um Parafuso M4, comprimento não tensionada de 10-12mm, a cada mola fornecendo 25-35N de carga. Para uma dada força de unidade filamento, você vai precisar de cerca de duas vezes a força da mola - ou seja, se você quiser 100N da unidade de filamento, as molas precisa empurrar com cerca de 50N cada.</p></td>
</tr>
<tr>
<td><p>16</p></td>
<td><p>M4 washers</p></td>
<td><p>Fastener</p></td>
<td><p>Opcional: 4 arruelas em cada Parafuso tensor M4X45 entre o bloco principal e do bloco de reboque vai limitar o curso intermediária e fazer recarga filamento mais fácil.</p></td>
</tr>
<tr>
<td colspan="4"><p>NOTA : Alguns usuários usam extrusoras sem molas, mas as molas são recomendados. Uma boa fonte delas está no armário -cabides de calças ou saias - . Basta cortar o comprimento certo das molas.</p></td>
</tr>
<tr>
<td colspan="4"><p><strong>Suporte do Bico quente</strong></p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M3×35</p></td>
<td><p>Parafuso</p></td>
<td></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M3</p></td>
<td><p>Arruela</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M3</p></td>
<td><p>Porca</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>2.5mm</p></td>
<td><p>Broca</p></td>
<td><p>Leia seção <a href="../../pages/Wade%27s_Geared_Extruder.md#The_Hot_End_Mount">Hot End</a></p></td>
</tr>
<tr>
<td colspan="4"><p><strong>Suporte do Motor de Passo</strong></p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M3×10</p></td>
<td><p>Parafuso</p></td>
<td><p>Cabeças de perfil baixo são melhores para este fim</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M3</p></td>
<td><p>Arruela</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M3 sem cabeça</p></td>
<td><p>Parafuso</p></td>
<td><p>Para segurar a polia, o ideal é 8 milímetros de comprimento, mas seis milímetros ou + deve servir</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M3</p></td>
<td><p>Porca</p></td>
<td><p>Para segurar a polia</p></td>
</tr>
<tr>
<td colspan="4"><p><strong>Motor de Passo</strong></p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>NEMA 17</p></td>
<td><p>Motor de passo bipolar</p></td>
<td><p>0.49 Nm (69 ozf*in) funciona bem; o Kysan 42BYGH4803 (é bem usado). O motor deve ser capaz de criar um binário de retenção de pelo menos 0,4 Nm ( 56,6 ozf * em ), mínimo.</p></td>
</tr>
<tr>
<td colspan="4"><p><strong>Montagem do Extrusor</strong></p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4×20</p></td>
<td><p>Parafuso</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4</p></td>
<td><p>Porca</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M4</p></td>
<td><p>Arruela</p></td>
<td></td>
</tr>
</tbody>
</table>

### Intruções de Montagem

<img src="../../images/W/WadesGearedExtruderVisualInstructionsFrontPage.png" alt="WadesGearedExtruderVisualInstructionsFrontPage.png" width="300"> A [visual guide](http://garyhodgson.com/reprap/wades-geared-extruder-visual-instructions) is available.\
Inserir a haste curta no rolamento para fazer o reboque é fácil se utilizar uma haste de rosca. Se for utilizada uma haste lisa, ela pode ser ajustada apertando. É necessário assegurar que as extremidades cortadas da haste estão bem acabadas, de preferência com um ligeiro rebaixo para guiá-lo para dentro do rolamento. Em seguida, pressione a barra no lugar, com arruelas para empurra o rolamento para o meio.

### O Parafuso Chanfrado

Em como fazer um parafuso chanfrado, leia <a href="../../pages/Making_a_Hobbed_Bolt.md">Making a Hobbed Bolt</a>. Estano pronto, monte como a imagem abaixo:

|          |
|:--------:|
| <img src="../../images/M/M8_2inside.jpg" alt="M8_2inside.jpg" width="500"> |

  
Nota 1 - Preferencialmente use porcas de aperto. Utilize parafusos maiores caso queira usar duas porcas comuns.

<img src="../../images/M/M8_2gears.jpg" alt="M8_2gears.jpg" width="500">

Até aí tudo bem! Se você adicionar 3 ou 4 arruelas M4 em cada parafuso antes de colocar o bloco intermediário, ele vai reduzir o bloco de viagem ocioso durante o carregamento de novo filamento, fazendo carregar um novo filamento muito mais fácil.

Aqui está o gabarito de teste:

<img src="../../images/M/M8_test_jig.jpg" alt="M8_test_jig.jpg" width="500">

Esta extrusora atingiu 16 kg - aqui está o resultado: M8 parafuso ombro - 7,0 kg, tensão ajustada, novas molas - 11,0 kg,

Molas apertadas, 3 testes:

15.5 kg, 16.5 kg, 15.25 kg

O modo de falha de passo final ocorreu no sentido inverso, em oposição ao deslizar do filamento. Isso é bastante promissor.

### A Ponta Quente (<a href="../../pages/Hot_End.md">Hot End</a>)

<img src="../../images/B/Brass-barrel.png" alt="brass-barrel.png" width="250">

Anexar o pedaço de PTFE usando os dois parafusos (menores que M3, ~2,5mm) para fixá-lo no lugar. Os furos no motor são 2,3 milímetros de diâmetro e são projetados para fios, depois de ser perfurado a 2,5 mm (2,3 milímetros é muito apertado para M3 - M3 tem um diâmetro 2,387) o parafuso e deve ser pré 2,5 milímetros para o corte de linha perfurado e até mesmo perfurados mais amplo para a linha de formação , mas o plástico é muito macio[Threadinfo](http://www.fachlexika.de/technik/mechatronik/gewinde.html)).

De acordo com Nophead os furos devem ser perfurados a 2,5 mm, então você deve inserir o PTFE isolador. Faça um furo 2,5 milímetros por ambos usando a parte ABS como guia. Depois do primeiro furo é feita a inserção de um prego ou segunda broca para dentro do primeiro furo existente para bloquear o cilindro de teflon no lugar e evitar que ele gire . Depois que usar um M3 para enfiar (pode-se também tentar usar uma fresa M3 e terminar a montagem. O Teflon é muito macio, por isso é muito fácil de deformar. No final a extrusora deve se encaixar bem.

Wade sugere que o bocal pode ser construído linear e é rosqueado para dentro do cilindro de PTFE (Teflon) da parte inferior. Não há necessidade de uma barra de PEEK ou parafusos extras para segurar o bocal de transporte.

A opinião de Nophead é que PTFE sem suporte pode ser bom para PLA mas não para as altas temperaturas e pressões necessárias para ABS. Ele recomenda um isolante de PEEK com um forro de PTFE ou um apoio externo seria necessário para uma placa adaptadora.

<a href="../../pages/Mendel_extruder.md">Mendel_extruder</a>

O autor do tutorial usa haste de bronze de 8mm, com uma câmara de 4mm, fio de níquel-cromo isolado e cimento forno para uni-los.

### Arquivos CAD 3D

Aqui estão os arquivos dos modelos mais recentes:

- Corpo da extrusora e bloco de polia: <a href="../../images/M/M8_Extruder_3.zip">M8_Extruder_3.zip</a>
- Engrenagens de transmissão 11 dentes e 39 dentes M8: <a href="../../images/M/M8_Gears.zip">M8_Gears.zip</a>
- Engrenagem de 11 dentes alternativa, que deve ser melhor: <a href="../../images/N/Nophead_gear_with_setscrew_for_wade_extruder.zip">Nophead gear with setscrew for wade extruder.zip</a>
- (se você não quiser usar um torno para apoiar o parafuso M8) usar este apoio para os rolamentos, necessária para utilizar torno M3: <a href="../../images/P/Pinchwheelwormdrilljig.zip">Pinchwheelwormdrilljig.zip</a>
- Base Horizontal [Horizontal Wade Mount by tbuser](http://www.thingiverse.com/thing:3840)
- Engrenagem alternativa [Alternative driven gear by GilesBathgate](http://www.thingiverse.com/thing:3847)
- Você também pode baixar os arquivos em [thingiverse](http://www.thingiverse.com/thing:1794) no entanto não são os mais recentes.

Finalmente, aqui está uma planilha para ajudar a calcular os avanços adequados: <a href="../../images/F/Feedrates.ods">feedrates.ods</a> \| <a href="../../images/F/Feedrates.xls">feedrates.xls</a>

Uma versão atualizada da planilha para usar com Skeinforge, um tanto simplificada. Recomenda-se variar a espessura da camada, largura/espessura e as duas configurações de velocidade, até conseguir uma densidade próxima de peças bem sólidas : <a href="../../images/E/Extruder_Calcs_2010.07.13.ods">Extruder Calcs 2010.07.13.ods</a>

## Variações Deste Projeto

<img src="../../images/W/Wadesextruder500.jpg" alt="Wadesextruder500.jpg" width="250"> laser-cut variant of Wade's extruder, as used in <a href="../../pages/Huxley_Seedling.md">Huxley Seedling</a>.

Parafuso unidade filamento Alternativa: link original com problemas

## Versões Antigas

Aqui está um link para uma versão anterior desta página que descreve uma versão anterior desta extrusora que utiliza um eixo M4, e inclui mais detalhes sobre tração para testes nas duas versões: <a href="../../pages/Geared_Nema17_Extruder_V0.5.md">Geared_Nema17_Extruder_V0.5</a>

---

Categories: Cold End, Extruders

First version 2014-11-05, 22 revisions. Written by DragaoHeremita.
