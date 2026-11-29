portrait = instance_create_depth(x+39, y+35, -6, obj_Sell_Portrait);

sell_cell = instance_create_depth(x+341, y+279, -7, obj_Sell_Grid_Cell)

sell_indicator = instance_create_depth(sell_cell.x, sell_cell.y, -6, obj_Sell_Item_Indicator);

sell_button = instance_create_depth(x+502, y+278, -8, obj_Sell_Button,
{
	item_cell: sell_cell,
	selling_to: belongs_to
});