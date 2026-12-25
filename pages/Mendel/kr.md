# Mendel/kr

> From the RepRap wiki, <https://reprap.org/wiki/Mendel/kr>, revision 136855 of 2014-11-28. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Mendel II mendel.jpg 오른쪽에 있는 기계는 [유전학의 아버지](http://en.wikipedia.org/wiki/Gregor_Mendel)의 이름을 따서 붙인 RepRap프린터 입니다. 이 프린터는 당신의 책상위에 놓을 수 있을 만큼 작고 또한 큰 물체를 프린트 할 수 있는 첫번째 RepRap보다 향상된 2번째 버전입니다. (<a href="#Mendel_Specifications">스펙보기</a>) 이 기계는 온라인 상이나 주변에서 조달될 수 있는 부품들로 이루어 져있습니다.

해당사진에서 기계 오른쪽을 보시면 RepRap소프트웨어를 사용하여 [당신의 물건](http://www.thingiverse.com)을 프린트 할 수 있습니다. 우리는 이 기계 디자인을 공짜로 줍니다( 오픈소스 GPL2 라이선스가 적용된 디자인 입니다). 비록 부품들을 사야하지만 400유로(한화 620,108원 2011/5/19일기준)정도면 만들 수 있습니다. 기계의 부품을 모으고 만드는 프로세스가 기를 죽일지도 모르겠지만 이 위키는 그 프로세스를 최대한 쉽게 하기 위해서 만들어진 공간입니다.

위에 있는 "How To ...."링크를 클릭하셔서 만드는 법과 사용법을 알 수 있습니다.

Mendel 문서를 보다보면 교육용 비디오들이 있을 것입니다. 해당 비디오들은 <a href="../../pages/Videos.md#RepRap_Instructional_Videos">이곳을 가시면 다 볼 수 있습니다</a>.

<a href="../../pages/Mendel_Source_Logs.md">Mendel_Source_Logs에서는</a> 다른 사람의 멘델(프린터)를 보고 어디서 부품을 가져왔는지 보실 수 있습니다.

## Mendel Specifications

The table below outlines the specifications of the machine.

<table>
<thead>
<tr>
<th></th>
<th><p>Metric</p></th>
<th><p>US imperial</p></th>
</tr>
</thead>
<tbody>
<tr>
<td><p>Manufacturer</p></td>
<td colspan="2"><p>RepRap (or anyone who wants...)</p></td>
</tr>
<tr>
<td><p>Model</p></td>
<td colspan="2"><p>Mendel</p></td>
</tr>
<tr>
<td><p>Technology</p></td>
<td colspan="2"><p>FFF (Fused Filament Fabrication)/Thermoplastic extrusion</p></td>
</tr>
<tr>
<td><p>Price of all materials</p></td>
<td><p><a href="../../pages/Mendel_materials_procurement.md#Revised_Costing">€400</a></p></td>
<td><p><a href="../../pages/Mendel_materials_procurement.md#Revised_Costing">$520</a></p></td>
</tr>
<tr>
<td><p>Annual Service Cost</p></td>
<td><p>Occasional oiling = €5. It can print its own replacement printed parts at material cost.</p></td>
<td><p>Occasional oiling = $8. It can print its own replacement printed parts at material cost.</p></td>
</tr>
<tr>
<td><p>Size</p></td>
<td><p>500 mm (W) x 400 mm (D) x 360 mm (H)</p></td>
<td><p>20” (W) x 16” (D) x 14” (H)</p></td>
</tr>
<tr>
<td><p>Weight</p></td>
<td><p>7.0 kg</p></td>
<td><p>15.5 pounds</p></td>
</tr>
<tr>
<td><p>Build Envelope</p></td>
<td><p>200 mm (W) x 200 mm (D) x 140 mm (H)</p></td>
<td><p>8” (W) x 8” (D) x 5.5” (H)</p></td>
</tr>
<tr>
<td><p>Materials</p></td>
<td><p><a href="../../pages/PLA.md">PLA</a>, HDPE, <a href="../../pages/ABS.md">ABS</a> &amp; more. Uses ø 3 mm filament.</p></td>
<td><p><a href="../../pages/PLA.md">PLA</a>, HDPE, <a href="../../pages/ABS.md">ABS</a> &amp; more. Uses ø 1/8” filament.</p></td>
</tr>
<tr>
<td><p>Material Cost</p></td>
<td><p><a href="../../pages/PLA.md">PLA</a>: €22/kg, HDPE: €11/kg, <a href="../../pages/ABS.md">ABS</a>: €17/kg</p></td>
<td><p><a href="../../pages/PLA.md">PLA</a>: $14/lb, HDPE: $7/lb, <a href="../../pages/ABS.md">ABS</a>: $10/lb</p></td>
</tr>
<tr>
<td><p>Speed</p></td>
<td><p>15.0 cm<sup>3</sup> per hour solid (test done for <a href="../../pages/PLA.md">PLA</a>, similar for others)</p></td>
<td><p>0.92 inch<sup>3</sup> per hour solid (test done for <a href="../../pages/PLA.md">PLA</a>, similar for others)</p></td>
</tr>
<tr>
<td><p>Accuracy</p></td>
<td><p>Diameter of nozzle 0.5 mm, 2 mm min. feature size, 0.1 mm positioning accuracy, layer thickness 0.3 mm</p></td>
<td><p>Diameter of nozzle 0.020”, 0.080” min. feature size, 0.004" positioning accuracy, layer thickness 0.012”</p></td>
</tr>
<tr>
<td><p>Finish</p></td>
<td colspan="2"><p>Fair</p></td>
</tr>
<tr>
<td><p>Volume of printed parts to replicate</p></td>
<td><p>1110 cm<sup>3</sup></p></td>
<td><p>67.7 inches<sup>3</sup></p></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

(With the standard infill settings the 15.0 cm<sup>3</sup> per hour solid extrusion rate is equivalent to a built volume rate of 19.0 cm<sup>3</sup> per hour.)

## Mendel vs. Darwin

Mendel is the latest generation RepRap machine. Mendel supersedes the first version, which we call Darwin. [For RepRap Version I "Darwin" instructions follow this link.](http://dev.www.reprap.org/bin/view/Main/RepRapOneDarwin)

Mendel이 Darwin보다 향상된 점

- 더 넓어진 프린트 영역, 작아진 기계 싸이즈
- z축의 제한 향상, 재밍이 줄어듬
- 축의 효율성 증가
- 간단해진 조립
- 툴을 바꿀 수 있음
- 가볍고 더욱 휴대성 있음

아래의 비디오는 해당 향상된 점에 대해 나온것이다.

\<videoflash type="vimeo"\>6983001\|640\|480

For a numerical comparison [see this blog post](http://blog.reprap.org/2009/09/darwin-vs-wedge-numbers.html).

---

Categories: Mendel/kr

First version 2011-05-19, 7 revisions. Written by Glenn, Csro.
