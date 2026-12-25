# RepRapPro Huxley/it

> From the RepRap wiki, <https://reprap.org/wiki/RepRapPro_Huxley/it>, revision 120689 of 2014-03-21. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

# Introduzione

<img src="../../images/R/Reprappro-huxley.jpg" alt="reprappro-huxley.jpg" width="500"> elettronica Melzi\]\]

Questa pagina comprende tutte le istruzioni per costruire, programmare ed utilizzare la versione [RepRapPro Ltd](http://reprappro.com/) della stampante RepRap Huxley.

Come tutte le macchine RepRap, la [RepRapPro Huxley](http://reprappro.com/Huxley) è completamente open source. La macchina è concessa con licenza GPL. Tutti i file di disegno ed i software sono disponibili attraverso [RepRapPro Ltd Github](https://github.com/reprappro). Qui le versioni [Thingiverse](http://www.thingiverse.com/thing:16625) e [in RAScomRAS](http://www.rascomras.com/doc/127/reprappro-huxley-completa.html).

Se volete stampare le parti plastiche per una RepRapPro Huxley, <a href="../../pages/How_to_Print_RepRapPro_Huxley.md">guardate questa pagina wiki</a>.

# Note generali

Prima di iniziare a lavorare, assicuratevi di avere un adeguato spazio di lavoro, ampio e pulito. Polvere e sporco sono i peggiori nemici delle stampanti 3D. Tutte le parti stampabili sono state stampate su varie macchine RepRap grazie all'aiuto di vari membri della comunità RepRap. Nonostante il fatto che queste macchine siano realizzati da RepRap molto precise, può capitare che alcuni fori o parti possano avere un po' di sbavature, andranno dunque ripuliti per ottenere migliori prestazioni dalla RepRapPro Huxley. Questo è particolarmente apprezzabile per i cuscinetti Igus, usati per l'asse Z. [Questo video su Vimeo](http://vimeo.com/14492980) illustra come pulire le parti stampate. Non ritoccare i fori da 3mm del [Carrello Huxley X](http://reprap.org/mediawiki/images/thumb/5/5a/Reprappro-huxley-x-carriage.jpg/150px-Reprappro-huxley-x-carriage.jpg) (anche se sono state cambiate le viti di montaggio senza cambiare il disegno)!

Prima di iniziare il montaggio, assicuratevi di avere tutte le componenti elencate nella lista inclusa nel Kit. Se dovesse mancare qualcosa, per favore contattateci via email: <img src="../../images/R/Reprappro-em.png" alt="reprappro-em.png" width="150">

Noi capiamo che le persone possano voler cambiare particolari dell'aspetto della macchina, e di fatto incoraggiamo questo poiché la personalizzazione è uno degli aspetti migliori della diffusione open source. Prima di modificare qualcosa, considerate per favore che la RepRapPro Huxley è stata progettata per massimizzare il volume stampabile compatibilmente allo spazio occupato dalla macchina, perciò molti dei suoi componenti sono strettamente collegati agli altri. Quindi considerate i vostri cambiamenti responsabilmente prima di implementare la macchina. E se trovaste miglioramenti, per favore comunicateceli in modo da poterceli far includere nei futuri kit, ed in modo da poterli far effettuare a coloro che hanno già la stessa macchina.

PRIMA DI TENTARE DI ASSEMBLARE QUALSIASI PARTE DELLA RepRapPro HUXLEY, LEGGERE QUESTE ISTRUZIONI PER INTERO, ASSICURANDOVI DI CAPIRE OGNI PASSAGGIO. Anche se tutte le parti sono coperti da garanzia, questa sarà invalidata dal non aver seguito queste istruzioni di montaggio.

La RepRapPro Huxley è una RepRap molto robusta una volta assemblata; comunque richiede una certa dose di attenzione durante l'assemblaggio. Se aveste dubbi, chiedere non costa nulla! Ci sono molti modi di ricevere supporto e consulenza; guardate la sezione "Avere supporto" sotto.

Tabella dei Contenuti

1.  <a href="../../pages/RepRapPro_Huxley_frame_assembly.md">Assemblaggio della struttura</a>
2.  <a href="../../pages/RepRapPro_Huxley_y_axis_assembly.md">Assemblaggio asse Y</a>
3.  <a href="../../pages/RepRapPro_Huxley_x_axis_assembly.md">Assemblaggio asse X</a>
4.  <a href="../../pages/RepRapPro_Huxley_z_axis_assembly.md">Assemblaggio asse Z</a>
5.  <a href="../../pages/RepRapPro_Huxley_heatbed_assembly.md">Assemblaggio Heated bed</a>
6.  <a href="../../pages/RepRapPro_Huxley_extruder_drive_assembly.md">Assemblaggio Estrusore</a>
7.  <a href="../../pages/RepRapPro_Huxley_hot_end_assembly.md">Assemblaggio hot end</a>
8.  <a href="../../pages/RepRapPro_Huxley_wiring.md">Cablaggi</a>
9.  <a href="../../pages/RepRapPro_Huxley_commissioning.md">Messa in funzione</a>
10. <a href="../../pages/RepRapPro_Huxley_printing.md">Stampa</a>
11. <a href="../../pages/RepRapPro_Huxley_maintenance.md">Manutenzione</a>
12. <a href="../../pages/RepRapPro_Huxley_troubleshooting.md">Risoluzione dei problemi</a>
13. <a href="../../pages/RepRapPro_Huxley_improvements.md">Miglioramenti</a>

# Avere supporto

Se vi trovaste ad aver bisogno d'aiuto o consigli durante l'assemblaggio, la messa in funzione o l'uso della vostra RepRapPro Huxley, potete usare i seguenti canali:

- [IL nostro Forum](http://www.emakershop.com/forum?vasthtmlaction=vforum&g=1.0) Questo è condivisa con il forum eMaker Huxley, in quanto le macchine sono così simili.

<!-- -->

- [RepRapPro su Freenode irc](http://webchat.freenode.net/?channels=reprappro)

# Archivio documentazione relativa alle versioni obsolete

Se avete una versione obsoleta di una RepRapPro Huxley e volete salvare una copia di questa documentazione guardate i link:

- [PDF della versione di Marzo 2013](http://www.emakershop.com/RepRapPro_Huxley_Instructions-2013-0314.pdf)

Archivio documentazione RepRapPro

# Lista degli attrezzi

## Meccanica

<img src="../../images/R/Reprappro-huxley-mechanical.jpg" alt="reprappro-huxley-mechanical.jpg" width="500">

Attrezzi necessari per la costruzione della parte meccanica della stampante 3D RepRapPro Huxley:

- Punte

<!-- -->

- Set cacciaviti di precisione

<!-- -->

- Chiavi a brugola, da 1.5mm e 2.5mm

<!-- -->

- Chiave inglese da 10mm (per dadi M6)

<!-- -->

- Chiave regolabile da 15cm

<!-- -->

- Lima

<!-- -->

- Mezza lima rotonda

<!-- -->

- Cutter

<!-- -->

- Pinzette

<!-- -->

- Metro o righello da 300mm

<!-- -->

- Calibro o pinza digitale

<!-- -->

- Squadra

<!-- -->

- Pinze a becco

<!-- -->

- Pinze

<!-- -->

- Morsa

<!-- -->

- Per assemblare l'Hot End avrete anche bisogno di un po' di nastro isolante

\

## Elettrica

<img src="../../images/R/Reprappro-huxley-electrical.jpg" alt="reprappro-huxley-electrical.jpg" width="500">

Attrezzi necessari per la costruzione della parte elettrica della stampante 3D RepRapPro Huxley:

- Multimetro digitale (tester)

<!-- -->

- Saldatore a punta fine

<!-- -->

- Set cacciaviti di precisione

<!-- -->

- Filo da saldatura (un rocchetto è utile)

<!-- -->

- Asciugacapelli (o altra fonte di riscaldamento per riscaldare (or other heat source for heating guaina filo termoretraibile; anche un cannello da saldatore può andare bene)

<!-- -->

- Spelafili

<!-- -->

- Serrafili [come questa](http://www.rapidonline.com/Tools-Equipment/Crimping-tool-for-PCB-connectors-30535)

<!-- -->

- Pinza serra connettori (such as the 63811-1000, you may also want the extraction tool 11-03-0044, Molexkits.com)

<!-- -->

- Forbici

<!-- -->

- Grasso dissipatore di calore

\

# Passaggio successivo

Assemblaggio della struttura

---

Categories: Build Instructions, Cartesian-XY-head, Huxley, Huxley Development, RepRapPro

First version 2014-03-20, 2 revisions. Written by Almaro.
