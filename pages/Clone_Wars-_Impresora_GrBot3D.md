# Clone Wars: Impresora GrBot3D

> From the RepRap wiki, <https://reprap.org/wiki/Clone_Wars%3A_Impresora_GrBot3D>, revision 133677 of 2014-10-09. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

<img src="../images/R/Reprap-gen1.png" alt="Reprap-gen1.png" width="300">

## Introducción

Impresora 3D construida desde cero siguiendo la **Guía de montaje de la Prusa Iteration 2 elaborada por <font color="#FF0000">Juan González Gómez (Obijuan)</font>**[1](http://www.iearobotics.com/wiki/index.php?title=Guia_de_montaje_de_la_Prusa_2). Se van a dar algunos detalles del propio montaje y se realiza un presupuesto de las piezas usadas.

## Ficha

||
||
||
||
||

## Autor

**Federico Coca:**<span> \[email removed\]</span>

- Situación en el mapa del imperio de los clones: <http://goo.gl/maps/iD5Y9>

## Algunas aportaciones

### Correr el software de impresión Pronterface bajo OS W7

Descargamos el archivo con [Printrun (Pronterface)](http://www.iearobotics.com/downloads/2012-08-31-R2-Reloaded/Printrun-2012-04-02-SF50-R2-Reloaded.zip) recomendado en el apartado 2.4.- Probando el software de impresión de la guía citada en la introducción. El Pronterface corre bajo lenguaje Python que es un lenguaje multiplataforma. Sin embargo requiere de la instalación de una serie de dependencias con el sistema operativo Windows 7. Estas dependencias las podemos encontrar navegando por la [página del repositorio](https://github.com/kliment/Printrun). Tenemos que descargar, instalar y configurar estas dependencias:

||
||
||
||
||

Descargamos y nombramos el software añadiendo un número al principio para establecer el orden de instalación.

- **1.- Python:** Instalamos Python siendo administradores del sistema y asegurándonos de que lo instalamos para todos los usuarios.
- **2.- PySerial:** Instalamos Python Serial Port Extension for Win32 o driver de comunicación serie. Debemos buscar el directorio de instalación de Python (C:\Python27 por defecto).
- **3.- wxPython:** Instalamos el binding de la biblioteca gráfica wxWidgets para el lenguaje de programación Python, es decir: la interfaz gráfica. La biblioteca wxWidgets se caracteriza por ser multiplataforma, por lo que su uso junto a Python permite el desarrollo rápido de aplicaciones gráficas multiplataforma. En la ventana final dejamos las opciones como vemos en la imagen siguiente.

<center>

<img src="../images/F/Finwxpython.jpg" alt="Finwxpython.jpg" width="350">

</center>

- **4.- PyReadline:** Instalamos PyReadline para tener funcionalidades como el autocompletado con la tecla Tab
- **5.- Pyglet:** Ante de proceder a la instalación de pyglet debemos realizar algunos ajustes:

  
  
A través de las propiedades de Inicio -\>\> Equipo accedemos a la configuración avanzada del sistema y a las Variables de entorno.

||
||
||
||
||

  
  
En variables del sistema localizamos la variable Path y la editamos. Vamos al final de la línea (con cuidado de no borrar nada) y escribimos un punto y coma seguido de la ruta donde se instaló Python. Damos en el botón Aceptar hasta cerrar todas las ventanas.

<center>

<img src="../images/P/PahtPython.jpg" alt="PahtPython.jpg" width="300">

</center>

Ahora debemos ejecutar una consola de sistema operativo (cmd), nos movemos a la carpeta donde hemos descomprimido Pyglet y tecleamos: **python setup.py install** y damos a Enter. Tras unos instantes podemos cerrar la ventana con Exit y ya tendremos instaladas todas las dependencias.

<center>

<img src="../images/E/EjeSetup.jpg" alt="EjeSetup.jpg" width="400">

</center>

- **Pronterface:** Lo único que nos queda es descomprimir el archivo **Printrun-2012-04-02-SF50-R2-Reloaded.zip**, localizar el archivo **pronterface.py** y ejecutarlo. Aparecerá la ventana gráfica de interface de la impresora.

### Equivalencia conexiones entre motores PAP NEMA 17

||
||
||
||
||
||
||

## Lo que ha costado construir el clon GrBot-3D

:\***[LEAPto3D Desktop Manufacturing](http://leapto3d.com/)**

||
||
||
||
||
||
||
||
||
||
||
||
||
||

:\*'''[Menex Global Technology](http://menextech.com/prestashop/index.php/prestashop/index.php?id_category=3&controller=category&id_lang=4)

||
||
||
||
||
||
||
||
||
||

:\*'''[RepRapbcn](http://www.reprapbcn.com/catalog/index.php/)

||
||
||
||
||
||
||
||
||
||
||

:\***<font color="#0000FF">**Ferretería local y varios'''</font>

||
||
||
||
||
||
||
||
||
||
||
||
||
||
||
||
||
||
||
||
||
||
||
||
||

:\***<font color="#0000FF">**Resumen'''</font>

||
||
||
||
||
||
||
||
||
||
||

## Fotos

<table>
<tbody>
<tr>
<td><center>
<p><img src="../images/J/Juego.jpg" alt="Juego.jpg" width="300"> <strong>Juego completo de piezas para construir GrBot-3D</strong></p>
</center></td>
<td><center>
<p><img src="../images/C/Conjunto.jpg" alt="Conjunto.jpg" width="300"> <strong>Juego de piezas para construir el cuerpo del extrusor Jonaskuehling</strong></p>
</center></td>
<td><center>
<p><img src="../images/A/Aspirante_a_Padawan.jpg" alt="Aspirante a Padawan.jpg" width="300"> <strong>GrBot-3D como aspirante a Padawan</strong></p>
</center></td>
</tr>
<tr>
<td><center>
<p><img src="../images/P/Padawan_GrBot-3D.jpg" alt="Padawan_GrBot-3D.jpg" width="300"> <strong>GrBot-3D cuando asciende a Padawan</strong></p>
</center></td>
<td><center>
<p><img src="../images/I/Imprimiendo.jpg" alt="Imprimiendo.jpg" width="300"> <strong>GrBot-3D imprimiendo su identificación</strong></p>
</center></td>
<td><center>
<p><img src="../images/J/Jedi_GrBot3D.jpg" alt="Jedi_GrBot3D.jpg" width="300"> <strong>GrBot-3D como Jedi luciendo su identificación</strong></p>
</center></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

## Historia

A finales del mes de noviembre de 2012 me convenzo definitivamente de participar en este apasionante **Proyecto Clone Wars** e inicio las primeras incursiones en la wiki y las gestiones para adquirir materiales. Las primeras indicaciones y consejos los recibo de **Fernando Remiro** ya con experiencia en estos menesteres con su [Clon \#46: 3D Prisa](http://www.reprap.org/wiki/Clone_wars:_Impresora_3D-Prisa). El día 21 de diciembre de 2013 finalizo la impresión de las piezas con la impresora progenitor PLUMABOT-Gr y ya dispongo de muchas de las vitaminas necesarias. Mediante el seguimiento de los microtutoriales de Obijuan comenzamos nuestra andadura.

### <font color="#FF0000">Aspirante a Padawan: GrBot-3D</font>

- **Jueves 3/1/2013:** Chásis básico montado (Hasta la parte 5 -Montaje del chasis básico- de las instrucciones completada)

<center>

<img src="../images/A/Aspirante_a_Padawan.jpg" alt="Aspirante a Padawan.jpg" width="250">

</center>

### <font color="#FF0000">Padawan: GrBot-3D</font>

- **Sábado 5/1/2013:** Clon con su estructura, y los ejes X, Y, Z montados (Hasta la parte 9 completada de las instrucciones).

<center>

<img src="../images/P/Padawan_GrBot-3D.jpg" alt="Padawan_GrBot-3D.jpg" width="250">

</center>

### <font color="#FF0000">Aspirante a Jedi: GrBot-3D</font>

- **Sábado 19/1/2013:** Clones terminados, pero todavía no están operativos y no han impreso su primera pieza.

### <font color="#FF0000">Jedi: GrBot-3D</font>

- **Sábado 19/1/2013:** Clones terminados, que hayan impreso al menos una pieza.

<center>

<img src="../images/J/Jedi_GrBot3D.jpg" alt="Jedi_GrBot3D.jpg" width="250">

</center>

### <font color="#FF0000">Mejoras realizadas a GrBot-3D</font>

<table>
<tbody>
<tr>
<td><center>
<p><img src="../images/D/Detalle1.jpg" alt="Detalle1.jpg" width="400"> <strong>Detalle Spool Holder instalado en GrBot-3D y decorado eje Z</strong></p>
</center></td>
<td><center>
<p><img src="../images/G/GrBot3DMejorado.jpg" alt="GrBot3DMejorado.jpg" width="400"> <strong>Aspecto de GRBot-3D finalizada con el Spool Holder, la identificación y decorados</strong></p>
</center></td>
<td><center>
<p><img src="../images/D/Detalle2.jpg" alt="Detalle2.jpg" width="400"> <strong>Detalle Spool Holder instalado en GrBot-3D y decorados</strong></p>
</center></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

### <font color="#FF0000">Donación Clon Wars</font>

- **Jueves 31/1/2013:** Entrega del primer juego de piezas a Juan Robles de Toro para la construcción de ÁVATAR. ***<font color="#22AA66">GrBot-3D asciende a Jedi Masters</font>***

<table>
<tbody>
<tr>
<td><center>
<p><img src="../images/J/JuegoDon1.jpg" alt="JuegoDon1.jpg" width="300"> <strong>Juego de piezas donado</strong></p>
</center></td>
<td><center>
<p><img src="../images/C/CuerpoExtrusorDon1.jpg" alt="CuerpoExtrusorDon1.jpg" width="300"> <strong>Se donan tambien las piezas para construir el cuerpo del extrusor Jonaskuehling</strong></p>
</center></td>
<td><center>
<p><img src="../images/D/Donacion.jpg" alt="Donacion.jpg" width="400"> <strong>La donación Clon Wars</strong></p>
</center></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

### <font color="#FF0000">GrBot-3D ya es miembro del consejo Jedi</font>

- **Domingo 10/2/2013:** Juan Robles realiza la primera impresión con el [Clon \#143 ÁVATAR.](http://www.reprap.org/wiki/Clone_Wars:_Impresora_AVATAR)

<center>

<img src="../images/A/Avatar_jedi.jpg" alt="Avatar_jedi.jpg" width="300">

</center>

### <font color="#FF0000">Donación Clon Wars Nº 2</font>

- **Jueves 25/4/2013:** Entrega del segundo juego de piezas a Miguel Ángel Fernández para la construcción del Clon \#198: [Nabla](http://reprap.org/wiki/Clone_Wars:_Impresora_Nabla). ***<font color="#22AA66">GrBot-3D asciende a Consejero Jedi Supremo</font>***

<table>
<tbody>
<tr>
<td><center>
<p><img src="../images/P/PiezasMAFernandez.jpg" alt="PiezasMAFernandez.jpg" width="400"> <strong>Juego de piezas donado que incluye el cuerpo del extrusor Jonaskuehling</strong></p>
</center></td>
<td><center>
<p><img src="../images/D/DonacionMAFernandez.jpg" alt="DonacionMAFernandez.jpg" width="400"> <strong>La donación Clon Wars</strong></p>
</center></td>
</tr>
<tr>
<td></td>
<td></td>
</tr>
</tbody>
</table>

### <font color="#FF0000">GrBot-3D ya es Consejero Jedi Supremo</font>

- **Martes 30/4/2013:** Miguel Ángel Fernández realiza la primera impresión de la ficha de casino con el Clon \#198: [Nabla](http://reprap.org/wiki/Clone_Wars:_Impresora_Nabla). Apenas tarda 5 días en tenerlo operativo ¡¡¡ ENHORABUENA!!!

<table>
<tbody>
<tr>
<td><center>
<p><img src="../images/N/Nabla0.jpg" alt="Nabla0.jpg" width="300"> <strong>Aspecto inicial de Nabla</strong></p>
</center></td>
<td><center>
<p><img src="../images/N/Nabla.jpg" alt="Nabla.jpg" width="400"> <strong>El Jedi Nabla</strong></p>
</center></td>
<td><center>
<p><img src="../images/N/Nablacasino.jpg" alt="Nablacasino.jpg" width="300"> <strong>Impresión de la ficha de casino. Su primera impresión</strong></p>
</center></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

### <font color="#FF0000">Nacimiento del primer nieto de GrBot-3D, hijo de [ÁVATAR](http://www.reprap.org/wiki/Clone_Wars:_Impresora_AVATAR), bautizado como NeuroBot</font>

- **Sábado4/5/2013:** Jose M Torralba realiza la primera impresión de la ficha de casino con el Clon \#203: NeuroBot. ¡¡¡ ENHORABUENA!!!

<table>
<tbody>
<tr>
<td><center>
<p><img src="../images/N/Neurobot.JPG" alt="Neurobot.JPG" width="300"> <strong>Aspecto del Jedi Neurobot</strong></p>
</center></td>
<td><center>
<p><img src="../images/N/NeuroBot.jpg" alt="NeuroBot.jpg" width="300"> <strong>Logotipo de Neurobot</strong></p>
</center></td>
</tr>
<tr>
<td></td>
<td></td>
</tr>
</tbody>
</table>

### <font color="#FF0000">GrBot-3D va a tener una biznieta que se llamará [Yavin](http://reprap.org/wiki/Clone_wars:Impresora_Yavin), hija de [Nabla](http://reprap.org/wiki/Clone_Wars:_Impresora_Nabla).</font>

- **El lunes 14/05/2013::** Miguel Ángel Fernández Rodríguez (MAfernandezCW), creador de [Nabla](http://reprap.org/wiki/Clone_Wars:_Impresora_Nabla) hace entrega de la donación. Ingresa en la academia Jedi como ( <a href="../pages/Clone_wars-_Academia_Jedi/es.md#Cadetes">Cadete</a> ).
  - <font color="#aa9500">Me hago mayor xD, voy a ser Bisabuel@!!! </font>

<table>
<tbody>
<tr>
<td><center>
<p><img src="../images/P/Piezas_Nabla_Yavin.jpg" alt="Piezas_Nabla_Yavin.jpg" width="300"> <strong>Juego de piezas donado</strong></p>
</center></td>
<td><center>
<p><img src="../images/D/Donacion_David.jpg" alt="Donacion_David.jpg" width="300"> <strong>La donación Clon Wars</strong></p>
</center></td>
</tr>
<tr>
<td></td>
<td></td>
</tr>
</tbody>
</table>

El creador es [David Colmenero](http://david.dantoine.org) (D_Skywalk) - DskywalkCW y su ubicación en el mapa de los clones se sitúa en Motril (Granada): <http://goo.gl/maps/wN2Wt>.

- <font color="#3300FF">Interesante aporte añadiendo la sección de ubuntu linux para la parte de software de clonewars: <http://reprap.org/wiki/Clone_Wars:_Software/es> </font>

### <font color="#FF0000">Donación Clon Wars Nº 3</font>

- **Jueves 23/5/2013:** Entrega del tercer juego de piezas a Juan Carlos Joya para la construcción de su Prusa i2 ***<font color="#22AA66">GrBot-3D asciende a Master de la orden Jedi </font>***

<table>
<tbody>
<tr>
<td><center>
<p><img src="../images/P/PiezasMasExtrusorJCJoya.jpg" alt="PiezasMasExtrusorJCJoya.jpg" width="300"> <strong>Juego de piezas donado</strong></p>
</center></td>
<td><center>
<p><img src="../images/D/DonacionJCJoya.jpg" alt="DonacionJCJoya.jpg" width="300"> <strong>La donación Clon Wars</strong></p>
</center></td>
<td><center>
<p><img src="../images/E/ExpresivoJCJoya.jpg" alt="ExpresivoJCJoya.jpg" width="200"> <strong>Expresión de alegria</strong></p>
</center></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

### <font color="#FF0000">Donación Clon Wars Reto: Se reta a Susana a construir una Prusa i2</font>

- **Jueves 9/10/2014:** Se hace una donación muy especial a Susana López Maldonado como un reto para la construcción de una Prusa i2 ***<font color="#22AA66">GrBot-3D ascenderá a Master de la orden Jedi </font>***

<table>
<tbody>
<tr>
<td><center>
<p><img src="../images/D/DonacionSusana.jpg" alt="DonacionSusana.jpg" width="300"> <strong>Susana con su juego de piezas contenta y muy guapa</strong></p>
</center></td>
</tr>
<tr>
<td></td>
</tr>
</tbody>
</table>

**`Espero la wiki del gato de Alf muy pronto Susana`**

## Presentación en el IES Virgen de las Nieves el 7 de marzo de 2013

El jueves 7 de marzo de 2013 se presenta a toda la comunidad educativa del IES Virgen de las Nieves y, en general, a todos los interesados la tecnología de impresión 3D en el centro así como el proyecto [Clon Wars](http://www.reprap.org/wiki/Proyecto_Clone_Wars). A continuación están los enlaces a la documentación usada así como las fotos y vídeo del evento celebrado.

### <font color="#00FF00">Cartel anunciador</font>

<center>

Descargar el archivo en formato .odp: <a href="../images/C/Cartel_7_3_13.odt">Cartel_7_3_13.odt</a>

</center>

<center>

Descargar el archivo en formato .pdf: <a href="../images/C/Cartel_7_3_13.pdf">Cartel_7_3_13.pdf</a>

</center>

<center>

Descargar el archivo en formato .jpg: <img src="../images/C/Cartel_7_3_13.jpg" alt="Cartel_7_3_13.jpg" width="400">

</center>

### <font color="#00FF00">Presentación</font>

<center>

Descargar el archivo en formato .pdf: <a href="../images/P/Presentacion_proyecto_Clone_Wars_7_3_13.pdf">Presentacion proyecto Clone Wars_7_3_13.pdf</a>

</center>

<center>

Descargar el archivo en formato .odt: <a href="../images/P/Presentacion_proyecto_Clone_Wars.odp">Presentacion proyecto Clone Wars.odp</a>

</center>

### <font color="#00FF00">Fotos del evento</font>

| [Álbum de fotos compartido en google+](https://plus.google.com/photos/109203168917583732930/albums/5853381223147295505) |
|----|

<table>
<tbody>
<tr>
<td><center>
<p><img src="../images/A/Ambiente1.JPG" alt="Ambiente1.JPG" width="300"> <strong>Ambiente</strong></p>
</center></td>
<td><center>
<p><img src="../images/A/Ambiente2.jpg" alt="Ambiente2.jpg" width="300"> <strong>Ambiente</strong></p>
</center></td>
<td><center>
<p><img src="../images/A/Ambiente3.jpg" alt="Ambiente3.jpg" width="300"> <strong>Ambiente</strong></p>
</center></td>
</tr>
<tr>
<td><center>
<p><img src="../images/A/AvatarExp.JPG" alt="AvatarExp.JPG" width="300"> <strong><a href="http://www.reprap.org/wiki/Clone_Wars:_Impresora_AVATAR">3</a> Clon #143: ÁVATAR</strong></p>
</center></td>
<td><center>
<p><img src="../images/P/Plumabot-GrExp.jpg" alt="Plumabot-GrExp.jpg" width="300"> <strong>Progenitora PLUMABOT-Gr</strong></p>
</center></td>
<td><center>
<p><img src="../images/G/GrBot3DExp.jpg" alt="GrBot3DExp.jpg" width="300"> <strong><a href="http://www.reprap.org/wiki/Clone_Wars:_Impresora_GrBot3D">4</a> Clon #125: GrBot-3D</strong></p>
</center></td>
</tr>
<tr>
<td></td>
<td></td>
<td></td>
</tr>
</tbody>
</table>

### <font color="#00FF00">Video del evento</font>

## Enlaces

|  |  |
|----|----|
| <img src="../images/C/Clone-Wars-logo.png" alt="Clone-Wars-logo.png" width="100"> | <a href="../pages/Proyecto_Clone_Wars.md">Proyecto Clone Wars</a> |
| <img src="../images/C/Clone-Wars-granadaimprusa-logo.png" alt="Clone-Wars-granadaimprusa-logo.png" width="100"> | <a href="../categories/Granada_Imprusa.md">Granada Imprusa @ RepRap</a> |

---

Categories: Clone wars/es, Granada Imprusa

First version 2013-01-20, 76 revisions. Written by Fgcoca.
