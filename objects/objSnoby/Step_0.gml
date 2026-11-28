var keyA = keyboard_check(ord("A"));
var keyD = keyboard_check(ord("D"));

if mgSpeedySnail.active == true {
	if (keyA != 0) {
		move_and_collide(keyA*snobySpeed, keyD*snobySpeed)
	}
}