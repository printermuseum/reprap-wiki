# 3D scanning

> From the RepRap wiki, <https://reprap.org/wiki/3D_scanning>, revision 177213 of 2016-10-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

**3D scanning** is the process of making a 3D file from a statue, model, or building.

## Structured-light scanning

Structured-light scanning is making a 3D file of an object just using a camera or a camcorder with either 1) a projected grid from a video projector or 2) a projected line(s) from low power laser light source (generally, a laser-pointer or similar). It should be born in mind that 3D scanning produces clouds of discrete points, not contiguous surfaces. A scanned primitive shape like a cube or a sphere is not recognised by CAD programs, and point cloud processing software is often the most expensive component of commercial systems.

### DIY

Murobo makes a turntable 3D laser scanner kit called ATLAS 3D that runs entirely on the Raspberry Pi. The open source FreeLSS software developed for the scanner is available on Github under a GPL license.

SplineScan was a free and open source software project that reached a high level of polish and sophistication, but has now been discontinued. The code has been forked into a new project, for more info see the RepRap local documentation stub <a href="../pages/SplineScan.md">SplineScan</a>.

\[<http://fablab.org>\| Fab Lab\] Created a reasonable Open Source 3D scanner - \[<http://hci.rwth-aachen.de/fabscan>\| FabScan\] based on a turntable and a line laser that can be driven from a <a href="../pages/RAMPS_1.4.md">RAMPS_1.4</a> board. Unfortunately a \[<https://bugreports.qt-project.org/browse/QTBUG-41606>\| memory leak\] in the underlying Qt library code prevents useful quantities of scan points being gathered as of the end of 2014.

The Spanish Company \[<http://www.bq.com>\| BQ\] also created a cheap, portable 3D Scanner with turntable and line lasers called <a href="../pages/Ciclop.md">Ciclop</a>. It is completely open-source, and its components are also made in open-source software: Zum, the Arduino-based shield, made in KiCAD; Ciclop, the 3D-printed parts, made in FreeCAD; horus-fw, the firmware that runs on the Arduino; and horus, the multiplatform desktop application written in python that controls the whole set. There is also the need of a modified version of opencv, and all of this is hosted in bqlabs' \[<https://github.com/bqlabs>\| github page\].

\[<http://www.david-laserscanner.com>\| David Laserscanner\] is closed source but there is a \*free\* basic scanning software version, and a commercial edition that costs €199, for which you get additional tools for assembling and combining multiple scans of the same object into a watertight model, and for applying textures. David requires a 3-plane "corner" with calibration targets, a laser line generator, red or green, and a web cam or a video recording of the line being swept over the target in the "corner". There's also a "for sale" starter kit. The kit costs €400 and you need a Windows computer. You get a suitable camera and laser line, and the panels to build and calibrate the "corner". They've spent a lot of time on their website, and there's good feedback and advice from users and the vendors through good forums, and many real-world user examples. If you already have a laser line generator, and a web or video camera, and three 600mm x 600mm sheets of MDF or similar, you can build a David scanner and be operating it within a couple of hours. Scan output is .obj, and if you're using the free version, Meshlab can assemble and stitch multiple scans into one object.

### Commercial

There are probably a number of expensive solutions for doing this, based on good software, a camera, and a laser pointer. And good marketing.

## Photogrammetry scanning

This is making a 3D file of an object just using a camera, or a camcorder, even without a laser-pointer-like light source.

Technically this is called 'photogrammetry' or more precisely 'object reconstruction'. The following is a list of free programs, but the full list is available from wikipedia: [<http://en.wikipedia.org/wiki/Photogrammetry>](http://en.wikipedia.org/wiki/Photogrammetry)

|  | Platform | Standalone / Plugin | Automatic modeling | Scalability | Data source | Inception | Vendor / creator | Software License | Description |
|----|----|----|----|----|----|----|----|----|----|
| [123D Catch (Beta)](http://www.123dapp.com/catch) | Windows/OSX/iOS, Web-based | Standalone part of the [123D suite](http://en.wikipedia.org/wiki/Autodesk_123D) | Yes | No, limit of 70 images (40 on iphone app) | Images/Video | 2011 | Autodesk | Freemium | General purpose |
| [Ames Stereo Pipeline](http://ti.arc.nasa.gov/tech/asr/intelligent-robotics/ngt/stereo/) | Linux/OS X | Standalone | Yes | No, 2 images only | Images | Unknown | NASA | Open Source | map mars landscape with only 2 cameras |
| [ARC3D](http://www.arc3d.be/) | Web-based | Standalone | No, use MeshLab | Yes, multiple images | Images | 2005 | KU Leuven | Proprietary | Upload pictures, download point-cloud |
| [CMVS](http://www.di.ens.fr/cmvs/) | ? | Standalone | ? | Yes, multiple images | Images (from the internet) | Completed? | University of Washington | <a href="../pages/GPL.md">GPL</a> | [“build” Rome in a day](http://grail.cs.washington.edu/rome/) from pictures on the internet |
| [Correlator3D](http://www.simactive.com) | Windows | Standalone | Yes | Yes, multiple images | Images | 2003 | [SimActive Inc.](http://www.simactive.com) | Proprietary & Patented | 3D mapping from aerial and satellite images |
| [Enwaii](http://enwaii.com) | Windows/Linux/OS X | Standalone/Plugin (Maya) | No | Yes, multiple images | Images/Video/LIDAR | 2008 | Banzai Pipeline Ltd | Proprietary | High-end 3d scans of sets for Hollywood CG. |
| <a href="../pages/Harvester.md">Harvester</a> | TBD | Standalone | TBD | Yes, multiple images | Images | Incomplete | <a href="User:Midge">User:Midge</a> | <a href="../pages/GPL.md">GPL</a> | DIY 3D scanning |
| [Hypr3D](https://www.hypr3d.com/) (now [1](http://www.cubify.com/) Cubify Capture) | Web-based | Standalone | Yes | Yes, multiple images | Images/Video | 2010 | Viztu Technologies | Proprietary | upload pictures, download .stl |
| [Insight 3D](http://insight3d.sourceforge.net/) | Windows/Linux | Standalone | Yes? | Yes, multiple images | Images | Incomplete | Lukas Mach | AGPL 3 | generate point-clouds of scenes (e.g., buildings) |
| [libmv](http://code.google.com/p/libmv/) | Matchmoving backend for Blender | Blender backend | Yes | Yes | Images/Video | Incomplete | community effort | MIT License | primarily matchmoving, but also reconstructing 3d models |
| [Mementify](http://mementify.com) | iOS | Standalone | Yes | Yes, multiple images | Images | 2012 | Tretja dimenzija, XLAB | proprietary | App-based photo upload and model download |
| [My3DScanner](http://www.my3dscanner.com/) | Web-based | Standalone | No | Yes, multiple images | Images | 2010? | My3DScanner | Proprietary | upload pictures, download point-cloud |
| [PHOV](http://phov.eu) | Web-based (free trial) | Standalone | Yes | Yes, multiple images | Images | 2010 | XLAB | Proprietary | upload pictures, download point-cloud |
| [Python Photogrammetry Toolbox](http://opensourcephotogrammetry.blogspot.com/2010/09/python-photogrammetry-toolbox.html) | Windows/Linux/OS X | Standalone | Yes | Yes, multiple images | Images | Unknown | [Arc-Team](http://www.arc-team.homelinux.com) | GPL? | Runs CMVS on any platform without installing Cygwin |
| [StereoScan](http://www.agisoft.ru/products/stereoscan/) | Windows/Linux/OS X | Standalone | Yes | No, 2 images only | Images | 2010 | Agisoft | Proprietary | Generate 3d meshes from 2 pictures |
| [VisualSFM](http://ccwu.me/vsfm/) | Windows/Linux/OS X | Standalone | Yes | Yes, multiple images | Images | Unknown | Changchang Wu | Apache 2.0 (Open Source, but non-commercial) | GUI for CMVS |
| [WebDLT](http://dlt.fmt.bme.hu) | Web-based | Standalone | No | Yes, multiple images | Images | 2012 | B. Molnar, BME FMT | Proprietary? | Upload pictures, type physical measurements, and download DXF |

## Touch-probe scanning

  
*Main page: <a href="../pages/CMM.md">CMM</a>*

- "Robot Arm Type": here a human guides a 'finger' of a device that looks like a robot arm over a model or sculpture. This deals well with overhangs and precise geometries like boreholes or outer diameters.

<!-- -->

- "Generic Touch Probe": we can mount a touch probe toolhead on a 2+1 axis machine like a CNC router, mill, or RepRap. This is convenient if we don't have a robot arm handy.

## Further reading

See also <a href="../pages/David_Project.md">David_Project</a>.

- ["Beagle Board Challenge: Beagle Scan"](http://processors.wiki.ti.com/index.php/Beagle_Board_Challenge:_Beagle_Scan) uses structured-light scanning.

---

Categories: 3D scanning, Toolheads

First version 2009-10-28, 41 revisions. Written by PRZ, 3dprintersonlinestore, MakerLinux, Uriah, VikOlliver, Glenn, Mikethebee, Macon, DavidCary, Ebidk, Swinson, Murd, Sebastien Bailard.
