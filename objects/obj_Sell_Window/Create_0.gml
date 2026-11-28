portrait = instance_create_depth(x+39, y+35, -6, obj_Portrait);

sell_cell = instance_create_depth(x+341, y+279, -6, obj_Sell_Grid_Cell)

sell_button = instance_create_depth(x+502, y+278, -6, obj_Sell_Button,
{
	item_cell: sell_cell
});