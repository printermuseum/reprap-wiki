# Prusa i3 Rework Motor assembly/pt

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3_Rework_Motor_assembly/pt>, revision 146460 of 2015-03-29. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Aplainar eixos dos motores

Antes de iniciar os próximos passos eu recomendo vivamente a aplainar ligeiramente com uma lima um dos lados dos motores. Para depois quando introduzir na união elástica ficar fixa. Neste caso para fixar o eixo do motor pode usar um torno para prender o eixo. Isto se já não estiverem aplainados.

## Eixo Z

Peças necessárias:

- *Endstop Z Holder* - peça impressa
- 2x união elástica 5x5mm
- 2x motor NEMA 17
- 1x Fim de curso (endstop)

<!-- -->

- 2x varão roscado M5x300 mm
- 8x parafuso M3x14 mm
- 2x Porca M3
- 8x anilha Ø3 mm

*'Passo 1'*

Insira um varão roscado M5x300 mm no comprimento de metade de um acoplamento de 5 \* 5 e aperte com dois parafusos sem cabeça. Faça o mesmo para o outro varão.

*'Passo 2'*

Passe cada varão roscado pelas porcas M5 que inseriu nas peças impressas *X End Idler* e *X End Motor* até metade do comprimento.

<img src="../../images/A/Axe-X-tiges-M5.jpg" alt="Axe-X-tiges-M5.jpg" width="500"> Enroscar dois varões roscados M5 no eixo X.

*'Passo 3'*

Pegue na estrutura em alumínio do eixo Z e coloque dois NEMA 17 motor com seus fios de alimentação *'contra'* o quadro de alumínio. *'Opcional'*: pode optar por cortar os fios de alimentação em metade do comprimento e inseri-los através do buraco da estrutura. Mas se não quer soldar os fios, pode sempre colocá-los através do entalhe inferior.

*'Passo 4'*

Fixe um fim de curso (endstop) com dois parafusos M3x14 mm na peça impressa *Endstop Z Holder*, insira duas anilhas Ø3 mm (na parte traseira) e duas porcas M3. Aperte o fim de curso a meia altura. O ajuste vai ser feito depois quando fizer o extrusor.

<img src="../../images/E/Endstop_Z.jpg" alt="Endstop_Z.jpg" width="300"> Montagem do suporte para o fim de curso do eixo Z.

*'Passo 5'*

Coloque o conjunto da peça impressa *Endstop Z Holder* com o fim de curso na parte inferior esquerda do eixo Z e aperte com o motor esquerdo usando três parafusos M3x14 mm e três anilhas Ø3 mm.

Insira também o motor direito com outros três parafusos M3x14 mm e 3 anilhas de Ø3mm (no motor de passo Kysan 1124090 M3x14mm pode precisar cortar dois milímetros aos parafusos).

<img src="../../images/M/Moteur_Z.jpg" alt="Moteur Z.jpg" width="500"> Motor e fim de curso do eixo Z.

*'Passo 6'*

Aperte a união elástica 5x5 em ambos os eixos do motor com os parafusos sem cabeça na parte aplainada.

Aperte os parafusos sem cabeça com uma chave Allen.

<img src="../../images/C/Coupleur_Z.jpg" alt="Coupleur Z.jpg" width="320"> Eixo Z união dos eixos.

## Eixo Y

Peças necessárias:

- 1x motor NEMA 17
- 1x Fim de curso (endstop)
- 1x polia GT2

<!-- -->

- 5x parafuso M3x14 mm
- 2x parafuso sem cabeça M3
- 2x porca M3
- 5x anilha Ø3 mm

*'Passo 1'*

Passe dois parafusos sem cabeça M3 na polia GT2 mas ainda não a aperte. Deslize a polia no eixo do motor e agora sim já pode apertar. Certifique-se de colocar o parafuso no lado aplainado do eixo.

<img src="../../images/P/Poulie-GT2-NEMA-17.JPG" alt="Poulie-GT2-NEMA-17.JPG" width="500"> Ligação da polia GT2 no eixo do motor.

*'Passo 2'*

Coloque e prenda o motor anterior NEMA 17 na peça impressa *Y Motor* com três parafusos M3x14 mm (no Kysan 1124090 pode precisar de tirar 2mm ao comprimento do parafuso) e anilhas de 3 mm de diâmetro. *'Deixe os fios do motor para baixo'*.

Coloque e aperte o fim de curso com dois parafusos M3x14 mm e duas anilhas Ø3 mm. O fim de curso deve ficar no fim da ranhura.

Por favor, note que o passo acima não funcionará com os fins de curso (endstop) da SainSmart ou Makerbot uma vez que os cabos dão pouco espaço para passar os parafusos. Para este caso o ideal será cortar ligeiramente um pouco do plástico em redor dos buracos dos parafusos, ou parafusos de cabeça lisa. Depois de introduzir a ficha teste os contactos com um multímetro.

<img src="../../images/E/Endstop_et_moteur_Y.jpg" alt="Endstop et moteur Y.jpg" width="500"> Montagem do motor do eixo Y. Com o fim de curso.

## Eixo X

Peças necessárias:

- 1x motor NEMA 17
- 1x polia GT2

<!-- -->

- 3x parafuso M3x14 mm
- 2x parafuso sem cabeça M3
- 3x anilha Ø3 mm

*'Passo 1'*

Passe dois parafusos sem cabeça M3 na polia GT2. Deslize esta polia no eixo do motor e aperte-a. Certifique-se de colocar na superficie aplainada do motor.

*'Passo 2'*

Pegue e coloque o motor anterior NEMA 17 na peça *X End Motor* com três parafusos M3x14 mm (no Kysan 1124090 pode precisar de tirar 2mm ao comprimento do parafuso) e 3 anilhas de 3 mm de diâmetro. *'Deixe os fios para baixo'*.

<img src="../../images/M/Moteur_X.JPG" alt="Moteur X.JPG" width="500"> Afixação do motor do eixo X.

## Montagem da estrutura mecânica completa

Para facilitar o processo de montagem pode optar em <a href="../../pages/Prusa_i3_Rework_X_and_Y_axis_motions/pt.md">inserir a correia do Eixo Y</a> por baixo da mesa e voltar a este passo para montar a estrutura mecânica completa.

Peças necessárias:

- <a href="../../pages/Prusa_i3_Rework_Y_axis_assembly/pt.md">Montagem do eixo Y</a>
- <a href="../../pages/Prusa_i3_Rework_Connecting_X_axis_and_Z_axis/pt.md">Montagem do eixo X e Z</a>

*'Passo 1'*

Insira o conjunto do eixo X e Z entre ambas as porcas e anilhas M10 e Ø10 mm que do conjunto do eixo Y. Deixe o motor Y para a parte de trás do conjunto.

*'Passo 2'*

Ajuste a estrutura do conjunto do eixo X e Z para ter *'245 milímetros'* a partir da frente da moldura de alumínio para a outra extermidade do conjunto Y no limite da peça "Y corner". Certifique-se de que esta dimensão é verificada em ambos os lados, esquerdo e direito da mesa Y. Esta configuração permite que obtenha o máximo de espaço de impressão.

<img src="../../images/M/Montage_X_Z.JPG" alt="Montage_X_Z.JPG" width="500"> Conectando o conjunto do eixo Y com o X e o Z.

*'Passo 3'*

Aperte fortemente as duas porcas M10 e anilhas Ø10 mm na estrutura vertical. Certifique-se de que o quadro em alumínio está estável.

---

Categories: Prusa i3 Rework

First version 2015-01-04, 13 revisions. Written by Keeplisted.
