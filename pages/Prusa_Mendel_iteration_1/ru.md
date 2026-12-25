# Prusa Mendel iteration 1/ru

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_Mendel_iteration_1/ru>, revision 76062 of 2012-12-22. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Prusa Mendel |
| status | working |
| image | <img src="../../images/A/Assembled-prusa-mendel.jpg" alt="assembled-prusa-mendel.jpg" width="260"> |
| description | Prusa Mendel is a simpler remix of normal <a href="../../pages/Mendel.md">Mendel</a>. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | Prusajr (design), Kliment (maintenance and documentation), Spacexula (documentation), GregFrost (ideas, refactoring) |
| reprap | Mendel |
| categories |  |
| cadModel | <a href="../../images/P/Prusa_iteration2_step.zip">Prusa iteration2 step.zip</a> <a href="../../images/P/Prusa_iteration_2_parasolid_v15.zip">Prusa_iteration_2_parasolid_v15.zip</a> <a href="../../images/P/Prusa_iteration_2_inventor_2013.zip">Prusa_iteration_2_inventor_2013.zip</a> <a href="../../images/P/Prusa_Mendel.EASM">Prusa_Mendel.EASM</a> <a href="../../images/P/Prusa_Mendel_Solidworks_2007_Assembly.zip">Prusa_Mendel_Solidworks_2007_Assembly.zip</a> |

  
*Если Вы строите этот станок с использованием дюймового метиза (SAE (imperial) fasteners), так же читайте статью <a href="../../pages/SAE_Prusa_Mendel.md">SAE Prusa Mendel</a>.*

## Вступление

**Prusa Mendel - это Ford T среди 3D принтеров.**

Как и Model T, Prusa Mendel - улучшение предыдущих разработок, более простое для изготовления. Prusa Mendel - это упрощенный вариант станка <a href="../../pages/Mendel.md">Mendel</a>. По умолчанию в нем используются втулки вместо подшипников, хотя имеются варианты с их заменой недорогими линейными подшипниками lm8uu или другими типами подшипников или втулок. В текущей версии используются всего три 608 подшипника, один для оси X и два для оси Y. 624 подшипники больше не используются.

Основная цель Prusa Mendel - быть самым простым 3D-принтером, который Вы можете построить.

- Его гораздо проще построить.
- Его гораздо проще улучшать.
- Его гораздо проще напечатать для Ваших друзей.
- Его гораздо проще отремонтировать.

Из-за своей сложности, Prusa Mendel чем-то похож на живое существо. Автор обновляет его все время. Это необычно, но это должно быть стандартом. Мы живем в возможностях, мы не волнуемся, если они немного отличаются, наш принтер будет печатать его в то же время;-)

## Характеристики

- Печатных деталей: 45 (включая привод экструдера?)
- Непечатных деталей: 388
- Стоимость материалов: ???
- Стоимость: ??? (в сборе)
- Размеры области печати: 200 мм x 200 мм x 100 мм (8.2" x 8.2" x 4.1")
- Точность: ??? (позиционирование), ??? (печать)
- Скорость: ??? (позиционирование), ??? (печать)

## Видео

<div>

</div>

`tyVM3-v84I0 `

## Разработка

Разработка Prusa Mendel ведется на сайте github: <http://github.com/prusajr/PrusaMendel>.

Вы можете отслеживать изменения на [Changelog](https://github.com/prusajr/PrusaMendel/commits/master).

Вы можете зарегистрироваться на github бесплатно и помогать в разработке проекта.

### История

- <http://blog.reprap.org/2010/10/story-of-simpler-mendel-pla-bushings.html>

## Список материалов

### Печатные детали

| Количество | Описание | Тип | Примечание | Рисунок |
|----|----|----|----|----|
| 2 | соединение (coupling) | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/coupling.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/coupling.stl</a> | <img src="../../images/P/Pm-coupler.jpg" alt="Pm-coupler.jpg" width="50"> |
| 3 | держатель концевика (endstop-holder) | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/endstop-holder.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/endstop-holder.stl</a> | <img src="../../images/P/Pm-endstop-holder.png" alt="Pm-endstop-holder.png" width="50"> |
| 1 | x-каретка (x-carriage) | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-carriage.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-carriage.stl</a> | <img src="../../images/P/Pm-x-cariage.jpg" alt="Pm-x-cariage.jpg" width="50"> |
| 1 | x-пятка (x-end-idler) | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-end-idler.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-end-idler.stl</a> | <img src="../../images/P/Pm-x-idler.jpg" alt="Pm-x-idler.jpg" width="50"> |
| 1 | x-держатель мотора (x-end-motor) | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-end-motor.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-end-motor.stl</a> | <img src="../../images/P/Pm-x-motor.jpg" alt="Pm-x-motor.jpg" width="50"> |
| 1 | y-держатель мотора (y-motor-bracket) | RP |  | <img src="../../images/P/Pm-y-motor-bracket.jpg" alt="Pm-y-motor-bracket.jpg" width="50"> |
| 2 | z-держатель мотора (z-motor-mount) | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/z-motor-mount.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/z-motor-mount.stl</a> | <img src="../../images/P/Pm-z-motor.jpg" alt="Pm-z-motor.jpg" width="50"> |
| 4 | зажим ремня (belt-clamp) | RP | stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/belt-clamp.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/belt-clamp.stl</a> | <img src="../../images/P/Pm-belt-clamp.jpg" alt="Pm-belt-clamp.jpg" width="50"> |
| 8 | зажим направляющей (bar-clamp) | RP |  | <img src="../../images/P/Pm-bar-clamp.jpg" alt="Pm-bar-clamp.jpg" width="50"> |
| 2 | зажим z-направляющей (rod-clamp) | RP |  | <img src="../../images/P/Pm-rod-clamp.jpg" alt="Pm-rod-clamp.jpg" width="50"> |
| 2 | шестеренки (pulley) | RP |  | <img src="../../images/P/Pm-pulley.jpg" alt="Pm-pulley.jpg" width="50"> |
| 4 | соединителя рамы с ножками (frame-vertex with foot) | RP |  | <img src="../../images/P/Pm-frame-vertex-foot.jpg" alt="Pm-frame-vertex-foot.jpg" width="50"> |
| 2 | соединителя рамы (frame-vertex) | RP |  | <img src="../../images/P/Pm-frame-vertex-footless.jpg" alt="Pm-frame-vertex-footless.jpg" width="50"> |
| 12 | PLA-втулки (pla-bushing) | RP-PLA | проверьте файл печати деталей (если печатаете сами), файл может печатать 4 или 12 втулок | <img src="../../images/P/Pm-bushings.jpg" alt="Pm-bushings.jpg" width="50"> |

<div>

Примечание: Существует множество альтернатив стандартным деталям Prusa RP. Загляните в <a href="../../pages/RP_alternatives.md">RP alternatives</a> чтобы узнать о других вариантах. Если же Вы только начинаете знакомиться с reprap, рекомендуется использовать стандартный BOM (список материалов), чтобы не усложнять себе жизнь.

</div>

### Непечатные детали ("витамины")

**Не все детали для экструдера указаны этой таблице.**

<table>
<caption>Required</caption>
<thead>
<tr>
<th scope="col"><p>Количество</p></th>
<th scope="col"><p>Описание</p></th>
<th scope="col"><p>Тип</p></th>
<th scope="col"><p>Примечание</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>83</p></td>
<td><p>гайка M8</p></td>
<td><p>Крепёж</p></td>
<td><p>Купите упаковку в 100 штук, чтоб их хватило. <img src="../../images/M/M8nut.jpg" alt="m8nut.jpg"></p></td>
</tr>
<tr>
<td><p>93</p></td>
<td><p>шайба M8</p></td>
<td><p>Крепёж</p></td>
<td><p>Купите упаковку в 100 штук, чтоб их хватило. (Grade 2 works fine.)</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M8×30 защитная шайба</p></td>
<td><p>Крепёж</p></td>
<td><p>Диаметр 30 мм. Они много шире, чем обычные шайбы.</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>болт M4×20</p></td>
<td><p>Крепёж</p></td>
<td><p>Для установки экструдера</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>гайка M4</p></td>
<td><p>Крепёж</p></td>
<td><p>Для установки экструдера</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>шайба M4</p></td>
<td><p>Крепёж</p></td>
<td><p>Для установки экструдера</p></td>
</tr>
<tr>
<td><p>22</p></td>
<td><p>винт M3×10</p></td>
<td><p>Крепёж</p></td>
<td></td>
</tr>
<tr>
<td><p>16</p></td>
<td><p>винт M3×25</p></td>
<td><p>Крепёж</p></td>
<td><p>Или восемь винтов M3х25 плюс восемь винтов M3x20. В последних модификациях винты M3x25 слишком длинны для z-держателя мотора, крепежа z-направляющих,а так же для крепления Z-мотора. См. Section 8, steps 4 and 13 для уточнений.</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>винт M3×40</p></td>
<td><p>Крепёж</p></td>
<td></td>
</tr>
<tr>
<td><p>70</p></td>
<td><p>шайба M3</p></td>
<td><p>Крепёж</p></td>
<td></td>
</tr>
<tr>
<td><p>40</p></td>
<td><p>гайка M3</p></td>
<td><p>Крепёж</p></td>
<td><p>8 из них, по желанию, - контргайки/ стопорные гайки / гайки с нейлоновой вставкой</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M3 винты с торцевым пазом под шестигранник / установочные винты</p></td>
<td><p>Крепёж</p></td>
<td><p>M3x8, похоже, самое то, но подойдут любые длинной 6 мм или больше. Если их тяжело достать, можно вместо них использовать обычные винты M3х10.</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>608 - подшипник для роликов / роликовых коньков / скейта</p></td>
<td><p>Подшипники</p></td>
<td><p>Не надо спрашивать "подшипник 608" в магазине для скейтбордистов, просто спросите там подшипники для колёс.</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>пружинки от шариковых ручек</p></td>
<td><p>Пружины</p></td>
<td><p>Любые, что наденутся на винты M3. Шариковые ручки - легкодоступный, дешевый источник подходящих пружинок. Они длиной около 25 мм и сжимаются примерно до 10 мм.</p></td>
</tr>
<tr>
<td><p>6</p></td>
<td><p>M8×370mm</p></td>
<td><p>Шпилька</p></td>
<td><p>3 на каждую сторону.<br />
<br />
Примечание: Шпильки могут быть нарезаны из больших стержней с резьбой 6 шт x 1 м (см Порядок резки стержней с резьбой ниже).</p></td>
</tr>
<tr>
<td><p>4</p></td>
<td><p>M8×294mm</p></td>
<td><p>Шпилька</p></td>
<td><p>Передняя / задняя</p></td>
</tr>
<tr>
<td><p>3</p></td>
<td><p>M8×440mm</p></td>
<td><p>Шпилька</p></td>
<td><p>Верхняя / нижняя</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>M8×210mm</p></td>
<td><p>Шпилька</p></td>
<td><p>Z-подающий винт</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>M8×50mm</p></td>
<td><p>Шпилька</p></td>
<td><p>или M8x30 или более длинный винт для X idler. Внимание: если болт слишком длинный, он может не ввинтиться на всю длину</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>8mm×420mm</p></td>
<td><p>Гладкий стержень</p></td>
<td><p>X-ось<br />
<br />
Примечание: Нержавеющая сталь 304, инструментальная сталь A2, или инструментальная сталь O1 рекомендуются для направляющих, для того, чтобы снизить трение от ржавчины, а так же потому, что стандарты их изготовления (качество) выше. Возникновение ржавчины на направляющих из обычных сталей можно предотвратить при обеспечении постоянного покрытия маслом. Направляющие так же могут быть нарезаны из больших стержней 3 x 1 м (см. ниже Порядок резки стержней для направляющих).</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>8mm×406mm</p></td>
<td><p>Гладкий стержень</p></td>
<td><p>Y-ось</p></td>
</tr>
<tr>
<td><p>2</p></td>
<td><p>8mm×350mm</p></td>
<td><p>Гладкий стержень</p></td>
<td><p>Z-ось</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>225 мм х 225 мм верхняя пластина</p></td>
<td><p>Толстая пластина</p></td>
<td></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>140 мм х 225 мм нижняя пластина</p></td>
<td><p>Толстая пластина</p></td>
<td><p>Примечание: в дизайне Prusa Iteration 2 нижняя пластина не используется</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>840 мм х 5 мм зубчатый ремень T5</p></td>
<td><p>Ремень</p></td>
<td><p>ось Y</p></td>
</tr>
<tr>
<td><p>1</p></td>
<td><p>1380 мм × 5 мм зубчатый ремень T5</p></td>
<td><p>Ремень</p></td>
<td></td>
</tr>
<tr>
<td><p>5</p></td>
<td><p>биполярный шаговый двигатель NEMA 17</p></td>
<td><p>Motor</p></td>
<td><p>NEMA 17 - это типоразмер посадочного места</p></td>
</tr>
<tr>
<td><p>50</p></td>
<td><p>малая кабельная стяжка</p></td>
<td><p>Расходники</p></td>
<td><p>или что-то другое для укладки проводов</p></td>
</tr>
<tr>
<td><p>10</p></td>
<td><p>8 мм Линейные подшипники - LMU88</p></td>
<td><p>Подшипники</p></td>
<td><p>Вместо них используются PLA-втулки (pla-bushing). Т.е. эти подшипники нужны только в альтернативных вариантах дизайна.</p></td>
</tr>
</tbody>
</table>

| Количество | Описание | Тип | Примечание |
|----|----|----|----|
| 3 | 30 мм × 10 мм флажки | тонкая пластинка | если Вы будете использовать оптические концевики |
| 2 | 8mm ID пружины | Пружины | для ликвидации люфта по оси z |
| 1 | предмет с точно отмеренной длиной 290 мм |  | для подгонки размеров рамы |
| 1 | предмет с точно отмеренной длиной 234 мм |  | для подгонки размеров рамы |

Optional

Примечание: Вы можете совместить последние два в толстой пластине с размерами 290 мм ×234 мм. Не забудьте пометить стороны - какая из них какая.

### Порядок резки стержней с резьбой

(при резке стержней метровой длины).

` Надо: 6 стержней с резьбой длиной 1 м (или 5 длиной 1 м и один - длиной 50 см)`\
` Стержень 1: 370 мм, 370 мм, 210 мм, ~50 мм (Последний кусочек - остаток и может оказаться меньше 50 мм.      )`\
` Стержень 2: 370 мм, 370 мм, 210 мм, ~50 мм ( Используйте его для X idler. Можно использовать болт M8x30 или  )`\
` Стержень 3: 370 мм, 294 мм, 294 мм, ~42 мм ( более длинный.                              )`\
` Стержень 4: 370 мм, 294 мм, 294 мм, ~42 мм (Так же, кусочек 20 мм можно использовать     )`\
` Стержень 5: 440 мм, 440 мм, ~120 мм       ( в idler экструдера wade'а/greg'а.            )`\
` Стержень 6: 440 мм`

### Порядок резки стержней для направляющих

(при резке стержней метровой длины).

` Надо: 3 стержня из полированной нержавейки, длиной 1 м каждый.`\
` Стержень 1: 420 мм, 420 мм`\
` Стержень 2: 406 мм, 406 мм`\
` Стержень 3: 350 мм, 350 мм`

Prusa Mendel использует 4 драйвера двигателей в стандартном наборе электроники Mendel для того чтобы управлять 5-ю моторами, используя два шаговика подключенных параллельно к одному драйверу [1](http://blog.reprap.org/2010/10/story-of-simpler-mendel-y-and-z-axes.html).

---

Categories: Prusa Mendel

First version 2012-08-17, 10 revisions. Written by Bulatovor, L Alex.
