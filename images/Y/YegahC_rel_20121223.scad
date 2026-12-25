/*    
yegahC - yru's exstruder - golem's accessible heart C version
Copyright (C) 2012  Michał Liberda (yru)


    This program is free software: you can redistribute it and/or modify
    it under the terms of the GNU General Public License as published by
    the Free Software Foundation, either version 3 of the License, or
    (at your option) any later version.

    This program is distributed in the hope that it will be useful,
    but WITHOUT ANY WARRANTY; without even the implied warranty of
    MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
    GNU General Public License for more details.

    You should have received a copy of the GNU General Public License
    along with this program.  If not, see <http://www.gnu.org/licenses/>.

contact me on zephyru.com or yru@o2.pl
see videos on yru2501 yt channel

thanks for heavy testing goes to Krzysztof Dymianiuk - mojreprap.pl

before you make any changes take into cosideration this is a work in progress and team work makes it better so cotact me with any good ideas or code instead off making another subversion of deriveration of inspiration of whatever type thing on thingiverse for example. let's stick to http://www.reprap.org/wiki/GolemC_heart for this one! 

i do encourage to put stl's and linkback to reprap.org wherever you like. 

to do:
- general cleanup
- screw tuner
- abs printed one part hinge - springloaded - idea droped in by Krzysztof

choose gears as you see fit, i use GregFrost's great script - http://www.thingiverse.com/thing:3575


*/

//user serviceable vars

attmd=12; //attack gear mockup dia
recmd=55; //reciever gear mockup dia

engoff=-13; //nema mount offset
engoffz=5; //nema mount offset
engmul=-1; //left-right selector
engang=0; //nema angle
mshift=-0;
mshifty=4;

jhwal=5; //mount wall - inflicts base depth

//-----

fguide=0;//filament guide build in
idlerd=19; //idler diameter
mbdia=13; //main bearing diameter

//eng mount vars
sspac=31.5; //nema mhole spacing
drvele=30; //main axis elevation
bbw=3.5; //bearign brace wall


//---------drive roll params
fild=3; //fialment diameter
roldia=9.53; //drive roller diameter
rolfil=11.5; //as above with filament on one side
tdep=0.4; //drive roller eat in at zero offset


//------------------internal vars-------------------

jhdia=16;
ymot=0;
fcfe=4; //filament center from end of body - bearing edge
jhele=6;
tdshift=1.9;
basew=28;
bases=25;
moubr=bases+jhdia/2+fcfe+jhwal;//mount base broadness
pipey=17; //reciever pipe
bspacing=bases-(5+5)/2;
filgap=0.; //original 0.5
rolo=roldia/2+(rolfil-roldia)-tdep;
echo(rolo);
filof=rolo-(fild/2); //fil offset from axis
pcvth=1.4; //in plus radius at idler
pcvber=9; //pcv bearing dia
beard=mbdia+0.2;
rolgrv=roldia-(rolfil-fild);//roll eat in for filament
echo(rolgrv);
idlgrv=0;//idler grove depth
iaoff=idlerd/2+roldia/2+fild-rolgrv-idlgrv;//idler axis offset
faoff=roldia/2+fild/2-rolgrv-idlgrv;//fil center axis offset



mirror()
rotate([90,0,0])
intersection(){
difference(){

union(){

translate([0,-bases/2+5/2,0]){ //eng mount

hull(){
translate([0,-0/2,drvele+2]) rotate([90,0,0]) cylinder(center=true,r=(beard)/2+bbw-2,h=5);
translate([engmul*(engoff+46),0,engoffz+24.5]) rotate([0,-engang,0]) 
translate([sspac/2+mshifty/2,0,sspac/2+mshift/2]) 
rotate([90,0,0]) cylinder(center=true,r=5.2,h=5);
translate([engmul*(engoff+46),0,engoffz+24.5]) rotate([0,-engang,0]) 
translate([sspac/2-mshifty/2,0,sspac/2-mshift/2]) 
rotate([90,0,0]) cylinder(center=true,r=5.2,h=5);

}

hull(){
translate([0,0,5+6]) rotate([90,0,0]) cylinder(center=true,r=6,h=5);

translate([engmul*(engoff+46),0,engoffz+24.5]) rotate([0,-engang+180,0]){ 
translate([sspac/2-mshifty/2,0,sspac/2-mshift/2]) rotate([90,0,0]) cylinder(center=true,r=5.2,h=5);
translate([sspac/2+mshifty/2,0,sspac/2+mshift/2]) rotate([90,0,0]) cylinder(center=true,r=5.2,h=5);
}

translate([engmul*(engoff+46),0,engoffz+24.5]) rotate([0,-engang+90,0]) {
translate([sspac/2+mshift/2,0,sspac/2-mshifty/2]) rotate([90,0,0]) cylinder(center=true,r=5.2,h=5);
translate([sspac/2-mshift/2,0,sspac/2+mshifty/2]) rotate([90,0,0]) cylinder(center=true,r=5.2,h=5);
}

}

hull(){
translate([-22,0,2]) rotate([90,0,0]) cylinder(center=true,r=4,h=5);
translate([engmul*(engoff+46),0,engoffz+24.5]) rotate([0,-engang+90,0]) 
translate([sspac/2+mshift/2,0,sspac/2-mshifty/2]) rotate([90,0,0]) cylinder(center=true,r=5.2,h=5);
}


} //end eng mount


union(){ //body union

hull(){ //idler
translate([0+iaoff,0,drvele]){
translate([0,-0/2,0]) rotate([90,0,0]) cylinder(center=true,r=(pcvber)/2+bbw,h=bases);
translate([-iaoff,-0/2,0]) rotate([90,0,0]) cylinder(center=true,r=(beard)/2+bbw-0.2,h=bases);
translate([-(iaoff-faoff),-0/2,-10]) rotate([90,0,0]) cylinder(center=true,r=4/2,h=bases);
}
}

hull(){ //main
translate([-0,0,drvele]){ //drive and recievergear bezel
translate([0,-0/2,0]) rotate([90,0,0]) cylinder(center=true,r=(beard)/2+bbw,h=bases);
translate([faoff+2,-bases/3,-drvele]) rotate([90,0,0]) cylinder(center=true,r=20/2,h=bases/3);
//translate([faoff,-0/2,-drvele]) rotate([90,0,0]) cylinder(center=true,r=15/2,h=bases);
%translate([0,-19,0]) rotate([90,0,0]) cylinder(center=true,r=recmd/2,h=2);
%translate([0,16,0]) rotate([90,0,0]) cylinder(center=true,r=roldia/2,h=4);
}
}


}//body union




translate([0,0,0]){  //base module union
hull(){
translate([faoff,(moubr-bases)/2,-2]) {
translate([0,0,1]) rotate([90,0,0]) scale([1,1.5,1]) cylinder(center=true,r=13.2/2,h=moubr);
translate([basew,0,-2]) rotate([90,0,0]) scale([1,1.8,1]) rotate([0,0,45]) cylinder(center=true,r=11/2,h=moubr,$fn=4);
translate([-basew,0,-2]) rotate([90,0,0]) scale([1,1.8,1]) rotate([0,0,45]) cylinder(center=true,r=11/2,h=moubr,$fn=4);
}
}
}



translate([faoff,-0/2,0])   //head filguide mount base
hull(){

hull(){
translate([0,fcfe+bases/2,5]) rotate([0,0,0]) cylinder(center=true,r=16/2+jhwal-0.1,h=13);
translate([0,fcfe+bases/2,pipey]) rotate([0,0,0]) cylinder(center=true,r=10/2,h=2);
}
translate([0,-bases/2,0]) scale([.7,.7,1])
hull(){
translate([0,fcfe+bases/2,5]) rotate([0,0,0]) cylinder(center=true,r=16/2+jhwal-0.1,h=13);
translate([0,fcfe+bases/2,pipey]) rotate([0,0,0]) cylinder(center=true,r=10/2,h=2);
}

}


translate([faoff,-0/2,0])   //head filguide mount pipe
hull(){
translate([0,fcfe+bases/2,drvele-beard/2-1]) rotate([0,0,0]) cylinder(center=true,r=7/2,h=1.8);
translate([0,fcfe+bases/2,pipey]) rotate([0,0,0]) cylinder(center=true,r=10/2,h=2);
translate([0,-bases/2,0]) scale([.5,.5,1])
translate([0,fcfe+bases/2,drvele-beard/2-1]) rotate([0,0,0]) cylinder(center=true,r=7/2,h=1.8);
translate([0,fcfe+bases/2,pipey]) rotate([0,0,0]) cylinder(center=true,r=10/2,h=2);
}

if(fguide==1) translate([faoff,0,(beard+pcvber)/2+bbw/2+0])   //head filguide mount upper pipe
difference(){
union(){
hull(){
translate([0,fcfe+bases/2,5+23]) rotate([0,0,0]) cylinder(center=true,r=7/2,h=8,$fn=26);
scale([.5,.5,1])
translate([0,fcfe-bases/2,5+23-3]) rotate([0,0,0]) cylinder(center=true,r=6/2,h=2);
}

}




}//dif ends

}//main union ends



union(){ //cutter union

translate([0,0,0]) translate([faoff+25,fcfe+bases/2,-5])  rotate([0,0,0]) cylinder(center=true,r=1.8,h=50,$fn=22);
translate([0,0,0]) translate([faoff-25,fcfe+bases/2,-5])  rotate([0,0,0]) cylinder(center=true,r=1.8,h=50,$fn=22);
translate([0,0,0]) translate([faoff+25,0,-5])  rotate([0,0,0]) cylinder(center=true,r=1.8,h=50,$fn=22);
translate([0,0,0]) translate([faoff-25,0,-5])  rotate([0,0,0]) cylinder(center=true,r=1.8,h=50,$fn=22);

translate([0,0,2]){
translate([0,0,0]) translate([faoff-25,fcfe+bases/2,-5+10])  rotate([0,0,30]) cylinder(center=true,r=4.5,h=10,$fn=6);
translate([0,0,0]) translate([faoff+25,fcfe+bases/2,-5+10])  rotate([0,0,30]) cylinder(center=true,r=4.5,h=10,$fn=6);
translate([0,0,0]) translate([faoff-25,0,-5+10])  rotate([0,0,30]) cylinder(center=true,r=4.5,h=10,$fn=6);
translate([0,0,0]) translate([faoff+25,0,-5+10])  rotate([0,0,30]) cylinder(center=true,r=4.5,h=10,$fn=6);
}

translate([faoff,-0/2,-5]) { //jmount, h & fil guide

translate([0,35+0.25,0]) {
translate([6.7,0,jhele]) rotate([90,0,0]) cylinder(center=true,r=3.2/2,h=70,$fn=16);
translate([-6.7,0,jhele]) rotate([90,0,0]) cylinder(center=true,r=3.2/2,h=70,$fn=16);
}

translate([0,-35,0]) {
translate([6.7,0,jhele]) rotate([90,0,0]) cylinder(center=true,r=6.2/2,h=70,$fn=16);
translate([-6.7,0,jhele]) rotate([90,0,0]) cylinder(center=true,r=6.2/2,h=70,$fn=16);
}

translate([0,fcfe+bases/2,0-.4]) gBczerepIntH(diam=fild,mrg=0.1,heiA=11.5,heiB=90,rsthns=30,jdiam=16);
}

translate([0,0,0]){ //main axis mount
translate([0,-bspacing/2,drvele]) rotate([90,0,0]) yBmshaft();
translate([0,bspacing/2,drvele]) rotate([90,0,0]) scale([1,1,1.1])yBmshaft();
translate([0,-0/2,drvele]) rotate([90,0,0]) cylinder(center=true,r=mbdia/2-1,h=bases+10);
translate([0,-bspacing/2+3.5,drvele]) rotate([90,0,0]) cylinder(center=true,r2=mbdia/2+0.08,r=mbdia/2-1,h=2);
}


translate([rolo+19/2+filgap,-0/2,drvele]){ //idler mount 

translate([0,-0/2,0]) rotate([90,0,0]) cylinder(center=true,r=pcvber/2,h=60,$fn=36);

rotate([0,0,0]){
translate([0,-bases/2,0]) rotate([90,0,0]) rotate([0,0,30]) cylinder(center=true,r=11.5/2,h=14,$fn=6);
%translate([0,bases/2+3,0]) rotate([90,0,0]) rotate([0,0,30]) cylinder(center=true,r=idlerd/2,h=6,$fn=36);
translate([0,1,0]) hull(){
translate([0,-bases/2+12/2,0]) rotate([90,0,0]) rotate([0,0,30]) cylinder(center=true,r=11.5/2,h=0.2,$fn=6);
translate([0,-bases/2+12/2+2,0]) rotate([90,0,0]) rotate([0,0,30]) cylinder(center=true,r=pcvber/2-.1,h=.2,$fn=26);
}
}

if(ymot==0){
translate([0,45,0]) 
hull(){
translate([-12,-0/2,0]) rotate([90,0,0]) cylinder(center=true,r=beard/3,h=90);
translate([0,-0/2,0]) rotate([90,0,0]) cylinder(center=true,r=2.5 ,h=90);
}
}
}


translate([engmul*(43+3+engoff),-7,45/2+2+engoffz])  rotate([0,engmul*engang,0])  rotate([0,0,180])  ynema17(eshift=engmul*mshift,eshiftY=mshifty,nemaf=20);

translate([0,0,-54]) cube([100,100,100],center=true);

}//cutter union ends


}//main diff ends

}//part doff inter - put part divisions before here


module yBmshaft(rsthns=50){
difference(){
cylinder(r=mbdia/2+0.05,h=6+0.4,center=true,$fn=rsthns);
}	
}

module gBczerepIntH(diam=8,mrg=0.1,heiA=20,heiB=25,rsthns=30,jdiam=16){
translate([0,0,0]) cylinder(r=diam/2+mrg,h=heiA+heiB,$fn=rsthns);
translate([0,0,0]) cylinder(r=jdiam/2+mrg,h=heiA,$fn=rsthns);
}


module ynema17(eshift=0,eshiftY=4,sthns=30,nemaf=23){

spac=70-12;
wida=90;
berl=30;
glide=12;
outer=21+4*2;

nemar=44/2;
nemam=3.2/2;
nmsp=31.5;

translate([0,-35/2,0])
union(){
 rotate([0,0,0]) cube([45,35,45],center=true);

%translate([0+0/2,20+9,0/2]) rotate([90,0,0]) cylinder(r=attmd/2,h=5,center=true,$fn=sthns);

hull(){
translate([0+eshiftY/2,20,eshift/2]) rotate([90,0,0]) cylinder(r=nemaf/2,h=50,center=true,$fn=sthns);
translate([0-eshiftY/2,20,-eshift/2]) rotate([90,0,0]) cylinder(r=nemaf/2,h=50,center=true,$fn=sthns);
}


for(i=[[1,1],[-1,-1],[1,-1],[-1,1]]){
hull(){
translate([i[0]*nmsp/2+eshiftY/2,20,i[1]*nmsp/2+eshift/2]) rotate([90,0,0]) cylinder(r=nemam,h=50,center=true,$fn=sthns);
translate([i[0]*nmsp/2-eshiftY/2,20,i[1]*nmsp/2-eshift/2]) rotate([90,0,0]) cylinder(r=nemam,h=50,center=true,$fn=sthns);
}
}


}//nema union ends

}

