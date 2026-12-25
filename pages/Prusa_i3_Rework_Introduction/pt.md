# Prusa i3 Rework Introduction/pt

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3_Rework_Introduction/pt>, revision 177353 of 2016-11-02. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Prusa i3 Rework |
| status | working |
| image | <img src="../../images/P/PRUSA_i3_Front.jpg" alt="PRUSA_i3_Front.jpg" width="260"> |
| description | Prusa Iteração 3 alterada e baseada na variante EiNSTeiN. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | eMotion-Tech |
| reprap | Prusa i3 |
| categories |  |
| url | [Thingiverse](http://www.thingiverse.com/thing:119616) [Github](https://github.com/eMotion-Tech/Prusai3_EINSTEIN_Reworked) |

Estas páginas são destinados a fornecer um guia visual dos vários passos necessários para a construção e colocação em funcionamento uma impressora 3D Prusa Mendel iteração 3. Este é um dos métodos que pode seguir para conseguir montar e meter a funcionar uma impressora 3D RepRap.

A máquina e o manual de instalação é protegido pela licença GPL como para outras máquinas RepRap. Os arquivos estão disponíveis aqui:

- O manual de instruções de instalação original em francês [Reprap-France.com](http://www.reprap-france.com/content/25-prusa-i3-notice-de-montage)
- As peças para impressão em formato .stl encontram-se disponíveis em [Thingiverse](http://www.thingiverse.com/thing:119616) e [Github](https://github.com/eMotion-Tech/Prusai3_EINSTEIN_Reworked).
- Para a peça do ventilador para impressão pode fazer [download aqui](http://reprap.pt/downloads/40mm_fan_dust.zip).
- As peças mecânicas e impressas pode ser encontradas em Portugal contactando [RepRap.pt](http://www.reprap.pt/).

## Apresentação da Prusa Mendel i3 Rework

Prusa Mendel iteração 3 é a terceira versão da impressora 3D de código aberto Prusa Mendel. O modelo que vamos apresentar é baseado numa estrutura em alumínio obtida através do corte a jato e varões roscados. As ligações são feitas usando parafusos de rosca, rolamentos de esferas, motores de passo NEMA 17, correias e polias do tipo GT2.

## Resumo

<img src="../../images/2/20150109_164507ok.jpg" alt="20150109_164507ok.jpg" width="400"> Imagem de Prusa i3 Rework versão PT montada.

1.  <a href="../../pages/Prusa_i3_Rework_Introduction/pt.md">Introdução</a>
2.  <a href="../../pages/Prusa_i3_Rework_Bill_of_materials/pt.md">Lista de todos os materiais e peças a usar</a>
3.  <a href="../../pages/Prusa_i3_Rework_Y_axis_assembly/pt.md">Montagem do eixo Y</a>
4.  <a href="../../pages/Prusa_i3_Rework_X_axis_assembly/pt.md">Montagem eixo X</a>
5.  <a href="../../pages/Prusa_i3_Rework_Connecting_X_axis_and_Z_axis/pt.md">Montagem do eixo X e Z</a>
6.  <a href="../../pages/Prusa_i3_Rework_Motor_assembly/pt.md">Instalação dos motores Nema 17</a>
7.  <a href="../../pages/Prusa_i3_Rework_X_and_Y_axis_motions/pt.md">Instalação das correias do tipo GT2</a>
8.  <a href="../../pages/Prusa_i3_Rework_Heated_bed_assembly/pt.md">Placa de aquecimento para Mesa aquecida (heated bed)</a>
9.  <a href="../../pages/Prusa_i3_Rework_Extruder_assembly/pt.md">Extrusora - cabeça de impressão</a>
10. <a href="../../pages/Prusa_i3_Rework_Electronics_and_wiring/pt.md">Electrónica e cablagem</a>
11. <a href="../../pages/Prusa_i3_Rework_Firmware/pt.md">Firmware, como instalar e configurar marlin na placa Arduino</a>
12. Pequenos ajustes para calibrar a impressora
13. Primeira Impressão

Os últimos dois pontos foram adicionados na versão portuguesa.

## Melhoramentos

- Alteração da cabeça de impressão para suportar um Hotend Magma ou J-Head.
- Adicção de uma ventionha para melhor refrigeração entre o Hotend e a estrutura.
- Aumento das peças de apoio Y, para uma maior estabilidade da base.
- "Y Idler" sistema de controle da tensão da correia.
- Alteração ao fim de curso X e Y (sensor de limite).
- Atualizado o "X End Idler" para apoiar um rolamento 624.
- Adicionado uma peça de encosto ao motor Z para apoiar o fim de curso (endstop).
- Na versão portuguesa da Prusa i3 Rework foi adicionado um ventilador para refrigerar a impressão.

## Fontes

- Prusa Mendel i3 Einstein VARIANT a partir de <a href="../../pages/Prusa_i3_Build_Manual.md">Prusa i3</a>
- Extrusor originalmente projetado por ch1t0 em [Thingiverse](http://www.thingiverse.com/thing:76660)

## Onde obter?

- As peças para impressão em formato .stl encontram-se disponíveis em [Thingiverse](http://www.thingiverse.com/thing:119616) e [Github](https://github.com/eMotion-Tech/Prusai3_EINSTEIN_Reworked).
- estrutura de alumínio em DXF pode ser encontrada em [Github](https://github.com/josefprusa/Prusa3-vanilla/blob/master/src/alu-frame.dxf)
- [Kits de \$ 249](http://www.replikeo.com/en/3d-printer-kits/9-prusa-i3-3d-printer-full-kit-.html)

## Ajuda e Suporte

Em francês pode entrar em contato com quem desenhou este projeto através dos seguintes links: [eMotion Tecnologia](http://www.emotion-tech.com/) ou [Reprap-France.com](http://www.reprap-france.com/).

Em português pode contactar-me diretamente em [RepRap.pt](http://www.reprap.pt/) - Pedro Martins autor da versão portuguesa.

## Aviso de Segurança

Todos os passo que irá encontrar neste guia visual são *'por conta e risco'*, lembre-se que ao utilizar certo tipo de ferramentas deve ter em conta os riscos que pode correr se não cumprir todas as regras de segurança na utilização das mesmas.

---

Categories: Prusa Mendel

First version 2015-01-01, 46 revisions. Written by Replikeo, Keeplisted.
