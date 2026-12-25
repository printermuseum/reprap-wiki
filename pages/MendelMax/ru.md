# MendelMax/ru

> From the RepRap wiki, <https://reprap.org/wiki/MendelMax/ru>, revision 189145 of 2021-06-24. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | MendelMax |
| status | Работающий |
| image | <img src="../../images/M/MendelMaxPlaceholder.jpg" alt="MendelMaxPlaceholder.jpg" width="260"> |
| description | Настоящий reprap; печатные скобы с жестким алюминием\[extrusions\] \]. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | Kludgineer |
| reprap | Prusa |
| cadModel | [GitHub](https://github.com/maxbots/MendelMax) |
| url | [mendelmax.com](http://mendelmax.com) Mendel Variations T-Slot |

**Эта страница о MendelMax 1.x , смотрите<a href="../../pages/MendelMax_2.md">MendelMax 2</a>- это его преемник.**

**Пожалуйста обратите внимание: эта страница -текущая версия документации созданной сообществом (Пожалуйста внесите свой вклад!). Официальная документация находится на [MendelMax.com](http://www.mendelmax.com). Пожалуйста обратитесь так же к этому сайту**

# Обзор

MendelMax (в дальнейшем MM) это проект 3D принтера с открытым исходным кодом MendelMax MendelMax (MM) [RepRap](http://reprap.org/wiki/Main_Page) разработанный Maxbots ы декабре 2011. Это настоящий reprap с использованием напечатанных скоб, но вместо использования ходового вента используется недорогие алюминиевые профили. Они дают огромное увеличение жёсткости, при минимальных дополнительных затратах(Самостоятельное приобретение обойдётся примерно на 80 \$ дороже нежели стандартная Prusa у рекомендованных поставщиков). Требуемые алюминиевые профили доступны по всему миру у множества поставщиков. <img src="../../images/M/MendelMaxPhoto.JPG" alt="MendelMaxPhoto.JPG" width="250"> прототип 3D принтера MendelMax RepRap

MendelMax основан на <a href="../../pages/Prusa_Mendel.md">Prusa Mendel</a> и сохраняет его лучшие части. Prusa Mendel сохранил конструкцию Sells Mendel, но исправил проблемы в осях X,Y,Z. MendelMax 1.0 основывается на этом, в значительной степени сохраняя текущие оси X,Y,Z, но полностью переделав конструкцию рамы.

Помимо повышенной жёсткости, принтер намного проще собрать нежели стандартную Prusa. даже у начинающего сборщика не должно возникнуть проблем в сборке принтера за один-два вечера. Вместе с простотой сборки приходит и возможность взлома???. Практически любую часть принтера можно легко снять с помощью 1-2 болтов, поэтому замена практически любой части конструкции теперь является простой задачей.

Ось Х взята из <a href="../../pages/Prusa_Mendel.md">Prusa Mendel</a>, на самом деле сейчас мы не указываем конкретный дизайн оси Х, так как есть несколько хороших и доступных дизайнов, включая различные вертикально-ориентированные конструкции, которые используют многие люди. Пока он использует стандартное расстояние между линейной направляющей оси Z и ходовым винтом оси Z, он будет хорошо работать с MendelMax. Мы так же используем стандартную конструкцию Prusa Y(в версии 1.0), хотя мы его немного упростили, упростив узел выравнивания. На ось Z добавили дополнительные упорные подшипники, для поддержания веса оси (что позволило значительно уменьшить проблемы с муфтами) но это только дополнительное улучшение, вы так же можете использовать старую конструкцию, если захотите. Поскольку MendelMax в первую очередь определяет конструкцию рамы, то она не зависит от линейных подшипников. Мы использовали и линейные подшипники типа- размера LM8UU, и линейные подшипники из PTFE. оба работают хорошо. Так же можно использовать как латунные так и печатные втулки, но мы рекомендуем не использовать последние, для достижения максимальной надёжности.

Текущей ревизией от 17 июля 2012, поставляемой из официального магазина MM, считается версия MM 1.5+. Эта версия использует линейную направляющую оси Y, а не цилиндрическую направляющую, для более плавного движения самой тяжёлой оси, что положительно сказалось на качестве. Так же в отличии от более ранних версий шаговые моторы оси Z перенесены с верхней части на основание.

## Версия

<table>
<thead>
<tr>
<th><p>Version number</p></th>
<th><p>Source links</p></th>
<th><p>Bill of Materials</p></th>
<th><p>Assembly instructions</p></th>
<th><p>Comments</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>1.0</p></td>
<td><p><a href="https://www.thingiverse.com/thing:12645/#файлы">главной платфоры</a></p></td>
<td><p><a href="https://docs.google.com/spreadsheet/ccc?key=0Ao-fptzJAVfGdDdnd3htckhZUVdWUTdvRnJQUEJrMUE&amp;hl=en_US#gid=0">BoM</a></p></td>
<td><p><a href="http://web.archive.org/web/20140214120229/http://techpaladin.com/2011/12/07/mendelmax-build-frame-part-1/">руководство TechPaladin's (Устарело)</a></p></td>
<td><p>Моторы установлены сверху, Y образный стол</p></td>
</tr>
<tr>
<td><p>1.5</p></td>
<td><p><a href="https://www.thingiverse.com/thing:20355/#файлы">главной платфоры</a><br />
<a href="https://www.thingiverse.com/thing:21638/#files">Lasercut Y-table</a></p></td>
<td><p><a href="https://docs.google.com/spreadsheet/ccc?key=0Ao-fptzJAVfGdEVMNi15Z09Zem9aZkVwNXB1ZHIxWGc#gid=0">BoM</a></p></td>
<td><p><a href="https://docs.google.com/document/d/1D8D5p_rYKz7E4C1SRxuak69w7sb-bSoZDt4GHlRSg2c">Инструкции от Theo Deyle</a><br />
(примечание: Y- образное основание для версии 1.5+)</p></td>
<td><p>моторы оси Z установлены снизу. Y- образное основание вырезано на лазерном резаке.</p></td>
</tr>
<tr>
<td><p>1.5+</p></td>
<td><p>Такая же версияч как 1.5.</p></td>
<td><p>Аналогично версии 1.5 за исключением деталей оси Y.<br />
<a href="http://land-boards.com/blwiki/index.php?title=Y-Axis_Linear_Rail_System">Kit packing list</a></p></td>
<td><p><a href="https://docs.google.com/document/d/1D8D5p_rYKz7E4C1SRxuak69w7sb-bSoZDt4GHlRSg2c">Инструкции от Theo Deyle</a></p></td>
<td><p>моторы оси Z установлены снизу. основание стола Y на линейных направляющих.</p></td>
</tr>
<tr>
<td><p>2.0</p></td>
<td><p>Смотрите статью <a href="../../pages/MendelMax_2.md">MendelMax 2</a> для более подробной информации.</p></td>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

## Спецификации

Характеристики MendelMax 1.5+:

- Печатные части: очень мало (около 25 различных деталей)
- Не печатные части: ???
- Размер печати: рабочая область около 9 дюймовx10 дюймовx7 дюймов или 23 см x 25 см x 17.5 см
- Стоимость материала: ???
- Стоймость: US\$ 1,300 (полный комплект)
- Погрешность: ??? (позиционирования), ??? (печати)
- Скорость: ??? (перемещения), ??? (печати)

# Ссылки

- [1](https://www.thingiverse.com/thing:20355/#files) MendelMax 1.5 STL файлы
- [2](https://docs.google.com/document/d/1D8D5p_rYKz7E4C1SRxuak69w7sb-bSoZDt4GHlRSg2c) Maker's Tool Works MendelMax 1.5+ Инструкции по сборке
- [3](https://picasaweb.google.com/111347501166295022626/MendelMax?authkey=Gv1sRgCLOd7NeZhJuTjgE) Много картинок, включая собранный принтер и несколько готовых деталей
- [4](http://www.thingiverse.com/download:64101) 3D-PDF (Используйте для просмотра Adobe Acrobat, большинство сторонних программ не поддерживают 3d PDF. Кликните на картинке для просмотра в 3D, позиционировать, масшатбировать и вращать и т.д.)
- [5](https://docs.google.com/spreadsheet/ccc?key=0ArEGzjZLQZSZdFdkTGZYM25mYkNzdEFPbDRiWklPQ1E#gid=0) Список деталей набора MendelMax 1.5
- [6](http://www.thingiverse.com/thing:30394) MendelMax 1.5 с SCV8UU Y-кареткой
- [7](http://reprapworld.com/?products_details&products_id/778/cPath/1665) RepRapWorld - Mendelmax 1.5 полный набор начинается с 549.99€ и части
- [8](http://blomker.com/product.php?id_product=24) Blomker Industries - MendelMax 1.5 полный набор за \$699
- [9](http://www.ultibots.com/mendelmax-1-5-kit/) Ultibots - MendelMax 1.5+ полный наборt начинается с \$1199
- [10](http://reprapuniverse.com/catalog/advanced_search_result.php?keywords=mendelmax+1.5+kit&search_in_description=1&x=0&y=0) ReprapUniverse (NL) - MendelMax 1.5 : печатные части €79 - набор рамы €299 - Полный набор €699
- [220v.biz](http://220v.biz/3d) части для MendelMax и других 3D принтеров в Украине
- [11](http://www.rascomras.com/doc/125/reprap-mendelmax-completa.html) MendelMax 3D вид и полный набор STL файлов (на испанском)
- [12](http://3dmarkt.at/en/3D-Printer/MendelMax-1-5-Printer-Kit.html) 3DMarkt.at в Австрии, MendelMax 1.5 набор принтера 659,99 EUR

# Сообщество

- Для более подробной информации, посетите нашу FreeNode [IRC channel](https://webchat.freenode.net/?channels=MendelMax) в \#MendelMax (или спросите в \#reprap). Пожалуйста проявите терпение, в настоящее время это не загруженный канал, поэтому ответ может занять некоторое время, но кто-нибудь обязательно вам ответит
- Присоединяйтесь к нашему сообществу[Google Group](http://groups.google.com/group/mendelmax).

# Файлы и документация

Для версии 1.x:

- STL файлы можно скачасть с [thingiverse](http://www.thingiverse.com/thing:12645). [RAScomRAS](http://www.rascomras.com/doc/125/reprap-mendelmax-completa.html)
- FreeCAD SCAD исходные файлы доступны на MendelMax [GitHub repository](https://github.com/maxbots/MendelMax).
- Полный список материалов (BOM) доступен на [Google Docs](https://docs.google.com/spreadsheet/ccc?key=0Ao-fptzJAVfGdDdnd3htckhZUVdWUTdvRnJQUEJrMUE&hl=en_US#gid=0), Холя эта спецификация для версии 1.0 . обычно поставщики поставляют детали для версии 1.5 , так что вам необходимо будет произвести некоторые замены в заказе.
- Инструкция для сборки и гораздо больше информации доступно на [MendelMax homepage](http://www.mendelmax.com).
- Пользовательская информация по калибровке и другие советы на [Mendel Max Calibration page](http://reprap.org/wiki/MendelMax_Calibration)

Для версии 2.0:

- Смотрите <a href="../../pages/MendelMax_2.md#Files_.26_Documentation">MendelMax2: Files &amp; Documentation</a>

---

First version 2021-06-20, 11 revisions. Written by Gang208.
