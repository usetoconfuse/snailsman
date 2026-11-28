image_xscale = 0.95;
image_yscale = 0.95;

cell = instance_find(obj_Sell_Grid_Cell, 0);
if (cell != noone) {
	if (cell.occupied_by != -1)
	{
		item = cell.occupied_by;
		if (item.object_index == selling_to.favourite)
		{
			show_debug_message("GOAT");
		}
		else
		{
			show_debug_message("SUCK");
		}
	}
}

