# Prusa i3/kr

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3/kr>, revision 156729 of 2015-11-11. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Prusa i3 |
| status | working |
| image | <img src="../../images/P/Prusai3-metalframe.jpg" alt="Prusai3-metalframe.jpg" width="260"> |
| description | Prusa i3 is a redesign by Prusajr. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | Prusajr (design), |
| reprap | prusa i3 |
| categories | Prusa i3/kr, Prusa i3 Development, Prusa Mendel Development, Prusa Mendel, Mendel Variations, Cartesian-XZ-head |
| url | [1](https://github.com/josefprusa/Prusa3) |

## 소개

푸르사 i3(iteration 3)는 RepRap의 코어 개발자인 Prusajr가 가장 최근에 진행중인 3D 프린터입니다. i3는 이전의 두 번의 푸르사 설계를 통해 학습한 결과로 개량하여 다른 현대적 RepRap 디자인들보다 뛰어납니다. <a href="../../pages/Prusa_Mendel_%28iteration_2%29.md">Prusa Mendel (iteration 2)을</a> 참조하세요.

## 사양

- 프린트되는 부품들: 28
- 프린트되지 않는 부품들: ???
  - 조립된<a href="../../pages/RAMPS_1.4.md">Ramps 1.4</a> (스테퍼모터 제외): 약 12만원(한국에서 살 경우) - 더 저렴한 곳이 있으면 업데이트 필요합니다.
  - 5x 히트싱크를 포함한 조립된<a href="../../pages/Pololu_stepper_driver_board.md">stepper driver board</a>: 각각 16,500원, 5개를 구매할 경우 82,50원 가량
  - 5x <a href="../../pages/Stepper_motor~2.md">NEMA 17 stepper motors</a>:각 ~\$13.50 USD
- 재료비: ???
- 재료비: ??? + \$137.50 USD
- 인쇄 크기: 박스 프레임의 경우 - 200x200x270mm , 싱글 플레이트의 경우 : 200x200x200mm
- 정밀도: ??mm (position/printing)
- 인쇄속력: ??cm/s (position/printing)

## 주요 개선점

다음 리스트는 푸르사 멘델 i2에 대한 개선사항입니다.

- 프레임의 강성 개선(prevents x backlash)
- 쉬운 조립
- 다양한 사이즈의 베어링과 부싱을 위한 파라메트릭 파일

## 개발

프루사 멘델 i3의 개발은 github: <https://github.com/josefprusa/Prusa3> 에서 호스트됩니다.

## 역사

## 프린트된 부품들

프린터 제작을 위한 STL 파일은 <a href="../../pages/Clone_wars-_Prusa_iteraci%C3%B3n_3.md">Clone_wars:_Prusa_iteraci%C3%B3n_3에서</a> 찾을 수 있습니다.

To compile yourselve use the files from Github <a href="https://github.com/josefprusa/Prusa3">https://github.com/josefprusa/Prusa3</a> (box style files) <a href="https://github.com/josefprusa/Prusa3/tree/jo-final">https://github.com/josefprusa/Prusa3/tree/jo-final</a> (Single sheet style) Copy configuration.scad.dist to configuration.scad and fill custom settings section there

RP every .scad in this directory (except complete-printer) once. Aim for 0.3mm layers and 2.2 extrusion width (width over thickness), for 0.66mm stroke width. Printer is tested at this setting.

Using doc/complete-printer.scad as a visual clue and doc/manual.txt as a guide, build the printer.

## 프레임 타입

Most major Prusa i3 Frame Styles fall into two categories: the Single Sheet Frame, and the Box Style Frame. The Single Sheet Frame is designed to be manufactured through the use of a Laser cutter, WaterJet, or CNC Mill / Router Table. There are two current development tracks within the Single Sheet Frame, an Aluminium frame style, and a gusseted Wood frame style. Both are designed to support 6mm or thicker framing material. Both the [EiNSTeiN variant](http://reprap.org/wiki/JBFromOZ#Single_Plate_Style) and the [i3 Rework](http://reprap.org/wiki/Prusa_i3_Rework_Introduction) designs use single sheet aluminum frames, as do most kits. The Box Style Frame, on the other hand, is designed to be easily manufactured at home with basic woodworking tools. The Y-axis for both frame styles is similar to that of the older Prusa Mendel Iteration 2.

------------------------------------------------------------------------

### 단일판 프레임

이것은 금속시트(통상적으로 알루미늄)으로 부터 만들어진 프레임입니다. 하지만 이것은 두께가 6mm, 0.25inch가 넘는 다양한 재료를 통해 만들어 질 수 있습니다.

<img src="../../images/P/Prusai3-metalframe.jpg" alt="Prusai3-metalframe.jpg" width="250"> Prusa i3 with a single metal sheet style frame.

장점:

\- 프로페셔널하게 보인다. (주관적)

단점:

\- 특별한 도구가 필요하다(예를 들어 워터젯 절단기 등)

\- XZ 프레임과 Y프레임 부품들이 비교적 덜 강인하게 연결된다.

------------------------------------------------------------------------

### 나무판 프레임

`<img src="../../images/P/Prusa-i3-wood.jpg" alt="Prusa-i3-wood.jpg" width="250"> 나무 스타일 판 프레임`

<img src="../../images/P/Prusa-i3-wood-in-melamime.jpg" alt="Prusa-i3-wood-in-melamime.jpg" width="250"> 멜라민으로 만든 나무 스타일 판 프레임

이 버전은 워터젯 절단기를 이용할 수 없을 때 나무나 플라스틱(예를 들면 아크릴) 등을 레이저 절단으로 가공하기 위한 판 프레임의 버전입니다. 이 버전의 차이점은 수직의 판 프레임 뒤에 또다른 판 두 개를 덧대는 것입니다(Z축 전산볼트가 연결된 반대부분)

제작법은 동일합니다.

레이저 절단 파일은 github.com/sgraber/Prusa3_LC 에서 찾을 수 있습니다.

장점:

\- 프로페셔널하게 보인다. (주관적)

단점

\- 특별한 도구가 필요하다(예를 들어 레이저 절단기 등)

\- XZ 프레임과 Y프레임 부품들이 비교적 덜 강인하게 연결된다(알루미늄판 프레임과 동일한 방법으로 연결한다).

### 박스 형태 프레임

이 프레임은 8장의 나무판으로 만든다.

<img src="../../images/I/I3-boxframe.jpg" alt="i3-boxframe.jpg" width="250"> 박스 스타일 프레임의 Prusa i3.

장점:

\- 표준 DIY 공구들로 만들 수 있다.

\- XZ 프레임과 Y 프레임 부품들을 보다 강인하게 연결할 수 있다.

단점: - 덜 프로페셔널해보인다(주관적)

### 또다른 박스 프레임

<img src="../../images/P/Prusa_Box.jpg" alt="Prusa Box.jpg" width="250"> A Alternate box style frame.

이것은 8파트 대신에 오로지 5파트를 사용하여 만들어진 박스프레임 버전입니다. 이것은 자를때 더 많은 일을 해야 하고 조립할때는 조금더 쉽습니다.

블루 프린트는 여기에서 확인 : [2](https://docs.google.com/file/d/0B5KQoskdsdeDNEFpTTY0ZmdSQjg/edit?usp=sharing)

## 전자부

### 스테퍼 모터

Pursa i3는 압출기를 포함하여 다섯 개의 NEMA17 스테퍼 모터를 사용합니다. 이 중 두 개의 모터는 Z축 용 모터로 사용하는데 전자부에서 하나의 스테퍼 모터 드라이버에 연결합니다. 만일 Wade 압출기를 사용한다면 스태퍼 모터의 홀딩 토크는 적어도 40Ncm(0.4Nm)이 되어야 합니다. 더 많은 정보는 <a href="../../pages/Stepper_Motor.md">Stepper Motor</a> 페이지에서 찾을 수 있습니다.

### 전자 제어부

프루사 i3를 제어하기 위해서 어떠한 RepRap 컨트롤러도 사용할 수 있습니다. 요구되는 특징은 : 4개의 스테퍼 드라이버, 압출기를 위한 1개의 서미스터 입력과 1개의 히터 출력, 옵션으로 가열판을 위한 또하나의 서미스터/히터 쌍 입출력이 필요합니다. 프린터를 위한 최선의 선택은 자신의 취향대로 고르는 것입니다. 비교를 위해 <a href="../../pages/List_of_electronics.md">List of electronics</a>, <a href="../../pages/Comparison_of_Electronics.md">Comparison of Electronics</a> 그리고 <a href="../../pages/Alternative_Electronics.md">Alternative Electronics을</a> 보십시오.

### 압출기

압출기(<a href="../../pages/Extruder.md">Extruder</a>)

On November 12th, 2012 Josef Prusa (@josefprusa) tweeted a picture of his metal frame i3 with a custom dual extruder mounted.

<img src="../../images/P/Prusai3dual.jpg" alt="prusai3dual.jpg" width="250"> Prusa i3 with an unnamed dual extruder mounted.

//Need name, info, and link to this extruder and how to build it. Can anyone help? -idolcrasher

Previous posts on Prusa's twitter feed reveal that Sound (Slic3r's Developer) inspired Prusa to attach a dual extruder.

### 가열판

가열판(<a href="../../pages/Heated_Bed.md">Heated Bed</a>)

## 필라멘트 고정대

판 스타일,

- [<http://www.thingiverse.com/thing:60720>](http://www.thingiverse.com/thing:60720)
- [<http://www.thingiverse.com/thing:68329>](http://www.thingiverse.com/thing:68329)

박스 스타일,

- [<http://www.thingiverse.com/thing:104557>](http://www.thingiverse.com/thing:104557),그러나 저는 로드와 베어링을 묶기를 추천합니다. 예를 들면 이런걸로. [this](http://www.thingiverse.com/make:41414)
- [<http://www.thingiverse.com/thing:111157>](http://www.thingiverse.com/thing:111157)

### 비디오

- Montando la Prusa Mendel i3 (Spanish) [<http://www.youtube.com/watch?v=-31Zn7wY7jk>](http://www.youtube.com/watch?v=-31Zn7wY7jk)
- Aluminium Body i3 (Spanish) [Video montaje completo por capítulos (OverCraft3D)](http://reprap.org/wiki/User:OverCraft3D)

***TODO add more solutions***

---

First version 2013-12-06, 8 revisions. Written by Pjyy2k, Glenn, Elecage.
