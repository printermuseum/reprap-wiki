# Prusa i3/ja

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3/ja>, revision 181426 of 2018-01-23. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Prusa i3 working Prusai3-metalframe.jpg Prusa i3 は Josef Prusa によって設計されています。 <a href="../../pages/GPL.md">GPL</a> Prusajr Prusa i3 <a href="../../categories/Prusa_i3.md">Prusa i3</a>, Prusa i3 Development, Prusa Mendel Development, Prusa Mendel, Mendel Variations, Cartesian-XZ-head [Github](https://github.com/josefprusa/Prusa3-vanilla)Prusa i3 (iteration 3) は <a href="../../pages/Prusa_i3_MK2.md">Prusa i3 MK2</a> の先代モデルです。i3では、以前の2つのバージョンの Prusa デザインから学んだ改善点だけではなく、他の人気な RepRap で使われているデザインが組み込まれています。 参考: <a href="../../pages/Prusa_Mendel_%28iteration_2%29.md">Prusa Mendel (iteration 2)</a>

派生モデル Prusa i3 は非常に人気なデザインであるため、たくさんの派生モデルが作られています。これらの派生モデルは、:Category: Prusa i3 Derivate にまとめられています。また、[Prusa i3 の亜種モデルページ](http://reprap.org/wiki/Prusa_i3_Variants) や、[Prusa i3 開発ページ](http://reprap.org/wiki/Category:Prusa_i3_Development)　もご覧ください。  

## 仕様

|   | 単板フレーム | ボックスフレーム |
|----|----|----|
| プラスチックパーツ (エクストルーダーを除く) | 26 | 29 |
| プリントパーツでないパーツ (概算) | 337 | 293 |
| 費用 (円) | 30,000-100,000 | 30,000-80,000 |
| コントロールボード | ほぼすべての RepRap ボード | ほぼすべての RepRap ボード |
| 出力容積 (mm) | 200 x 200 x 200 | 200 x 200 x 270 |
| モーター | 5 x <a href="../../pages/NEMA_17.md">NEMA 17</a> ステッピングモーター | 5 x <a href="../../pages/NEMA_17.md">NEMA 17</a> ステッピングモーター |
| フレームの材質 | 6mm アルミニウム, 木材 | 12mm 木材 |
| フレームの製造方法 | レーザー加工機、CNCマシン、ウォータージェットカッター | 基本的な木工ツール |
| メリット | 組み立てが簡単 | XZ軸とY軸の接続がしっかりとしている |
| デメリット | 特殊なツールが必要 | プロフェッショナルな外見にならない? |
|  |  |  |

## 主な改善点

以下は Prusa Mendel Iteration 2 と比較した際の主な改善点のリストです。

- フレーム剛性の強化 (X軸のバックラッシュが減っています)
- 組み立ての簡略化
- 様々なサイズや異なるベアリング/ブッシュへの柔軟性があるファイル

## 開発

Prusa Mendel の開発は GitHubによってホストされています。https://github.com/josefprusa/Prusa3

## 開発の歴史

### Prusa i2 (2011年11月)

2011年11月11日、[Prusa i2](https://github.com/prusajr/PrusaMendel) が [RepRapブログ上で発表されました](http://blog.reprap.org/2011/11/prusa-iteration-2.html)。

### Prusa i3 (2012年5月)

[最初のコミット](https://github.com/josefprusa/Prusa3/commit/d3618a65684dae11b45e364b28529af3ea1782e5) が Prusa3 GitHub レポジトリーに行われました。

### "最終リファクタリングの完了" (2012年9月3日)

Josef Prusa: "[Final refactoring complete](https://github.com/josefprusa/Prusa3/commit/e6b2166c14e240d841483d0f21b6b062177efbb0)" (最終リファクタリングが完了しました)

この後にも数か月にわたって、たくさんのコミットがつづけられていました。これは開発プロセスが継続的に行われていることを証明しています。

コミットの頻度は2013年8月から急激に落ち込みました。

しかし、これは Prusa i3 の開発が終わってしまったというわけではありません。[こちらの Prusa i3 開発ページ](http://reprap.org/wiki/Category:Prusa_i3_Development) をご覧ください。

### オリジナルの開発がVanillaに移動 (2014年1月)

2014年1月、Prusa 氏がオリジナルの開発ページを GitHub の "[Vanilla レポジトリー](https://github.com/josefprusa/Prusa3-vanilla)" に移動しました。

### 公式キットが利用可能に (2015年5月)

2015年5月、公式キットが [開発者である Prusa 氏本人から利用可能に](http://shop.prusa3d.com/en/3d-printers/59-original-prusa-i3-kit-with-lcd.html) なりました。

## 亜種

*メイン記事: <a href="../../pages/Prusa_i3_Variants.md">Prusa i3 亜種</a>*

Prusa i3 のリリースは <a href="../../pages/GPL.md">GPLライセンス</a> のもとに行われている上、数々の要因 (低コスト、最小限に設計された <a href="../../pages/BOM.md">部品数</a>、組み立てと調整の容易さ、豊富なドキュメンテーション、など) によって、様々な開発が促進され、Prusa i3 の "亜種" が世界中に広がることとなりました。これらは異なる部品、異なる材質、異なる組み立てプロセスによって構成されていますが、オリジナル Prusa i3 とほぼ同様の外観、部品の組み立て方法、サイズや機能を持っている場合がほとんどです。

Prusa i3 のオープンソース亜種の、それぞれの違いや改善点などを含んだ "遺伝的系譜" のリストを作ろうとする試みは、<a href="../../pages/Prusa_i3_Variants.md">Prusa i3 亜種</a> ページから確認できます。また、:Category: Prusa i3 Derivate もご確認ください。こちらでは、Wikiのタグ機能を使ったリストが提供されています。

## プリント部品

このプリンター向けのプリント部品の <a href="../../pages/OpenSCAD.md">OpenSCAD</a> ファイルは、[GitHub レポジトリー](https://github.com/josefprusa/Prusa3) から入手できます。

部品をコンパイルして、<a href="../../pages/STL.md">STLファイル</a> をレンダリングするには、`configuration.scad.dist`[1](https://github.com/josefprusa/Prusa3/blob/master/box_frame/configuration.scad.dist) を `configuration.scad` にコピーしてください。それぞれの値を調整することで、サイズなどをカスタイマイズすることもできます。

既にコンパイルが行われている STLファイル は <a href="../../pages/Clone_wars-_Prusa_iteraci%C3%B3n_3.md">i3 の Clone Wars ページ</a> から入手できます。または、<a href="../../images/C/Clonewars.zip">Clonewars.zip</a> [^1] がご利用いただけます。

## フレームタイプ

最もメジャーな Prusa i3 のフレームタイプは、単板型 と ボックス型 の 2つのカテゴリーに分けることができます。

単板型フレームは、レーザーカッターやウォータージェットカッター、CNCミリングマシンやルーターテーブルなどによって、製作されることを前提として設計されています。現在では、アルミフレームと補強された木製フレームの2つの開発が行われています。これらはそれぞれ、6mm もしくはそれ以上の材料が用いられています。他のキットが採用しているのと同様に、<a href="../../pages/JBFromOZ.md#Single_Plate_Style">EiNSTeiN 亜種</a> と <a href="../../pages/Prusa_i3_Rework_Introduction.md">i3 Rework</a> は、単板アルミフレームデザインを採用しています。反対に、ボックス型フレームでは、基本的な木工ツールを用いて、それぞれの家庭でつくることができるように設計されています。Y軸のデザインについては、どちらのタイプのフレームも、一つ前のデザインである、Prusa Mendel Iteration 2 のものと似ています。

### 単板フレーム

このフレームは金属板によって制作されたフレームです。通常はアルミニウムが用いられていますが、3mm から 6mm の厚みを持った、その他の材料を用いることもできます。

<img src="../../images/P/Prusai3-metalframe.jpg" alt="Prusai3-metalframe.jpg" width="250"> 金属製単板フレームの Prusa i3

**メリット:**

- プロフェッショナルな外観 (主観的)
- 組み立てが簡単

**デメリット:**

- 自分自身で一から作るには、ウォータージェットカッター、レーザーカッター、CNCルーター などの特殊工具が必要。通常は外注が必要。
- XZ軸フレーム と Y軸フレーム との接続が比較的に弱い。

### ボックスフレーム

8枚の小さな木板によって作られたフレームです。

<img src="../../images/I/I3-boxframe.jpg" alt="i3-boxframe.jpg" width="250"> ボックスフレームの Prusa i3

**メリット:**

- 基本的な DIY 工具で制作できる。
- XY軸フレーム と Y軸フレームの接続がより強固。

**デメリット:**

- 見た目がプロフェッショナルでない (主観的)

## 電子部品

### ステッピングモーター

Prusa i3 では、エクストルーダーを含み、5つの NEMA17 ステッピングモーターを使用します。そのうち2つのモーターは、Z軸のモーターで、これらは一つのステッピングモータードライバーに接続されています。<a href="../../pages/Wade%27s_Geared_Extruder.md">Wade のギアエクストルーダー</a> を使うのであれば、ステッピングモーターには 最低でも 40Ncm (0.4Nm) のホールディングトルクが必要となります。より詳細な情報は、<a href="../../pages/Stepper_Motor.md">ステッピングモーター</a> をご参照ください。

### コントローラーボード

ほとんど全ての RepRap コントローラーが Prusa i3 に利用可能です。必要な機能は、ステッピングモータードライバー x 4、エクストルーダー向けの サーミスター入力 x 1 と ヒーター出力 x 1 です。ヒートベッド向けにサーミスター入力とヒーター出力があるとよいでしょう。コントロールボードの選択は、基本的には好みの問題です。それぞれのコントロールボードの比較は、<a href="../../pages/List_of_electronics.md">コントロールボードのリスト</a>、<a href="../../pages/Comparison_of_Electronics.md">コントロールボードの比較</a>、<a href="../../pages/Alternative_Electronics.md">代替コントロールボード</a> をご参照ください。

### エクストルーダー

<a href="../../pages/Extruder.md">Extruder</a>

2012年12月12日、Josef Prusa ([@josefprusa](https://twitter.com/josefprusa)) 氏が、デュアルエクストルーダーが取り付けられた、彼の金属フレームの i3 の画像をツイートしました。

<img src="../../images/P/Prusai3dual.jpg" alt="prusai3dual.jpg" width="250"> 名無しのデュアルエクストルーダーが取り付けられた Prusa i3

過去の Prusa 氏のツイートから、Sound 氏 (Slic3r の開発者) が Prusa 氏にデュアルエクストルーダーを取り付けるように促したことがわかります。

2015年5月、<a href="../../pages/%26makers.md">&amp;makers</a> がシングルダイレクトドライブエクストルーダーである、&amp;struder を発表しました。これは 木工用マルチツール に向けて設計されたものでしたが、Prusa i3 で採用されました。

### ヒートベッド

Prusa i3 では <a href="../../pages/Heated_Bed.md">ヒートベッド</a> が採用されています。これにより、<a href="../../pages/ABS/ja.md">ABS</a> や ナイロン などの、通常のベッドでは反りが顕著に表れてしまう材料も使うことができます。

- MK3 ヒートベッドでは、3mm のアルミニウムトッププレートが使用されており、背面に断熱機能を持った材質が用いられていることから、均一かつ素早く、最高 120℃ まで加熱できます。

<img src="../../images/I/I3-12.jpg" alt="I3-12.jpg">

## フィラメントホルダー

**単板フレーム向け:**

- [<http://www.thingiverse.com/thing:60720>](http://www.thingiverse.com/thing:60720)
- [<http://www.thingiverse.com/thing:68329>](http://www.thingiverse.com/thing:68329)
- [<http://www.thingiverse.com/thing:153792>](http://www.thingiverse.com/thing:153792)

**ボックスフレーム向け:**

- [<http://www.thingiverse.com/thing:104557>](http://www.thingiverse.com/thing:104557) ただし、[こちらの Make](http://www.thingiverse.com/make:41414) のように寸切りボルトとベアリングを用いることをお勧めします。
- [<http://www.thingiverse.com/thing:111157>](http://www.thingiverse.com/thing:111157)

## 動画

- Mini Prusa i3 Aluminum の [詳細な組み立て動画](https://www.youtube.com/playlist?list=PLBuiTTpnAMwcDGwIIBbVGtsCXVkUxjhEn) (Youtube, engineglue, 英語)
- Montando la Prusa Mendel i3 [<http://www.youtube.com/watch?v=-31Zn7wY7jk>](http://www.youtube.com/watch?v=-31Zn7wY7jk) (スペイン語)
- Aluminium Body i3 [Video montaje completo por capítulos (OverCraft3D)](http://reprap.org/wiki/User:OverCraft3D)　(スペイン語)

## 注意点

[^1]: このZIPファイルでは、Z軸ブラケットへの穴が、Prusa3ALU-\*.dxf の図面 のものと互換性を持っていないことに注意してください。(最低でも、GitHubの old/ フォルダー内のものとは互換性を持っていませんでした。) また、Y軸ブラケットのモデルは、M8ロッド向けに設計されています。自分向けのものをコンパイルし、Prusa GitHub パッケージをしっかりと調査することをお勧めします!

---

Categories: Prusa i3

First version 2014-10-10, 9 revisions. Written by S2KTS, Glenn, Neko.
