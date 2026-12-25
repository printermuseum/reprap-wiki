# High Temperature Metal Casting

> From the RepRap wiki, <https://reprap.org/wiki/High_Temperature_Metal_Casting>, revision 82674 of 2013-02-19. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Overview

A great introductory on the subject is [myfordboy's videos](http://www.youtube.com/user/myfordboy#p/p).

# Required Tooling

## Furnace

For a general overview of its parts and the construction of a [furnace](http://en.wikipedia.org/wiki/Furnace#Metallurgical_furnaces), see this [video](http://www.youtube.com/watch?v=tTPdybtO-a0) and some light [reading](http://home.earthlink.net/~jschwytzer/green_sand_casting.pdf).

### Fuel burning furnace

- [Designsbyg](https://www.youtube.com/watch?v=VA9MLQJM3u0)
- [Hobo](http://www.foundry101.com/Free%20Furnace%20Plans.htm)-version
- [myfordboys](http://myfordboy.blogspot.com/p/myfordboys-furnace.html)
- [Paul Peng](http://www.penguinslab.com/furnace.htm)s version of [Lionel Oliver](http://www.backyardmetalcasting.com/book_fp.html)s "*The flowerpot crucible furnace*"

### Induction furnace

- [richieburnett](http://www.richieburnett.co.uk/indheat.html)
- [microwave](http://www.theodoregray.com/PeriodicTable/PopularScience/2003/09/1/index.html)

## Crucible & Trivet

A [crucible](http://en.wikipedia.org/wiki/Crucible) is a container where the metal is melt. The crucible is stood upon a [trivet](http://en.wikipedia.org/wiki/Trivet), which elevates and enables thermal energy to penetrate from the nether, so to speak. N.B, aluminium is apparently highly acidic in its molten state. Most metals don't like acidic environments at all = steel/iron crucibles will [degrade further](http://www.cnc.me.uk/Aluminium.html) from this. Needless to say a dropped cracked crucible with molten metal is something one do not want. Sure, one can clogg small cracks with molding sand. Research for manufacturing proper (*extruded*) crucible which trap less hydrogen in the casted material = better quality and easier machining.

## Misc useful resources

### KHPT

A [Kush Head Pressure Tool](http://www.buildyouridea.com/foundry/lost_foam_howto/lost_foam_howto.html) could be very nifty tool to have around as you get a reusable feeder and save some time as it works every time.

# Mediums

## Aluminium

### Misc

Salt & sodium carbonate aka soda, is used as <a href="../pages/Flux.md">Flux</a> & soda to help create [slag](http://en.wikipedia.org/wiki/Slag), example; [video](http://www.youtube.com/watch?v=B5wCVI7jCyQ).\
Remember to powder the PLA-pieces and your <a href="../pages/High_Temperature_Metal_Casting.md#Cores">cores</a> with talcum powder for a smoother finish!

## Bronze

## Pewter

Pewter is considered a low-temperature metal: See <a href="../pages/Casting/Pewter.md">Casting/Pewter</a>.

# Moulds

In the casting process a pattern is made in the shape of the desired part. This pattern is made out of wax, wood, plastic or metal. Simple designs can be made in a single piece or solid pattern. More complex designs are made in two parts, called split patterns. A split pattern has a top or upper section, called a cope, and a bottom or lower section called a drag. Both solid and split patterns can have cores inserted to complete the final part shape. Where the cope and drag separates is called the parting line. When making a pattern it is best to taper the edges so that the pattern can be removed without breaking the mold. This is called draft. The opposite of draft is an undercut where there is part of the pattern under the sand making it impossible to remove the pattern without damaging the mould. The molds are constructed by several different processes dependent upon the type of foundry, metal to be poured, quantity of parts to be produced, size of the casting and complexity of the casting. These mold processes include:

- Sand casting — Green or resin bonded sand mold.
- <a href="../pages/Lost-foam_casting.md">Lost-foam casting</a> — Polystyrene pattern with a mixture of ceramic and sand mold.
- Investment casting — Wax or similar sacrificial pattern with a ceramic mold.
- Ceramic mold casting — Plaster mold.
- V-process casting — Vacuum is used in conjunction with thermoformed plastic to form sand molds. No moisture, clay or resin is needed for sand to retain shape.
- Die casting — Metal mold.
- Billet (ingot) casting — Simple mold for producing ingots of metal normally for use in other foundries. *--[Wikipedia](https://secure.wikimedia.org/wikipedia/en/wiki/Foundry#Mould_making)*

## Green sand

For a nice overview watch this [video](https://www.youtube.com/user/mrpete222#p/u/74/dZGq1zCl4yM) (good ol' [tubalchain](https://www.youtube.com/user/mrpete222)).

### Materials

- Sand (100-150[FGN](http://www.thefreelibrary.com/Calculating+your+grain+fineness+number.-a0215115858); think Fine blastersand)
- Bentonite clay (groundup kitty-litter, Yum/favorite pass-time)
- Water

#### Recipes

- [W. E. Johns](http://www.gizmology.net/greensand.htm)

## Investment

### Materials

- Sand.
- Plaster
- Water

#### Recipes

- [Richard Beckman](http://www.chicagoartistsresource.org/node/9297)

I do not know if the mixture can be air-cured, or if is only safe and functional after being heat-cured. The heat-curing probably helps evaporate the mechanical water.

- [3dtopo.com](http://3dtopo.com/lostPLA/) '50% playground sand and 50% Plaster of Paris.'

## Cores

Is used where one want space for a cylinder in a engine or say filament & vitamins in a extruder.

Ingredients (*from myfordboy below*):

- Very fine sand.
- [Sodium silicate](https://en.wikipedia.org/wiki/Sodium_silicate) (*Used in loads of applications; homebrewing & passive fireproofing etc, cheap and readily available. [UK](https://encrypted.google.com/search?q=sodium+silicate&hl=en&safe=off&gl=uk&gbv=2&prmd=imvns&source=univ&tbm=shop) & [US](https://encrypted.google.com/search?q=sodium+silicate&hl=en&safe=off&gl=us&gbv=2&prmd=imvns&source=univ&tbm=shop).*)
- \[<https://en.wikipedia.org/wiki/Linseed_oil#Boiled_linseed_oil>\| Boiled linseed oil\].
- Flour (*plain*).
- Wallpaper paste, *minimum amounts of water*.
- *Easiest & cheapest method of generating* [Carbon dioxide](https://en.wikipedia.org/wiki/Carbon_dioxide).
- [Talcum powder](https://en.wikipedia.org/wiki/Talcum_powder) *to give a better surface finish.*

### Recipes

[myfordboy](http://myfordboy.blogspot.com/p/core-making.html)

## Ceramic Shell Method

### Direct Printing Moulds

You can print a casting mould with a reprap directly using a motor driven paste-dispenser instead of the FFF-head. Perhaps using <a href="../pages/Ceramic_Extrusion.md">Ceramic Extrusion</a>. Pastes made from dust or milled particles tend to stick in thin dispenser needles, as the sharp-edged microparticles sometimes nests and clogg the flow. Better fluidity is achieved by using spherical particles instead of milled material and dust. Some tests were performed with glass-spheres from sanding, comercial cenospheres (hollow aliminium-silicate-spheres with some microns diameter), hollow glass-spheres and rock-spheres - all mixed with  Sodium Silicate (waterglass) and water. This pastes dries at air and can be heat-cured for faster drying or sintering to a more solid ceramic material. Hollow glass-spheres are good heat isolators but only stable until 600 centigrades.

# Resources

## Media

### Video

A great introductory on the subject is [myfordboy's videos](http://www.youtube.com/user/myfordboy#p/p) on youtube.

## Free sources

### The [OSE](https://secure.wikimedia.org/wikipedia/en/wiki/Open_Source_Ecology_(project)) network

As part of the [GVCS](https://secure.wikimedia.org/wikipedia/en/wiki/Global_Village_Construction_Set)-project, there is a page with lots of Nice resources for the [foundry](http://opensourceecology.org/wiki/Foundry).

## Literature

### David J Gingery

There's a classic series of books that describes how to build machine tools from scraps and handtools, written by [David J Gingery](https://secure.wikimedia.org/wikipedia/en/wiki/David_J._Gingery). This series of books stems from a time when earth's whole biosphere lived under the threat of [nuclear war](https://secure.wikimedia.org/wikipedia/en/wiki/Nuclear_war). As such the planets dominating species cultures had to face the very real possibility of rebuilding not only ones own life, but further down that surely narrow and horrid road civilisation and mankind it self.

As part and the first of these series are *[Charcoal Foundry](http://www.lindsaybks.com/dgjp/djgbk/char/index.html)*, which describes how to build a <a href="../pages/High_Temperature_Metal_Casting.md#Furnace"> foundry</a> from scraps/free materials, since these things will luckily/sadly enough always be around and very much needed in such a scenario.

# Working Notes, Please Log in and Edit

# Raw Notes

On December 2, 2009 06:23:05 pm Vik Olliver wrote: \> Sebastien Bailard wrote: \> \> Vik, \> \> \> \> Do you want to type up some notes on the wiki under \> \> casting/metal? \> \> Yeah - when I get a chance to come up for air! Spent the last day \> resurrecting my work laptop. Still not quite done. \> How long has it been since I backed up my machine? ...

\> \> Also, you may want to buy some jeweler's investment if you want to go to silver or bronze. \> \> Less chance of steam explosions and all that. Or look up some investment recipes that use plaster. \> \> S'okay, I bake my moulds out at 250C. I used to do a lot of low-temp \> casting. Mind you, the new furnace just about melts aluminium :) Just \> needs a blowtorch to keep it at a pourable temperature. \> Are you using pure plaster? Or plaster and a refractory aggregate?

This is a bit of a ramble, sorry:

Baking out your investments at 250C is going to dry out all the water that didn't find dry plaster to turn back into gypsum crystal. ('Mechanical Water')

But if you pour in bronze or aluminum, you're looking at having the remaining H20 ('Chemical Water') in the gypsum crystal disassociating from the gypsum and escaping. Possibly. Possibly violently?

Bronze and aluminum are different animals from pewter, and deserving of healthy respect.

"Plaster of Paris is a type of building material based on calcium sulphate hemihydrate, nominally CaSO4·1/2H2O. It is created by heating gypsum to about 150 °C.\[1\]

`   2 CaSO4·2H2O → 2 CaSO4·0.5H2O + 3 H2O (released as steam). `

" -wikipedia.

'You get it \_hot\_, water comes out.'

<http://users.lmi.net/drewid/plaster_faq.html#Anchor-the-24925> says you need refractory aggregate.

as does: <http://www.sculpture.net/community/showthread.php?t=7535>

My copy of From Clay to Bronze says the same. He just uses plaster and sand. And that for bronze, solid investment, the burn out is 540C for 2 days.

This looks good and straightforward, via: <http://www.chicagoartistsresource.org/node/9297> "Though there are many variations of the ratio between the sand and the plaster, the formula that I have successfully used combines one part plaster with one part sand by weight. Since plaster and sand are commonly packaged in 100 pound bags, it is easiest to premix one bag of each in a large tin washtub and then add this mixture to your water."

This is nice and technical: <http://www.artmetal.com/brambush/forum/bramyak1/messages/109.html>

"If there is ANY chemical water left or if there is any wax residue left in the plaster there is likely to be pitting, boiling, gas released from the mold and even a violent BURP or explosion like a geyser that will blow the metal right back out the top at worst or just bubble away at less worse.

Both are real bad.

Both make for casts less desirable (being real kind here... personally I call them poorly shaped remelt ingots)."

------------------------------------------------------------------------

As I (partially) understand it from "From Clay to Bronze", we bake out the mechanical water, and then the chemical water, and trust to the wiremesh wrap to keep the investment together mechanically, because the gypsum crystals are toast, so it's just a big weak matrix of calcium sulphate hemihydrate and sand, as opposed to good strong plaster (gypsum).

---

Categories: Casting, MoldMaking

First version 2010-03-04, 30 revisions. Written by DavidCary, Jasper, Danielpublic, Theorbtwo, Sebastien Bailard, VDX.
