/*
  ATMOS preliminary enclosure envelope

  Editable OpenSCAD source; not a finished or validated CAD design.

  The concept illustration includes an approximate 150 mm size label, but it
  is not a scaled drawing. Front width, depth, and wall thickness below are
  placeholders; the height is only a rough interpretation of that label.
  No component dimensions, mounting points, display cutout, ventilation,
  cable routing, lid, clearances, or weather seal have been designed.

  Measure the actual parts and revise this model before printing or building.
*/

front_width = 110;   // mm; rough placeholder from image proportions
front_height = 150;  // mm; approximate concept-image label, not verified
depth = 55;          // mm; provisional placeholder, not measured
wall = 3;            // mm; provisional placeholder, not validated

// A simple hollow envelope with the front open along the positive Z face.
difference() {
    cube([front_width, front_height, depth]);

    translate([wall, wall, wall])
        cube([
            front_width - 2 * wall,
            front_height - 2 * wall,
            depth
        ]);
}
