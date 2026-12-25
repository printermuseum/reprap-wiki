# Multiple material 3D model files

> From the RepRap wiki, <https://reprap.org/wiki/Multiple_material_3D_model_files>, revision 140650 of 2015-01-04. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# [Fab@Home](http://www.fabathome.org/) and RepRap Multiple Material File Format

We are getting together with the [Fab@Home](http://www.fabathome.org/) team to try and establish a common standard for multiple material data exchange.

To print objects using multiple materials we need also to represent objects made by more than one material. This page sets out and discusses the file-format definitions for that. Our preliminary approach is to create a hybrid file that contains one STL for each material type. There is also a legend in the file that tells which STL is which material, and where it is positioned.

## RepRap/[Fab@Home](http://www.fabathome.org/) Object Format v0.1

The file type extension is: **.rfo**\
The mime type should be: **model/reprap-fab-at-home-object**

The file itself is a .zip file, that contains the following files: legend.xml and any required STL and CSG files.

See here for file format details: <a href="../images/M/MultipleMaterialsFiles-legend.xml">Click here to view a sample legend.xml file.</a>

-- Main.AdrianBowyer - 09 Aug 2007

## Further reading

- <a href="../pages/Builders/Metalab/AoI_MetaCAD.md">Builders/Metalab/AoI MetaCAD</a>: Is this CSG (solid geometry) adequate for a first draft?

---

Categories: 3D model manufacturing

First version 2007-08-09, 16 revisions. Written by Glenn, Adrianbowyer, DavidCary, AdrianBowyer, ZachSmith.
