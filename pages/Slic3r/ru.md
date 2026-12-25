# Slic3r/ru

> From the RepRap wiki, <https://reprap.org/wiki/Slic3r/ru>, revision 188093 of 2020-07-06. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Это не законченный перевод статьи. Пожалуйста, сделайте свой вклад в перевод документации.

------------------------------------------------------------------------

действующий Slic3r_screenshot_092.png Преобразователь STL в GCODE AGPLv3 Sound Software/ru [slic3r.org](http://slic3r.org)

Slic3r это программа, которая преобразует 3D модель в инструкции на <a href="../../pages/G-code~2.md">G-code</a> для принтера. Она делит модель на горизонтальные слои и вычисляет траекторию движения инструментов а также количество экструдируемого материала. Проект стартовал с нуля в 2011 году. Код и алгоритм не основываются на каких-либо предшествующих разработках. Простота понимания кода и легкость в его правке являются одной из целей проекта. Slic3r входит в состав наиболее распространённых пакетов: <a href="../../pages/MatterControl.md">MatterControl</a>, <a href="../../pages/Pronterface.md">Pronterface</a>, <a href="../../pages/Repetier-Host.md">Repetier-Host</a>, <a href="../../pages/ReplicatorG.md">ReplicatorG</a> и получил [поддержку и финансирование](http://slic3r.org/donations) почти всех основных компаний в мире, занимающихся 3D печатью.

## Доступность

Slic3r доступен в компилированном виде для for MacOS X, Windows and Linux.\
Есть возможность портировать на прочие системы.\
Подробнее смотри [Домашнюю страницу](http://slic3r.org) и [Загрузка](http://slic3r.org/download).

## Поддержка

См страницу [поддержки](http://slic3r.org/support) а также [pdf инструкцию для Slic3r](http://devel.lulzbot.com/Slic3r/Slic3r-Manual.pdf) составленную [Lulzbot (*одна из компаний участвующих в разработке*)](http://www.lulzbot.com).

## Техническое описание

Ядро Slic3r написано на C++. Perl использован для "high-level flow abstraction, GUI and testing". Исходный код доступен на [GitHub](https://github.com/alexrj/Slic3r).\

## Известные проблемы

Актуальный Slic3r (V1.2.9 на время написания) имеет известную проблему с "advanced" настройками экструдера. It will not deliver optimal results if the parameters for standard are left at "0". To avoid the Bug, you will need to insert your actual nozzle-diameter or your desired extrusion width. To determine the bug, search for: a) Gaps between the parameters and the infill of each Layer b) far too little extrusion than expected at Infill (solid and normal)

---

First version 2015-08-24, 7 revisions. Written by Edlab, Mirok.
