# Prusa i3 MK2b Wiring Electronics/pt

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3_MK2b_Wiring_Electronics/pt>, revision 179234 of 2017-04-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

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

#### Instalar a RAMPS 1.4

  
  
**Materiais necessários:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Peça ! scope="col" \| Nome ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/R/RAMPS_1.4_bq.png" alt="RAMPS 1.4 bq.png" width="100">\|\| Ramps 1.4 \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x20.png" alt="Tornillo M3x20.png" width="100">\|\| M3x20 Parafuso - DIN-912 Classe 8.8 Preto \|\| 2 \|-align="center" \| <img src="../../images/S/Soporte_para_RAMPS.PNG" alt="Soporte para RAMPS.PNG" width="100">\|\| Suporte Ramps \|\| 1 \|- \|}

  
  
**Montage:**

<!-- -->

  
  

- <img src="../../images/E/Electr%C3%B3nica-Paso_1_A.png" alt="Electrónica-Paso 1 A.png" width="240"> Passo A
- <img src="../../images/E/Electr%C3%B3nica-Paso_1_B.png" alt="Electrónica-Paso 1 B.png" width="240"> Passo B
- <img src="../../images/E/Electr%C3%B3nica-Paso_1_D.png" alt="Electrónica-Paso 1 D.png" width="240"> Passo C

#### Preparar o painel de controlo LCD

  
  
**Materiais necessários:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Peça ! scope="col" \| Nome ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/P/Panel_de_Control_LCD.PNG" alt="Panel de Control LCD.PNG" width="100">\|\| Painel de Controlo LCD \|\| 1 \|-align="center" \| <img src="../../images/S/Soporte_LCD_bq.png" alt="Soporte LCD bq.png" width="100">\|\| Suporte LCD \|\| 2 \|-align="center" \| <img src="../../images/B/Bisagra_LCD_bq.png" alt="Bisagra LCD bq.png" width="100">\|\|Dobradiça LCD \|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x10.png" alt="Tornillo M3x10.png" width="100">\|\| M3x10 Parafuso - DIN-912 Classe 8.8 Preto \|\| 4 \|-align="center" \| <img src="../../images/T/Tornillo_M3x20.png" alt="Tornillo M3x20.png" width="100">\|\|M3 x20 Parafuso - DIN-912 Classe 8.8 Preto \|\| 2 \|- \|}

  
  
**Montagem:**

<!-- -->

  
  

- <img src="../../images/E/Electr%C3%B3nica-Paso_2_A.png" alt="Electrónica-Paso 2 A.png" width="240"> Passo A
- <img src="../../images/E/Electr%C3%B3nica-Paso_2_B.png" alt="Electrónica-Paso 2 B.png" width="240"> Passo B
- <img src="../../images/E/Electr%C3%B3nica-Paso_2_C.png" alt="Electrónica-Paso 2 C.png" width="240"> Passo C
- <img src="../../images/E/Electr%C3%B3nica-Paso_2_D.png" alt="Electrónica-Paso 2 D.png" width="240"> Passo D

#### Montar o painel de controlo LCD no quadro

  
  
**Materiais necessários:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Peça ! scope="col" \| Nome ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/E/Electr%C3%B3nica-Paso_2_D.png" alt="Electrónica-Paso 2 D.png" width="100">\|\| Conjunto do passo anteior \|\| 1 \|-align="center" \| <img src="../../images/T/Tuerca_M3.png" alt="Tuerca M3.png" width="100">\|\| M3 Porca - DIN 934 Classe 8 Preta \|\| 2

\|- \|}

  
  
**Montagem:**

<!-- -->

  
  

- <img src="../../images/E/Electronica-Paso_3_A.PNG" alt="Electronica-Paso 3 A.PNG" width="240"> Passo A
- <img src="../../images/E/Electr%C3%B3nica-Paso_3_B.png" alt="Electrónica-Paso 3 B.png" width="240"> Passo B
- <img src="../../images/E/Electr%C3%B3nica-Paso_3_C.png" alt="Electrónica-Paso 3 C.png" width="240"> Passo C

#### Colocar os cabos na corrente do Eixo X

  
  
**Materiais necessários:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Peça ! scope="col" \| Nome ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/C/Cadeneta.png" alt="Cadeneta.png" width="100">\|\| Corrente 25 elos \|\| 1 \|-align="center" \| <img src="../../images/C/Cadeneta.png" alt="Cadeneta.png" width="100">\|\| Corrente 27 elos \|\| 1 \|-align="center" \| <img src="../../images/K/Kit_de_cables_Extrusor.PNG" alt="Kit de cables Extrusor.PNG" width="100">\|\| Kit cabos para extrusora (Cabo motor Nema (com conector) + Cabo termistor extrusora com conector + Cabo para ventilador e blower + Cabo cartucho aquecedor) \|\| 1 \|- \|}

  
  
**Montagem:**

<!-- -->

  
  
**Nota: Para facilitar a tarefa colocar os cabos um a um.**

<!-- -->

  
  

- <img src="../../images/E/Electr%C3%B3nica-Paso_4_A.png" alt="Electrónica-Paso 4 A.png" width="240"> Passo A
- <img src="../../images/E/Electr%C3%B3nica-Paso_4_B.png" alt="Electrónica-Paso 4 B.png" width="240"> Passo B
- <img src="../../images/E/Electr%C3%B3nica-Paso_4_C.png" alt="Electrónica-Paso 4 C.png" width="240"> Passo C
- <img src="../../images/E/Electr%C3%B3nica-Paso_5_A.png" alt="Electrónica-Paso 5 A.png" width="240"> Passo D

#### Colocar a corrente do Eixo X

  
  
**Materiais necessários:**

<!-- -->

  
  
{\| border="1"

! scope="col" \| Peça ! scope="col" \| Nome ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/E/Electr%C3%B3nica-Paso_5_A.png" alt="Electrónica-Paso 5 A.png" width="100">\|\| Correntea Eixo X com cabos\|\| 1 \|- \|}

  
  
**Montagem:**

<!-- -->

  
  
**Nota: A corrente de 25 elos une o carro do Eixo X com a extremidade esquerda do Eixo X.**

<!-- -->

  
  

- <img src="../../images/E/Electr%C3%B3nica-Paso_5_A.png" alt="Electrónica-Paso 5 A.png" width="240"> Passo A
- <img src="../../images/E/Electr%C3%B3nica-Paso_5B.PNG" alt="Electrónica-Paso 5B.PNG" width="240"> Passo B
- <img src="../../images/E/Electr%C3%B3nica-Paso_5_C.PNG" alt="Electrónica-Paso 5 C.PNG" width="240"> Passo C

  
  

- <img src="../../images/E/Electronica-Paso_5_D.PNG" alt="Electronica-Paso 5 D.PNG" width="240"> Passo D
- <img src="../../images/E/Electr%C3%B3nica-Paso_5_E.PNG" alt="Electrónica-Paso 5 E.PNG" width="240"> Passo E
- <img src="../../images/E/Electr%C3%B3nica-Paso_5_F.png" alt="Electrónica-Paso 5 F.png" width="240"> Passo F

#### Colocar os cabos do Eixo Z e colocar a corrente do Eixo Z

  
  
**Materiais necessários:**

<!-- -->

  
  
{\| border="1"

\|- ! scope="col" \| Peça ! scope="col" \| Nome ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/E/Electr%C3%B3nica-Paso_5_F.png" alt="Electrónica-Paso 5 F.png" width="100">\|\| Conjunto do passo anterior\|\| 1 \|-align="center" \| <img src="../../images/C/Cable_para_final_de_carrera.png" alt="Cable para final de carrera.png" width="100">\|\| Cabo fim de curso 85 cm\|\| 1 \|- \|}

  
  
**Montagem:**

<!-- -->

  
  
**Nota: Introduzir os cabos do motor e do sensor de fim de curso do Eixo X pela corrente do Eixo Z.**

<!-- -->

  
  

- <img src="../../images/E/Electronica-Paso_6_A.PNG" alt="Electronica-Paso 6 A.PNG" width="240"> Passo A
- <img src="../../images/E/Electronica-Paso_6_B.PNG" alt="Electronica-Paso 6 B.PNG" width="240"> Passo B

  
  
**Nota: A corrente de 27 elos une a extremidade esquerda do Eixo X com a peça inferior esquerda do Eixo Z.**

<!-- -->

  
  

- <img src="../../images/E/Electronica-Paso_6_C.PNG" alt="Electronica-Paso 6 C.PNG" width="240"> Passo C
- <img src="../../images/E/Electronica-Paso_6_D.PNG" alt="Electronica-Paso 6 D.PNG" width="240"> Passo D
- <img src="../../images/E/Electronica-Paso_6_E.PNG" alt="Electronica-Paso 6 E.PNG" width="240"> Passo E

#### Preparar o ventilador

  
  
**Materiais necessários:**

<!-- -->

  
  
{\| border="1"

\|- ! scope="col" \| Peça ! scope="col" \| Nome ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/V/Ventilador_50x50mm.png" alt="Ventilador 50x50mm.png" width="100">\|\|Ventilador 50 x 50 mm\|\| 1 \|-align="center" \| <img src="../../images/S/Soporte_ventilador_RAMPS.PNG" alt="Soporte ventilador RAMPS.PNG" width="100">\|\| Suporte ventilador\|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x16.png" alt="Tornillo M3x16.png" width="100">\|\| M3 x16 Parafuso - DIN-912 Classe 8.8 Preto\|\| 2 \|- \|}

  
  
**Montagem:**

<!-- -->

  
  

- <img src="../../images/E/Electr%C3%B3nica-Paso_8_A.png" alt="Electrónica-Paso 8 A.png" width="240"> Passo A
- <img src="../../images/E/Electr%C3%B3nica-Paso_8_B.png" alt="Electrónica-Paso 8 B.png" width="240"> Passo B

#### Conexão e caminho dos cabos

##### Diagrama de conexões de cabos

<img src="../../images/E/Esquema-de-conexionado-1024x723.jpg" alt="Esquema-de-conexionado-1024x723.jpg" width="800">

  
  
**Materiais necessários:**

<!-- -->

  
  
{\| border="1"

\|- ! scope="col" \| Peça ! scope="col" \| Nome ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/B/Brida_Negra.png" alt="Brida Negra.png" width="100">\|\|Abraçadeira preta 100x2.5mm\|\| 11 \|-align="center" \| <img src="../../images/P/Preparaci%C3%B3n_del_cable_de_la_fuente_G.png" alt="Preparación del cable de la fuente G.png" width="100">\|\| Cabo transformador preparado\|\| 1 \|-align="center" \| <img src="../../images/C/Cable_para_final_de_carrera.png" alt="Cable para final de carrera.png" width="100">\|\| Cabo fim de curso 40 cm\|\| 2 \|- \|}

##### Conexões da estrusora

  
  

- <img src="../../images/E/Electronica-Paso_8_A.PNG" alt="Electronica-Paso 8 A.PNG" width="240"> Passo A
- <img src="../../images/E/Electronica-Paso_8_B.PNG" alt="Electronica-Paso 8 B.PNG" width="240"> Passo B
- <img src="../../images/E/Electronica-Paso_9_C.PNG" alt="Electronica-Paso 9 C.PNG" width="240"> Passo C

  
  
**Nota: Fixar com uma abraçadeira os cabos da extrusora.**

<!-- -->

  
  

- <img src="../../images/E/Electronica-Paso_9_D.PNG" alt="Electronica-Paso 9 D.PNG" width="240"> Passo D
- <img src="../../images/E/Electronica-Paso_9_E.PNG" alt="Electronica-Paso 9 E.PNG" width="240"> Passo E

##### Caminho dos cabos do motor

  
  
**Nota: Fixar com abraçadeiras os cabos dos motores.**

<!-- -->

  
  

- <img src="../../images/G/Guiadode_cables_A.png" alt="Guiadode cables A.png" width="240"> Passo A
- <img src="../../images/G/Guiado_de_los_cables_B.PNG" alt="Guiado de los cables B.PNG" width="240"> Passo B

##### Caminho dos cabos de fim de curso

  
  

- <img src="../../images/G/Guiado_de_los_cables_AA.PNG" alt="Guiado de los cables AA.PNG" width="240"> Passo A
- <img src="../../images/G/Guiado_de_los_cables_AB.PNG" alt="Guiado de los cables AB.PNG" width="240"> Passo B
- <img src="../../images/G/Guiado_de_los_cables_AC.PNG" alt="Guiado de los cables AC.PNG" width="240"> Passo C

##### Caminho e conexões dos cabos na placa

  
  
**Nota: Fixe os cabos com abraçadeiras e conecte-os à placa.**

<!-- -->

  
  

- <img src="../../images/G/Guiado_de_los_cables_AAA.PNG" alt="Guiado de los cables AAA.PNG" width="240"> Passo A
- <img src="../../images/G/Guiado_de_los_cables_AAB.PNG" alt="Guiado de los cables AAB.PNG" width="240"> Passo B
- <img src="../../images/G/Guiado_de_los_cables_AAC.PNG" alt="Guiado de los cables AAC.PNG" width="240"> Passo C

  
  
**Nota: Encaminhe os cabos através da peça impressa que fixa a RAMPS e fixe-os com abraçadeiras.**

**Nota: Conecte os cabos dos ventiladores e do transformador à barra de junção.**

<!-- -->

  
  

- <img src="../../images/G/Guiado_de_los_cables_AAD.PNG" alt="Guiado de los cables AAD.PNG" width="240"> Passo D
- <img src="../../images/G/Guiado_de_los_cables_AAE.PNG" alt="Guiado de los cables AAE.PNG" width="240"> Passo E
- <img src="../../images/G/Guiado_de_los_cables_AAF.PNG" alt="Guiado de los cables AAF.PNG" width="240"> Passo F

#### Colocar o ventilador

  
  
**Materiais necesários:**

<!-- -->

  
  
{\| border="1"

\|- ! scope="col" \| Peça ! scope="col" \| Nome ! scope="col" \| Quantidade

\|-align="center" \| <img src="../../images/E/Electr%C3%B3nica-Paso_8_B.png" alt="Electrónica-Paso 8 B.png" width="100">\|\|Conjunto do passo 7.3.5.8\|\| 1 \|-align="center" \| <img src="../../images/T/Tornillo_M3x12.png" alt="Tornillo M3x12.png" width="100">\|\|M3 x12 Parafuso - DIN-912 Classe 8.8 Preto\|\| 2 \|- \|}

  
  
**Montagem:**

<!-- -->

  
  
**Nota: Desligue o painel de controlo LCD da RAMPS antes de colocar o ventilador e passe-o pelo meio do conjunto referido.**

<!-- -->

  
  

- <img src="../../images/C/Colocar_ventilador-A.png" alt="Colocar ventilador-A.png" width="240"> Passo A
- <img src="../../images/C/Colocar_ventilador-B.png" alt="Colocar ventilador-B.png" width="240"> Passo B
- <img src="../../images/C/Colocar_ventilador-C.png" alt="Colocar ventilador-C.png" width="240"> Passo C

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

## Fonte

- Prusa i3 Hephestos VARIANT a partir de <a href="../../pages/Prusa_i3_Hephestos/pt.md">Prusa i3 Hephestos</a>

---

Categories: Prusa i3 Derivate

First version 2017-03-25, 4 revisions. Written by Keeplisted.
