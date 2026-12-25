# FreeCAD

> From the RepRap wiki, <https://reprap.org/wiki/FreeCAD>, revision 141206 of 2015-01-11. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| description | Document; general overview and useful resources for [FreeCAD](http://free-cad.sourceforge.net) |
| license | <a href="../pages/GPL.md">GPLv</a>3 |
| image | FreeCADLogo.svg‎ |
| author | danielpublic |
| categories | Model manufacturing software |
| status | WIP |
| url | [FreeCAD](http://www.freecadweb.org/) & [Github](https://github.com/FreeCAD/FreeCAD_sf_master) |

***FreeCAD** is a general purpose <a href="Wikipedia:Parametric_feature_based_modeler">feature-based, parametric 3D modeler</a> for <a href="Wikipedia:CAD">CAD</a>, MCAD, <a href="Wikipedia:CAx">CAx</a>, <a href="Wikipedia:Computer-aided_engineering">CAE</a> and <a href="Wikipedia:Product_Lifecycle_Management">PLM</a>, aimed directly at <a href="Wikipedia:Mechanical_engineering">mechanical engineering</a> and <a href="Wikipedia:Product_design">product design</a> but also fits a wider range of uses in engineering, such as architecture or other engineering specialties. It is 100% <a href="Wikipedia:Open_source">Open Source</a> and extremely modular, allowing for very advanced extension and customization. FreeCAD is based on <a href="Wikipedia:Open_CASCADE">OpenCasCade</a>, a powerful geometry kernel, features an <a href="Wikipedia:Open_Inventor">Open Inventor</a>-compliant 3D scene representation model provided by the <a href="Wikipedia:Coin3D">Coin 3D</a> library, and a broad <a href="Wikipedia:Python_(programming_language)">Python</a> API. The interface is built with <a href="Wikipedia:Qt_(framework)">Qt</a>. FreeCAD runs exactly the same way on Windows, Mac OSX and Linux platforms. [Learn more here...](http://www.freecadweb.org/wiki/index.php?title=About_FreeCAD)*\
\
**tl;dr**:\
Do you wonder how to design & create <a href="../pages/Wanted_Objects.md">useful</a> objects of your own, but think <a href="../pages/OpenSCAD.md">OpenSCAD</a> has a too steep learning curve and <a href="Wikipedia:SketchUp">SketchUp</a> lacks <a href="Wikipedia:The_Free_Software_Definition">Freedom</a>?\
**N. B.**: These days <a href="Wikipedia:FreeCAD">FreeCAD</a> can actually dabble with <a href="../pages/OpenSCAD.md">OpenSCAD</a>. Good on it! Why limit one self, right?\
\
FreeCAD can definitely be a good starting point! Although FreeCAD is in development but it is [quite useful](http://www.thingiverse.com/tag:freecad) even at this point. That being said, there are a few [bugs](http://www.freecadweb.org/tracker/view_all_bug_page.php) and remember **saving** your work! *As always*; learning new things may seem daunting, but remember those <a href="../pages/WhatWouldYouMake.md">dreams</a> of yours and keep RepRap's <a href="../pages/Philosophy.md">philosophy</a> close at heart!\
\
There are several *helpful resources* just clicks away:\
**·** [Getting started](http://www.freecadweb.org/wiki/index.php?title=Getting_started)\
**·** FreeCAD's [Forum](http://forum.freecadweb.org/)\
**·** IRC: [\#freecad](http://webchat.freenode.net/?channels=freecad). (*chat*)\
\
It is also useful for amongst other things:\
**·** Export/import of different formats; such as <a href="Wikipedia:IGES">IGES</a> & <a href="Wikipedia:ISO_10303">STEP</a> -\> <a href="Wikipedia:STL_(file_format)">.stl</a>. Such as the Free cellphone <a href="Wikipedia:Neo_Freerunner">Neo Freerunner</a> case [files](http://downloads.openmoko.org/developer/CAD/).\
**·** Experimental module for Export/import of <a href="Wikipedia:CSG">CSG</a> (*read <a href="../pages/OpenSCAD.md">OpenSCAD</a>*) since [v.0.13](http://www.freecadweb.org/wiki/index.php?title=Release_notes_013), ([announcement-thread](http://forum.freecadweb.org/viewtopic.php?f=9&t=2942)). (See also old their respective [export](http://forum.freecadweb.org/viewtopic.php?f=10&t=2395) & [import](http://forum.freecadweb.org/viewtopic.php?f=10&t=2301)-threads.)

\

## Designs made with FreeCAD

Thingiverse-tag: [FreeCAD](http://www.thingiverse.com/tag:FreeCAD)

## Tutorials

**·** FreeCAD's own [Tutorial pages](http://www.freecadweb.org/wiki/index.php?title=Tutorials).

### Youtube

#### Beginner

- [FreeCAD TurboTute - Pockets & Pads](https://www.youtube.com/watch?v=0c9wG01F_nc).\
  Gives you an idea just how easy it can be to build a object in FreeCAD.
- [Series of FreeCAD tutorials by Bram de Vries](http://www.youtube.com/watch?v=xs1mFiJBYIo&feature=share&list=PLVrqzKSVAONHYXc9G9y9wHWus3ManpzUn)

#### Series

##### Designing a bicycle

Avid Free software user [5needinput](https://www.youtube.com/user/5needinput) has made this series of [Designing a bicycle](https://www.youtube.com/playlist?list=PL81C9CD4434F719E5).

## Python Scripting

**·** FreeCADs [Python scripting tutorial](http://www.freecadweb.org/wiki/index.php?title=Python_scripting_tutorial).

## Working with STL files

### Exporting

This can be by selecting those object(s) you want to export and then "*File -\> Export*" or by pressing "*CTRL+e*". Choose "*Mesh formats*" and finally "*filename.stl*".

### Tweaking

If your slicer complains about your newly exported .stl's, there is an workbench called "*[Mesh design](https://sourceforge.net/apps/mediawiki/free-cad/index.php?title=Mesh_Workbench)*" which can help you solve these hiatus. Activating the workbench in question, one can find a "*Analyze*" submenu, after choosing your .stl object(s) and hopefully by using the "*Evaluate & Repair*" can fixe those issues and get your slicer to happily accept the object.

If all else fails, you can use <a href="../pages/Useful_Software_Packages.md">another application</a> to repair the object. There is also the possibility to use a gratis service (*beside subscription of their newsletter*) such as [Netfabb](http://cloud.netfabb.com).

---

Categories: 3D model manufacturing software

First version 2012-04-20, 19 revisions. Written by Glenn, Normandc, Schumi23, Danielpublic.
