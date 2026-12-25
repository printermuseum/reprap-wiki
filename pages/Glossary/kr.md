# Glossary/kr

> From the RepRap wiki, <https://reprap.org/wiki/Glossary/kr>, revision 187919 of 2020-05-23. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

이곳은 RepRap 커뮤니티에서 사용하는 용어와 약어의 목록입니다.

### <a href="../../pages/ABS.md">ABS</a>

Acrylonitrile Butadiene Styrene, 3D 프린터의 재료로 사용하는 열가소성(<a href="../../pages/Thermoplastic.md">thermoplastic</a>)수지입니다. ABS는 ABS로 만든 필라멘트를 언급하는 줄임말로도 쓰입니다. : *당신의 Mendel 프린터에서 ABS를 사용합니까?* ABS로 팔리는 필라멘트들은 사실은 다른 열가소성 수지를 섞었기에 기존의 특성과는 다르다는 것을 주의하십시오. 융해점은 220-230°C이지만, 다른 열가소성 수지와 섞여서 만들었기에 다를 수 있습니다. ABS는 아세톤에 용해되기에 결과물을 후가공할 수 있습니다.

### 베드(Bed)

3D 프린터에서 부품이 실제로 만들어지는 판입니다.

### <a href="../../pages/Belt/kr.md">벨트</a>(<a href="../../pages/Belt.md">Belt</a>)

툴체인 기어 벨트(Toothed gear belt). 보통 늘어나는 것을 방지하기 위해 섬유로 보강되어 있습니다. 모터에서 기계(여기서는 3D 프린터)로 동력을 전달하는 데 사용됩니다.

### 자재명세서(<a href="../../pages/BOM.md">BOM</a>)

Bill of materials. 부품의 목록. 이 사이트에는 Mendel 전체와 각각의 부품에 들어가는 부품 목록을 정리한 BOM들이 있습니다.

### Mendel_X-축 이송부(<a href="../../pages/Mendel_X-axis.md">Carriage</a>)

\[\[Mendel\]의 X축 중간에서 압출기(extruder)를 고정하고 움직이는 조립체. 흔히 *x-carriage*라고 한다.

### 촉매(Catalyst)

촉매는 자기 스스로 소모되지 않으면서 화학 반응의 속도를 촉진시키는 물질이다. 화학반응이 일어날 때 반응률을 변화(흔히 증가시키는 쪽으로)시키는 물질이다.

### 공중합체(Copolymers)

공중합체는 주 고분자의 특성을 향상시키기 위한 목적으로 고분자들을 섞은 것이다. All polymers have principal properties that are desired, but bring others that are not. A good example is Styrene, which is clear, has great accuracy when molded into a shape but is very brittle and ages bad under sunlight. In certain commercial varnishes Butadyene can be added to give it some flexibility and UV protectors to make it more durable. The difference between copolymers and fillers is that the first ones participate in the chemical chain reaction and are bonded to the main monomer.

### 경화(Curing)

참조: <a href="#Hardening">Hardening</a>.

### EVA

에틸렌 비닐 아세테이트(Ethylene Vinyl Acetate). Several early RepRap research experiments used off-the-shelf EVA glue sticks in hot-glue guns. Those glue sticks are mostly EVA which melts around 85°C.

### 압출(Extrude)

The act of placing the build material on the build platform, normally by heating <a href="../../pages/Thermoplastic.md">thermoplastic</a> to a liquid state and pushing it through a small nozzle.

### Filler

Fillers are solid materials that are added to polymers (or cements) and that do not interact chemically with it. They remain inert but do add special desired mechanical features to the compound. These can range from density alteration (make the compound heavier or lighter) additional strength (fibers...), resistance to abrasion and improved thermal properties (sands...) or simply thinning the compound to reduce material cost (talc).

### <a href="../../pages/Geared_Nema17_Extruder_Driver.md">Extruder</a>

A group of parts which handles feeding and extruding of the build material. Consists of two assemblies: a cold end to pull and feed the thermoplastic from the spool, and a hot end that melts and extrudes the thermoplastic.

### <a href="../../pages/FDM.md">FDM</a>

Fused Deposition Modeling; <a href="#FFF">FFF와</a> 같은 의미.

### <a href="../../pages/FFF.md">FFF</a>

Fused Filament Fabrication. Where a droplet of one material (plastic, wax, metal, etc.) is deposited on top of or alongside the same material making a joint (by heat or adhesion).

### 필라멘트(<a href="../../pages/Filament.md">Filament</a>)

다음 두 가지의 의미로 사용된다:

- 3D 프린터의 원재료로 사용하는 끈 형태의(주로 3mm나 1.75mm) 플라스틱 재료
- 압출되는 플라스틱(주로 1mm 미만)

### 프로그(Frog)

*찌그러진 프로그*로도 알려져 있으며 인쇄판이 연결되는 부품을 가리킨다. 개구리는 Y축 리니어 베어링에 직접 연결된다. 이 명칭은 오리지널 Sells Mendel 부품이 "찌그러진 개구리"처럼 생긴데서 유래되었다.

### <a href="../../pages/G-code/kr.md">G-코드</a>(<a href="../../pages/G-code~2.md">G-code</a>)

PC에서 컴퓨터 수치제어(CNC) 장비-- 대부분의 RepRap들을 포함하는 --로 유선을 통해 보내지는 정보는 G-코드이다. 원칙적으로는 사람이 직접 RepRap에 G-코드를 입력할 수 있지만 대부분의 사용자들은 <a href="#STL">STL</a> 파일을 읽어 G코드로 변환한 후 장비에 유선으로 전송하는 다양한 CAM 툴체인(<a href="../../pages/CAM_Toolchains.md">CAM Toolchains</a> 중 하나를 이용하는 것을 선호한다. 몇몇 연구자들은 <a href="../../pages/Firmware/Alternative.md">alternatives to G-code에</a> 대해 개발중이다.

### Hardening

The process by which the model hardens to its final form.

### 히팅배드/가열판(<a href="../../pages/Heated_Bed.md">Heated Bed</a>)

A build surface that is warmed in order to keep the base of an extruded part from cooling (and shrinking) too quickly. Such shrinking leads to warping internal stresses in RP parts. The most common result is corners of parts lifting off the build surface. Heated beds usually yield higher quality finished builds.

### 핫엔드(<a href="../../pages/Hot_End.md">Hot End</a>)

The parts of the extruder that get hot enough to melt plastic, or potentially other materials. Hot end parts use materials that can stand up to ~240 °C heat (for current thermoplastic extrusion). The hot end usually refers to the tip of the extruder as it should be hottest there.

### 캡톤 테이프(<a href="../../pages/Kapton_Tape.md">Kapton Tape</a>)

열저항인 폴리이미드 점착 테이프입니다. Used to secure the heating element to the extruder barrel. It can also be used on the surface of a heated bed.

### Monomer

A molecule that, under the correct conditions, can link together with others to form larger molecules called polymers. A monomer must be capable of forming two or more bonds to other monomers.

### <a href="../../pages/NEMA_Motor.md">네마 모터</a>

일반적으로 특정한 크기의 모터를 칭합니다.

- <a href="../../pages/NEMA_14_Stepper_motor.md">NEMA 14</a> - <a href="../../pages/Huxley.md">Huxley같은</a> 것들에 쓰이는 작은 <a href="../../pages/Stepper_motor~2.md">스테퍼 모터</a>.
- <a href="../../pages/NEMA_17_Stepper_motor.md">NEMA 17</a> - <a href="../../pages/Mendel.md">Mendel같은</a> 것들에 쓰이는 크고 강한 <a href="../../pages/Stepper_motor~2.md">스테퍼 모터</a>.
- <a href="../../pages/NEMA_23_Stepper_motor.md">NEMA 23</a> - 더크고, 매우 강한 <a href="../../pages/Stepper_motor~2.md">스테퍼 모터</a>.

### <a href="../../pages/Nichrome.md">니크롬</a>

니켈과 크로뮴의 합금. 니크롬 전선은 많은 extruder barrels과 히팅 베드 디자인에 사용됩니다. Simpler and less messy enamel resistors are often used for the same purpose.

### Oligomer

Oligomers are big molecules composed of monomer bricks, joined together in more or less branched fashion, so as to provide polymerization seeds for the final polymer. A free analogy would be that monomers are to oligomers what a water molecule is to a snowflake. In commercial resins, oligomers are mixed with their monomer components so as to achieve a polymer of desired properties, due to their ability to spatially organize the polymerization process.

### <a href="../../pages/Parametric.md">Parametric</a>

(Adjective) Adjustable in all dimensions. A parametric model is one that can be resized and or distorted to suit the user's needs. In CAD software, If a widget has a 1 cm hole in it, you can select that hole and make it a 5 mm hole with a few clicks, as opposed to a triangular mesh (see <a href="#STL">#STL</a>), which is more difficult to adjust.

The native format of several <a href="../../pages/Useful_Software_Packages.md">useful software packages</a> can store parametric models.

### PEEK

Polyether Ether Ketone. A high temperature thermoplastic used as a thermal barrier in the extruder.

### <a href="../../pages/PLA.md">PLA</a>

젖산 중합체(Polylactic Acid). 3D 프린터 재료로 사용되는 생분해성의 <a href="../../pages/Thermoplastic.md">열가소성</a> 플라스틱입니다.

Often PLA is used as a short form, actually referring to filament made of PLA: *I use PLA in my <a href="../../pages/Mendel.md">Mendel</a>.*

### PVA

Polyvinyl Alcohol, A watersoluble filament used as 3D printing material. Often PVA is used as support material.

### <a href="../../pages/PTFE.md">PTFE</a>

Polytetrafluoroethylene (Teflon). A slippery thermoplastic often used as a barrel in the extruder to minimize friction with the filament.

### Raft

A technique used to prevent warping. Parts are built on top of a 'raft' of disposable material instead of directly on the build surface. The raft is larger than the part and so has more adhesion. Rarely used with heated build surfaces.

### <a href="../../pages/Arduino_Mega_Pololu_Shield.md">RAMPS</a>

RepRap Arduino Mega Pololu Shield - one of the more popular flavors of the <a href="../../pages/-Official-_Electronics.md">"Official"</a> electronics.

### <a href="../../pages/RepRap.md">RepRap</a>

A RepRap machine is a rapid prototyping machine that can manufacture a significant fraction of its own parts. The RepRap project is a quest to make a desktop-sized RepRap machine.

To reprap  
v\. To make something in a RepRap machine.

Reprappable  
adj. Capable of being made in a RepRap machine.

See also: <a href="../../pages/About.md">About</a>

### <a href="../../pages/RepStrap.md">RepStrap</a>

A 3D printing machine which can be used to make a RepRap, but is not a RepRap itself, as it wasn't made by something like itself. These are becoming less common as Mendel printed plastic parts become more available, but are still very popular. They're often sold in kit form or custom-made from scrounged parts.

See also: <a href="../../pages/What_Tooling_Do_You_Have.md">What Tooling Do You Have</a>

### RP

Rapid prototyping. Creating an object in a matter of hours on a "3D printer" as opposed to sending out a job to a modeling shop which may take days or weeks.

### Setting

See: <a href="#Hardening">Hardening</a>.

### <a href="../../pages/Stepper_motor~2.md">Stepper motor</a>

Motors which operate only in discrete increments of rotation. This is the type of motor most commonly used in <a href="../../pages/Mendel.md">Mendel</a>, the earlier <a href="../../pages/Darwin.md">Darwin</a>, and <a href="../../categories/RepStrap.md">Repstraps</a>.

### STL

Stereo Lithographic의 약자로 3D 오브젝트를 기술하는 <a href="../../pages/Recommended_File_Formats.md">추천 파일 포맷</a>. 디자인 프로그램(예를 들면 <a href="../../pages/AoI.md">AoI</a>)은 3D 프린터나 3D 랜더링 그래픽 패키지에 사용할 수 있는 STL 파일을 생성할 수 있다. STL 파일을 대체할 수 있는지에 대한 논의가 <a href="../../pages/A_community_specification_for_an_improvement_to_STL_files.md">a community specification for an improvement to STL files에서</a> 이루어지고 있다..

### 찌그러진 개구리

See: <a href="#Frog">Frog</a>.

### <a href="../../pages/Mendel_materials_procurement.md#Thick_Sheet">Thick Sheet</a>

A firm flat sheet of material 4-6 mm thick used as a printing surface. A variety of materials have been used, but the most important property is that it must be flat.

### Viscosity

Viscosity is a property of fluids determining it's resistance to flow. The higher the viscosity, the more difficult a material will be to extrude or dispense (more energy/pressure will be needed). Also, the higher the viscosity, the less the deposited thread of material will sag or change shape until hardening.

For a detailed definition see <a href="Wikipedia:Viscosity">Viscosity</a> on Wikipedia.

### 바이타민(<a href="../../pages/Vitamin.md">Vitamin</a>)

비타민. 프린터로 출력하지 못하는 부품.

이는 RepRap 용어로 "바이타민"은 RepRap을 만들기 위한 부품 중 RepRap으로 출력하지 못하는 모든 부품을 칭한다. 예를 들면 볼트 등이 있다.

### <a href="../../pages/Geared_Nema17_Extruder.md">Wade's Extruder</a>

An alternative to the <a href="../../pages/Geared_Nema17_Extruder_Driver.md">standard extruder</a>

---

Categories: Indices, Reference

First version 2013-12-01, 7 revisions. Written by N7484443, Traumflug, Elecage.
