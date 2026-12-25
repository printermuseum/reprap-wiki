# Prusa i3 Rework Introduction/kr

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3_Rework_Introduction/kr>, revision 177352 of 2016-11-02. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Prusa i3 Rework |
| status | working |
| image | <img src="../../images/P/PRUSA_i3_Front.jpg" alt="PRUSA_i3_Front.jpg" width="260"> |
| description | EiNSTeiN VARIANT 기반의 Prusa Mendel Iteration 3 rework. |
| license | <a href="../../pages/GPL.md">GPL</a> |
| author | eMotion-Tech |
| reprap | Prusa i3 |
| categories | <a href="../../categories/Cartesian-XZ-head.md">XZ-head</a> |
| url | [Thingiverse](http://www.thingiverse.com/thing:119616) [Github](https://github.com/eMotion-Tech/Prusai3_EINSTEIN_Reworked) |

이글은 Prusa i3 3D프린터를 제작하는 데 필요한 시각적 도움을 제공하기 위한 글입니다.

기계와 조립절차는 GPL 라이센스를 따릅니다. 파일은 다음에서 구할 수 있습니다.

- STL 파일들은 [Thingiverse](http://www.thingiverse.com/thing:119616) 와 [Github](https://github.com/eMotion-Tech/Prusai3_EINSTEIN_Reworked)에서 얻을 수 있습니다.

## Prusa Mendel i3 소개

<a href="../../pages/Prusa_i3.md">Prusa Mendel i3은</a> 공개 소스 3D 프린터 Prusa Mendel의 세번째 버전입니다. 이 버전은 워터젯 절단 공법을 이용한 알루미늄 프레임과 전산볼트(threaded rod)를 기반으로 제작되었습니다. 축의 움직임은 리니어 베어링, 벨트와 풀리 또는 전산볼트, NEMA 17 스테퍼모터를 이용합니다.

## 차례

<img src="../../images/V/Visuel_Prusa_i3_Rework.png" alt="Visuel_Prusa_i3_Rework.png" width="400"> Prusa i3 Rework 개요.

1.  <a href="../../pages/Prusa_i3_Rework.md">Introduction/kr|소개</a>
2.  <a href="../../pages/Prusa_i3_Rework_Bill_of_materials/kr.md">자재명세서</a>
3.  <a href="../../pages/Prusa_i3_Rework_Y_axis_assembly/kr.md">Y축 조립</a>
4.  <a href="../../pages/Prusa_i3_Rework_X_axis_assembly/kr.md">X축 조립</a>
5.  <a href="../../pages/Prusa_i3_Rework_Connecting_X_axis_and_Z_axis/kr.md">X축과 Z축의 연결</a>
6.  <a href="../../pages/Prusa_i3_Rework_Motor_assembly/kr.md">모터 조립</a>
7.  <a href="../../pages/Prusa_i3_Rework_X_and_Y_axis_motions/kr.md">X축과 Y축 동력</a>
8.  <a href="../../pages/Prusa_i3_Rework_Heated_bed_assemblyr/kr.md">가열판 조립</a>
9.  <a href="../../pages/Prusa_i3_Rework_Extruder_assembly/kr.md">압출기 조립</a>
10. <a href="../../pages/Prusa_i3_Rework_Electronics_and_wiring/kr.md">전자부와 배선</a>

## 개선사항

- 압출기 업그레이드 : Magma 핫엔드(Trinity Lab 개발) 지원
- Magma 핫엔드를 위한 새로운 쿨링팬 덕트
- 텐셔너가 달린 Y 아이들러(idler)
- 엔드스톱(end stop) 홀더가 달린 X End 아이들러
- 624베어링을 지원하기 위한 X 엔드 아이들러 업그레이드 : EiNSTeiN VARIANT는 608 베어링으로 대체됩니다.
- 엔드스톱 홀더가 달린 Y 모터
- 제자리에 추가된 Z 엔드스톱 홀더

## 소스

- Prusa Mendel i3 EiNSTeiN VARIANT on [Reprap.org](http://reprap.org/wiki/Prusa_i3_Build_Manual#EiNSTeiN_VARIANT)
- Modified extruder designed by ch1t0 on [Thingiverse](http://www.thingiverse.com/thing:76660)
- [\$ 249 키트](http://www.replikeo.com/en/3d-printer-kits/9-prusa-i3-3d-printer-full-kit-.html)

## 도움말과 지원

당신은 다음 웹사인트에서 개발자와 컨택할 수 있습니다. : [eMotion Tech](http://www.emotion-tech.com/) ou [Reprap-France.com](http://www.reprap-france.com/)

---

Categories: Cartesian-XZ-head, Prusa Mendel

First version 2013-12-01, 16 revisions. Written by Replikeo, Rincedent, Elecage.
