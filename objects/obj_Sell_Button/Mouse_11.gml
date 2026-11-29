image_xscale = 1;
image_yscale = 1;

window_set_cursor(cr_arrow);
if (pressed == true)
{
	var money_counter = instance_find(obj_Money_Counter, 0);
	var cell = instance_find(obj_Sell_Grid_Cell, 0);
	if (cell != noone) {
		if (cell.occupied_by != -1)
		{
			item = cell.occupied_by;
			if (item.object_index == selling_to.favourite)
			{
				money_counter.money += 10 * selling_to.value_mult;
			}
			else
			{
				money_counter.money += 2 * selling_to.value_mult;
			}
		
			// Destroy the sold item and the NPC you sold it to
			instance_destroy(selling_to);
			window_set_cursor(cr_arrow);
		}
	}
}

pressed = false;