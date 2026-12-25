# Snappy/ru

> From the RepRap wiki, <https://reprap.org/wiki/Snappy/ru>, revision 188290 of 2020-11-13. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

working Snappy_small.png Snappy RepRap v1.1i Недорогой 3д принтер, который собирается практически без винтов на защелках и использует всего 1 подшипник. <a href="../../pages/GPL.md">GPL</a> RevarBat based-on = <a href="../../pages/Sui_Generis.md">Sui Generis</a> [GitHub](http://github.com/revarbat/snappy-reprap/) [Snappy RepRap Dev Форум](https://groups.google.com/forum/#!forum/snappy-reprap-dev) 3D printers current version = 1.1i 48 см 53 см 55 см 18,5 см 18,5 см 18 см materials printed = PLA, ABS 72% без цепей для проводов, 79% с цепями для проводов. build cost = US\$292 FFF

**ВНИМАНИЕ!: про последнюю версию Snappy 3 смотрите <a href="../../pages/Snappy_3/ru.md"> здесь</a>, эта статья про принтер Snappy v1.1i**

**Внимание!: Официальная и последняя документация размещена на [GitHub](http://github.com/revarbat/snappy-reprap/wiki).**

**Команда награждена премией ООН в размере 80.000\$ за разработку этого принтера**

# Обзор

Snappy <a href="../../pages/Main_Page.md">RepRap</a> 3D-принтер с открытым исходным кодом(OpenSource), разрабатывался RevarBat с июля 2014 года по декабрь 2015 года. На данный момент этот принтер наиболее само воспроизводящийся, в нем очень мало непечатных частей . Конструкция принтера не требует ремней, шкивов, металлических рельс и почти нету винтов. Это значит, что вы сможете собрать принтер не дороже 300\$ и эта сумма уже включает цену на пластик. Вся конструкция на защелках и Вы сможете собрать принтер всего за пару часов, а непечатные части легко найти практически в любой точке земного шара. <img src="../../images/S/SnappyFullPrinter3.jpg" alt="SnappyFullPrinter3.jpg" width="250"> Прототип Snappy v0.93

Части принтера и принтер сам создавался в Openscad и доступны в .scad файлах, благодаря чему каждый пользователь сможет изменить детали под себя.

Видео на котором прототип Snappy v1.1 - [здесь](http://youtu.be/eZqUnIHtgsk)

# Технические характеристики

Характеристика 1.1i Snappy:

- Печатные части: около 57 различных частей , не считая кабельных цепей. Всего необходимо 2.4 кг пластика и 160 часов печати
- Непечатные части : моторы, электроника, стекло на стол, шпильки с резьбой, 686 подшипник.
- Зона печати: 19см х 19см х 19см
- Стоимость: точной цифры пока нету, в каждом регионе по разному
- Точность : около 50 микрон по осям XY, 10 микрон по оси Z
- Скорость: 100 мм/сек передвижение впустую, 60 мм/сек во время печати.

# Непечатные части

Для v1.1i:

- 1 Блок питания ( 12V , 120W )
- Плата "Контроллер"(Ramps к примеру)
- 3 Концевых выключателя
- 5 Шаговых двигателей(NEMA17 1.5A 40 мм длиной)
- Провода
- Шпильки с резьбой 3/8" -8 х 12"
- 1 подшипник 686
- 2 40мм кулера(вентилятора для охлаждения)
- 1 Стандартный J-Head MkV экструдер
- 1 шестерня для привода экструдера
- 1 Стекло на подогреваемую платформу 200х200 мм
- 4 Зажимы на подогреваемую платформу для крепления стекла

# Файлы и документация

- [STL файлы](https://github.com/revarbat/snappy-reprap/tree/master/STLs) можно загрузить с GitHub хранилищ.
- [Список необходимых материалов (BOM)](https://github.com/revarbat/snappy-reprap/wiki/BOM) доступен в Wiki.
- [OpenSCAD скрипты/файлы](https://github.com/revarbat/snappy-reprap) доступны в Github.
- [Инструкция по сборке](https://github.com/revarbat/snappy-reprap/wiki/Assembly) доступна также в Github.

---

Categories: Mostly Printed Printers, Printable bearing

First version 2016-04-20, 12 revisions. Written by MaxSoniX, Highlandpirate, Mell2010.
