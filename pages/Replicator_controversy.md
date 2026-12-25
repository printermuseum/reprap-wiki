# Replicator controversy

> From the RepRap wiki, <https://reprap.org/wiki/Replicator_controversy>, revision 139402 of 2014-12-27. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

**NOTE** this is just a skeleton page. No guarrantee it will get out of that stage though. It seems difficult to get all the info here.. (or in my head..) It would be handy to have citing enabled.

The controversy started when <a href="../pages/Makerbot~2.md">Makerbot</a> stopped releasing all sources with the <a href="../pages/Replicator_2.md">Replicator 2</a>.

## Reasoning from Bre Pettis/Makerbot

(dont put counterarguments here, just summarize his points)

<http://www.makerbot.com/blog/2012/09/20/fixing-misinformation-with-information/>, <http://www.makerbot.com/blog/2012/09/24/lets-try-that-again/> [He was at the Open Hardware summit](http://blog.makezine.com/2012/09/28/bre-pettis-ohs-challenges-of-open-source-consumer-products/) aswel.

He links to [the Makezine blog 'The unspoken rules of open source hardware](http://blog.makezine.com/2012/02/14/soapbox-the-unspoken-rules-of-open-source-hardware/), probably for stuff like 'Cloning ain’t cool'. However it also mentions "We actually do open source hardware." And [Open source (nearly)everything](http://tom.preston-werner.com/2011/11/22/open-source-everything.html) by a github founder, talking about practical benefits for open sourcing things, but strategically makinga few things closed for the benefit of your own success.

### From others

[Tom Igue](http://www.tigoe.net/blog/category/open-innovation/408/) argues that compromises need to be made, that minds need to be changed. "There are a lot of people in the corporate world who need to be convinced that open source is a good thing. We won’t change their minds with overthrow."

## Counterarguments

They committed to open source by praising, and claiming to represent it, and their origin. For instance by making [videos like this](http://www.youtube.com/watch?feature=player_embedded&v=54X28qSbKf4) . Basically, they're using open source as a marketing and (maybe) research tool, and not attributing. [(example)](http://www.businessinsider.com/makerbot-2011-2)

Tom Igue claims we need to convince people. But why do we need to convince those in the corporate world?

Further, this does not look like 'strategically' making things closed source. I looks like making damn near everything closed source. Filing [patents](http://www.patentgenius.com/patent/8226395.html) is also not nice. It also doesn't quite look like a specific-design patent(?) so it may have [prior art](http://blog.reprap.org/2010/07/continuous-belt-production.html).

[Zachary Smith aka Hoeken](http://www.hoektronics.com/2012/09/21/makerbot-and-open-source-a-founder-perspective/), a co-founder of makerbot [said](http://www.hoektronics.com/2012/09/21/makerbot-and-open-source-a-founder-perspective/): "The best information I have found is a load of corporate double-speak bullshit that has come to characterize my interactions with MakerBot in recent memory." and "For me, personally, I look at a move to closed source as the ultimate betrayal."

## What actually was and was not released

Makerbot [has a github account](https://github.com/makerbot). In the slides of the open hardware summit, he lists explicitly what was open sourced:

- The [Miracle Grue slicing engine](https://github.com/makerbot/Miracle-Grue).
- Makerbot firmware/driver. [this?](http://www.thingiverse.com/thing:4970)
- Mighty board driver and extruder [on github](https://github.com/makerbot/MightyBoardFirmware)(Where is the design of the circuit itself?)

And what was not open sourced:

- Design files for the Replicator 2 body.
- The makerware gui

## Thingiverse TOS

Issues about the [thingiverse TOS](http://www.thingiverse.com/legal) was probably ignited by it aswel. Sourceforge had similar issues, one issues is that if you're deriving from a free license, it may not be possible to give thingiverse full copyright in any case.

It hasn't been much of a problem with sourceforge, but the problem also isn't necessary; Github completely works around the problem so they should put the worry to rest anyway.

3d-printing specifically, it may not be fair that people posting stuff for printing for personal use find it to be printed by others. Question: do non-commercial clauses stop people from printing and selling?(I dont know)

## Criticism toward reprap community response

Lack of documentation; the [reprap page at that time](http://reprap.org/mediawiki/index.php?title=Makerbot&oldid=59453) was terse to say the least.

Little reviews of what sources actually were and weren't there.(did i miss?)

What do we want companies to look like, how do we get it 'evolutionarily stable'? And once we have some kind of answer, what did makerbot do wrong?

Discussion didnt seem constructive enough. Perhaps such discussion should get a wiki page earlier.

## Not quite ended?

This was(currently) mere weeks ago. We can still ask/demand:

- Be consistent, if you say "we'll just close-source some strategic stuff" actually closed-source *just strategic stuff*, with a rationale. (Obviously if we want to ask this as a community, we first need to agree if that strategy is a good one.)

<!-- -->

- Would it hurt them much at all if they open sourced the closed stuff after X years? Or after it is no longer strategic.

<!-- -->

- Ask for a more github-like TOS

Aswel as deal with ongoing affairs and discussion related to questions raised above.(and improve this page)

## Raw list of links of discussions

- <http://forums.reprap.org/read.php?1,155484>
- <http://forums.reprap.org/read.php?1,149017>
- <http://forums.reprap.org/read.php?1,156007>
- <http://forums.reprap.org/read.php?1,157068>
- [Youtube vid of bre and others talking about the situation](http://forums.reprap.org/read.php?1,157551)
- [Bowyer response (mailing list)](http://lists.reprap.org/pipermail/reprap-dev-policy/2011-February/000001.html)
- [reddit thingiverse license thread](http://www.reddit.com/r/Reprap/comments/106cs9/should_we_use_thingiverse_the_license_we_pick_on/)
- [Josef Prusa blogpost](http://josefprusa.cz/open-hardware-meaning/) and [reddit thread thereof](http://www.reddit.com/r/Reprap/comments/10642q/open_hardware_meaning_josef_prusa/)
- [Marcus Wolschon](http://feedproxy.google.com/~r/TalesOfAModernLife/~3/JKq8J9UtiFc/occupy-thingiverse.html)'s timeline on the matter.

---

Categories: Community, Other 3D printers

First version 2012-10-07, 23 revisions. Written by Glenn, Jasper, Danielpublic, Emmanuel, Pricecw.
