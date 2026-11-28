inst = instance_position(mouse_x, mouse_y, obj_Generic_Shop_Item);
if (inst != noone)
{
	with (inst)
	{
		draggable = true;
		depth = -100;
	}
}