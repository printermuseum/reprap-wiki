# RepRap Options/zh cn

> From the RepRap wiki, <https://reprap.org/wiki/RepRap_Options/zh_cn>, revision 189854 of 2022-12-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

这一页试着努力去让你有一些关于如何把一些碎片组合起来成为一个RepRap的感觉

然而，如果你想跳过这些步骤，直接亲手制造的话，你最好看看<a href="../../pages/The_incomplete_RepRap_beginner%27s_guide.md">不完整的RepRap初学者指南</a>以及<a href="../../pages/Build_instructions.md">建造说明</a>分类。除了这些指南，你可能也想看一看下面<a href="../../pages/RepRap_Options/zh_cn.md#%E6%A8%A1%E5%9E%8B">模型</a>中的链接。

<img src="../../images/R/RepRap_Component_Structure.svg" alt="RepRap_Component_Structure.svg" width="250"> RepRap 组成结构图.

话虽如此，为了有一个较高层次的整体概念，我们必须先讨论一下不同的RepRaps模型，然后是RepRap的四个主要组成部分：

- 软件编译工具
- 电子元件
- 机械部分
- 塑料挤出机

## 模型

最近有关于RepRap的优秀而详细的<a href="../../pages/Build_instructions.md">建造说明</a>变得越来越多！点击图片下方的名字去更深入地了解这些设计。

如果你是个蒸汽朋克爱好者或者只是想要远离商业性的成套设备，你同样可以用<a href="../../pages/RepStrap.md">RepStraps</a>.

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
- <img src="../../images/M/Mulbot.jpg" alt="Mulbot.jpg" width="240"> <a href="../../pages/Mulbot.md">Mulbot</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/Mulbot.md">Mulbot</a>
- <img src="../../images/M/MPM_printer.jpeg" alt="MPM printer.jpeg" width="240"> <a href="../../pages/MPM.md">MPM</a> (*license: <a href="../../pages/GPL.md">GPL</a>*)\|link=<a href="../../pages/MPM.md">MPM</a>

## 软件编译工具

软件编译工具可以被粗略地分为3个部分：

1.  CAD 工具
2.  CAM 工具
3.  电子元件的固件

### CAD 工具

`计算机辅助设计（Computer Aided Design），或者CAD，这是被用来设计3D打印的零件`

#### 软件

真正意义上的<a href="Wikipedia:Computer-aided_design">CAD</a>是为了让你能够根据参数轻松地改变和操作零件而设计的。有时CAD文件往往被称之为*参数化* 文件。它们通常用<a href="Wikipedia:Constructive_solid_geometry">构造立体几何</a>(Constructive Solid Geometry ，CSG)来表示零件或组件。通过CSG，部件可以被表示为一个布尔运算树，而这些运算在立方体、球体、圆柱体、金字塔等原始形状上执行。 <a href="Wikipedia:Free_and_open_source_software">自由/开放源码软件（Free/Libre/Open Source Software，FLOSS）</a> 属于(*<a href="Wikipedia:Alternative_terms_for_free_software">FLOSS</a>*)软件范畴的有<a href="../../pages/OpenSCAD.md">OpenSCAD</a>, <a href="../../pages/FreeCAD.md">FreeCAD</a>以及<a href="Wikipedia:HeeksCAD">HeeksCAD</a>，<a href="Wikipedia:List_of_computer-aided_design_editors">更多CAD</a><a href="Wikipedia:Proprietary_software">专用</a>又全参数化的CAD工具有<a href="Wikipedia:Creo_(design_software)">PTC Creo</a>, <a href="Wikipedia:SolidWorks">Dassault Solidworks</a>, <a href="Wikipedia:Autodesk_Inventor">Autodesk Inventor</a> 以及<a href="Wikipedia:List_of_computer-aided_design_editors">更多</a>.

在这些程序中几何形状通常被储存在一个可以用数字更改尺寸的特征树中，几何形状可以被精确地复现出来。其中的几何形状是一个数学模型，比如，一个圆通过圆心，半径，以及所在平面来确定（因此称为，“参数化”）。无论你如何去放大，圆永远都是弧形的，并且当你点击它时CAD程序可以毫不费力地找到它的中心。 当计算被同心移除了的圆和截面之间的尺寸时，这是非常有益的。

对于CAD软件一个更加广泛的定义是以3D线框模型来表现立体图形的软件。这些程序被更广泛地应用在特效制作和艺术上。他们看起来更加便于使用。包括在内的FLOSS程序有<a href="Wikipedia:Blender_(software)">Blender</a> 和<a href="Wikipedia:Art_of_Illusion">Art of Illusion</a>. 专用软件有<a href="Wikipedia:3D_Studio_Max">Autodesk 3ds Max</a>, <a href="Wikipedia:Autodesk_AliasStudio">Autodesk Alias</a>, <a href="Wikipedia:Google_Sketchup">SketchUp</a>等。

此外，你还可以在某些网站上，比如[TinkerCAD.com](http://tinkercad.com) (easy)（较为简单）或 [3DTin.com](http://3dtin.com)（更加高级）这些允许你下载生成的图形。 上面提到的这些程序同样使用参数化的数据去生成几何图形，但大部分只是记录下组成图形的顶点的位置。有些使用参数来生成几何图形，但一旦顶点被放置，这些数据就会被丢弃。因此一条曲线实际上是只是由许多直线间的点近似模拟出来的。就其本身而论，这些程序更适用于那些精确性不如外观和易操作性重要的设计。

如果你想使用尽可能少的材料进行打印，在以体积随应变力变化而变化的关系优化设计时，可以通过非商用软件如Topostruct(见sawapan)进行拓扑优化。 如Topy，这是一个由才华横溢的William Hunter用Python编写的拓扑优化软件(见谷歌代码Topy页面)。 有一个会为你创造支撑部件或填充部件来节省材料的网格工程设计软件是很有用的。其中一个被广泛使用的是Materialize Magics，但同样也有Netfabb。它们都是专属软件，需要付费。

#### 文件

大多数情况下，3D软件都以特定的格式保存文件，而在专有CAD工具中，这种格式通常会频繁更改，并且严格保护商业机密。

只有极少的CAD<a href="../../pages/File_Formats.md">文件格式</a>是可互换的。<a href="../../pages/File_Formats.md">STEP</a> 和 <a href="../../pages/File_Formats.md">IGES</a>两种被最为广泛使用的可互换的CSG文件。两者都将几何图形从参数数据中剥离出来，只提供“死”的图形。特征可以被添加和除去，但是基础的图形是固定的。 *到目前为止，还没有一种全行业可互换的文件格式可以保留参数数据*

<a href="../../pages/File_Formats.md">STL</a>是最广泛应用的可交换网格文件。STL文件非常重要，因为，就像我们下面会看到的，它们被CAM工具使用。

网格文件不能被转至为CSG文件，因为它们包含没有参数的文件—只有组成实体体的多边形顶点的坐标。然而，CSG文件格式*可以*被转置为网格文件形式。

因此，如果你在设计一个部件，用一个CSG CAD应用并保存和一起分发其原始参数文件与生成的STL文件

---

First version 2019-08-05, 16 revisions. Written by Bar Code, Mattelipstick.
