
if active == true {
	
	//ranNum = round(random_range(1,4));
	//show_debug_message(ranNum);
	
	if (ranNum == 0) {
		instance_activate_object(objButtonA)
		if keyboard_check(ord("A")) == true {
			/*QTE = "succeeded";
			show_debug_message(QTE);
			instance_deactivate_object(objButtonA);*/
			room_goto(roomTestYay);
		}
	}
			
	if (ranNum == 1) {
		instance_activate_object(objButtonD)
		if keyboard_check(ord("D")) == true {
			/*QTE = "succeeded";
			show_debug_message(QTE);
			instance_deactivate_object(objButtonD);*/
			room_goto(roomTestYay);
		}
	}
	
	if (ranNum == 2) {
		instance_activate_object(objButtonW)
		if keyboard_check(ord("W")) == true {
			/*QTE = "succeeded";
			show_debug_message(QTE);
			instance_deactivate_object(objButtonD);*/
			room_goto(roomTestYay);
		}
	}
	
	if (ranNum == 3) {
		instance_activate_object(objButtonS)
		if keyboard_check(ord("S")) == true {
			/*QTE = "succeeded";
			show_debug_message(QTE);
			instance_deactivate_object(objButtonD);*/
			room_goto(roomTestYay);
		}
	}
}
