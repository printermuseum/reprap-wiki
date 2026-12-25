# RepRapDiscount Full Graphic Smart Controller/zh tw

> From the RepRap wiki, <https://reprap.org/wiki/RepRapDiscount_Full_Graphic_Smart_Controller/zh_tw>, revision 152372 of 2015-08-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|             |                                                         |
|-------------|---------------------------------------------------------|
| name        | RepRapDiscount.com Full Graphic Smart Controller        |
| status      | working                                                 |
| image       | <img src="../../images/R/RRD_FULL_GRAPHIC_SMART_CONTROLER_INFO.JPG" alt="RRD FULL GRAPHIC SMART CONTROLER INFO.JPG" width="260">                                                 |
| description | Run your RAMPS without a computer just with a SD card!  |
| license     | GPL                                                     |
| author      | RepRapDiscount.com                                      |
| reprap      | [bkubicek idea](http://www.thingiverse.com/thing:15081) |
| categories  | Electronics interface with display RepRapDiscount       |

## 全圖形化智慧控制面板

基於 **[bkubicek idea](http://www.thingiverse.com/thing:15081)** 和 **[STB's](http://reprap.org/wiki/User:STB)** DOGM128 implementation，我們製作出了這個全圖形化智慧控制面板。

### 簡介

這個全圖形化智慧控制面板包含了一個SD記憶卡插槽，一個旋轉編碼器，與一片128x64點陣式液晶顯示器。 你可以簡單的透過一個內附的”轉接板”與您的Ramps控制板連接。

您的Ramps控制板連接這個面板後，您將不需要再透過電腦來進行操作，控制面板供應電力給您的SD記憶卡。 此外很多動作像是校正、移動軸向都可以簡單的透過控制面板上的旋轉編碼器來進行操作。 不需要再透過電腦來列印您的3D設計圖檔，只需要將g-code檔案儲存在SD記憶卡即可拿到機器上進行列印。

### 原理圖

<a href="../../images/L/LCD_connect_SCHDOC.pdf">LCD Connect Schematics</a>

<a href="../../images/R/RRD_FULL_GRAPHIC_SMART_CONTROLER_SCHEMATIC.pdf">RepRapDiscount Full Graphic Smart Controller Schematics</a>

<a href="../../images/S/Smart_Adapter_gerber.rar">Smart Adapter Gerber Files</a>

<a href="../../images/R/RRD_FULL_GRAPHIC_SMART_CONTROLER_GERBER.rar">RepRapDiscount Full Graphic Smart Controller Gerber Files</a>

由於韌體我們是使用[Marlins的原始碼](https://github.com/ErikZalm/Marlin)，您只需要一塊Arduino開發板就能上傳韌體來使用，非常方便簡單;)

### 圖片中的全圖形化智慧控制面板是由RepRapDiscount.com所生產製造的

- <img src="../../images/S/Smart_Adapter_1.jpg" alt="Smart_Adapter_1.jpg" width="240">
- <img src="../../images/R/RRD_FULL_GRAPHIC_SMART_CONTROLER_BACKSIDE.JPG" alt="RRD FULL GRAPHIC SMART CONTROLER BACKSIDE.JPG" width="240">
- <img src="../../images/R/RRD_FULL_GRAPHIC_SMART_CONTROLER_STARTUP.JPG" alt="RRD FULL GRAPHIC SMART CONTROLER STARTUP.JPG" width="240">
- <img src="../../images/R/RRD_FULL_GRAPHIC_SMART_CONTROLER_MENU.JPG" alt="RRD FULL GRAPHIC SMART CONTROLER MENU.JPG" width="240">
- <img src="../../images/R/RRD_FULL_GRAPHIC_SMART_CONTROLER_INFO.JPG" alt="RRD FULL GRAPHIC SMART CONTROLER INFO.JPG" width="240">

### Marlin V1 (new)

*安裝：:*' 在 "Configuration.h”

1.  修改 “#define REPRAP_DISCOUNT_FULL_GRAPHIC_SMART_CONTROLLER” (移除最一開始的//註解符號)

==\> 請記得在ARDUINO library資料夾下安裝U8glib：http://code.google.com/p/u8glib/wiki/u8glib

上傳韌體，關閉Arduino的電源，連接面板，重新開啟電源，它應該就能正常運作了。

### 開放原始碼的檔案

您可以在這裡找到開放原始碼的檔案： <http://forum.reprapdiscount.com/forums/oss/>

### 哪裡可以買到?

如果您沒有心情來自己動手做一個，您可以從這裡買到

- [ReprapDiscount Online Shop](http://www.reprapdiscount.com)

所有零件都在ShareAlike授權下。

### 自己修改

這裡有<a href="../../pages/Full_Graphic_Smart_Controller_Hacks/zh_tw.md">一些文件</a>可以參考，將開機畫面修改成自己想要顯示的圖形。

---

Categories: RRD Full graphic smart controller

First version 2015-08-03, 6 revisions. Written by Ethan42411.
