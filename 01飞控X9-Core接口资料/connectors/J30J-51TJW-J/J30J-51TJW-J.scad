// J30J-51TJW-J — OpenSCAD parametric model
// Pin1 at origin; Z up. Export: File → Export → STL/STEP
$fn = 24;

BODY_H = 9.5;
PIN_R = 0.28;

module pin() {
  union() {
    cylinder(h = 7.5, r = PIN_R);
    translate([0, 0, -4.0])
      cylinder(h = 6.0, r = PIN_R);
    translate([-0.90, 0, -0.80])
      cube([1.80, PIN_R * 2, 0.3], center = true);
  }
}

module body_profile() {
  polygon(points = [[2.800, -2.800], [-24.790, -2.800], [-26.290, 2.540], [-24.790, 11.580], [2.800, 11.580]]);
}

color("DimGray")
linear_extrude(height = BODY_H)
  body_profile();

color("Gray")
translate([0, 0, BODY_H])
  linear_extrude(height = 1.0)
    body_profile();

color("Gold")
union() {
  translate([0.000, 0.000, 0]) pin();
  translate([-1.270, 0.000, 0]) pin();
  translate([-2.540, 0.000, 0]) pin();
  translate([-3.810, 0.000, 0]) pin();
  translate([-5.080, 0.000, 0]) pin();
  translate([-6.350, 0.000, 0]) pin();
  translate([-7.620, 0.000, 0]) pin();
  translate([-8.890, 0.000, 0]) pin();
  translate([-10.160, 0.000, 0]) pin();
  translate([-11.430, 0.000, 0]) pin();
  translate([-12.700, 0.000, 0]) pin();
  translate([-13.970, 0.000, 0]) pin();
  translate([-15.240, 0.000, 0]) pin();
  translate([-16.510, 0.000, 0]) pin();
  translate([-17.780, 0.000, 0]) pin();
  translate([-19.050, 0.000, 0]) pin();
  translate([-20.320, 0.000, 0]) pin();
  translate([-21.590, 0.000, 0]) pin();
  translate([-0.635, 2.540, 0]) pin();
  translate([-1.905, 2.540, 0]) pin();
  translate([-3.175, 2.540, 0]) pin();
  translate([-4.445, 2.540, 0]) pin();
  translate([-5.715, 2.540, 0]) pin();
  translate([-6.985, 2.540, 0]) pin();
  translate([-8.255, 2.540, 0]) pin();
  translate([-9.525, 2.540, 0]) pin();
  translate([-10.795, 2.540, 0]) pin();
  translate([-12.065, 2.540, 0]) pin();
  translate([-13.335, 2.540, 0]) pin();
  translate([-14.605, 2.540, 0]) pin();
  translate([-15.875, 2.540, 0]) pin();
  translate([-17.145, 2.540, 0]) pin();
  translate([-18.415, 2.540, 0]) pin();
  translate([-19.685, 2.540, 0]) pin();
  translate([-20.955, 2.540, 0]) pin();
  translate([-1.270, 5.080, 0]) pin();
  translate([-2.540, 5.080, 0]) pin();
  translate([-3.810, 5.080, 0]) pin();
  translate([-5.080, 5.080, 0]) pin();
  translate([-6.350, 5.080, 0]) pin();
  translate([-7.620, 5.080, 0]) pin();
  translate([-8.890, 5.080, 0]) pin();
  translate([-10.160, 5.080, 0]) pin();
  translate([-11.430, 5.080, 0]) pin();
  translate([-12.700, 5.080, 0]) pin();
  translate([-13.970, 5.080, 0]) pin();
  translate([-15.240, 5.080, 0]) pin();
  translate([-16.510, 5.080, 0]) pin();
  translate([-17.780, 5.080, 0]) pin();
  translate([-19.050, 5.080, 0]) pin();
  translate([-20.320, 5.080, 0]) pin();
}
