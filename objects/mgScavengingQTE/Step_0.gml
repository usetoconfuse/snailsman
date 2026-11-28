
if active == true {

	//if (time < 10) {
		
		ranNum = round(random_range(1,2));
		if (ranNum == 1) {
			instance_activate_object(objButtonA)
			if keyboard_check(ord("A")) == true {
				QTE = "succeeded";
				show_debug_message(QTE);
				instance_deactivate_object(objButtonA);
				room_goto(rm_Shop);
			}
			
		if (ranNum == 2) {
			instance_activate_object(objButtonD)
			if keyboard_check(ord("D")) == true {
				QTE = "succeeded";
				instance_deactivate_object(objButtonD) 
			} else {
				QTE = "failed"; }
}
}
}

//}


/* idea if time runs out:
for every num 1-6 have a diff combo of buttons hardcoded
*/


/*

if active == true {

	// HIDES BUTTONS IN THE BEGINNING
	buttonList = [objButtonA, objButtonD]
	for (var i = 0; i < array_length(buttonList); i++)
	{
		button = buttonList[i];
		instance_deactivate_object(button);
	}
	
	
	while (time < 60) {
		ranNum = 6// random_range(1,6);
		if (ranNum == 6) {
			instance_activate_object(objButtonA)
			if keyboard_check_pressed(ord("A")) == true {
			QTE = "succeeded";
			time += 1;
			instance_deactivate_object(objButtonA)
			} else {
			QTE = "failed";
		}
	}
	
}

*/

