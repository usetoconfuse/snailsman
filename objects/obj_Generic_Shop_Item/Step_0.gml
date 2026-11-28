// Check if being dragged
if (draggable = true)
{
	x = mouse_x;
	y = mouse_y;
	
	window_set_cursor(cr_handpoint);	
}
// Otherwise snap to the shop cell the object is occupying
else if (occupying != -1) {
	x = occupying.x
	y = occupying.y
}
else {
	occupying = instance_nearest(x, y, obj_Generic_Grid_Cell);
	occupying.occupied_by = self;
}