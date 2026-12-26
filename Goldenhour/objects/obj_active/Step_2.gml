/// @description Insert description here
// You can write your code in this editor
//show_debug_message(update)
if global.roomLayers = true {
	if (y != yprevious) {
		if (y >= 0 && y < room_height - 8) {
			//show_debug_message(TestPlayer.depth)
			update_layer()
		}
	}

	if (x != xprevious) {
		if (x >= 0 && x < room_width - 8) {
			//show_debug_message(TestPlayer.depth)
			update_layer()
		}
	}
}
