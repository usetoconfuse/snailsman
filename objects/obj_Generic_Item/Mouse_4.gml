inst = instance_position(mouse_x, mouse_y, obj_Generic_Item);
if (inst != noone)
{
	with (inst)
	{
		draggable = true;
		vy = 0;
		depth = -100;
	}
}