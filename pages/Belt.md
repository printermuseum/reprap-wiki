# Belt

> From the RepRap wiki, <https://reprap.org/wiki/Belt>, revision 190925 of 2024-10-16. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Make sure to get a Contitech Synchroflex tooth profile, or equivalent, which allows enough room for chunky teeth. For example, HTD (round profile) does not allow enough room for the teeth to function properly in a tight diameter.

RepRap attempts to print its own parts wherever possible, including toothed drive pulleys. 5 mm pitch (or imperial equivalent XL pitch, 0.2") belts have been investigated because at the time of the research a 5 mm pitch was the most achievable to print. See the <a href="../pages/Mendel_assembly_data_sheet.md">Mendel assembly data sheet</a> for the belt specifications.

## Belt arrangements

People have come up with a variety of <a href="../pages/Mechanical_arrangement.md">mechanical arrangements</a> of belts in RepRaps / RepStraps. The 2 major approaches are:

- the belt is a loop, as in the <a href="../pages/CoreXY.md">CoreXY</a> and <a href="../pages/H-bot.md">H-bot</a>
- the belt is cut to length and fixed on both ends, as in the Everman Belt Drive System (Mike Everman apparently calls this the ServoBelt arrangement )
- ...?

Some people avoid using any belts in their RepRap ( ["Belt-Less RepRap and Printer Designs"](https://reprap.org/forum/read.php?1,181517) ).

## Splitting wide belts

Wide belts need to be split to a width of 5 mm, which can be achieved using the <a href="../pages/Belt_splitter_jig.md">belt splitter jig</a> (two reprapped parts).

If you don't have a belt splitter jig you can split the belt pretty easily as follows:

- Put the blade from a Stanley knife in a vice (just the metal blade). Make sure it is steady.
- Take the belt, and pull it slowly over the knife. Have a second person pull back on the belt so it doesn't go too fast. Don't do this in your own.

## Belt sizes

Belts people use with appropriate pulleys:

- T5 -- 5mm pitch belts work with easily printable pulleys <http://www.thingiverse.com/thing:11256>
- XL -- 0.2"/5.080mm pitch
- T2.5 -- 2.5mm pitch belts
- MXL -- 0.080"/2.032mm pitch belts. Use machined pulleys or try <http://www.thingiverse.com/thing:14308> or the pulleys in <http://www.thingiverse.com/thing:14208> on a well-tuned printer. US: <http://www.mcmaster.com/#mxl-series-timing-belts>
- <a href="../pages/GT2_Timing_Belt.md">GT2 Timing Belt</a> -- 2mm pitch belts
- HTD-3M -- 3mm pitch round tooth profile
- S2M n S3M -- Japanese standard round tooth profile 2mm and 3mm pitch

## See also

- <a href="../pages/Belts_and_Pulleys.md">Belts and Pulleys</a> - a list of off-the-shelf belts and suppliers
- <a href="../pages/Choosing_Belts_and_Pulleys.md">Choosing Belts and Pulleys</a> - some general design tips
- <a href="../pages/Belt_tensioner.md">Belt tensioner</a>
- <a href="../pages/Belt_Compliance_Measurement.md">Belt_Compliance_Measurement</a>

## External links

- Everman Belt Drive System [1](https://openbuilds.com/threads/longest-x-axis.868/#post-13355) [2](https://www.makerstore.com.au/blog/v-slot-the-ox-cnc-machine-and-the-everman-belt-drive-system/) [3](https://www.reddit.com/r/Reprap/comments/aq6uc9/everman_belt_drive/)

<!-- -->

- [ContiTech](https://www.contitech.de/index_en.html)
  - [ContiTech Synchroflex](https://www.contitech.de/pages/produkte/antriebsriemen/antrieb-industrie/download/TD_Synchroflex_en.pdf)

---

Categories: General motion control

First version 2010-12-02, 23 revisions. Written by No1no2no3no4, DavidCary, Yeltrow, Lagoset, Robotdigg, Lou, Hexacube, Traumflug, Geeetech, Jbeacham, Naught101, DaveX, Glenn, Scwimbush, Sebastien Bailard.
