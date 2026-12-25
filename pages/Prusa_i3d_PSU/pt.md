# Prusa i3d PSU/pt

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3d_PSU/pt>, revision 182621 of 2018-06-05. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<big><u> LINGUA / LANGUAGE </u></big>

Esta página está em desenvolvimento... Porque o nome mk2b poderia confundir com a MK2 alteramos o nomes para <a href="../../pages/Prusa_i3d.md">Prusa i3d</a>

## Montagem Interruptor e Caixa de Fusível

<img src="../../images/P/Passo6_fixa.jpg" alt="passo6_fixa.jpg" width="480"> A caixa com a ficha.

**Listagem:**

- 1x IEC 320 C14 com caixa para fusível
- 3x porca M3
- Parte impressa [400w_caixa.stl](https://github.com/reprappt/mk2b/blob/master/STLbase/400w_caixa.stl)
- 5x terminais de cravar 6.3mm (opcionalmente pode-se usar 6)
- Manga retráctil ou as mangas incluídas para os 5 terminais
- 3x Cabo eléctrico de 2mm ou 2.4mm com 130mm de comprimento
- 1x Cabo eléctrico de 2mm ou 2.4mm com 70mm de comprimento

**Ferramentas Necessárias:**

- Alicate para cravar ou de pontas
- Isqueiro

**Materiais necessários ilustrados com imagens:**

| Peça | Nome | Quantidade |
|----|----|----|
| <img src="../../images/I/IEC320C14.jpg" alt="IEC320C14.jpg" width="100"> | IEC 320 C14 com caixa para fusível | 1 |
| <img src="../../images/P/PorcaM3.jpg" alt="PorcaM3.jpg" width="100"> | Porca M3 | 3 |
| <img src="../../images/4/400w_caixa.jpg" alt="400w_caixa.jpg" width="100"> | Parte impressa [400w_caixa.stl](https://github.com/reprappt/mk2b/blob/master/STLbase/400w_caixa.stl) | 1 |
| <img src="../../images/C/Conector6_3mm.jpg" alt="conector6_3mm.jpg" width="100"> | terminais de cravar 6.3mm | 5 (opcional 6) |
| <img src="../../images/M/Manga.jpg" alt="Manga.jpg" width="100"> | Manga retráctil ou as mangas incluídas para os 5 terminais | 50cm aprox |
| <img src="../../images/C/Cabos3.jpg" alt="cabos3.jpg" width="100"> | Cabo eléctrico de 2mm ou 2.4mm com 130mm de comprimento | 3 |
| <img src="../../images/C/Cabos1.jpg" alt="cabos1.jpg" width="100"> | Cabo eléctrico de 2mm ou 2.4mm com 70mm de comprimento | 1 |
|  |  |  |

  
  
**Montagem:**

- <img src="../../images/P/Passo1_cravar.jpg" alt="passo1_cravar.jpg" width="240"> Passo 1: Descarnar e cravar os terminais apenas num dos lados dos 3 cabos de 130mm de comprimento
- <img src="../../images/P/Passo2_manga.jpg" alt="passo2_manga.jpg" width="240"> Passo 2: Insira as mangas retrateis, faça o mesmo procedimento para o cabo de 70mm de comprimento
- <img src="../../images/P/Passo3_aquecer.jpg" alt="passo3_aquecer.jpg" width="240"> Passo 3: Aqueça de forma a que a manga se molde e isole o terminal
- <img src="../../images/P/Passo4_IEC.jpg" alt="passo4_IEC.jpg" width="240"> Passo 4: Insira os terminais na ficha IEC 320 C14
- <img src="../../images/P/Passo5_ICE_caixa.jpg" alt="passo5_ICE_caixa.jpg" width="240"> Passo 5: Insira a ficha na caixa impressa [400w_caixa.stl](https://github.com/reprappt/mk2b/blob/master/STLbase/400w_caixa.stl)
- <img src="../../images/P/Passo6_fixa.jpg" alt="passo6_fixa.jpg" width="240"> Passo 6: Pressione para que entre, pode precisar de desbastar um pouco os cantos
- <img src="../../images/P/Passo7_porcasm3.jpg" alt="passo7_porcasm3.jpg" width="240"> Passo 7: Insira as porcas M3 no interior da caixa impressa

**NOTA:** Tenha especial atenção em cravar depois de inserir a manga no cabo de 70mm de um dos lados primeiro.

## Montagem Transformador 400w

<img src="../../images/P/Passo3_nocoment.jpg" alt="Passo3 nocoment.jpg" width="480"> Fonte de alimentação com caixa.

**Listagem:**

- 1x Caixa com a ficha do passo anterior
- 4x Cabos de 1.5mm com aprox. 450mm de comprimento (2 cabos de 2 fios)
- 1x Transformador PSU de 400w modelo recomendado S-400-12
- 1x Cabo de Alimentação

**Ferramentas Necessárias:**

- Chave de estrela ou philips
- Multímetro para medir 12v

**Materiais necessários ilustrados com imagens:**

| Peça | Nome | Quantidade |
|----|----|----|
| <img src="../../images/P/Passo6_fixa.jpg" alt="passo6_fixa.jpg" width="100"> | passo anterior | 1 |
| <img src="../../images/2/2cabosde2.jpg" alt="2cabosde2.jpg" width="100"> | Cabos de 2mm a 2.4mm (na pior das hipóteses pode usar de 1.5mm não menos) com aprox. 400mm de comprimento (2 cabos de 2 fios) | 4 |
| <img src="../../images/4/400w_PSU.jpg" alt="400w_PSU.jpg" width="100"> | PSU de 400w S-400-12 | 1 |
| <img src="../../images/C/Cabofonte.jpg" alt="Cabofonte.jpg" width="100"> | Cabo de alimentação | 1 |
|  |  |  |

  
  
**Montagem:**

- <img src="../../images/P/Passo1_cabos2.jpg" alt="Passo1 cabos2.jpg" width="240"> Passo 1: Prenda os cabos na fonte de acordo com a imagem. Repare que do lado esquerdo são os pólos positivos e do lado direito os negativos.
- <img src="../../images/P/Passo2_cabos3.jpg" alt="Passo2 cabos3.jpg" width="240"> Passo 2: Prenda os cabos de voltagem AC que vêm do interruptor de acordo com a imagem (terra, neutro, positivo)
- <img src="../../images/P/Passo3_nocoment.jpg" alt="Passo3 nocoment.jpg" width="240"> Passo 3: Confirme as ligações passe os cabos de 12V, que vêm da alimentação pelas ranhuras da caixa.
- <img src="../../images/P/Passo4_ligar.jpg" alt="Passo4 ligar.jpg" width="240"> Passo 4: Ligue à alimentação, ao ligar verifique se o LED verde liga na alimentação, se o LED não ligar confirme as ligações novamente.
- <img src="../../images/P/Passo5_terminais.jpg" alt="Passo5 terminais.jpg" width="240"> Passo 5: Utilize os terminais do multímetro o vermelho no positivo e o preto no negativo. A imagem mostra a polaridade de forma invertida, no entanto é possível medir mas o valor vai aparecer negativo.
- <img src="../../images/P/Passo6_multi.jpg" alt="Passo6 multi.jpg" width="240"> Passo 6: Observe o multímetro, é suposto ter entre 12 a 14v para que a mesa não demore muito tempo a aquecer.
- <img src="../../images/P/Passo7_rodar.jpg" alt="Passo7 rodar.jpg" width="240"> Passo 7: Rode no sentido dos ponteiros do relógio para que aumente a voltagem.
- <img src="../../images/P/Passo8_13v.jpg" alt="Passo8 13v.jpg" width="240"> Passo 8: Pare num valor entre 13.8v e 13.9v.

**NOTAS:** Verifique se a voltagem ficou entre 13.5V e 14V, não exceda os 14V. Assegure que no interior da caixa os cabos fiquem bem presos na fonte e não passam as barreiras pretas dos pólos positivo e negativo.

## Notas Finais

Desligue da corrente e reserve esta parte para usar mais tarde. Pode experimentar colocar a fonte dentro da caixa, pode eventualmente ter de fazer um pouco de pressão sobre os cabos, mas lebre-se que deve ter sempre os terminais da fonte bem apertados para evitar que se desconectem.

---

Categories: Prusa i3 Derivate

First version 2017-04-27, 5 revisions. Written by Keeplisted.
