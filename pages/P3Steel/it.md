# P3Steel/it

> From the RepRap wiki, <https://reprap.org/wiki/P3Steel/it>, revision 178690 of 2017-03-11. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<center>

<img src="../../images/P/P3Steel_Logo_12_wiki.png" alt="P3Steel_Logo_12_wiki.png">

</center>

------------------------------------------------------------------------

<center>

<a href="../../pages/P3Steel/it.md">Introduzione</a> \| <a href="../../pages/P3Steel_Bill_of_materials/it.md">Elenco materiali</a> \| Proteins \| <a href="../../pages/P3Steel_Vitamins/it.md">Vitamins</a> \| Verniciare il telaio in acciaio \| Assemblaggio del telaio \| Assemblaggio asse Y \| Assemblaggio asse X \| Connessione asse X e asse Z \| Assemblaggio motori \| Movimento asse X e Y \| Assemblaggio piano riscaldato \| Montaggio Extruder \| Elettronica e cablaggi \| Extra

</center>

------------------------------------------------------------------------

|  |  |
|----|----|
| name | P3Steel |
| status | working |
| image | <img src="../../images/L/Leonardo.png" alt="Leonardo.png" width="260"> |
| description | Remix of *Twelvepro's* redesign of *Josef Prusa's* ***i3*** |
| license | [CC BY-NC 3.0](http://creativecommons.org/licenses/by-nc/3.0/) |
| author | irobri |
| reprap | Prusa i3 |
| categories | Clone wars/es, Working developments, Mendel Variations, Cartesian-XZ-head, |
| url | [Thingiverse](http://www.thingiverse.com/thing:157303) |

## Presentazione

La ***P3Steel***è un remix del*progetto Twelvepro*di*Josef Prusa's''***i3**''.

*Leonardo* - il prototipo della stampante 3D ***P3Steel*** - è stato progettato e costruito da *Irobri* nel mese di aprile dell'anno 2013, dopo aver assistito ad una dimostrazione di un Maker locale nella città di Zaragoza in Spagna.

La struttura in acciaio 3mm tagliato al laser, è estremamente forte e semplice da assemblare, ed elimina molte parti stampate usando componenti in acciaio al posto di barre filettate. Così facendo non si deve avvitare e regolare la struttura dell'asse Y , come avviene nella Prusa i3 originale e nelle sue varianti.

<img src="../../images/P/P3Steel_Render.jpg" alt="P3Steel_Render.jpg" width="200"> Rendering P3Steel V1.2

\- Utilizzando l'acciaio invece dell'alluminio si hanno diversi vantaggi  
\- L'acciaio è più economico, meno quello inox.

\- Il taglio laser è più semplice ed economico.

\- E' più resistente.

<!-- -->

\- Ma anche svantaggi  
\- E' più pesante.

\- Deve essere verniciato per evitare la ruggine, si può ovviare usando acciaio inox o zincato.

Il progetto P3Steel è per acciaio 3mm, le numerose parti vuote servono a ridurne il peso. Sono previste le sedi per i dadi M3 e non è necessario effettuare nessuna filettatura.

## Miglioramenti rispetto al telaio standard *Prusa i3*

- Più rigido e resistente.
- Il telaio non flette, grazie alle piastre di rinforzo.
- Costruzione semplificata eliminando il controtelaio di barre filettate nell'asse Y.
- Una volta assemblato, è tutto a posto, non sono necessarie regolazioni.
- Non c'è bisogno di molti pezzi stampati.
- I supporti motore e le barre in acciaio sono molto più resistenti rispetto a quelli in plastica.
- Si utilizzano solo 2 barre filettate M5 (per l'asse Z).
- Si utilizzano barre lisce più corte riducendo i costi.
- Una volta montato forma una solida struttura che può essere trasportata come un unico blocco.

## Dimensioni

<img src="../../images/P/P3S_Dimensional_drawing.png" alt="P3S_Dimensional_drawing.png" width="600"> P3Steel main measures

[Ingrandisci immagine](http://www.reprap.org/mediawiki/images/2/26/P3S_Dimensional_drawing.png)

# Istruzioni

Da completare.

Version 1.2: Leonardo, La stampante iniziale.

Version 2.0: After some requests from a Spanish group buiding around 30 printers, I have modified the bed, now it holds with 4 LM8UU instead of 3 and it has also a system to level with 3 points instead of the original 4, it should be easier with this new design. I kept the original 4 points also just in case someone still wants to use them. I included in the gallery some 3Ds of the new bed. The rest of the printer is exactly the same as version 1.2

Everything snaps together and holds with M3x12 screws (mainly), I also used nylon self locking nuts to prevent future problems due to vibration.

The printer uses 8mm chromed smooth rods (Z axis: 2 x 320mm, Y axis: 2 x 341mm and X axis: 2 x 375mm) and only two M5 threaded rods (295mm approx. each since depends on motor coupling and if you want some to stick out through the top) for the Z axis, printed parts required came from a standard Prusa i3, you only need the parts for the X axis assembly and the extruder.

The printer structure is assembled quite fast and needs no adjustments. The electronics are installed on either side of the frame, horizontally, holes provided are for an Arduino mega and RAMPS 1.4. Motors are NEMA 17, GT2 pulleys, LM8UU and 608zz bearings. Hotend is budas type, but depending on the extruder plastic parts, will also accommodate J-head and E3D hotends. The hotbed is the standard MK2B.

Version 2.01 (by AndrewBCN): this is exactly the same as version 2.0 except for the changes listed below.

- The interference between the Y stepper and the M3 nyloc nut holding the Y stepper support has been solved by stretching the support by 2mm (see the <a href="../../pages/P3Steel_Y_axis_assembly.md">P3Steel Y axis assembly</a> page for details).
- The frame has been stretched by 9mm, **meaning the Y-axis 8mm smooth rods should now be 350mm long** (same as the original Prusa i3), and not 341mm long anymore (4mm have been added to the front and 5mm to the back).
- Two 3mm holes have been added along the sides of the front Y-axis subframe, one on each side, to attach optional accessories / cable ties to the frame.
- The practically useless part that could eventually be used as a Y belt holder has been deleted (there are much better designs that can simply be printed).

CAD file for version 2.01: <a href="../../images/P/PRUSA_i3_steel_3mm_lasercut_2.01d_irobri.dwg">PRUSA_i3_steel_3mm_lasercut_2.01d_irobri.dwg</a> (generated with DraftSight 2014, use a recent version of DraftSight or SolidWorks to open)

(see the Discussion tab for justification of these changes)

## Assembly animation

`In_Q6NkX3fs `

On YouTube: <https://www.youtube.com/watch?v=In_Q6NkX3fs>

## Modification to use Spindles

To use 10mm diameter spindles we need to separate the smooth rod and the spindle, leaving room for the nut and bearing parts in the X axis. Therefore some adaptation is required. We have designed a few pieces for use them in the original structure, so the changes were minimal.

This file <a href="../../images/A/Adaptacion_Husillos.zip">Adaptacion_Husillos.zip</a> contains the OpenSCAD design files along with some other files to support for visualizing the set.

## Where to buy

- [3DESPANA.COM](http://www.3despana.com/kit-de-impresora-3d/375-kit-completo-prusa-i3-p3steel-3de-pro-mk9-mk3.html) Full kit available send to worldwide Good price.
- [Orballo Printing](http://orballoprinting.com) Worldwide shipping!
- [IBEROBOTICS Shop](http://www.iberobotics.com/shop/product_info.php?cPath=94&products_id=418&language=en) - Complete kit. Optional mounting service.
- RepRap Forum <https://groups.google.com/forum/#!msg/asrob-uc3m-impresoras-3d/waJV15JftZ4/TTAb1bQ4mPQJ> (Stainsless Steel, S235, Rods...) We ship to EU.
- [iFusionShop](http://ifusionshop.com/index.php?id_product=136&controller=product&id_lang=1)
- [KITPRINTER3D](http://www.kitprinter3d.com/es/kits-impresora-3d/71-kit-upgrade-desde-prusa-i3-a-p3steel.html) (required vitamins to make a P3Steel from a <a href="../../pages/Prusa_i3.md">Prusa i3</a>), complete kits starting at 409€ VAT included
- [CREATEC 3D](http://createc3d.com/shop/es/impresoras-3d/168-comprar-kit-prusa-i3-steel-impresora-3d-precio.html)
- [MakerShop BCN](http://makershopbcn.com/en/) in Barcelona, Spain. Version 2.01 of the frame in structural steel only + 8mm stainless steel smooth rods, ships to EU, US, Australia with reasonable rates.
- [**CREATEC 3D**](https://createc3d.com/shop/es/19-kit-impresoras-3d) **Kit P3Steel PSIQUE All Metal da 395€** con tutte le parti metalliche e E3D hotend originale V6, l'aggiornamento a 20x30cm heatbed anche disponibili e molto altro ancora.

|  |  |
|----|----|
| <img src="../../images/C/Clone-Wars-logo.png" alt="Clone-Wars-logo.png" width="100"> | <a href="../../pages/Proyecto_Clone_Wars.md">Proyecto Clone Wars</a> |

---

Categories: P3Steel

First version 2015-02-10, 8 revisions. Written by Jrdetoro, Campy, SuperPOR.
