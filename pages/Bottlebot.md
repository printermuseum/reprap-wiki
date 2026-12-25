# Bottlebot

> From the RepRap wiki, <https://reprap.org/wiki/Bottlebot>, revision 143374 of 2015-01-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Bottlebot |
| status | Experimental |
| image | <img src="../images/B/Bottlebot_cover_img.png" alt="Bottlebot_cover_img.png" width="260"> |
| description | This is a prototype system for simply an effectively processing individual HDPE plastic bottles into filament for FDM 3D printers. |
| license | GPL |
| author | Andreas |
| reprap | Sui Generis |
| categories | Recycling |

# Background and Concept

Recycling plastics into the raw materials for 3D printing is an idea that has been around for several years. A number of people have worked on the problem with varied degrees of success.

1.  The [web4deb extruder](http://web4deb.blogspot.com/2010/12/plastic-extruder-continued.html) reliably extrudes HDPE filament to be used as a growth medium in hydroponics applications. It is a granule-base extruder with an auger mass-transport system that can readily turn virgin HDPE granules or carefully cut-up HDPE bottles into extrudate.
2.  The [RecycleBot project](http://recyclebot.tumblr.com/archive) implemented the web4deb extruder and began to explore methods of processing plastics to a form suitable for the auger mass-transport system. The project's [reprap wiki](http://reprap.org/wiki/Recyclebot) has more condensed information.
3.  A group of students at Delft University researched methods of extruding filament from recycled plastic and put together a [report](http://reprapdelft.files.wordpress.com/2010/04/reprap-granule-extruder-tudelft1.pdf) documenting their attempts and prototypes. They used blenders and paper shredders to process bottles into an acceptable granular form for their extruder.

All of these projects have demonstrated that it's possible to extrude recycled plastic. But that's a solved problem. Extruding filament is not challenging part of task. Processing the source of recycled plastic material is. I think the value of these projects is that they have demonstrated that blenders, paper shredders, and studious hours with a pair of scissors are not feasible methods of materials processing. This materials processing wall is what's been holding back progress on this problem.

I am developing a system to solve this problem as my engineering senior design project at Swarthmore college. I am approaching the materials processing problem by first narrowing the scope of the problem to recyclable items that have a high material yield. I am targeting plastic bottles over plastic bags and other plastic because they have a large mass of material per individual item and are easily found all over the planet.

Second, I am not pursuing the shredding and grinding methods that have been demonstrated as insufficient for this application. Industrial plastics recycling technology relies on industrial-scale shredders, [like this one](http://www.jordanreductionsolutions.com/plastic-shredder.html), to process recyclables into a suitable feedstock for further refining processes. However, this is not a process that scales down very well (at least cost-effectively). I am instead attempting to "unwind" <a href="../pages/HDPE.md">HDPE</a> bottles into a long, rectangular cross-section filament that is fed into a middleman extruder to produce 3mm or 1.75mm filament for use in established open source <a href="../pages/Fused_filament_fabrication~2.md">fused filament fabrication</a> (FDM) 3D printers.

Though admittedly less versatile in material inputs when compared to industrial recycling operations, I think that this approach may be effective on a maker-scale (a scale for which it often doesn't make sense to compare to industrial-scale operations). I am initially pursuing HDPE as my material of interest because it has been [demonstrated here](http://hydraraptor.blogspot.com/2007/10/sticking-point.html) [and here](http://blog.reprap.org/2009/11/revisiting-hdpe.html) as a viable FDM printing material and is plentiful. I will investigate further common thermoplastics after roughing out the system with HDPE feed.

# Status

This project was completed by Andreas Bastian in May of 2012. Documentation is being recompiled for this wiki and will be available soon. Meanwhile, please see [this overview of the project](http://andreasbastian.com/bottlebot_overview.pdf) or [the project final report](http://andreasbastian.com/bottlebot_report.pdf) for more information. Updates on the project from the Spring of 2012 can found [here](http://andreasbastian.tumblr.com). Questions can be directed to andy (at) andreasbastian (dot) com.

---

First version 2012-03-12, 12 revisions. Written by Funny bananas, DavidCary, Andreas.
