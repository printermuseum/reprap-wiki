# Metamaquina 3D/Instruções de montagem/Eixo Y

> From the RepRap wiki, <https://reprap.org/wiki/Metamaquina_3D/Instru%C3%A7%C3%B5es_de_montagem/Eixo_Y>, revision 136256 of 2014-11-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Plataforma Y

A plataforma Y da *Metamáquina 3D* é composta por uma base de acrílico cortada a laser e por seu sistema de movimentação no eixo Y. É nessa plataforma que a peça é efetivamente impressa.

### Componentes

| Quantidade | Descrição                                     | Imagem  |
|------------|-----------------------------------------------|---------|
| 3          | Suportes para rolamento linear LM8UU          | <img src="../../../images/M/MM-LM8UU-holder.png" alt="MM-LM8UU-holder.png" width="200"> |
| 2          | **Belt clamps**                               | <img src="../../../images/M/MM-Belt-clamp.png" alt="MM-Belt-clamp.png" width="200"> |
| 3          | Rolamentos lineares LM8UU                     | <img src="../../../images/L/LM8UU_bearings.png" alt="LM8UU_bearings.png" width="200"> |
| 20         | Porcas M3                                     | <img src="../../../images/M/M3-nuts.png" alt="M3-nuts.png" width="200"> |
| 20         | Arroelas M3                                   | <img src="../../../images/M/M3-washers.png" alt="M3-washers.png" width="200"> |
| 20         | Parafusos M3x16                               | <img src="../../../images/M/M3x16-bolts.png" alt="M3x16-bolts.png" width="200"> |
| 2          | Eixos lisos M8 de **406mm** em aço inoxidável | <img src="../../../images/M/M8-smooth-rods.png" alt="M8-smooth-rods.png" width="200"> |
| 1          | Chapa de acrílico para plataforma Y           | <a href="../../../images/M/MM_metamaquina3d_plataformaY_chapa.png%E2%80%8E">MM_metamaquina3d_plataformaY_chapa.png‎</a> |

### Instruções

Nessa parte vamos montar o eixo Y da impressora.

Pegue 3 rolamentos lineares LM8UU, 3 braçadeiras e 3 suportes para LM8UU. As braçadeiras são pequenas fitas de plástico com travas, em inglês se chamam *zip-ties*. Usando as braçadeiras, prenda os rolamentos nos suportes e depois use uma barra lisa M8 pra verificar se os rolamentos estão deslizando bem. Tome cuidado ao inserir a barra nos rolamentos, pois um movimento desajeitado pode danificá-los, expulsando algumas microesferas (o que não compromente totalmente o funcionamento do rolamento).

<img src="../../../images/M/Montando_rolamentos_lineares_y.png" alt="Montando_rolamentos_lineares_y.png" width="300"> Preparação dos suportes para rolamentos lineares LM8UU.

Pranda os 3 rolamentos na parte de baixo da placa de acrílico (a parte de cima da placa de acrílico contém o texto "METAMÁQUINA") usando parafusos M3x16 e porcas e arroelas M3. **Não atarrache as porcas totalmente**.

<img src="../../../images/M/Mm3d_plataformaY_01.png" alt="mm3d_plataformaY_01.png" width="200"> <img src="../../../images/M/Mm3d_plataformaY_02.jpg" alt="mm3d_plataformaY_02.jpg" width="200">

Do lado de *baixo* da placa de acrílico, coloque os **belt clamps** nas furações restantes com parafusos M3x20; do outro lado coloque os **belt clamp nut holders** e as porcas correspondentes, mas sem atarrachar totalmente. Prenda uma das pontas da correia em um dos **belt clamps**, observando que os dentes não devem estar voltados para a plataforma. Aperte os parafusos progressivamente, de modo que a correia seja pressionada uniformemente pelo **belt clamp**. Tome cuidado também para não trincar a peça plástica por apertar demais.

Insira as duas barras lisas pelos rolamentos, conforme as imagens abaixo, certifique-se que elas estão correndo bem e termine de atarrachar os parafusos dos suportes dos rolamentos.

<img src="../../../images/M/Mm3d_plataformaY_03.jpg" alt="mm3d_plataformaY_03.jpg" width="150"> <img src="../../../images/M/Mm3d_plataformaY_04.jpg" alt="mm3d_plataformaY_04.jpg" width="150">

<img src="../../../images/M/Mm3d_plataformaY_06.jpg" alt="mm3d_plataformaY_06.jpg" width="150">

## Instalação do motor Y

### Componentes

- 1 Polia
- 1 motor de passo (com cabo de 90cm)
- 3 parafusos M3x10
- 1 correia T5 de 840mm

### Instruções

Insira uma porca M3 no compartimento da engrenagem que vai no pino do motor.

<img src="../../../images/M/Mm3d_plataformaY_07.jpg" alt="mm3d_plataformaY_07.jpg" width="150"> <img src="../../../images/M/Mm3d_plataformaY_08.jpg" alt="mm3d_plataformaY_08.jpg" width="150"> <img src="../../../images/M/Mm3d_plataformaY_09.jpg" alt="mm3d_plataformaY_09.jpg" width="150"> <img src="../../../images/M/Mm3d_plataformaY_10.jpg" alt="mm3d_plataformaY_10.jpg" width="150">

Prenda a engrenagem no pino do motor utilizando um parafuso M3x8 sem cabeça (**grub screw**).

<img src="../../../images/M/Mm3d_plataformaY_12.jpg" alt="mm3d_plataformaY_12.jpg" width="200">

Instale a chapa de sustentação montada anteriomente nas presilhas (**bar clamps**) que estão ociosas das barras roscadas anteriores e posteriores. Observe que, ao contrário de algumas variantes da Prusa, as barras lisas devem ficar SOBRE as barras roscadas. Após posicioná-las, aperte as porcas de modo que as **bar clamps** segurem os eixos. Ao apertar as porcas, certifique-se novamente de que a distância face-a-face entre cada **bar clamp** e o pé mais próximo seja de 40mm. Isso é muito importante para que a plataforma Y deslize suavemente sobre os eixos.

<img src="../../../images/M/Mm3d_plataformaY_13.png" alt="mm3d_plataformaY_13.png" width="200">

Afixe o motor de passo do lado esquerdo do **Y motor mount** usando parafusos M3x10. O conector do motor deve estar voltado para a parte interna da máquina. Você terá que soltar a porca que fixa a arroela de funileiro e o rolamento 608zz para ter acesso ao local de um dos parafusos. Após fixar o parafuso e todo o conjunto novamente, certifique-se de que a distância entre o pé direito e a arroela de funileiro é de 112mm.

<img src="../../../images/M/Mm3d_plataforma_Y_17.jpg" alt="Mm3d_plataforma_Y_17.jpg" width="200">

Passe a correia pela polia que fica na frente da impressora e prenda no **belt clamp** instalado na chapa que ainda não foi utilizado. Para facilitar o processo, apoie a máquina sobre um dos lados do triângulo (que não seja o de baixo) e use um alicate para esticar a correia. Elimine a sobra de correia, caso seja excessiva, tomando o cuidado de deixar o suficiente para que se possa esticar a correia com a mão ou um alicate. Para que a sobra não fique solta, prenda-a com uma *zip-tie*.

<img src="../../../images/M/Mm3d_plataformaY_18.jpg" alt="Mm3d_plataformaY_18.jpg" width="200"> <img src="../../../images/M/Mm3d_plataformaY_15.png" alt="mm3d_plataformaY_15.png" width="200">

Certifique-se de que a correia está centralizada com o rolamento e passando pela polia do motor Y.

<img src="../../../images/M/Mm3d_plataformaY_16.jpg" alt="mm3d_plataformaY_16.jpg" width="200">

## Próxima etapa

Você concluiu a montagem da plataforma Y da sua <a href="../../../pages/Metam%C3%A1quina_3D.md">Metamáquina 3D</a>.

<img src="../../../images/M/Mm3d_plataformaY_19.jpg" alt="mm3d_plataformaY_19.jpg" width="400"> Como sua Metamáquina 3D deve estar ao final desta etapa

**Agora, o próximo passo é montar a plataforma do eixo Z.**

***<a href="../../../pages/Metamaquina_3D/Instru%C3%A7%C3%B5es_de_montagem/Eixo_Z.md"> Clique aqui para avançar para a próxima etapa</a>.***

---

Categories: Metamaquina 3D

First version 2012-11-12, 29 revisions. Written by Glenn, Tecepe, Pitanga, Felipe.sanches.
