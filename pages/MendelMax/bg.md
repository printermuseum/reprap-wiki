# MendelMax/bg

> From the RepRap wiki, <https://reprap.org/wiki/MendelMax/bg>, revision 151350 of 2015-07-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

MendelMax Работещ MendelMaxPlaceholder.jpg Истински репрап; принтирани скоби, твърда конструкция от алуминиеви профили(<a href="../../pages/Extrusions.md">extrusions</a>) <a href="../../pages/GPL.md">GPL</a> Kludgineer Prusa [GitHub](https://github.com/maxbots/MendelMax) [mendelmax.com](http://mendelmax.com) Mendel Variations T-Slot

**Тази статия е за MendelMax 1.x, вижте <a href="../../pages/MendelMax_2.md">MendelMax 2</a> за неговия наследник**

**ЗАБЕЛЕЖКА: Това е настоящата страница за обществната докуменация (Моля допринасяйте!). Официалната документация за MendelMax е на [MendelMax.com](http://www.mendelmax.com). Можете да разгледате и нея.**

# Преглед

MendelMax (MM) е [РепРап](http://reprap.org/wiki/Main_Page) 3D принтер с Отворен Код, създаден от Maxbots през Декември 2011г. Това е истински РепРап който използва принтирани скоби, но вместо шпилки, основният конструктивен елемент са сравнително евтини алуминиеви профили. Това значително подобрява устойчивостта на принтера за минимални допълнителни разходи (Набавянето на материали струва с около 80\$ повече от цената на стандартен Prusa Mendel закупен от препоръчан доставчик). Нужните алуминиеви профили се предлагат по цял свят от много различни производители. <img src="../../images/M/MendelMaxPhoto.JPG" alt="MendelMaxPhoto.JPG" width="250"> Прототип на Mendelmax

MendelMax е базиран на <a href="../../pages/Prusa_Mendel.md">Prusa Mendel</a> като запазва най-добрите му елементи. Prusa Mendel наследи шасито си от Sells Mendel, но въведе подобрения в X, Y и Z осите. Mendelmax 1.0 надгражда тези подобрения като запазва новите X, Y и Z оси, но въвежда нов дизайн за шасито.

Освен повишена устойчивост, принтерът предлага и по-лесно сглабяне от стандартен Prusa. Дори неопитен конструктор може да сглоби шасито без проблем за една вечер, най-много две. Простотата на конструкцията прави принтера достъпен за модификации - почти всяка част се сваля само с няколко болта, а смяната е тривиална операция.

X-оста е взета директно от <a href="../../pages/Prusa_Mendel.md">Prusa Mendel</a>. Всъщност, няма конкретна спецификация за тази ос - съществуват много добри решения, включително и някои с вертикална ориентация. Всеки дизайн, който следва стандартното разстояние между водещия винт и линейната направляваща по Z е съвместим с MendelMax. Използва се опростена версия на стандартната Y-ос от Prusa (при версия 1.0), която е по-лесна за подравняване. При Z могат да се добавят аксиални лагери (които намаляват проблемите с принтираните съединители), но това не е задължителен ъпгрейд. Може да се ползва и стария дизайн.

Тъй като MendelMax е предимно дизайн на шаси, той работи със всички видове линейни лагери. LM8UU съчмени лагери и тефлонови (PTFE) втулки работят без проблем. Месингови втулки също стават, но не са за предпочитане пред другите две решения.

Най-новата версия е 1.5+ от 17 юли 2012г. Там цилиндричните пръти на най-тежката Y-ос са заменени от линейна релса, която изглажда движението и прави долното пространство по-подредено. Друга разлика с предните версии е, че стъпковите мотори се намират в долната част на шасито.

## Версии

<table>
<thead>
<tr>
<th><p>Версия</p></th>
<th><p>Файлове</p></th>
<th><p>Списък с материали</p></th>
<th><p>Инструкции за сглобяване</p></th>
<th><p>Коментар</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>1.0</p></td>
<td><p><a href="https://www.thingiverse.com/thing:12645/#files">Шаси</a></p></td>
<td><p><a href="https://docs.google.com/spreadsheet/ccc?key=0Ao-fptzJAVfGdDdnd3htckhZUVdWUTdvRnJQUEJrMUE&amp;hl=en_US#gid=0">Списък</a></p></td>
<td><p><a href="http://web.archive.org/web/20140214120229/http://techpaladin.com/2011/12/07/mendelmax-build-frame-part-1/">Инструкции от TechPaladin (Архив)</a></p></td>
<td><p>Стъпкови мотори отгоре, кръгли направляващи за Y-оста.</p></td>
</tr>
<tr>
<td><p>1.5</p></td>
<td><p><a href="https://www.thingiverse.com/thing:20355/#files">Шаси</a><br />
<a href="https://www.thingiverse.com/thing:21638/#files">Y-ос за лазерно рязане</a></p></td>
<td><p><a href="https://docs.google.com/spreadsheet/ccc?key=0Ao-fptzJAVfGdEVMNi15Z09Zem9aZkVwNXB1ZHIxWGc#gid=0">Списък</a></p></td>
<td><p><a href="https://docs.google.com/document/d/1D8D5p_rYKz7E4C1SRxuak69w7sb-bSoZDt4GHlRSg2c">Инструкции от Theo Deyle</a><br />
(Забелека: Описаната Y-ос е за 1.5+)</p></td>
<td><p>Стъпкови мотори в долната част, кръгли направляващи за Y-оста закрепени с лазерно нарязани части.</p></td>
</tr>
<tr>
<td><p>1.5+</p></td>
<td><p>Същите като за 1.5.</p></td>
<td><p>Подобен на 1.5, с изключение на частите за Y.<br />
<a href="http://land-boards.com/blwiki/index.php?title=Y-Axis_Linear_Rail_System">Списък с части за Y-оста</a></p></td>
<td><p><a href="https://docs.google.com/document/d/1D8D5p_rYKz7E4C1SRxuak69w7sb-bSoZDt4GHlRSg2c">Инструкции от Theo Deyle</a></p></td>
<td><p>Стъпкови мотори в долната част. Релса и танкети за Y-платформата.</p></td>
</tr>
<tr>
<td><p>2.0</p></td>
<td><p>Вижте страницата на <a href="../../pages/MendelMax_2.md">MendelMax 2</a> за повече информация по тази версия.</p></td>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

## Характеристики

Тези характеристики са за MendelMax 1.5+:

- Принтиране части: много малко (около 25 различни вида)
- Не-принтирани части: ???
- Размер на печата: около 23cm x 25cm x 17.5cm
- Цена на материалите: ???
- Цена: ~US\$ 1,300 (за пълен комплект)
- Точност: ??? (position), ??? (printing)
- Скорост: ??? (position), ??? (printing)

# Връзки

- [1](https://www.thingiverse.com/thing:20355/#files) MendelMax 1.5 STL Файлове
- [2](https://docs.google.com/document/d/1D8D5p_rYKz7E4C1SRxuak69w7sb-bSoZDt4GHlRSg2c) Инструкции за MendelMax 1.5+ от Maker's Tool Works
- [3](https://picasaweb.google.com/111347501166295022626/MendelMax?authkey=Gv1sRgCLOd7NeZhJuTjgE) Много снимки на принтера и произведени от него части.
- [4](http://www.thingiverse.com/download:64101) 3D-PDF (Отваря се с Adobe Acrobat, повечето други програми не могат да го четат. Кликнете върху изображението за 3D въртене, местене, приближаване и т.н.)
- [5](https://docs.google.com/spreadsheet/ccc?key=0ArEGzjZLQZSZdFdkTGZYM25mYkNzdEFPbDRiWklPQ1E#gid=0) Списък с частите за MendelMax 1.5
- [6](http://www.thingiverse.com/thing:30394) MendelMax 1.5 със SCV8UU лагери за Y-оста
- [7](http://reprapworld.com/?products_details&products_id/778/cPath/1665) RepRapWorld - Части за Mendelmax 1.5 и пълни комплекти с начална цена от 549.99€
- [8](http://blomker.com/product.php?id_product=24) Blomker Industries - MendelMax 1.5 Комплект за \$699
- [9](http://www.ultibots.com/mendelmax-1-5-kit/) Ultibots - MendelMax 1.5+ Комплект с начална цена от \$1199
- [10](http://reprapuniverse.com/catalog/advanced_search_result.php?keywords=mendelmax+1.5+kit&search_in_description=1&x=0&y=0) MendelMax 1.5 : Принтирани части €79 - Комплект шаси €319 - Пълен комплект €889
- [220v.biz](http://220v.biz/3d) Части за MendelMax и други принтери в Украйна
- [11](http://www.rascomras.com/doc/125/reprap-mendelmax-completa.html) MendelMax 3D PDF и файлове (на Испански)

# Общество

- За повече информация, посетете [IRC каналът](http://www.mendelmax.com/wiki/irc/) във FreeNode - \#MendelMax (или задайте своите въпроси в \#reprap). Моля бъдете търпеливи, това е канал с ниска посещаемост и може да отнеме време докато получите отговор от човек, който желае да ви помогне.
- Присъединете се към нашата [Google Група](http://groups.google.com/group/mendelmax).

# Файлове и документация

За 1.x:

- STL Файловете могат да се изтеглят от [thingiverse](http://www.thingiverse.com/thing:12645). [RAScomRAS](http://www.rascomras.com/doc/125/reprap-mendelmax-completa.html)
- FreeCAD SCAD файлове можете да намерите в [GitHub репозиторията.](https://github.com/maxbots/MendelMax)
- Пълен Списък с Материали (BOM) се намира в [Google Docs](https://docs.google.com/spreadsheet/ccc?key=0Ao-fptzJAVfGdDdnd3htckhZUVdWUTdvRnJQUEJrMUE&hl=en_US#gid=0), но този списък е за версия 1.0. Повечето търговци предлагат части за MM 1.5, и ще се наложи да направите няколко промени.
- Инструкции за сглобяване и повече информация можете да намерите на [страницата на MendelMax](http://www.mendelmax.com).
- Информация и съвети за калибровка - [Калибровка на MendelMax](http://reprap.org/wiki/MendelMax_Calibration)

За 2.0:

- Вижте <a href="../../pages/MendelMax_2.md#Files_.26_Documentation">MendelMax2: Файлове и Документация</a>

---

First version 2015-07-10, 6 revisions. Written by Nik.
