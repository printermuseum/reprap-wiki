// RROOFL X Axis parts (C)2012 vik@diamondage.co.nz GPLv3 applies.
// X end pieces. Carriage is now in x-carriagev2.scad

include <rroofl.inc>

x_body_thick=12;
z_rail_to_leadscrew=35;
x_tower_ht=50;
x_rail_holder_rad=x_rod_rad*1.35+2;

module springs_n_things() {
    // Z rail
    translate([-z_rail_to_leadscrew,0,0]) cylinder(h=200,r=z_rod_rad,center=true);
    // Gap for nut & drive rod.
    translate([0,0,-50]) intersection () {
        cylinder(h=100,r=8,center=true);
        cube([20,13,100],center=true);
    }
    // Top Z nut
    translate([1,0,x_body_thick/2+4]) m8_nut();
    cylinder(h=200,r=5.5,center=true);

    // Z Endstop triggerl
    translate([-28,-23,0]) cylinder(h=200,r=z_rod_rad,center=true);

    // X rails
    translate ([0,x_rail_sep/2,0]) {
        rotate([0,90,0]) cylinder(h=100,r=x_rod_rad);
        translate([15,0,0]) cube([30,3.5,x_body_thick*3],center=true);
    }
    translate ([0,x_rail_sep/-2,0]) {
        rotate([0,90,0]) cylinder(h=100,r=x_rod_rad);
        translate([15,0,0]) cube([30,3.5,x_body_thick*3],center=true);
    }
    // M8 & bearing prop.
    translate([-14,x_rail_sep/-2-12,0]) {
        cylinder(h=100,r=4.3,center=true);
        translate([0,0,x_body_thick/2-1]) m8_nut();
    }
    // Spring affair.
    translate([-z_rail_to_leadscrew,0,0]) {
        cube([2,30,60],center=true);
        difference() {
            translate([12,0,0]) cube([24,30,79],center=true);
            cylinder(h=99,r=10,center=true);
            translate([17,0,0]) scale([0.75,1,1]) rotate([0,0,45]) difference() {
                cube([20,20,x_body_thick],center=true);
                cube([14,14,x_body_thick+1],center=true);
            }
        }
    }
}

module z_pillar() {
    translate([-50,-10,0]) {
        // Vertical bit with lump on top.
        cube([10,20,x_tower_ht]);
        translate([0,0,x_tower_ht]) scale([1,1,1.2])
            rotate([0,45,0]) cube([12,20,12]);
        // Bracer
        translate([7,-4,x_tower_ht/2]) rotate ([0,0,30])
            difference () {
                cube([7,15,x_tower_ht],center=true);
                translate ([0,-10,0]) rotate([-15,0,0])
                    cube([9,16,x_tower_ht+20],center=true);
            }
        // Bracer, skinny
        translate([7,21,x_tower_ht/2]) rotate ([0,0,-30])
            difference () {
                cube([7,15,x_tower_ht],center=true);
                translate ([0,10,0]) rotate([15,0,0])
                    cube([9,16,x_tower_ht+20],center=true);
            }
         
    }
}
module x_motor_bracket() {
    difference () {
        union () {  // Superstructure
            // Motor block
            translate([-52,-50,-6]) scale([1,1,9]) import("x_motor_mount_bed.stl");
            // Rail grips
            translate ([-2,x_rail_sep/2,0]) rotate([0,90,0])
                rotate([0,0,22.5])
			cylinder(h=27,r1=x_rail_holder_rad+2,r2=x_rail_holder_rad,$fn=8);
            translate ([-2,x_rail_sep/-2,0]) rotate([0,90,0])
                rotate([0,0,22.5])
			cylinder(h=27,r1=x_rail_holder_rad+2,r2=x_rail_holder_rad,$fn=8);
            // Block holding Z drive nut.
            translate([5,0,(x_body_thick-14)/-2]) cube([14,x_rail_sep,17],center=true);
            // Block holding X microswitch.
            translate([18,x_rail_sep/2-17,(x_body_thick-14)/-2]) cube([14,5,17],center=true);
            // Upper drive pillar
            z_pillar();

        }
        // And the bits we knock out
        union () {
            springs_n_things();
            // X Motor mounting holes
            translate([-22,x_rail_sep/2+13,0]) nema17_screw_holes();
            // Spring affair.
            translate([-z_rail_to_leadscrew,0,0]) {
                cube([2,30,60],center=true);
                difference() {
                    translate([12,0,0]) cube([24,30,79],center=true);
                    cylinder(h=99,r=10,center=true);
                    translate([17,0,0]) scale([0.75,1,1]) rotate([0,0,45]) difference() {
                        cube([20,20,x_body_thick],center=true);
                        cube([14,14,x_body_thick+1],center=true);
                    }
                }
            }
        }
        // Plane off the bottom
        translate([0,0,-100-x_body_thick/2]) cube([200,200,200],center=true);
    }
}

module x_idler_bracket() {
    difference () {
        union () {  // Superstructure
            // Idler block
            translate([-52,-50,-6]) scale([1,1,9]) import("x_idler_mount_bed.stl");
             // Rail grips
            translate ([-2,x_rail_sep/2,0]) rotate([0,90,0])
                rotate([0,0,22.5]) cylinder(h=27,r1=x_rail_holder_rad+2,r2=x_rail_holder_rad,$fn=8);
            translate ([-2,x_rail_sep/-2,0]) rotate([0,90,0])
                rotate([0,0,22.5]) cylinder(h=27,r1=x_rail_holder_rad+2,r2=x_rail_holder_rad,$fn=8);
            // Block holding Z drive nut.
            translate([5,0,(x_body_thick-15)/-2]) cube([15,x_rail_sep,17],center=true);
            z_pillar();
        }
        // And the bits we knock out
        union () {
            springs_n_things();
            // M8 & bearing prop., motor side
            translate([-14,x_rail_sep/2+12,0]) {
                cylinder(h=100,r=4.3,center=true);
                translate([0,0,x_body_thick/2-1]) m8_nut();
            }
         }
        // Plane off the bottom
        translate([0,0,-100-x_body_thick/2]) cube([200,200,200],center=true);
    }
}

translate([20,60,0]) x_motor_bracket();
//translate([20,60,0]) x_idler_bracket();
