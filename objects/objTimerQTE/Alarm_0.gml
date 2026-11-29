time--;
alarm[0] = timer;
if ( time = 0 ) {
	// thing happens here //
	room_goto(roomHaggleWin)
	instance_deactivate_object(objTimerQTE)
	}
