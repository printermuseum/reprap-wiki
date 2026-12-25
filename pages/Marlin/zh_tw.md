# Marlin/zh tw

> From the RepRap wiki, <https://reprap.org/wiki/Marlin/zh_tw>, revision 152239 of 2015-07-29. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                    |
|-------------|----------------------------------------------------|
| name        | Sprinter                                           |
| status      | working                                            |
| image       | <img src="../../images/M/Marlin_Logo.png" alt="Marlin_Logo.png" width="260">                                            |
| description | a firmware for Arduino compatible setups           |
| license     | GNU GPL v3                                         |
| author      | EvdZ                                               |
| reprap      | Sprinter                                           |
| categories  | Marlin, Firmware, Firmware development             |
| url         | [GitHub](https://github.com/MarlinFirmware/Marlin) |

*雖然Marlin有很多地方是由許多人一點一滴的添加上去，但是Marlin的主要領導開發團隊目前是 (January 2015) EvdZ與bkubice。 這個韌體是為了reprap 單處理器電路所開發。 但是它也可以在Ultimaker控制板上運作。 它支援從SD記憶卡與SD記憶卡中的資料夾讀取檔案的方式列印，與具有前瞻性的路經規劃。這些都是基於GNU GPL v3授權。*

目前版本: [1.0.2](https://github.com/MarlinFirmware/Marlin/tags):

請看在Github上的 [Marlin](https://github.com/MarlinFirmware/Marlin) 。

適用於 <a href="../../pages/RAMPS_1.4.md">RAMPS 1.4</a>, <a href="../../pages/Rumba~2.md">Rumba</a>, <a href="../../pages/Ultimaker.md">Ultimaker</a>, <a href="../../pages/Sanguinololu.md">Sanguinololu</a>, <a href="../../pages/Generation_6_Electronics.md">Generation_6_Electronics</a>，與其它使用AVR 8-bit 微控制器的控制板，相關列表可以在 "Boards.h"檔案中找到。

## 快速資訊

這個RepRap 韌體是綜合了許多個韌體，像是Sprinter, Grbl與其它許許多多的小程式。

由Erik van der Zalm 從<a href="../../pages/Sprinter.md">Sprinter</a>與<a href="../../pages/Grbl.md">Grbl</a>所延伸。 Sprinter的領導開發團隊由 Kliment和caru所組成。 Grbl的領導開發團隊則是Simen Svale Skogsrud。 Sonney Jeon (Chamnit) 改進了Grbl的部分功能。 一個分支是由bkubicek為Ultimaker所合併，並是由他進行進一步的發展。 有部分的功能是由: Lampmaker, Bradley Feldman、以及許許多多朋友所添加。

---

Categories: Marlin

First version 2015-07-29, 2 revisions. Written by Ethan42411.
