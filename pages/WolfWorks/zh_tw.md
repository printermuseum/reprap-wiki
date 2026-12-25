# WolfWorks/zh tw

> From the RepRap wiki, <https://reprap.org/wiki/WolfWorks/zh_tw>, revision 137097 of 2014-11-30. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                       |
|-------------|-------------------------------------------------------|
| name        | WolfWorks                                             |
| status      | working                                               |
| image       | <img src="../../images/W/WolfWorks.jpg" alt="WolfWorks.jpg" width="260">                                               |
| description | First OpenSource 3Dprinter From China.                |
| author      | AlmusYang                                             |
| reprap      | Ultimaker                                             |
| categories  | RepRap machines/zh tw                                 |
| url         | [1](https://github.com/talkingba/3dprinter-WolfWorks) |

## 简介-Introduction

中国国内大量桌面级3D打印机的出现，引起了一阵科普狂潮，但是反观国内的开源风气，在国外的开源社区下载了资料都藏着掖着，照搬了一套开源方案也好意思说是原创，本团队在12年着手制作Ultimaker，感谢这些开源方案的作者，在积累了一些技术和解决3D打印机经常出现的问题的方法以后，我们毅然决定用开源反哺开源，希望能为开源社区做一份贡献，集思广益、聚沙成塔。

开源3D打印机本着用最简单的方法打造稳定可靠的打印机的思路，我们借鉴并结合了Reprap i3和Ultimaker的设计思路，通过用亚克力和大量标准件的使用，让打造一台3D打印机变得简单。

组装容易调试难，希望想要亲手制作一台机器的人都能坚持下去，克服困难，我们也创建了Oops论坛，专为打印机硬件、软件、调试方面遇到的问题提供交流平台。

先占个坑，大波图片和资料正在靠近XD。

## 如何打造一台WolfWorks-How to get it

WolfWorks在GitHub的主页，固件更新都会发布在这个页面。 <a href="https://github.com/talkingba/3dprinter-WolfWorks">https://github.com/talkingba/3dprinter-WolfWorkshttps</a>://github.com/talkingba/3dprinter-WolfWorks

## 机器主要参数-Technical Details

- 【构建尺寸】-Build Envelope：150mm x 220mm x 100mm
- 【控制方案】-RAMPS 1.4 Electronics
- 【喷头直径】-0.4mm Hotend
- 【输出电源】-12V 30A Power Supply
- 【挤出装置】-WolfWorks Extruder

## 硬件升级-Upgrade

3D打印最大的魅力莫过于可以快速的实现原型的构建，我们通过亚克力挤出机来打印3D打印版WolfWorks挤出机来实现第一次的硬件升级。

<img src="../../images/W/WolfWorksExtruderV1.PNG" alt="WolfWorksExtruderV1.PNG" width="200"> WolfWorksExtruderV1

WolfWorks挤出机

下载附件： <a href="../../images/W/WolfWorksExtruderV1.stl">WolfWorksExtruderV1.stl</a>

注意：打印完后需要攻丝（手动）才能使用

Caution：Need to use tapping after finished printing

<img src="../../images/F/FanMount.PNG" alt="FanMount.PNG" width="200"> WolfWorksFanMount

40mm小风扇座

下载附件： <a href="../../images/W/WolfWorksFanMount.stl">WolfWorksFanMount.stl</a>

<img src="../../images/F/FanDuct.PNG" alt="FanDuct.PNG" width="200"> WolfWorksFanDuct

5015涡轮风扇导流口模型

下载附件： <a href="../../images/W/WolfWorksFanDuct.STL">WolfWorksFanDuct.STL</a>

---

First version 2014-09-10, 6 revisions. Written by Glenn, AlmusYang.
