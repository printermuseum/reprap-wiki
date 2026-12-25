# Skeinforge/ru

> From the RepRap wiki, <https://reprap.org/wiki/Skeinforge/ru>, revision 184474 of 2019-01-22. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Skeinforge |
| image | <img src="../../images/S/Skeinforge.png" alt="Skeinforge.png" width="260"> |
| description | Converts 3D-STL into GCODE |
| license | GNU AGPL |
| author | Enrique |
| status | experimental |
| reprap | ? |
| categories | software |
| url | [Webpage](http://fabmetheus.crsndoo.com/), [Wiki](http://fabmetheus.crsndoo.com/wiki/index.php/Skeinforge) |

**Skeinforge** - это цепочка инструментов, состоящая из скриптов Python, которая преобразует ваши <a href="../../pages/3D_model.md"> 3D модели</a> в инструкции <a href="../../pages/G-code/ru.md"> G-code</a> для <a href="../../pages/RepRap/ru.md"> RepRap</a>.

# Установка

Skeinforge описан <a href="http://fabmetheus.crsndoo.com/wiki/index.php/Skeinforge_здесь">http://fabmetheus.crsndoo.com/wiki/index.php/Skeinforge здесь</a>. Его можно загрузить с сайта автора <a href="http://fabmetheus.crsndoo.com/_webpage">http://fabmetheus.crsndoo.com/ webpage</a>.

Skeinforge написан на языке программирования Python. Для запуска Skeinforge вам понадобится Python. Python можно получить <a href="http://www.python.org/_здесь.">http://www.python.org/ здесь.</a>. Официальный веб-сайт для Python <a href="http://www.python.org/download/_здесь">http://www.python.org/download/ здесь</a>. Установив python, вы распаковываете архив skinforge и запускаете

` python skeinforge_application / skeinforge.py`

Кажется, г-н Климент поддерживает (в комплекте) версию <a href="../../pages/Portable_Skeinforge.md">Portable_Skeinforge</a>

<a href="../../pages/Sfact~2.md">Sfact</a> - еще одна улучшенная версия Skeinforge.

В Debian можно использовать тестовый пакет *sfact*, и для Ubuntu теперь также доступен ppa (точная версия maverick natty oneiric):

`sudo apt-add-repository ppa: richi-paraeasy / ppa`

# Советы по устранению неполадок

Экструдер не двигается

  
Вам нужен загруженный модуль «измерения» для генерации E-кодов, которые управляют экструдером.

Нагреватель не нагревается, когда модуль raft отключен  
Модуль «raft» также контролирует предварительный нагрев. Чтобы прекратить печатать слои, просто установите значение *'count-count'* в модуле *raft* на 0, а не отключайте его.

Экструдер движется назад в начале печати

  
Технически это не проблема со Skeinforge, но вы можете сделать простое изменение в Skeinforge, чтобы обойти это. Проблема вызвана ручным выдавливанием (через RepRapHost, RepSnapper) перед печатью, изменяющим значение E, рассчитанное вашей прошивкой.

Для исправления в файле start.gcode добавьте команду «G92 E0», которая сбрасывает счетчик E до 0.

:;Заметки:

  
  
start.gcode должен находиться в каталоге *...\skeinforge_application\alterations*, где "..." - это каталог, в котором установлена ​​skeinforge.

На этот файл необходимо ссылаться в записи «Имя файла запуска» в разделе «Имя файлов изменений» на вкладке «Предисловие».

Объемная экструзия Skeinforge 040 внес некоторые радикальные изменения в модуль «измерения» (в лучшую сторону). Проверьте <a href="../../pages/Volumetric_Dimension_settings~2.md">Volumetric Dimension settings</a> для помощи в настройке.

---

Categories: Software

First version 2019-01-22, 1 revision. Written by Highlandpirate.
