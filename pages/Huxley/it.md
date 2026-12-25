# Huxley/it

> From the RepRap wiki, <https://reprap.org/wiki/Huxley/it>, revision 179106 of 2017-04-11. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<table>
<tbody>
<tr>
<td><p>status</p></td>
<td><p>funzionante</p></td>
</tr>
<tr>
<td><p>image</p></td>
<td><p><img src="../../images/M/Mini-mendel.jpg" alt="Mini-mendel.jpg" width="260"></p></td>
</tr>
<tr>
<td><p>reprap</p></td>
<td><p>Huxley</p></td>
</tr>
<tr>
<td><p>author</p></td>
<td><p>Skinnyed</p></td>
</tr>
<tr>
<td><p>cadModel</p></td>
<td><p><br />
* <a href="https://reprap.svn.sourceforge.net/svnroot/reprap/trunk/huxley/">STEP + STL</a></p></td>
</tr>
<tr>
<td><p>categories</p></td>
<td><p><a href="../../categories/Huxley.md">Huxley</a> <a href="../../categories/Cartesian-XZ-head.md">XZ-head</a></p></td>
</tr>
<tr>
<td><p>url</p></td>
<td><p><a href="http://blog.reprap.org/2010/02/mini-me.html">Original Blog Post</a></p></td>
</tr>
</tbody>
</table>

## Introduzione

<img src="../../images/H/Huxley.jpg" alt="huxley.jpg" width="500"><img src="../../images/M/Mini-Mendel2.jpg" alt="Mini-Mendel2.jpg" width="500">

La versione III della RepRap, chiamata "Huxley" è perfettamente funzionante ed è disponibile in <a href="../../categories/Huxley.md">associated pages</a>. È basata sul progetto originale della Mini-Mendel ed è stata sviluppata da Ed, da <a href="../../pages/ErikDeBruijn.md">ErikDeBruijn</a> e da diversi altri progettisti. L'Huxley è stata chiamata così, come tutte le RepRap, in onore di un biologo /wiki/Thomas_Henry_Huxley Thomas Henry Huxley\].

Per essere chiari, l'Huxley è una Mini-Mendel con diversi componenti riprogettati ed una documentazione aggiornata e molto più vasta, delle elettroniche integrate standardizzate (che, ovviamente, si possono sempre sostituire), ed un gruppo di firmware compatibili tra loro e di software per l'host testati. Integreremo il più possibile i software già sviluppati sulla Mini-Mendel.

The machine uses M6 threaded rods and M3 nuts and bolts (diversamente dalle M8/M4 usate nella Mendel) ed i <a href="../../pages/Stepper_Motors.md">motori passo passo</a> NEMA 14. The reprapped parts are about 30% of the volume of those for Mendel, which is to say it could reproduce three times faster.

La <a href="../../pages/Mendel.md">Mendel</a> può stampare i propri componenti, e così può fare anche la Huxley. Ancora meglio: una Mendel è in grado di produrre i pezzi di una Huxley, ed una Huxley è in grado di realizzare quelli di una Mendel. We will continue Mendel development to turn it into a multi-material machine. Huxley will be a one-material machine, though we will probably also add a Pen Plotter so we can write etch-resist on PCBs and use an Oil Pen to facilitate separation of <a href="../../pages/Support_Material.md">Support Material</a> for overhangs.

The idea is to develop both Mendel and Huxley in parallel, with Huxley being as cut-down and minimal as possible, and Mendel being the machine with all the fancy capabilities. Huxley will be the fastest replicator. La Mendel sarà la più versatile.

# Instruzioni di assemblaggio

Istruzioni di montaggio per [RepRapPro](http://reprappro.com), una Huxley in scatola di montaggio che può essere acquistata su <a href="../../pages/RepRapPro_Huxley.md">RepRapPro Huxley</a>.

Istruzioni di montaggio per il kit Huxley TechZone, disponibile su <a href="../../pages/TechZoneHuxley.md">TechZone Huxley Page</a>.

Istruzioni di montaggio per il kit Huxley eMaker, disponible su <a href="../../pages/EMAKER_Huxley.md">eMaker Huxley page</a>.

# Filmati con istruzioni di montaggio del modello Mini-Mendel\*

Pre-Dates Huxley

- <a href="User:Spacexula">User:Spacexula</a>

1\) Part 1 Frame Assemblies [1](http://www.youtube.com/user/RepRapLogPhase#p/u/6/vO1mSThu4oA)

2\) Frame Integration Part 1 [2](http://www.youtube.com/user/RepRapLogPhase#p/u/4/ItHOGWUxghc)

3\) Frame Integration Part 2 [3](http://www.youtube.com/user/RepRapLogPhase#p/u/5/oaow4XUKacA)

4\) X- Trolley [](http://www.youtube.com/user/RepRapLogPhase#p/u/3/wxySoQANHcs)

5\) Asse X parte 1 [4](http://www.youtube.com/user/RepRapLogPhase#p/u/2/rDfqKXrQ0lI)

6\) Asse X part 2 e integrazione parti [5](http://www.youtube.com/user/RepRapLogPhase#p/u/1/O8ZSoIJZRR4)

*`*Note: non ufficiali`*

# Supplies

I've (Erik) found suppliers for all of the parts, and the estimated cost of the Mini-mendel would be under 350 euros (in Europe). Note that because the design is not yet stable, you may need to order more to get everything working satisfactory.

\<iframe width='900' height='400' frameborder='0' src='<http://spreadsheets.google.com/pub?key=tw60t_E6G8tVNhBgMqAjcbw&single=true&gid=0&output=html&widget=true>'\>\</iframe\>

\<iframe width='900' height='400' frameborder='0' src='<http://spreadsheets.google.com/pub?key=tw60t_E6G8tVNhBgMqAjcbw&single=true&gid=1&output=html&widget=true>'\>\</iframe\>

You can ask <a href="../../pages/ErikDeBruijn.md">ErikDeBruijn</a> for edit permissions to this Google Docs sheet.

Deep link to both of the Google spreadsheet (combined), in case reading them while embedded is difficult. [6](http://spreadsheets.google.com/pub?key=tw60t_E6G8tVNhBgMqAjcbw)

# Componenti

Apart from the sources listed here, also check out the [forSale-subforum](http://forums.reprap.org/list.php?94) in the RepRap-forum.

## Frame and Rails Dimensional Variants

Silver Steel Rod (Drill Rod in the US) is a precision ground rod made from steel that has a slightly higher level of chromium in it to resist a small degree of corrosion. Intended as a tool steel for drill blanks, screwdriver shafts and axles, this is widely and inexpensively available in standard lengths of 330mm (13" UK Inches). Given its precise specifications and straightness this makes ideal rails for smaller RepRap builds like Huxley.

The rod can be cut down to work with the current Huxley dimensions or alternatively critical Huxley Frame and Carriage components can be scaled up to minimise reworking this tool steel. As this will result in a slightly larger frame, the bed and by implication build space, can be scaled up if you want. Having measured after framing up using the dimensions below it appears that a build bed of at least 200mm by 200mm is possible. Build space will be something less than that though.

All printed parts remain the same. Belt lengths will have to be increased to suit.

I (aka47) am currently working with a build using these critical modified dimensions for the M6 Allthread components:-

| Dimension | Mini Dim | Huxley SS Dim | Huxley SS All-Thread | Qty Needed | Comment |
|----|----|----|----|----|----|
| J1 | 200mm | 270mm | 314mm | 6 | Frame sides, the two equilateral triangles. |
| J2a | 140mm | 200mm | 245mm | 4 | Frame bottom cross bars |
| J2b | 140mm | 200mm | 335mm | 2 | Frame top cross bars |
| \* | \* | \* | 292mm | 2 | Z Axis Lead Screws |
| \* | \* | \* | 320mm | 1 | Z Axis Base Plate Rod A |
| \* | \* | \* | 295mm | 1 | Z Axis Base Plate Rod B |

Mini Dim, is the dimensions as described in the [Mini-Mendel Mechanical Construction Notes](http://reprap.org/wiki/Mini_Mendel_Mechanical_construction). Basically the dimensions that Huxley is based on.

Huxley SS Dim, is how much bigger the component was scaled to minimise cutting of the Silver Steel M6 Rails.

Huxley SS All-Thread, is a suggested length of the M6 Threaded Rod for that part including some for components and fixings. This may vary a bit depending on the plastics you are using but the dimensions here worked for me.

Using these critical dimensions the X and Y Silver Steel rails do not need cutting and can be used as is. You may choose to shorten the Z axis rails a little.

All in all the final dimensions look to have worked out so as to give a bed size very similar to those first achieved by <a href="User:whosawhatsis">Whosawhatsis?</a>

Fornitori:

- UK:
  - [Cromwell Industrial Tools](http://www.cromwell.co.uk/)
- EU:
- US:
  - [McMaster-Carr](http://www.mcmaster.com/#)
- Canada:

## Parti stampate

- Check <a href="../../categories/Mini-Mendel_Variation.md"> Mini-Mendel Variation</a> for updates and improvements.
- You can easily print these [Huxley Production Files](http://www.thingiverse.com/thing:3581) in 10 <a href="../../pages/Makerbot~2.md">Makerbot</a>-sized plates.
- You may print an **(experimental!!!)** [Shelled MiniMendel](http://www.thingiverse.com/thing:220) using less material and time
- [Individual parts](http://reprap.svn.sourceforge.net/viewvc/reprap/trunk/huxley/) can of course be printed too

Fornitori:

- UK
  - [eMAKERshop](http://www.emakershop.com)

<!-- -->

- Germania
  - [2PrintBeta](http://www.2printbeta.de)

## Elettronica

Different variants of the Huxley have been sold with different electronics; the <a href="../../pages/EMAKER_Huxley.md">eMaker Huxley page</a> came with <a href="../../pages/Sanguinololu.md">Sanguinololu</a> and the <a href="../../pages/RepRapPro_Huxley.md">RepRapPro Huxley</a> is provided with the <a href="../../pages/Melzi.md">Melzi</a>, a surface mount version of the Sanguinololu that incorporates an SD card.

If you are looking to build your own Huxley and are wondering which electronics are the best, any of the established electronics that work will with the <a href="../../pages/Prusa.md">Prusa</a> will work well with the Huxley. The common ones are <a href="../../pages/RAMPS.md">RAMPS</a>, <a href="../../pages/Sanguinololu.md">Sanguinololu</a>, <a href="../../pages/Generation_6_Electronics.md">Gen6</a>, <a href="../../pages/Generation_7_Electronics.md">Gen7</a>, <a href="../../pages/Generation_3_Electronics.md">Gen3</a>. <a href="../../pages/Alternative_Electronics.md"> Other Mendel compatible electronics</a> may also work.

Fornitori:

EU:

- [eBay](http://www.ebay.co.uk/sch/i.html?_nkw=sanguinololu&_sacat=See-All-Categories)
- [eMakershop](http://www.emakershop.com/browse/electronics)
- [German RepRap Foundation](https://shop.grrf.de/index.php?main_page=index&cPath=68_75)
- [Watterott](http://www.watterott.com/de/Makerbot/Elektronik)
- [BitsFromBytes](http://www.bitsfrombytes.com/index.php?page=shop.product_details&flypage=flypage-ask.tpl&product_id=175&category_id=5&option=com_virtuemart&Itemid=1) (alternative Elektronik)

USA:

- [eBay.co.uk](http://www.ebay.com/sch/i.html?_nkw=sanguinololu&_sacat=See-All-Categories)
- [Ultimachine](http://ultimachine.com/catalog/electronics) (Arduino Mega/Pololu electronics)
- [Makerbot](http://store.makerbot.com/electronics/assembled-electronics.html) (Gen 3 electronics)

## Cavo Bowden

- EU:
  - [German RepRap Foundation](https://shop.grrf.de/index.php?main_page=index&cPath=86_87)
- USA:
  - [mcmaster](http://www.mcmaster.com/)

## Motori passo-passo

Standard 3xNEMA14 and 1xNEMA17 (extruder) steppers. Smaller and less expensive than on the full sized Mendel.

Fornitori (motori passo passo):

- UK
  - [Zapp Automation](http://www.slidesandballscrews.com/)
- EU
  - [Paoparts (NEMA 14 & 17) FR](http://www.paoparts.com/fr/6-moteurs)
  - [KD85 (NEMA17)](https://kd85.com/makerbot.html)
  - [German RepRap Foundation (NEMA14 and NEMA17)](https://shop.grrf.de/index.php?main_page=index&cPath=68_77)
  - [active-robots.com NEMA14 and NEMA17](http://www.active-robots.com/products/motorsandwheels/stepper-motors.shtml)
  - [totalrobots NEMA14 and NEMA17](http://www.totalrobots.com/bipolar-27mm-stepper-35byg304-nema14-p-1045.html?main_page=product_info&products_id=1045)
- US
  - [7](http://store.makerbot.com/motors.html)
  - [pololu NEMA14](http://www.pololu.com/catalog/product/1209) (1400 g-cm holding torque!)
- Canada
  - [phidgets.com NEMA14 and NEMA17](http://www.phidgets.com/products.php?category=23&product_id=3301)
- Cina
  - [NEMA11, NEMA14 and NEMA17](http://www.robotdigg.com/category/7/NEMA17-Stepper-Motor)

Stepper Driver Sources (Allegro based <a href="../../pages/Stepper_motor~2.md#Driving_stepper_motors">stepper-drivers</a>):

- EU
  - [Paoparts FR](http://www.paoparts.com/fr/6-moteurs)
  - [A4983-based watterott.de](http://www.watterott.com/de/Pololu-A4983-Schrittmotortreiber-R)
  - [A4988-based Reprapsource.com](http://reprapsource.com/en/show/6532)
  - [A4983-based Reprapsource.com](http://reprapsource.com/en/show/6370)
- US
  - <a href="../../pages/Pololu_stepper_driver_board.md">Pololu stepper driver board</a> - see links

(or use the <a href="../../pages/BitsFromBytes.md">BitsFromBytes</a>-electronic that include stepper-drivers)

## Estrusore

The MiniMendel uses a bowden-extruder that has less moving mass and thus higher speed due to the stepper not being on the print-head.

Fornitori:

- EU
  - [reprapsource/shapercube](http://www.reprapsource.com/en/shop/list/201)
  - [watterott](http://www.watterott.com/de/Plastruder-MK4-Bausatz) (use the hot-end -part of the MK4-kit)
  - [German RepRap Foundation](https://shop.grrf.de/index.php?main_page=index&cPath=85)
- USA
  - [makerbot-store](http://makerbot.com) (use the hot-end -part of the MK4-kit)
  - [RepRap Stores Community Shop](http://www.reprapstores.com)
  - [MakerGear](http://www.makergear.com/products/ceramic-heater-core)

## Cinghia

The MiniMendel uses the same 5mm pitch Synchroflex timing belt as is used on the <a href="../../pages/Mendel.md">Mendel</a>.\
"Synchroflex(R) timing belt,800Lx10Wmm" and\
"Synchroflex(R) timing belt,550Lx10Wmm"

Fornitori:

- EU
  - [Paoparts FR](http://www.paoparts.com/fr/15-courroies)
  - [German RepRap Foundation](https://shop.grrf.de/index.php?main_page=index&cPath=86_87)
  - [Watterott](http://www.watterott-electronic.com) (2010-05-05: avaliable within this week)
  - [rs-online](http://uk.rs-online.com/web/search/searchBrowseAction.html?method=getProduct&R=4745779)
  - [farnell](http://de.farnell.com/jsp/search/browse.jsp?N=1001157+500003+165572+5177&Ns=PLS_SKU%7C1&No=0&getResults=true&appliedparametrics=true&locale=de_DE&catalogId=&prevNValues=1001157+500003+5960619+165572+5177&filtersHidden=false&appliedHidden=false&originalQueryURL=%2Fjsp%2Fsearch%2Fbrowse.jsp%3FN%3D1001157%2B500003%26Ns%3DPLS_SKU%257C1%26No%3D0%26getResults%3Dtrue%26appliedparametrics%3Dtrue%26locale%3Dde_DE%26catalogId%3D%26prevNValues%3D1001157%2B500003) (slightly different lengthes, need adjustment in other parts)
- US
  - [mcmaster](http://www.mcmaster.com/#drive-belts/=6vqduv)

## Cuscinetti

- EU
  - [German RepRap Foundation](https://shop.grrf.de/index.php?main_page=index&cPath=86_87)
- USA
  - [VXB](http://www.vxb.com/)
  - ebay [623 10-pack](http://cgi.ebay.com/10-Pack-623-ZZ-Shielded-Bearing-3mm-x-10mm-x-4mm-/160399043577?pt=LH_DefaultDomain_0&hash=item2558872bf9#ht_6896wt_905), [626](http://cgi.ebay.com/626-ZZ-Double-Shielded-Bearing-6mm-x-19mm-x-6mm-/160399048253?pt=LH_DefaultDomain_0&hash=item2558873e3d#ht_6896wt_905)
- Austria
  - <http://www.smallparts.com.au/>

## Bulloneria

Tutti i componenti metrici sono acquistabili negli USA da [mcmaster](http://www.mcmaster.com/), in Europa sono disponibili comunemente in quasi tutti i ferramenta e negozi di fai da te.

Having built a frame using all nyloc nuts I (aka47) would advise caution for anyone else considering going down this road. Nyloc's are great but a real pain when you need to place them a long way along a threaded rod. The main issues were binding and stripping of threads. Next time I build I will be using standard nuts and anti-shake (star)washers.

## Lastre spesse

Questi elementi possono essere realizzati in legno oppure plexiglass dal taglio di lastre più grandi. Non sono necessari strumenti complessi.

# Storie di successo

- <a href="User:ErikDeBruijn">Erik</a>
  - I've \[<http://blog.erikdebruijn.nl/archives/129-Mini-mendel-printed>!.html printed all RP parts in ABS\], they weigh about 300 g. This means you can print 2 sets with your first kg of ABS if you use rafts.
  - Update: \[<http://blog.erikdebruijn.nl/archives/131-Mini-mendel-built-and-working>!.html Mini-Mendel built and working!\]

<!-- -->

- <a href="User:whosawhatsis">Whosawhatsis?QXZ</a>3ZXQ Whosawhatsis's oversized Huxley
  - I've built an [Oversized Huxley](http://www.thingiverse.com/derivative:3053) by cutting the rods and belts longer to make it almost as big as Mendel. The build platform is 8"x8" (about 195x195mm usable), but the outside is only 15"x14"x13".
  - I've had a lot of trouble getting reliable extrusion, and I've taken the bowden cable out of the equation (at least temporarily) and have been working with carriage-mounted extruders. This seems to work fine with the NEMA 14 motors I bought, which meet the 13.7 N-cm torque requirement for Mendel.

<!-- -->

- <a href="User:owism8">OwaisQXZ</a>4ZXQ Documentation here: [8](http://omemon.wordpress.com/)
  - I purchased the kit from Techzonecom.com and documented my build on [My blog](http://www.omemon.wordpress.com). So far I have one good print and I have to adjust the Z axis so ooze does not occur when the Zaxis is raised.

# In fase di sviluppo

- Main development seems to be going on in the RepRap-forum and on Thingiverse.
  - [German sub-forum](http://forums.reprap.org/read.php?35,41147,42543#msg-42543)
  - [Thingiverse items tagged "Huxley"](http://www.thingiverse.com/tag:Huxley)

<!-- -->

- <a href="User:RustySpoon">RustySpoon</a> has created a set of [single .stl parts files](http://www.thingiverse.com/thing:1745) from the original repository design files.

<!-- -->

- <a href="User:MarcusWolschon">Marcus Wolschon</a> created a [Shelled Mini-Mendel](http://www.thingiverse.com/thing:2204) that only required 110g of ABS and less then 10h to print. (It may be filled with epoxy after printing but that is not required in all cases.)

<!-- -->

- <a href="User:MarcusWolschon">Marcus Wolschon</a> contributed a number of individual [reoriented parts](http://www.thingiverse.com/thing:3062) to make printing them easier.

<!-- -->

- <a href="../../pages/Mini-Mendel/Spacexula_Documented_Build.md">Mini-Mendel/Spacexula Documented Build</a>

<!-- -->

- The Mini-Mendel is the first step in optimizing replication time; further steps in that direction are discussed at <a href="../../pages/RepRap_Breeder.md">RepRap Breeder</a>.

<!-- -->

- <a href="User:whosawhatsis">Whosawhatsis?</a> has [Redesigned Y-Bar Clamps](http://www.thingiverse.com/thing:3843) for Huxley (and Mendel) to print in one piece and require no screws. Instead, the nuts on the threaded rod are tightened-down on piece to clamp the smooth rod.

<!-- -->

- <a href="User:whosawhatsis">Whosawhatsis?</a> has [Pulley Extenders](http://www.thingiverse.com/thing:3606) to fix the x-belt alignment so that it no longer rubs against the carriage. There are also [replacements for x-blunt-plate_1off.stl and x-motor-end-clamp_1off.stl](http://www.thingiverse.com/thing:3616) that have these extenders integrated. Note that these are not symmetric, and the L-shaped portion is designed to align with the belt clamps on the carriage. The carriage is backwards in Erik's picture above.

<!-- -->

- <a href="User:ErikDeBruijn">Erik</a> has designed a [Belt Extension Clip](http://www.thingiverse.com/thing:3778) so that the pulley extenders can be used without a longer belt.

<!-- -->

- <a href="User:whosawhatsis">Whosawhatsis?</a> has designed an [Idler Pulley](http://www.thingiverse.com/thing:3970) for Huxley (and Mendel), suggested by <a href="User:ErikDeBruijn">Erik</a>, to replace the mudguard washers on the belt idler bearings.

<!-- -->

- <a href="User:aka47">aka47?</a> has contributed revised dimensions for M6 frame rods based on using off the shelf lengths of Silver Steel (US Drill Rod) with minimal cutting for axis rails.

<!-- -->

- <a href="User:nophead">nophead</a> has contributed [improved drive pulleys](http://www.thingiverse.com/thing:2079) for the Mendel. As Huxley uses the same belts these are also a good idea for huxley.

<!-- -->

- <a href="User:RustySpoon">RustySpoon</a> has contributed a pair of [Bowden nut couplers](http://www.thingiverse.com/thing:2825) so that [Wades Extruder](http://www.thingiverse.com/thing:1794) can be used together with the Mini-Mendel as the Feed for the Bowden assembly. Again these parts are use-able for a Huxley build

<!-- -->

- <a href="User:nophead">nophead</a> has contributed an [improved drive gear](http://www.thingiverse.com/thing:2521) and [beefed up idler plate](http://www.thingiverse.com/thing:3462) for the [Wade Extruder](http://www.thingiverse.com/thing:1794). If this extruder mechanism is being used to feed the Huxley Bowden assembly then these parts are recommended.

# Varianti commerciali

- Google Warehouse?

---

Categories: Cartesian-XZ-head, Huxley, Mini-Mendel Variation

First version 2014-07-16, 21 revisions. Written by OlatusRooc, Thejollygrimreaper.
