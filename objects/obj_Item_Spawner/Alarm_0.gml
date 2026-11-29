show_debug_message("Attempting to spawn item");
x_value = irandom(room_width);
y_value = -100;
	
// Choose a random item and spawn it
var rand = irandom(array_length(items)-1);
item = items[rand];
instance_create_depth(x_value, y_value, -10, item);

// Do this again in 0.5 seconds
alarm[0] = 0.5 * game_speed;