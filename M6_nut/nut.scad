use <threads.scad>

// Single nut parameters
diameter = 6;
pitch = 2.75;
thickness = 5;
tolerance0 = 0.4;
tolerance1 = 0.3;
tolerance2 = 0.4;
tolerance3 = 0.5;

// First nut at origin
MetricNut(diameter = diameter, pitch = 100, thickness = thickness, tolerance = tolerance0);
