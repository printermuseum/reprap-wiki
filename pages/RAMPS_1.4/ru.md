# RAMPS 1.4/ru

> From the RepRap wiki, <https://reprap.org/wiki/RAMPS_1.4/ru>, revision 185063 of 2019-03-05. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../../images/R/RAMPS1-3_fin.JPG" alt="RAMPS1-3 fin.JPG" width="260"> |
| status | Working |
| name | RAMPS 1.4 |
| description | RepRap Arduino Mega Pololu Shield Arduino MEGA based modular RepRap electronics. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | johnnyr |
| reprap | Pololu Electronics |
| categories | <a href="../../categories/RAMPS.md">RAMPS</a> |

\

# Основное отличие от предыдущих версий

В RAMPS 1.4 конденсаторы и резисторы размещены в SMD варианте, что позволило разместить больше пассивных компонентов. Но мы остановились на больших размерах, что бы упростить монтаж

- <img src="../../images/R/RAMPS1-3_fin.JPG" alt="RAMPS1-3 fin.JPG" width="240">
- <img src="../../images/A/Arduinomega1-4connectors.png" alt="Arduinomega1-4connectors.png" width="240">
- <img src="../../images/R/RAMPS1.4schematic.png" alt="RAMPS1.4schematic.png" width="240">
- <img src="../../images/R/Ramps_v1.4_shield_bothsides.png" alt="Ramps_v1.4_shield_bothsides.png" width="240">

# Безопасность

<img src="../../images/G/Generation3Electronics-achtung.gif" alt="Generation3Electronics-achtung.gif" width="250">

Перед подключением электричества, даже 12 Вольт, Вы должны принять все меры для предотвращения пожаров. Если все же вероятность пожара существует, то проверьте работоспособность своего детектора дыма [smoke detector](http://en.wikipedia.org/wiki/Smoke_detector). Нет детекторов? Купите :)!

# Сборка и монтаж

## Пайка компонентов

## Требуемые инструменты

Вы должны иметь: Паяльник или паяльную станцию, хороший пинцет, припой

Желательно иметь: Хорошую лупу

### Монтаж Платы

<img src="../../images/R/RAMPS1-3pasteapplied.JPG" alt="RAMPS1-3pasteapplied.JPG" width="250"> Пайка RAMPS 1.4 включает в себя как пайку элементов поверхностного монтажа(SMD), так и пайку элементов сквозного монтажа( разъемы, транзисторы и предохранители).

Пайку можно осуществить несколькими способами. Используйте самый удобный для Вас. Все SMD элементы на данной плате двухконтакные, так что, при наличии нормального паяльника (все же лучше паяльной станции), пайка не представляет труда. Нанесите немного припоя на контактные площадки. Установите пинцетом элемент и вновь разогрейте припой на площадке -после чего элемент встанет на место. Так же можно паять при помощи паяльной пасты, разогревая плату в духовке, плите или специальных печах <a href="../../pages/HotplateReflowTechnique.md">HotplateReflowTechnique</a>

Сначала припаяйте SMD компоненты, затем предохранители, резисторы и разъемы на верхней части платы, ни и закончите пайкой контактов с обратной стороны

#### Конденсатор C2 - 100nF

<img src="../../images/R/RAMPS1-3_100nF.JPG" alt="RAMPS1-3 100nF.JPG" width="250"> Можно припаять в любой ориентации. Полярность не имеет значения.\
==== Зеленый светодиод LED1 ==== <img src="../../images/R/RAMPS1-3_GrLED.JPG" alt="RAMPS1-3 GrLED.JPG" width="250"> Контакт светодиода НЕ маркированный зеленой точкой к контактной площадке маркированной значком "+" на печатной плате.\

#### Красные светодиоды LED2, LED3, LED4

<img src="../../images/R/RAMPS1-3_redLEDs.JPG" alt="RAMPS1-3 redLEDs.JPG" width="250"> Контакт светодиода НЕ маркированный зеленой точкой к контактной площадке маркированной значком "+" на печатной плате.\

#### Резисторы R13, R14, R15 - 10 Ohm

<img src="../../images/R/RAMPS1-3_10r.JPG" alt="RAMPS1-3 10r.JPG" width="250"> Можно припаять в любой ориентации. Полярность не имеет значения.\
====Резистор R12 - 1K ==== <img src="../../images/R/RAMPS1-3_1k.JPG" alt="RAMPS1-3 1k.JPG" width="250"> Можно припаять в любой ориентации. Полярность не имеет значения.\
====Резисторы R23, R24, R25 - 1.8K ==== <img src="../../images/R/RAMPS1-3_1-8k.JPG" alt="RAMPS1-3 1-8k.JPG" width="250"> На печатной плате они помечены как 1К, но мы используем резисторы с более высоким сопротивлением для увеличения предельного напряжения. Можно припаять в любой ориентации. Полярность не имеет значения.\

#### Резисторы R1, R7, R11, R21, R22 - 4.7K

<img src="../../images/R/RAMPS1-3_4-7k.JPG" alt="RAMPS1-3 4-7k.JPG" width="250"> Можно припаять в любой ориентации. Полярность не имеет значения.\
====Резисторы R16, R17, R18, R19, R20 - 10K ==== <img src="../../images/R/RAMPS1-3_10k.JPG" alt="RAMPS1-3 10k.JPG" width="250"> Можно припаять в любой ориентации. Полярность не имеет значения.\
====Резисторы R2, R3, R4, R5, R6, R8, R9, R10 - 100K ==== <img src="../../images/R/RAMPS1-3_100k.JPG" alt="RAMPS1-3 100k.JPG" width="250"> Можно припаять в любой ориентации. Полярность не имеет значения.\
====Конденсаторы C1, C5, C8 - 10uF ==== <img src="../../images/R/RAMPS1-3_10uF.JPG" alt="RAMPS1-3 10uF.JPG" width="250"> Эти конденсаторы должны быть правильно ориентированны.Совместите закругления базы конденсатора с рисунком на плате и припаяйте.\

#### Конденсаторы C3, C4, C6, C7, C9, C10 - 100uF

<img src="../../images/R/RAMPS1-3_100uF.JPG" alt="RAMPS1-3 100uF.JPG" width="250"> Эти конденсаторы должны быть правильно ориентированны.Совместите закругления базы конденсатора с рисунком на плате и припаяйте.\

#### Окончание пайки SMD элементов

<img src="../../images/R/RAMPS1-3_placed.JPG" alt="RAMPS1-3_placed.JPG" width="200"> <img src="../../images/R/RAMPS1-3_smtSoldered.JPG" alt="RAMPS1-3 smtSoldered.JPG" width="250"> Если вы используете для пайки печь или духовку, то пора отправить плату на нагревание. Если Вы паяли паяльником или паяльной станцией, то пайка окончена

На данном этапе проверьте еще раз качество пайки SMD элементов, потом переделать будет гораздо труднее\
====Пины джамперов ==== <img src="../../images/R/RAMPS1-3_tpins.JPG" alt="RAMPS1-3 tpins.JPG" width="250"> Припаяйте 1 разъем 1x6, 6-1x4, и 7 - 2x3.\

#### Разъемы драйверов двигателей

<img src="../../images/R/RAMPS1-3_DrSockets.JPG" alt="RAMPS1-3 DrSockets.JPG" width="250"> Припаяйте разъемы мама для установки драйверов шаговых двигателей\
====Диоды D1, D2 ==== <img src="../../images/R/RAMPS1-3_DnF.JPG" alt="RAMPS1-3 DnF.JPG" width="250"> <img src="../../images/D/D1D2.jpg" alt="D1D2.jpg" width="250"> Where to find the D1 and D2 diodes Детали должны быть правильно ориентированны в соответствии с рисунком на плате. Однако, в связи с имеющимися случаями неправильной маркировки диодов в Китае - проверьте полярность тестером, не доверяйте полностью полоске на диоде.

Диод D1 устанавливается в случае если Ардуино будет питаться от общего питания, данный элемент передает общее питание на шину Ардуино. Если планируется Ардуино питать отдельно, то D1 устанавливать не нужно. Кроме того, если питание платы осуществляется более чем от 12 Вольт, то Ардуино Мега должна питаться отдельно и диод D1 устанавливать не нужно( Спецификация Ардуино 2360 допускает напряжение входного питания до 20 Вольт, но это нежелательно, кроме того, в этом случае необходимо позаботится о дополнительном охлаждении микросхемы стабилизатора питания на Ардуино)\

#### Предохранитель F1 - MFR500

Это маленький желтый предохранитель. Устанавливать можно в любой полярности. Так как это одна из наиболее высоких деталей, то лучше паять в самом конце.

#### Предохранитель F2 - MFR1100

Это большой желтый предохранитель. Устанавливать можно в любой полярности. Так как это одна из наиболее высоких деталей, то лучше паять в самом конце.\
====Полевые транзисторы - Q1, Q2, Q3 ==== <img src="../../images/R/RAMPS1-3_mosfet.JPG" alt="RAMPS1-3 mosfet.JPG" width="250"> Ориентировать согласно картинке на плате.\
==== Разъем для подключения нагреваемого стола и экструдеров==== <img src="../../images/R/RAMPS1-3_6pos.JPG" alt="RAMPS1-3 6pos.JPG" width="250"> Устанавливается, так чтобы провода из разъема выходили на край платы\
====Разъем питания==== <img src="../../images/R/RAMPS1-3_4pos.JPG" alt="RAMPS1-3 4pos.JPG" width="250"> Ориентируйте разъемом к краю платы\
====Разъемы для Arduino MEGA==== <img src="../../images/R/RAMPS1-3_bpins.JPG" alt="RAMPS1-3 bpins.JPG" width="250"> <img src="../../images/D/DSC_0148.JPG" alt="DSC 0148.JPG" width="250"> С нижней части припаяйте разъемы для подключения Arduino MEGA. Чтобы правильно установить их, вставьте их в Arduino MEGA и в плату. Проявите аккуратность и не перегрейте при пайке иначе можно перегреть Arduino MEGA, не пропаивайте сразу соседние пины, паяйте в разных местах.\

#### Кнопка сброса

<img src="../../images/R/RAMPS1-3_rst.JPG" alt="RAMPS1-3 rst.JPG" width="250"> Установите кнопку согласно рисунку на плате, кнопкой в краю платы.\
====Проверка==== <img src="../../images/R/RAMPS1-3_fin.JPG" alt="RAMPS1-3 fin.JPG" width="200"> Проверьте качество пайки, контакт, наличие замыканий соседних дорожек, очистите плату от лишнего флюса.

### Плата драйверов шагового двигателя

1.  В каждом из пяти драйверов должны быть установлены перемычки, регулирующие размер шага :

` jumper (Yes/No)         размер шага`\
` 1       2       3`\
` no      no      no      полный шаг`\
` yes     no      no      полушаг`\
` no      yes     no      1/4 шага`\
` yes     yes     no      1/8 шага`\
` yes     yes     yes     1/16 шага`\
` `\
` Большинство использует микрошаг 1/16 (все перемычки установлены)`\
` `

1.  Вставьте 2 восьмипиновых разъема в платы драйверов.
2.  Вставьте платы драйверов с разъемами в основную плату
3.  Быстро пропаяйте, чтоб не перегреть разъемы и платы. Не паяйте сразу соседние пины, имейте терпение чтобы дать остыть плате
4.  К микросхемам драйверов приклейте на термоклей радиаторы.

### Оптические концевики

Инструкции по изготовлению оптических концевиков версии 2.1 можно найти здесь [here on the reprap opto page](http://reprap.org/wiki/OptoEndstop_2.1#Build_It), а так же [здесь](http://reprapsource.com/oe-r1).

\#\* Пока строите принтер, в зависимости от размещения электроники и станка определитесь с необходимой длинной кабеля.<img src="../../images/R/RAMPSendstopConnector.JPG" alt="RAMPSendstopConnector.JPG" width="100"> Close up of endstop connector on endstop.

\#\* Отрежьте кабель необходимой длинны<img src="../../images/R/RAMPSendstopConboard.JPG" alt="RAMPSendstopConboard.JPG" width="100"> Close up of endstop connection on RAMPS

\#\* Обожмите и пропаяйте разъемы на конце каждого провода. (Если нормально обжать, нормальным инструментом, то паять и не надо)

\#\* Провод не менее чем 2,54 х3( рекомендации разработчика, хотя мне кажется, что 0,5 будет вполне достаточно).

\#\* подключите хотя бы один концевик.

` Разъем платы`\
` Сигнал (S)      Белый`\
` GND (-)         Черный`\
` VCC (+)         Красный`

` Разъем концевика`\
` VCC (+)         Красный`\
` Сигнал (S)      Белый`\
` GND (-)         Черный`

### Механические концевики

<img src="../../images/M/MechSwitches_2Wire.JPG" alt="MechSwitches 2Wire.JPG" width="250"> Рекомендуемые прошивки используют 2-х проводные механические концевики.

Найдите на плате область помеченную "endstops" соответственно для каждой из осей X, Y, и Z pairs of pins и выполните следующие действия:

1.  Соедините контакт помеченный на плате"S" с контактом "NC" микропереключателя.
2.  Соедините контакт помеченный на плате "GND" с контактом "C" микропереключателя.

**Примечание:** Новейшие прошивки, например Marlin, как правило, по умолчанию используют NO (normally-open, нормально разомкнутые) контакты микропереключателя. Вы можете использовать этот контакт концевика или включить его инверсию в прошивке. Кроме того, Вы можете использовать команду консоли M119 для проверки состояния концевиков.

### Установка разъемов на кабели двигателей

\#\* припаяйте разъемы на конец каждого провода.

\#\* Дополнительную информацию смотрите <a href="../../pages/Stepper_Motors.md">Stepper Motors</a>.

### Установка и проводка хотэнда

Для подключения термистора используйте 2-х пиновый коннектор с шагом 2,54 мм.

- подключите к разъему 2 провода необходимой длинны и подключите к коннектору обозначенному T0

Подключите провода нагревателя экструдера к D10 (E0H на старых платах).

- Внимание - особенно на непроверенных прошивках, проверяйте все тестером, что бы не расплавить экструдер.

### Плата Pololu драйверов

<img src="../../images/P/PololuExample.JPG" alt="PololuExample.JPG" width="250"> Здесь предполагается что Вы используете Pololu, но возможны и иные варианты драйверов. Вставьте 8-пиновые разъемы "папа" с каждой стороны драйвера. Вставлять короткой стороной в плату. Вставьте в основную плату и припаяйте короткими касаниями - **НЕ ПЕРЕГРЕЙТЕ**. Приклейте радиаторы к микросхемам на термоклей.

# Окончательная настройка

## Предварительная проверка

Если Вы считаете, что у Вас могут быть ошибки (а они скорее всего будут), то установите только один драйвер, так ущерб от риска сжечь драйвера снизится на 3/4

Настройте ограничения тока на драйвере шагового двигателя. Подстроечный резистор на драйвере выкрутите до конца вниз(против часовой стрелки) и поверните на четверть оборота по часовой. Точная настройка в зависимости от используемого двигателя будет произведена позже. Обратите внимание -двигатель потребляет энергию даже когда не движется, а находится в режиме удержания. Если двигатель сильно греется уменьшите силу тока, повернув резистор против часовой стрелки.

Подключите концевики для осей X,Y, и Z как указано здесь [Connect the minimum endstops](http://reprap.org/mediawiki/index.php?title=Arduino_Mega_Pololu_Shield#Make_the_cables_up_for_the_opto_endstops)

Подключите двигатели. Никогда не подключайте и не отключайте двигатели при включенном питании - риск сжечь драйверы при этом сильно увеличивается

Вы можете использовать[code](http://reprap.org/wiki/File:RAMPS14_test.zip) для проверки электроники перед установкой прошивки.

Установите прошивку (подробности ниже). Прошивка может быть произведена без подключения питания на плату.

## Схема подключения

Все относительно просто, но будте повнимательнее при подключении, постарайтесь использовать маркировки проводов

<img src="../../images/R/Rampswire14.svg" alt="Rampswire14.svg" width="500">

Обратите внимание, что прошивки tesla и tonok используют d9, а sprinter и johnny/tonok используют d10 для подключения нагревателя экструдера!

### Предупреждение!!!

<font color="red"> Не перепутайте + и -.

Все переподключения производите при отключенном питании. Старайтесь использовать разъемы исключающие неправильное подключение.

При установке платы RAMPS на Ардуино возможно замыкание проводников нижней стороны печатной платы на разъем USB Ардуино. Рекомендуется заизолировать их друг от друга (двусторонним скотчем например).

</font>

## Подключение питания

Подключите питание 12V power к Вашей плате. <font color="red">Внимательно соблюдайте полярность подключения. Неправильное подключение может привести к выходу электроники из строя и пожару </font>.

Нижней парой отмеченной "5A" питание для шаговых двигателей и нагревателя экструдера (D9, D10). Источник питания должен обеспечивать не менее 5A.

Пара коннекторов отмеченных "11A" обеспечивает питания стола с подогревом и второго выхода (D8), например для второго экструдера. Данный источник питания должен обеспечивать не менее 11A (Если оба входа питаются от одного источника, то он должен обеспечивать не менее 16A).

Если смотреть на разъемы питания (при отсутствии маркировки), то положительный контакт находится слева, а отрицательный справа.

Разъем питания в 5А не обеспечивает питание Ардуино, питание Ардуино будет обеспечено только при наличии напряжения в разъеме 11А

## Источник питания

<img src="../../images/D/D1D2.jpg" alt="D1D2.jpg" width="250"> Where to find the D1 diode (note that D2 is shown at the left, not D1) Для питания RAMPS достаточно блока питания на 12 Вольт, например ATX. Или можно использовать любые другие источники питания, дающие 12 Вольт, например блоки питания ноутбуков, источники для светодиодной подстветки, самодельные блоки питания. <font color="red"> Убедитесь, что блок питания обеспечивате ток 5 А или больше.</font> Дополнительные 11 А понадобятся если вы используете стол с подогревом

Подключите источник питания как описано выше.

Трехпиновый коннектор, рядом с кнопкой Reset, предназначен для дополнительного (опционально) подключения к Вашему источнику питания.

#### VCC

Если вы хотите, чтобы ваша плата питалась без подключения по USB, то нужно припаять диод D1, или подключить VCC от вашего блока питания.

VCC пин можно подключить к ATX 5Vsb постоянно питать Arduino от вашего ATX блока питания.

Arduino не расчитана на одновременную работу и от VCC, и от 12 Вольт, по этому убедитесь, что диод D1 не установлен, или выпаян.

#### PS_ON

PS_ON предназначен для включения и выключения блока питания. Многие прошивки устанавливают на этом пине низкий уровень сигнала чтобы включить питание (M80) и высоки чтобы выключить (M81). Такая схема управления характерна, например, для компьютерного блока питания ATX и может быть изменена, с учетом особенностей Вашего блока питания, путем изменения прошивки

Если вы хотите использовать PS_ON, чтобы управлять блоком питания, отпаяйте диод D1. Вам нужно будет запитать Arduino от +5Vsb (фиолетовый провод в ATX) иначе, когда USB не будет подключен PS_ON будет "плавать" (импульсный блок питания будет постоянно включается и выключается).

#### 5V

Пин 5V на плате нужен для, опционального, подключения 5 Вольт питания сервоприводов. Он устроен так, что вы можете полдключить джампером к пину VCC и использовать питания Arduino для подачи 5V к сервоприводам, если вы подключены только от USB или 5В. Так как мощности питания Arduino может не хватить вы можете подключить его непосредственно к 5V питания. Вы можете не подключать этот пин, если не планируете подключать сервоприводы.

### Максимальное входное напряжение

#### Питание без диода D1

Диод D1 1N4004 соединяет разъем питания платы RAMPS с питанием Ardurino MEGA. Если Вы не устанавливали этот диод, то можете безопасно подавать напряжение до 35V. (Максимальное напряжение для драйверов двигателей 35V)

#### Питание с диодом D1

Если на плате установлен диод D1 1N4004 , то Вы должны использовать питание не выше 12 V. Arduino Mega рассчитана на питание в 12 V, более высокое напряжение может её сжечь.

*Arduino Mega 2560 может питаться напряжением до 20 V, но это не рекомендуется, кроме того необходимо принять меры для дополнительного охлаждения микросхемы регулятора.*

# Прошивки и разводка контактов

<font color="red">RAMPS 1.4 использует те же пины , что и версия 1.3. - аппаратно они полностью совместимы</font>

Вам нужно программное обеспечение Arduino software at <http://www.arduino.cc/en/Main/Software> для загрузки прошивки Arduino Mega. Arduino MEGA 2560 Rev3 требует программное обеспечение версии Arduino 0023.

<a href="../../pages/Sprinter.md">Sprinter</a> и <a href="../../pages/Marlin/ru.md">Marlin/ru</a> самые популярные и стабильные прошивки для RAMPS по состоянию на 3/28/2012.

<a href="../../pages/Pronterface.md">Pronterface</a> кроссплатформенная программа для управления принтером, подходит для тестирования и печати.

Рабочую версию прошивки sprinter firmware можно скачать тут <http://ultimachine.com/sites/default/files/UltiMachineRAMPS1-4Sprinter.zip> . Версия для механических концевиков в папке ME, оптических в папке OE.

Прошивку <a href="../../pages/Marlin/ru.md">Marlin/ru</a> можно скачать на github <https://github.com/MarlinFirmware/Marlin/releases>

Другие прошивки(необходимо дополнение):

- механические концевики требуют добавления **\#define OPTO_PULLUPS_INTERNAL 1** в файл configuration.h если там не установлены по умолчанию.

Распиновка по умолчанию для этой платы.

    // For RAMPS 1.4
    #define X_STEP_PIN         54
    #define X_DIR_PIN          55
    #define X_ENABLE_PIN       38
    #define X_MIN_PIN           3
    #define X_MAX_PIN           2

    #define Y_STEP_PIN         60
    #define Y_DIR_PIN          61
    #define Y_ENABLE_PIN       56
    #define Y_MIN_PIN          14
    #define Y_MAX_PIN          15

    #define Z_STEP_PIN         46
    #define Z_DIR_PIN          48
    #define Z_ENABLE_PIN       62
    #define Z_MIN_PIN          18
    #define Z_MAX_PIN          19

    #define E_STEP_PIN         26
    #define E_DIR_PIN          28
    #define E_ENABLE_PIN       24

    #define SDPOWER            -1
    #define SDSS               53
    #define LED_PIN            13

    #define FAN_PIN            9

    #define PS_ON_PIN          12
    #define KILL_PIN           -1

    #define HEATER_0_PIN       10
    #define HEATER_1_PIN       8
    #define TEMP_0_PIN          13   // ANALOG NUMBERING
    #define TEMP_1_PIN          14   // ANALOG NUMBERING

## Ресурсы

| FILE ID# | TYPE | DESCRIPTION | DOWNLOAD |
|----|----|----|----|
| <a href="../../images/A/ArduinoMegaPololuShield.zip">ArduinoMegaPololuShield.zip</a> | Набор файлов | Файлы для изготовления платы | <a href="../../images/A/ArduinoMegaPololuShield.zip">ArduinoMegaPololuShield.zip</a> |
|  |  |  |  |
| <a href="../../images/R/RepRapjr.lbr">RepRapjr.lbr</a> | Набор файлов | Список компонентов<a href="../../pages/Eagle_Library.md">Eagle_Library</a> | <a href="../../images/R/RepRapjr.lbr">RepRapjr.lbr</a> |
|  |  |  |  |

## Список деталей

| Обозначение | Наименование деталей | Количество | Фото | Ссылка в Терраэлектронника | Возможная замена |
|----|----|----|----|----|----|
| U1 | Ардуино Мега | 1 | <img src="../../images/A/ArduinoMEGA2560.jpg" alt="ArduinoMEGA2560.jpg" width="200"> |  | Ардуино 2560 или клоны |
| U2,U3,U4,U5 | Pololu драйвер шагового | 4 | <img src="../../images/P/Pololu.jpg" alt="Pololu.jpg" width="100"> |  | Драйверы StepStick или аналогичные на A4988, A4983 |
| C2 | Конденсатор пленочный SMD 100nF в корпусе 0805 номинальным напряжением выше, чем планируется использовать для питания | 1 | <img src="../../images/0/0805_cap.jpg" alt="0805_cap.jpg" width="100"> |  |  |
| C1,C5,C8 | Конденсатор электролитический SMD 10uF в корпусе 0405 больше 5вольт | 3 | <img src="../../images/0/0405_cap.jpg" alt="0405_cap.jpg" width="100"> |  |  |
| C3,C4,C6,C7,C9,C10 | Конденсатор электролитический SMD 100uF в корпусе 0605 номинальным напряжением выше, чем планируется использовать для питания | 6 | <img src="../../images/0/0405_cap.jpg" alt="0405_cap.jpg" width="100"> |  |  |
| R1,R7,R11,R21,R22 | Резистор SMD в корпусе 0805 сопротивлением 4.7K точностью не менее 1% | 5 | <img src="../../images/0/0805_rez.jpg" alt="0805_rez.jpg" width="100"> |  |  |
| R2,R3,R4,R5,R6,R8,R9,R10 | Резистор SMD в корпусе 0805 сопротивлением 100K точностью не менее 1% | 8 | <img src="../../images/0/0805_rez.jpg" alt="0805_rez.jpg" width="100"> |  |  |
| R12 | Резистор SMD в корпусе 0805 сопротивлением 1K точностью не менее 1% | 1 | <img src="../../images/0/0805_rez.jpg" alt="0805_rez.jpg" width="100"> |  |  |
| R23,R24,R26 | Резистор SMD в корпусе 0805 сопротивлением 1.8K точностью не менее 1% | 3 | <img src="../../images/0/0805_rez.jpg" alt="0805_rez.jpg" width="100"> |  |  |
| R16,R17,R18,R19,R20 | Резистор SMD в корпусе 0805 сопротивлением 10K точностью не менее 1% | 5 | <img src="../../images/0/0805_rez.jpg" alt="0805_rez.jpg" width="100"> |  |  |
| R13,R14,R15 | Резистор SMD в корпусе 0805 сопротивлением 10 ohm точностью не менее 1% | 3 | <img src="../../images/0/0805_rez.jpg" alt="0805_rez.jpg" width="100"> |  |  |
| Q1,Q2,Q3 | NPN полевой транзистор, в авторской схеме STP55NF06L, но подойдет любой на 60V 55A TO-220 | 3 | <img src="../../images/S/STP55NF06L.jpg" alt="STP55NF06L.jpg" width="100"> |  |  |
| D1,D2 | Диод 1N4004 или любой другой 400V 1A DO41 | 2 | <img src="../../images/1/1N4004.jpg" alt="1N4004.jpg" width="100"> |  |  |
| F1 | Самовосстанавливающийся предохранитель MF-R500 или аналогичный на 30V, 5A, | 1 | <img src="../../images/M/MF-R500.jpg" alt="MF-R500.jpg" width="100"> |  |  |
| F2 | Самовосстанавливающийся предохранитель MF-R500 или аналогичный на 11A | 1 | <img src="../../images/M/MF-R1100.jpg" alt="MF-R1100.jpg" width="100"> |  |  |
| J2 | Клемник на плату для подключения термостола и экструдеров, шаг 5.08 , ток не менее 11A, например 39544-3006 или любой другой | 1 | <img src="../../images/3/39544-3006.jpg" alt="39544-3006.jpg" width="100"> |  |  |
| LED1 | Зеленый светодиод в SMD корпусе 0805 | 1 | <img src="../../images/0/0805_LED.jpg" alt="0805_LED.jpg" width="100"> |  |  |
| LED2,LED3,LED4 | Красный светодиод в SMD корпусе 0805 | 3 | <img src="../../images/0/0805_LED.jpg" alt="0805_LED.jpg" width="100"> |  |  |
| S1 | Кнопка сброса - любая кнопка с размерами как на картинке например B3F-3100 | 1 | <img src="../../images/B/B3F-3100.jpg" alt="B3F-3100.jpg" width="100">B3F-3100 |  |  |
| X1 | Разъем питания 4 быстросъемных коннектора с шагом 5,08 мм 11 А | 1 | <img src="../../images/3/39532-1004.JPG" alt="39532-1004.JPG" width="100"> <img src="../../images/3/39530-0004.JPG" alt="39530-0004.JPG" width="100"> |  |  |
|  | Коннектор с шагом 2,54- 2 x 3 pin\* | 8 | <img src="../../images/9/961206-6404-AR.JPG" alt="961206-6404-AR.JPG" width="100"> |  |  |
|  | Коннектор с шагом 2,54- 1х4 pin\* | 5 | <img src="../../images/9/961104-6404-AR.JPG" alt="961104-6404-AR.JPG" width="100"> |  |  |
|  | Коннектор с шагом 2,54- 1х6 pin\* | 2 | <img src="../../images/9/961106-6404-AR.JPG" alt="961106-6404-AR.JPG" width="100"> |  |  |
|  | 2 x 18 Pin коннекторы "мама"\* | 1 | <img src="../../images/P/PBD2-18.jpg" alt="PBD2-18.jpg" width="100"> |  |  |
|  | 8 Pin коннекторы "мама"\* | 5 | <img src="../../images/P/PBS1-08.jpg" alt="PBS1-08.jpg" width="100"> |  |  |
|  | 6 Pin коннекторы "мама"\* | 1 | <img src="../../images/P/PBS1-06.jpg" alt="PBS1-06.jpg" width="100"> |  |  |
|  | 24 Pin коннекторы "мама"\*, проверьте соответствие максимального тока разъема и тока вашего двигателя | 2 | <img src="../../images/P/PBS1-24.jpg" alt="PBS1-24.jpg" width="100"> |  |  |
|  | 8 Pin коннекторы "мама"\*проверьте соответствие максимального тока разъема и тока вашего двигателя | 4 | <img src="../../images/P/PBS1-08.jpg" alt="PBS1-08.jpg" width="100"> |  |  |
|  | Джампер шаг 2,54 | 15 | <img src="../../images/M/Mj6o.jpg" alt="Mj6o.jpg" width="100"> |  |  |
|  | Печатная плата Версия 1.4 | 1 | <img src="../../images/R/RAMPS_1.4_Board.JPG" alt="RAMPS_1.4_Board.JPG" width="100"> |  |  |

- Можно использовать большие по размеру коннекторы, отрезав лишнее. Коннекторы такого типа легко разрезаются ножом на нужный размер.

Спецификация также доступна в BOM файле для MOUSER [this google spreadsheet](https://docs.google.com/spreadsheet/ccc?key=0Auf-66FPv0JidHhtRVB0VVplOURwWklrX0tIeXhsS3c&hl=en_US#gid=0)

Лист проекта покупок на Mouser для v1.4 [1](http://www.mouser.com/ProjectManager/ProjectDetail.aspx?AccessID=d126a71257) .

# BT расширение

  
*main article: <a href="../../pages/Jy-mcu.md">jy-mcu</a>*

In order to get rid of the USB connection between RAMPS and the PC, you may like to use Bluetooth. There is a cheap module available in the market called 'JY-MCU' (vendor Shenzhen Jiayuan Electronic Co.,Ltd.).

<img src="../../images/J/Jy-mcu_f.jpg" alt="jy-mcu_f.jpg" width="300"> <img src="../../images/J/Jy-mcu_b.jpg" alt="jy-mcu_b.jpg" width="300">

## Изменение настроек модуля

Before the module can be used, the default setting has to be changed. You can connect to and modify the BT JY-MCU module settings via the Arduino mega 2560 using the pin 10 and pin 9 as Rx and Tx terminals, respectively. Make sure you connect Rx on the BT module to the Tx on the arduino and vice versa, in other words Rx goes to Tx and vice versa. Upload the simple code to arduino located on an instructable entitled "Success-Using-the-JY-MCU-linvor-Bluetooth-Module". Use the serial monitor within arduino IDE or another terminal program, with baudrate set to 9600 and 'No Line Ending' selected, enter the following commands:

AT - the response should be OK (If you see weird characters, the baudrate is wrong--\> try a different one

AT+NAMExxxx - Where xxxx is the friendly name of the module

AT+BAUDx - Where x sets the baud rate (values & baud rates below)

AT+VERSION - Returns the firmware version

AT+PINxxxx - Sets a new pairing code (default: 1234)

1——1200 2——2400 3——4800 4——9600 5——19200 6——38400 7——57600 8——115200

Alternatively, you can connect to the module from PC via USB\<-\>RS232 (RxD/TxD) interface with default settings (9600, N, 8, 1). The module shouldn't be paired at that moment. Use the same AT commands as above.

More details about the configuration you will find here <a href="http://reprap.org/wiki/Melzi#Connect_via_Bluetooth">http://reprap.org/wiki/Melzi#Connect_via_Bluetooth</a>

Troubleshooting: If you see weird characters, the baudrate is wrong--\> try a different one Make sure your Tx and Rx are not mixed up Make sure you have the proper resistors installed

## Wiring

On RAMPS/Arduino Mega the UART level are 5V but the BT module supports only 3.3V input. Therefore the TxD level has to be divided by resistor. This passive solution is fast enough for 115kBaud. Overall only 4 wires have to be soldered.

<img src="../../images/B/BT_Connection_RAMPS1.4.png" alt="BT_Connection_RAMPS1.4.png" width="400">

## Подключение через Bluetooth

Once you have setup your BT devices you can select from drop down list and control your RepRap as usual.

## Тестовый код RAMPS 1.4

`#define X_STEP_PIN         54`\
`#define X_DIR_PIN          55`\
`#define X_ENABLE_PIN       38`\
`#define X_MIN_PIN           3`\
`#define X_MAX_PIN           2`\
\
`#define Y_STEP_PIN         60`\
`#define Y_DIR_PIN          61`\
`#define Y_ENABLE_PIN       56`\
`#define Y_MIN_PIN          14`\
`#define Y_MAX_PIN          15`\
\
`#define Z_STEP_PIN         46`\
`#define Z_DIR_PIN          48`\
`#define Z_ENABLE_PIN       62`\
`#define Z_MIN_PIN          18`\
`#define Z_MAX_PIN          19`\
\
`#define E_STEP_PIN         26`\
`#define E_DIR_PIN          28`\
`#define E_ENABLE_PIN       24`\
\
`#define Q_STEP_PIN         36`\
`#define Q_DIR_PIN          34`\
`#define Q_ENABLE_PIN       30`\
\
`#define SDPOWER            -1`\
`#define SDSS               53`\
`#define LED_PIN            13`\
\
`#define FAN_PIN            9`\
\
`#define PS_ON_PIN          12`\
`#define KILL_PIN           -1`\
\
`#define HEATER_0_PIN       10`\
`#define HEATER_1_PIN       8`\
`#define TEMP_0_PIN          13   // ANALOG NUMBERING`\
`#define TEMP_1_PIN          14   // ANALOG NUMBERING`\
\
`void setup() {`\
`  pinMode(FAN_PIN , OUTPUT);`\
`  pinMode(HEATER_0_PIN , OUTPUT);`\
`  pinMode(HEATER_1_PIN , OUTPUT);`\
`  pinMode(LED_PIN  , OUTPUT);`\
`  `\
`  pinMode(X_STEP_PIN  , OUTPUT);`\
`  pinMode(X_DIR_PIN    , OUTPUT);`\
`  pinMode(X_ENABLE_PIN    , OUTPUT);`\
`  `\
`  pinMode(Y_STEP_PIN  , OUTPUT);`\
`  pinMode(Y_DIR_PIN    , OUTPUT);`\
`  pinMode(Y_ENABLE_PIN    , OUTPUT);`\
`  `\
`  pinMode(Z_STEP_PIN  , OUTPUT);`\
`  pinMode(Z_DIR_PIN    , OUTPUT);`\
`  pinMode(Z_ENABLE_PIN    , OUTPUT);`\
`  `\
`  pinMode(E_STEP_PIN  , OUTPUT);`\
`  pinMode(E_DIR_PIN    , OUTPUT);`\
`  pinMode(E_ENABLE_PIN    , OUTPUT);`\
`  `\
`  pinMode(Q_STEP_PIN  , OUTPUT);`\
`  pinMode(Q_DIR_PIN    , OUTPUT);`\
`  pinMode(Q_ENABLE_PIN    , OUTPUT);`\
`  `\
`   digitalWrite(X_ENABLE_PIN    , LOW);`\
`   digitalWrite(Y_ENABLE_PIN    , LOW);`\
`   digitalWrite(Z_ENABLE_PIN    , LOW);`\
`   digitalWrite(E_ENABLE_PIN    , LOW);`\
`   digitalWrite(Q_ENABLE_PIN    , LOW);`\
`}`\
\
`void loop () {`\
`  `\
`  if (millis() %1000 <500) `\
`    digitalWrite(LED_PIN, HIGH);`\
`  else`\
`    digitalWrite(LED_PIN, LOW);`\
`  `\
`  if (millis() %1000 <300) {`\
`    digitalWrite(HEATER_0_PIN, HIGH);`\
`    digitalWrite(HEATER_1_PIN, LOW);`\
`    digitalWrite(FAN_PIN, LOW);`\
`  } else if (millis() %1000 <600) {`\
`    digitalWrite(HEATER_0_PIN, LOW);`\
`    digitalWrite(HEATER_1_PIN, HIGH);`\
`    digitalWrite(FAN_PIN, LOW);`\
`  } else  {`\
`    digitalWrite(HEATER_0_PIN, LOW);`\
`    digitalWrite(HEATER_1_PIN, LOW);`\
`    digitalWrite(FAN_PIN, HIGH);`\
`  }`\
` `\
`  if (millis() %10000 <5000) {`\
`    digitalWrite(X_DIR_PIN    , HIGH);`\
`    digitalWrite(Y_DIR_PIN    , HIGH);`\
`    digitalWrite(Z_DIR_PIN    , HIGH);`\
`    digitalWrite(E_DIR_PIN    , HIGH);`\
`    digitalWrite(Q_DIR_PIN    , HIGH);`\
`  }`\
`  else {`\
`    digitalWrite(X_DIR_PIN    , LOW);`\
`    digitalWrite(Y_DIR_PIN    , LOW);`\
`    digitalWrite(Z_DIR_PIN    , LOW);`\
`    digitalWrite(E_DIR_PIN    , LOW);`\
`    digitalWrite(Q_DIR_PIN    , LOW);`\
`  } `\
` `\
`  digitalWrite(X_STEP_PIN    , HIGH);`\
`  digitalWrite(Y_STEP_PIN    , HIGH);`\
`  digitalWrite(Z_STEP_PIN    , HIGH);`\
`  digitalWrite(E_STEP_PIN    , HIGH);`\
`  digitalWrite(Q_STEP_PIN    , HIGH); `\
`  delay(1);`\
`  `\
`  digitalWrite(X_STEP_PIN    , LOW);`\
`  digitalWrite(Y_STEP_PIN    , LOW);`\
`  digitalWrite(Z_STEP_PIN    , LOW);`\
`  digitalWrite(E_STEP_PIN    , LOW);`\
`  digitalWrite(Q_STEP_PIN    , LOW);  `\
`}`

# Где получить

- [Reprap Austria](http://www.reprap.cc/shop/de/content/ramps-14) (worldwide free shipping)
- [Maker Farm Inc](http://www.makerfarm.com/index.php/printer-electronics/ramps.html) USA - (worldwide shipping)
- [Thingibox](http://store.thingibox.com/es/electricidad/38-ramps_14.html) Spain - (worldwide shipping)
- [RepRap.PT](https://reprap.pt/pecas/eletronica/ramps-1-4) Portugal
- [RepRap.me Denmark](http://www.reprap.me/electronic/ramps.html) (worldwide shipping)
- [RAMPS 1.4 Manufactured in Europe with high quality parts for long printing hours](https://www.tindie.com/products/staticboards/ramps-14-sb-premium/) - (worldwide shipping)
- [TaoTac.com](https://taotac.com/sanpham/ramps/)
- [HE3D](http://www.reprap.cn/)
- [Twelvepro](http://twelvepro.com/index.php?route=product/product&path=67&product_id=83)
- [Fabberworld](https://www.fabberworld.com/ramps-1-4)
- [Aus3D](http://aus3d.com.au/printer-parts/printer-electronics/ramps-14)
- [DIY-India.com](https://www.diy-india.com) (India)

# RAMPS 1.4.2.3

<img src="../../images/R/RAMPS_1.4.2.jpg" alt="RAMPS_1.4.2.jpg" width="800"> RAMPS 1.4.2

RAMPS 1.4.2.3 имеет незначительные изменения перед RAMPS 1.4. The RAMPS 1.4.2.3 has below enhancements over 1.4

- Стандартные ножевые предохранители вместо тепловых предохранителей увеличивают тепловую устойчивость.
- Current carrying improved by increasing the thickness of the cooper at the PCB from 35 to 70 micro meters.
- Suppression caps added to each end-stop to avoid spurious signals.
- Added an additional connector to XY, E1 and E2 to connect a second stepper motor.
- Добавлен разъем для внешнего сброса.
- Labeled D8, D9,D10 with Heatbed, Экструдер 1, Fan и Экструдер 2.

Файлы Eagle CAD: [<https://github.com/GermanRepRap/Ramps-1.4.2>](https://github.com/GermanRepRap/Ramps-1.4.2)

## Где купить RAMPS 1.4.2.3

Полностью собранный доступен на [German RepRap](http://www.germanreprap.com)

---

Categories: RAMPS

First version 2012-12-19, 123 revisions. Written by Edlab, POmelchenko, Bulatovor, Mirok, L Alex.
