// Highlight grid cell if we are dragging an object over it
if (position_meeting(mouse_x, mouse_y, self))
{
	insts = ds_list_create();
	instance_position_list(mouse_x, mouse_y, obj_Generic_Shop_Item, insts, true);
	for (var i = 0; i < ds_list_size(insts); i++)
	{
		inst = ds_list_find_value(insts, i);
		if (inst.draggable == true)
		{
			visible = true;
		}
	}
	ds_list_destroy(insts);
	insts = -1; // Destroy to prevent memory leaks
}
else {
	visible = false;
}