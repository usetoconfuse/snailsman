var inst;

if (mouse_check_button(mb_left))
{
	
	inst = instance_position(mouse_x, mouse_y, obj_Mushroom);
	if (inst != noone)
	{
		with (inst)
		{
			draggable = true;
		}
	}
}
else
{
	draggable = false;
	// TODO: make the mushroom snap to a grid cell if hovering over, otherwise snap back to the grid cell it was in before
}

if (draggable = true)
{
	x = mouse_x;
	y = mouse_y;
}