# RepRap Options/ru

> From the RepRap wiki, <https://reprap.org/wiki/RepRap_Options/ru>, revision 188072 of 2020-07-01. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Это не законченный перевод статьи. Пожалуйста, сделайте свой вклад в перевод документации.

На этой странице изложено общее представление, из каких частей создаётся RepRap.

Если же вы хотите пропустить всю эту чепуху и сразу присупить к изготовлению, то вам лучше всего взглянуть на <a href="../../pages/The_incomplete_reprap_beginner%27s_guide~2.md">Неполное руководство для начинаюших по RepRap</a> и <a href="../../pages/Build_instructions.md">Инструкция по сборке</a>. В дополнение к этим руководствам вы так же можете взглянуть на ссылки ниже в разделе <a href="../../pages/RepRap_Options/ru.md#%D0%9C%D0%BE%D0%B4%D0%B5%D0%BB%D0%B8">Модели</a>.

<img src="../../images/R/RepRap_Component_Structure_Ru.png" alt="RepRap_Component_Structure_Ru.png" width="250"> Составляющие устройства RepRap.

Чтобы плолучить более полный обзор мы должны начать с обсуждения различных моделий RepRap, а затем перейти к основным четырём составляющим частям RepRap:

- Набор програмных инструментов.
- Электроника.
- Механика.
- Экструдер.

## Модели

В настоящее время есть много замечательных и детальных <a href="../../pages/Build_instructions.md">инструкций по сборке</a> для RepRap! Нажимайте на названия фотографий, представленных ниже, чтобы узнать больше о каждой конструкции.

Если же вы стимпанк или просто любите обходиться без коммерческих сборов, для вас также есть <a href="../../pages/RepStrap.md">RepStrap</a>.

- <img src="../../images/A/All_3_axes_fdmd_sml.jpg" alt="All 3 axes fdmd sml.jpg" width="240"> <a href="../../pages/Darwin.md">Darwin</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Darwin.md">Darwin</a>
- <img src="../../images/M/Mendel.jpg" alt="Mendel.jpg" width="240"> <a href="../../pages/Mendel.md">Mendel</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Mendel.md">Mendel</a>
- <img src="../../images/A/Assembled-prusa-mendel.jpg" alt="assembled-prusa-mendel.jpg" width="240"> <a href="../../pages/Prusa_Mendel.md">Prusa Mendel</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Prusa_Mendel.md">Prusa Mendel</a>
- <img src="../../images/2/2-i3-Berlin-Perspective-Web-Optimized.jpg" alt="2-i3-Berlin-Perspective-Web-Optimized.jpg" width="240"> <a href="../../pages/I3Berlin.md">i3Berlin</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=i3Berlin
- <img src="../../images/P/Prusai3-metalframe.jpg" alt="Prusai3-metalframe.jpg" width="240"> <a href="../../pages/Prusa_i3.md">Prusa i3</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Prusa_i3.md">Prusa i3</a>
- <img src="../../images/R/RRPFisher.jpg" alt="RRPFisher.jpg" width="240"> <a href="../../pages/Fisher.md">Fisher</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Fisher.md">Fisher</a>
- <img src="../../images/K/Kunprinter_pro.jpg" alt="kunprinter_pro.jpg" width="240"> <a href="../../pages/KunPrinter-K86/zh_cn.md">K86</a> (*license: <a href="../../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a>*)\|link=<a href="../../pages/KunPrinter-K86/zh_cn.md">KunPrinter-K86/zh_cn</a>
- <img src="../../images/H/Huxley.jpg" alt="huxley.jpg" width="240"> <a href="../../pages/Huxley.md">Huxley</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Huxley.md">Huxley</a>
- <img src="../../images/H/Holliger.jpeg" alt="Holliger.jpeg" width="240"> <a href="../../pages/Holliger.md">Holliger</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Holliger.md">Holliger</a>
- <img src="../../images/W/Wolfy11.jpg" alt="Wolfy11.jpg" width="240"> <a href="../../pages/Wolfy1.1.md">Wolfy1.1</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Wolfy1.1.md">Wolfy1.1</a>
- <img src="../../images/M/Mix-g1.jpeg" alt="Mix-g1.jpeg" width="240"> <a href="../../pages/Mix_g1.md">Mix G1</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=Mix_G1
- <img src="../../images/D/DSC0382-682x1024.jpg" alt="DSC0382-682x1024.jpg" width="240"> <a href="../../pages/RepRap_Morgan.md">RepRap Morgan</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/RepRap_Morgan.md">RepRap Morgan</a>
- <img src="../../images/S/Simpson2013.jpg" alt="Simpson2013.jpg" width="240"> <a href="../../pages/Simpson.md">Simpson</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Simpson.md">Simpson</a>
- <img src="../../images/3/3DPrintMi.JPG" alt="3DPrintMi.JPG" width="240"> <a href="../../pages/3DPrintMi.md">3DPrintMi</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/3DPrintMi.md">3DPrintMi</a>
- <img src="../../images/P/Printrbot.jpg" alt="printrbot.jpg" width="240"> <a href="../../pages/Printrbot.md">Printrbot</a> (*license: <a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>*)\|link=<a href="../../pages/Printrbot.md">Printrbot</a>
- <img src="../../images/W/Wallace.jpg" alt="Wallace.jpg" width="240"> <a href="../../pages/Wallace.md">Wallace</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Wallace.md">Wallace</a>
- <img src="../../images/M/Microbot.jpg" alt="Microbot.jpg" width="240"> <a href="../../pages/Tantillus.md">Tantillus</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Tantillus.md">Tantillus</a>
- <img src="../../images/T/Tantillus_R_001.jpg" alt="Tantillus_R_001.jpg" width="240"> <a href="../../pages/Tantillus_R.md">Tantillus R</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Tantillus_R.md">Tantillus R</a>
- <img src="../../images/C/CartesioW1.jpg" alt="CartesioW1.jpg" width="240"> <a href="../../pages/Cartesio.md">Cartesio</a> (*license: <a href="../../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a>*)\|link=<a href="../../pages/Cartesio.md">cartesio</a>
- <img src="../../images/S/SimpleXL.jpg" alt="SimpleXL.jpg" width="240"> <a href="../../pages/TowerSimpleXL.md">TowerSimpleXL</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/TowerSimpleXL.md">TowerSimpleXL</a>
- <img src="../../images/R/Reprappro-Mendel.jpg" alt="Reprappro-Mendel.jpg" width="240"> <a href="../../pages/RepRapPro_Mendel.md">RepRapPro Mendel</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/RepRapPro_Mendel.md">RepRapPro Mendel</a>
- <img src="../../images/R/Reprappro-huxley.jpg" alt="Reprappro-huxley.jpg" width="240"> <a href="../../pages/RepRapPro_Huxley.md">RepRapPro Huxley</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/RepRapPro_Huxley.md">RepRapPro Huxley</a>
- <img src="../../images/E/Eventorbot_reprap_1.jpg" alt="Eventorbot_reprap_1.jpg" width="240"> <a href="../../pages/Eventorbot.md">Eventorbot</a> (*license: <a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>*)\|link=<a href="../../pages/Eventorbot.md">Eventorbot</a>
- <img src="../../images/K/Kossel.jpg" alt="Kossel.jpg" width="240"> <a href="../../pages/Kossel.md">Kossel</a>(*license:<a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Kossel.md">Kossel</a>
- <img src="../../images/3/3D_Printer1.jpg" alt="3D_Printer1.jpg" width="240"> <a href="../../pages/3drag.md">3drag</a> (*license: <a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>*)\|link=<a href="../../pages/3drag.md">3drag</a>
- <img src="../../images/M/MendelMaxPlaceholder.jpg" alt="MendelMaxPlaceholder.jpg" width="240"> <a href="../../pages/MendelMax.md">MendelMax</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/MendelMax.md">MendelMax</a>
- <img src="../../images/M/MendelMax2_front.jpg" alt="MendelMax2 front.jpg" width="240"> <a href="../../pages/MendelMax_2.0.md">MendelMax 2.0</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/MendelMax_2.0.md">MendelMax 2.0</a>
- <img src="../../images/E/EM1-Light_ISO.jpg" alt="EM1-Light_ISO.jpg" width="240"> <a href="../../pages/EAGLEmake_EM1-Light.md">EAGLEmake_EM1-Light</a> (*license: <a href="../../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a>*)\|link=<a href="../../pages/EAGLEmake_EM1-Light.md">EAGLEmake EM1-Light</a>
- <img src="../../images/M/Mendel90_Dibond.jpg" alt="Mendel90_Dibond.jpg" width="240"> <a href="../../pages/Mendel90.md">Mendel90</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Mendel90.md">Mendel90</a>
- <img src="../../images/L/Lui.png" alt="Lui.png" width="240"> <a href="../../pages/Case-rap_2.0.md">case-rap 2.0</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/O/Open-closed.jpg" alt="Open-closed.jpg" width="240"> <a href="../../pages/Case-rap.md">case-rap</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/G/GD01_A.jpg" alt="GD01 A.jpg" width="240"> <a href="../../pages/GolemD.md">GolemD</a> (*license: <a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>*)\|link=<a href="../../pages/GolemD.md">GolemD</a>
- <img src="../../images/L/LOGO_D180PIX.jpg" alt="LOGO_D180PIX.jpg" width="240"> Wood3D (*license: <a href="../../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a>*)\|link=<a href="../../pages/Wood3d.md">Wood3d</a>
- <img src="../../images/F/Folda4.0-color.jpg" alt="Folda4.0-color.jpg" width="240"> <a href="../../pages/FoldaRap.md">FoldaRap</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/FoldaRap.md">FoldaRap</a>
- <img src="../../images/A/AdaptoBIG.jpg" alt="AdaptoBIG.jpg" width="240"> <a href="../../pages/Adapto.md">Adapto</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Adapto.md">Adapto</a>
- <img src="../../images/S/SibRap.jpg" alt="SibRap.jpg" width="240"> <a href="../../pages/SibRap.md">SibRap</a> (*license: <a href="../../pages/GPL.md">GPLv3</a>*)\|link=<a href="../../pages/SibRap.md">SibRap</a>
- <img src="../../images/H/Haeckel1.JPG" alt="Haeckel1.JPG" width="240"> <a href="../../pages/Haeckel.md">Haeckel</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Haeckel.md">Haeckel</a>
- <img src="../../images/3/3DMakerWorld_Artifex_Front.jpg" alt="3DMakerWorld_Artifex_Front.jpg" width="240"> <a href="../../pages/Artifex.md">Artifex</a> (*license: <a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>*)\|link=<a href="../../pages/Artifex.md">Artifex</a>
- <img src="../../images/R/R-360.jpg" alt="R-360.jpg" width="240"> <a href="../../pages/R_360.md">R-360</a> (*license: <a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>*)\|link=<a href="../../pages/R_360.md">R_360</a>
- <img src="../../images/S/Smartrap_046.jpg" alt="Smartrap 046.jpg" width="240"> <a href="../../pages/Smartrap_mini.md">Smartrap mini</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Smartrap_mini.md">Smartrap mini</a>
- <img src="../../images/W/Wilson.jpg" alt="Wilson.jpg" width="240"> <a href="../../pages/Wilson.md">Wilson</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Wilson.md">Wilson</a>
- <img src="../../images/R/Remix_purple_fixed_smaller.jpg" alt="Remix purple fixed smaller.jpg" width="240"> <a href="../../pages/Kiwi_remix.md">Kiwi remix</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Kiwi_remix.md">Kiwi remix</a>
- <img src="../../images/U/UDelta.jpg" alt="UDelta.jpg" width="240"> <a href="../../pages/Micro_Delta.md">Micro Delta</a> (*license: <a href="../../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a>*)\|link=<a href="../../pages/Micro_Delta.md">Micro Delta</a>
- <img src="../../images/O/Ormerod_kit_big1.png" alt="Ormerod_kit_big1.png" width="240"> <a href="../../pages/Ormerod.md">Ormerod</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Ormerod.md">Ormerod</a>
- <img src="../../images/S/Sid.jpg" alt="sid.jpg" width="240"> <a href="../../pages/Sid.md">Sid</a> (*license: <a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>*)\|link=<a href="../../pages/Sid.md">Sid</a>
- <img src="../../images/S/Sam-pic_front-iso-1.jpg" alt="sam-pic_front-iso-1.jpg" width="240"> <a href="../../pages/RepRap_Samuel.md">Samuel</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/RepRap_Samuel.md">RepRap_Samuel</a>
- <img src="../../images/L/Litoneb-2_bd.jpg" alt="Litoneb-2 bd.jpg" width="240"> <a href="../../pages/Litone.md">Litone</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Litone.md">Litone</a>
- <img src="../../images/I/Impresoranew.jpg" alt="impresoranew.jpg" width="240"> <a href="../../pages/MM1.md">MM1</a> (*license: <a href="../../pages/CC-BY-NC-SA.md">CC-BY-SA-NC</a>*)\|link=<a href="../../pages/MM1.md">MM1</a>
- <img src="../../images/U/Ulticampy2-1.jpeg" alt="Ulticampy2-1.jpeg" width="240"> <a href="../../pages/Ulticampy.md">Ulticampy</a> (*license: <a href="../../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a>*)\|link=<a href="../../pages/Ulticampy.md">Ulticampy</a>
- <img src="../../images/A/Atomxfirst.jpg" alt="Atomxfirst.jpg" width="240"> <a href="../../pages/AtomX.md">AtomX</a> (*license: <a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>*)\|link=<a href="../../pages/AtomX.md">AtomX</a>
- <img src="../../images/F/Funbot_i1.jpg" alt="Funbot_i1.jpg" width="240"> <a href="../../pages/Funbot_i1.md">Funbot_i1</a> (*license: <a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>*)\|link=<a href="../../pages/Funbot_i1.md">Funbot_i1</a>
- <img src="../../images/R/Rostock_Mini_Pro.jpg" alt="Rostock Mini Pro.jpg" width="240"> <a href="../../pages/Rostock_Mini_Pro.md">Rostock Mini Pro</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Rostock_Mini_Pro.md">Rostock Mini Pro</a>
- <img src="../../images/A/Abbas3d.JPG" alt="Abbas3d.JPG" width="240"> <a href="../../pages/Abbas.md">Abbas</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Abbas.md">Abbas</a>
- <img src="../../images/A/AdaptoFlex.jpg" alt="AdaptoFlex.jpg" width="240"> <a href="../../pages/Adapto_Flex.md">Adapto Flex</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Adapto_Flex.md">Adapto Flex</a>
- <img src="../../images/0/0Z3M2ab.jpg" alt="0Z3M2ab.jpg" width="240"> <a href="../../pages/E1x.md">E1x</a> (*license: <a href="../../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a>*)\|link=<a href="../../pages/E1x.md">E1x</a>
- <img src="../../images/N/Nelu_Delta_robot_v2.png" alt="nelu_Delta_robot_v2.png" width="240"> Nelu (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/3d_printer_nelu.md">3d_printer_nelu</a>
- <img src="../../images/M/Molestock_S-3D_printer.jpg" alt="Molestock_S-3D_printer.jpg" width="240"> <a href="../../pages/Molestock.md">Molestock</a> (*license: <a href="../../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a>*)\|link=<a href="../../pages/Molestock.md">Molestock</a>
- <img src="../../images/2/2015-08-02_ToyREP-Final.jpg" alt="2015-08-02_ToyREP-Final.jpg" width="240"> <a href="../../pages/ToyREP.md">ToyREP</a> (*license: <a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>*)\|link=<a href="../../pages/ToyREP.md">ToyREP</a>
- <img src="../../images/I/I3.jpg" alt="I3.jpg" width="240"> <a href="../../pages/XI3.md">XI3</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/XI3.md">XI3</a>
- <img src="../../images/I/ITopie.png" alt="ITopie.png" width="240"> <a href="../../pages/ITopie.md">ITopie</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/ITopie.md">ITopie</a>
- <img src="../../images/M/Magikisfabrikis.png" alt="magikisfabrikis.png" width="240"> <a href="../../pages/Magikis_Fabrikis.md">Magikis Fabrikis</a> (*license: <a href="../../pages/CC-BY-SA.md">CC-BY-SA</a>*)\|link=<a href="../../pages/Magikis_Fabrikis.md">Magikis_Fabrikis</a>
- <img src="../../images/S/Snappy_small_v3.0.png" alt="Snappy_small_v3.0.png" width="240"> <a href="../../pages/Snappy_3.md">Snappy 3</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Snappy_3.md">Snappy 3</a>
- <img src="../../images/M/M_Prime_One_FreeCAD_iso.png" alt="M Prime One FreeCAD iso.png" width="240"> <a href="../../pages/M_Prime_One.md">M Prime One</a> (*license: <a href="../../pages/CC-BY.md">CC-BY</a>*)\|link=<a href="../../pages/M_Prime_One.md">M_Prime_One</a>
- <img src="../../images/3/3DoneP5.jpg" alt="3DoneP5.jpg" width="240"> <a href="../../pages/3Done.md">3Done</a> (*licence: <a href="../../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a>*)\|link=<a href="../../pages/3Done.md">3Done</a>
- <img src="../../images/J/JennyPrinter_minimalist.jpg" alt="JennyPrinter_minimalist.jpg" width="240"> <a href="../../pages/JennyPrinter_minimalist.md">JennyPrinter minimalist</a> (*licence: <a href="../../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a>*)\|link=<a href="../../pages/JennyPrinter_minimalist.md">JennyPrinter_minimalist</a>
- <img src="../../images/S/SpatialOne.jpg" alt="SpatialOne.jpg" width="240"> <a href="../../pages/SpatialOne.md">SpatialOne</a> (*license: <a href="../../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a>*)\|link=<a href="../../pages/SpatialOne.md">SpatialOne</a>
- <img src="../../images/R/Reprap-Intro.jpg" alt="Reprap-Intro.jpg" width="240"> <a href="../../pages/RepRap_Intro.md">RepRap Intro</a> (*license: <a href="../../pages/GPL.md">GPLv</a>2*)\|link=<a href="../../pages/RepRap_Intro.md">RepRap Intro</a>
- <img src="../../images/M/Mendel_Rostock.jpg" alt="Mendel_Rostock.jpg" width="240"> <a href="../../pages/Mendel_Rostock.md">Mendel Rostock</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)
- <img src="../../images/P/Prusa_i3_ION.PNG" alt="Prusa i3 ION.PNG" width="240"> <a href="../../pages/Prusa_i3_ION.md">Prusa i3 ION</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Prusa_i3_ION.md">Prusa i3 ION</a>
- <img src="../../images/S/Se1x_rrp.jpg.png" alt="se1x_rrp.jpg.png" width="240"> <a href="../../pages/SE1X.md">sE1X</a> (*license: gpl*)\|link=<a href="../../pages/SE1x~2.md">sE1x</a>
- <img src="../../images/S/SRJ-I.jpg" alt="SRJ-I.jpg" width="240"> <a href="../../pages/SRJ.md">SRJ</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/SRJ.md">SRJ</a>
- <img src="../../images/E/EAGLEmake_EM1-Pro_%28Light%29.PNG" alt="EAGLEmake_EM1-Pro_(Light).PNG" width="240"> <a href="../../pages/EAGLEmake_EM1-Pro.md">EAGLEmake_EM1-Pro</a> (*license: <a href="../../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a>*)\|link=<a href="../../pages/EAGLEmake_EM1-Pro.md">EAGLEmake_EM1-Pro</a>
- <img src="../../images/R/Reprap_pyramid_1.jpg" alt="reprap_pyramid_1.jpg" width="240"> <a href="../../pages/Reprap_Pyramid.md">Reprap Pyramid</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Reprap_Pyramid.md">Reprap Pyramid</a>
- <img src="../../images/R/Reprap_next_01.jpg" alt="reprap_next_01.jpg" width="240"> <a href="../../pages/Reprap_Next.md">Reprap Next</a> \|link=ReprapNext
- <img src="../../images/I/I3-2xz.jpg" alt="I3-2xz.jpg" width="240"> <a href="../../pages/2Xz.md">2Xz</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/2xz~2.md">2xz</a>
- <img src="../../images/C/Chimera-Steel.jpg" alt="Chimera-Steel.jpg" width="240"> <a href="../../pages/Chimera.md">Chimera</a> \|link=<a href="../../pages/Chimera.md">Chimera</a>
- <img src="../../images/K/Kit_web.jpg" alt="Kit_web.jpg" width="240"> <a href="../../pages/Egyptian_RepRap.md">Egyptian RepRap</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Egyptian_RepRap.md">Egyptian RepRap</a>
- <img src="../../images/E/EM_One%2B_1.3_1.png" alt="EM One+_1.3_1.png" width="240"> <a href="../../pages/EAGLEmake_EM_One%2B.md">EAGLEmake_EM One+</a> (*license: <a href="../../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a>*)\|link=<a href="../../pages/EAGLEmake_EM_One%2B.md">EAGLEmake EM One+</a>
- <img src="../../images/C/Ctor-bot-view.png" alt="ctor-bot-view.png" width="240"> <a href="../../pages/ctor-bot.md">.ctor-bot</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/ctor-bot.md">.ctor-bot</a>
- <img src="../../images/_/%D0%9F%D0%BB%D0%B0%D0%BD%D0%B5%D1%82%D0%B0.png" alt="Планета.png" width="240"> <a href="../../pages/%D0%9F%D0%BB%D0%B0%D0%BD%D0%B5%D1%82%D0%B0/ru.md">Планета</a> (*лицензия: <a href="../../pages/CC-BY-NC-SA.md">CC-BY-NC-SA</a>*)\|link=<a href="../../pages/%D0%9F%D0%BB%D0%B0%D0%BD%D0%B5%D1%82%D0%B0.md">Планета</a>

## Набор програмных инструментов

Набор програмных инструментов можно условно разделить на три части:

1.  CAD (САПР) инструменты.
2.  CAM инструменты.
3.  Прошивки для электроники.

### CAD (САПР) инструменты

Система автоматизированного проектирования, или САПР, инструмент используемый разработчиками детали в 3D для печати.

#### Програмное обеспечение

<a href="Wikipedia:ru:Система_автоматизированного_проектирования">САПР</a> как инсртумент в прямом смысле разработан, чтобы позволить вам легко вносить изменения в разрабатываемые детали действуя с их основными параметрами. Иногда САПР файлы называют *параметрическими* файлами. Они, как правило, представляют собой детали или сборки с точки зрения <a href="Wikipedia:ru:Конструктивная_сплошная_геометрия">Конструктивной Сплошной Геометрии</a>, или КСГ. Используя КСГ, детали могут быть представлены в виде дерева логических операций и выполнены из основных форм, таких как кубы, сферы, цилиндры, пирамиды и т.п.

<a href="Wikipedia:ru:Свободное_и_открытое_программное_обеспечение">Free/libre/open-source software (FLOSS)</a> (Свободное программное обеспечение с общедоступными (открытыми) исходными кодами) приложения подпадающие в эту категорию <a href="../../pages/OpenSCAD.md">OpenSCAD</a>, <a href="../../pages/FreeCAD.md">FreeCAD</a>, <a href="Wikipedia:HeeksCAD">HeeksCAD</a> и <a href="Wikipedia:List_of_computer-aided_design_editors">другие</a>. Примерами <a href="Wikipedia:ru:Проприетарное_программное_обеспечение">проприетарных</a> и полностью параметрических САПР являются <a href="Wikipedia:Creo_(design_software)">PTC Creo</a> (ранее известный как PTC Pro/Engineer), <a href="Wikipedia:ru:SolidWorks">Dassault Solidworks</a>, <a href="Wikipedia:ru:Autodesk_Inventor">Autodesk Inventor</a> и <a href="Wikipedia:List_of_computer-aided_design_editors">другие</a>.

Как правило, в таких программах геометрия детали хранится в деревообразном виде, где любой размер может численно изменён, после чего последует пересчёт геометрии детали с большой точностью. Геометрия имеет математическое представление в котором, например, круг строиться по значениям центра, радиуса и плоскости (следовательно, "параметрически"). Не важно на сколько вы увеличите масштаб, окружность всё равно останется изогнутой и программа САПР не имеет проблем с поиском центра когда вы щёлкаете по нему. Это может быть весьма полезно при создании чертежей с размерами между кругом и секциями, которые должны быть удалены от него концентрически.

Другой более слабой категорией САПР являются приложения, которые представляют деталь как <a href="Wikipedia:ru:Полигональная_сетка">полигональную сетку</a>. Эти приложения больше подходят для создания спецэффектов и художественных произведений. Они также кажутся немного более удобными. <a href="Wikipedia:ru:Свободное_и_открытое_программное_обеспечение">FLOSS</a> приложения этой категории будут <a href="Wikipedia:ru:Blender">Blender</a> и <a href="Wikipedia:ru:Art_of_Illusion">Art of Illusion</a>. <a href="Wikipedia:ru:Проприетарное_программное_обеспечение">Проприетарными</a> инструментами являются <a href="Wikipedia:ru:3D_Studio_Max">Autodesk 3ds Max</a>, <a href="Wikipedia:Autodesk_AliasStudio">Autodesk Alias</a>, <a href="Wikipedia:ru:Sketchup">Sketchup</a> и другие.

Кроме того, вы можете создавать формы с помощью веб-браузера на следующих веб-сайтах: [TinkerCAD.com](https://www.tinkercad.com/) (легкий) или [3DTin.com](https://www.3dtin.com/) (более изощренный) они позволяют скачивать плоды ваших геометрическх трудов.

Некоторые из, упомянутых выше, инструментов используют параметрические данные для генерации геометрии, но многие просто регистрируют позиции вершин многоугольников, составляющих деталь. Некоторые используют параметры для генерации геометрии но потом сбрасывают эти данные после размещения вершин. Кривая таким образом в действительности является приблизительной, обазованная из множества прямых линий между точками. Получается, эти инструменты лучше всего подходит для дизайна, где точность размеров менее важны, чем внешний вид и простота использования.

Если вы хотите печатать из менее возможного материала из возможных, спроектировать деталь оптимизированную по значению в функции деформации, вы можете использовать топологическую оптимизацию через non-commercial-use-only програмное обеспечение такое как Topostruct (смотри сайт [sawapan.eu](http://sawapan.eu/)), BESO, или free-open-source-use такое как Topy, программа топологической оптимизации написаная на Python William Hunter ([смотри страницу topy на google code](https://code.google.com/p/topy/)).

Это может быть полезным обладать решётчатым инженерным програмным обеспечением (lattice engineering software), которое может создать поддержку для вашей детали или заполнить деталь с сохранением маитериала. Одно из наиболее часто используемых является Materialise Magics, но есть также Netfabb. Оба являются проприетарным програмным обеспечением, не свободным.

#### Файлы

Большую часть времени существования 3D програмного обеспечения приложения сохраняют файлы в специфичном для себя формате, которые в случае с проприетарными САПР инструментами зачастую находятся под усиленной охраной коммерческой тайны.

Существует очень мало взаимозаменяемых САПР <a href="../../pages/File_Formats.md">форматов файлов</a>. Два наиболее широко используемых взаимозаменяемых формата файлов КСГ являются <a href="../../pages/File_Formats.md">STEP</a> и <a href="../../pages/File_Formats.md">IGES</a>. Оба снимают геометрию с параметрическими данными и предлагают только "мертвые" сплошные тела. Характеристики могут быть добавлены и удалены, но основа формы осанется замкнутой. *В настоящее вемя не существует общеиндустриального взаимозаменяего формата файла который сохраняет параметрические данные*.

Наиболее широко используется взаимозаменяемый сеточный формат <a href="../../pages/File_Formats.md">STL</a>. STL файлы важны, потому, как мы увидим далее, они используются CAM инструментами.

Сеточные фалы не могут быть преобразованными в формата файла КСГ, потому что они не содержат параметрические данные а только координаты вершин многоугольников (полигональной сетки), которые и образуют сплошной объём. Однако, файлы КСГ формата *могут* быть преобразованы в сеточный формат файла.

Поэтому, если вы разрабатываете деталь, будет хорошей идеей проектировать её в КСГ САПР приложении и сохранять, и распространять свои оригинальные параметрические файлы вместе с сгенерированными STL файлами

- <img src="../../images/P/PRT.png" alt="PRT.png" width="240"> Параметрический формат
- <img src="../../images/S/STEP.png" alt="STEP.png" width="240"> STEP экспортируемый формат
- <img src="../../images/S/STL.png" alt="STL.png" width="240"> STL сеточный формат

### CAM Инструменты

Computer Aided Manufacturing, или CAM, это инструменты обработки в промежуточном шаге перевода CAD файлов в машино-приемлемый формат используемый в электронике RepRap. Больше информации на странице <a href="../../pages/CAM_Toolchains.md">CAM Toolchains</a>.

#### Программное обеспечение

##### Програмное обеспечение для слайсинга

(Slicing - переводится как расслаиватель). Обычно для того чтобы превратить 3D деталь в дружественный машине формат, CAM програмному обеспечению нужен <a href="../../pages/File_Formats.md">STL</a> файл. Дружественный машине формат, который используется для печати называется <a href="../../pages/G-code~2.md">G-code</a>. Ранние версии RepRaps использовали протокол под названием <a href="../../pages/SNAPComms.md">SNAP</a>, но в настоящее время используется промышленный стандарт G-код. Для преобразования STL файлов в G-код, вы можете использовать следующие программы:

1.  <a href="../../pages/MatterSlice.md">MatterSlice</a> (Быстрая и полнофункциональная - работает с <a href="../../pages/MatterControl.md">MatterControl</a>)(Открытый код)
2.  <a href="../../pages/Skeinforge~2.md">Skeinforge</a> (Dated solution)(Тем не менее одна из лучших и часто рекомендуется для аккуратной печати
3.  <a href="../../pages/Cura.md">Cura</a> (Также включает в себя отправитель G-кода)(Очень быстрая и аккуратная)
4.  <a href="../../pages/Slic3r.md">Slic3r</a> (Прославленное решение для большинства RepRap)(Множество ошибок в каждом выпуске)
5.  Kisslicer (Быстрая и точная с очень редкими ошибками)(Закрытый код)
6.  <a href="../../pages/RepSnapper.md">RepSnapper</a>
7.  <a href="../../pages/Mendel_User_Manual-_Host_Software.md">RepRap Host Software</a>
8.  <a href="../../pages/X2sw.md">X2sw</a>
9.  <a href="../../pages/SuperSkein.md">SuperSkein</a>
10. <a href="../../pages/SlicerCloud.md">SlicerCloud</a> (Онлайновое Slic3r решение)
11. Simplify3D (Всё-В-Одном платный набор)

Для преобразования STL в G-код деталь нарезается на слои как салями, затем рассматрииваются слои в поперечном сечении, затем вычисляется путь по которому печатная головка должна пройти чтобы нанести пластик, и вычисляется колличество нити, которой нужно питать экструдер для пройденного растояния.

(Обычно вам не нужно ремонтировать, редактировать или воздействовать на STL файлами непосредственно, но если вы воздействуете, то тогда могли бы поискать програмное обеспечение здесь: <a href="../../pages/Useful_Software_Packages.md#Software_for_dealing_with_STL_files">Программное обеспечение для работы с STL файлами</a>).

##### Интерпретатор G-кода

После того как вы получили G-код файл, вы должны запустить его в G-код интерпретаторе (рус. переводчике). Который считывает каждую строку файла и отправляет определённые электрические сигналы на двигатели, которые говорят RepRap как двигаться. Есть два основных варианта G-код интерпретатора:

1.  Программа рабочая станция называемая <a href="../../pages/EMC.md">EMC</a> (или другое CAM програмное обеспечение) которая управляет оборудованием напрямую или
2.  Прошивка на электронной платформе RepRap с интегрированным аппаратным интерфейсом, который имеет интерпретатор G-кода

##### Отправитель G-кода

Для отправки файлов G-кода на интегрированный аппаратный интерпретатор вам необлодимо либо:

1.  Загрузить G-код файл через карту памяти (как правило SD карту) если это поддерживается.
2.  Залить G-код (обычно по одной строке за раз) через серийный порт (RS-232 или TTL level, часто используется с преобразователем USB) или прямое подключение USB, используя одну из следующих программ на вашем рабочем месте:

:\* <a href="../../pages/MatterControl.md">MatterControl</a>

:\* <a href="../../pages/ReplicatorG.md">ReplicatorG</a>

:\* <a href="../../pages/RepSnapper.md">RepSnapper</a>

:\* <a href="../../pages/Mendel_User_Manual-_Host_Software.md">RepRap Host Software</a>

:\* <a href="../../pages/ArduinoSend.md">send.py</a>

:\* <a href="../../pages/Reprap-utils.md">reprap-utils</a>

:\* <a href="../../pages/Pronterface.md">Pronterface</a>

:\* <a href="../../pages/RebRep.md">RebRep</a>

:\* <a href="../../pages/Repetier-Host.md">Repetier-Host</a>

:\* <a href="../../pages/X2sw.md">X2sw</a>

:\* Simplify3D Некоторые из вариантов являются кросс-платформенными, а другие желают работать только с определёнными операционными системами или предпочитают определённые интерированные прошивки интерпретаторов.

#### Файлы частей

Основными файлами используемыми CAM инструментами являются <a href="../../pages/File_Formats.md">STL</a> и <a href="../../pages/File_Formats.md">G-код</a> файлы. Инструменты CAM преобразуют STL файлы в G-код файлы. Оффициальные STL файлы для <a href="../../pages/Mendel.md">Mendel</a> хранятся в RepRap <a href="Wikipedia:Apache_Subversion">subversion</a> репозитории. Для получения копий этих файлов запустите следующие команды в ubuntu:

`sudo apt-get install subversion`\
`svn co `[https://svn.code.sf.net/p/reprap/code/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/printed-parts/](https://svn.code.sf.net/p/reprap/code/trunk/mendel/mechanics/solid-models/cartesian-robot-m4/printed-parts/)

Это создаст директорию с STL файлами, которые вы сможете отдать вашему соседу, который уже имеет reprap и который сможет распечатать детали для вас. Вы так же заметите, что эта директория содержит <a href="../../pages/File_Types.md">AoI</a> файлы. Эти файлы принадлежат <a href="../../pages/AoI.md">Art of Illusion</a>. Это САПР приложение которое ипользовалось для разработки деталей и которое сохранило их в виде STL файлов.

### Встроенное программное обеспечение (Прошивка)

Reprap электроника управляется недорогим процессором таким как Atmel AVR. Atmel процессор использует микроконтроллеры на базе Arduino. Эти процессоры очень слабые даже по сравнению средними персональными компьютерами 10 или 15 летней давности которые в настоящее время вы найдёте лишь на свалке. Однако, они *являются* процессорами настолько что могут запускать простое програмное обеспечение. Это примитивное програмное обеспечение запускаемое в Reprap является *прошивкой*.

Из всей цепочки програмного обеспечения, что заставляет Reprap работать, раздел прошивки наиболее близок вам тогда раздобудьте полезные программы. Технический термин того чем мы занимаемся с прошивкой называется <a href="Wikipedia:ru:Кросс-компилятор">кросс-компиляцией</a>.

Этот процесс состоит из следующих шагов:

1.  Установить [Arduino IDE](http://arduino.cc/en/Main/Software) на ваш PC.
2.  Скачать некий исходный код прошивки с вэб сайта.
3.  Сделать небольшие изменения в исходном коде дабы указать какие аппаратные средства у вас имеются.
4.  Скомпилировать прошивку используя Arduino <a href="Wikipedia:ru:Интегрированная_среда_разработки">IDE</a>.
5.  Подключить контроллер к твоему PC через USB кабель.
6.  Загрузить прошивку в твои контроллеры ЦПУ.

Некоторая электроника такая как <a href="../../pages/Smoothieboard~2.md">Smoothieboardтребует</a> кастомную прошивку.

#### G-коды

После загрузки прошивки на ваш микроконтроллер, он готов к приёму <a href="../../pages/G-code~2.md">G-кода</a> с помощью програмного эмулятора <a href="Wikipedia:ru:RS-232">серийного порта RS-232</a> (он же COM порт). Этот порт появится когда вы подключите ваш arduino к PC через USB. Вы можете использовать либо программу для отправки G-кода через серийный порт либо вы можете ввести его вручную если вы запустите обыкновенное терменальное приложение например hyperterm или minicom. Если вы используете программы, они как правило воспринимают файлы в <a href="../../pages/File_Formats.md">gcode</a> формате.

Обо всех поддерживаемых прошивках смотри *<a href="../../pages/List_of_Firmware.md">Список прошивок</a>*. Ниже приведён краткий перечень самых популярных прошивок:

- <a href="../../pages/List_of_Firmware.md#Sprinter">Sprinter</a>
- <a href="../../pages/List_of_Firmware.md#Marlin">Marlin</a>
- <a href="../../pages/List_of_Firmware.md#Teacup"> Teacup</a>
- <a href="../../pages/Smoothie.md">Smoothie</a>

#### Програмное обеспечение

Для компиляции и загрузки прошивки в электронику основываной на Arduino, используйте arduino IDE которую вы можете скачать с сайта arduino [сайта arduino](http://www.arduino.cc/).

#### Файлы

Файлы прошивки обычно упакованы в виде проекта исходного кода для Arduino <a href="Wikipedia:ru:Интегрированная_среда_разработки">IDE</a>. Arduino исходный код состоит из связки <a href="../../pages/File_Formats.md">PDE</a> (или для Arduino версии 1.0, <a href="../../pages/File_Formats.md">INO</a>) файлов вместе с некоторыми дополнительными `.cpp` и `.h` файлами находящихся вместе. Arduino IDE компилирует исходный код в один `.hex` файл. Когда вы кликните по иконке обновления в Arduino IDE, произойдёт ззагрузка `.hex` файла в электронику.

## More Info

In a nutshell, here's a short summary of everything above except CAD software:

<img src="../../images/R/RepRap_Toolchain.jpg" alt="RepRap Toolchain.jpg" width="900">

## Электроника

### Обзор

В общем, вся reprap электроника подразделяется на 5 областей:

#### Контроллер

Контроллер — это мозги reprap. Почти все reprap контроллеры основываются на работе с <a href="Wikipedia:ru:Arduino">Arduino</a> микроконроллером. Существует много вариаций микроконтроллеров, но они взаимозаменяемы, и в основном все делают одно и то же. Иногда контроллер это одельно стоящая печатная плата с чипом на ней, иногда контроллер это [Arduino Mega](http://www.arduino.cc/en/Main/ArduinoBoardMega) с платами расширения (так называемые 'shield'). Узнайте больше в <a href="../../pages/List_of_electronics.md">списке электроники</a>.

#### Шаговые двигатели

<a href="../../pages/Stepper_motor~2.md">Шаговый двигатель</a> — это тип электрических двигателей который может быть точно управляемым контроллером. Большинство reprap используют от 4 до 5 шаговых двигателей. От 3 до 4 двигателей управляют передвижением x/y/z осей (иногда ось z управляется 2 двигателями) и 1 двигатель используется в <a href="../../pages/Extruder.md">экструдере</a>.

#### Шаговые драйверы

<a href="../../pages/Stepper_motor~2.md#Driving_stepper_motors">Шаговый драйвер</a> — этот чип играет роль посредника между шаговым двигателем и контроллером. Это упрощает сигналы которые необходимо отправлять на шаговый двигатель чтобы привести его в движение.

Иногда шаговые драйверы находятся на отдельных печатных платах которые соедены с контроллером через провода.

Иногда шаговые драйверы находятся на небольших печатных платах, которые подключаются непосредственно к самому контроллеру. В нашем случае контроллер должен иметь место, по меньшей мере, для 4 этих маленьких плат (по оной на каждый двигатель).

Наконец, иногда шаговые драйверы впаиваются прямо в сам контроллер.

#### Концевой выключатель

<a href="../../pages/End_stop.md">Концевой выключатель</a> — это очень маленькая и простая печатная плата с неким выключателем на ней, которая сообщает reprap, что он переместился слишком далеко в одном из направлений. Таким образом, их обычно 6 по 2 на каждую ось (большинство прошивок включают програмные настройки для максимальных позиций которые подразумевают и минимальные позиции концевых выключателей которые обязательны). Каждый концевой выключатель подключается через провода либо:

1.  Контроллер.
2.  Плату шаговых драйверов.

#### Нагревательная платформа

Платформа для печати — это то на что RepRap экструдирует (выдавливает) пластик, где строятся пластиковая деталь.

Хотя <a href="../../pages/Heated_bed~2.md">нагревательная платформа</a> (англ. heated bed) считается дополнительным компонентом в RepRap, но она часто становится необходимой и неотъемлемой частью эксплуатации RepRap после долгих взаимоотношений, потому как без нагревательной платформы, детали имеют тенденцию остывать слишком быстро. Это приводит к деформации углов (так как пластик сжимается при охлаждении) или напечатанная деталь при слишком раннем физическом снятии с платформы печати разрушается.

Нагревательная платформа действуют по тому же принципу, что и кухнный тостер. Это просто большой, плоский нагреватель с датчиком температуры. Смотрите также:

- <a href="../../pages/PCB_Heatbed.md">PCB Heatbed</a>
- [RAMPS 1.2 Wiring Diagram](http://2.bp.blogspot.com/-L9q_ScmVcVI/UYFUGYXK-FI/AAAAAAAABUg/0AOrsgd88uY/s1600/RepRapWiringDiagram.jpg).
- [The Prusa Mendel Heatbed Assembly Article](http://reprap.org/wiki/RepRapPro_Mendel_heatbed_assembly)

Стоит отметить, что в техническом английском используется слово "bed" - кровать. В техническом русском языке термин "кровать" тоже верный, но используется в тех случаях, когда "кровать" сложной формы. В случае, если кровать плоская, как в RepRap, используется термин "стол". Использование всех видов термина "кровать", ложе", "стол", является верным. Но "стол" - более точным и употребимым.

### Больше информации

Чтобы посмотреть более подробную информацию о RepRap электронике загляните на страницу: <a href="../../pages/List_of_electronics.md">Список электроники</a>.

## Механическая часть

Когда речь заходит о механической части, её, как правило, можно разделить на две части.

1.  Перемещения по осям x/y/z/
2.  Печатный стол

### X/Y/Z Axis Motion

Main category page for <a href="../../categories/Mechanical_arrangement.md">Mechanical arrangement</a>

When facing the front of a reprap, X axis movement is side to side, aka left to right movement, Y axis movement is forwards/backwards movement and Z axis movement is up and down along the vertical plane.

Linear movement is generally accomplished using one of 2 different methods:

1.  Belt/pulley driven motion.
2.  Threaded rod or leadscrew motion.

Belts and pulleys are good for fast/lightweight movement and threaded rods are good for slow but forceful movement. Most repraps use a combination of belts for X/Y axis movement and threaded rod for Z axis movement.

#### Belts and Pulleys

When it comes to accuracy, the most important part of your reprap is your belt/pulley combination. Current state of the art is the GT2 belt, along with a machined pulley that matches the exact bore size of your stepper motors (normally this is 5mm).

There are many types of belt/pulley combinations, currently (March 2012) most in use are:

T5  
These are *asynchronous* metric timing belts. They have trapezoidal teeth and deliberate backlash to reduce belt wear and noise for *uni-directional* applications. They are difficult to get in North America. The pulleys themselves though can be printed. Using a printed pulley will give you approximately the same results as if you use an MXL pulley/belt combination with the wrong bore size.

T2.5  
Like the T5 these are asynchronous metric belt/pulley combinations. These have a 2.5mm (.098") pitch and are printable. With the same diameter pulleys there is a better grip (compared to t5) on the belt and will give a better result. The best results are with metal pulleys due to the fine tooth profile.

MXL  
This stands for "mini extra-light". These belts have been around since the 1940s. Like T5 & T2.5, these are also asynchronous timing belts but they are common in North America because they use imperial sizes. The distance between teeth is 0.08" and the teeth are trapezoidal. You \*may\* be able to find pulleys that have a 5mm bore but it seems difficult. Most stepper motors have spindles that are 5mm in diameter.

HTD  
This stands for "high torque drive" and was introduced by [Gates](http://www.gates.com/) in 1971. These belts have less backlash than MXL and T5 belts because the teeth are deeper and are rounded. These belts were originally patented by Gates but the Patent has since expired.

GT2  
These are Gates PowerGrip® GT®2 industrial *synchronous* timing belts. GT stands for "Gates Tooth". GT2 came about because the HTD patents ran out and they needed a new tooth profile that was not public domain. Gates says the GT2 belts will run OK on HTD pulleys but not the other way around. GT2 belts are stronger than HTD belts, but they need the GT2 tooth profile on the pulleys to achieve their ultimate strength advantage over HTD. These may be more difficult to find everywhere.

Spectra  
Spectra fiber braided fishing line is quickly becoming a popular choice to replace belts in many applications after its first implementation in Tantillus and then in many Delta printers. It is cheap and available in most cities around the world. Once tightened correctly it has almost no backlash and provides very smooth movement due to the lack of bumpy teeth and its incredibly small bend radius allowing high steps per mm.

For more info see <a href="../../pages/Choosing_Belts_and_Pulleys.md">Choosing Belts and Pulleys</a>.

#### Threaded rod

Most repraps use threaded rod for the Z axis. The Z axis doesn't have to move fast (but it is better if it can move quickly) because it generally only goes up tenths of a mm at a time. Threaded rod is ok for accuracy and force. Repraps don't require force but some <a href="Wikipedia:CNC">CNC</a> machines, use threaded rod for all 3 axes. Since the Z axis threaded rods support the weight of the x-carriage it's a good idea to use high-strength stainless steel for the rod and nut, otherwise they will suffer greater wear on the threads and experience premature failure.

#### Notes on Backlash

One thing to note about all ways of moving is *backlash*. Backlash is that jigglyness that you feel in both threaded rod and belts/pulleys when you *change direction*. This jigglyness/sloppiness affects accuracy.

The T5 and MXL belts above were originally designed to be used as timing belts. Timing belts normally only spin in one direction so backlash is not an issue. Thus, because the GT2 belts were designed to change direction, they will be more accurate.

The standard way of compensating for threaded rod backlash is to use 2 nuts and force them apart using a spring. This kind of makes sure that the nuts are always pushing against the threads so that when you change direction, it doesn't jiggle. Not sure if that makes sense but I'll leave it here anyways.

### Print Bed

The print bed is what parts get printed on. The print bed may be stationary, like with the original reprap <a href="../../pages/RepRapOneDarwin.md">Darwin</a>, or it may move along one of the x/y/z axes. Most repraps have the bed move along the Y axis but some will also move along the Z axis.

The bed usually consists of two plates: the upper plate and the lower plate.

#### Upper Plate

The upper plate is mounted to the lower plate on springs. The springs allow it to be levelled using adjusting screws. It also (I think) was designed this way because it gives a little if you accidentally ram the print head down into it.

The upper plate may or may not be heated. It's usually made of a PCB board or of metal. If the plate is heated, it will usually have a piece of glass held on top of it by bulldog clips.

Tape is usually applied to the upper plate to act as a print surface. It helps the extruded plastic stick to the bed and it also makes it easier to remove the part once it's done. The two most common tape types used are blue painter's tape and kapton tape.

#### Lower Plate

Sometimes the lower plate is called the frog plate because the original mendel's lower plate kind of looked like a frog.

It provides a sturdy base that the upper plate can be connected to. If the bed moves along one of the axes, then the lower plate is directly connected to the mechanism that moves the bed. For the Y axis, this usually means belts or for the Z axis, this usually means threaded rod.

## Экструдер

Экструдер отвечает за подачу <a href="../../pages/Filament.md">нити</a> через сопло и её наплавлением на платформу где создаётся деталь.

Экструдер состоит из двух частей:

1.  Холодный наконечник (англ. cold end)
2.  Горячий наконечник (англ. hot end)

Как правило "холодный наконечник" подключён к "горячему наконечнику" через тепловой прерыватель или изолятор. Это должно быть досаточно жёстким и достаточно акуратным чтобы надежно передавать нить с одной стороны на другую, но также в значительной мере предотвращать передачу тепла. Материаллы обычно применяемые это PEEK пластик с вкладышами из PTFE или PTFE с механическими опорами из нержавеющей стали или комбинации всех трех.

Однако, существуют также <a href="../../pages/Erik%27s_Bowden_Extruder.md">Боуден экструдеры</a> которые разделяют горячий и холодный наконечники длинной трубкой. Боуден экструдеры очень быстрые, потому как они очень легкие.

#### Холодный наконечник

This can get a bit confusing here People tend to refer to the cold end as an "extruder" also здесь люди имеют склонность приписывать холодный наконечник к вышеупомянутому "экструдеру". В действительности, это только половина механизма экструдера. Холодный наконечник — это часть которая механически питает материалом горячий наконечник, который, в свою очередь плавит его.

Широко изветные холодные наконечники:

- <a href="../../pages/Wade%27s_Geared_Extruder.md">Wade's Geared Extruder</a>
- <a href="../../pages/Greg%27s_Hinged_Extruder.md">Greg's Hinged Extruder</a>
- [Greg's Wade's Reloaded Extruder](http://www.thingiverse.com/thing:18379)

#### Горячий наконечник

  
Смотрите также: <a href="../../pages/Hot_End_Design_Theory.md">Теория проектирования горячего наконечника</a>

The hot end is arguably the most complex aspect of 3d printers as it deals with the tricky business of melting and extruding plastic filament. In general, the hot end is a metal case with

1.  A resistor or heater cartridge that heats up so it melts the plastic (usually around 200C)
2.  A <a href="../../pages/Thermistor.md">thermistor</a> or a <a href="../../pages/Thermocouple.md">thermocouple</a> which measures the temperature

The electronics basically monitor the temperature via the thermistor, then raise or lower the temperature by varying the amount of power supplied usually by some form of <a href="Wikipedia:Pulse_width_modulation">PWM</a>

see Hotend comparison: <a href="../../pages/Hot_End_Comparison.md">Hot End Comparison</a> and <a href="../../pages/Hot_End.md">Hot End</a>

#### Filament

Generally, people use one of two types of filament: ABS or PLA. ABS is strongly scented when melted and warps but is relatively strong whereas PLA is said to smell like waffles and is biodegradable. ABS fumes are detrimental to one's health. ABS will bend before it breaks whereas PLA is relatively brittle. Consequently, for delicate structural roles, PLA should be used, however, for other purposes, ABS can be ideal.

### Notes on PID

Sometimes you will hear people talk about <a href="Wikipedia:PID_controller">PID</a> when discussing extruders. PID is a closed-loop control algorithm that engineers have been using for years. It is a mathematical algorithm that uses feedback from sensors (measuring temperature, for example) and controls an output (such as switching a heater on and off) to reach and maintain the desired setpoint (the temperature you want the extruder to have, for example).

Real world example: When you are driving your car down the highway, you're doing your own PID-like function as you watch the road and adjust the steering wheel to stay in your lane. If you adjust a little bit at a time and often enough, you stay in your lane nicely. But if you wait until you hit the lines on either side of the road before adjusting the wheel, people will think you're drunk and you'll oscillate all over the road. You may still get where you're going but it won't be pretty. PIDs use constants (numbers) that have to be tuned (adjusted) to the application. To continue the driving example, drunk is having bad constants, sober is just the right numbers.

Cruise control in a car is another good example of an every day <a href="Wikipedia:PID_controller">PID</a> controller.

---

Categories: RepRap machines/ru

First version 2014-12-23, 40 revisions. Written by Mihel, Sashka-tar, Highlandpirate, Toolson, Diegotrap, Mell2010, Mourakami, Glenn.
