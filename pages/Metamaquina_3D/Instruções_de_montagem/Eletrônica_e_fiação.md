# Metamaquina 3D/Instruções de montagem/Eletrônica e fiação

> From the RepRap wiki, <https://reprap.org/wiki/Metamaquina_3D/Instru%C3%A7%C3%B5es_de_montagem/Eletr%C3%B4nica_e_fia%C3%A7%C3%A3o>, revision 136254 of 2014-11-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Descrições

termistores  
Os **termistores** são os componentes eletrônicos que variam seu comportamento de acordo com a temperatura e por isso são utilizados para mensurar essa grandeza, tanto no **bico extrudor** quanto na **base aquecida**.

motores  
Os **motores** são dispositivos que convertem energia elétrica em energia mecânica. Cada motor tem um conector com 4 fios que deve ser conectado ao lado do chip de driver de motor de passo correspondente. Os dois motores do eixo Z são conectados juntos utilizando um único chip de driver de motor de passo, pois devem agir exatamente da mesma maneira. Os outros eixos têm um driver pra cada motor. O motor do extrusor também tem seu próprio driver de motor de passo.

sensores de fim-de-curso  
**Sensores de fim-de-curso** são os sensores usados para informar à máquina coordenadas específicas dos eixos. No caso do eixo X e Y, esses sensores indicam o início. Já no caso do eixo Z, o sensor indica o limite máximo de movimentação.

## Placa de controle

A placa de controle eletrônica, ou simplesmente "eletrônica", é o cérebro da impressora 3D e é responsável por controlar os movimentos dos motores, controlar o aquecimento da **base aquecida** e do **bico extrusor**, além de fazer a comunicação com o computador para a transferência dos modelos 3D a serem impressos.

O kit completo *Metamáquina 3D* contém a eletrônica <a href="../../../pages/Sanguinololu.md">Sanguinololu v1.3a</a>, já soldada. Segue abaixo um esquema básico de ligação dos componentes na placa.

<div>

<img src="../../../images/S/Sanguinololu13a.svg" alt="Sanguinololu13a.svg" width="600">

</div>

De acordo com a orientação da placa na imagem (em que o conector USB está no canto inferior esquerdo, com os componentes voltado para quem olha):

1.  os motores X, Y, Z e de extrusão são ligados, nesta sequência, da esquerda para a direita, nos conectores que estão na parte superior da placa;
2.  os **sensores de fim-de-curso** de X, Y, Z são ligados, respectivamente, aos conectores da esquerda para a direita na parte inferior da placa;
3.  os **termistores** são ligados no lado direito da placa, sendo que o de baixo deve ser o da **base aquecida**;
4.  a **fonte**, a **base aquecida** e o **resistor de potência** do **bico extrusor** são conectados no lado esquerdo, de baixo para cima.

### Componentes para instalação da placa eletrônica "Sanguinololu"

| Imagem  | Descrição                 | Quantidade |
|---------|---------------------------|------------|
| <img src="../../../images/M/Mm3d_suporteparaSanguinololu.jpg" alt="mm3d_suporteparaSanguinololu.jpg" width="200"> | suporte para Sanguinololu | 2          |
| <img src="../../../images/M/M3-nuts.png" alt="M3-nuts.png" width="200"> | porcas M3                 | 6          |
| <img src="../../../images/M/M3-washers.png" alt="M3-washers.png" width="200"> | arruelas M3               | 6          |
| <img src="../../../images/M/M3x16-bolts.png" alt="M3x16-bolts.png" width="200"> | parafuso M3x16            | 4          |
| <img src="../../../images/M/M3x20-bolts.png" alt="M3x20-bolts.png" width="200"> | parafuso M3x20            | 2          |

### Instruções

1.1) Pegue o **suporte para Sanguinololu** e encaixe as **porcas M3** nas cavidades em formato de porca. Utilize um ferro de solda para facilitar o encaixe.

<img src="../../../images/M/Mm3d_suporteparaSanguinololueporcas1.jpg" alt="mm3d_suporteparaSanguinololueporcas1.jpg" width="200"> <img src="../../../images/M/Mm3d_suporteparaSanguinololueporcas2.jpg" alt="mm3d_suporteparaSanguinololueporcas2.jpg" width="200">

1.2) Prepare os **parafusos M3x16** com uma **arruela M3** e encaixe-os nos orifícios do menor lado da **placa eletrônica Sanguinololu**, sendo que a cabeça do parafuso deve ficar na face superior da placa. Rosqueie-os nas **porcas M3** inseridas na parte reta do **suporte para Sanguinolu**

<img src="../../../images/M/Mm3d_parafusom3x16earruela.jpg" alt="mm3d_parafusom3x16earruela.jpg" width="150"> <img src="../../../images/M/Mm3d_encaixedosuporte.jpg" alt="mm3d_encaixedosuporte.jpg" width="150"> <img src="../../../images/M/Mm3d_suporteeplaca1.jpg" alt="mm3d_suporteeplaca1.jpg" width="150"> <img src="../../../images/M/Mm3d_suporteeplaca2.jpg" alt="mm3d_suporteeplaca2.jpg" width="150">

1.3) Fixe a **placa eletrônica Sanguinololu** com **suporte para Sanguinololu** aproximadamente no meio da **barra roscada M8**, que está do lado de trás da impressora, próxima da **extremidade ativa** do eixo X. Para a fixação é necessário rosquear os **parafusos M3x20** nas alças dos **suportes para Sanguinololu**.

<img src="../../../images/M/Mm3d_suporteeplacafixos1.jpg" alt="mm3d_suporteeplacafixos1.jpg" width="200"> <img src="../../../images/M/Mm3d_suporteeplacafixos2.jpg" alt="mm3d_suporteeplacafixos2.jpg" width="200"> \<-- (imagem de passos posteriores a este, para indicar a localização da placa)

## Ligação dos fios do motor

A sequência da ligação dos fios no **motor de passos** é extremamente importante, pois os estímulos têm que chegar em uma ordem determinada. Caso seu motor esteja tremendo, ao invés de girar, esse pode ser um indício de que há algo errado com essas ligações (ligação errada, mal-contato, fio quebrado, ...).

Olhando para o conector do **motor de passos**, com a parte sobressaliente do eixo voltada para cima, a sequência de como a fiação do motor deve estar disposta, da esquerda para a direita: vermelho - preto - verde - branco.

<img src="../../../images/M/Mm3d_motorWiring.svg" alt="mm3d_motorWiring.svg" width="200">

Já na para na **placa sanguinololu**, tomando como referência a orientação do esquema principal, da esquerda para a direita, tem-se: verde - vermelho - preto - branco

<img src="../../../images/M/Mm3d_motorToSanguinololuWiring.svg" alt="mm3d_motorToSanguinololuWiring.svg" width="200">

## Ligação dos fios dos Sensores de fim-de-curso

A fiação deve ser ligada nos terminais das extremidades, ou seja, o terminal central não será utilizado. Como o sensor é apenas um interruptor, não importa a sequência dos fios.

<div>

<img src="../../../images/M/Mm3d_endStopSensorWiring.svg" alt="mm3d_endStopSensorWiring.svg" width="200"> <img src="../../../images/M/Mm3d_endStopSensorToSanguinololuWiring.svg" alt="mm3d_endStopSensorToSanguinololuWiring.svg" width="200">

</div>

### Componentes para instalação dos Sensores de fim-de-curso

| Imagem   | Descrição                     | Quantidade |
|----------|-------------------------------|------------|
| <img src="../../../images/M/Mm3d_suportechavedefimdecurso.jpg" alt="mm3d_suportechavedefimdecurso.jpg" width="200"> | suporte chave de fim-de-curso | 3          |
| <img src="../../../images/M/Mm3d_sensordefimdecurso.jpg" alt="mm3d_sensordefimdecurso.jpg" width="200"> | sensor de fim-de-curso        | 3          |
| <img src="../../../images/M/Mm3d_extrusor_componentes_14.jpg" alt="mm3d_extrusor_componentes_14.jpg" width="200"> | parafuso M2.5x16              | 3          |
| <img src="../../../images/M/Mm3d_fitaKapton.jpg" alt="mm3d_fitaKapton.jpg" width="200"> | fita kapton                   | 1          |
| <img src="../../../images/M/Mm3d_extrusor_componentes_12.jpg" alt="mm3d_extrusor_componentes_12.jpg" width="200"> | arruela M2.5                  | 3          |
| <img src="../../../images/M/Mm3d_extrusor_componentes_08.jpg" alt="mm3d_extrusor_componentes_08.jpg" width="200"> | porca M2.5                    | 3          |
| <img src="../../../images/M/M3x20-bolts.png" alt="M3x20-bolts.png" width="200"> | parafuso M3x20                | 3          |
| <img src="../../../images/M/M3-nuts.png" alt="M3-nuts.png" width="200"> | porcas M3                     | 3          |
| <img src="../../../images/M/Mm3d_fioparaosensor.jpg" alt="mm3d_fioparaosensor.jpg" width="200"> | cabo do sensor                | 3          |

### Instruções

2.1) Separe os fios na extremidade do **cabo do sensor**, descasque as pontas, prenda-as às alças do **sensor de fim-de-curso** e solde-os. Depois isole a parte soldada, envolvendo-a com **fita kapton**.

<img src="../../../images/M/Mm3d_fioparaosensor2pontas.jpg" alt="mm3d_fioparaosensor2pontas.jpg" width="150"> <img src="../../../images/M/Mm3d_fioparaosensoresensor1.jpg" alt="mm3d_fioparaosensoresensor1.jpg" width="150"> <img src="../../../images/M/Mm3d_fioparaosensoresensor2.jpg" alt="mm3d_fioparaosensoresensor2.jpg" width="150"> <img src="../../../images/M/Mm3d_fioparaosensoresensor3.jpg" alt="mm3d_fioparaosensoresensor3.jpg" width="150">

2.2) Pegue o **suporte chave de fim-de-curso** e encaixe a **porca M3** na cavidade em formato de porca. Utilize um ferro de solda para facilitar o encaixe.

<img src="../../../images/M/Mm3d_suportechavedefimdecursoeporca.jpg" alt="mm3d_suportechavedefimdecursoeporca.jpg" width="200">

2.3) Coloque o **parafuso M2.5x16** no orifício do **sensor de fim-de-curso**, prenda-o na parte reta do **suporte chave de fim-de-curso** com uma **arruela M2.5** e uma **porca M2.5**. Siga exatamente a posição do **sensor de fim-de-curso** e do **parafuso M2.5x16** representada na figura a seguir:

<img src="../../../images/M/Mm3d_suportechavedefimdecursocompleto.jpg" alt="mm3d_suportechavedefimdecursocompleto.jpg" width="200">

2.4) Repita os passos "2.1", "2.2" e "2.3" para os outros 2 **sensores de fim-de-curso**.

### Posicionamento dos Sensores de fim-de-curso

- Cada um dos eixos possui um **sensor de fim-de-curso** que serve como referência para o controlador.
- O posicionamento dos sensores dos Eixos X e Y deve ser feito de forma com que eles sejam acionados assim que o **bico extrusor** abandone a área imprimível, eles marcam o início do eixo. Já o do eixo Z deve ser feito de forma a impedir que o **bloco extrusor** atinja a parte superior da estrutura da impressora, e marca o término do eixo.

Considere as orientações a seguir tendo em vista a frente da impressora.

3.1) No **Eixo X**, o **sensor de fim-de-curso** deve ficar do lado esquerdo , bem próximo à **extremidade X ativa**, na **barra lisa**.

<img src="../../../images/M/Mm3d_sensoreixoX11.jpg" alt="mm3d_sensoreixoX11.jpg" width="200"> <img src="../../../images/M/Mm3d_sensoreixoX2.jpg" alt="mm3d_sensoreixoX2.jpg" width="200">

3.2) No **Eixo Y**, o **sensor de fim-de-curso** deve ficar na parte posterior da impressora, na **barra lisa** da esquerda, próximo do motor que movimenta a plataforma Y.

<img src="../../../images/M/Mm3d_sensoreixoY1.jpg" alt="mm3d_sensoreixoY1.jpg" width="200"> <img src="../../../images/M/Mm3d_sensoreixoY2.jpg" alt="mm3d_sensoreixoY2.jpg" width="200">

3.2) No **Eixo Y**, o **sensor de fim-de-curso** deve ser posicionado na parte de cima da **haste** (**barra lisa** do eixo Z, vertical) esquerda do eixo Z, bem próximo ao motor.

<img src="../../../images/M/Mm3d_sensoreixoZ1.jpg" alt="mm3d_sensoreixoZ1.jpg" width="200"> <img src="../../../images/M/Mm3d_sensoreixoZ2.jpg" alt="mm3d_sensoreixoZ2.jpg" width="200">

## Posicionamento da fiação

Todos os fios devem ser posicionados pensando nas partes móveis da impressora, pois se for esticado demais algo pode ser danificado. Então é sempre importante levar em consideração as movimentações:

- do **carro X**, de um lado para outro da impressora;
- do **eixo X**, para cima e para baixo
- da plataforma Y, para frente e para baixo, pois ela carrega a base aquecida.

Admita para as orientações a seguir que a impressora está voltada para frente, que as linhas pretas representam o caminho dos fios e que os círculos vermelhos representam as principais fixações dos fios às barras (lisas ou roscadas).

4.1) Como a fiação da **base aquecida** fica do lado esquerdo da impressora, ela deve ser presa à **barra roscada** do lado esquerdo. Com auxílio de **enforca gatos**, prenda a fiação por toda a **barra roscada** do lado esquerdo e termine prendendo-a à **barra roscada** que contém a **placa eletrônica Sanguinololu**.

<img src="../../../images/M/Mm3d_fiacaoilustrada6.jpg" alt="mm3d_fiacaoilustrada6.jpg" width="200"> <img src="../../../images/M/Mm3d_fiacaoilustrada2.jpg" alt="mm3d_fiacaoilustrada2.jpg" width="200"> <img src="../../../images/M/Mm3d_fia%C3%A7%C3%A3opronta2.jpg" alt="mm3d_fiaçãopronta2.jpg" width="200">

4.2) A fiação dos **motores de passos** do eixo Z devem passar pela parte de cima da impressora e se encontrar pouco antes de chegar à **placa eletrônica Sanguinololu**. Prenda a fiação do motor do **bloco extrusor** à fiação do **bico extrusor**, faça uma alça com esse conjunto até encontrar a **placa eletrônica Sanguinololu**. A alça é feita para que seja possível a movimentação do motor no eixo X.

<img src="../../../images/M/Mm3d_fiacaoilustrada5.jpg" alt="mm3d_fiacaoilustrada5.jpg" width="200"> <img src="../../../images/M/Mm3d_fiacaoilustrada3.jpg" alt="mm3d_fiacaoilustrada3.jpg" width="200"> <img src="../../../images/M/Mm3d_fiacao9.jpg" alt="mm3d_fiacao9.jpg" width="200">

4.3) A fiação do **motor de passos** do eixo X deve chegar à **placa eletrônica Sanguinololu** voltada para a parte de baixo da impressora, formando uma alça até ser fixada à **barra roscada** que contém a placa. A alça precisa ser feita para garantir a movimentação do motor. Junto à fiação do motor do eixo X, prenda a fiação do **sensor de fim-de-curso** do eixo X, que seguirá, consequentemente, o mesmo caminho. Prenda a fiação do **motor de passos** do eixo Y à **barra roscada** inferior, quando encontrar a fiação do **sensor de fim-de-curso** do eixo Z, junte as duas fiações e mantenha o trajeto da **barra roscada** inferior. Antes do término da **barra roscada** inferior, prenda o conjunto de fios à **barra roscada** que contém a **placa eletrônica Sanguinololu** (perceba que a fiação do motor do eixo Z, do motor do eixo X e da placa aquecida são presas na mesma posição).

<img src="../../../images/M/Mm3d_fiacaoilustrada4.jpg" alt="mm3d_fiacaoilustrada4.jpg" width="200"> <img src="../../../images/M/Mm3d_fiacaoilustrada1.jpg" alt="mm3d_fiacaoilustrada1.jpg" width="200"> <img src="../../../images/M/Mm3d_fia%C3%A7%C3%A3opronta.jpg" alt="mm3d_fiaçãopronta.jpg" width="200">

4.4) A única fiação restante é a do **sensor de fim-de-curso** do eixo Z, essa fiação deve ser fixa à **barra roscada** que contém a **placa eletrônica Sanguinololu** até sua metade, aproximadamente.

<img src="../../../images/M/Mm3d_fiacaodosensoreixoz.jpg" alt="mm3d_fiacaodosensoreixoz.jpg" width="200"> <img src="../../../images/M/Mm3d_fiacaodosensoreixoz3.jpg" alt="mm3d_fiacaodosensoreixoz3.jpg" width="200"> <img src="../../../images/M/Mm3d_fiacaodosensoreixoz2.jpg" alt="mm3d_fiacaodosensoreixoz2.jpg" width="200">

## Próxima etapa

Você concluiu a montagem da **eletrônica** da sua <a href="../../../pages/Metam%C3%A1quina_3D.md">Metamáquina 3D</a>.

<img src="../../../images/M/Mm3d_fia%C3%A7%C3%A3opronta2.jpg" alt="mm3d_fiaçãopronta2.jpg" width="400"> Como sua Metamáquina 3D deve estar ao final desta etapa

**Agora, o próximo passo é instalar os pacotes de *Software* necessários.**

***<a href="../../../pages/Metam%C3%A1quina_3D/software.md"> Clique aqui para avançar para a próxima etapa</a>.***

---

Categories: Metamaquina 3D

First version 2012-11-12, 55 revisions. Written by Glenn, Tecepe, Pitanga, Felipe.sanches.
