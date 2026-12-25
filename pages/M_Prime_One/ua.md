# M Prime One/ua

> From the RepRap wiki, <https://reprap.org/wiki/M_Prime_One/ua>, revision 184457 of 2019-01-18. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

------------------------------------------------------------------------

M Prime One діючий M_Prime_One_FreeCAD_iso.png free, simple 3D printer <a href="../../pages/CC-BY.md">CC-BY</a> Diego Trapero Smartrap, Prusa i3 [Github repository](https://github.com/diegotrap/M_Prime_One/) <http://mprime.io> M Prime One це вільний 3D-принтер, задуманий бути простим, недорогим і легко виготовлятись і використовуватися.

З M Prime One, ми розробили 3D-принтер, зосередивши увагу на трьох основних пунктах:

- **Вільний проект.**. Принтер був розроблений з нуля у вільному програмному забезпеченні 3D: FreeCAD. Всі файли були опубліковані під менш обмежувальної ліцензією, що ми знайшли (CC BY 4.0). Таким чином, будь-хто може завантажити файли, змінити їх і використовувати їх для своїх власних цілей.
- **Простота**. Конструкція має кілька різних частин (наприклад, холодний стіл, 4 двигуни, тільки два види гвинтів і один тип радіальних підшипників) в цілях скорочення будівництва складності, вартості та обслуговування.
- **Документація**. Крім файлів, ви можете знайти прошивки принтера, перелік матеріалів, нарізки профілів... в [репозиторії](https://github.com/M-Prime/M_Prime_One), отримаєте підтримку в нашому [Q&A сайту](http://mprime.io/questions/) і найближчим часом читайте повне керівництво по збірці в [інструкції репозиторію](https://github.com/M-Prime/M_Prime_One_manuals).

# Технічна характеристика

Технічна характеристика M Prime One є:

- Область друку: 200x150x150 мм.
- Дозвіл до 0.05 мм висоти шару.
- 1.75 мм боуден екструдер.
- Сумісний з будь-яким хотэндом з 12 мм діаметром кріпленням.
- Магнітний стіл, легко розмістити і видалити.
- Система автоматичного регулювання рівня з індуктивним/ємнісним датчиком.
- Кабель управління інтегрований в дизайн.
- Вбудований тримач електроніки (сумісний з RAMPS або SAV Mk1, може бути адаптований для інших плат).
- Додатковий тримач LCD (сумісний з Smart Controller).

# Як побудувати M Prime One

В даний час ми документуємо проект, але файли вже були звільнені, і ви можете побудувати принтер. Ви можете знайти всі необхідні файли за наступними посиланнями:

- Репозиторій GitHub: <https://github.com/diegotrap/M_Prime_One>
  - Зібрана 3D модель: <https://github.com/M-Prime/M_Prime_One/blob/master/m_prime_one.fcstd>
  - Відомість матеріалів: <https://github.com/diegotrap/M_Prime_One/blob/master/documentation/BOM.md>
  - Прошивки: <https://github.com/diegotrap/M_Prime_One/tree/master/firmware/Marlin>
- Підтримка і обговорення: <https://plus.google.com/u/0/communities/108084856251985677965>
- Де дістати запчастини? [M Prime](http://mprime.io)

## Схема підключення

<img src="../../images/M/M_Prime_One_wiring_diagram_A4.svg" alt="M_Prime_One_wiring_diagram_A4.svg">

---

First version 2017-02-20, 47 revisions. Written by Edlab.
