# RepSnapper Manual:Introduction

> From the RepRap wiki, <https://reprap.org/wiki/RepSnapper_Manual%3AIntroduction>, revision 102895 of 2013-08-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/R/Repsnapper.png" alt="Repsnapper.png" width="640"> Repsnapper printing a set of objects

RepSnapper is an alternative host software for controlling the RepRap open source 3D printer.

It is completely written in C++ and thus should be faster than all the scripted slicers out there. It has some unique features while others are still missing, and it has bugs.

# Documentation

- [Manual](https://github.com/timschmidt/repsnapper/blob/master/doc/manual.asciidoc)

# Downloading

For Windows there is a beta version installer here: <a href="../images/R/Repsnapper-2.2.0b3.zip">Repsnapper-2.2.0b3.zip</a>, or [here](https://sourceforge.net/projects/repsnapper/files/) with limited functionality.

There is no recent release, so you should get the source from [github](https://github.com/timschmidt/repsnapper): (for prerequisite packages see the Manual above)

    git clone https://github.com/timschmidt/repsnapper.git
    cd repsnapper
    ./autogen.sh
    make
    ./repsnapper
    [install:] sudo make install-strip

DO NOT download the very outdated latest binary version that works reliably with Windows (the Kulitorum version) at <http://www.kulitorum.com/RepSnapperBeta.rar> . For historians only.

# Contact Info

- Irc channel: \#repsnapper at <irc://irc.freenode.net>
- [reprap-dev mailing list](http://reprap.org/mailman/listinfo/reprap-dev)

### Timothy Schmidt Version

Current development of Repsnapper is happening in Timothy Schmidt’s repository at the following URLs.

- Code: <https://github.com/timschmidt/repsnapper>
- Bug tracker: <https://github.com/timschmidt/repsnapper/issues>

### Kulitorum version

For historical reasons we leave here the links to the old svn version that developed by Kulitorum, this version is now unmaintained and commits go into the Timothy Schmidt version (as of ~ October 5th, 2010)

- Code: <http://svn.kulitorum.com/RepSnapper>
  - The latest windows build from the svn code is <http://svn.kulitorum.com/RepSnapper/MSVC9/Release/RepSnapper.exe>
  - Kulitorum made a newer build from the git code: <http://www.kulitorum.com/RepSnapperBeta.rar>
- SVN history: <http://cia.vc/stats/project/RepSnapper>
- Bug tracker: <http://bugs.kulitorum.com>

---

Categories: RepSnapper

First version 2010-02-20, 52 revisions. Written by Soleld, Tom Neverwinter, Glenn, Kludgineer, Elmom, Timschmidt, Prober, Sebastien Bailard, Buback, MrAlvin, GilesBathgate, Jglauche, TheOtherRob.
