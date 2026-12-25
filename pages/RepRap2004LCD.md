# RepRap2004LCD

> From the RepRap wiki, <https://reprap.org/wiki/RepRap2004LCD>, revision 190732 of 2024-05-08. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/M/MKS_2004LCD1.jpg" alt="MKS 2004LCD1.jpg" width="260"> |
| status | Working |
| name | MKS 2004LCD |
| description | MKS 2004LCD optimized version |
| license | <a href="../pages/GPL.md">GPL</a> |
| author | Maker Base |
| reprap | RepRap |
| categories | <a href="../categories/Electronics.md">Electronics</a>, <a href="../categories/Display.md">Display</a> |

<img src="../images/2/2004LCD_1.jpg" alt="2004LCD 1.jpg">

# Overview

1.Adopt SD card with enhanced driver circuit, enhance the anti-jamming capability on SD card literacy.

2.Add one electrolytic capacitors, effectively improve the power stability and reduce the probability of "Huaping".

3.In addition to its own contrast adjustment potentiometer, it adds backlight adjustment potentiometer either .

4.Knob to increase effect of LED blue light .

# Features

1\. Big 2004LCD screen, 20 characters per line, 4 lines.

2\. Integrate SD card slot on back ,choose correspond file on LCD and print after put slice files into SD card.

3\. This product comes with an encoder, so that you can adjust the parameters, operate file selection, and print .

4\. MKS SBASE can plug and play.

5\. Can insert SD card and support off-line printing, but need modifying firmware to support .

This is the official Wiki products, which can be adjusted the contrast ratio, but the fixed background light can not . Replacing the resistance of control board rear, can brighten the display . wiki resistance is 1K, the screen will be brighter, if it replaces 500 or 0 Euro . The red arrow is the resistance replacement position.

<img src="../images/M/MKS_2004LCD4.jpg" alt="MKS 2004LCD4.jpg">

# Firmware

    This smart controller includes an SD card reader, a rotary encoder and one LCD display  with 20 characters × 4-line. You can easily 
    connect it to your RAMPS 1.4 boards and use "smart adapters" included.
    After this board  connects to RAMPS 1.4, SD card smartcontroller can supplies  power without computer .
    More  operations ,such as calibration, the axis movement can only use a rotary encoder smartcontroller. You can use the SD card
    that has been stored G-code to design blueprint, so that it is no need to design by  computer.
    MKS SBASE can  plug and play, but need modifying firmware to support .
    Marlin, for example, cancel the  annotation of the two-line, then  compile and download to the board ,then can be used directly .
    Search in file “Configuration.h”
    //#define REPRAP_DISCOUNT_SMART_CONTROLLER
    Cancel the two front slashes, as follows :
    #define REPRAP_DISCOUNT_SMART_CONTROLLER
    Then you can use after compile and download again.

# Notice

If the interference gets stronger when enhance the anti-jamming capability on SD card literacy , Please use interference board .

# Reference Images

<img src="../images/M/MKS_2004LCD5.jpg" alt="MKS 2004LCD5.jpg"> <img src="../images/M/MKS_2004LCD2.jpg" alt="MKS 2004LCD2.jpg"> <img src="../images/M/MKS_2004LCD3.jpg" alt="MKS 2004LCD3.jpg"> <img src="../images/L/LCD_2004_PINOUT.png" alt="LCD_2004_PINOUT.png">

# Data Download

More data resource :

---

First version 2015-07-27, 3 revisions. Written by Simon.pilepich, Leiochen.
