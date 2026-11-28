if instance_exists(mgSpeedySnail) {
	var keyA = keyboard_check_pressed(ord("A"));
	var keyD = keyboard_check_pressed(ord("D"));
	if mgSpeedySnail.active == true {
		if (keyA != 0) and (keyD != 0){
			move_and_collide(snobySpeed+50, 0 , tilemap)
		}
	
		tilemapEnd = layer_tilemap_get_id("TilesInteraction");
		if place_meeting(x, y, tilemapEnd) {
		room_goto(rm_Shop);	
		}
	}
}

if instance_exists(mgScavengingQTE) {
	if mgScavengingQTE.active == true {
	

	}
}