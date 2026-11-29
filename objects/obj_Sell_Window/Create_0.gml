portrait = instance_create_depth(x+88, y+35, -60, obj_Sell_Portrait);

sell_cell = instance_create_depth(x+387, y+84, -70, obj_Sell_Grid_Cell)

sell_indicator = instance_create_depth(sell_cell.x, sell_cell.y, -60, obj_Sell_Item_Indicator);

sell_button = instance_create_depth(x+388, y+250, -80, obj_Sell_Button,
{
	item_cell: sell_cell,
	selling_to: belongs_to
});