active = true;
QTE = "failed";

randomise();
ranNum = irandom(3);

show_debug_message("made timer")
timer = game_get_speed( gamespeed_fps );
time = 5;
alarm[0] = 1; // starts timer immediately



	// HIDES BUTTONS IN THE BEGINNING
	buttonList = [objButtonA, objButtonD, objButtonW, objButtonS]
	for (var i = 0; i < array_length(buttonList); i++)
	{
		button = buttonList[i];
		instance_deactivate_object(button);
	}
	
	
// add a counter so you have to get it right three times ????