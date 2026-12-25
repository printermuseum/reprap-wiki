# Metamáquina 3D

> From the RepRap wiki, <https://reprap.org/wiki/Metam%C3%A1quina_3D>, revision 179555 of 2017-05-15. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| status | Working |
| name | Metamáquina 3D |
| image | <img src="../images/M/Metam%C3%A1quina3D.png" alt="Metamáquina3D.png" width="260"> |
| description | Baseada na <a href="../pages/LongboatPrusa.md">LongboatPrusa</a> |
| license | GPL |
| author | Metamáquina |
| categories | Variações da Mendel |
| reprap | LongboatPrusa |
| cadModel | [MM3D_release](http://pub.metamaquina.com.br/downloads/MM3D/MM3D-release_20121002.zip) |
| url | <http://metamaquina.com.br> |

## Introdução

Este tutorial contém instruções visuais para a montagem de uma impressora Metamáquina 3D. Trata-se de uma máquina similar à <a href="../pages/LongboatPrusa.md">LongBoat Prusa Mendel</a>, uma variante da Prusa Mendel que usa rolamentos lineares LM8UU em todos os eixos.

Veja também este outro tutorial com <a href="../pages/Metamaquina_3D/software.md">instruções de uso</a> da Metamáquina 3D.

## Nomenclatura

Ao longo deste tutorial iremos utilizar nomes de peças plásticas em português e marcados em **negrito**. Para facilitar a busca por mais informações sobre o tema já existentes na internet, os termos correspondentes em inglês estão disponíveis na <a href="../pages/Metamaquina_3D/Lista_de_pe%C3%A7as.md"> lista de peças</a>.

As barras, os parafusos, as porcas e as arroelas utilizadas na construção da impressora seguem o padrão métrico. Portanto, quando:

- parafusos **M3x16**, nos referimos a parafusos com 3 milímetros de diâmetro e 16 milímetros de comprimento;
- porcas, barras e arroelas **M8** têm diametro de 8 milímetros.

## Lista de peças

Uma Metamáquina 3D é composta por 51 peças plásticas. Mas isso é só uma parte. Além delas, você vai precisar de um estrusor, arruelas, barras, parafusas, porcas, molas, rolamentos, guias, braçadeiras, cabos, correias, fitas, conectores, componentes eletrônicos, sensores, terminais, placas (eletrônica e suporte), fonte de alimentação e motores.

<div>

***<a href="../pages/Metamaquina_3D/Lista_de_pe%C3%A7as.md"> A lista completa e detalhada das peças você encontra aqui</a>.***

</div>

<img src="../images/M/MM_metamaquina3d_pecas.png" alt="MM_metamaquina3d_pecas.png" width="500"> Componentes necessários para montar uma *Metamáquina 3D*

## Instruções de montagem

Nesta seção você encontra um guia detalhado, com fotos e descrição, do que deve ser feito para ter sua *Metamáquina 3D* montada e funcionando. O caminho das pedras é trilhado desde a montagem do frame, passando por eixos, motores, extrusor, e chegando na integração de tudo.

### Montagem do Frame

Nesta etapa, a estrutura básica da impressora é montada: triângulos laterais, barras horizontais e suporte para os motores do eixo Z.

<div>

***<a href="../pages/Metamaquina_3D/Instru%C3%A7%C3%B5es_de_montagem/Frame.md"> Clique aqui para saber os detalhes da montagem do frame</a>.***

</div>

<img src="../images/M/MM_metamaquina3d_frame.png" alt="MM_metamaquina3d_frame.png" width="500"> Estágio de montagem da sua Metamáquina ao final desta etapa

### Instalação da plataforma do eixo Y

A plataforma Y é reconhecida pela base aquecida sobre uma chapa de acrílico que contém o logotipo da Metamáquina. Ela é a responsável pela movimentação para frente e para trás durante a confecção dos modelos. Para isso, usa apenas um motor que fica na parte posterior da impressora, cuja transmissão é feita por correia.

<div>

***<a href="../pages/Metamaquina_3D/Instru%C3%A7%C3%B5es_de_montagem/Eixo_Y.md"> Clique aqui para saber os detalhes da montagem da plataforma do eixo Y</a>.***

</div>

<img src="../images/M/Mm3d_plataformaY_19.jpg" alt="Mm3d_plataformaY_19.jpg" width="500"> Estágio de montagem da sua Metamáquina ao final desta etapa

### Montagem do eixo Z

O eixo Z é aquele que está na vertical. É ele que eleva e abaixa parte da estrutura durante a confecção dos modelos. Para isso, faz uso de dois motores que estão fixados em cada um dos lados da parte superior da estrutura e que são controlados sincronizadamente, movimentando todo o eixo X, que será explicado mais adiante.

<div>

***<a href="../pages/Metamaquina_3D/Instru%C3%A7%C3%B5es_de_montagem/Eixo_Z.md"> Clique aqui para saber os detalhes da montagem do eixo Z</a>.***

</div>

<img src="../images/M/Mm3d_plataformaZ.jpg" alt="Mm3d_plataformaZ.jpg" width="500"> Estágio de montagem da sua Metamáquina ao final desta etapa

### Montagem do bloco extrusor

O extrusor tem a função de fornecer o plástico derretido que será utilizado para a confecção dos modelos. Ele é composto por dois subconjuntos: o **corpo do extrusor** e a **pinça**, que quando acoplados realizam o complexo trabalho de forçar o filamento plástico dentro do bico quente.

<div>

***<a href="../pages/Metamaquina_3D/Instru%C3%A7%C3%B5es_de_montagem/Extrusor.md"> Clique aqui para saber os detalhes da montagem do extrusor</a>.***

</div>

<img src="../images/M/Mm3d_extrusorpronto.jpg" alt="mm3d_extrusorpronto.jpg" width="500"> Estágio de montagem da sua Metamáquina ao final desta etapa

### Montagem do eixo X

O eixo X é responsável pela movimentação do bico extrusor do lado esquerdo para o lado direito, ou vice-versa, da impressora. Sua estrutura é montada com apoio no eixo Z das peças **extremidade X**, sendo de um lado a ativa, que tem o motor, e do outro a passiva, com apenas uma polia. A condução do **carro X** é feita por **rolamentos lineares** em duas barras lisas que atravessam de um lado ao outro da estrutura.

<div>

***<a href="../pages/Metamaquina_3D/Instru%C3%A7%C3%B5es_de_montagem/Eixo_X.md"> Clique aqui para saber os detalhes da montagem do eixo X</a>.***

</div>

<img src="../images/M/Mm3d_eixoXcompleto.jpg" alt="mm3d_eixoXcompleto.jpg" width="500"> Estágio de montagem da sua Metamáquina ao final desta etapa

### Base aquecida

A base aquecida é uma chapa cuja temperatura é passível de controle. Ela é mantida aquecida durante a confecção de modelos para que eles não descolem da superfície em que estão sendo construídos e também para que não empenem. O modelo utilizado atualmente é o MK1 desenvolvido por Josef Průša.

<div>

***<a href="../pages/Metamaquina_3D/Instru%C3%A7%C3%B5es_de_montagem/Base_aquecida.md"> Clique aqui para saber os detalhes da montagem do base aquecida</a>.***

</div>

<img src="../images/M/Mm3d_baseaquecidapronta.jpg" alt="mm3d_baseaquecidapronta.jpg" width="500"> Estágio de montagem da sua Metamáquina ao final desta etapa

### Eletrônica, elétrica e fiação

Sanguinololu versão 1.3a é a eletrônica escolhida, por causa das reduzidas dimensões e grande flexibilidade, inclusive possuindo um segundo conector para o segundo motor do eixo Z. Existe um fio especial para resistir às altas temperaturas do bico extrusor e um fio mais espesso para alimentação da base aquecida, além de outros fios mais comuns. Toda a fiação deve ser fixada de forma a não interferir na movimentação de cada parte da impressora.

<div>

***<a href="../pages/Metamaquina_3D/Instru%C3%A7%C3%B5es_de_montagem/Eletr%C3%B4nica_e_fia%C3%A7%C3%A3o.md"> Clique aqui para saber os detalhes sobre a parte eletrônica, elétrica e de fiação.</a>.***

</div>

<img src="../images/M/Mm3d_fia%C3%A7%C3%A3opronta2.jpg" alt="mm3d_fiaçãopronta2.jpg" width="500"> Estágio de montagem da sua Metamáquina ao final desta etapa

## Software

A placa eletrônica Sanguinololu tem a capacidade de controlar toda a estrutura da impressora, mas ela precisa saber o que ela deve fazer. Para isso, ela consegue interpretar um determinado tipo de informação e é capaz de receber essas instruções de um computador por uma conexão USB. Dessa forma, o software necessário no computador deve ser capaz de transformar imagens 3D no tipo de informação que a eletrônica sabe interpretar.

A Metamáquina recomenda que se utilize o software Pronterface, que além de conseguir fazer esse trabalho, também vem preparado para mostrar as temperaturas e para executar comandos pontuais como movimentação dos eixos independentemente da construção de modelos.

<div>

*** Clique aqui para saber os detalhes sobre a preparação do ambiente virtual.***

</div>

## Impressão de uma Peça

As temperaturas de operação do bico extrusor e da base aquecida da Metamáquina 3D dependem do tipo de material plástico utilizado. Se você estiver usando plástico PLA, a temperatura do extrusor deve ser ajustada para 185 graus Celcius e a base aquecida deve ficar em 60 graus Celcius. Caso opte pelo plástico ABS, as temperaturas deverão ser de 235 graus Celcius para o extrusor e 130 graus Celcius para a base.

### Ajuste do eixo Z

Esse procedimento precisa ser feito com o bico quente a ponto de derreter o plástico utilizado, evitar que restos de plástico duro no bico atrapalhem o procedimento.

Por meio de comandos manuais, desça o bico de extrusão até ele encostar na base (use movimentos de 0.1mm quando o bico estiver próximo da base).

Quando o bico estiver encostado na base de impressão, pressione o botão "Set Z=0" para que a impressora saiba que esta é a altura em que a primeira camada de plástico será depositada no início da impressão.

*Se o Pronterface não tiver um botão "Set Z=0" você pode adicioná-lo clicando em um botão com o símbolo **+** ("click to add a custom button") e na interface de configuração do botão colocar o comando **G92 Z0**.*

Pressione o botão "Print" e aguarde o modelo 3D ser impresso.

## Onde comprar

[Metamaquina](http://metamaquina.com.br/)

---

Categories: Metamaquina 3D

First version 2012-07-18, 119 revisions. Written by Pitanga, Glenn, Felipe.sanches, Tecepe.
