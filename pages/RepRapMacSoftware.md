# RepRapMacSoftware

> From the RepRap wiki, <https://reprap.org/wiki/RepRapMacSoftware>, revision 151484 of 2015-07-19. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

DriverSoftware#Installation

\
\
\
\
\
\
\
\

# Installing the RepRap software on OS X (THE OLD, OUTDATED WAY: THIS WILL PROBABLY NOT WORK ANYMORE!)

## Java 5 vs. Java 6

Note! The RepRap host software was, for a short time, dependent on Java 6. This was reverted and it should now work under Java 5 as well. This invalidates the section under about Java 6. YMMV; to my knowledge, nobody is actively using the host software on Mac OS X. Most, or all, Mac users are at the moment using <a href="../pages/Skeinforge~2.md">Skeinforge</a> and [ReplicatorG](http://replicat.org).

## Java 6

RepRap's controlling software is written in Java 6, and also the Art of Illusion design package for three dimensional objects uses it, so next we need a Java environment. You may have to upgrade to Java 6 (<a href="http://developer.apple.com/java"><span>http://developer.apple.com/java</span></a>).

Note! For Mac OS X 10.5, Java 6 is 64-bit only, which means that the jni libraries below must be installed also in 64-bit version (see more info below).

### RxTx

RxTx is the serial communications library that we use to communicate with the RepRap machine. You will need to install it in order to run the host software.

- 32-bit version:
  - <a href="ftp://ftp.qbang.org/pub/rxtx/rxtx-2.1-7-bins-r2.zip">Download RxTx</a> from their website.
  - Follow the installation instructions provided.
- 64-bit version (Java 6 on Mac OS X 10.5)
  - At the moment, needs to be built from source.
  - Download source: <a href="ftp://ftp.qbang.org/pub/rxtx/rxtx-2.1-7r2.zip"><span>ftp://ftp.qbang.org/pub/rxtx/rxtx-2.1-7r2.zip</span></a>
  - Patch instructions: <a href="http://mailman.qbang.org/pipermail/rxtx/2008-May/2510291.html"><span>http://mailman.qbang.org/pipermail/rxtx/2008-May/2510291.html</span></a>

### Java3D

Java3D is the software that we use to do 3D rendering and such. You will need to install the latest version (1.5.1)

- [Download the Java3D API](https://java3d.dev.java.net/binary-builds.html) from Sun.
- Unzip the download.
- Unzip the j3d-jre.zip file in the download.
- Copy everything from the lib/ext folder to /Library/Java/Extensions

### J3D Extensions

J3D is a set of libraries to make various things easier with the Java3D API. We use their STL Loader.

- [Download the Java3D extensions](http://code.j3d.org/download.html) from j3d.org (latest version: 0.9).
- Unzip the download.
- Copy j3d-org-java3d-all.jar to /Library/Java/Extensions

### Java OpenGL (<a href="https://jogl.dev.java.net_JOGL"><span>https://jogl.dev.java.net</span> JOGL</a>)

These are the OpenGL bindings for Java that should make the program run faster.

- [Download JOGL 1.1.1](http://download.java.net/media/jogl/builds/archive/jsr-231-1.1.1/jogl-1.1.1-macosx-universal.zip) from Sun.
- Unzip the downloaded file.
- Copy everything in lib/ to /Library/Java/Extensions

## The RepRap Java programs

The host software program is the program that controls the RepRap machine itself. You simply download it and run it.

- [Download the host software](http://sourceforge.net/project/showfiles.php?group_id=159590&package_id=179179) from SourceForge.
- Unzip the host software.
- Copy the RepRap folder to your Applications directory.
- Double click the Reprap.jar file, or run the reprap-host.sh from the command line.

## Art of Illusion

- [Download Art of Illusion](http://artofillusion.org/downloads) from their site.
- Copy the Art of Illusion folder to your Applications directory.
- Double click the Art of Illusion program to run it.

---

Categories: Reprap host software

First version 2006-10-30, 14 revisions. Written by Glenn, ErikDeBruijn, MariusKintel, AdrianBowyer, ZachSmith, WozFan.
