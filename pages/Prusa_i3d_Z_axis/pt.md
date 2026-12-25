# Prusa i3d Z axis/pt

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3d_Z_axis/pt>, revision 182623 of 2018-06-05. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<big><u> LINGUA / LANGUAGE </u></big>

Esta página está em desenvolvimento... Porque o nome mk2b poderia confundir com a MK2 alteramos o nome para <a href="../../pages/Prusa_i3d.md">Prusa i3d</a>

### Eixo Z

#### Acoplar o suporte do motor ao quadro

  
  
**Materiais necessários:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Peça ! scope="col" \| Nome ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/E/Eje_Z_soporte_inferior_derecha.png" alt="Eje Z soporte inferior derecha.png" width="100"> \|\| Parte impressa [EjeZ_soporte_inferior_derecha.stl](https://github.com/reprappt/mk2b/blob/master/STLbase/EjeZ_soporte_inferior_derecha.stl) \|\| 1 \|-align="center" \| <img src="../../images/P/P_20170308_181417.jpg" alt="P 20170308 181417.jpg" width="100"> \|\| Parte impressa [EjeZ_soporte_inferior_izquierda.stl](https://github.com/reprappt/mk2b/blob/master/STLbase/EjeZ_soporte_inferior_izquierda.stl) \|\| 1 \|-align="center" \| <img src="../../images/M/Mk2b_400w_caixa_topostl.png" alt="Mk2b 400w caixa topostl.png" width="100"> \|\| Parte impressa [400w_caixa_topo.stl](https://github.com/reprappt/mk2b/blob/master/STLbase/400w_caixa_topo.stl) \|\| 1 \|-align="center" \| <img src="../../images/P/Passo3_nocoment.jpg" alt="Passo3 nocoment.jpg" width="100"> \|\| <a href="../../pages/Prusa_i3d_PSU/pt.md">Montagem Transformador 400w</a> \|\| 1 \|-align="center" \| <img src="../../images/M/Marco_negro.png" alt="Marco negro.png" width="100"> \|\| Quadro de Alumínio\|\| 1 \|-align="center" \| <img src="../../images/M/M3paraf.jpg" alt="M3paraf.jpg" width="100"> \|\| M3x10mm Parafuso - DIN-912 (para estrutra de 6mm e furos roscados na estrutura) \|\| 3 \|-align="center" \| <img src="../../images/M/M3paraf.jpg" alt="M3paraf.jpg" width="100"> \|\| M3x18mm Parafuso - DIN-912 (para estrutra de 6mm) \|\| 3 \|-align="center" \| <img src="../../images/M/M3paraf.jpg" alt="M3paraf.jpg" width="100"> \|\| M4x10mm Parafuso - DIN-912 ou M4x8mm \|\| 4 \|-align="center" \| <img src="../../images/A/Atilhos.jpg" alt="Atilhos.jpg" width="100"> \|\| Atilhos aprox. 100mm \|\| 2 \|-align="center" \| <img src="../../images/C/Cabo_motor.jpg" alt="Cabo motor.jpg" width="100"> \|\| Cabo do motor NEMA 17 \|\| 1 \|- \|}

**Nota:** As dimensões dos parafusos estão pensados são para uma estrutura de 6mm espessura, em que os 3 M3x10mm do lado esquerdo vão enroscar na estrutura. Se a estrutura não tiver furos roscados é necessário adicionar 3 porcas do lado esquerdo de dentro e a diferença no comprimento. Porque do lado direito já têm do passo anterior da Fonte de Alimentação.

  
  
**Montagem:**

<!-- -->

  
  

- <img src="../../images/P/PassoAZ.jpg" alt="PassoAZ.jpg" width="240"> Passo A
- <img src="../../images/P/PassoBZ.jpg" alt="PassoBZ.jpg" width="240"> Passo B: o lado direito pode ter furos roscados, se tiver use uma broca para os remover porque vai aparafusar às porcas da caixa da alimentação.
- <img src="../../images/P/PassoC_eixoZ.jpg" alt="PassoC eixoZ.jpg" width="240"> Passo C: Segure as porcas M3 que inseriu no passo da caixa da fonte de alimentação
- <img src="../../images/P/PassoD_eixoZ.jpg" alt="PassoD eixoZ.jpg" width="240"> Passo D
- <img src="../../images/P/PassoE_eixoZ.jpg" alt="PassoE eixoZ.jpg" width="240"> Passo E: passe o cabo do motor Nema 17 agora porque mais tarde vai ser mais difícil
- <img src="../../images/P/PassoF_eixoZ.jpg" alt="PassoF eixoZ.jpg" width="240"> Passo F: Insira 2 parafusos M4x10mm
- <img src="../../images/P/PassoG_eixoZ.jpg" alt="PassoG eixoZ.jpg" width="240"> Passo G: Insira a peça [400w_caixa_topo.stl](https://github.com/reprappt/mk2b/blob/master/STLbase/400w_caixa_topo.stl) e 2 parafusos M4x10mm
- <img src="../../images/P/PassoH_eixoZ.jpg" alt="PassoH eixoZ.jpg" width="240"> Passo H
- <img src="../../images/P/PassoI_eixoZ.jpg" alt="PassoI eixoZ.jpg" width="240"> Passo I: Prenda os 2 atilhos de forma a fixar a fonte à estrutura
- <img src="../../images/P/PassoJ_eixoZ.jpg" alt="PassoJ eixoZ.jpg" width="240"> Passo J: Corte o ascendente dos atilhos

#### Acoplar os motores do Eixo Z

  
  
**Materiais necessários:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Peça ! scope="col" \| Nome ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/M/Motor_Nema_17.png" alt="Motor Nema 17.png" width="100"> \|\|Motor Nema 17 \|\| 2 \|-align="center" \| <img src="../../images/E/Eje_Z-Paso_1_B.png" alt="Eje Z-Paso 1 B.png" width="100"> \|\| Conjunto do passo anterior \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="100"> \|\| M3x10 Parafuso - DIN-912 Classe 8.8 Preto (pode adicionar anilhas de 3mm)\|\| 6 \|-

\|}

  
  
**Montagem:**

**Nota: Orientar o cabo dos motores para o quadro**

  
  

- <img src="../../images/E/Eje_Z-Paso_2_A.png" alt="Eje Z-Paso 2 A.png" width="240"> Passo A
- <img src="../../images/E/Eje_Z-Paso_2_B.png" alt="Eje Z-Paso 2 B.png" width="240"> Passo B

#### Acoplar o suporte superior das hastes lisas

  
  
**Materiais necessários:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Peça ! scope="col" \| Nome ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/M/Marco_negro.png" alt="Marco negro.png" width="100"> \|\|Quadro de alumínio \|\| 1 \|-align="center" \| <img src="../../images/S/SAM_1284.JPG" alt="SAM 1284.JPG" width="100"> \|\| Parte impressa [Z-carrier_left_608.stl](https://github.com/reprappt/mk2b/blob/master/STLbase/Z-carrier_left_608.stl) \|\| 1 \|-align="center" \| <img src="../../images/S/SAM_1283.JPG" alt="SAM 1283.JPG" width="100"> \|\| Parte impressa [Z-carrier_right_608.stl](https://github.com/reprappt/mk2b/blob/master/STLbase/Z-carrier_right_608.stl) \|\| 1 \|-align="center" \| <img src="../../images/S/SAM_1290.JPG" alt="SAM 1290.JPG" width="100"> \|\| Parte impressa [prusa_i3_v2.1_lcd_box_v2.stl](https://github.com/reprappt/mk2b/blob/master/STLbase/prusa_i3_v2.1_lcd_box_v2.stl) \|\| 1 \|-align="center" \| <img src="../../images/R/Rolamento_608Z_3.jpg" alt="Rolamento 608Z 3.jpg" width="100"> \|\| Rolamento 608Z ou 608ZZ \|\| 2 \|-align="center" \| <img src="../../images/P/PorcaM3.jpg" alt="PorcaM3.jpg" width="100"> \|\| Porcas M3 \|\| 2 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="100"> \|\| M3x10mm Parafuso - DIN-912 (para estrutura de 6mm e furos roscados na estrutura) \|\| 2 \|-align="center" \| <img src="../../images/T/Tornillo_M3x18.PNG" alt="Tornillo M3x18.PNG" width="100"> \|\| M3x18mm Parafuso - DIN-912 (para estrutura de 6mm) \|\| 2 \|- \|}

**Nota:** As dimensões dos parafusos estão pensados para uma estrutura de 6mm espessura, em que os 3 M3x10mm do lado direito vão enroscar na estrutura. Se a estrutura não tiver furos roscados é necessário adicionar 3 porcas do lado direito de dentro e a diferença no comprimento.

  
  
**Montagem:**

**Nota:** Opcionalmente, pode ser necessário usar uma broca para remover as roscas do interior dos furos do lado esquerdo do quadro.

  
  

- <img src="../../images/P/PassoA608.JPG" alt="PassoA608.JPG" width="240"> Passo A: Insira os rolamentos 608ZZ pela abertura.
- <img src="../../images/P/PassoBmarco.JPG" alt="PassoBmarco.JPG" width="240"> Passo B: Organize os parafusos M3x18mm do lado esquerdo e os M3x10mm do lado direito
- <img src="../../images/P/PassoCCZ.png" alt="PassoCCZ.png" width="240"> Passo C: Insira as porcas M3 nos buracos do LCD
- <img src="../../images/P/PassoB1Marco.JPG" alt="PassoB1Marco.JPG" width="240"> Passo D: Monte o LCD Cover juntamente o apoio do Z no canto superior esquerdo e superior direito. Superior esquerdo são os 2 parafusos de M3x18mm e do lado direito os 2 de M3x10mm.

#### Preparar o sensor de fim de curso do Eixo Z

  
  
**Materiais necessários:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Peça ! scope="col" \| Nome ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/F/Final_de_carrera_PCB.png" alt="Final de carrera PCB.png" width="100"> \|\| Fim de curso \|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Z_final_de_carrera.png" alt="Eje Z final de carrera.png" width="100"> \|\| Eixo Z fim de curso \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="100"> \|\| M3x10 Parafuso - DIN-912 Classe 8.8 Preto\|\| 2 \|-align="center" \| <img src="../../images/T/Tuerca_M3.png" alt="Tuerca M3.png" width="100"> \|\| M3 Porca - DIN 934 Classe 8 Preta\|\| 2 \|-

\|}

  
  
**Montagem:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Z-Paso_4_A.png" alt="Eje Z-Paso 4 A.png" width="240"> Passo A
- <img src="../../images/E/Eje_Z-Paso_4_B.png" alt="Eje Z-Paso 4 B.png" width="240"> Passo B
- <img src="../../images/E/Eje_Z-Paso_4_C.png" alt="Eje Z-Paso 4 C.png" width="240"> Passo C

#### União do Eixo X com o Eixo Z: introduzir hastes roscadas

  
  
**Materiais necessários:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Peça ! scope="col" \| Nome ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/E/Eje_X_hephestos.png" alt="Eje X hephestos.png" width="100"> \|\| <a href="../../pages/Prusa_i3d_X_axis/pt.md">Montagem Eixo X</a> \|\| 1 \|-align="center" \| <img src="../../images/S/SAM_1297.JPG" alt="SAM 1297.JPG" width="100"> \|\| Varão roscado M8 com passo de 2mm e 300mm de comprimento \|\| 2 \|-

\|}

  
  
**Montagem:**

<!-- -->

  
  

- <img src="../../images/P/PassoA_var.JPG" alt="PassoA var.JPG" width="240"> Único Passo: Enrosque os varões M8 de acordo com a imagem.

#### União do Eixo X com o Eixo Z: Introduzir hastes lisas, veios e uniões

  
  
**Materiais necessários:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Peça ! scope="col" \| Nomee ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/V/Varilla_lisa_cromada_8mm_x_320mm.png" alt="Varilla lisa cromada 8mm x 320mm.png" width="100"> \|\| Haste lisa cromada Ø8mm x 320mm \|\| 2 \|-align="center" \| <img src="../../images/S/SAM_1303.JPG" alt="SAM 1303.JPG" width="100"> \|\| União elástica 5x8mm \|\| 2 \|- \|}

  
  
**Montagem:**

<!-- -->

  
  

- <img src="../../images/S/SAM_1300.JPG" alt="SAM 1300.JPG" width="240"> Passo A: Insira os varões lisos até ao meio
- <img src="../../images/S/SAM_1304.JPG" alt="SAM 1304.JPG" width="240"> Passo B: Insira a montagem do eixo X com os varões roscados
- <img src="../../images/S/SAM_1309.JPG" alt="SAM 1309.JPG" width="240"> Passo C: Lubrifique a zona que fica entre o rolamento e o varão roscado para que este não enrosque no rolamento 608ZZ.
- <img src="../../images/S/SAM_1311.JPG" alt="SAM 1311.JPG" width="240"> Passo D: Insira as uniões elásticas nos veios dos motores de acordo com a imagem.

**Nota:** Se sentir que o veio roscado não entra bem na união elástica, provavelmente pode-se ter esquecido de desapertar os parafusos M3 que estão nas uniões. Os rolamentos 608z podem dificultar o varão rodar se o veio não estiver bem alinhado. Se tiver muitas dificuldades em alinhar os veios pode, em ultimo caso, remover os rolamentos.

#### União do Eixo X com o Eixo Z: Sensor de fim de curso do Eixo Z

  
  
**Materiais necessários:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Peçaa ! scope="col" \| Nome ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/E/Eje_Z-Paso_8_A.png" alt="Eje Z-Paso 8 A.png" width="100">\|\| Conjunto do passo anterior \|\| 1 \|-align="center" \| <img src="../../images/E/Eje_Z-Paso_4_C.png" alt="Eje Z-Paso 4 C.png" width="100"> \|\| Conjunto do passo do fim de curso Z \|\| 1 \|-

\|}

  
  
**Montagem:**

<!-- -->

  
  

- <img src="../../images/E/Eje_Z-Paso_9_A.png" alt="Eje Z-Paso 9 A.png" width="240"> Passo A
- <img src="../../images/E/Eje_Z-Paso_9_B.png" alt="Eje Z-Paso 9 B.png" width="240"> Passo B
- <img src="../../images/P/P_20170311_165335.jpg" alt="P 20170311 165335.jpg" width="240"> Passo C: Sobreponha as peças de acordo com a imagem

## Fonte

- Prusa i3 Hephestos VARIANT a partir de <a href="../../pages/Prusa_i3_Hephestos/pt.md">Prusa i3 Hephestos</a>

---

Categories: Prusa i3 Derivate

First version 2017-04-27, 9 revisions. Written by Keeplisted.
