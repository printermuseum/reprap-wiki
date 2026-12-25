/*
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
*/

shaft_diameter = 25.4 / 2;
collar_width = 10;
collar_height = 10;
bolt_diameter = 3;
nut_width = 6;
nut_thickness = 4;
split_width = 4;

shaft_radius = shaft_diameter / 2;

difference() {
    // shaft collar
    cylinder ( r = shaft_radius + collar_width, h = collar_height, center = true);
    cylinder ( r = shaft_radius, h = collar_height + 2, center = true );
   // collar split
   translate ( [ shaft_radius + collar_width / 2, 0 , 0 ] ) {
    cube ( [ collar_width + 2, split_width , collar_height + 2 ], center = true);
   }
  // bolt hole
  translate ( [shaft_radius + collar_width / 2 , 0, 0]) {
   rotate ( [90, 0, 0]){
   cylinder ( r = bolt_width / 2, h = shaft_diameter + collar_width * 2, center = true);
   }
  }
 // trapped nut
 translate ( [shaft_radius + collar_width / 2, split_width / 2 + nut_thickness / 2 + 1, (nut_width / 2 + collar_height / 2) / 2 - nut_width / 2 + 0.5]){
  cube ( [nut_width, nut_thickness, nut_width / 2 + collar_height / 2 + 1], center = true );
 }
// bolt head flat
translate ([shaft_radius + collar_width / 2, -(shaft_radius + collar_width / 2), 0]) {
cube ([nut_width * 1.2, collar_width, nut_width* 1.2], center = true);
}
}