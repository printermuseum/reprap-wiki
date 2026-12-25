# Prusa i3 Rework Electronics and wiring/ru

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3_Rework_Electronics_and_wiring/ru>, revision 174488 of 2016-04-22. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

## Сборка электроники

Необходимые части

- RAMPS
- Arduino Mega 2650
- 4x шаговых драйвера
- 3x Arduino шайбы

<!-- -->

- 3x M3x24мм шурупа
- 3x M3 гайки
- 3x Ø3мм шайбы

**Шаг 1**

Установите плату RAMPS на плату Arduino Mega 2560. Вам возможно потребуется удалить пайки расположенные под разъёмом питания платы RAMPS. На одной стороне должны быть оба штекера питания.

**Шаг 2**

Подключите каждый шаговый драйвер к колодкам в соответствии с рисунком ниже. Обратите внимание на три перемычки под каждым шаговым драйвером. Один разъём по-прежнему рассчитан на подключение например второго экструдера. Отметим также, что шаговые катушки пронумерованы как 1 и 2: 1A и 1B - это одна катушка, а 2А и 2В будет вторая катушка. Внимательно смотрим на маркировку колодок и контактов шагового драйвера. По ним определяем ориентацию подключения.

<img src="../../images/C/Cablage_stepsticks-EN.jpg" alt="Cablage_stepsticks-EN.jpg" width="600"> Подключение шаговых драйверов к плате RAMPS. <img src="../../images/A/A4988_Diagram.jpg" alt="A4988_Diagram.jpg" width="600"> A4988 схема назначения контактов на колодке. **Шаг 3**

Fix the electronics assembly to the rear of the aluminum plate with three Arduino washers used to electrically insulate it. Power supply plugs are oriented UPWARD (original wiki entry here said downward but the hole orientation of the real Prusa I3 will not allow that). Use three M3x24 mm screws, three Ø3 mm washers (on the RAMPS) and three M3 nuts.

<img src="../../images/A/Affix_Cards.jpg" alt="Affix_Cards.jpg" width="600"> Отверстия в раме для крепления платы Arduino.

# Соединение проводами

Все соединения электрики сведены в следующую схему:

*Заметка: Второй экструдер может быть заменён кулером для охлаждения принтера.*

<img src="../../images/R/Rampswire14.svg" alt="Rampswire14.svg" width="600"> Схема соединения проводов RAMPS.

## Подключение концевиков

Plug the three endstops to the RAMPS with three connecting wires (wires with an « Endstop » mark) according to the following wiring scheme. This scheme shows the connection for X, Y, and Z min stops. If you have a Y max stop for instance, then you would need to move the Y connection over one. :

<img src="../../images/C/Cablage_endstop.jpg" alt="Cablage_endstop.jpg" width="600"> Schéma de branchement des endstops sur le RAMPS.

## Подключение моторов

You have to connect both Z-axis NEMA 17 motors to work in parallel. To do that, weld both power supply wires (cut in a previous step) according to their colors : red/red, green/green, blue/blue and black/black. We strongly recommend you to protect each weld with heat shrink tubing or an insulating adhesive tape. Note: the RAMPS 1.4 allows you to plug in two Z-axis motors, so cutting/welding of the wires might not be needed.

**NEMA 17 wires color can change depending on the supplier and there is no risk in case of a wrong wiring. Indeed, the wires are always associated in pairs (one pair for each coil). SO there is no risk if the color of supply wires doesn’t match the wiring diagram.**

## Hot End resistor and PCB heatbed wiring

The Hot End (or extruder) resistor is not polarized and is plugged to **D10**.

PCB heatbed is plugged to **D08**. Make sure to not invert the positive and negative poles.

## Подключение термистров

Термистор (термопара) не имеет полярности. Это позволяет подключать термистор нагревательной платформы и экструдера не соблюдая полярности. То есть не важно где плюс, а где минус.

## Подключение кулеров

Plug the extruder fan directly to its dedicated power supply pins (see illustration below).

If you have a fan which cools the electronics then plug it directly to the RAMPS.

If you have a fan which cools the print then plug it to **D9**.

<img src="../../images/C/Cablage_Ventilateurs-EN.jpg" alt="Cablage_Ventilateurs-EN.jpg" width="600"> Wiring scheme for fans.

## Подключение блока питания

Схема подключения блока питания не включена. Вам потребуется отрезать конец кабеля питания и подключить к блоку питания L (Line/Линия/+), N (Neitral/Ноль/0), G (Ground, Земля). Убедитесь, что сделали эту операция правильно!

Блок питания подключен к RAMPS с дополнительными соединительными проводами. Вам нужно будет зачистить оба конца. Убедитесь, что следуете схеме подключения правильно. Ошибки в подключении могут привести к выводу из строя плат и моторов.

Проверьте, что блок питания рассчитан на работу с напряжениями в 110 Вольт или 220 Вольт.

<img src="../../images/C/Cablage_Alim-EN.jpg" alt="Cablage_Alim-EN.jpg" width="600"> Подключение блока питания.

---

Categories: Prusa i3 Rework

First version 2015-10-16, 5 revisions. Written by Mozgoed.
