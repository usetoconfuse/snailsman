event_inherited();

// Check if being dragged
if (draggable = false)
{
	// If not being dragged, snap to the shop cell the object is occupying or nearest cell otherwise
	if (occupying != -1) {
		x = occupying.x
		y = occupying.y
	}
	else {
		occupying = instance_nearest(x, y, obj_Generic_Grid_Cell);
		occupying.occupied_by = self;
	}
	
	if (position_meeting(mouse_x, mouse_y, self))
	{
		image_xscale = 1.2;
		image_yscale = 1.2;
		window_set_cursor(cr_handpoint);
	}
}
else
{
	x = mouse_x;
	y = mouse_y;
	
	image_xscale = 1;
	image_yscale = 1;
	
	window_set_cursor(cr_handpoint);
}	