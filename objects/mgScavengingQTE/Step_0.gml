if active == true {
	
	if (counter < 3) {
	
	
		if (ranNum == 0) {
			instance_activate_object(objButtonA)
			if keyboard_check(ord("A")) == true {
				counter += 1;
				room_goto(roomMgScavenge);
			}
		}
			
		if (ranNum == 1) {
			instance_activate_object(objButtonD)
			if keyboard_check(ord("D")) == true {
				counter += 1;
				room_goto(roomMgScavenge);
			}
		}
	
		if (ranNum == 2) {
			instance_activate_object(objButtonW)
			if keyboard_check(ord("W")) == true {
				counter += 1;
				room_goto(roomMgScavenge);
			}
		}
	
		if (ranNum == 3) {
			instance_activate_object(objButtonS)
			if keyboard_check(ord("S")) == true {
				room_goto(roomMgScavenge);
			}
		}
	} else { room_goto(roomTestYay) }
}
