image_xscale = 0.95;
image_yscale = 0.95;

var money_counter = instance_find(obj_Money_Counter, 0);
var cell = instance_find(obj_Sell_Grid_Cell, 0);
if (cell != noone) {
	if (cell.occupied_by != -1)
	{
		item = cell.occupied_by;
		if (item.object_index == selling_to.favourite)
		{
			show_debug_message("GOAT");
			money_counter.money += 10 * selling_to.value_mult;
		}
		else
		{
			show_debug_message("SUCK");
			money_counter.money += 2 * selling_to.value_mult;
		}
	}
}

