# Attachment methods

> From the RepRap wiki, <https://reprap.org/wiki/Attachment_methods>, revision 158559 of 2016-01-03. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Sometimes <a href="../pages/3D_model.md">3D model</a> parts need to be attached to each other for various reasons:

- Printing area not large enough.
- Visual effect alternative to printing in multiple colors, desired 'inlay effect'.

Of course, there is no reason that just one of these is used in one case. If two parts are designed for each other, they are likely already interlocking to some extent.

## Temporary

### Magnets

Such as <a href="../pages/Magnet_joint.md">magnet joints</a>.

### Clicking systems

Stuff that clicks together, often with little pegs that bend a bit. Note(again) that really small stuff tends to be much weaker along the directions of print.

### Plugs

Plugs designed to bend inward a bit, like [these 'pill plugs'](http://www.thingiverse.com/thing:98953), or ones that [pop in more stiffly](http://www.thingiverse.com/thing:43272).

### Clamps

Disadvantage is that you need to put a clamp in the design.(But maybe you can choose an existing one) Plastic-based springs are okay, but not so good under *constant* tension, as they [creep](https://en.wikipedia.org/wiki/Creep_%28deformation%29).

### bolts and screws

#### metal bolts and screws

Most RepRaps and RepStraps use a bunch of metal nuts and bolts and <a href="../pages/Threaded_rod.md">threaded rod</a> and washers to hold things together.

#### printed plastic bolts and screws

Large enough threads are printable, so things can be screwed together. You have to get both the positive&negative threads correct to have it hold on properly. Things like the <a href="../pages/ScrewTopPot.md">ScrewTopPot</a>. "Fully printable PCB vise"[1](http://www.thingiverse.com/thing:21357); "3D Print Any Nut or Washer"[2](http://3dprint.com/68289/3d-print-any-nut-you-choose/); "printing threaded things like screws, screwcaps"[3](http://forums.reprap.org/read.php?70,25625); "Nut, Bolt, Washer and Threaded Rod Factory"[4](http://www.thingiverse.com/thing:193647); etc.

More discussion about printed nuts and bolts: <a href="../pages/Wanted_Objects.md">Wanted Objects</a>; "Printing nuts, bolts & screws - Is it possible?"[5](http://forums.reprap.org/read.php?1,144152); "Nuts, bolts and other fasteners"[6](http://forums.reprap.org/read.php?88,7973); "Any experience with printing threaded parts?"[7](https://www.reddit.com/r/3Dprinting/comments/31sfqh/any_experience_with_printing_threaded_parts/); "Designing and 3D Printing Threaded Parts"[8](http://blog.capinc.com/2015/06/designing-and-3d-printing-threaded-parts/); etc.

### wedges

The wedge-together system used on the <a href="../pages/Holliger.md">Holliger</a> ...

### Velcro

### Other

For instance the 'rotate over' idea the [QuickFit](http://www.thingiverse.com/thing:19590) uses. Or things can be held in place because the path is blocked by yet another thing fitted in. [For instance this pipe fitting](http://forums.reprap.org/read.php?1,256053,256089#msg-256089).

## Permanent

### Screws(semipermanent)

Screws and nuts are a straightforward and easy-to-get-decent way of connecting things. Disadvantage is that the <a href="../pages/Vitamin.md">Vitamin</a> 'screw' has different lengths and sizes, making it less convenient.

Advantage is that it is easy to control the tightness. (Many uses, for instance locked nut to set something at some particular distance)

### cable tie

A cable tie, also called a zip tie or a tie-wrap, is designed to hold cables and wires together.

Most RepRaps and RepStraps use lots of cable ties, also called zip ties or tie-wraps, to help manage the wiring. A few use cable ties for more critical parts of the structure.

### Wiring

Using (rigid)metal wire(See Roping for flexible wire), can sometimes be used when something was designed for screws.(But obviously much scrappier) Usually it is more convenient to lay the wires closely in parallel before twisting them together. Note that bends often dont pull out easily so it is better to have all the wire layed out nicely before putting it under tension.

Wire is usually a present vitamin, and you can easily cut off different lengths, and it is easier to fit into designs than screws. Disadvantage is that the wire may rust, and the methods are more tricky. Also, note that if there is any give and it wobbles, it will fail eventually!

### Roping

### Taping

### Tightly interlocking parts

For instance like with [LockBlock](http://www.thingiverse.com/thing:27695)s, but those are slightly more complicated than they need to be, can also just have some shape sticking out like [this soldering iron](http://forums.reprap.org/read.php?166,217824).

These can take quite a bit of force to compress together, in some cases needing a pipe wrench.

Advantage is that it doesnt take any vitamins, disadvantage is that it needs to be designed in.

### Glueing

See <a href="../pages/Glue.md">Glue</a>.(It is rather too terse at the moment)

Also <a href="../pages/Epoxy_granite.md">epoxy granite</a>.

---

Categories: 3D models, Development, Reference

First version 2013-10-18, 8 revisions. Written by DavidCary, Glenn, Jasper.
