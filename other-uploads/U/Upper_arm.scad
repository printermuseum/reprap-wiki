//hex trusses and shapes
// Lawrence Kincheloe
// LokiMail@gmail.com
// 201028
//shorten hex height, skinny it up, 

number = pow(3,0.5);
b = 288.4995667241113899555444997387;
m=100;
*scale([1/100, 1/100, 1/100]) 
{
difference(){
difference(){
hexTube(7*m,10*m,2*m,b*m);
union(){
translate([0,0,b/2*m])
sphere(10*1.75*m);
translate([0,0,-b/2*m])
sphere(10*1.75*m);

}
}
   cylinder(
                    r2=1*m,
                    r1=1*m,
                    h=b*m+2,
                    center = true
                    );
}
}
module hexTube(size,diameter,wall,height)
{
difference(){
cylinder(  r1=diameter,
                    r2=diameter,
                    h=height,
                    center = true
                    );
cylinder(  r2=diameter-0.5,
                    r1=diameter-0.5,
                    h=height-diameter*2*1.76,
                    center = true
                    );
}
difference(){

difference(){
cylinder(  r1=diameter,
                    r2=diameter,
                    h=height,
                    center = true
                    );
for(i=[-height/(size*4/number):height/(size*4/number)]){
translate([0,0,i*size*1.8/number])
rotate([0,0,(30*i)]){
for(j = [0:2]){


rotate([j*60,90,0])
hexagon(size,diameter*2);
}
}
}
}
cylinder(  r2=diameter-wall,
                    r1=diameter-wall,
                    h=height+1,
                    center = true
                    );
}


}




difference(){
union(){
//size is in mm


 hexTriangle(5,5);

rotate([90,0,60])
translate([0,0,-20])
rotate([0,60,0])
translate([2,0,5])
{
translate([-3,0,0])
cube([2,5,10],center=true);

   cylinder(
                    r2=3,
                    r1=3,
                    h=10,
                    center = true
                    );
}




rotate([90,0,60])
translate([-2,0,-5])
{
translate([3,0,0])
cube([2,5,10],center=true);

   cylinder(
                    r2=3,
                    r1=3,
                    h=10,
                    center = true
                    );
}


translate([2.5,15,0])
rotate([90,0,0])
{
translate([-3,0,0])
cube([2,5,10],center=true);

   cylinder(
                    r2=3,
                    r1=3,
                    h=10,
                    center = true
                    );
}
}
//difference for hinge joints
union(){
//union all joints together

//first joint
rotate([90,0,60])
translate([0,0,-20])
rotate([0,60,0])
translate([2,0,5])
{
for(k=[0:6])
{
	if(0>(k%2)){
	translate([0,0,k*10/7-30/7])
	cube([2*3,2*3,10/7], center = true);
	*cylinder(
                    r2=3,
                    r1=3,
                    h=10/7,
                    center = true
                    );
}
   cylinder(
                    r2=1,
                    r1=1,
                    h=15,
                    center = true
                    );
}
}
}
//second joint

rotate([90,0,60])
translate([-2,0,-5])
{
for(k=[0:6])
{
	if(0>(k%2)){
	translate([0,0,k*10/7-30/7])
	cube([2*3,2*3,10/7], center = true);
	*cylinder(
                    r2=3,
                    r1=3,
                    h=10/7,
                    center = true
                    );
}
   cylinder(
                    r2=1,
                    r1=1,
                    h=15,
                    center = true
                    );
}
}

//third joint
translate([2.5,15,0])
rotate([90,0,0])
for(k=[0:6])
{
	if(0>(k%2)){
	translate([0,0,k*10/7-30/7])
	cube([2*3,2*3,10/7], center = true);
	*cylinder(
                    r2=3,
                    r1=3,
                    h=10/7,
                    center = true
                    );
}
   cylinder(
                    r2=1,
                    r1=1,
                    h=15,
                    center = true
                    );
}

}

module hexTriangle(size,rez)
{
for(i = [size:0])
{
translate([0,(rez-1)*i,0])
rotate([0,0,120])

for(j = [0:i])
{
translate([0,(rez-1)*j,0])

difference(){
 hexagon(rez,rez);

	translate([0,0,0])
	 hexagon(rez-1,rez+1);
	

}
}
}
}
module hexSquare(){
for(j = [0:3])
{
translate([0,number*9*j,0])
for(i=[0:10])
{
translate([9*i,0,0])
rotate([0,0,30])
union(){
translate([0,9,0])
difference(){
 hexagon(10,10);

 hexagon(9,10);
}
difference(){
 hexagon(10,10);
 hexagon(9,10);
}
}
}
}
}

*rotate([270,0,0])
hinge_teeth(30,10,3,
[ 
[1.000000, 0.000000, 0.000000, 0.000000], 
[0.000000, 1.000000, 0.000000,-70.000000], 
[0.000000, 0.000000, 1.000000, 0.000000], 
[0.000000, 0.000000, 0.000000, 1.000000]]);
*rotate([90,0,0])
hinge_teeth(30,10,3,
[ 
[1.000000, 0.000000, 0.000000, 0.000000], 
[0.000000, 1.000000, 0.000000, -20.000000], 
[0.000000, 0.000000, 1.000000, 0.000000], 
[0.000000, 0.000000, 0.000000, 1.000000]]);

*arm(1660,50);

module hinge_teeth(height, width_body, width_pin, matrix_transform)
{
    
    multmatrix(m = matrix_transform) 
    {
        difference()
        {
            union()
            {
	      translate([0,2*width_body,0])
	      {
                    rotate([90,0,0])
	         {
          cylinder(
                    r2=width_body,
                    r1=width_body,
                    h=width_body,
                    center = false
                    );
}}
        difference()
        {
            difference()
            {
                union()
                {
                    cylinder(
                    r2=width_body,
                    r1=width_body,
                    h=height,
                    center = true
                    );
		translate([0,width_body,0])
                    {
                        difference()
                        {
                            cube([1.75*width_body, 1.75*width_body, height], center = true);
                           * translate([0,width_body,0])
                            cube([1.75*width_body-2*width_pin, 1.75*width_body, height-2*width_pin], center = true);
                        }
                    }
                }
                
                cylinder(
                r2=width_pin,
                r1=width_pin,
                h=height,
                center = true
                );
            }


            
            for(i =[0:6] )
            {
	
                multmatrix(([ 
                [1.000000, 0.000000, 0.000000, 0.000000], 
                [0.000000, 1.000000, 0.000000, 0.000000], 
                [0.000000, 0.000000, 1.000000, height/7*i-height/2+height/14], 
                [0.000000, 0.000000, 0.000000, 1.000000]])) 
                {
	
//	translate([0,0,k*10/7-30/7])

	if(0>=(i%2)){
		cube([2*width_body,2*width_body,height/7], center = true);
                
                }
}
            }
        }
    }
translate([0,2*width_body+width_pin,0])
  rotate([90,0,0])
	      
          cylinder(
                    r2=width_body- width_pin,
                    r1=width_body- width_pin,
                    h=width_body,
                    center = false
                    );
}
}}


module arm(length,twistNumber)
{



translate([0,0,0])
{
dxf_linear_extrude(file = "arm.dxf", layer = "rightS",
		height = length, center = false, convexity = 360*twistNumber/length,
		twist = -360*twistNumber);
dxf_linear_extrude(file = "arm.dxf", layer = "rightS",
		height = length, center = false, convexity = 360*twistNumber/length,
		twist =360*twistNumber);
dxf_linear_extrude(file = "arm.dxf", layer = "rightS",
		height = length, center = false, convexity = 360*twistNumber/length,
		twist = 0);
}

*assign(x=1,y=1,z=1){
multmatrix (m =[ 
[1,0,0,0],
[0,1,(1-cos(30))*y*z - x*sin(30),0],
[0,0,1,0],
[0,0,0,1]
]){
union(){
dxf_linear_extrude(file = "arm.dxf", layer = "rightS",
		height = 100, center = false, convexity = 3.6,
		twist = -360);
dxf_linear_extrude(file = "arm.dxf", layer = "rightS",
		height = 100, center = false, convexity = 3.6,
		twist =360);
dxf_linear_extrude(file = "arm.dxf", layer = "rightS",
		height = 100, center = false, convexity = 3.6,
		twist = 0);

}}}


}

module hinge_body()
{

difference(){ 

union(){
for(z = [10:50]){
multmatrix (m =[ 
[2-z/50,0,0,0],
[0,pow(z/50,0.5),0,0],
[0,0,1,z/2],
[0,0,0,1]
]){
difference(){
cylinder(h = 0.5, r1 = 10, r2 = 10);
cylinder(h = 0.5, r1 = 9, r2 = 9);
}
//endif
* cylinder(h = 0.5, r1 = 10, r2 = 10);
//endif
}//endmultimatrix
}//endfor
}//endunion
translate([0,0,5])
rotate([0,90,0]){
cylinder(30, r1 = 5, r2 = 5, center = true);
}//endrotate

translate([0,0,5])
rotate([0,90,0]){
cylinder(30, r1 = 1, r2 = 1, center = true);
for(i = [0:4]){
translate([0,0,-15+i*6])
cylinder(3, r1 = 5, r2 = 5, center = false);
}
}
}
}

// Helical Gears 
// Catarina Mota
// catarinamfmota@gmail.com
// Creative Commons Attribution Share Alike
// 20091123


//GEAR PARAMETERS
doubleHelical=1; //int: 0=no, 1=yes (will make the gear 2x taller)

gearHeight=7; //gear depth

pitchDiam=45; //pitch diameter

shaftDiam=5; //shaft diameter

//TEETH PARAMETERS
teethNum=30; //number of teeth (int)

addendum=1;

dedendum=1;

toothWidth=1;

angle=30; //positive=right, negative=left

//CENTER SHAPE PARAMETERS
centerShape=1; //int: solid=1, star=2, circle=3

starNum=6; //number of lines for star shape (int)
starWidth=2; //width of star lines

circleNum=7; //number of circles (int)
circleDiam=7; //diameter of circles

//CENTER CIRCLE PARAMETERS
extrudeOut=0; //int: 0=no, 1=yes
extrudeOutHeight=3;
extrudeOutWidth=7; //in relationship to shaft

extrudeIn=1; //int: 0=no, 1=yes
//extrudeInDiam=pitchDiam/2-dedendum*2;
extrudeInRad=pitchDiam/2-dedendum*2;
extrudeInHeight=5;

//ROME (extrudeIn must be set to 0)
rome=0; //int: 0=no, 1=yes
romeDiam=pitchDiam/2; //pitch diameter for top gear
romeHeight=gearHeight; //top gear height
romeTeeth=teethNum*2/3;
romeAdd=2; //top gear addendum
romeDed=2; //top gear dedendum
romeToothWidth=2; //teeth width for top gear
romeAngle=5; //rotate top gear (angle)

//----------------------

*gear();

//----------------------

//TOOTH
module tooth(heightGear, diamPitch) {

toothHeight=addendum+dedendum*2;

union(){
translate([0,toothHeight/2,0]) rotateTooth(1);
if (doubleHelical==1){
translate([0,toothHeight/2,-heightGear+0.1]) rotateTooth(-1);
}
}

module rotateTooth(direction){
difference(){
rotate([0,direction*angle,0])
box(toothWidth,toothHeight,heightGear*1.5);

translate([0,0,heightGear*0.75+dedendum/2])
box(heightGear,toothHeight+0.5,dedendum+heightGear/2);

translate([0,0,-heightGear*0.75-dedendum/2])
box(heightGear,toothHeight+0.5,dedendum+heightGear/2);
}
}
}



//HELICAL
module helical(numTeeth, diamPitch, heightGear) {
rootRad=diamPitch/2-dedendum;
difference(){
for (i = [1:numTeeth]) {
translate([sin(360*i/numTeeth)*(rootRad-dedendum), cos(360*i/numTeeth)*(rootRad-dedendum), 0 ]){
rotate([0,0,-360*i/numTeeth]) tooth(heightGear, diamPitch);
}
}
translate([0,0,-gearHeight/2-1]) cylinder(heightGear+2, diamPitch/2-dedendum, diamPitch/2-dedendum);
}
}

//SOLID
module solid(heightGear, diamPitch) {
rootRad=diamPitch/2-dedendum;
translate([0,0,-(heightGear*doubleHelical)+0.1*doubleHelical])
cylinder(heightGear+(heightGear-0.1)*doubleHelical, rootRad, rootRad);
}

//STAR
module star() {
starAngle=360/starNum;
rootRad=diamPitch/2-dedendum;
union(){
for (s=[1:starNum]){
translate([0,0,gearHeight/2-(gearHeight/2*doubleHelical)]){
rotate([0, 0, s*starAngle]) dislocateBox(starWidth, (pitchDiam/2-dedendum*2)/2, gearHeight+(gearHeight*doubleHelical));
}
}
translate ([0,0,-gearHeight*doubleHelical])
tube(gearHeight+(gearHeight*doubleHelical), pitchDiam/2-dedendum, starWidth);
translate ([0,0,-gearHeight*doubleHelical]){
tube(gearHeight+(gearHeight*doubleHelical), pitchDiam/4+dedendum, starWidth);
//cylinder(gearHeight+(gearHeight*doubleHelical), pitchDiam/4+dedendum, pitchDiam/4+dedendum);
}
translate([0,0,-gearHeight*doubleHelical])
cylinder(gearHeight+(gearHeight*doubleHelical), shaftDiam/2+starWidth, shaftDiam/2+starWidth);
}
}

//CIRCLE
module circle() {
rootRad=pitchDiam/2-dedendum;
difference(){
solid(gearHeight-0.1*doubleHelical, pitchDiam);
for (c=[1:circleNum]){
translate([sin(360*c/circleNum)*(rootRad/2+shaftDiam/2), cos(360*c/circleNum)*(rootRad/2+shaftDiam/2), -gearHeight*doubleHelical]){
cylinder(gearHeight+gearHeight*doubleHelical, circleDiam/2, circleDiam/2);
}
}
}
}

//ROME
module romeGear(){
translate([0,0,romeHeight/2+gearHeight]){
rotate([0,0,romeAngle]){
union(){
helical(romeTeeth, romeDiam, romeHeight);
translate ([0,0,-romeHeight/2]) solid(romeHeight, romeDiam);
}
}
}
}

//GEAR
module gear(){

difference () {

union() {
translate([0,0,gearHeight/2]) helical(teethNum, pitchDiam, gearHeight);

if (centerShape==1) solid(gearHeight, pitchDiam);

if (centerShape==2) star();

if (centerShape==3) circle();

if (rome==1) romeGear();

//extrudeOut around shaft
if (extrudeOut==1) {
translate([0,0,-gearHeight*doubleHelical+0.1*doubleHelical]) cylinder(gearHeight-(extrudeInHeight*extrudeIn)+extrudeOutHeight+romeHeight*rome+gearHeight*doubleHelical-0.1*doubleHelical, extrudeOutWidth/2+shaftDiam/2, extrudeOutWidth/2+shaftDiam/2);
}

}

//extrudeIn around shaft
if (extrudeIn==1) {
difference(){
translate([0,0,gearHeight-extrudeInHeight+0.1*doubleHelical]) cylinder(extrudeInHeight, extrudeInRad, extrudeInRad);
cylinder(gearHeight+extrudeOutHeight, (extrudeOutWidth+shaftDiam)/2*extrudeOut, (extrudeOutWidth+shaftDiam)/2*extrudeOut);
}
}

//shaft
translate([0,0,-gearHeight*doubleHelical]) cylinder(gearHeight+extrudeOutHeight+romeHeight+(gearHeight*doubleHelical), shaftDiam/2, shaftDiam/2);
}
}

//----------------------

//SILLY WAY TO GET AROUND ROTATION AXIS

module dislocateBox(xBox, yBox, zBox){
translate([0,yBox,0]){
difference(){
box(xBox, yBox*2, zBox);
translate([-xBox,0,0]) box(xBox, yBox*2, zBox);
}
}
}

//----------------------

module box(w,h,d) {
scale ([w,h,d]) cube(1, true);
}

module hollowBox(w,h,d,wall){
difference(){
box(w,h,d);
box(w-wall*2,h-wall*2,d);
}
}

module roundedBox(w,h,d,f){
difference(){
box(w,h,d);
translate([-w/2,h/2,0]) cube(w/(f/2),true);
translate([w/2,h/2,0]) cube(w/(f/2),true);
translate([-w/2,-h/2,0]) cube(w/(f/2),true);
translate([w/2,-h/2,0]) cube(w/(f/2),true);
}
translate([-w/2+w/f,h/2-w/f,-d/2]) cylinder(d,w/f, w/f);
translate([w/2-w/f,h/2-w/f,-d/2]) cylinder(d,w/f, w/f);
translate([-w/2+w/f,-h/2+w/f,-d/2]) cylinder(d,w/f, w/f);
translate([w/2-w/f,-h/2+w/f,-d/2]) cylinder(d,w/f, w/f);
}

module honeyComb(height,radius){
difference(){
cylinder(height, radius, 0, center = false);
rotate([30,30,0])
 cube([height, height, height], center = false);
}

}

module cone(height, radius) {
cylinder(height, radius, 0);
}

module oval(w,h,d) {
scale ([w/100, h/100, 1]) cylinder(d, 50, 50);
}

module tube(height, radius, wall) {
difference(){
cylinder(height, radius, radius);
cylinder(height, radius-wall, radius-wall);
}
}

module ovalTube(w,h,d,wall) {
difference(){
scale ([w/100, h/100, 1]) cylinder(d, 50, 50);
scale ([w/100, h/100, 1]) cylinder(d, 50-wall, 50-wall);
}
}


module tearDrop(diam) {
f=0.52;
union(){
translate([0,diam*0.70,depth/2]) rotate([0,0,135]) rightTriangle(diam*f,diam*f, depth);
cylinder(depth,diam/2,diam/2);
}
}

module hexagon(height, depth) {
boxWidth=height/1.75;
union(){
box(boxWidth, height, depth);
rotate([0,0,60]) box(boxWidth, height, depth);
rotate([0,0,-60]) box(boxWidth, height, depth);
}
}

module octagon(height, depth) {
intersection(){
box(height, height, depth);
rotate([0,0,45]) box(height, height, depth);
}
}

module dodecagon(height, depth) {
intersection(){
hexagon(height, depth);
rotate([0,0,90]) hexagon(height, depth);
}
}

module hexagram(height, depth) {
boxWidth=height/1.75;
intersection(){
box(height, boxWidth, depth);
rotate([0,0,60]) box(height, boxWidth, depth);
}
intersection(){
box(height, boxWidth, depth);
rotate([0,0,-60]) box(height, boxWidth, depth);
}
intersection(){
rotate([0,0,60]) box(height, boxWidth, depth);
rotate([0,0,-60]) box(height, boxWidth, depth);
}
}

module rightTriangle(adjacent, opposite, depth) {
difference(){
translate([-adjacent/2,opposite/2,0]) box(adjacent, opposite, depth);
translate([-adjacent,0,0]){
rotate([0,0,atan(opposite/adjacent)]) dislocateBox(adjacent*2, opposite, depth);
}
}
}

module equiTriangle(side, depth) {
difference(){
translate([-side/2,side/2,0]) box(side, side, depth);
rotate([0,0,30]) dislocateBox(side*2, side, depth);
translate([-side,0,0]){
rotate([0,0,60]) dislocateBox(side*2, side, depth);
}
}
}

module 12ptStar(height, depth) {
starNum=3;
starAngle=360/starNum;
for (s=[1:starNum]){
rotate([0, 0, s*starAngle]) box(height, height, depth);
}
}
