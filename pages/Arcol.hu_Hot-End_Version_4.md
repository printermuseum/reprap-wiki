# Arcol.hu Hot-End Version 4

> From the RepRap wiki, <https://reprap.org/wiki/Arcol.hu_Hot-End_Version_4>, revision 129995 of 2014-07-22. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| image | <img src="../images/A/Arcol_hu_v4_done.jpg" alt="arcol_hu_v4_done.jpg" width="260"> |
| name | Arcol.hu Hot-end Version 4 |
| description | An all-metal Wade-compatible hot-end |
| license | unspecified |
| status | working |
| author | Arcol |
| reprap | Sui Generis |
| url | [arcol.hu's wiki page](http://wiki.arcol.hu/arcol-hu-hot-end-v4-assembly) |
| categories | <a href="../categories/Extruders.md">Extruders</a><a href="../categories/Hot_End.md">Hot End</a> |
| cadModel | <a href="http://reprap.org/mediawiki/images/6/66/Arcolv4.scad_arcolv4.scad">http://reprap.org/mediawiki/images/6/66/Arcolv4.scad arcolv4.scad</a> |

<img src="../images/A/Arcol_hu_v4_done.jpg" alt="arcol_hu_v4_done.jpg" width="500">

# OpenSCAD Files

| IMAGE   | FILE    | DESCRIPTION                              |
|---------|---------|------------------------------------------|
| <img src="../images/A/Arcolv4_model.png" alt="arcolv4_model.png" width="100"> | <a href="../images/A/Arcolv4.scad">arcolv4.scad</a> | This is an openSCAD model of the hot end |

# Main features

1.  All metal, robust to over-heating
2.  Compact
3.  Exchangable nozzle provided ptfe tape is used around the threads.

# Original Informations

[Hot-end on wiki.arcol.hu](http://wiki.arcol.hu/arcol-hu-hot-end-v4-assembly)

[Original blogpost on blog.arcol.hu](http://blog.arcol.hu/?p=1939)

## Hot End

Hot end of this extruder consist of 4 parts.

1.  Nozzle
2.  Heater block
3.  Heating element
4.  Temperature probe

### Nozzle

Nozzle is made out of aluminium and comes with 0.35 and 0.5mm orifice. The outside of the nozzle is threaded so it can be easily screwed into the heater block.

There are 2 important features of this nozzle

1.  orifice
2.  threads to attach rest of the extruder

Orifice on this extruder is "long". Much longer then on standard extruders. The reason for the short orifice channel usually is that it is very hard to drill long hole with a very small drill. Drilling 0.35mm hole 2mm in length is a seriously nasty task that requires special tools. What this feature provides is zero turbulence. If we go back to basics of fluid dynamics we'll find that to remove turbulence caused by pushing liquid trough reduced diameter pipe length of the pipe must be 5 times longer then radius of the pipe. This means that if we need to completely remove turbulence for 0.35mm nozzle we have to have 0.35mm channel be at least 1.75mm long, and for 0.5mm nozzle we need this to be 2.5mm. As same piece is used for both the 2mm channel length is selected. There is a downside to this long channel too. The longer channel increases the force needed for the filament to be extruded, but considering that other design choices reduced the force needed my opinion is that this is worth it.

The acceptor on the nozzle is threaded with self-closing thread - M10x1

### Heater block

Heater block is just a piece of aluminium 10mm thick with a threaded hole for nozzle and 2 smooth holes, one for heating element and another for temperature probe

### Heating element

Heating element used is 4R7 5W axial resistor.

### Temperature probe

Depending on the electronics you use this extruder with, you need to use appropriate temperature probe. If you use it with RapMan you need GT204 100K NTC, if you use standard genX you need 200K NTC, some custom electronics use J or K type thermocouples ...

## PTFE

PTFE tube goes into the heatsink.

## Steel heat barrier

Steel barrier act like a barrier to prevent heat rising from the heater.

## Heat Sink

Aluminium heat sink.

---

Categories: Extruders, Hot End, Working Extruders

First version 2012-06-23, 3 revisions. Written by ChrisGualtieri, Nsynchottie503, Orzo.
