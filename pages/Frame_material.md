# Frame material

> From the RepRap wiki, <https://reprap.org/wiki/Frame_material>, revision 188056 of 2020-06-15. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

People have built RepRap-based ... things ... out of a surprisingly wide variety of materials.

Most of the mass of the RepRap is the outer frame.

There seem to be 4 main approaches to making the frame:

- build-up: Build the frame out of parts built-up to exactly the right shape and size.
- modular: Build the frame out of some modular construction material, to make it easy to make a little bigger (so you can make bigger parts) or a little smaller (to improve rigidity and hopefully precision) or to otherwise experiment with different configurations. Also, once such a RepRap has been built and printed out the second generation, it can be disassembled and the parts used for other things.
- cut: Build the frame out of some continuous material that is cut to length, and perhaps a few holes drilled in it, but not otherwise shaped.
- shaped: Build the frame out of parts shaped to exactly the right shape and size.

The <a href="../pages/Mendel_frame.md">Mendel frame</a> seems to be a pretty good compromise, combining a few "cut" parts -- the studding (threaded rod) -- and a bunch of parts built-up from thermoplastic filament using a previous generation RepRap.

The ideal material for a n+1 generation RepRap has these characteristics:

- raw material extremely low cost
- quick to convert raw material to parts (to reduce <a href="../pages/Generation_time.md">generation time</a>) with nth generation RepRap
- adequate strength-to-weight ratio so that it can hold itself up and move the tool head to a precise positions
- ...
- *please fill in other characteristics I'm missing ...*

The ideal material for a 0th generation <a href="../pages/RepStraps.md">RepStraps</a> has these characteristics:

- raw material easily available
- easy for a human to shape ("easy to work") with easily available tools
- adequate strength-to-weight ratio so that it can hold itself up and move the tool head in a precise positions
- ...
- *please fill in other characteristics I'm missing ...*

## build-up construction materials

The most astonishing thing about RepRap is that it is designed out of parts that, with few exceptions, can be built-up on a RepRep.

- thermoplastic <a href="../pages/Filament.md">filament</a>: <a href="../pages/PLA.md">PLA</a>, <a href="../pages/ABS.md">ABS</a>, <a href="../pages/HDPE.md">HDPE</a>, <a href="../pages/LDPE.md">LDPE</a>, <a href="../pages/PP.md">PP</a>, <a href="../pages/UPVC.md">uPVC</a>, "Laywood Filament"(mentioned by <a href="../pages/RUG/Pennsylvania/State_College/RepRap_Media_Timeline.md">PA State RUG</a>) -- see <a href="../pages/Printing_Material_Suppliers.md">Printing Material Suppliers</a>
- thermoplastic granules: ... Is <a href="../pages/Polycaprolactone.md">polycaprolactone</a> (aka ["ShapeLock"](http://www.makershed.com/ProductDetails.asp?ProductCode=MKSHL1)) stuff strong enough to build a RepStrap?
  - Apparently it is -- see <a href="../pages/Molding_Mendel_Parts.md">Molding Mendel Parts</a>
- molten metal: <a href="../pages/Automated_Circuitry_Making.md#Fields_Metal_Deposition"> Fields metal</a>
- Metal powder deposition, Electron beam sintered -- <a href="../pages/MetalicaRap.md">MetalicaRap</a>
- cement, modeling clay, pourable epoxy (*<a href="../pages/Epoxy_granite.md">Epoxy granite</a> etc*)-- <a href="../pages/PourStrap.md">PourStrap</a> & <a href="../pages/GolemB.md">GolemB</a>

## modular construction materials

### grid beam

<img src="../images/E/Eiffel_Concept.jpg" alt="Eiffel_Concept.jpg" width="250"> Early version of Eiffel, showing the grid beam TriLap joints. (The beams should have through-holes repeating along the side.) grid beam: 2"x2" square beams with a line of holes: typically used for furniture and street signs. "pre-drilled square beams". A typical piece of furniture built out of grid beam uses lots of <a href="../pages/TriLap.md">TriLap</a> joints.

Wooden grid beams seem easier to cut to length. Metal grid beams seem stronger and more rigid.

Does it make any sense to use a mixture of both wooden and metal grid beams bolted together?

- <a href="../pages/Eiffel.md">Eiffel</a> is built out of grid beam.
- [Wrench-built machine](http://builders.reprap.org/2009/08/wrench-built-machine-update.html) appears to be built out of grid beam. A RepStrap built mostly out of 1" square perforated tube. *(Is this a <a href="../pages/Eiffel.md">Eiffel</a> or something else?)*
- <a href="../pages/RBS.md">RBS</a> and <a href="../pages/Eiffel.md">Eiffel</a> suggests that a kind of RepRap could make grid beam out of lumber.
- <a href="../pages/RBS/Beam.md">RBS/Beam</a>
- [square tube construction techniques](http://opensourceecology.org/wiki/LifeTrac_Questions#square_tube_construction_techniques); [Grid Beam](http://opensourceecology.org/wiki/gridbeam)
- The square metal tubes with round holes in the side pictured in ["Pull Yourself Together, Bot!"](http://blog.reprap.org/2009/02/pull-yourself-together-bot.html) look a \*lot\* like grid beam -- would "real" grid beam work just as well?
- <http://www.gridbeam.com/>
- <http://www.gridbeamers.com/>
- <http://gridbeam.biz/>
- <http://www.alliedtube.com/sign-support/traffic-sign-posts/telespar-square.asp>
- <http://www.mcmaster.com/#steel-structural-tubing/=49tu63>

#### Bitbeam

Bitbeam is a miniaturized grid-beam system compatible with Lego Technic, using 8mm x 8mm square beams. [1](http://www.makerbot.com/blog/tag/bitbeam) [2](http://bitbeam.org/) [3](http://bitbeam.org/about/)

- Bitbeam -- <a href="../pages/BrickRap.md">BrickRap</a>, Bitbeambot[4](http://bitbeam.org/2012/08/25/bitbeambot-the-complete-kit/), etc.

### extruded aluminum

- MakerBeam; 80/20 T-slot extrusion; etc. -- <a href="../pages/T-Rep.md">T-Rep</a>, <a href="../pages/SamBot.md">SamBot</a>, etc.

see <a href="../pages/Extruded_Aluminum.md">Extruded Aluminum</a> for similar aluminum materials.

### OpenStructures

"The OS (OpenStructures) project explores the possibility of a modular construction model where everyone designs for everyone on the basis of one shared geometrical grid."[5](http://www.openstructures.net/)

Based on a 4×4cm square that marks cutting lines and assembly points. Designed for disassembly, adaptation, re-assembly, and scalability. (lots of <a href="../pages/TriLap.md">TriLap</a> joints in the illustrations).

### Contraptor

  
*Main page: <a href="../pages/Contraptor.md">Contraptor</a>*

- "Contraptor is a DIY open source construction set for experimental personal fabrication, desktop manufacturing, prototyping and bootstrapping. ... Contraptor is mechanically compatible with 1" T-slot ..., pegboard, 1" <a href="../pages/Grid_beam.md">grid beam</a> (such as commercially available perforated steel tube), and likely other things with dimensions standardized in 1" grid."

See <a href="../pages/Contraptor.md">Contraptor</a> for more details.

### other modular materials

<img src="../images/G/Gluegunfabber.jpg" alt="gluegunfabber.jpg" width="250"> glue gun fabber: Is this Vik Olliver's Meccano-set based RepRap prototype?

- pegboard: wood sheets with a regular grid drilled into them (<a href="../pages/RBS/Grid.md">RBS/Grid</a>) -- <a href="../pages/LeCorb.md">LeCorb</a>; <a href="../pages/RBS.md">RBS</a> suggests that a kind of RepRap could drill the appropriate grid pattern.
- slatwall (Is this the same as T-slots routed into MDF ?) [6](http://kregjig.ning.com/forum/topics/i-need-t-track)
- fischertechnik parts -- <a href="../pages/FTIStrap.md">FTIStrap</a> is the first RepStrap to succeed in printing 3D objects
- the ["Servo Erector Set"](http://www.lynxmotion.com/Category.aspx?CategoryID=73) looks like a quick way to assemble things like a [Hexapod Robot CNC Router](http://www.youtube.com/watch?v=7hEXwyJ2B78).
- LEGO -- <a href="../categories/Lego.md">:Category:Lego</a>
- [Erector](http://www.erector-sets.net/) and Meccano -- ?
- Merkur -- ?
- [Pitsco TETRIX Parts](http://parts.ftcrobots.com/store/Default.aspx?bhcp=1) -- ?
- [VEX Robotics Design](http://www.vexrobotics.com/products/accessories/structure) -- ?
- The Phenostream Robotics [BuildPlate construction system](http://www.phenostream.com/gallery.aspx) looks like a quick way to assemble hand-sized robots -- ?
- The ["The 1X2 connector system"](http://mrkimrobotics.com/?page_id=2209) -- <a href="../pages/1X2.md">1X2</a>, <a href="../pages/1X2_Shortcat.md">1X2 Shortcat</a>, and <a href="../pages/1X2_Tallcat.md">1X2 Tallcat</a>
- <a href="../pages/Plastic_T-slot.md">Plastic T-slot</a>

(the [Free Universal Construction Kit](http://fffff.at/free-universal-construction-kit/) is a set of adapters for interoperability between several of the above construction "toys").

## cut-to-length construction materials

### metal rods

- 8 mm threaded steel rod (aka "<a href="../pages/Threaded_rod.md">threaded rod</a>" or "allthread" or "M8 studding"): Many RepRaps and RepStraps use all-thread as a easily-adjustable frame material. Many also have at least one axis driven by a "lead screw" of 8 mm threaded road or nearly equivalent 5/16" threaded rod that acts as a worm gear, turned by a <a href="../pages/Stepper_motor~2.md">stepper motor</a>, that pushes parts back and forth. A few use bigger sizes such as M12 and M10 threated rods in the BiBONE[7](http://forums.reprap.org/read.php?152,128970) or smaller sizes such as the 1/4 inch threaded rod used in smaller <a href="../pages/SAE_Mendel.md">SAE Mendel</a> machines.
- 8 mm smooth steel rods (aka <a href="../pages/Smooth_rod.md">smooth rod</a>, aka "drill rod"): Most RepRaps and RepStraps have parts that slide back and forth on 8 mm or nearly equivalent 5/16" smooth rod. A few RepStraps (DriveTrains#rotary to linear motion conversion) spin a smooth rod with their motor rather than a threaded rod. A few use other sizes such as the 12 mm smooth rod used by HaMendel[8](http://forums.reprap.org/read.php?152,169733) and BiBone. "O1 drill rod" ? "A2 drill rod" ?

### water pipe

- electrical conduit (~20 mm OD steel tube) -- <a href="../pages/Uconduit.md">Uconduit</a>
- Steel water pipe and fittings -- <a href="../pages/Builders/Frank.md">Builders/Frank</a>; <a href="../pages/McWire_Cartesian_Bot_1_2.md">McWire Cartesian Bot 1 2</a>; <a href="../pages/Builders/PipeStrap.md">Builders/PipeStrap</a>; <a href="Development:McWire">Development:McWire</a>
- <a href="../pages/PVC.md">PVC</a> water pipe and fittings -- much lighter weight and lower cost and easier to drill than metal; but is it rigid enough? <a href="../pages/XtruBot.md">XtruBot</a>, <a href="../pages/RepRap_Morgan.md">RepRap Morgan</a>, <a href="../pages/LISA_Simpson.md">LISA Simpson</a>, <a href="../pages/Easy_build_delta_printer.md">Easy build delta printer</a>, etc.
  - possibly using the ["PVC pipe construction set"](http://www.thingiverse.com/thing:932732) as described at ["PVC Pipe Construction Gets Boost with 3D Printed Corner Connectors"](http://3dprint.com/84284/pvc-pipe-construction-kit/)
- Large-diameter <a href="../pages/PVC.md">PVC</a> sewer pipe -- using 6" (or larger) nominal I.D. pipe as a tower/gantry to mount the other parts of the printer. <a href="../pages/PipeDream.md">PipeDream</a>

### other cut-to-length construction materials

- low-cost softwood dimensional lumber, roughly 18x45mm and 18x70mm (close enough to "1x2" and "1x4"), bolted together -- <a href="../pages/1X2.md">1X2</a> and <a href="../pages/WolfStrap.md">WolfStrap</a>
- poplar planks -- [Tommelise](http://3dreplicators.com/New%20Front%20Page/Gallery/Gallery.htm)
- extruded aluminum L rails -- <a href="../pages/Doboz.md">Doboz</a>
- <a href="#extruded_aluminum">#extruded aluminum</a> in other shapes

## cut-to-shape construction materials

*Should we distinguish between cutting flat materials into a (2D) shape (perhaps with a <a href="../pages/CNC_Router.md">CNC Router</a>) and perhaps drilling a few holes into the face and edges, vs. cutting large blocks of material into arbitrary 3D shapes?*

- cut sheets without any plastic printed parts (RepStrap):
  - sheet metal cut, drilled, and folded to approximate the plastic parts of a Mendel -- <a href="../pages/My_Development_Page_Sheet_Metal_Mendel.md">My Development Page Sheet Metal Mendel</a>
  - sheet metal cut, drilled, and folded in other ways -- [Tony's sheet metal RepStrap](http://www.youtube.com/watch?feature=player_embedded&v=rU9ef3tBvk4)
  - "MDF or Ply or Perspex/Acrlic or HDPE or Aluminum" sheets -- <a href="../pages/Huxley_Seedling.md">Huxley Seedling</a>
  - laser-cut plastic (typically clear acrylic) -- <a href="../pages/Builders/LaserCut_RepStraps.md">Builders/LaserCut RepStraps</a>; <a href="../pages/PonokoRepRap.md">PonokoRepRap</a>
  - sheet plywood -- <a href="../pages/PlywoodRepRaps.md">PlywoodRepRaps</a> such as <a href="../pages/LaserCut_Mendel.md">LaserCut Mendel</a>; <a href="../pages/CupCakeStrap.md">CupCakeStrap</a>; <a href="../pages/CupCake.md">CupCake</a> ??? ; <a href="../pages/Gunstrap.md">Gunstrap</a>; DeltaTrix ([9](http://www.deltatrix.co.uk/); [10](http://www.instructables.com/id/DeltaTrix-3D-Printer)); etc.

<!-- -->

- - foamcore -- see imoyer's Foamcore CNC Machine [11](http://web.mit.edu/imoyer/www/portfolio/foamcore/) [12](http://reprap.development-tracker.info/development/143002) [13](http://www.instructables.com/id/Build-a-Foamcore-CNC/). Can this be laser-cut?
  - "flat sheets of wood or plastic (currently HDPE) ... Cut ... on some 2.5D CNC router" -- <a href="../pages/Isaac.md">Isaac</a>, <a href="../pages/LaserCut_Mendel.md">LaserCut Mendel</a>, etc.
- hardwood cut in more or less the exact same shapes as the plastic parts of a Mendel -- <a href="Development:Wooden_Mendel">Development:Wooden Mendel</a>
- metal cut in more or less the exact same shapes as the plastic parts of a Mendel -- <a href="Development:Metal_Mendel">Development:Metal Mendel</a>
- ??? -- <a href="Development:McWire_Successor">Development:McWire Successor</a> ???
- adapting an off-the-shelf milling machine -- <a href="../categories/MillStrap.md">:Category:MillStrap</a>
- whatever random stuff I had laying around -- <a href="../pages/Builders/JunkStrap.md">Builders/JunkStrap</a>
- Hybrid: cut sheets and plastic printed parts complementing each other:
  - Hybrid: Medium Density Fiberboard (MDF) or Acrylic sheet with printed brackets -- <a href="../pages/Mendel90.md">Mendel90</a>; <a href="../pages/Prusa_i3.md#Wood_Sheet_frame">Prusa i3#Wood Sheet frame</a>; <a href="../pages/Prusa_i3.md#Box_Style_Frame">Prusa i3#Box Style Frame</a>;
  - 4 mm aluminum sheet metal and printed brackets -- <a href="../pages/Orca.md">Orca</a>
  - 6 mm aluminum sheet metal and printed brackets -- <a href="../pages/Prusa_i3.md#Single_Sheet_Frame">Prusa i3#Single Sheet Frame</a>
  - Dibond: <a href="../pages/Idea_lab_one.md">Idea lab one</a>, <a href="../pages/Mendel90.md">Mendel90</a>, etc.
  - Hylite (aluminium-polypropylene-aluminum sheets), carefully CNC engraved to create <a href="../pages/Living_hinge.md">living hinges</a> -- ["Folds and Hinges Technology to Make Mechanisms"](https://hackaday.io/project/158650-folds-and-hinges-technology-to-make-mechanisms)

To make future generations of self-replicating machines out of such materials seems to require a <a href="../pages/CNC_Router.md">CNC Router</a> or a <a href="../pages/Laser_Cutter.md">Laser Cutter</a>.

## other discussions of building material

- [Wikibooks: robot building materials](http://en.wikibooks.org/wiki/Robotics/Design_Basics/Building_Materials) implies that cardboard (!) is best for quick prototypes; for functional robots, "wood is probably the best material to start with."; where wood isn't quite durable enough, aluminum is the best metal -- better than steel for most robots.
  - *Is "edgeboard"[14](https://web.archive.org/web/20100804002012/http://www.arcspace.com/gehry_new/index.html?main=/gehry_new/cardb/cardb.html) the same as corrugated cardboard? It's apparently strong enough to hold up full-sized humans; is it strong enough to hold up an extruder nozzle?*
  - *Is it possible to build a <a href="../pages/FlatPack.md">FlatPack</a> RepStrap mostly out of "Laminated Laser-cut Cardboard"[15](http://forums.reprap.org/read.php?178,64851)?*
    - [Izhar Gafni](http://www.erb.co.il/en/cooperations.asp) has made a type of bicycle with a composite frame (*cardboard & epoxy?/some polyester?*) ("[Cardboard Bicycle](http://www.dezeen.com/2012/11/12/cardboard-bicycle-by-izhar-gafni/)"). It is apparently waterproof and strong enough to hold up full-sized humans. It is definitely worth an investigation, if nothing else for the other end of the M8 threaded rod there.. are on several levels; <a href="../pages/Epoxy_granite.md">Epoxy Granite</a>.

\<videoflash type="vimeo"\>37584656

- Some people building a [relatively open-source MechMate CNC router](http://www.mechmate.com/forums/showthread.php?p=27723&postcount=79) claim that "Steel is the cheapest metal known to mankind. Buying Aluminum with equal structural properties will only INCREASE the cost".
- [Stack Overflow: "Rapid Prototyping for Embedded Systems"](http://stackoverflow.com/questions/181194/rapid-prototyping-for-embedded-systems)

------------------------------------------------------------------------

---

Categories: Analysis, Development, Developments by material, Material, Reference

First version 2010-03-28, 60 revisions. Written by FDMFAN, DavidCary, Carnesmechanical, Brazil, VonTugboat, Danielpublic, DaveX, Sebastien Bailard.
