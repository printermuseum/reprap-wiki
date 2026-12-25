# RAMPS 1.7/ru

> From the RepRap wiki, <https://reprap.org/wiki/RAMPS_1.7/ru>, revision 183525 of 2018-10-29. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

RAMPS1-7A.JPG Прототип RAMPS 1.7 RepRap Arduino Mega Pololu Shield Arduino MEGA based modular RepRap electronics. <a href="../../pages/GPL.md">GPL</a> MrAlvin Pololu Electronics RAMPS 32-bit board 8/16-bit board

\

# Резюме

Я работаю над разработкой версии RAMPS, которая позволит применять драйвера TMC2130 (используя SPI), просто путем перестановки некоторых джамперов

Это [ссылка на форумы обсуждения](https://reprap.org/forum/read.php?219,824661) платы

Плата также предназначена для использования с 32-разрядными процессорами, которые используют 3В логику, вроде Arduino DUE

### PCB

- <img src="../../images/R/RAMPS1-7A.JPG" alt="RAMPS1-7A.JPG" width="240"> Последняя версия
- <img src="../../images/R/RAMPS17A-testing.jpg" alt="RAMPS17A-testing.jpg" width="240"> Тест использующий Due

Нажмите на любое изображение для увеличения размера

# Источники

### Прошивка

Очень предварительное тестирование прошивки

- Для Arduino Mega, основанная на Marlin bugfix-1.1.x для [RAMPS_1.7 на GitHub](https://github.com/MrAlvin/Marlin/tree/bgfx-11x-R17-dev) (до сих пор используется название и настройки 1.4, но номера контактов 1.7 в файле pins_RAMPS.h)
- Для Arduino DUE и Mega, основанная на Marlin bugfix-2.0.x для [RAMPS_1.7 на GitHub](https://github.com/MrAlvin/Marlin/tree/bgfx-20x-R17-dev)

### Файлы проекта

Как только я узнаю, что конструкция вообще работает, все файлы у меня есть/будут доступны для использования.\
Пока о PCB [RAMPS 1.7 GitHub repository](https://github.com/MrAlvin/RAMPS_1.7)

# Схемы

На этой Вики схемы будет представлены в качестве картинок.

Для pdf-версий см.: [Repository на GitHub](https://github.com/MrAlvin/RAMPS_1.7/tree/master/Schematics/pdf)

### Цепь стола подогрева

<img src="../../images/R/RAMPS1.7-heated-bed.jpg" alt="RAMPS1.7-heated-bed.jpg" width="400">\
Нажмите на картинку для увеличения размера. Ссылка на [pdf версию на GitHub](https://github.com/MrAlvin/RAMPS_1.7/blob/master/Schematics/pdf/RAMPS_1.7_heated_bed.pdf)

### 12В & 5В шины

<img src="../../images/R/RAMPS1.7_12V%2B5V-rails.jpg" alt="RAMPS1.7_12V+5V-rails.jpg" width="400">\
Нажмите на картинку для увеличения размера. Ссылка на [pdf версию на GitHub](https://github.com/MrAlvin/RAMPS_1.7/blob/master/Schematics/pdf/RAMPS_1.7_12V%2B5V_rails.pdf)

### 5В питание на плате

It is possible (recommended) to add an on-board DC-DC converter, for additional 5V power on the board.

The Arduino Mega on-board 5V regulator is known to over heat (causing ramdom resets) if it is used to also power 5V add-on to the RAMPS boards.

The Arduino DUE has on-board regulators for both 3.3V and 5V power, but the DUE regulators can handel even less power than the Mega regulators.

So for these reasons it is recommended to use the sockets provided on the RAMPS 1.7 board, to add a DC-DC regulator, so additional 5V power can be available. The sockets are very well suited to be used with the MP1584 adjustable DC-DC switch mode regulators. But any other regulator board may also be used/made-to-fit.

<img src="../../images/R/RAMPS1.7_5V_on-board_power.jpg" alt="RAMPS1.7_5V_on-board_power.jpg" width="200">\
Нажмите на картинку для увеличения размера. Ссылка на [pdf версию на GitHub](https://github.com/MrAlvin/RAMPS_1.7/blob/master/Schematics/pdf/RAMPS_1.7_extra_5V_on-board_rail_marked.pdf)

Заметьте - джампер J2 в правом углу\
<img src="../../images/R/RAMPS1.7_5V_on-board_power-2.jpg" alt="RAMPS1.7_5V_on-board_power-2.jpg" width="400">\
Нажмите на картинку для увеличения размера.

Заметьте - джампер J2 в правом углу\
<img src="../../images/R/RAMPS1.7_5V_on-board_power_PCB_top.jpg" alt="RAMPS1.7_5V_on-board_power_PCB_top.jpg" width="400">\
Нажмите на картинку для увеличения размера.

<img src="../../images/R/RAMPS1.7_5V_on-board_power_mp1584.jpg" alt="RAMPS1.7_5V_on-board_power_mp1584.jpg" width="200">\
Нажмите на картинку для увеличения размера.

Как только я настрою MP1584 DC-DC преобразователь на 5В, я обычно горячим клеем фиксирую подстроечный резистор.

# Джамперы & Aux-разъемы

## Джамперы шагового двигателя

<img src="../../images/R/RAMPS17-driver-A4988.jpg" alt="RAMPS17-driver-A4988.jpg" width="150">

<img src="../../images/R/RAMPS17-driver-TMC2130.jpg" alt="RAMPS17-driver-TMC2130.jpg" width="150">

## AUX-разъемы

### Aux-1

<img src="../../images/R/RAMPS17-aux1-P1.jpg" alt="RAMPS17-aux1-P1.jpg" width="150"> <img src="../../images/R/RAMPS17-aux1-P2.jpg" alt="RAMPS17-aux1-P2.jpg" width="150">

### Aux-2

<img src="../../images/R/RAMPS17-aux2-P1.jpg" alt="RAMPS17-aux2-P1.jpg" width="50"> <img src="../../images/R/RAMPS17-aux2-P2.jpg" alt="RAMPS17-aux2-P2.jpg" width="50">

### Aux-3

### Aux-4

### Aux-5

### Aux - Не нумерованные

#### Сервопривод

<img src="../../images/R/RAMPS17-Servo-pins.jpg" alt="RAMPS17-Servo-pins.jpg">

- S0 - Сервопривод 0

  
  
Arduino контакт D4

Альтернативное применение: нет

- S1 - Сервопривод 1

  
  
Arduino контакт D5

Альтернативное применение: нет

- S2 - Сервопривод 2

  
  
Arduino контакт D6

Альтернативное применение: С TMC2130 как SPI E1_Chip_Select (E1cs)

- S3 - Сервопривод 3

  
  
Arduino контакт D7

Альтернативное применение: С TMC2130 как E1_Diagnose_1 (E1cf)

## Jumpers and options

# Спецификация

(Частично) список компонентов, которые используются для этой платы.

<table>
<thead>
<tr>
<th><p>ID</p></th>
<th><p>Описание</p></th>
<th><p>Количество</p></th>
<th><p>Digikey Part Number (Description)</p></th>
<th><p>Другой поставщик</p></th>
<th><p>Примечания</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>C1</p></td>
<td><p>Низкий ESR 100uF/35V</p></td>
<td><p>6</p></td>
<td><p><a href="https://www.digikey.com/product-detail/en/panasonic-electronic-components/EEE-FPV101XAP/PCE4554CT-ND/1701053">PCE4554CT-ND</a></p></td>
<td><p>?</p></td>
<td><p>6.60мм x 6.60мм</p></td>
</tr>
<tr>
<td><p>C2</p></td>
<td><p>10uF/16V</p></td>
<td><p>3</p></td>
<td><p><a href="https://www.digikey.com/product-detail/en/kemet/EDH106M016A9BAA/399-17336-1-ND/8602606">399-17336-1-ND</a></p></td>
<td><p>?</p></td>
<td><p>4.30мм x 4.30мм</p></td>
</tr>
<tr>
<td><p>C3</p></td>
<td><p>1-10uF / 6V / 0805</p></td>
<td><p>1</p></td>
<td><p><a href="https://www.digikey.dk/product-detail/en/samsung-electro-mechanics/CL21A106KQCLRNC/1276-2405-1-ND/3890491">CAP CER 10UF 6.3V X5R 0805</a></p></td>
<td><p><a href="https://www.ebay.com/sch/i.html?_from=R40&amp;_nkw=0805+10uF&amp;_sacat=0&amp;LH_BIN=1">ebay option</a></p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>C6</p></td>
<td><p>100nF / 6V / 0805</p></td>
<td><p>8</p></td>
<td><p><a href="https://www.digikey.dk/product-detail/en/samsung-electro-mechanics/CL21B104KBCNFNC/1276-2444-1-ND/3890530">CAP CER 0.1UF 50V X7R 0805</a></p></td>
<td><p><a href="https://www.ebay.com/sch/i.html?_from=R40&amp;_trksid=m570.l1313&amp;_nkw=0805+100nf&amp;_sacat=0&amp;LH_TitleDesc=0&amp;_osacat=0&amp;_odkw=0805+100nt&amp;LH_BIN=1">ebay option</a></p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>C7</p></td>
<td><p>1-10uF / 35V / 0805</p></td>
<td><p>1</p></td>
<td><p><a href="https://www.digikey.dk/product-detail/en/murata-electronics-north-america/GRM21BR6YA106ME43L/490-10515-1-ND/5026446">CAP CER 10UF 35V X5R 0805</a></p></td>
<td><p>?</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>C8</p></td>
<td><p>10uF/35V</p></td>
<td><p>1</p></td>
<td><p><a href="https://www.digikey.com/product-detail/en/wurth-electronics-inc/865080540004/732-8503-1-ND/5728460">732-8503-1-ND</a></p></td>
<td><p>?</p></td>
<td><p>4.30mm x 4.30mm</p></td>
</tr>
<tr>
<td><p>Q3,Q4</p></td>
<td><p>IRLB3034<br />
N-channel mosfet, 2 mili Ohm, 40V</p></td>
<td><p>2</p></td>
<td><p><a href="https://www.digikey.dk/products/en?keywords=irlb3034">IRLB3034PBF-ND</a></p></td>
<td><p>?</p></td>
<td><p>TO-220</p></td>
</tr>
<tr>
<td><p>Q3,Q4 Alternative</p></td>
<td><p>IRLB8743<br />
N-channel mosfet, 4 mili Ohm, 30V</p></td>
<td><p>2</p></td>
<td><p><a href="https://www.digikey.dk/products/en?keywords=IRLB8743">IRLB8743PBF-ND</a></p></td>
<td><p>?</p></td>
<td><p>TO-220</p></td>
</tr>
<tr>
<td><p>Q1, Q2</p></td>
<td><p>IRLR7843<br />
N-channel mosfet, 4 milli Ohm, 30V</p></td>
<td><p>2</p></td>
<td><p><a href="https://www.digikey.dk/product-detail/en/infineon-technologies/IRLR7843TRPBF/IRLR7843PBFCT-ND/812583">IRLR7843PBFCT-ND</a></p></td>
<td><p>?</p></td>
<td><p>TO-252</p></td>
</tr>
<tr>
<td><p>N</p></td>
<td><p>AO3400<br />
N-channel mosfet, 33-52 milli Ohm, 30V</p></td>
<td><p>4</p></td>
<td><p><a href="https://www.digikey.dk/product-detail/en/alpha-omega-semiconductor-inc/AO3400A/785-1000-1-ND/1855942">785-1000-1-ND</a></p></td>
<td><p>?</p></td>
<td><p>SOT-23</p></td>
</tr>
<tr>
<td><p>IC</p></td>
<td><p>74LS125</p></td>
<td><p>1</p></td>
<td><p><a href="https://www.digikey.dk/product-detail/en/texas-instruments/SN74LS125ADR/296-1637-1-ND/404992">SN74LS125ADR</a></p></td>
<td><p><a href="https://www.ebay.com/sch/i.html?_from=R40&amp;_trksid=m570.l1313&amp;_nkw=74ls125+14SOIC&amp;_sacat=0&amp;LH_TitleDesc=0&amp;_osacat=0&amp;_odkw=74ls125+&amp;LH_TitleDesc=0">ebay option</a></p></td>
<td><p>14-SOIC (0.154", 3.90mm Width)</p></td>
</tr>
<tr>
<td><p>IC</p></td>
<td><p>24LC256</p></td>
<td><p>1</p></td>
<td><p><a href="https://www.digikey.dk/product-detail/en/microchip-technology/24LC256-I-SN/24LC256-I-SN-ND/440169">24LC256</a></p></td>
<td><p><a href="https://www.ebay.com/sch/i.html?_from=R40&amp;_trksid=m570.l1313&amp;_nkw=24lc256+sop-8&amp;_sacat=0&amp;LH_TitleDesc=0&amp;_osacat=0&amp;_odkw=24lc256">ebay option</a></p></td>
<td><p>8-SOIC (0.154", 3.90mm Width)</p></td>
</tr>
<tr>
<td><p>S1</p></td>
<td><p>4-контактные 7.62мм винтовые клеммы</p></td>
<td><p>1</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>?n</p></td>
</tr>
<tr>
<td><p>S2</p></td>
<td><p>2-контактные 5.08мм винтовые клеммы</p></td>
<td><p>4</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>?n</p></td>
</tr>
<tr>
<td><p>R1</p></td>
<td><p>100K 0805</p></td>
<td><p>10</p></td>
<td><p><a href="https://www.digikey.com/products/en/resistors/chip-resistor-surface-mount/52?FV=80003%2C142c040d%2Cmu100+kOhms%7C2085%2Cffe00034&amp;quantity=100&amp;ColumnSort=1000011&amp;page=1&amp;pageSize=25&amp;pkeyword=resistor+100k+0805">Digi option</a></p></td>
<td><p><a href="https://www.ebay.com/sch/i.html?_from=R40&amp;_trksid=m570.l1313&amp;_nkw=100k+0805&amp;_sacat=0">ebay option</a></p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>R2</p></td>
<td><p>10K 0805</p></td>
<td><p>6</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>R3</p></td>
<td><p>4K7 0805</p></td>
<td><p>13</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>R4</p></td>
<td><p>2K2 0805</p></td>
<td><p>7</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>R5</p></td>
<td><p>10R 0805</p></td>
<td><p>6</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>R6</p></td>
<td><p>1K 0805</p></td>
<td><p>1</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>R7</p></td>
<td><p>680R 0805</p></td>
<td><p>1</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>E1-3</p></td>
<td><p>Зелёный светодиод 0805</p></td>
<td><p>3</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>E4</p></td>
<td><p>Красный светодиод 0805</p></td>
<td><p>3</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>E5</p></td>
<td><p>Жёлтый светодиод 0805</p></td>
<td><p>1</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>0805</p></td>
</tr>
<tr>
<td><p>D2</p></td>
<td><p>diode 1N5822 TH</p></td>
<td><p>1</p></td>
<td><p><a href="https://www.digikey.dk/product-detail/en/on-semiconductor/1N5822G/1N5822GOS-ND/1474217">1N5822G</a></p></td>
<td><p><a href="https://www.ebay.com/sch/i.html?_from=R40&amp;_trksid=m570.l1313&amp;_nkw=1N5822&amp;_sacat=0&amp;LH_TitleDesc=0&amp;_osacat=0&amp;_odkw=1n4007+smd">ebay options</a></p></td>
<td><p>Any 3-10A diode will do fine</p></td>
</tr>
<tr>
<td><p>D1, D3-D5</p></td>
<td><p>diode 1N4007 smd</p></td>
<td><p>4</p></td>
<td><p><a href="https://www.digikey.dk/product-detail/en/vishay-semiconductor-diodes-division/VS-10BQ030-M3-5BT/VS-10BQ030-M3-5BTGI-ND/5134964">DIODE SCHOTTKY 30V 1A DO214AA</a></p></td>
<td><p><a href="https://www.ebay.com/sch/i.html?_from=R40&amp;_trksid=m570.l1313&amp;_nkw=1n4007+smd&amp;_sacat=0">ebay options</a></p></td>
<td><p>Housing: DO-214AA / SMB</p></td>
</tr>
<tr>
<td><p>Diode</p></td>
<td><p>1N5819 / S4 - smd</p></td>
<td><p>5</p></td>
<td><p><a href="https://www.digikey.com/products/en/discrete-semiconductor-products/diodes-rectifiers-single/280?k=1n5819&amp;k=&amp;pkeyword=1n5819&amp;pv96=24&amp;FV=ffe00118%2C1140003&amp;quantity=0&amp;ColumnSort=0&amp;page=1&amp;pageSize=25">Digi Options</a></p></td>
<td><p><a href="https://www.ebay.com/sch/i.html?_from=R40&amp;_trksid=m570.l1313&amp;_nkw=diode+s4&amp;_sacat=0">ebay options</a></p></td>
<td><p>SOD-123 or "DO-213AB, MELF (Glass)"</p></td>
</tr>
</tbody>
</table>

### Fuse options

<table>
<thead>
<tr>
<th><p>ID</p></th>
<th><p>Описание</p></th>
<th><p>Количество</p></th>
<th><p>Digikey Part Number (Description)</p></th>
<th><p>Другой поставщик</p></th>
<th><p>Примечания</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>F1,F2</p></td>
<td><p>Auto blade fuse / 1808</p></td>
<td><p>2</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>?n</p></td>
</tr>
<tr>
<td><p>F3</p></td>
<td><p>TH fuse / 0603 fuse</p></td>
<td><p>1</p></td>
<td><p>?d</p></td>
<td><p>?o</p></td>
<td><p>?n</p></td>
</tr>
<tr>
<td><p>F4,F5</p></td>
<td><p>Is currently a "PCB-wire fuse",<br />
but will not protect the mosfets, only the rest of the PCB wires<br />
options are: 1206,24V, 2A poly fuse</p></td>
<td><p>2</p></td>
<td><p>?d</p></td>
<td><p><a href="https://www.ebay.com/itm/10pcs-1206-2A-2000MA-24V-PolySwitch-SMT-SMD-Resettable-Fuse/182821175271?ssPageName=STRK%3AMEBIDX%3AIT&amp;_trksid=p2057872.m2749.l2649">ebay example</a></p></td>
<td><p>?n</p></td>
</tr>
</tbody>
</table>

### Pin headers

| ID | Описание | Количество | Digikey Part Number (Description) | Другой поставщик | Примечания |
|----|----|----|----|----|----|
| 2p male | txt | ? | ?d | ?o | ?n |
| 3p male | txt | ? | ?d | ?o | ?n |
| 1 row x 8p female | txt | 10 | ?d | ?o | ?n |
| 1 row x 2p female | txt | 12 | ?d | ?o | ?n |
| 2 row x 2p female | txt | 2 | ?d | ?o | ?n |
| 1 row x 4p female | txt | 1 | ?d | ?o | ?n |

# Board assembly

I always find it easiest to solder in the smallest and lowest components first.

Once all components are soldered to the top, then it is advisable to solder in the pins on the bottom, that connects the shield to the Arduino. Because once the top-pins, jumpers and headers are soldered, it becomes very difficult to reach the solder points for the bottom pins, with the soldering iron, without also melting some of the header plastics.

## Места плотного соприкосновения

### Чип 74LS125

<img src="../../images/R/RAMPS_17B-74LS125.jpeg" alt="RAMPS_17B-74LS125.jpeg" width="150">

I find that it is easier to solder the chip, before too many components are placed around it.

### Диод D2

<img src="../../images/R/RAMPS_17B-D2-01.jpg" alt="RAMPS 17B-D2-01.jpg" width="150">

Place the little (round) capacitor as close to the 74LS125 chip as possible, and as far back from the D2 mounting hole as possible.

Likewise place the larger (round) capacitor as far back from the D2 mounting hole as possible.

### Температура

<img src="../../images/R/RAMPS_17B-temperature-components.jpeg" alt="RAMPS_17B-temperature-components.jpeg" width="150">

It might be easier to first solder the capacitors, and then the three (R3) resistors.

---

First version 2018-10-10, 7 revisions. Written by Edlab.
