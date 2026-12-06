# Run from this assignment directory in PyMOL.
reinitialize
load aligned_structures.pdb, comparison
hide everything, all
show cartoon, comparison
color blue, comparison and chain A
color red, comparison and chain B
set cartoon_fancy_helices, 1
set ray_opaque_background, 1
bg_color white
orient comparison
zoom comparison
save alignment.pse
png alignment.png, 1600, 1200, ray=1
