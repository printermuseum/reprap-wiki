# Prusa i3 MK2/ja

> From the RepRap wiki, <https://reprap.org/wiki/Prusa_i3_MK2/ja>, revision 182876 of 2018-06-23. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

Prusa i3 MK2 working Prusai3-MK2.jpg Prusa i3 MK2 は Josef Prusa によって設計されています。 <a href="../../pages/GPL.md">GPL</a> Prusajr Prusa i3 <a href="../../categories/Prusa_i3.md">Prusa i3</a>, Prusa i3 Development, Prusa Mendel Development, Prusa Mendel, Mendel Variations, Cartesian-XZ-head [Github](https://github.com/josefprusa/Prusa3-vanilla)Prusa i3 (iteration 3) MK2 は、RepRap Core開発者である、<a href="User:Prusajr">Prusajrにより</a>設計された、最も有名な 3D プリンターです。i3 MK2 では、以前の3つのバージョンの Prusa デザインから得られた改善点が組み込まれています。 参考: <a href="../../pages/Prusa_Mendel_%28iteration_2%29.md">Prusa Mendel (iteration 2)</a>, <a href="../../pages/Prusa_i3/ja.md">Prusa i3</a>, <a href="../../pages/Prusa_i3_MK3.md">Prusa i3 MK3</a>

派生モデル Prusa i3 は非常に人気なデザインであるため、たくさんの派生モデルが作られています。これらの派生モデルは、:Category: Prusa i3 Derivate にまとめられています。また、[Prusa i3 の亜種モデルページ](http://reprap.org/wiki/Prusa_i3_Variants) や、[Prusa i3 開発ページ](http://reprap.org/wiki/Category:Prusa_i3_Development)　もご覧ください。  

## 主な改善点

以下は Prusa Mendel Iteration 3 と比較した際の主な改善点のリストです。

- Y軸フレームと電源カバーを接続したことによる、フレーム剛性の強化
- 組み立ての簡略化
- より大きなプリント容積 (250x210x200mm)
- 最適化された PCB ヒートベッド MK42
- 改善されたZ軸モーター (台形リードスクリューと一体化)

## 開発

Prusa i3 MK2 の開発は GitHubによってホストされています。https://github.com/prusa3d/Orignal-Prusa-i3/tree/MK2.

## 開発の歴史

### 公式キットが利用可能に (2016年5月)

2016年5月、公式キットが [開発者である Prusa 氏本人から利用可能に](http://shop.prusa3d.com/en/3d-printers/59-original-prusa-i3-mk2-kit.html) なりました。

## プリント部品

このプリンター向けのプリント部品の OpenSCAD ファイルは、[レポジトリー](https://github.com/prusa3d/Orignal-Prusa-i3/tree/MK2GitHub) から入手できます。

## 電子部品

### ステッピングモーター

Prusa i3 では、エクストルーダーを含み、5つの NEMA17 ステッピングモーターを使用します。そのうち2つのモーターは、Z軸のモーターで、これらは一つのステッピングモータードライバーに接続されています。また、台形リードスクリュー (送りネジ) と一体化されています。

### コントロールボード

オリジナルの Prusa i3 MK2 では、Ultimachine による RAMBo mini ボードが使用されています。

### エクストルーダー

<a href="../../pages/Extruder.md">Extruder</a>

Prusa i3 MK2 のエクストルーダーは、E3D V6 ホットエンドを用いて設計されています。

### ヒートベッド

Prusa i3 MK2 は PCB ヒートベッド MK42 とともにリリースされています。

---

Categories: Prusa i3

First version 2018-01-23, 5 revisions. Written by S2KTS.
