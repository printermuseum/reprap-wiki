include <rroofl.inc>;

bevel_height=9;
bevel_max_rad=27;
tooth_width=3;
teeth=11;

module bevel_gear() difference () {
	union() {
		intersection() {
            // Trim off the undersides.
			cylinder(h=bevel_height+1,r2=bevel_max_rad,r1=bevel_max_rad-bevel_height/2,$fn=80);
			for (i=[1:teeth]) {
                intersection () {
                    rotate([0,0,i*360/teeth]) translate([-tooth_width/2,0,-1]) 
                    intersection () {
                        cube([tooth_width,bevel_max_rad+1,bevel_height+2]);
                        translate([tooth_width/2,0,0]) scale([0.2,1,1]) cylinder(h=bevel_height,
                                r1=bevel_max_rad,
                                r2=bevel_max_rad-bevel_height,$fn=20);
                    }
                }
            }
        }
        cylinder(h=bevel_height+0.1,r1=bearing_rad+wall,r2=bearing_rad);
    }
    translate([0,0,bevel_height-1]) rotate([90,0,0]) m8_bolt();
}


translate ([-bevel_max_rad-wall,bevel_max_rad+wall,0]) bevel_gear();
translate ([+bevel_max_rad+wall,bevel_max_rad+wall,0]) bevel_gear();
translate ([-bevel_max_rad-wall,3*(bevel_max_rad+wall),0]) bevel_gear();
translate ([+bevel_max_rad+wall,3*(bevel_max_rad+wall),0]) bevel_gear();


