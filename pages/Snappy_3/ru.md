# Snappy 3/ru

> From the RepRap wiki, <https://reprap.org/wiki/Snappy_3/ru>, revision 188292 of 2020-11-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

working Snappy_small_v3.0.png Snappy RepRap v3.0 Дешевый, пригодный для создания с помощью печати 3d-принтер, который собирается практически без винтов, стержней, ремней или ниток и использует только один подшипник. <a href="../../pages/GPL.md">GPL</a> RevarBat based-on = <a href="../../pages/Snappy.md">Snappy</a> [GitHub](http://github.com/revarbat/snappy-reprap/) [Snappy RepRap Dev Forum](https://groups.google.com/forum/#!forum/snappy-reprap-dev) 3D printers current version = [3.0.3](https://github.com/revarbat/snappy-reprap/releases/tag/snappy_3.0.3) 480mm \[19"\] 680mm \[27"\] 640mm \[25"\] 198mm \[7.8"\] 198mm \[7.8"\] 220mm \[8.6"\] materials printed = <a href="../../pages/PLA.md">PLA</a>, <a href="../../pages/PETG.md">PETG</a>, <a href="../../pages/ABS.md">ABS</a> with optional HBP By parts: 79% w/o cable chains. 85% with. build cost = US\$216 <a href="../../pages/FFF.md">FFF</a>

**Эта статья про Snappy RepRap v3 Printer.**

**ВНИМАНИЕ: Это место для документации, собранной сообществом (Пожалуйста, примите участие!). Официальная документация Snappy размещается на [GitHub](http://github.com/revarbat/snappy-reprap/wiki).**

**Предыдущая версия 1.1 была отмечена почетным призом (без присуждения премии) Gada Grand Personal Manufacturing Prize, а также занесена в Книгу рекордов Гиннеса за 2017–2018 гг. «Самый 3D-печатный 3D-принтер»."**

# Обзор

Snappy - это 3D-принтер с открытым исходным кодом <a href="../../pages/Main_Page.md"> RepRap</a>, разработанный RevarBat с июля 2014 года по январь 2018 года. Это настоящий RepRap, использующий очень мало непечатных частей. Эта конструкция не требует ремней, шкивов, металлических направляющих и практически никаких винтов, кроме как для крепления деталей к двигателям. Это означает, что вы сможете собрать его примерно за 216 долларов, включая цену пластика для печати деталей. Все это соединяется, и вы сможете собрать его из деталей всего за пару часов. Немногие необходимые непечатаемые детали доступны по всему миру у различных поставщиков. <img src="../../images/S/Snappy_v3.0_photo.jpg" alt="Snappy_v3.0_photo.jpg" width="250"> Прототип версии v3.0.3 Snappy RepRap 3d Printer

Snappy - это оригинальный дизайн, созданный в <a href="../../pages/OpenSCAD.md">OpenSCAD</a>, поэтому многие индивидуальные параметры дизайна могут быть изменены в соответствии с конкретными потребностями конечного пользователя.

Вы можете посмотреть видео прототипа Snappy версии 3.0, запущенного [здесь](https://youtu.be/7s-ITs2dT18).

# Технические характеристики

Эти спецификации относятся к Snappy RepRap 3:

- Печатные части: около 63 различных частей, не считая кабельных цепей.
- Непечатные части: моторы. Электроника. Стеклянная пластина. Шесть 3мм винтов. Шесть 3мм гаек. Один 686 подшипник.
- Размер печати: площадь сборки около 7,8" x 7,8" x 8,6 "или 198 мм x 198 мм x 220 мм
- Стоимость материала: 40 долларов США
- Стоимость: до 216 долларов США (все детали, включая пластик)
- Точность: около 0,05 мм XY, 0,01 мм Z
- Скорость: 100 мм / сек (положение), 60 мм / сек (печать)

# Непечатные части

Полный список непечатаемых частей для v3:

- 1 блок питания (12 В, 120 Вт)
- Контроллер электроники (RAMPS дешев!)
- 4 Механические концевые микровыключатели
- 5 шаговых двигателей (NEMA17, длина 40 мм, 1,5 А / фаза)
- Проводка
- 6 винтов (3 мм х 12 мм)
- 6 гаек (3 мм)
- 1 подшипник (686)
- 2 охлаждающих вентилятора (40 мм)
- 1 Стандартный экструдер J-Head MkV с горячим концом
- 1 Привод экструдера
- 1 платформа из боросиликатного стекла (около 200 мм х 200 мм)

# Файлы и документация

- \[<https://github.com/revarbat/snappy-reprap/tree/v3.0/STLs>\| Файлы STL\] могут быть загружены с репозитория GitHub .
- Полный список \[<https://github.com/revarbat/snappy-reprap/wiki/v3.0-BOM>\| Список материалов\] доступен на вики проекта Snappy.
- \[<https://github.com/revarbat/snappy-reprap/tree/v3.0/OpenSCAD>\| Исходные файлы OpenSCAD\] доступны в репозитории GitHub.
- \[<https://github.com/revarbat/snappy-reprap/wiki/v3.0-Assembly>\| Инструкции по сборке\] так же доступны в репозитории проекта на GitHub.

---

Categories: Mostly Printed Printers

First version 2019-01-18, 2 revisions. Written by MaxSoniX, Highlandpirate.
