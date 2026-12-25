# Subversion

> From the RepRap wiki, <https://reprap.org/wiki/Subversion>, revision 171603 of 2016-02-06. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

*This article is obsolete. [The latest RepRap source code](https://github.com/reprap) is currently hosted at <a href="../pages/GitHub.md">GitHub</a>.*

# Subversion Repository

The source code for RepRap was once hosted on [SourceForge](https://sourceforge.net/projects/reprap). More information is available from the [SourceForge subversion help page](https://sourceforge.net/svn/?group_id=159590). Instructions on setting up a development environment on your computer are listed <a href="../pages/RepRapOneDarwin.md#Software">here</a> for various operating systems. See <a href="../pages/SubversionCommitGuidelines.md">SubversionCommitGuidelines</a> for tips on committing improvements.

**You can browse the repository via the web:**\
[<http://reprap.svn.sourceforge.net/viewvc/reprap/>](http://reprap.svn.sourceforge.net/viewvc/reprap/)

## Directory Structure

The repository is moderately large (40+ MB). To save bandwidth, please check out directories individually:

**reprap/host** - Java sources for the host computer\
`svn co `[https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/software/host](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/software/host)

**reprap/mechanics** - Designs for the machine's parts\
`svn co `[https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/mendel/mechanics](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/mendel/mechanics)

`svn co `[https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/darwin/mechanics](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/darwin/mechanics)

`svn co `[https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/huxley](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/huxley)

**reprap/electronics** - Designs for the machine's circuitry\
`svn co `[https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/electronics](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/electronics)

`svn co `[https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/darwin/electronics/](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/darwin/electronics/)

**reprap/firmware** - Software that runs on the machine's microcontroller (e.g. Arduino)\
`svn co `[https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/software/firmware](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/software/firmware)

`svn co `[https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/darwin/firmware/](https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/darwin/firmware/)

**If you must check out the entire repository, use:**\
`svn co `[https://reprap.svn.sourceforge.net/svnroot/reprap](https://reprap.svn.sourceforge.net/svnroot/reprap)

---

Categories: Development software‎

First version 2006-05-05, 21 revisions. Written by DavidCary, Glenn, ErikDeBruijn, GilesBathgate, Buzz, AdrianBowyer, ZachSmith, VikOlliver, SimonMcAuliffe.
