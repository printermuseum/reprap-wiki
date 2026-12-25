# Sodium Hydroxide Ultrasound Bath

> From the RepRap wiki, <https://reprap.org/wiki/Sodium_Hydroxide_Ultrasound_Bath>, revision 180024 of 2017-08-10. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<a href="../pages/PLA.md">PLA</a> will decay-ie break into smaller pieces, in an ultrasound bath of fairly concentrated <a href="Wikipedia:Sodium_Hydroxide"> Sodium Hydroxide</a>, sometimes sold as Lye, a powder or a liquid. This is nasty, poisonous, dangerous stuff, much more so than <a href="Wikipedia:Acetone"> Acetone</a>. So, lets make our own ultrasound bath, using <a href="../pages/Piezo-electric_sensors.md">Piezo-electric sensors</a> or rather the crystals in them, to break down PLA that is used as a support filament for ABS prints!\
We need a corrosion proof container to mix NaOH (nomenclature for Sodium Hydroxide), as powder, bought from your local chemist. This is an **exothermic** reaction, lots of heat will be given off, so only make small batches at a time, and use plenty of water.\
Search for [vinland](http://www.vinland.com/blog/?p=162), [youtube video](https://www.youtube.com/watch?v=uWYn5wJ72zY) [makergear](http://forum.makergear.com/viewtopic.php?f=13&t=3306).\
We can use Piezo-electric cystals to create vibration in the bath, instead of forking out money on an ultrasound bath like that made by [Merck](http://www.sigmaaldrich.com/labware/labware-products.html?TablePage=9582066). The problem is that the metals they are made with may well corrode, and any such electronics must be kept dry.\
<a href="../pages/Nylon.md">Nylon</a> plastic bag material ((is /is not suggested to)) contain piezo electric crystals that cover the base of your bath, these are connected to an <a href="../pages/Arduino_Nano.md">Arduino Nano</a> clone with wires that are kept out of contact with the NaOH solution, this Nano is programmed to stimulate the piezo electric crystals with small pulses of electricity that will cause them to vibrate, thus simulating, hopefully effectively, an expensive ultrasound bath. As PLA breaks down, it will be stimulated to 'flake off' leaving other non-PLA plastics intact, **in theory**.\
\
<img src="../images/A/Arduino.Piezo.jpg" alt="Arduino.Piezo.jpg">\
*Sample electronic circuit, based on an Arduino Uno, its suggested software acts as a drum player, to*record*, rather than*play*the crystals stimulation. Author: Ryo Kasaka, posted on instructables.com*.\
\
You would need to reprogram the Arduino Uno to *play* rather than *record* the piezo crystals.\
\
*Research references*:\
<a href="../pages/Piezo-electric_sensors.md">Piezo-electric sensors</a>\
<a href="../pages/Scratchbuilt_Piezo_Printhead.md">Scratchbuilt Piezo Printhead</a>\
<a href="../pages/Underbed_Piezo-electric_sensors.md">Underbed Piezo-electric sensors</a> a big one, the size of the bath!\
<a href="../pages/Automated_Circuitry_Making.md">Automated Circuitry Making</a> the spirit of reprap!\
<https://www.calpaclab.com/chemical-compatibility-charts>\
<https://www.newmantools.com/pipestoppers/NYLON_chem_resistance_nt.pdf>\
<http://www.plasticsintl.com/plastics_chemical_resistence_chart.html>\
<http://pubs.acs.org/doi/abs/10.1021/j150504a028>\
<https://atlasofscience.org/table-olive-debittering-without-chemical-solution-by-using-power-ultrasound/>\
*Text (not image) license*: DO WHAT THE FUCK YOU WANT TO PUBLIC LICENSE v2, December 2004 (or later version) [1](http://www.wtfpl.net/txt/copying)

---

First version 2017-08-10, 3 revisions. Written by Jobo.
