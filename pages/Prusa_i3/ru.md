# Prusa i3/ru

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3/ru>, revision 176955 of 2016-09-26. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Prusa i3 |
| status | working |
| image | <img src="../../images/P/Prusai3-metalframe.jpg" alt="Prusai3-metalframe.jpg" width="260"> |
| description | Prusa i3 дизайн Prusajr. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | Prusajr (дизайн), |
| reprap | Prusa i3 |
| categories | Prusa i3/ru, Prusa i3 Development, Prusa Mendel Development, Prusa Mendel, Mendel Variations, Cartesian-XZ-head |
| url | [Github](https://github.com/josefprusa/Prusa3) |

## Вступление

Prusa i3 текущий новейший дизайн 3D принтера от RepRap Core Developer Prusajr. i3 учел в себе все ошибки предыдущих двух поколений Prusa, а так же и других популярных RepRap принтеров. Смотрите также <a href="../../pages/Prusa_Mendel_%28iteration_2%29.md">Prusa Mendel (iteration 2)</a>.\
Производные Prusa i3 является очень популярной моделью, которая заинтересовала многих людей, создающих производные(модифицированные копии). Посмотреть список этих производных :Category: Prusa i3 Derivate.  

## Особенности

|  |  |  |
|:--:|:--:|:--:|
| '''''' | **Single Sheet Frame** | **Box Frame** |
| Пластиковые детали (без Экструдера) | 26 | 29 |
| Детали которые нельзя распечатать ≈. | 337 | 293 |
| Цена | \$300-1000? | \$300-\$800? |
| Контроллер | Практически любой RepRap | Практически любой RepRap |
| Область печати | 200 x 200 x 200 | 200 x 200 x 270 |
| Двигатели | 5 x NEMA 17 Stepper | 5 x NEMA 17 Stepper |
| Материал каркаса | 6мм Алюминий, Дерево | 12мм Дерево |
| Производство каркаса | Laser Cutter, CNC, Water Jet | Основные деревообрабатывающие инструменты |
| \+ | Легкая сборка | жесткое соединение осей XZ к Y |
| \- | Специализированные инструменты | Выглядит менее профессиональным? |
|  |  |  |

## Основные изменения и улучшения

Список основных улучшений по сравнению с Prusa Mendel Iteration 2

- Улучшенная жесткость каркаса (предотвращает люфт оси X)
- Легка сборка
- параметрические файлы моделек для разных размеров втулок и подшипников

## Развитие проекта

Разработка и новые файлы Prusa Mendel размещаются на github: <https://github.com/josefprusa/Prusa3>.

## История

## Печатные детали

STL модели для сборки принтера лежат тут: <a href="../../pages/Clone_wars-_Prusa_iteraci%C3%B3n_3.md">Clone_wars:_Prusa_iteraci%C3%B3n_3</a>. и в ZIP архиве тут: <a href="../../images/C/Clonewars.zip">clonewars.zip</a>

Для компиляции STL моделей под ваши параметры, используйте файлы с Github <a href="https://github.com/josefprusa/Prusa3">https://github.com/josefprusa/Prusa3</a> (box style файлы) <a href="https://github.com/josefprusa/Prusa3/tree/jo-final">https://github.com/josefprusa/Prusa3/tree/jo-final</a> (Single sheet style файлы) Скопируйте configuration.scad.dist в configuration.scad и заполните раздел пользовательских настроек

Используя doc/complete-printer.scad как визуальную подсказку и doc/manual.txt как гайд, постройте принтер.

## Тип каркаса

Тип каркаса Prusa i3 делится на 2 вида: Single Sheet Frame и Box Style Frame. Single Sheet Frame предназначен для сборки с использованием лазерного резака, WaterJet, и CNC Mill. Обычно Single Sheet Frame изготавливают из алюминия или дерева. Оба могут быть сделаны из материала 6мм и толще. Как [EiNSTeiN вариант](http://reprap.org/wiki/JBFromOZ#Single_Plate_Style) так и [i3 переработаный](http://reprap.org/wiki/Prusa_i3_Rework_Introduction) используют single sheet алюминиевый каркас. The Box Style каркас, наоборот, предназначен для легкой сборки в домашних условиях используя основные деревообрабатывающие инструменты.

------------------------------------------------------------------------

### Single Sheet каркас

Этот каркас создается из цельного листа метала, обычно из алюминия, но может быть сделан из разных материалов с толщиной более 6мм.

<img src="../../images/P/Prusai3-metalframe.jpg" alt="Prusai3-metalframe.jpg" width="250"> Prusa i3 с металлическим каркасом из цельного листа.

**Плюсы:**

\- Выглядит профессионально (субъективно)

**Минусы:**

\- Требует специализированных инструментов (напр. гидроабразивный резак)

\- Хромает жесткость соединения между XZ-рамой и Y-рамой, однако это может быть исправлено вариантом от TwelvePro , который обеспечивает дополнительную поддержку каркаса.

------------------------------------------------------------------------

### Wood Sheet каркас

Данная версия каркаса может быть изготовлена из дерева или оргстекла с применением лазерной или гидроабразивной резки. Единственное отличие в том, что в этой версии присутствуют клинья на задней стороне вертикального каркаса.

<img src="../../images/P/Prusa-i3-wood.jpg" alt="Prusa-i3-wood.jpg" width="250"> Wood Style каркас <img src="../../images/P/Prusa-i3-wood-in-melamime.jpg" alt="Prusa-i3-wood-in-melamime.jpg" width="250"> Wood Style каркас сделанный из меламина

Конструкция одинакова.

Файлы найдете здесь github.com/sgraber/Prusa3_LC.

**Плюсы:**

\- Выглядит профессионально (субъективно)

**Минусы:**

\- Требует специализированных инструментов (напр. лазерный резак)

\- Хромает жесткость соединения между XZ-рамой и Y-рамой.

------------------------------------------------------------------------

### Box Style каркас

Этот каркас создается из 8 небольших листов фанеры или ДСП.

<img src="../../images/I/I3-boxframe.jpg" alt="i3-boxframe.jpg" width="250"> Prusa i3 с каркасом box style.

**Плюсы:**

\- Может быть создан с использованием обычных инструментов

\- Улучшенная жесткость соединения между XZ-рамой и Y-рамой.

**Минусы:**

\- Выглядит менее профессионально (субъективно)

------------------------------------------------------------------------

### Альтернативный каркас

<img src="../../images/P/Prusa_Box.jpg" alt="Prusa Box.jpg" width="250"> Альтернативный каркас.

Эта версия каркаса использует только 5 деталей вместо 8. Требуются некоторые дополнительный работы при вырезке, но меньше усилий при сборки.

Чертежи можно найти здесь[1](https://docs.google.com/file/d/0B5KQoskdsdeDNEFpTTY0ZmdSQjg/edit?usp=sharing)

## Электроника

### Шаговые двигатели

В Prusa версии 3 используется пять шаговых двигатели NEMA17 (включая двигатель для экструдера). Два двигателя, вращающие ось Z, подключены к одному драйверу. В случае, если используется Wade's Extruder, необходимо использовать двигатель с удерживающим усилием не менее 40 Ncm (0.4 Nm). Более подробно про шаговые двигатели можно почитать <a href="../../pages/Stepper_motor~2.md">на этой странице</a>.

### Контроллер

В Prusa версии 3 можно использовать любой подходящий контроллер. Самым распространенным вариантом является Arduin MEGA + RAMPS 1.4, но подойдут и почти любые другие варианты, например Sanguinololu. Минимальные требования: 4 драйвера шагового двигателя, 1 вход для термистора экструдера, 1 выход для нагревателя экструдера. Желательно иметь еще один вход для термистора подогреваемого стола и выход для нагревателя стола. Рекомендуется сразу снабдить контроллер обвесом в виде LCD и кардридера, это позволит печатать без участия ПК/ноутбука и положительно повлияет на качество печати т.к. экструдер не будет простаивать ожидая инструкций по Serial. Выбор контроллера дело вкуса и возможностей. Для выбора можно изучить следующие страницы: <a href="../../pages/List_of_electronics.md">список контроллеров</a>, <a href="../../pages/Comparison_of_Electronics.md">таблица сравнения контроллеров</a> и <a href="../../pages/Alternative_Electronics.md">альтернативная электроника</a>.

### Экструдер

<a href="../../pages/Extruder.md">Extruder</a>

12 ноября, 2012 Josef Prusa (@josefprusa) твитнул картинку принтера i3 с металлическим каркасом и двойным экструдером.

<img src="../../images/P/Prusai3dual.jpg" alt="prusai3dual.jpg" width="250"> Prusa i3 с установленным двойным экструдером.

## Держатель катушки

Для Sheet Style,

- [<http://www.thingiverse.com/thing:60720>](http://www.thingiverse.com/thing:60720)
- [<http://www.thingiverse.com/thing:68329>](http://www.thingiverse.com/thing:68329)
- [<http://www.thingiverse.com/thing:153792>](http://www.thingiverse.com/thing:153792)

Для Box Style,

- [<http://www.thingiverse.com/thing:104557>](http://www.thingiverse.com/thing:104557), но я рекомендую использовать [this](http://www.thingiverse.com/make:41414)
- [<http://www.thingiverse.com/thing:111157>](http://www.thingiverse.com/thing:111157)

## Перевод

- [Все о 3D-принтерах \| 3D принтер форум \| 3D принтеры](http://3dbox.su)

## Запчасти

- [Магазин запчастей для 3д принтеров](http://www.220v.biz/3d)

---

First version 2014-06-23, 23 revisions. Written by DimonM27, Gun2k, Glenn, Barr82, 3dbox.su.
