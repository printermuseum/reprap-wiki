// RROOFL X Axis parts (C)2012 vik@diamondage.co.nz GPLv3 applies.
// X end pieces. Carriage is still in Simpleton.

include <rroofl.inc>

y_rod_sep=150;
y_bed_above_rails=38;
y_belt_offset=55;
body_height=12;
body_thick=12;

module runner() {
    difference() {
        union () {
            cube([body_thick,y_rod_sep+20,body_height],center=true);
            // Centre block
            translate([-y_bed_above_rails/2,0,0]) 
                cube([y_bed_above_rails-body_thick/2-3,y_rod_sep*0.3,body_height],
                        center=true);
            translate([body_thick/2-y_bed_above_rails,0,0])
                cube([body_thick,y_rod_sep+20,body_height],center=true);
            // Angled supports
            rotate([0,0,30]) translate([0,y_rod_sep/4,0]) 
                cube([body_thick+6,y_rod_sep/2,body_height],center=true);
            rotate([0,0,-30]) translate([0,-y_rod_sep/4,0]) 
                cube([body_thick+6,y_rod_sep/2,body_height],center=true);
        }
        // Runner slots
        translate([y_rod_rad*1.4,-y_rod_sep/2,0]) rotate([0,0,45]) 
            cube([y_rod_rad*2,y_rod_rad*2,body_height+1],center=true);
        translate([y_rod_rad*1.4,y_rod_sep/2,0]) rotate([0,0,45]) 
            cube([y_rod_rad*2,y_rod_rad*2,body_height+1],center=true);
        // Belt attachment holes
        translate([0,y_rod_sep/2-y_belt_offset,0]) {
            translate ([0,-4,0]) cylinder(r=2,h=body_height+4,center=true);
            translate ([0,4,0]) cylinder(r=2,h=body_height+4,center=true);
        }
        translate([0,-y_rod_sep/2+y_belt_offset,0]) {
            translate ([0,-4,0]) cylinder(r=2,h=body_height+4,center=true);
            translate ([0,4,0]) cylinder(r=2,h=body_height+4,center=true);
        }
        translate([-19,0,0]) {
            translate ([0,-4,0]) cylinder(r=2,h=body_height+4,center=true);
            translate ([0,4,0]) cylinder(r=2,h=body_height+4,center=true);
        }
        // Bendy section
        translate([0,y_rod_sep/-2+30,0])
            cube([2,40,body_height+1],center=true);
        translate([0,y_rod_sep/2-30,0])
            cube([2,40,body_height+1],center=true);
        // Clearance for bed
        translate([2-body_thick/2-y_bed_above_rails,0,0])
            cube([body_thick,y_rod_sep-20,body_height+1],center=true);
        // Adjustment screw holes
        translate([0,y_rod_sep*0.3,0]) rotate([0,90,0])
            cylinder(h=100,r=2.5,center=true);
        translate([0,-y_rod_sep*0.3,0]) rotate([0,90,0])
            cylinder(h=100,r=2.5,center=true);
        // Bracing holes
        translate([4-y_bed_above_rails/2,-26,0])
            cylinder(h=100,r=4.6,center=true);
        translate([4-y_bed_above_rails/2,26,0])
            cylinder(h=100,r=4.6,center=true);
        // Arch spring gap
        translate([body_thick/2+3,0,0])
            scale([0.3,1,1]) cylinder(h=body_height+1,r=15,center=true);
        // Cavity
        cube([30,18,100],center=true);
    }
}

translate([0,y_rod_sep/2+10,body_height/2])
	runner();

