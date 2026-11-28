var grid = ds_grid_create(grid_length_x, grid_length_y);

// Add each shop grid cell to the above 2d array
for (var i = 0; i < instance_number(obj_Generic_Grid_Cell); ++i)
{
	cell = instance_find(obj_Generic_Grid_Cell, i);
	ds_grid_set(grid, cell.cell_x, cell.cell_y, cell.id);
	show_debug_message("DEBUG: position" + string(cell.cell_x) + ", " + string(cell.cell_y) + " ID " + string(cell.id));
}

first = ds_grid_get(grid, 0, 0);
{
	show_debug_message("DEBUG: contents at first pos are " + string(first.object_index == obj_Generic_Grid_Cell));
}