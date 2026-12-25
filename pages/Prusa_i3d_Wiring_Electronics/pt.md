# Prusa i3d Wiring Electronics/pt

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3d_Wiring_Electronics/pt>, revision 182627 of 2018-06-05. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<big><u> LINGUA / LANGUAGE </u></big>

Esta página está em desenvolvimento... Porque o nome mk2b poderia confundir com a MK2 alterei para o nome para <a href="../../pages/Prusa_i3d.md">Prusa i3d</a>

### Electrónica

#### Montar RAMPS 1.4

  
  
**Materiais necessários:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Peça ! scope="col" \| Nome ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/S/Stepper_drivers_a4988_drv8825_3a.jpg" alt="Stepper drivers a4988 drv8825 3a.jpg" width="100">\|\| Stepper Drivers A4988 ou DRV8825 \|\| 4 (5 se for para 2 extrusores) \|-align="center" \| <img src="../../images/R/Ramps_1.4.jpg" alt="Ramps 1.4.jpg" width="100">\|\| RAMPS 1.4 \|\| 1 \|-align="center" \| <img src="../../images/A/ATMEGA_2560.jpeg" alt="ATMEGA 2560.jpeg" width="100">\|\| ATMEGA 2560 \|\| 1 \|-align="center" \| <img src="../../images/D/Dissipador.jpg" alt="Dissipador.jpg" width="100">\|\| Dissipadores \|\| 4 (5 no caso de 2 extrusores) \|-align="center" \| <img src="../../images/J/Jumper.jpg" alt="Jumper.jpg" width="100">\|\| Jumpers \|\| 12 (15 no caso de 2 extrusores) \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/P/P_20170303_101353.jpg" alt="P 20170303 101353.jpg" width="240"> Passo A
- <img src="../../images/P/P_20170303_101606.jpg" alt="P 20170303 101606.jpg" width="240"> Passo B
- <img src="../../images/P/P_20170303_101611.jpg" alt="P 20170303 101611.jpg" width="240"> Passo C: verifique se inseriu todos os jumpers, a azul estão os do segundo extrusor opcional.
- <img src="../../images/P/P_20170303_101946.jpg" alt="P 20170303 101946.jpg" width="240"> Passo D: se optou pelos A4988 esta é a orientação certa. (a imagem apenas mostra o do eixo X deve colocar todos como na imagem seguinte mas com esta orientação)
- <img src="../../images/P/P_20170303_102131.jpg" alt="P 20170303 102131.jpg" width="240"> Passo E: se optou pelos DRV8825 esta é a orientação certa. (a imagem mostra todos e o opcional do segundo extrusor a azul)
- <img src="../../images/P/P_20170303_102247.jpg" alt="P 20170303 102247.jpg" width="240"> Passo F: com os dissipadores.
- <img src="../../images/P/P_20170303_102658.jpg" alt="P 20170303 102658.jpg" width="240"> Passo G: Insira a Ramps sobre os pins da ATMega 2560.
- <img src="../../images/P/P_20170303_102752.jpg" alt="P 20170303 102752.jpg" width="240"> Passo G: Insira a Ramps sobre os pins da ATMega 2560.

**Nota:** Tenha especial cuidado para que os dissipadores não fiquem em contacto com os pins na periferia dos stepper drivers.

#### Inserir Calhas passagem de Cabos Instalar RAMPS

  
  
**Materiais necessários:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Peça ! scope="col" \| Nome ! scope="col" \| Quantidade \|-align="center" \| <img src="../../images/C/Cadeneta.png" alt="Cadeneta.png" width="100">\|\| Corrente 25 elos \|\| 1 \|-align="center" \| <img src="../../images/C/Cadeneta.png" alt="Cadeneta.png" width="100">\|\| Corrente 27 elos \|\| 1 \|-align="center" \| <img src="../../images/M/Mk2b_RAMPS14Box_lcd_v2.png" alt="Mk2b RAMPS14Box lcd v2.png" width="200"> \|\| Parte impressa [RAMPS14Box_lcd_v2.stl](https://github.com/reprappt/mk2b/blob/master/STLbase/RAMPS14Box_lcd_v2.stl) \|\| 1 \|-align="center" \| <img src="../../images/M/M3paraf.jpg" alt="M3paraf.jpg" width="100"> \|\| M3x10mm \|\| 3 \|-align="center" \| <img src="../../images/P/P_20170303_102752.jpg" alt="P 20170303 102752.jpg" width="100"> \|\| Montagem anterior da RAMPS 1.4 \|\| 1 \|-align="center" \| <img src="../../images/P/P_20170531_172550_1.jpg" alt="P 20170531 172550 1.jpg" width="100"> \|\| Ponteiras 1.5mm Ref: E1508 \|\| 4 (opcional) \|-align="center" \| <img src="../../images/P/P_20170531_172550_1.jpg" alt="P 20170531 172550 1.jpg" width="100"> \|\| Ponteiras 0.5mm Ref: E0508 \|\| 2 \|- \|}

  
  
**Montagem:**

<!-- -->

  
  

- <img src="../../images/P/Passoele2A.jpg" alt="Passoele2A.jpg" width="240"> Passo A - insira os parafusos m3x10mm para prender a caixa à estrutura.
- <img src="../../images/P/P_20170405_154035.jpg" alt="P 20170405 154035.jpg" width="240"> Passo A1 - Marque cada cabo com uma identificação para mais tarde ser mais fácil conectar. Repare nesta imagem a orientação das cores no motor e na ficha dupont. É importante que as cores sejam diferentes na ficha e no motor e que sejam orientadas de acordo com a imagem: Preto, Vermelho, Verde, Azul no motor. Preto, Verde, Vermelho, Azul na ficha dupont.
- <img src="../../images/P/Passoele2B.jpg" alt="Passoele2B.jpg" width="240"> Passo B - Passe os cabos pela calha de 25 Elos do eixo X, certifique-se que passa os cabos todos até à caixa da RAMPS: Resistência do Extrusor, Termistor, Blower de 50mm, Fan 30mm, Nema 17 do extrusor.
- <img src="../../images/P/Passoele2C.jpg" alt="Passoele2C.jpg" width="240"> Passo C - Passe os cabos da calha anterior para a calha de 27 elos do eixo Z e adicione os seguintes cabos: Nema 17 do eixo X, Fim de curso do X.
- <img src="../../images/P/Passoele2D.jpg" alt="Passoele2D.jpg" width="240"> Passo D - continuação do passo anterior
- <img src="../../images/P/Passoele2E.jpg" alt="Passoele2E.jpg" width="240"> Passo E - continuação do passo anterior, pode ir fechando os elos do eixo X para manter os cabos arrumados.
- <img src="../../images/P/Passoele2F.jpg" alt="Passoele2F.jpg" width="240"> Passo F - continuação do passo anterior C
- <img src="../../images/P/Passoele2G.jpg" alt="Passoele2G.jpg" width="240"> Passo G - continuação do passo anterior C
- <img src="../../images/P/Passoele2H.jpg" alt="Passoele2H.jpg" width="240"> Passo H - passe pelo interior da base da caixa já as seguintes ligações: Resistência do Extrusor, Blower de 50mm, Cabo da resistência da Mesa Aquecida (que está solta sobre a mesa)
- <img src="../../images/P/P_20170405_144146.jpg" alt="P 20170405 144146.jpg" width="240"> Passo I - Crave as ponteiras nos cabos. Aperte o cabo da resistência do Extrusor no D10 (não tem polaridade e duas ponteiras de 1.5mm), o Blower de 50mm no D9 (tem polaridade, Usa duas ponteiras de 0.5mm) e por ultimo o cabo da mesa no D8 (sem polaridade mas pode respeitar o + da board e da mesa. Usa duas ponteiras de 1.5mm).
- <img src="../../images/P/P_20170329_192541.jpg" alt="P 20170329 192541.jpg" width="240"> Passo J - Insira a RAMPS nas ranhuras da caixa.
- <img src="../../images/P/P_20170329_192504.jpg" alt="P 20170329 192504.jpg" width="240"> Passo K - Deslize até ao fim da caixa.
- <img src="../../images/P/P_20170329_192636.jpg" alt="P 20170329 192636.jpg" width="240"> Passo K1 - Deslize e verifique onde ficou o botão de Reset como referência.

**Nota:** Pode ser necessário estender os cabos das 2 ventoinhas do extrusor até 1 metro de comprimento. Pode soldar ou cravar o restante para extender o cabo por dentro das calhas. Identifique bem os cabos das ventoinhas para não trocar a polaridade. Para conseguir inserir as ponteiras de 1.5mm é necessário espalmar a ponta antes de inserir no terminal.

**IMPORTANTE:** Quando apertar os cabos no passo I é importante que não haja fios a passar de um terminal para o do vizinho, certifique-se que os fios ficam no interior de cada terminal, caso contrário pode gerar um curto circuito.

#### Preparar o painel de controlo LCD

  
  
**Materiais necessários:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Peça ! scope="col" \| Nome ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/P/Panel_de_Control_LCD.PNG" alt="Panel de Control LCD.PNG" width="100">\|\| Painel de Controlo LCD \|\| 1 \|-align="center" \| <img src="../../images/P/P_20170401_191243.jpg" alt="P 20170401 191243.jpg" width="200"> \|\| Parte impressa [RAMPS14Box_lcd_v2.stl](https://github.com/reprappt/mk2b/blob/master/STLbase/RAMPS14Box_lcd_v2.stl) \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="100">\|\| M3x10 Parafuso - DIN-912 \|\| 4 \|}

  
  
**Montagem:**

<!-- -->

  
  

- <img src="../../images/P/P_20170401_191314.jpg" alt="P 20170401 191314.jpg" width="240"> Passo A - Pode ser necessário retirar os cabos.
- <img src="../../images/P/P_20170401_193305.jpg" alt="P 20170401 193305.jpg" width="240"> Passo B - Insira os 4 parafusos M3x10mm

**Nota:** Os cabos do LCD estão marcados no adaptador da RAMPS e no LCD EXP1 e EXP2, faça corresponder as ligações de acordo com as referências.

#### Conexão e caminho dos cabos

##### Diagrama de conexões de cabos e ligações finais

Confirme todas as ligações se estão de acordo com o seguinte diagrama:

<img src="../../images/E/Esquema-de-conexionado-1024x723.jpg" alt="Esquema-de-conexionado-1024x723.jpg" width="800">

**IMPORTANTE:** Apesar do circuito não mostrar é recomendável o uso uma placa de expansão da mesa com um Mosfet no circuito que vai da ramps para a mesa (D8).

  
  
**Materiais necessários para finalizar a eletrónica:**

<!-- -->

  
  
{\| border="1"

\|- ! scope="col" \| Peça ! scope="col" \| Nome ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/B/Brida_Negra.png" alt="Brida Negra.png" width="100">\|\|Abraçadeira preta 100x2.5mm\|\| 11+/- \|-align="center" \| <img src="../../images/P/P_20170405_190741.jpg" alt="P 20170405 190741.jpg" width="100">\|\| espiral de arrumação de cabos \|\| 1m +/- \|-align="center" \| <img src="../../images/L/Lidramps.png" alt="Lidramps.png" width="100"> \|\| Parte impressa [RAMPS14Lid_lcd.stl](https://github.com/reprappt/mk2b/blob/master/STLbase/RAMPS14Lid_lcd.stl) \|\| 1 \|-align="center" \| <img src="../../images/M/M3paraf.jpg" alt="M3paraf.jpg" width="100"> \|\| M3x16mm \|\| 2 \|-align="center" \| <img src="../../images/P/PorcaM3.jpg" alt="PorcaM3.jpg" width="100"> \|\| Porca M3 \|\| 2 \|-align="center" \| <img src="../../images/2/20160405_120622.jpg" alt="20160405 120622.jpg" width="100"> \|\| Ventoinha 40mm \|\| 1 \|-align="center" \| <img src="../../images/P/P_20170405_163728.jpg" alt="P 20170405 163728.jpg" width="100"> \|\| Pequenos parafusos de madeira \|\| 4 \|-align="center" \| <img src="../../images/P/P_20170531_172550_1.jpg" alt="P 20170531 172550 1.jpg" width="100"> \|\| Ponteiras de 2.5mm Ref: E2508 \|\| 4 \|- \|}

  
  
**Galeria de imagens para ajudar a perceber a arrumação de cabos e ligações:**

<!-- -->

  
  

- <img src="../../images/P/P_20170405_144531.jpg" alt="P 20170405 144531.jpg" width="240"> Passo 1 - Nesta imagem tenho alguns cabos a sair da calha, mas o ideal seria estender os cabos cortando e soldando/cravando.
- <img src="../../images/P/P_20170405_150918.jpg" alt="P 20170405 150918.jpg" width="240"> Passo 2 - colocar a ventoinha de 40mm na porta da caixa do lado de fora com os parafusos M3x16mm e porcas M3.
- <img src="../../images/P/P_20170405_152916.jpg" alt="P 20170405 152916.jpg" width="240"> Passo 3 - recomenda-se a utilização de 4 ponteiras de 2.5mm
- <img src="../../images/P/P_20170405_153002.jpg" alt="P 20170405 153002.jpg" width="240"> Passo 4
- <img src="../../images/P/P_20170405_153019.jpg" alt="P 20170405 153019.jpg" width="240"> Passo 5
- <img src="../../images/P/P_20170405_154100.jpg" alt="P 20170405 154100.jpg" width="240"> Passo 6
- <img src="../../images/P/P_20170405_162742.jpg" alt="P 20170405 162742.jpg" width="240"> Passo 7 - verifiquem sempre as ligações dos fins de curso para não ter o positivo em contacto com o negativo.
- <img src="../../images/P/P_20170405_162754.jpg" alt="P 20170405 162754.jpg" width="240"> Passo 8
- <img src="../../images/P/P_20170405_162807.jpg" alt="P 20170405 162807.jpg" width="240"> Passo 9
- <img src="../../images/P/P_20170405_162818.jpg" alt="P 20170405 162818.jpg" width="240"> Passo 10
- <img src="../../images/P/P_20170405_163709.jpg" alt="P 20170405 163709.jpg" width="240"> Passo 11 - a ventoinha no interior da caixa pode parecer mais arrumada, mas no entanto pode algum cabo ficar em contacto com ela. Acabei por depois mais tarde colocar no exterior da caixa.
- <img src="../../images/P/P_20170405_163728.jpg" alt="P 20170405 163728.jpg" width="240"> Passo 12 - Usei 4 parafusos de madeira para fechar a caixa
- <img src="../../images/P/P_20170405_164021.jpg" alt="P 20170405 164021.jpg" width="240"> Passo 13
- <img src="../../images/P/P_20170405_190901.jpg" alt="P 20170405 190901.jpg" width="240"> Passo 14 - Cabo do endstop do Y passa por baixo da mesa e dos varões roscados M10, e prende-se com atilhos
- <img src="../../images/P/P_20170405_190910.jpg" alt="P 20170405 190910.jpg" width="240"> Passo 15 - os cabos que vêm da alimentação, enrola-se na espiral até à caixa da ramps e prende-se com atilhos
- <img src="../../images/P/P_20170405_190914.jpg" alt="P 20170405 190914.jpg" width="240"> Passo 16 - os cabos do motor Y da mesa, vão dentro da espiral com os cabos de alimentação
- <img src="../../images/P/P_20170405_190922.jpg" alt="P 20170405 190922.jpg" width="240"> Passo 17 - isto é como estão a ficar os cabos por baixo na entrada da caixa da ramps
- <img src="../../images/P/P_20170405_190927.jpg" alt="P 20170405 190927.jpg" width="240"> Passo 18 - mais uns atilhos aqui e ali para arrumar mais um pouco os cabos
- <img src="../../images/P/P_20170405_190933.jpg" alt="P 20170405 190933.jpg" width="240"> Passo 19 - colocar a mesma manga em espiral, mas para juntar o termistor com o cabo de aquecimento da mesa
- <img src="../../images/P/P_20170405_191710.jpg" alt="P 20170405 191710.jpg" width="240"> Resultado da arrumação dos cabos na parte junto à caixa da RAMPS
- <img src="../../images/P/P_20170405_191501.jpg" alt="P 20170405 191501.jpg" width="240"> Está pronta para o primeiro teste!

**Nota:** Se os motores movimentarem no sentido errado, podemos sempre inverter a ficha de 4 pins do motor para que mova no sentido oposto. Para saber se a orientação está certa, movemos o motor para Home/Origem. Para o fazer podemos clicar na roda do LCD para dentro para entramos no menu e depois escolher *Preparar \> Ir para origem*. A origem fica na posição dos endstops. Que nesta impressora é no ponto mais à esquerda, frente e baixo. O ponto de origem é onde o valor de X(horizontal), Y(mesa) e Z(altura) é igual a zero.

**IMPORTANTE:** Quando apertar os cabos no Passo 3 é importante que não haja fios a passar de um terminal para o do vizinho, certifique-se que os fios ficam no interior de cada terminal, caso contrário pode gerar um curto circuito.

**ATENÇÃO:** Antes de ligar a impressora verifique e confirme sempre a polaridade na RAMPS, a orientação dos Stepper Drivers e se os fins de curso não têm o positivo ligado com o negativo e teste os fins de curso quanto à continuidade, para que nunca conectem o positivo com o negativo. Os fins de Curso têm 3 fios, dois desses fios (positivo e negativo) NUNCA podem estar em contacto!

#### Calibrar Stepper Driver

Este PDF da BQ ajuda a ver como fazer: <a href="../../images/C/Calibra%C3%A7%C3%A3o_drivers_PT-1450429489.pdf">Calibração drivers PT-1450429489.pdf</a>

Este video ajuda bastante a calcular o valor de Vref. [Calibrar Steppers](https://www.youtube.com/watch?v=FlR36dtRrDA&list=PLUwZNf-_5wbHSLfgkLDGMY_zYrLZEAUTl&index=21)

#### Colocação do suporte para a bobine

  
  
**Materiais necessários:**

<!-- -->

  
  
{\| border="1"

\|- ! scope="col" \| Peça ! scope="col" \| Nome ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/S/Soporte_rollos.png" alt="Soporte rollos.png" width="100">\|\|Suporte bobine\|\| 1 \|- \|}

  
  
**Montagem:**

<!-- -->

  
  

- <img src="../../images/E/Electr%C3%B3nica-Paso_10_A.png" alt="Electrónica-Paso 10 A.png" width="240"> Passo A
- <img src="../../images/E/Electr%C3%B3nica-Paso_10_B.png" alt="Electrónica-Paso 10 B.png" width="240"> Passo B
- <img src="../../images/E/Electronica-Paso_10_C.PNG" alt="Electronica-Paso 10 C.PNG" width="240"> Passo C

## Notas Finais

Agora que a impressora está pronta a fazer o primeiro teste, devemos antes de a ligar verificar o movimento dos 3 eixos de forma manual, lubrificar os eixos sempre que necessário.

Vai ser preciso nivelar a mesa para a primeira impressão. E para o fazer devemos mandar para a origem com o vidro colocado e ver se o primeiro ponto está ao nível da mesa. Com o parafuso do Z podemos ajustar a altura global do Z. Depois desactivamos os motores e com uma folha de papel, vamos movendo a cabeça de impressão para cada canto da mesa enquanto apertamos ou desapertamos os 4 parafusos que seguram a mesa à estrutura do Y. A folha deve estar a tocar no nozzel mas não muito apertada nem muito solta.

Para esta impressora podemos instalar os drivers da MK2: [Prusa i3 MK2 Drivers](http://www.prusa3d.com/drivers/)

Só temos de alterar as dimensões de impressão para 210x210x180mm em vez de 250x220x200.

## Fonte

- Prusa i3 Hephestos VARIANT a partir de <a href="../../pages/Prusa_i3_Hephestos/pt.md">Prusa i3 Hephestos</a>

---

Categories: Prusa i3 Derivate

First version 2017-04-27, 24 revisions. Written by Keeplisted.
