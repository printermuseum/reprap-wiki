# About/ja

> From the RepRap wiki, <https://reprap.org/wiki/About/ja>, revision 182836 of 2018-06-20. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../../images/G/Ghosts-full-installation.jpg" alt="Ghosts-full-installation.jpg" width="300"> [RepRapによってつくられたパーツの数々](http://bronwyn.co.nz/projects/gifts.html) 3Dプリンターが自分のコンピュータにつながっている状況を想像してみましょう。紙に印刷するのと違って、3Dプリンターでは機械部品など、作りたいものを実際に出力することができます。どのくらい頑丈に作るかを考えるときには、レゴブロックを思い出すと良いでしょう。3Dプリンターを使えば、機械部品だけではなく、生活などに便利なものを出力することも可能です。また面白いことに、他の3Dプリンターを作るのに必要な部品のほとんどを出力することもできてしまいます。つまり、3Dプリンターは自分自身をコピーできる、ということです。

## 発見と実現

<div>

</div>

RepRapは <a href="wikipedia:Adrian_Bowyer">Adrian Bowyer</a> によって考案され、<a href="../../pages/BackgroundPage.md">2004年2月にインターネット上に公開されました</a>。

RepRapという単語は、**Rep**licating **Rap**id-prototyper(自己複製高速プロトタイピングマシン）を短縮した造語です。これは、左の動画にあるように、実用的な自己複製機能を持った3Dプリンターを表しています。この3Dプリンタではプラスチックを層状に積み重ねていくことで、部品を構築していきます。この技術はRepRap以前にも存在していましたが、業務用向けのものがほとんどで、最も安価なものでも€30,000(約400万円)ほどの費用が必要とされていました。また、これらは自己複製を行えるようには設計されていませんでした。そこで、RepRapチームが目的とし、現在も行っている活動は、自己複製ができて、より安く(材料費\$350程度)作る方法を開発し、多くの人に向けて公開することです。これによって、先進国の個人だけでなく、発展途上国での小規模なコミュニティにも3Dプリンターを使うことができるようになりました。私たちは、<a href="wikipedia:ja:フリーソフトウェア運動">フリーソフトウェア運動の</a>原則にしたがって、<a href="../../pages/Open_source_hardware.md">オープンソースライセンス</a> (<a href="wikipedia:ja:GNU_General_Public_License">GNU General Public License</a>)下で、RepRapマシンを誰にでも**無償**で提供しています。したがって、もしあなたがRepRapマシンを持っているのであれば、それを複製してあなたの友達にあげることもできます。

RepRapプロジェクトは、2005年3月の大規模な報道の後に、世界に広く知られるようになりました。

## 自己複製

ナットやボルトをカウントしなければ、最新のRepRapでは、本体の70%のパーツを自己複製できます。その他のパーツについては、どこでも安価に手に入るパーツが選ばれています。RepRapの第一の目標は、便利なものを作ることができ、また安く簡単に同じような機械を他の誰かにつくることのできる機械をつくって、多くの人に譲ることです。

70%という割合を増やすため、RepRapの将来のバージョンでは、電子回路自体を自己複製することを目的として開発を続けています。これについて、IC以外の回路を自己複製する技術は、既に実証実験が行われています。これが完成した後には、トランジスターの自己複製など、より100%に近づけるように私たちは開発を続けていく予定です。

<img src="../../images/P/Pc-va.jpg" alt="Pc-va.jpg" width="600"> イギリスのバース大学\]\]で孫機をプリントしました。

## 学術研究と歴史

査読を受けた学術論文を探している学者の方やその他の人に対しては、Roboticaに掲載されている以下の論文から読み始めることをお勧めします。

- Jones, R., Haufe, P., Sells, E., Iravani, P., Olliver, V., Palmer, C., and Bowyer, A.,: <a href="../../images/J/Jones-et-al-paper.pdf">&#x27;&#x27;RepRap - The Replicating Rapid Prototyper&#x27;&#x27;</a> (RepRap - 自己複製高速プロトタイピングマシン), *Robotica* (2011) 29巻, pp. 177–191. ケンブリッジ大学誌.

RepRap の自己複製機としての本質的な理解には、以下の論文が向いているでしょう。

- Bowyer, A., 2014. 3D printing and humanity's first imperfect replicator. *3D Printing and Additive Manufacturing,* 1(1), pp.4-5. <https://www.liebertpub.com/doi/abs/10.1089/3dp.2013.0003>

この技術の法的側面について興味のある方には、以下の論文を読むべきでしょう。

- Bradshaw, S., Bowyer, A. and Haufe, P.: [The Intellectual Property Implications Of Low-Cost 3D Printing](http://www.law.ed.ac.uk/ahrc/script-ed/vol7-1/bradshaw.asp) (低コスト3Dプリントの知的財産権への影響), ScriptEd, 2010年4月 pp.5-31.

持続的な開発環境へ、RepRapをどのように利用できるかについて興味がある場合には、以下を参照して下さい。

- J. M. Pearce, C.M. Blair, K.J. Laciak, R. Andrews, A. Nosrat, and I. Zelenika-Zovko, [3-D Printing of Open Source Appropriate Technologies for Self-Directed Sustainable Development](http://www.ccsenet.org/journal/index.php/jsd/article/view/6984/6385) (自発的で持続可能な開発環境のための適切なオープンソース技術である3Dプリント), *Journal of Sustainable Development' (持続的開発環境学誌), 3(4), 17-29, 2010年.*'

RepRapの経済的な面に興味がある方は、以下をご覧ください。

- B.T. Wittbrodt, A.G. Glover, J. Laureto, G.C. Anzalone, D. Oppliger, J.L. Irwin, J.M. Pearce (2013), Life-cycle economic analysis of distributed manufacturing with open-source 3-D printers (オープンソース3Dプリンターを使った分散型マニュファクチュアリングによるライフサイクル経済分析), *Mechatronics*, 23 (2013), pp. 713-726. <http://dx.doi.org/10.1016/j.mechatronics.2013.06.002> [オープンアクセス](http://www.academia.edu/4067796/Life-Cycle_Economic_Analysis_of_Distributed_Manufacturing_with_Open-Source_3-D_Printers) (自作 Mendel)
- Emily E. Petersen and Joshua Pearce. [Emergence of Home Manufacturing in the Developed World: Return on Investment for Open-Source 3-D Printers](http://www.mdpi.com/2227-7080/5/1/7) (先進国におけるホームマニュファクチュアリングの参入: オープンソース3Dプリンターへの投資利益率), *Technologies* 2017, 5(1), 7; <doi:10.3390/technologies5010007> [オープンアクセス](https://www.academia.edu/31327768/Emergence_of_Home_Manufacturing_in_the_Developed_World_Return_on_Investment_for_Open-Source_3-D_Printers) (市販の Lulzbot RepRap)
- Emily E. Petersen, Romain W. Kidd, Joshua M. Pearce, [Impact of DIY Home Manufacturing with 3-D Printing on the Toy and Game Market](http://www.mdpi.com/2227-7080/5/3/45) (3Dプリントを使ったDIYホームマニュファクチュアリングが与えるおもちゃとゲーム市場への影響), *Technologies* **2017**, 5(3), 45; doi: 10.3390/technologies5030045 [オープンアクセス](https://www.academia.edu/33966963/Impact_of_DIY_Home_Manufacturing_with_3D_Printing_on_the_Toy_and_Game_Market)
- Aubrey L. Woern and Joshua M. Pearce. [Distributed Manufacturing of Flexible Products: Technical Feasibility and Economic Viability](http://www.mdpi.com/2227-7080/5/4/71) (柔軟な製品の分散型マニュファクチュアリング: 技術的な実現可能性と経済的な可能性), *Technologies* 2017, 5(4), 71; <doi:10.3390/technologies5040071> [オープンアクセス](https://www.academia.edu/34996520/Distributed_Manufacturing_of_Flexible_Products_Technical_Feasibility_and_Economic_Viability)
- André O. Laplume, Bent Petersen, Joshua M. Pearce, [Global value chains from a 3D printing perspective](http://dx.doi.org/10.1057/jibs.2015.47) (3Dプリントの視点から見たグローバルバリューチェーン), *Journal of International Business Studies* 47(5), 595–609 (2016). <doi:10.1057/jibs.2015.47> [オープンアクセス](https://www.academia.edu/27224636/Global_Value_Chains_from_a_3D_Printing_Perspective)

RepRapの環境的に見た利点に興味をお持ちの方は、以下の資料が向いているでしょう。

- Megan Kreiger and Joshua M. Pearce (2013). [Environmental Life Cycle Analysis of Distributed 3-D Printing and Conventional Manufacturing of Polymer Products](http://pubs.acs.org/doi/abs/10.1021/sc400093k) (分散型3Dプリントと従来の方法によるポリマー製品の製造における環境ライフサイクル解析), *ACS Sustainable Chemistry & Engineering*, *Engineering*, **1** (12), (2013) pp. 1511–1519DOI: 10.1021/sc400093k [オープンアクセス](http://www.academia.edu/4685670/Environmental_Life_Cycle_Analysis_of_Distributed_3-D_Printing_and_Conventional_Manufacturing_of_Polymer_Products)
- Megan Kreiger and Joshua M. Pearce (2013). [Environmental Impacts of Distributed Manufacturing from 3-D Printing of Polymer Components and Products](https://journals.cambridge.org/action/displayAbstract?fromPage=online&aid=8858311) (3Dプリントによる分散型マニュファクチュアリングがポリマー部品や製品に与える環境的な影響), *MRS Online Proceedings Library*, 1492, mrsf12-1492-g01-02  [オープンアクセス](http://www.academia.edu/3057942/Environmental_Impacts_of_Distributed_Manufacturing_from_3-D_Printing_of_Polymer_Components_and_Products)

RepRapとその人口の普及に関する研究もあります。

- Erik de Bruijn: [On the viability of the open source development model for the design of physical objects](http://thesis.erikdebruijn.nl/master/MScThesis-ErikDeBruijn-2010.pdf) (物理的オブジェクトの設計におけるオープンソース開発モデルの実行可能性について), 2010年11月8日, ティルブルフ大学, オランダ.

RepRapのほぼ最新の学術文献レビューは、下記リンクから見ることができます。

- [RepRap Literature Review](http://www.appropedia.org/3D_printable_PV_components_literature_review)

[RepRap Blog](http://blog.reprap.org/) 全体のコピーを1つのPDFファイルとしてダウンロードするには、<a href="../../images/A/A_History_of_RepRap_Development.pdf">こちらをクリック</a> (41MB, Thanks to <a href="User:Garyhodgson">Gary Hodgson</a>) してください。現在オンラインのブログ上では、初期の画像へのリンクが壊れてしまっていますが、こちらのファイルにすべてまとめられています。

RepRapに関する論文や、学生によるRepRapプロジェクトは数多くあり、これらはPDFファイルとしてこちらのサイトで利用可能となっています。それらは全て関連するページからリンクされていますが、これらにはインデックスを付ける必要があります。これが完了するまでには、[こちらのリンク](http://reprap.org/mediawiki/index.php?title=Special%3AListFiles&limit=500&ilsearch=pdf)から、全ての論文を含んだ完全なリストを見ることができます。

[バース大学](http://www.bath.ac.uk/)にて、Adrian Bowyer と Ed Sells によって作られた、RepRapとして最もはじめのマシンである、**RepRap Darwin**は現在、[ロンドン科学博物館に収蔵](https://collection.sciencemuseum.org.uk/objects/co8357315/darwin-reprap-self-replicating-3d-printer-printer)されています。

## RepRapを広める

RepRapのロゴとQRコードは自由に使って構いません。（ただし、<a href="../../pages/RepRapGPLLicence.md">ライセンスへの</a>同意が必要です。）

<img src="../../images/R/Reprap-qr-logo-wide.png" alt="Reprap-qr-logo-wide.png" width="150">

## 用語(英語)

- RepRap - 名詞 それ自身の部品の、かなりの部分を自己複製することができる、フリーな高速プロトタイピングマシン, 動詞(小文字では to reprap) RepRapマシンを使って何かを作ること
- RepStrap - 名詞 自己複製機能は持たないが、RepRapのパーツを作成することを目的としてつくられた、フリーな高速プロトタイピングマシン
- reprapper - 名詞 RepRapやRepStrapを作ったり、使ったりする人のこと
- reprapable - 形容詞 RepRapマシンによって作'られる'ことができること、もの

## 関連項目

- <a href="User:AdrianBowyer">Adrian Bowyer</a> による [\| RepRapプロジェクトの説明シート](http://sourceforge.net/p/reprap/code/HEAD/tree/trunk/users/adrian/Dissemination/reprap-handout-2011.pdf?format=raw)
- <a href="../../pages/Background.md">Background</a>

## 解説動画

<div>

[Video on YouTube](https://www.youtube.com/watch?v=yRM6cC-YtRw)` `

</div>

Adrian Bowyer による、RepRapと自己複製マニュファクチャリングマシンに関する話とQ&Aの最新動画です。

---

Categories: Community/ja, Self-Replication/ja

First version 2014-09-22, 9 revisions. Written by S2KTS, Glenn, Neko.
