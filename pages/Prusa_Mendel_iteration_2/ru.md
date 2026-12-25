# Prusa Mendel iteration 2/ru

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_Mendel_iteration_2/ru>, revision 184469 of 2019-01-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

------------------------------------------------------------------------

Prusa Mendel действующий assembled-prusa-mendel.jpg Prusa Mendel Iteration 2 is a simpler remix of normal <a href="../../pages/Mendel.md">Mendel</a>. <a href="../../pages/GPL.md">GPL</a> Prusajr (design), Kliment (maintenance and documentation), Spacexula (documentation), GregFrost (ideas, refactoring) Mendel [Github](https://github.com/prusajr/PrusaMendel/)

## Введение

Prusa Mendel версии 2 является улучшением <a href="../../pages/Prusa_Mendel_iteration_1/ru.md">Prusa Mendel iteration 1/ru</a> и выпущен в ноябре 2011.

## Основные изменения и улучшения

Список основных улучшений второй версии по сравнению с оригинальной Prusa

- Больше деталей сделано путем печати
- Каретки размещены на втулках или линейных подшипниках(в зависимости от версии)
- В модели деталей, соединяемых винтами М3, добавлены пазы для гаек (например в держатели концевиков и т.д.)
- Вторая кровать убрана (Нагревательный стол является второй кроватью)
- Ремни были заменены с Т5 на Т2.5, рекомендуется приобрести заводские(не печатаемые) шестерни для ремней
- Большинство винтов М4 заменены на М3
- Широкие шайбы 8х30 можно заменить печатными деталями
- Переработан фиксатор ремня

## Развитие проекта

Развитие и новые файлы Prusa Mendel размещаются на github: <http://github.com/prusajr/PrusaMendel>.

## История

- Блог по созданию Prusa версии 2[Iteration 2 announcement](http://blog.reprap.org/2011/11/prusa-iteration-2.html)
- Отличия между первым и вторым вариантом Prusa показанные Гарри Хадсоном[This page](http://garyhodgson.com/prusadiff/)

## Печатные детали

В <a href="https://github.com/prusajr/PrusaMendel/_Github_repository">https://github.com/prusajr/PrusaMendel/ Github repository</a> находятся STL модели всех файлов, которые должны быть напечатаны для изготовления Prusa 2. Запустите "generate-metric.bat" (или один из bat-файлов для линейных подшипников) и он сгенерирует STL модели. Для работы bat-файла необходим установленный OpenSCAD, а также путь к нему должен быть прописан в переменной PATH (или запускайте bat-файл из папки с исполняемыми файлами OpenSCAD).

Список печатных деталей (напечатать или купить):

| Количество | STL файл | Комментарии | Рисунок модели |
|----|----|----|----|
| 8 | Зажим направляющей (bar-clamp.stl) |  | <img src="../../images/I/I2-bar-clamp.png" alt="I2-bar-clamp.png" width="50"> |
| 3 | Направляющая на подшипник (bearing-guide.stl) | 2 для оси У, 1 для оси Х | <img src="../../images/I/I2-bearing-guide.png" alt="I2-bearing-guide.png" width="50"> |
| 4 | Зажим ремня (belt-clamp.stl) |  | <img src="../../images/I/I2-belt-clamp.png" alt="I2-belt-clamp.png" width="50"> |
| 4 | Фиксатор гайки ремня (belt-clamp-nut-holder.stl) |  | <img src="../../images/I/I2-belt-clamp-nut-holder.png" alt="I2-belt-clamp-nut-holder.png" width="50"> |
| 2 | Муфта-соединитель( coupling.stl) | Обе части в одном файле, печатать нужно 2 раза | <img src="../../images/I/I2-coupling.png" alt="I2-coupling.png" width="50"> |
| 3 | Держатель концевика (endstop-holder.stl) |  | <img src="../../images/I/I2-endstop-holder.png" alt="I2-endstop-holder.png" width="50"> |
| 2 | Верхний соединитель рамы (frame-vertex.stl) |  | <img src="../../images/I/I2-frame-vertex.png" alt="I2-frame-vertex.png" width="50"> |
| 4 | Нижний соединитель рамы с ножкой(frame-vertex-foot.stl) |  | <img src="../../images/I/I2-Frame-vertex-foot.png" alt="I2-Frame-vertex-foot.png" width="50"> |
| 2 | Зажим направляющей Z (rod-clamp.stl) |  | <img src="../../images/I/I2-rod-clamp.png" alt="I2-rod-clamp.png" width="50"> |
| 1 | Каретка Х (x-carriage.stl) | На рисунке вариант для версии с использованием подшипников LM8UU | <img src="../../images/I/I2-x-carriage.png" alt="I2-x-carriage.png" width="50"> |
| 1 | Кронштейн оси Х с подшипником (x-end-idler.stl) | На рисунке вариант для версии с использованием подшипников LM8UU | <img src="../../images/I/I2-x-end-idler.png" alt="I2-x-end-idler.png" width="50"> |
| 1 | Кронштейн оси Х с мотором (x-end-motor.stl( | На рисунке вариант для версии с использованием подшипников LM8UU | <img src="../../images/I/I2-x-end-motor.png" alt="I2-x-end-motor.png" width="50"> |
| 1 | Рамка мотора У (ybrac-t.stl) |  | <img src="../../images/I/I2-ybrac-t.png" alt="I2-ybrac-t.png" width="50"> |
| 3 | Держатель подшипника У (y-bushing.stl) | На рисунке вариант для версии с использованием подшипников LM8UU | <img src="../../images/I/I2-y-bushing.png" alt="I2-y-bushing.png" width="50"> |
| 2 | Кронштейн оси Z с мотором (z-motor-mount.stl) |  | <img src="../../images/I/I2-z-motor-mount.png" alt="I2-z-motor-mount.png" width="50"> |

Части для экструдера Уэйда (<a href="../../pages/%D0%AD%D0%BA%D1%81%D1%82%D1%80%D1%83%D0%B4%D0%B5%D1%80_%D0%A3%D1%8D%D0%B9%D0%B4%D0%B0.md">Экструдер Уэйда</a>) так же входят в файл STL версии 2:

| Количество | STL файл                        | Рисунок модели |
|------------|---------------------------------|----------------|
| 1          | Основание (Wade.stl)            | <img src="../../images/I/I2-wade.png" alt="I2-wade.png" width="50">       |
| 1          | Шестерня большая (wade-big.stl) | <img src="../../images/I/I2-wade-big.png" alt="I2-wade-big.png" width="50">       |
| 1          | Шестерня малая (wade-small.stl) | <img src="../../images/I/I2-wade-small.png" alt="I2-wade-small.png" width="50">       |

## Непечатные детали

<table>
<thead>
<tr>
<th scope="col"><p>Количество</p></th>
<th scope="col"><p>Название</p></th>
<th scope="col"><p>Комментарий</p></th>
</tr>
</thead>
<tbody>
<tr>
<td colspan="3" scope="row"><p>Fasteners</p></td>
</tr>
<tr>
<td><p>100</p></td>
<td><p>Гайка M8</p></td>
<td><p>На самом деле их нужно немного меньше, но купите упаковку 100 штук, чтоб был запас, кроме того коробкой обычно дешевле. Хватит еще и на экструдер</p></td>
</tr>
<tr>
<td><p>100</p></td>
<td><p>Шайба M8</p></td>
<td><p>На самом деле их нужно немного меньше, но купите упаковку 100 штук, чтоб был запас, кроме того коробкой обычно дешевле. Хватит еще и на экструдер</p></td>
</tr>
<tr>
<td><p>50</p></td>
<td><p>Болт M3×20</p></td>
<td><p>Хватит еще и на экструдер</p></td>
</tr>
<tr>
<td><p>50</p></td>
<td><p>Гайка M3</p></td>
<td><p>Хватит еще и на экструдер</p></td>
</tr>
<tr>
<td><p>50</p></td>
<td><p>Шайба M3</p></td>
<td><p>Хватит еще и на экструдер</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>Болт M3x10</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>Болт стопорный M3x8</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Болт стопорный M8x50</p></td>
<td></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>Широкая шайба M8x30mm</p></td>
<td><p>Используется как альтернатива направляющих на подшипник (рекомендуется только как временное решение из за трения ремня о шайбу).</p></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Подшипники</p></td>
</tr>
<tr>
<td><p>10</p></td>
<td><p>Линейные подшипники LM8UU (в Азии) или LME8UU (в США и Европе) 8mmx25mm</p></td>
<td><p>Не пытайтесь использовать очень дешевые подшипники, от этого зависит точность станка.</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>Подшипники серии 608</p></td>
<td><p>Подшипники лучше 608ZZ или другие закрытые размером размером 8х22х7, идеально подходят от колес роликовых коньков -можно взять в магазине спорттоваров</p></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Шпильки М8, необходимое количество можно получить из шести шпилек метровой длинны</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>шпилька длинной 370mm M8</p></td>
<td><p>По три с каждой стороны</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>шпилька длинной 294mm M8</p></td>
<td><p>Спереди и сзади, можно немного длиннее</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>шпилька длинной 440mm M8</p></td>
<td><p>Сверху и снизу, можно немного длиннее</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>шпилька длинной 210mm M8</p></td>
<td><p>Ходовые винты оси Z, можно немного длиннее</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>Гладкий вал 8mm длинной 350mm</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>Гладкий вал 8mm длинной 405mm</p></td>
<td></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>Гладкий вал 8mm длинной 420mm</p></td>
<td></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Ремни</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Зубчатый ремень GT2 840mm</p></td>
<td><p>Желательно использовать T2.5, можно и Т5, но не желательно - упадет плавность перемещения.</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>Зубчатый ремень GT2 900mm</p></td>
<td><p>Желательно использовать T2.5, можно и Т5, но не желательно - упадет плавность перемещения.</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>Шкивы для зубчатых ремней</p></td>
<td><p>Шкивы с диаметром отверстия под вал 5 мм. Размер шага должен соответствовать ремню. Рекомендуется 16 зубов, но можно и 12, при уменьшении повышается точность станка, с потерей максимальной скорости перемещения. Выбирайте точнее и медленее или грубее и быстрее - в разумных пределах конечно</p></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Разное</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>1.5 см виниловой трубки, 6.35 мм наружный, 4.32 мм внутренний диаметры (всего надо 3 см)</p></td>
<td><p>Используется для соединения моторов со шпильками оси Z. Можно найти в хозяйственных магазинах, typically used in toilets to connect refill tube to outlet.</p></td>
</tr>
</tbody>
</table>

Если используете экструдер Уэйда (<a href="../../pages/Wade%27s_Geared_Extruder.md">Wade's Geared Extruder</a>), так как он включен в STLs, для него понадобятся следующие детали:

<table>
<thead>
<tr>
<th scope="col"><p>Количество</p></th>
<th scope="col"><p>Название</p></th>
<th scope="col"><p>Комментарий</p></th>
</tr>
</thead>
<tbody>
<tr>
<td colspan="3" scope="row"><p>Крепеж</p></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>шайба M8</p></td>
<td><p>количество уже учтено в списке выше</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>гайка M8</p></td>
<td><p>количество уже учтено в списке выше</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>гайка M3</p></td>
<td><p>количество уже учтено в списке выше</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>болт M3x10</p></td>
<td></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>болт M3x40</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>стопорный винт M3x8</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>стопорный винт M8x20</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>подающий болт M8 с нарезкой для протяжки прутка</p></td>
<td></td>
</tr>
<tr>
<td colspan="3" scope="row"><p>Подшипники</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>Подшипники серии 608</p></td>
<td><p>Подшипники лучше 608ZZ или другие закрытые размером размером 8х22х7, идеально подходят от колес роликовых коньков - можно взять в магазине спорттоваров</p></td>
</tr>
</tbody>
</table>

## Электронника

### Шаговые двигатели

В Prusa версии 2 используются шаговые двигатели 5 NEMA17, по одному на осях Х, У и экструдере. Два двигателя используются на оси Z, соединенные к одному драйверу. Более подробная информация содержится на странице <a href="../../pages/Stepper_Motor.md">Stepper Motor</a>.

### Контроллер

В Prusa версии 2 можно использовать любой подходящий контроллер. Минимальные требования: 4 драйвера шагового двигателя, 1 вход для термистора экструдера, 1 выход для нагревателя экструдера. Желательно иметь еще один вход для термистора подогреваемого стола и выход для нагревателя стола. Выбор контроллера дело вкуса и возможностей. Для выбора можно изучить следующие страницы: <a href="../../pages/List_of_electronics.md">список контроллеров</a>, <a href="../../pages/Comparison_of_Electronics.md">таблица сравнения контроллеров</a> и <a href="../../pages/Alternative_Electronics.md">альтернативная электроника</a>.

### Экструдер

<a href="../../pages/Extruder.md">Extruder</a>

### Стол с подогревом

<a href="../../pages/Heated_Bed.md">Heated Bed</a>

---

Categories: Prusa Mendel

First version 2012-12-22, 36 revisions. Written by Edlab, Ua6ahp, Barr82, Lawlex, L Alex, Setar, Bulatovor.
