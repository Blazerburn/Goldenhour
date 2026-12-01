/// @description Execute Code
with (TestPlayer) {
	// number of steps the player made so far
	var steps_count = array_length(follow_coords) - 1;
	var follow_index = steps_count >= other.follow_delay ? steps_count - other.follow_delay : 0;
	
	var coords = follow_coords[follow_index];
	other.x = coords.x;
	other.y = coords.y;
	other.playerDirection = coords.playerDirection;
	//show_debug_message(follow_coords)
}

if x != xprevious or y != yprevious {
	sprite_index = dir_movingSprites[playerDirection];
}
else {
	sprite_index = dir_sprites[playerDirection];
}
