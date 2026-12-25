# RAMPS LCD/zh tw

> From the RepRap wiki, <https://reprap.org/wiki/RAMPS_LCD/zh_tw>, revision 152376 of 2015-08-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | RAMPS with LCD |
| status | working |
| image | <img src="../../images/R/Rampslcd.jpg" alt="rampslcd.jpg" width="260"> |
| description | Hook up a LCD display to your RAMPS setup |
| license | GPL |
| author | Brupje |
| categories | Prusa Mendel Development, Prusa Development, Mendel Development,Display |

# 簡介

這個頁面將會指導您如何在您的RAMPS上安裝一塊液晶顯示器。大多數的液晶顯示器都是使用16 隻接腳來進行控制。 接腳都位於印刷電路板的上方或是左邊。 在開始前您必須確認您所使用的液晶顯示器種類是否正確。

# 需求

1.  液晶顯示器，最好是20x4 或 20x2 字節/行數.
2.  RAMPS with Marlin firmware
3.  一些電線
4.  一顆10K可變電阻，用來調整螢幕對比度

# 哪裡可以買到?

- [3dbotshack.com](http://3dbotshack.com/lcdcontroller.html)

<!-- -->

- [ReprapWorld.com](http://reprapworld.com/?searchresults&cPath=1591_1626)

<!-- -->

- [SainSmart.com](http://www.sainsmart.com/sainsmart-smart-lcd2004-controller-with-adapter-for-reprap-ramps-1-4-3d-printer.html)

# 如何製作?

我們需要透過8隻接腳來連接液晶顯示器與Arduino開發板。 然後我們再設定Marlin來讓液晶顯示器顯示資訊。

請依照以下的表格來連接:

  
{\|

!RAMPS接腳!!LCD接腳!!備註 \|- \|GND\|\|1\|\| \|- \|5V\|\|2\|\| \|- \|\|\|3 (10K可變電阻)\|\|對比度 \|- \|D16\|\|4\|\|RS \|- \|GND\|\|5\|\|R/W \|- \|D17\|\|6\|\|Enable \|- \|\|\|7\|\|Data 1 \|- \|\|\|8\|\|Data 2 \|- \|\|\|9\|\|Data 3 \|- \|\|\|10\|\|Data 4 \|- \|23\|\|11\|\|Data 5 \|- \|25\|\|12\|\|Data 6 \|- \|27\|\|13\|\|Data 7 \|- \|29\|\|14\|\|Data 8 \|- \|\|\|15\|\|背光 + \|- \|\|\|16\|\|背光 - \|- \|}

依照顯示器的不同，會有不同的接線方式。 這裡有兩張常見液晶顯示器的接線圖片： <img src="../../images/L/LCD1.png" alt="LCD1.png">

<img src="../../images/L/LCD2.png" alt="LCD2.png">

<img src="../../images/L/Lcd1_p.jpg" alt="lcd1_p.jpg" width="200"> <img src="../../images/L/Lcd2_p.jpg" alt="lcd2_p.jpg" width="200">

# 調整Marlin設定

Marlin預設支援液晶顯示器，您只需要在設定中啟用即可。

在configuration.h中找到：

` //LCD and SD support`\
` //#define ULTRA_LCD `

取消註解：

` //LCD and SD support`\
` #define ULTRA_LCD `

找到下面的段落：

` #ifdef ULTRA_LCD`\
`   #define LCD_WIDTH 16`\
`   #define LCD_HEIGHT 2`\
` #endif`

依照您的液晶顯示器修改LCD_WIDTH與LCD_HEIGHT。 編譯與上傳。 快樂的列印吧!

<img src="../../images/S/Succes.jpg" alt="succes.jpg" width="525">

---

First version 2015-08-03, 2 revisions. Written by Ethan42411.
