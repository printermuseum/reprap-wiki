# P3Steel/tr

> From the RepRap wiki, <https://reprap.org/wiki/P3Steel/tr>, revision 187679 of 2020-04-18. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<center>

<img src="../../images/P/P3Steel_Logo_12_wiki.png" alt="P3Steel_Logo_12_wiki.png">

</center>

<center>

<a href="../../pages/P3Steel.md">English</a> • <a href="../../pages/P3Steel/es.md">Español</a> • <a href="../../pages/P3Steel/it.md">Italiano</a> • <a href="../../pages/P3Steel/tr.md">Türkçe</a>

</center>

------------------------------------------------------------------------

<center>

<a href="../../pages/P3Steel/tr.md">Giriş</a> \| Malzeme listesi \| Basılabilir parçalar \| Satın alınması gerekenler \| Çelik iskeleti boyamak \| Çelik iskeletin montajı \| Y ekseninin montajı \| X ekseninin montajı \| X ekseniyle Z ekseninin birleştirilmesi \| Motorların montajı \| X ve Y ekseninin hareketi \| Isıtıcı tablanın montajı \| Extruder montajı \| Elektronik parçaların birleştirilmesi \| Ekstralar

</center>

------------------------------------------------------------------------

|  |  |
|----|----|
| name | P3Steel |
| status | hala geliştiriliyor |
| image | <img src="../../images/L/Leonardo.png" alt="Leonardo.png" width="260"> |
| description | Tamamen çelik iskeletli bir Prusa i3 klonu |
| license | [CC BY-NC 3.0](http://creativecommons.org/licenses/by-nc/3.0/) |
| author | irobri |
| reprap | Prusa i3 |
| categories | Clone wars/es, Working developments, Mendel Variations, Cartesian-XZ-head, Prusa i3 Ailesinden |
| url | [Thingiverse](http://www.thingiverse.com/thing:157303) |

# Introduction

***P3Steel***,*Twelvepro'nunJosef Prusa'nın''***i3**'' tasarımını baz alarak geliştirdiği bir RepRap tasarımıdır.

*Leonardo* - ***P3Steel*** 'in prototipi, *Irobri* tarafından Nisan 2013'te tasarlandı.

Yazıcının ana iskeleti, 3mm lazer kesim çelikten yapıldığı için son derece stabil ve sağlamdır, birleştirilmesi oldukça kolaydır ve basılması gereken plastik parçaları oldukça azdır.

<img src="../../images/P/P3Steel_Render.jpg" alt="P3Steel_Render.jpg" width="200"> P3Steel V1.2'nin bilgisayar canlandırması

Çeliğin alüminyuma kıyasla birkaç avantajı vardır  
Çelik kullanılabilecek en ucuz materyallerden biridir - İnşaat çeliği alüminyumdan neredeyse 10 kat daha ucuz!

Çeliği lazerle kesmek alüminyumu kesmekten daha kolaydır.

Çelik alüminyumdan daha sağlamdır.

<!-- -->

Dezavantajlar  
Çelik alüminyumun 3 katı ağırlıktadır; aslında bu çoğu kişiye göre bir avantaj sayılabilir, çünkü ağır bir iskelet oluşacak titreşimleri ve sallantıları minimuma indirger.

İnşaat çeliğini paslanmaya karşı korumak için boyamak veya galvanizlemek gerekir. Paslanmaz çelik veya alüminyum bunlara ihtiyaç duymaz.

P3Steel kasası öncelikle 3 mm çelikten yapılmak için tasarlanmıştır . Parçaların birleşim yerlerinin köşeleri daha sağlıklı bir montaj için yuvarlatılmıştır.

Bu tasarımda M3 somunları yerleştirmek için açıklıklar vardır, yani vidalara kılavuz açmaya gerek duyulmaz.

## Standart *Prusa i3* 'e göre avantajları

- Çelik iskeletinden ötürü daha sağlam.
- İskeletin esnemesi yok denecek kadar az.
- Daha basit ve etkili bir tasarım.
- Parçalar birleştirildiğinde fazladan bir ayarlamaya ihtiyaç yok.
- Basılması gereken plastik parçalar oldukça az.
- Z ekseni motorlarının yuvaları çok daha sağlam.
- Sadece iki tane gijon veya trapez mil gerekir.
- İndüksiyonlu miller kısa olduğu için maliyet avantajı yaratır.
- Çok sağlam olduğundan bir bütün halinde taşınabilir.

## Ana ölçüler (Versiyon 2.0)

<img src="../../images/P/P3S_Dimensional_drawing.png" alt="P3S_Dimensional_drawing.png" width="600"> P3Steel 2.0 ana ölçüler

[Enlarge image](http://www.reprap.org/mediawiki/images/2/26/P3S_Dimensional_drawing.png)

# Frame versions

İlk tasarımdan beri P3Steel oldukça geliştirilmiştir. Birden fazla iskelet versiyonu vardır.

## Version 1.2 (irobri'nin)

Leonardo, yapılan ilk P3Steel.

### Kaynak Dosyaları

- [Thingiverse](https://www.thingiverse.com/thing:157303/files)

## Versiyon 2.0 (irobri'nin)

İspanyol bir 3D yazıcı topluluğunun ricası doğrultusunda, irobri y tablasını yeniden tasarladı, artık tabla 3 yerine 4 LM8UU kullanıyor ve 3 ve 4 noktadan ısıtıcı tabla bağlantısını destekliyor. Yazıcının geri kalanı Versiyon 1.2 ile tamamen aynıdır.

Neredeyse her parça birbirine M3x12 vidalar ve M3 somunlar ile bağlanır, somunların gevşemesini önlemek için fiberli somunlar da kullanılabilir.

Bu versiyon 8 mm indüksiyonlu krom mil kullanır. (Z ekseni: 2 x 320mm, Y ekseni: 2 x 341mm ve X ekseni: 2 x 375mm) Ayrıca iki tane M5 gijon gerekir. (En az 295 mm) Basılması gereken parçalar standart Prusa i3'le aynıdır, sadece Z ve X ekseni kızakları gerekir.

İskeleti monte etmek oldukça kolay ve hızlıdır. Arduino mega and RAMPS 1.4 için kenarlarda delikler vardır. NEMA 17 motorlar, GT2 kayış ve makaralar, LM8UU ve 608zz rulmanlar gereklidir. 20 cm'lik herhangi bir PCB heatbed bu tasarım için uygundur.

## Versiyon 2.01 (AndrewBCN'nin)

Bu iskelet neredeyse versiyon 2.0'ın aynısıdır fakat ufak farklılıklar bulundurur.

### 2.0'dan farklılıklar

- Y ekseni step motorunu tutan parçadaki sorun giderildi (M3 somun step motorla çakışıyordu).
- İskelet y ekseni yönünde 9 mm uzatıldı, yani y ekseni milleri 350 mm olmalıdır (orijinal Prusa i3 ile aynı) (öne 4mm, arkaya 5mm eklendi).
- Y ekseni parçasına iki tane delik açıldı. Bunlardan kablo kılavuzları geçirilebilir.
- Y ekseni kayışını tutan rulmanlı parça silindi. Bu parça birçok sorun çıkarıyordu. Bunun yerine internetten bulunabilecek y ekseni rulman tutucular (Y axis idler) basılması gerekiyor.

### Kaynak dosyalar

- <a href="../../images/P/PRUSA_i3_steel_3mm_lasercut_2.01d_irobri.dwg">PRUSA_i3_steel_3mm_lasercut_2.01d_irobri.dwg</a> (Solidworks ile uyumlu)

## Version 2.5 (AndrewBCN'nin)

Bu versiyon iki bowden extruder takılabilen, biraz büyütülmüş bir P3Steel versiyonudur. Versiyon 2.01 zaten oldukça başarılı bir tasarım olduğundan sağlam olan bir şeyi bozmaktan olabildiğince kaçınılmıştır:

- İskelet 10 mm daha geniş. Fakat tablayı tutan iki y ekseni milinin arasındaki genişlik değişmedi.
- İskelet 10 mm daha uzun.
- Arduino ve RAMPS'ı tutan delikler daha yukarıda.
- Ağırlığı biraz azaltmak için delikler açıldı.
- Yan panellerde bowden extruder monte etme yerleri var.
- Vida delikleri hala 3.2 mm.

Yukarıdaki ufak değişiklikler dışında, **geri kalan her şey Versiyon 2.0 ile aynı**.

Yazıcı uzasa ve genişlese de baskı alanı hala 20cmx20cm.

Bowden extruder kullanmak veya kullanmamak size kalmış. Direkt extruder de rahatlıkla kullanılabilir.

### Kaynak dosyalar

versiyon 2.5 cad dosyası (ziplenmiş): <a href="../../images/P/PRUSA_i3_steel_3mm_lasercut_2.5DXL_e_irobri.dwg.zip">PRUSA_i3_steel_3mm_lasercut_2.5DXL_e_irobri.dwg.zip</a> (Solidworks ile açılabilir)

## Version 3.0 (Ghosthawk'ın)

Versiyon 3.0 ve 4.0, versiyon 2.0 ve 2.5 baz alınarak geliştirilmemiştir. Bunlar bağımsız tasarımlardır.

## Versiyon 4.0 (Alvaro Rey ve Daniel Torres'in)

Bu versiyon versiyon 3.0 baz alınarak tasarlanmıştır. V3.0'dan farklılıkları şunlardır:

- Extruder artık üst tarafa çarpmıyor.
- Y ekseni kayış gerici.
- Ağırlık olabildiğince azaltıldı.
- Güç kaynağını sabitlemek için delikler açıldı.
- Elektronikler olabildiğince yukarıda.
- 20x20 veya 20x30 heatbedler kullanılabilir.

Y ekseni milleri 10 mm. Alüminyum tabla kullanılması önerilir.

**20x30 iskelet** - y ekseni **10mm milleri** 510mm olmalıdır.

[GitHub (20x30 iskelet)](https://github.com/AlvaroRey/P3Steel_V4_20x30)

[Google Drive](https://drive.google.com/open?id=0BxUhvFbuwEAZfkJDUUE0bm1pTXNfMFRKemdUUzJNZ2xIT0xybFJLdmdyQV9MZGFpcG42UlE&authuser=0)

## P3steel-Toolson (2.x için)

- <img src="../../images/P/P3sTE_MK2.jpg" alt="P3sTE_MK2.jpg" width="240"> P3STE-MK2

P3Steel-Toolson, modifiye edilmemiş bir Versiyon 2.01 veya 2.5 iskeleti kullanır, ama neredeyse bütün plastik parçalar geliştirilmiştir.

- ["P3steel - toolson edition" RepRap forumları sayfası](http://forums.reprap.org/read.php?406,569018)
- ["P3steel - toolson edition"](http://www.thingiverse.com/thing:1054909) Thingiverse

### P3steel toolson edition MK2

X ve Y ekseni artık sinterli bronz burçlar kullanıyor, böylece çok daha sessiz.

- ["P3steel - toolson edition MK2"](http://http://scheuten.me/?page_id=708) toolson'un bloğu
- ["P3steel - toolson edition MK2" alman RepRap forumundaki sayfası](http://forums.reprap.org/read.php?336,639055)

## Versiyon PROBOT (Arturo René Echanique Torres, madrid3DPrint)

- Hem 20x20 hem de 20x30 heatbed uyumlu.
- Filament tutucu dahil.
- Y ekseni kayış gerici dahil.
- Filament tutucu o kadar geniş ki iki makara filament takılabilir.

DWG ve DXF dosyaları

<https://drive.google.com/open?id=0B_Da6EGfd1Wzc0N0NFdBNndsSUE> <https://drive.google.com/file/d/0B_Da6EGfd1WzMWhHcG00eWhvZVU/view?usp=sharing>

Y kayış gerici

<https://drive.google.com/open?id=0B_Da6EGfd1WzU3hwV0VQbW9JZ0E>

Fotoğrafları

<https://drive.google.com/open?id=0B_Da6EGfd1WzWWNXMGhnUkNZUGM>

# P3Steel MGN V19 By 3DCampy / 3DEspana

Olabildiğince minimal, şık ve sağlam olacak şekilde tasarlandı.

Wiki sayfası (İspanyolca) [WIKI](https://wiki.3despana.com/index.php?title=P3Steel_MGN_2019)

P3Steel MGN V19 lineer kızaklar kullanır. Bu sayede çok hassas ve keskin hareketler yapabilir.

[Kaynak dosyalar](https://github.com/campy/P3Steel-MGN-V19) Video: <https://youtu.be/ORBLZrMCv2k>

  
  

- <img src="../../images/M/Marco_p3steel_19.jpg" alt="Marco p3steel 19.jpg" width="240">
- <img src="../../images/P/P3steelmgn2019peque.jpg" alt="P3steelmgn2019peque.jpg" width="240">
- <img src="../../images/C/Cad_v19.png" alt="Cad_v19.png" width="240">

# Montaj kılavuzları

- Montaj PDF'i: <a href="../../images/M/Montaje_PSteel.pdf">Montaje_PSteel.pdf</a>
- Kullanım kılavuzu: [Complete assembly manual online](http://www.kitprinter3d.com/es/blog/manual-p3steel-c10)
- Montaj kılavuzu 3DEspana.com [Wiki with photos - P3Steel Pro](http://wiki3despana.com/wiki3despana/index.php?title=P3Steel_Pro_V2)

## Videolar

- [Youtube videoları - 3DEspana.com P3Steel Pro](https://www.youtube.com/playlist?list=PLW5u-qoyP0Dow_6YL16cTuECf70N5ZQTO)
- [Think Making](https://www.youtube.com/watch?v=YwZzp5UWWo0)

## Montaj animasyonları

- [Blender kaynak dosyaları](https://www.reprap.org/mediawiki/images/d/d7/Montaje_Prusa_i3_Steel.zip)
- [](https://www.youtube.com/watch?v=In_Q6NkX3fs)

# Alınabilecek yerler

İnternette P3Steel iskeleti satan birçok site var (Özellikle N11'de)

Fakat istediğiniz tasarımı seçip kendiniz kestirmeniz çok daha sağlıklı ve ucuz olacaktır, çünkü internette hazır alacağınız iskeletler genellikle modifiye edilmiş iskeletlerdir ve bir şey ters gittiğinde internetten destek almanız zorlaşabilir. Önerim Versiyon 2.01 veya 2.5 iskeletini kestirip plastik parçaları toolson'un tasarımlarından basmanızdır. Bu tasarım oldukça sorunsuzdur.

|  |  |
|----|----|
| <img src="../../images/C/Clone-Wars-logo.png" alt="Clone-Wars-logo.png" width="100"> | Klon Savaşları |

## Lisanslar

P3Steel'in tasarımcıları CC BY-NC-SA lisansını kullansalar da, orijinal <a href="../../pages/Prusa_i3.md">Prusa i3</a> GPL v3 lisansı altında yayınlandı. GPL lisansına göre bu lisansı kullanan bir tasarımın türevleri de aynı lisansı kullanma yükümlülüğündedir. [licensed under GPL -§5.c)-](http://www.gnu.org/licenses/gpl-3.0.en.html).

Yani bütün tasarımlar GPL v3 lisansını kullanır ve kullanmak da zorundadırlar.

## Benzerleri

- P3Steel <a href="../../pages/3Done.md">3Done</a> P3 ile karıştırılmamalıdır.

---

Categories: P3Steel

First version 2020-04-18, 2 revisions. Written by Beraa a.
