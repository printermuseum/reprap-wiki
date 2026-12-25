# Lava Bot

> From the RepRap wiki, <https://reprap.org/wiki/Lava_Bot>, revision 179531 of 2017-05-15. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Lava-Bot |
| status | concept |
| image | <img src="../images/B/Blue_lava_lamp.jpg" alt="Blue_lava_lamp.jpg" width="260"> |
| description | A buoyant environment liquid extrusion printer |
| license | GPL 2.0 |
| author | KalleP |
| reprap | Not much |

This will eventually become a development page. Please comment on the discussion page if you have any thoughts on the ideas here.

# Introduction

At the moment it is just to store a couple of ideas that I have.

This relates to an idea that grew out of limitations of extruding runny waxes (the forum member **gmerz** triggered the association for me). So far wax fabrication has mostly been traditional milling, <a href="../pages/Heated_Piezo_for_Jetting_Wax.md">drop on demand</a> printing and <a href="../pages/Waxuum.md">hot needle vacuum</a> machining. In production situations wax patterns are traditionally cast into master moulds to make positives for [investment/lost-wax](https://en.wikipedia.org/wiki/Lost-wax_casting) casting.

Most waxes do not have a suitable plastic phase and most plastics are not ideal for lost-wax casting. They do not melt out as cleanly and can contaminate the work flow of a production foundry that only want wax in their wax melt-out tank.

The new innovative concept is to use a surrounding carrier liquid to buoy the extruded melted wax and keep it in place for long enough for it to set (freeze) without having it run down the sides of a part.

Think of a Lava lamp.

# Benefits

- The benefits are a low force deposition system that can make a wax part directly
- Standard extrusion software should work with minor modifications
- Layer heights maintained with light nozzle contact like plastic printing, no layer levelling required like drop deposition
- Existing wax fluid combinations exist to test
- Potential for long bridging with slow extrusion rate as thread is 'weightless'
- Could be used to print etch resist on copper clad PCB
- Buoyancy fluid could be a fine powder of a molten salt
- Could potentially print other materials like metals, caramel, chocolate or ice
- Buoyancy fluid can have fluxing properties to protect surface from contamination or oxidation.
- Buoyancy liquid can be cooled to speed up deposition process
- Large nozzle diameters may be possible for fast build speeds
- Dye injection or multi extruders may be possible for multi colour artistic models
- What if we had a non-polar liquid with a specific density close to 1? We get an ice sculpture Bot

# Drawbacks

- Needs a tank for the printed part
- Extruder needs to pump liquid at elevated temperature
- Tank must fill with build progress to avoid submerged extruder assembly
- Tank should be stationary due to increased mass and sloshing liquid, XY gantry printer
- Material choices will need to be compatible with the process and the buoyancy liquid
- Sealed voids will remain filled with buoyancy fluid

# Challenges

- Have a system that maintains adequate wax at printing temperature
- Use a positive displacement pump to dose melted wax, compensate for roller pulses in peristaltic pumps
- Select suitable wax and buoyancy liquid that is low-toxicity and compatible with investment casting process

# Relevant Forum Threads

- The [Under Water Printing](http://forums.reprap.org/read.php?1,157354,157383) thread considered water and oil as a warm printing bath for plastic printing to minimise warping, it covers some of the same concepts almost a year ago and refers to earlier thoughts on printing in liquid as well. Adhesion was considered the largest hurdle to overcome. Forum user **tprime** also pondered on the buoyancy and rapid cooling as a means to assist with the plastic bridging.
- In the [Wax Printing](http://forums.reprap.org/read.php?1,237495) thread many of the Lava Bot ideas have been first mentioned with a focus on the quick setting and buoyancy of liquid wax.
- [Metal-print Reprap](http://forums.reprap.org/read.php?2,169046,page=3) thread has ideas of printing with molten metal that is done submerged in liquid molten salts or flux powder.

# Other links

- If this ever gets made into a RepRap it could get renamed the **Vrijenhoek** printer after Robert Vrijenhoek an MBARI scientist who studies the evolution of [hydrothermal vent animals](http://www.mbari.org/news/news_releases/2002/oct17_vrijenhoek.html). They also play with AUVs.
- [Underwater wax printing](http://3dprintingindustry.com/2014/01/30/atlantis-beckons-3d-printing-underwater/) looks like they have it pretty much under control. The only things still to evaluate are choice of buoyancy medium.
- [Researchers Develop Liquid Phase Metal 3D Printing Process using Low Melting Point Metallic Inks](http://3dprintingindustry.com/2014/10/03/researchers-develop-liquid-phase-metal-3d-printing-process-using-low-melting-point-metallic-inks/)
- [Direct to Metal Printing](http://www.vadersystems.com/)
- [Fluid-InFlux](https://sites.google.com/site/3dprinterlist/xyz-printers/fluid-influx) Testing of under water wax printing
- [Sintering and robocasting](http://materiales.unex.es/miembros/personal/p-mirandaold/PDF%20articulos/2006_RobocastingTCP_ActaBiomaterialia.pdf) Printing bone scafolds in calcium 'ceramics' submerged in oil
- [Rapid liquid printing](https://www.youtube.com/watch?v=7kBPTgiqNY8) very close to Lava Bot including experiments with strong materials
- [3D printing in soft gels](https://www.youtube.com/watch?v=b3miSdh5trg) printed in self healing granular gel

---

First version 2013-09-02, 10 revisions. Written by KalleP.
