if active == true {
	
	if (counter < 3) {
	
	
		if (ranNum == 0) {
			instance_activate_object(objButtonA)
			if keyboard_check(ord("A")) == true {
				counter += 1;
				obj_Money_Counter.money += 3;
				room_goto(roomMgScavenge);
			}
		}
			
		if (ranNum == 1) {
			instance_activate_object(objButtonD)
			if keyboard_check(ord("D")) == true {
				counter += 1;
				obj_Money_Counter.money += 3;
				room_goto(roomMgScavenge);
			}
		}
	
		if (ranNum == 2) {
			instance_activate_object(objButtonW)
			if keyboard_check(ord("W")) == true {
				counter += 1;
				obj_Money_Counter.money += 3;
				room_goto(roomMgScavenge);
			}
		}
	
		if (ranNum == 3) {
			instance_activate_object(objButtonS)
			if keyboard_check(ord("S")) == true {
				counter += 1;
				obj_Money_Counter.money += 3;
				room_goto(roomMgScavenge);
			}
		}
	} else {
		//QTE = "succeeded";
		room_goto(rm_Shop); }
}
