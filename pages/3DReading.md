# 3DReading

> From the RepRap wiki, <https://reprap.org/wiki/3DReading>, revision 151475 of 2015-07-19. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

**3DReading** is the first step in the processing done by the <a href="../pages/Reprap_host_software~3.md">Reprap host software</a>.

The 3DReading step reads a source file representing some <a href="../pages/3D_object.md">3D object</a>. Such a file can be created by a person using practically any CAD system, such as the ones listed at <a href="../pages/Useful_Software_Packages.md#2D_and_3D_CAD_software">Useful Software Packages#2D and 3D CAD software</a>.

# 3D object formats

There is a standard format for describing 3D objects that is used by every rapid prototyping system, including RepRap.\
It is called the <a href="../pages/STL.md">STL</a> format (see the <a href="Wikipedia:_STL_(file_format)">Wikipedia: STL (file format)</a> Wikipedia article).\
STL is short for [STereoLithography](http://en.wikipedia.org/wiki/Stereolithography), which was the first RP technology.\
Unfortunately STL files have almost no internal structure, being little more than a list of triangles in space that cover the object to be built.

Note that RepRap knows nothing of STL files other than making calls to org.j3d.loaders.stl, which returns a [Java3D BranchGroup](http://download.java.net/media/java3d/javadoc/1.3.2/javax/media/j3d/BranchGroup.html). It is this that RepRap uses internally as its initial store of 3D information. That means that any file format that Java3D can read into a \<nolink\>BranchGroup\</nolink\> can be used by RepRap, just by adding a reader call to org.reprap.gui.STLObject.

We are working on a general file format to represent multi-material objects. For details see our page on the <a href="../pages/MultipleMaterialsFiles.md">Multiple Material File Format</a>.

# Reading in 3D objects

There is a standard Java3D function to read STL files ([org.j3d.loaders.stl](http://code.j3d.org/javadoc/overview-summary.html)) and to return them as Java3D objects.\
This is used by the RepRap class [org.reprap.gui.STLObject](http://reprap.svn.sourceforge.net/viewvc/reprap/trunk/reprap/host/src/org/reprap/gui/STLObject.java?view=markup), which

1.  loads STL files given a path to them,
2.  attaches attributes to them so that each is made from a known material with which the RepRap machine builds, and
3.  allows them to be rotated and translated in space so that they can be placed anywhere in the build area.

After 3D objects have been read they are passed to <a href="../pages/ZSlicing.md">ZSlicing</a>.

# links

- [org.j3d.loaders.stl](http://code.j3d.org/javadoc/overview-summary.html)
- [SVN org.reprap.gui.STLObject](http://reprap.svn.sourceforge.net/viewvc/reprap/trunk/reprap/host/src/org/reprap/gui/STLObject.java?view=markup)
- <a href="../pages/File_Formats.md">File Formats</a>

---

Categories: Reprap host software

First version 2009-07-06, 10 revisions. Written by Glenn, DavidCary, Buzz, MarcusWolschon, Sebastien Bailard.
