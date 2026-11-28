event_inherited();

// Highlight grid cell if we are dragging an object over it
if (position_meeting(mouse_x, mouse_y, self))
{
	inst = instance_position(mouse_x, mouse_y, obj_Generic_Shop_Item);
	if (inst != noone)
	{
		if (inst.draggable == true)
		{
			visible = true;
		}
	}
}
else {
	visible = false;
}