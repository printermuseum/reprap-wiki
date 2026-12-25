# RepRapPro Mendel/zh cn

> From the RepRap wiki, <https://reprap.org/wiki/RepRapPro_Mendel/zh_cn>, revision 136848 of 2014-11-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

`                           `<a href="../../pages/RepRapPro_Mendel/zh_cn.md"><code>介绍</code></a>`|`<a href="../../pages/%E6%90%AD%E5%BB%BA%E6%A1%86%E6%9E%B6.md"><code>搭建框架</code></a>`|`<a href="../../pages/%E7%BB%84%E8%A3%85Y%E8%BD%B4.md"><code>组装Y轴</code></a>`|`<a href="../../pages/%E7%BB%84%E8%A3%85X%E8%BD%B4.md"><code>组装X轴</code></a>`|`<a href="../../pages/%E7%BB%84%E8%A3%85Z%E8%BD%B4.md"><code>组装Z轴</code></a>`|`<a href="../../pages/%E7%BB%84%E8%A3%85%E7%83%AD%E5%BA%8A.md"><code>组装热床</code></a>`|`<a href="../../pages/%E6%8C%A4%E5%87%BA%E6%9C%BA%E7%BB%84%E8%A3%85.md"><code>挤出机组装</code></a>`|`<a href="../../pages/%E7%83%AD%E7%AB%AF%E7%BB%84%E8%A3%85.md"><code>热端组装</code></a>`|`<a href="../../pages/%E7%94%B5%E6%BA%90.md"><code>电源</code></a>`|`<a href="../../pages/%E5%B8%83%E7%BA%BF.md"><code>布线</code></a>`|`<a href="../../pages/%E8%B0%83%E8%AF%95.md"><code>调试</code></a>`|`<a href="../../pages/%E6%89%93%E5%8D%B0.md"><code>打印</code></a>\
`                                                `<code>多颜色/多材料</code>`|`<a href="../../pages/%E5%BD%A9%E8%89%B2%E5%88%87%E7%89%87%E8%BD%AF%E4%BB%B6.md"><code>彩色切片软件</code></a>`|`<a href="../../pages/%E7%BB%B4%E6%8A%A4.md"><code>维护</code></a>`|`<code>故障排除</code>`|`<code>改进</code>

# 关于本翻译

此安装指导由[zlz](http://www.zlzdesign.com/)个人志愿翻译，基于自己组装RepRap的切身体会以及2013年2月英文原版进行翻译，且并不包含多颜色/多材料的相关内容，还望有人能继续翻译。 另由于个人时间以及能力有限，翻译内容可能存在错误。若发现描述不清或错误的语句，还望查看英文原版，并对此翻译进行修正。

# 介绍

<img src="../../images/R/Reprappro-Mendel.jpg" alt="reprappro-Mendel.jpg" width="500"> Melzi electronics\]\]的Reprap Mendel 这些网页包含完整的组装指示、如何调试以及如何使用[RepRapPro Ltd](http://www.reprappro.com)的Mendel打印机。

与所有的Reprap机器相似，<a href="../../pages/RepRapPro_Mendel.md">RepRapPro Mendel</a>是完全开源的，由GPL授权认证。所有的设计文件以及软件可以从[RepRapPro Ltd Github](http://github.com/reprappro)的存档中获得。以及在[Thingiverse](http://www.thingiverse.com/thing:20968)和[RAScomRAS](http://www.rascomras.com/doc/208/reprappro-mendel.html)中。

如果你想要为MENDEL打印塑料部分，可以查看,<a href="../../pages/How_to_Print_RepRapPro_Mendel.md"> wiki页面</a>。MENDEL有些部分是基于<a href="../../pages/Prusa_Mendel.md">Prusa Mendel</a> 的，并且有许多改进和增加。它是为了增加挤出口、实现彩色打印以及打印单个物体（包含多种材料）而设计的。

# 基本信息

给自己足够的空间并且保证你的工作区域是干净的。灰尘是3d打印机最大的敌人。所有被打印的部分来自于供应商以及Reprap团体，尽管这些机器已经被很好的调试好了，一些洞和地方需要完善，为了让MENDEL有最好的表现。尤其是在Z轴使用Igus bushings（易格斯套管）时。这里有一个视频关于如何完善3d打印部件，[点击从Vimeo观看](http://vimeo.com/14492980).

在你开始组建MENDEL之前，请确保你的套件中包含有罗列在发货清单上的所有的部件。如果有任何东西丢失了，请联系： <img src="../../images/R/Reprappro-em.png" alt="reprappro-em.png" width="150">

我们理解有些人想要改变一些MENDEL的设计，事实上这也是我们希望的，这也正是开源的好处。在改变你的机器前，请注意，MENDEL是为了最大化打印尺寸而设计的 同时为了减小机器的成本有关，所以许多部件都很接近。所以在你尝试实施你的想法之前仔细的考虑清楚。当你发现可以改进的地方时，请告诉我们，然后我们可以在将来的套件中进行改进，也让现在的reprap机器使用者可以改进他们的机器。

*在你尝试组建任何MENDEL的零件之前，请阅读完整的组建指示，并且确保你已经明白了*。尽管所有的部件在保修范围之类，但是如果你不跟随这些步骤的话，保修也就不再生效。

一旦组建好，MENDEL是一个坚固的Reprap机器，但是在组建时需要高度小心。如果有疑问的话，暴力不是最好的解决方法，有许多其他的方式得到支持以及建议，以下有许多获得支持的方式。

如果你不能看清图像中的内容，点击图像将会在浏览器中打开新的选项卡，在这个页面中你可以看到高清版本的图像！

组装步骤

1.  <a href="../../pages/%E6%90%AD%E5%BB%BA%E6%A1%86%E6%9E%B6.md">搭建框架</a>
2.  <a href="../../pages/%E7%BB%84%E8%A3%85Y%E8%BD%B4.md">组装Y轴</a>
3.  <a href="../../pages/%E7%BB%84%E8%A3%85X%E8%BD%B4.md">组装X轴</a>
4.  <a href="../../pages/%E7%BB%84%E8%A3%85Z%E8%BD%B4.md">组装Z轴</a>
5.  <a href="../../pages/%E7%BB%84%E8%A3%85%E7%83%AD%E5%BA%8A.md">组装热床</a>
6.  <a href="../../pages/%E6%8C%A4%E5%87%BA%E6%9C%BA%E7%BB%84%E8%A3%85.md">挤出机组装</a>
7.  <a href="../../pages/%E7%83%AD%E7%AB%AF%E7%BB%84%E8%A3%85.md">热端组装</a>
8.  <a href="../../pages/%E7%94%B5%E6%BA%90.md">电源</a>
9.  <a href="../../pages/%E5%B8%83%E7%BA%BF.md">布线</a>
10. <a href="../../pages/%E8%B0%83%E8%AF%95.md">调试</a>
11. <a href="../../pages/%E6%89%93%E5%8D%B0.md">打印</a>
12. 多颜色/多材料
13. <a href="../../pages/%E7%BB%B4%E6%8A%A4.md">维护</a>
14. 故障排除
15. 改进

# 获得帮助

如果你需要关于组装、调试或者使用的帮助或者建议，你有以下几种方式：

- [我们的论坛](http://www.emakershop.com/forum?vasthtmlaction=vforum&g=7.0). ，这是和eMaker和Huxley的共同的论坛，因为这些机器太相似了。

<!-- -->

- [在freenode irc上关于RepRapPro/eMaker的内容](http://irc.netsplit.de/channels/?net=freenode&chat=emaker)

<!-- -->

- <img src="../../images/R/Reprappro-gm.png" alt="reprappro-gm.png">

# 老版本组装指示存档

- [2013年2月版](http://www.emakershop.com/RepRapPro_Mendel_Instructions-2013-0205.pdf)

<!-- -->

- [2012年7月版](http://www.britishideas.com/2012/07/10/reprappro-mendel-instructions-for-july-2012/)

# 工具表

## 机械工具

<img src="../../images/R/Reprappro-huxley-mechanical.jpg" alt="reprappro-huxley-mechanical.jpg" width="500">

组装Mendel需要的机械工具：

- 2mm,3mm,4mm,5mm,6mm,8mm,10mm钻头

<!-- -->

- 精密螺丝刀套装

<!-- -->

- 一套内六角扳手:
  - M3尺寸
  - 一个匹配M3内部尺寸的（比M3尺寸小的）

<!-- -->

- 13mm扳手 (M8 螺母)

<!-- -->

- 10mm扳手 (M6 螺母)

<!-- -->

- 5.5mm扳手 (M3 螺母)

<!-- -->

- 5mm扳手 (M2.5 螺母)

<!-- -->

- 15cm可调节扳手

<!-- -->

- 锉刀

<!-- -->

- 半圆形锉针

<!-- -->

- 美工刀

<!-- -->

- 细镊子

<!-- -->

- 300mm直尺

<!-- -->

- 游标卡尺

<!-- -->

- 直角尺

<!-- -->

- 细嘴钳

<!-- -->

- 老虎钳

<!-- -->

- 台虎钳

<!-- -->

- 侧铣刀

<!-- -->

- 对于热端的组装，你还需要一些PTFE（聚四氟乙烯）胶带和喷灯

\

## 电子工具

<img src="../../images/R/Reprappro-huxley-electrical.jpg" alt="reprappro-huxley-electrical.jpg" width="500">

组建Mendel需要的电子工具：

- 万用表

<!-- -->

- 电烙铁

<!-- -->

- 精密螺丝刀

<!-- -->

- 焊锡丝

<!-- -->

- 吹风气或者其他热源（用来加热热收缩管套，电烙铁侧面也可以）

<!-- -->

- 剥线器

<!-- -->

- 棘轮式端子压接钳

<!-- -->

- Molex压接工具(比如 63811-1000,你可能需要额外的11-03-0044,可以查看Molexkits.com)

<!-- -->

- 剪刀

\

# 下一步

<a href="../../pages/%E6%90%AD%E5%BB%BA%E6%A1%86%E6%9E%B6.md">搭建框架</a>

---

Categories: Build Instructions, Mendel Development, Mendel/zh cn, RepRapPro

First version 2013-03-18, 20 revisions. Written by Glenn, Traumflug, ZhizhongLi, Anthonyli.
