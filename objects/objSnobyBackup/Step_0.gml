if instance_exists(mgSpeedySnail) {
	var keyA = keyboard_check_pressed(ord("A"));
	var keyD = keyboard_check_pressed(ord("D"));
	if mgSpeedySnail.active == true {
		if (keyA != 0) and (keyD != 0){
			move_and_collide(snobySpeed+50, 0 , tilemap)
			
			
			// new stuff 
			/*
			move_and_collide(snobySpeed+50, 0 , tilemap)
			
			for (var i = 0; i = array_length(snailList); i++) {
				item = snailList[i];
				move_and_collide(item+50, 0 , tilemap)
			}
			*/
			// new stuff
			
		}
	
		tilemapEnd = layer_tilemap_get_id("TilesInteract");
		if place_meeting(x, y, tilemapEnd) {
		room_goto(rm_Shop);	
		}
	}
}


