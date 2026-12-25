# Metamaquina 3D/Instruções de montagem/Base aquecida

> From the RepRap wiki, <https://reprap.org/wiki/Metamaquina_3D/Instru%C3%A7%C3%B5es_de_montagem/Base_aquecida>, revision 136257 of 2014-11-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Descrições

**Borboletas:**  
são peças plásticas utilizadas para facilitar o ajuste de nivelamento da base aquecida. Ao girar as borboletas, elas rodam as porcas que estão dentro delas fazendo com que a base suba ou desça, dependendo do sentido de rotação, permitindo assim a calibração do nivelamento da base de impressão.

**Termistor:**  
componente eletrônico em que a relação entre tensão e corrente elétrica é linear, variando com a temperatura. Usado para medir a temperatura.

**Base aquecida:**  
é uma placa de circuito impresso que esquenta por meio da passagem de corrente elétrica.

## Fiação da base aquecida

A **base aquecida** tem 2 ligações: uma para o **termistor**, que irá continuamente medir a temperatura da base, cuja fiação será chamada de **fiação de temperatura**, e outra para passagem da corrente elétrica que aquece a base, denominada **fiação de aquecimento**.

## Componentes

| Imagem  | Quantidade | Nome                               |
|---------|------------|------------------------------------|
| <img src="../../../images/M/Mm3d_baseaquecida.jpg" alt="mm3d_baseaquecida.jpg" width="150"> | 1          | base aquecida                      |
| <img src="../../../images/M/Mm3d_cabocristal.jpg" alt="mm3d_cabocristal.jpg" width="150"> | 1          | cabo cristal (cabo de aquecimento) |
| <img src="../../../images/M/Mm3d_cabo90cm_04.jpg" alt="mm3d_cabo90cm_04.jpg" width="150"> | 1          | cabo 90cm (cabo de temperatura)    |
| <img src="../../../images/M/Mm3d_termistor.jpg" alt="mm3d_termistor.jpg" width="150"> | 1          | termistor                          |
| <img src="../../../images/M/Mm3d_conector.jpg" alt="mm3d_conector.jpg" width="150"> | 1          | conector                           |
| <img src="../../../images/M/Mm3d_fitaKapton.jpg" alt="mm3d_fitaKapton.jpg" width="150"> | 1          | fita kapton                        |

## Aquecimento

Olhando os detalhes da placa, você perceberá que se trata de uma placa de circuito impresso, onde as trilhas do circuito estão dispostas em forma de zigue-zague, de modo a distribuir da forma mais uniforme possível o aquecimento da placa.

1.1) Em um dos extremos deste mesmo lado encontram-se os terminais onde o **cabo de aquecimento** deverá ser soldado. Para isso, separe os fios na extremidade do **cabo cristal**, descasque as pontas e solde-as no local indicado no verso da **base aquecida**.

<img src="../../../images/M/Mm3d_baseaquecidaverso.jpg" alt="mm3d_baseaquecidaverso.jpg" width="200"> <img src="../../../images/M/Mm3d_cabocritaldividido.jpg" alt="mm3d_cabocritaldividido.jpg" width="200"> <img src="../../../images/M/Mm3d_cabocritalsoldado.jpg" alt="mm3d_cabocritalsoldado.jpg" width="200">

1.2) Dobre o **cabo de aquecimento** para a direita, de maneira que ele saia na metade do lado direito da **base aquecida** e prenda-o com **fita Kapton**.

<img src="../../../images/M/Mm3d_baseaquecidaecabocrital.jpg" alt="mm3d_baseaquecidaecabocrital.jpg" width="200">

1.3) Separe os fios da outra extremidade do **cabo de aquecimento**, descasque as pontas e divida os fios internos em duas partes semelhantes, obtendo-se 4 pontas ao final da divisão. Insira cada ponta em dos terminais do **conector**, sem ultrapassar a aba retangular (segunda aba do terminal), e dobre as abas sobre o fios.

<img src="../../../images/M/Mm3d_cabodeaquecimentoeterminaldoconector.jpg" alt="mm3d_cabodeaquecimentoeterminaldoconector.jpg" width="200">

1.4) Insira as pontas do **cabo de aquecimento**, preparadas no passo anterior, no **conector** e isole os fios descascados, que estão entre o **conector** e o **cabo cristal**, com **fita kapton**.

<img src="../../../images/M/Mm3d_cabodeaquecimentoeconector1.jpg" alt="mm3d_cabodeaquecimentoeconector1.jpg" width="200"> <img src="../../../images/M/Mm3d_cabodeaquecimentoeconector2.jpg" alt="mm3d_cabodeaquecimentoeconector2.jpg" width="200">

## Temperatura

2.1) Separe os fios na extremidade do **cabo de temperatura**, descasque as pontas e solde-as aos terminais do **termistor**.

<img src="../../../images/M/Mm3d_termistorsoldadoaocabodetemperatura.jpg" alt="mm3d_termistorsoldadoaocabodetemperatura.jpg" width="200">

2.2) Isole os terminais do **termistor** com **fita kapton** para evitar que haja curto-circuito, pois se isso ocorrer a medição de temperatura resultante será incorreta. Portanto, primeiramente, envolva a **fita kapton** em um dos terminais para depois passá-la ao redor dos dois, assegurando-se de que o isolamento foi concretizado.

<img src="../../../images/M/Mm3d_isolamentodosterminaisdotermistor1.jpg" alt="mm3d_isolamentodosterminaisdotermistor1.jpg" width="200"> <img src="../../../images/M/Mm3d_isolamentodosterminaisdotermistor2.jpg" alt="mm3d_isolamentodosterminaisdotermistor2.jpg" width="200">

2.3) Após soldar os terminais do **termistor** e fazer o isolamento elétrico, o **termistor** deve ser fixado no centro da **base aquecida**, utilizando **fita kapton**. A saída do **cabo de temperatura** deve ser do lado direito da **base aquecida**, assim como o **cabo de aquecimento**.

<img src="../../../images/M/Mm3d_baseaquecidaetermistor.jpg" alt="mm3d_baseaquecidaetermistor.jpg" width="200">

## Preparação das **borboletas**

3.1) A **borboleta** já tem um furo em forma hexagonal para a inserção de uma **porca M3**.

<img src="../../../images/M/MM_nutwing_1.JPG" alt="MM_nutwing_1.JPG" width="200">

3.1.1) Mas nem sempre o formato do furo é perfeito e portanto precisa ser corrigido. Primeiro utiliza-se algum instrumento fino para alargar o furo central da borboleta de forma que passe pelo menos o parafuso.

<img src="../../../images/M/MM_nutwing_2.JPG" alt="MM_nutwing_2.JPG" width="150"> <img src="../../../images/M/MM_nutwing_3.JPG" alt="MM_nutwing_3.JPG" width="150"> <img src="../../../images/M/MM_nutwing_4.JPG" alt="MM_nutwing_4.JPG" width="150"> <img src="../../../images/M/MM_nutwing_5.JPG" alt="MM_nutwing_5.JPG" width="150">

3.1.2) Atarrache uma **porca M3** no parafuso e utilize um ferro de solda para esquentar a porca enquanto faz pressão de forma que a porca seja inserida no plástico. O parafuso nesse estágio garante que a porca seja inserida perpendicularmente.

<img src="../../../images/M/MM_nutwing_6.JPG" alt="MM_nutwing_6.JPG" width="200"> <img src="../../../images/M/MM_nutwing_8.JPG" alt="MM_nutwing_8.JPG" width="200"> <img src="../../../images/M/MM_nutwing_9.JPG" alt="MM_nutwing_9.JPG" width="200">

<img src="../../../images/M/MM_nutwing_11.JPG" alt="MM_nutwing_11.JPG" width="200"> <img src="../../../images/M/MM_nutwing_12.JPG" alt="MM_nutwing_12.JPG" width="200"> <img src="../../../images/M/MM_nutwing_13.JPG" alt="MM_nutwing_13.JPG" width="200">

## Instalação da base aquecida

4.1) A base aquecida é fixada na placa de acrílico usando **parafusos M3x25**. A altura inicial da base deve ser aproximadamente a o tamanho do parafuso utilizado, ou seja, a porca com borboleta deve ser colocada o mais perto da extremidade possível. A sequência, a partir da cabeça do parafuso, deve ser:

- **arruela M3**
- **base aquecida**
- **mola de diâmetro igual a 3mm**
- **chapa de acrílico**
- **porca com borboleta**

<img src="../../../images/M/MM_nutwing2.JPG" alt="MM_nutwing2.JPG" width="200"> <img src="../../../images/M/MM_nutwing3.JPG" alt="MM_nutwing3.JPG" width="200"> <img src="../../../images/M/MM_nutwing1.JPG" alt="MM_nutwing1.JPG" width="200">

4.2) Repita o processo para cada canto da **base aquecida**

<img src="../../../images/M/Mm3d_baseaquecidapronta2.JPG" alt="mm3d_baseaquecidapronta2.JPG" width="200">

## Próxima etapa

Você concluiu a montagem da **base aquecida** da sua <a href="../../../pages/Metam%C3%A1quina_3D.md">Metamáquina 3D</a>.

<img src="../../../images/M/Mm3d_baseaquecidapronta.jpg" alt="mm3d_baseaquecidapronta.jpg" width="400"> Como sua Metamáquina 3D deve estar ao final desta etapa

**Agora, o próximo passo é montar a parte elétrica e eletrônica.**

***<a href="../../../pages/Metamaquina_3D/Instru%C3%A7%C3%B5es_de_montagem/Eletr%C3%B4nica_e_fia%C3%A7%C3%A3o.md"> Clique aqui para avançar para a próxima etapa</a>.***

---

Categories: Metamaquina 3D

First version 2012-11-13, 52 revisions. Written by Glenn, Tecepe, Felipe.sanches.
