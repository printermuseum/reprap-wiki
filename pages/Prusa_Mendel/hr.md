# Prusa Mendel/hr

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_Mendel/hr>, revision 62374 of 2012-08-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

- name · Prusa Mendel

<!-- -->

- status · working

<!-- -->

- image · <img src="../../images/A/Assembled-prusa-mendel.jpg" alt="assembled-prusa-mendel.jpg" width="260">

<!-- -->

- description · Prusa Mendel is a simpler remix of normal <a href="../../pages/Mendel.md">Mendel</a>.

<!-- -->

- license · <a href="../../pages/GPL.md">GPL</a>

<!-- -->

- author · Prusajr (design), Kliment (maintenance and documentation), Spacexula (documentation), GregFrost (ideas, refactoring)

<!-- -->

- reprap · Mendel

<!-- -->

- categories

<!-- -->

- cadModel · <a href="../../images/P/Prusa_iteration2_step.zip">Prusa iteration2 step.zip</a> <a href="../../images/P/Prusa_iteration_2_parasolid_v15.zip">Prusa_iteration_2_parasolid_v15.zip</a> <a href="../../images/P/Prusa_iteration_2_inventor_2013.zip">Prusa_iteration_2_inventor_2013.zip</a> <a href="../../images/P/Prusa_Mendel.EASM">Prusa_Mendel.EASM</a> <a href="../../images/P/Prusa_Mendel_Solidworks_2007_Assembly.zip">Prusa_Mendel_Solidworks_2007_Assembly.zip</a>

## Uvod

**Prusa Mendel je Ford Model T za 3D printere.**

Kao i Model T, Prusa Mendel unapređuje prethodni dizajn kako bi bio jednostavniji za izradu. Prusa Mendel je jednostavnija kombinacija izvornog <a href="../../pages/Mendel.md">Mendel</a>. Standardno, koristi isprintane vodilice umjesto standardnih ležajeva, a kao opcija mogu se koristiti i lm8uu linearni ležajevi ili drugi tipovi ležajeva ili vodilica koje su dostupne. Standardna verzija koristi tri 608 ležaja ukupno, jedan za X os i dva za Y os. Ležajevi 624 se više ne koriste.

Prusin osnovni cilj je biti najjednostavniji 3D printer koji možete izraditi:

- It's much simpler to build it.
- It's much simpler to modify it.
- It's much simpler to print it for your friends.
- It's much simpler to repair it.

Zbog svoje složenosti, Prusa Mendel može se smatrati živim bićem. Može se konstantno unapređivati. Njegove jedinstvene karakteristike trebale bi postati standardne. We are living in feature, we don't care if it's a bit different every time; our printer will print it in same time ;-)

## Specifikacije

- Printed Parts: 45 (extruder drive included?)
- Non-Printed Parts: 388
- Material Cost: ???
- Cost: ??? (assembled)
- Printing Size: 200mm x 200mm x 100mm (8.2" x 8.2" x 4.1")
- Precision: ??? (position), ??? (printing)
- Speed: ??? (position), ??? (printing)

## Video

<div>

</div>

`tyVM3-v84I0 `

## Razvoj

Razvoj Prusa Mendel 3D printera se nalazi na github: <http://github.com/prusajr/PrusaMendel>.

Promjene možete pratiti na [Changelog](https://github.com/prusajr/PrusaMendel/commits/master).

You can sign up for github for free and fork the project to begin working on it.

### Povijest

- <http://blog.reprap.org/2010/10/story-of-simpler-mendel-pla-bushings.html>

## Popis dijelova

### Printani dijelovi

- Quantity · Description · Type · Comments · Diagram

<!-- -->

- 2 · coupling · RP · stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/coupling.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/coupling.stl</a> · <img src="../../images/P/Pm-coupler.jpg" alt="Pm-coupler.jpg" width="50">

<!-- -->

- 3 · endstop-holder · RP · stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/endstop-holder.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/endstop-holder.stl</a> · <img src="../../images/P/Pm-endstop-holder.png" alt="Pm-endstop-holder.png" width="50">

<!-- -->

- 1 · x-carriage · RP · stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-carriage.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-carriage.stl</a> · <img src="../../images/P/Pm-x-cariage.jpg" alt="Pm-x-cariage.jpg" width="50">

<!-- -->

- 1 · x-end-idler · RP · stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-end-idler.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-end-idler.stl</a> · <img src="../../images/P/Pm-x-idler.jpg" alt="Pm-x-idler.jpg" width="50">

<!-- -->

- 1 · x-end-motor · RP · stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-end-motor.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/x-end-motor.stl</a> · <img src="../../images/P/Pm-x-motor.jpg" alt="Pm-x-motor.jpg" width="50">

<!-- -->

- 1 · y-motor-bracket · RP · <img src="../../images/P/Pm-y-motor-bracket.jpg" alt="Pm-y-motor-bracket.jpg" width="50">

<!-- -->

- 2 · z-motor-mount · RP · stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/z-motor-mount.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/z-motor-mount.stl</a> · <img src="../../images/P/Pm-z-motor.jpg" alt="Pm-z-motor.jpg" width="50">

<!-- -->

- 4 · belt-clamp · RP · stl<a href="https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/belt-clamp.stl">https://github.com/prusajr/PrusaMendel/blob/master/metric-prusa-lm8uu/belt-clamp.stl</a> · <img src="../../images/P/Pm-belt-clamp.jpg" alt="Pm-belt-clamp.jpg" width="50">

<!-- -->

- 8 · bar-clamp · RP · <img src="../../images/P/Pm-bar-clamp.jpg" alt="Pm-bar-clamp.jpg" width="50">

<!-- -->

- 2 · rod-clamp · RP · <img src="../../images/P/Pm-rod-clamp.jpg" alt="Pm-rod-clamp.jpg" width="50">

<!-- -->

- 2 · pulley · RP · <img src="../../images/P/Pm-pulley.jpg" alt="Pm-pulley.jpg" width="50">

<!-- -->

- 4 · frame-vertex with foot · RP · <img src="../../images/P/Pm-frame-vertex-foot.jpg" alt="Pm-frame-vertex-foot.jpg" width="50">

<!-- -->

- 2 · frame-vertex · RP · <img src="../../images/P/Pm-frame-vertex-footless.jpg" alt="Pm-frame-vertex-footless.jpg" width="50">

<!-- -->

- 12 · pla-bushing · RP-PLA · check your build file, the file makes either 4 or 12 · <img src="../../images/P/Pm-bushings.jpg" alt="Pm-bushings.jpg" width="50">

<div>

NOTE: Many alternatives exist to the standard Prusa RP parts. Head over to <a href="../../pages/RP_alternatives.md">RP alternatives</a> to check out other options. If you are just getting started with reprap, it is recommended to use the standard BOM of RP parts to keep life simple.

</div>

### Ne-printani dijelovi ("vitamins")

**Dodatni dijelovi su potrebni za ekstruder, iako su neki dijelovi ekstrudera uključeni u tablicu u nastavku.**

Required

- Quantity · Description · Type · Comments

<!-- -->

- 83 · M8 nut · Fastener · Buy a 100-pack to be on the safe side. <img src="../../images/M/M8nut.jpg" alt="m8nut.jpg">

<!-- -->

- 93 · M8 washer · Fastener · Buy a 100-pack to be on the safe side. (Grade 2 works fine.)

<!-- -->

- 6 · M8×30 mudguard / fender washer · Fastener · These are also known as penny washers, they have a much larger outer diameter than regular washers.

<!-- -->

- 2 · M4×20 bolt · Fastener · To mount the extruder

<!-- -->

- 2 · M4 nut · Fastener · To mount the extruder

<!-- -->

- 2 · M4 washer · Fastener · To mount the extruder

<!-- -->

- 22 · M3×10 bolt · Fastener

<!-- -->

- 16 · M3×25 bolt · Fastener · Or eight M3×25 bolt plus eight M3x20 bolts. The M3x25 bolts are too long for the recent Prusa z-motor-holder and rod-clamp, and also for the Z motor couplings. See Section 8, steps 4 and 13 for details.

<!-- -->

- 4 · M3×40 bolt · Fastener

<!-- -->

- 70 · M3 washer · Fastener

<!-- -->

- 40 · M3 nut · Fastener · 8 optionally locknut / stop nut / nyloc

<!-- -->

- 2 · M3 grub screw / set screw · Fastener · M3x8 seems about ideal but anything 6mm or longer should do. If these are hard to get, additional M3×10 bolts will do the job instead.

<!-- -->

- 3 · 608 roller skate / inline skate / skateboard bearing · Bearings · You don't need to ask for a "608 bearing" at a skate shop, just ask for wheel bearings.

<!-- -->

- 4 · ballpoint pen springs · Spring · To fit over M3 bolts. Ballpoint pens are a common, cheap source of suitable springs. They are about 25mm long and compress to about 10mm.

<!-- -->

- 6 · M8×370mm · Threaded rod · 3 per side\
  \
  Note: The threaded rods can be cut from larger 6x1m pieces (see Threaded Rod Cut Order below).

<!-- -->

- 4 · M8×294mm · Threaded rod · front / rear

<!-- -->

- 3 · M8×440mm · Threaded rod · top / bottom

<!-- -->

- 2 · M8×210mm · Threaded rod · Z-leadscrew

<!-- -->

- 1 · M8×50mm · Threaded rod · or M8x30 or longer bolt for X idler. Take care: if the bolt is too long, it may not be threaded along a sufficient length

<!-- -->

- 2 · 8mm×420mm · Smooth rod · X-bar\
  \
  Note: 304 Stainless Steel, A2 Tool Steel, or O1 Tool Steel are recommended for smooth rods as it can help to prevent friction from rust and manufacturing (straightness) standards are higher. Rust issues can be prevented on the normal steel rods by maintaining a coat of oil. The smooth rods can also be cut from larger 3x1m pieces (see Smooth Rod Cut Order below).

<!-- -->

- 2 · 8mm×406mm · Smooth rod · Y-bar

<!-- -->

- 2 · 8mm×350mm · Smooth rod · Z-bar

<!-- -->

- 1 · 225mm×225mm print top plate · Thick Sheet

<!-- -->

- 1 · 140mm×225mm print bottom plate · Thick Sheet · Note: The Prusa Iteration 2 design does not use a print bottom plate.

<!-- -->

- 1 · 840mm×5mm T5 pitch timing belt · Belt · Y axis

---

Categories: Prusa Mendel

First version 2012-08-03, 2 revisions. Written by Rvdovic.
