/// @description Insert description here
// You can write your code in this editor
event_inherited();




shiftX = intX + 16 - x
shiftY = intY - y

var _vol = global.sfxVolume * global.masterVolume
if puzzleProgress = 4 {
	audio_play_sound(sfx_DoorOpening, 5, false, _vol)
	save_room()
	global.saveDirection = 2;
	global.saveSpawnpoint = spawnpoint;
	global.saveRoom = room
	global.saveDoor = image_index;
	global.RoomSpawnpoints = playerSpawnpoint;
	global.Immobilize = 1;
	global.recentlyInteracted = 60;
	alpha = 0;
	fadeIn = true;
	puzzleProgress = 5;
}


if fadeIn = true {
	alpha += .05
	clamp(alpha, 0, 1)
	show_debug_message(alpha)
	if alpha = 1 {
		show_debug_message(alpha)
		show_debug_message("Transition")
		global.startPlayerDirection = playerDirection;
		global.Immobilize = 0;
		room_goto(goToRoom);
	}
}

if fadeOut = true {
	alpha -= .05
	clamp(alpha, 0, 1)
	show_debug_message(alpha)
	if alpha = 0 {
		show_debug_message(alpha)
		show_debug_message("Transition")
		global.startPlayerDirection = playerDirection;
		global.Immobilize = 0;
		room_goto(goToRoom);
	}
}

