/* rroofl.inc - includes for OpenSCAD Rroofl RepRap files.
 *
 *  Miscellaneous standard objects used in Mendel 
 *  by Vik Olliver 29-03-2010. Uses components of the
 *  OpenSCAD Shapes Library (www.openscad.at)
 *  Copyright (C) 2009  Catarina Mota <clifford@clifford.at>
 *
 * 7-Oct-2012 vik@diamondage.co.nz
 * Merged in box to the rroofl.inc file
 *
 * 5-Apr-2010 vik@diamondage.co.nz
 * Different clearances are being implemented for vertical and
 * horizontal holes, as rudimentary extruders cannot relaibly
 * control extrusions around corners.
 *
 * 5-Apr-2010 vik@diamondage.co.nz
 * Added vertex separation and adapted for Y motor bracket.
 *
 *  This program is free software; you can redistribute it and/or modify
 *  it under the terms of the GNU General Public License as published by
 *  the Free Software Foundation; either version 2 of the License, or
 *  (at your option) any later version.
 *
 *  This program is distributed in the hope that it will be useful,
 *  but WITHOUT ANY WARRANTY; without even the implied warranty of
 *  MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
 *  GNU General Public License for more details.
 *
 *  You should have received a copy of the GNU General Public License
 *  along with this program; if not, write to the Free Software
 *  Foundation, Inc., 59 Temple Place, Suite 330, Boston, MA  02111-1307  USA
 *
*/



module box(w,h,d) {
	scale ([w,h,d]) cube(1, true);
}

module hexagon(height, depth) {
	boxWidth=height/1.75;
		union(){
			box(boxWidth, height, depth);
			rotate([0,0,60]) box(boxWidth, height, depth);
			rotate([0,0,-60]) box(boxWidth, height, depth);
		}
}

z_rod_rad=10.5/2;	// Diameter of vertical rod for 9.5mm rods
//z_rod_rad=9/2;	// Diameter of vertical rod for 8mm rods
y_rod_rad=9.8/2;	// Diameter of horizontal rod (yes, they can differ)
x_rod_rad=10.0/2;	// And likewise X rods.
//x_rod_rad=4.2;
frame_rod_rad=9.6/2;    // The framework. 
minor_dihedral=10;  // Angle of minor dihedral
front_dihedral=32;  // Angle of front frame rod on X brackets.
x_rail_sep=50;

bearing_rad=11.1;	// Radius of bearing used (608 typ)
bearing_thick=7.8;	// Thickness allowed for bearing
bearing_bolt_rad=8.9/2;	// M8 bolt plus clearance for now

// Microswitch cavity dimensions.
// Allow for overhanging levers & rollers.
mswitch_length=19;
mswitch_thick=7.0;
mswitch_height=19;	// Include leads

nema17_mount_hole_sep=31.5;	// Distance between NEMA 17 mounting holes.
nema17_centre_rad=12;		// Radius of central NEMA17 protruterance.

motor_shaft_sep=40;             // Distance between motor and drive shaft centres.

wall=3;	// Minimum thickness of anything
m3_clearance_rad=1.9;
m4_clearance_rad_h=2.5; // Horizontal clearance
m3_nut_diameter=6.3;
m3_diameter=m3_clearance_rad*2;
m4_diameter=m4_clearance_rad_h*2;
m4_nut_diameter=7.5;


module m4_nut_cavity(l) {
	hexagon(height=7.3,depth=l);
}

module m8_nut_cavity(l) {
	hexagon(height=14,depth=l);
}

module m8_nut () {
	cylinder(h=7.5,r=7.8,center=true,$fn=6);
}

module m8_bolt()  {
	rotate([90,0,0]) cylinder(h=100,r=bearing_bolt_rad,center=true);
	rotate([90,30,0]) m8_nut();
}

module m4_nut () {
	cylinder(h=7/2,r=8.2/2,center=true,$fn=6);
}

module m4_bolt()  {
	rotate([90,0,0]) cylinder(h=100,r=4.6/2,center=true);
	rotate([90,30,0]) m4_nut();
}

module m3_slot(l) {
	cube([7.149,l,3.4],center=true);
}

module m3_hole_horiz(l) {
	cylinder(l,m3_clearance_rad_h,m3_clearance_rad_h,center=true);
	translate ([m3_clearance_rad_h*0.6,0,0]) rotate ([0,0,45])
		cube([m3_clearance_rad_h,m3_clearance_rad_h,l],center=true);
}

module m4_hole_horiz(l) {
	cylinder(l,m4_clearance_rad_h,m4_clearance_rad_h,center=true);
	translate ([m4_clearance_rad_h*0.6,0,0]) rotate ([0,0,45])
		cube([m4_clearance_rad_h,m4_clearance_rad_h,l],center=true);
}

module m3_hole_vert(l) {
	cylinder(l,m3_clearance_rad_v,m3_clearance_rad_v,center=true);
}

module m4_hole_vert(l) {
	cylinder(l,m4_clearance_rad_v,m4_clearance_rad_v,center=true);
}

module m4_hole_vert_with_hex(l) {
	union () {
		m4_hole_vert(l);
		translate ([0,0,-l/4]) rotate ([0,0,30]) scale ([1,1,1]) m4_nut_cavity(l/2);
	}
}

module m3_hole_horiz_with_hex(l) {
	union () {
		m3_hole_horiz(l);
		translate ([0,0,-l/4]) rotate ([0,0,0]) m3_nut_cavity(l/2);
	}
}

module m4_hole_horiz_with_hex(l) {
	union () {
		m4_hole_horiz(l);
		translate ([0,0,-l/4]) rotate ([0,0,0]) m4_nut_cavity(l/2);
	}
}

module m8_hole_vert_with_hex(l) {
	union () {
		m8_hole_vert(l);
		translate ([0,0,-l/4]) rotate ([0,0,30]) m8_nut_cavity(l/2);
	}
}


// Hole for a NEMA17 with one sloped side so that the wires can dangle
// out of it...
module nema_17() {
	union () {
		translate ([0,0,nema17_side/2]) box(nema17_side,nema17_side,nema17_side);
		cylinder (h=nema17_side*1.5,r=24/2,center=true);
		// Flip-out bit needed when building with X vertical
		translate ([nema17_side/2,0,0])  rotate ([0,-45,0]) translate ([nema17_side/2,0,nema17_side/2]) 
			box(nema17_side,nema17_side,nema17_side);
		// 8mm * M3 clearance slots, 4 of.
		rotate ([0,0,45]) translate([20,0,0]) box(8,m3_clearance_rad*2, 60);
		rotate ([0,0,-45]) translate([20,0,0]) box(8,m3_clearance_rad*2, 60);
		rotate ([0,0,135]) translate([20,0,0]) box(8,m3_clearance_rad*2, 60);
		rotate ([0,0,-135]) translate([20,0,0]) box(8,m3_clearance_rad*2, 60);
	}
}

// Slots for a NEMA17 moving mount.
module nema17_swinging_cylinders() {
        cylinder(h=wall*10,r=nema17_centre_rad,center=true);
        translate([nema17_mount_hole_sep/2,nema17_mount_hole_sep/2,0])
                cylinder(h=wall*10,r=2,center=true);
        translate([-nema17_mount_hole_sep/2,-nema17_mount_hole_sep/2,0])
                cylinder(h=wall*10,r=2,center=true);
}
module nema17_swinging_slots() {
        rotate([0,0,45]) cube([nema17_centre_rad*2,5,wall*10],center=true);
        translate([nema17_mount_hole_sep/2,nema17_mount_hole_sep/2,0])
                rotate([0,0,45]) cube([4,5,wall*10],center=true);
        translate([-nema17_mount_hole_sep/2,-nema17_mount_hole_sep/2,0])
                rotate([0,0,45]) cube([4,5,wall*10],center=true);
}
module nema17_swinging_holes() {
        translate([-2,2,0]) nema17_swinging_cylinders();
        translate([2,-2,0]) nema17_swinging_cylinders();
        nema17_swinging_slots();
}

module nema17_screw_holes() {
    // NEMA17 Holes
	translate([nema17_mount_hole_sep/2,nema17_mount_hole_sep/2,0])
        cylinder(h=100,r=2.2,center=true);
	translate([-nema17_mount_hole_sep/2,nema17_mount_hole_sep/2,0])
        cylinder(h=100,r=2.2,center=true);
    translate([nema17_mount_hole_sep/2,-nema17_mount_hole_sep/2,0])
        cylinder(h=100,r=2.2,center=true);
	translate([-nema17_mount_hole_sep/2,-nema17_mount_hole_sep/2,0])
        cylinder(h=100,r=2.2,center=true);
    cylinder(h=100,r=nema17_centre_rad,center=true);
}

module rail_socket(height) {
	difference () {
		union() {
			cylinder(h=height,r=y_rod_rad+wall);
			translate([0,0,height*0.5])
				cylinder(h=height*0.6,r=y_rod_rad+1.6*wall,center=true);
			translate([0,0,height*0.8])
				cylinder(h=height*0.15,r1=y_rod_rad+1.6*wall,r2=y_rod_rad+wall);
			translate([0,0,height*0.05])
				cylinder(h=height*0.15,r2=y_rod_rad+1.6*wall,r1=y_rod_rad+wall);
		}
		translate([0,0,wall]) cylinder(h=height+2*wall,r=y_rod_rad+0.2);
		// Chamfer
		translate([0,0,height-1.2]) cylinder(h=1.6,r1=y_rod_rad,r2=y_rod_rad+2);
		// Peephole
		translate([0,0,wall+2])
			rotate([90,0,90]) cylinder(h=3*(y_rod_rad+wall),r=1.3);
		// Bolt hole
		translate([-y_rod_rad-wall-1.5,0,wall+12])
			rotate([0,0,90]) m4_bolt();
		// Washer hole
		translate([y_rod_rad+wall+1,0,wall+12])
			rotate([0,90,0]) cylinder(h=3,r=5);
	}
}


