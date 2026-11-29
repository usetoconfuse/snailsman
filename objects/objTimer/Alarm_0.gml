
time--;
alarm[0] = timer;
if ( time = 0 ) {
	// thing happens here //
	instance_deactivate_object(objTimer);
	room_goto(roomGameOverWin)
}
