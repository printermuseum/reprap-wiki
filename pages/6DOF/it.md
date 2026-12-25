# 6DOF/it

> From the RepRap wiki, <https://reprap.org/wiki/6DOF/it>, revision 153660 of 2015-08-30. Copy made from the public dump of June 2025. GNU Free Documentation License 1.2.

|  |  |
|----|----|
| name | Linapod 6DOF |
| status | Concept |
| image | <img src="../../images/6/6DOF-small.png" alt="6DOF-small.png" width="260"> |
| description | Cinematica a sei gradi di libertà per Linapod sviluppata dall'[ISW](http://www.isw.uni-stuttgart.de/). |
| license | [CC-BY-SA](http://reprap.org/wiki/CC-BY-SA) |
| author | Bruno.laterza |
| categories | Principles |

Per poter gestire un attuatore che sia libero di assumere una qualsiasi posizine (sia $`(x,y,z)`$ che nelle rotazioni $`(\alpha, \beta, \gamma)`$) serve una macchina che gestisca almeno 5 gradi di libertà; di seguito si esporranno i calcoli per poter gestire la cinematica inversa di [Linapod](http://www.intechopen.com/source/html/828/media/image63.png), una macchina a [sei gradi di libertà](https://it.wikipedia.org/wiki/6dof), sviluppata dall'[ISW](http://www.isw.uni-stuttgart.de/).

Si introdurrà il funzionamento della cinematica, presupponendo che le catene cinematiche siano funzionanti.

Con questi calcoli si vuole realizzare una macchia con sei gradi di libertà, in grado di muovere l'utensile in tutte le posizioni $`(x,y,z)`$ e in tutte le rotazioni $`(\alpha, \beta, \gamma)`$.

## Linapod

[Linapod](http://www.intechopen.com/source/html/828/media/image63.png) è un robot a [cinematica parallela](https://en.wikipedia.org/wiki/Parallel_manipulator) con [sei gradi di libertà](https://it.wikipedia.org/wiki/6dof). Per poterli gestire si usano sei attuatori lineari [prismatici](https://en.wikipedia.org/wiki/Prismatic_joint).

Le sei catene cinematiche sono composte da tre giunti P-S-S (prismatico sferico sferico). il giunto lineare P è motorizzato, e tramite le posizioni dei sei giunti P si determinerà la posizione nei 6 gradi del'End-Effector.

<img src="../../images/C/Catena_Cinematica.jpg" alt="Catena_Cinematica.jpg" width="310"> catena cinematica parallela P-S-S

------------------------------------------------------------------------

## Definizioni

si definiranno due sistemi di riferimento, Base $`{\left \{ A \right \}}`$ e End-Effector $`{\left \{ EE \right \}}`$. Inoltre dove necessario i punti avranno un prefisso che indicherà a che sistema di riferimento al si appoggiano (messo come apice sinistro).

### Base

definisco il sistema di riferimeto della base e che indicherò con $`{\left \{ A \right \}}`$ come da figura. <img src="../../images/B/Base_top.jpg" alt="Base_top.jpg" width="250"> Base top in $`{\left \{ A \right \}}`$ <img src="../../images/B/Base_side.jpg" alt="Base_side.jpg" width="250"> Base side in $`{\left \{ A \right \}}`$

Punti $`^{\left \{ A \right \}}B_i  ,  i=1..6`$ solidali al $`{\left \{ A \right \}}`$ in coordinate omogenee.

$`^{\left \{ A \right \}}B_1:\left(\frac{\sqrt{3}d}{2},0,0,1 \right)`$;

$`^{\left \{ A \right \}}B_2:\left(0,\frac{d}{2},0,1 \right)`$;

$`^{\left \{ A \right \}}B_3:\left(0,D + \frac{d}{2},0,1 \right)`$;

$`^{\left \{ A \right \}}B_4:\left(\frac{\sqrt{3}d}{2},D + d,0,1 \right)`$;

$`^{\left \{ A \right \}}B_5:\left(\frac{\sqrt{3}(D+d)}{2},\frac{D}{2} + d,0,1 \right)`$;

$`^{\left \{ A \right \}}B_5:\left(\frac{\sqrt{3}(D+d)}{2},\frac{D}{2},0,1 \right)`$;

i $`^{\left \{ A \right \}}B_i`$ sono i sei assi su cui appoggiano i giunti prismatici.

Punti $`^{\left \{ A \right \}}P_i  ,  i=1..6`$ solidali al $`{\left \{ A \right \}}`$ in coordinate omogenee rappresentano i sei punti comandati dagli attuatori, e i $`c_i`$ rappresentano le variabili da comandare con gli attuatori.

$`^{\left \{ A \right \}}P_1:\left(\frac{\sqrt{3}d}{2},0,c_1,1 \right)`$;

$`^{\left \{ A \right \}}P_2:\left(0,\frac{d}{2},c_2,1 \right)`$;

$`^{\left \{ A \right \}}P_3:\left(0,D + \frac{d}{2},c_3,1 \right)`$;

$`^{\left \{ A \right \}}P_4:\left(\frac{\sqrt{3}d}{2},D + d,c_4,1 \right)`$;

$`^{\left \{ A \right \}}P_5:\left(\frac{\sqrt{3}(D+d)}{2},\frac{D}{2} + d,c_5,1 \right)`$;

$`^{\left \{ A \right \}}P_6:\left(\frac{\sqrt{3}(D+d)}{2},\frac{D}{2},c_6,1 \right)`$;

inoltre i sei braccetti che congiungono l'End-Effector sono di due misure $`B`$ e $`b`$.

------------------------------------------------------------------------

### End-Effector

<img src="../../images/E/End-Effector_top.jpg" alt="End-Effector_top.jpg" width="250"> Base top in $`{\left \{ A \right \}}`$ <img src="../../images/E/End-Effector_side.jpg" alt="End-Effector_side.jpg" width="250"> Base side in $`{\left \{ A \right \}}`$

definiamo, come in figura, i sei punti $`Sf_i , i=1..6`$ dei giunti sferici dell'end effector in coordinate omogenee riferiti al sistema di riferimento $`{\left \{ EE \right \}}`$. Il sistema di riferimento $`{\left \{ EE \right \}}`$ è solidale all'End-Effector e l'origine coincide con la punta dell'attuatore.

$`^{\left \{ EE \right \}}Sf_1:\left(\frac{d}{2\sqrt{3}},-\frac{d}{2},d,1 \right)`$;

$`^{\left \{ EE \right \}}Sf_2:\left(-\frac{d}{2\sqrt{3}},-\frac{d}{2},2 d,1 \right)`$;

$`^{\left \{ EE \right \}}Sf_3:\left(-\frac{d}{\sqrt{3}},0,d,1 \right)`$;

$`^{\left \{ EE \right \}}Sf_4:\left(-\frac{d}{2\sqrt{3}},\frac{d}{2},2 d,1 \right)`$;

$`^{\left \{ EE \right \}}Sf_5:\left(\frac{d}{2\sqrt{3}},\frac{d}{2},d,1 \right)`$;

$`^{\left \{ EE \right \}}Sf_6:\left(\frac{d}{\sqrt{3}},0,2 d,1 \right)`$;

## Matrice di rototraslazionezione Omogenea

### Matrice:

definiamo la matrice di rotazione del S.d.r. $`{\left \{ EE \right \}}`$ (End Effector) rispetto $`{\left \{ A \right \}}`$ (Base). tutti i conti sono fatti in coordinate omogenee.

nel definirla si usa rotazione con angoli [RPY](https://it.wikipedia.org/wiki/Rotazioni_rpy) rispetto alla terna fissa $`{\left \{ A \right \}}`$} definisco le due SOLE rotazioni:

\- Prima intorno all'asse 'x' di rotazione $`\gamma`$

\- Seconda intorno all'asse 'y' di rotazione $`\beta`$

inteso verso antiorario positivo.

$`^{\left \{ A \right \}}T_{\left \{ EE \right \}} :
\begin{bmatrix}
\cos\beta & \sin\beta \sin\gamma & \sin\beta \cos\gamma & t_1 \\
0 & \cos\gamma & -\sin\gamma & t_2 \\
-\sin\beta & \cos\beta \sin\gamma & \cos\beta \cos\gamma & t_3 \\
0 & 0 & 0 & 1 \end{bmatrix}`$

questa matrice applicata ai punti $`^{\left \{ EE \right \}}Sf_i , i=1..0`$ me li riferisce al sistema di riferimento $`{\left \{ A \right \}}`$}. facendo così ho i punti dell'End-Effector roto-traslati riferiti al $`{\left \{ A \right \}}`$} e facili da usare per calcolare la cinematica inversa della macchina.

### Punti rototraslati

applico la matrice ai punti:

$`^{\left \{ A \right \}}Sf_i :=
^{\left \{ A \right \}}T_{\left \{ EE \right \}}
\cdot ^{\left \{ EE \right \}}Sf_i`$

$`^{\left \{ A \right \}}Sf_i :=
\begin{bmatrix}
\cos\beta & \sin\beta \sin\gamma & \sin\beta \cos\gamma & t_1 \\
0 & \cos\gamma & -\sin\gamma & t_2 \\
-\sin\beta & \cos\beta \sin\gamma & \cos\beta \cos\gamma & t_3 \\
0 & 0 & 0 & 1 \end{bmatrix}
\cdot ^{\left \{ EE \right \}}Sf_i`$

quindi i sei punti riferiti ad $`{\left \{ A \right \}}`$ risultano:

$`^{\left \{ A \right \}}Sf_1 =
\begin{pmatrix}t_1-\frac{\mathrm{sin}\left( \beta\right) \cdot d\cdot \mathrm{sin}\left( \gamma\right) }{2}+\mathrm{sin}\left( \beta\right) \cdot d\cdot \mathrm{cos}\left( \gamma\right) +\frac{\mathrm{cos}\left( \beta\right) \cdot d}{2\cdot \sqrt{3}}\cr t_2-d\cdot \mathrm{sin}\left( \gamma\right) -\frac{d\cdot \mathrm{cos}\left( \gamma\right) }{2}\cr t_3-\frac{\mathrm{cos}\left( \beta\right) \cdot d\cdot \mathrm{sin}\left( \gamma\right) }{2}+\mathrm{cos}\left( \beta\right) \cdot d\cdot \mathrm{cos}\left( \gamma\right) -\frac{\mathrm{sin}\left( \beta\right) \cdot d}{2\cdot \sqrt{3}}\cr 1\end{pmatrix}`$;

$`^{\left \{ A \right \}}Sf_2 =
\begin{pmatrix}t_1-\frac{\mathrm{sin}\left( \beta\right) \cdot d\cdot \mathrm{sin}\left( \gamma\right) }{2}+2\cdot \mathrm{sin}\left( \beta\right) \cdot d\cdot \mathrm{cos}\left( \gamma\right) -\frac{\mathrm{cos}\left( \beta\right) \cdot d}{2\cdot \sqrt{3}}\cr t_2-2\cdot d\cdot \mathrm{sin}\left( \gamma\right) -\frac{d\cdot \mathrm{cos}\left( \gamma\right) }{2}\cr t_3-\frac{\mathrm{cos}\left( \beta\right) \cdot d\cdot \mathrm{sin}\left( \gamma\right) }{2}+2\cdot \mathrm{cos}\left( \beta\right) \cdot d\cdot \mathrm{cos}\left( \gamma\right) +\frac{\mathrm{sin}\left( \beta\right) \cdot d}{2\cdot \sqrt{3}}\cr 1\end{pmatrix}`$;

$`^{\left \{ A \right \}}Sf_3 =
\begin{pmatrix}t_1+\mathrm{sin}\left( \beta\right) \cdot d\cdot \mathrm{cos}\left( \gamma\right) -\frac{\mathrm{cos}\left( \beta\right) \cdot d}{\sqrt{3}}\cr t_2-d\cdot \mathrm{sin}\left( \gamma\right) \cr t_3+\mathrm{cos}\left( \beta\right) \cdot d\cdot \mathrm{cos}\left( \gamma\right) +\frac{\mathrm{sin}\left( \beta\right) \cdot d}{\sqrt{3}}\cr 1\end{pmatrix}`$;

$`^{\left \{ A \right \}}Sf_4 =
\begin{pmatrix}t_1+\frac{\mathrm{sin}\left( \beta\right) \cdot d\cdot \mathrm{sin}\left( \gamma\right) }{2}+2\cdot \mathrm{sin}\left( \beta\right) \cdot d\cdot \mathrm{cos}\left( \gamma\right) -\frac{\mathrm{cos}\left( \beta\right) \cdot d}{2\cdot \sqrt{3}}\cr t_2-2\cdot d\cdot \mathrm{sin}\left( \gamma\right) +\frac{d\cdot \mathrm{cos}\left( \gamma\right) }{2}\cr t_3+\frac{\mathrm{cos}\left( \beta\right) \cdot d\cdot \mathrm{sin}\left( \gamma\right) }{2}+2\cdot \mathrm{cos}\left( \beta\right) \cdot d\cdot \mathrm{cos}\left( \gamma\right) +\frac{\mathrm{sin}\left( \beta\right) \cdot d}{2\cdot \sqrt{3}}\cr 1\end{pmatrix}`$;

$`^{\left \{ A \right \}}Sf_5 =
\begin{pmatrix}t_1+\frac{\mathrm{sin}\left( \beta\right) \cdot d\cdot \mathrm{sin}\left( \gamma\right) }{2}+\mathrm{sin}\left( \beta\right) \cdot d\cdot \mathrm{cos}\left( \gamma\right) +\frac{\mathrm{cos}\left( \beta\right) \cdot d}{2\cdot \sqrt{3}}\cr t_2-d\cdot \mathrm{sin}\left( \gamma\right) +\frac{d\cdot \mathrm{cos}\left( \gamma\right) }{2}\cr t_3+\frac{\mathrm{cos}\left( \beta\right) \cdot d\cdot \mathrm{sin}\left( \gamma\right) }{2}+\mathrm{cos}\left( \beta\right) \cdot d\cdot \mathrm{cos}\left( \gamma\right) -\frac{\mathrm{sin}\left( \beta\right) \cdot d}{2\cdot \sqrt{3}}\cr 1\end{pmatrix}`$;

$`^{\left \{ A \right \}}Sf_6 =
\begin{pmatrix}t_1+2\cdot \mathrm{sin}\left( \beta\right) \cdot d\cdot \mathrm{cos}\left( \gamma\right) +\frac{\mathrm{cos}\left( \beta\right) \cdot d}{\sqrt{3}}\cr t_2-2\cdot d\cdot \mathrm{sin}\left( \gamma\right) \cr t_3+2\cdot \mathrm{cos}\left( \beta\right) \cdot d\cdot \mathrm{cos}\left( \gamma\right) -\frac{\mathrm{sin}\left( \beta\right) \cdot d}{\sqrt{3}}\cr 1\end{pmatrix}`$;

## Risoluzione cinematica inversa

### Definizione Sfere

adesso che si hanno definito tutti i punti in $`{\left \{ A \right \}}`$ si risolverà vincolando i punti $`^{\left \{ A \right \}}Sf_i`$ alle [sfere](https://en.wikipedia.org/wiki/Sphere#Equations_in_three-dimensional_space) di centro $`^{\left \{ A \right \}}P_i`$ e di raggio opportuno: $`B`$ o $`b`$.

quindi:

$`^{\left \{ A \right \}}S_i :  = P_i(x) \right) }^{2}} + P_i(y) \right) }^{2}} + P_i(z) \right) }^{2}} - b^2`$

che facendo le opportune sostituzioni si hanno:

$`^{\left \{ A \right \}}S_1 :  = 
++-`$

$`^{\left \{ A \right \}}S_2 :  =
-+++`$

$`^{\left \{ A \right \}}S_3 :  = 
++-`$

$`^{\left \{ A \right \}}S_4 :  =
-++`$

$`^{\left \{ A \right \}}S_5 :  =
++-`$

$`^{\left \{ A \right \}}S_6 :  =
+-+`$

### Vincolare i punti dell'End-Effector alle sfere

Le sfere definite come sopra sono l'insieme di tutti i punti che possono essere presi dai $`^{\left \{ A \right \}}Sf_i`$ per ogni i=1..6. inoltre le sfere sono definite da un unica grandezza che è la $`c_i`$, che è solidale all'attuatore scelto.

quindi ai valori $`(x,y,z)`$, incognite della sfera, sostituisco i relativi $`^{\left \{ A \right \}}Sf_i`$ ottengo una [equazione di secondo grado](https://it.wikipedia.org/wiki/Equazione_di_secondo_grado) in $`c_i`$. una delle due soluzioni dell'equazione è il legame tra $`c_i`$ i=1..6 e i sei gradi di liberà dell'$`{\left \{ EE \right \}}`$.

### Soluzioni Cinematica Inversa

le sei equazioni risolutive le trovate in <a href="../../images/L/LinaPod_6Dof_r1.zip">LinaPod_6Dof_r1.zip</a> il software per gestirlo è [Maxima](https://en.wikipedia.org/wiki/Maxima_%28software%29) un potente software di [CAS](https://en.wikipedia.org/wiki/Computer_algebra_system) (Computer Algebra System).

(sono nella sezione 5 sotto il nome della funzione:'soluzione_2_c_i(D,d,B,b,t_1,t_2,t_3,be,ga)' con i=1..6)

inoltre i conti fatti sono stati verificati con un CAD meccanico appurandone la coerenza.

## 6DOF o 5DOF

la scelta di creare una macchina a sei gradi di libertà (6DOF) è stata fatta pensata per rendere la macchia più semplice e simmetrica possibile.

per il tipo di lavorazione (stampa 3D) sono sufficenti cinque gradi di libertà per fare le lavorazioni.

## Prospettive

spero che qualcuno serva questo lavoro per continuare lo studio e la realizzazione di macchine che gestiscano i sei gradi di libertà, in particolare si deve sviluppare il software per generare il percorso utensie [(CAM software)](https://en.wikipedia.org/wiki/Computer-aided_manufacturing) [1](http://reprap.org/wiki/Resources#Software_2) e l'elettronica di controllo che deve gestire 3 assi in più.

---

First version 2015-08-27, 4 revisions. Written by Bruno.laterza.
