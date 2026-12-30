event_inherited()

if global.roomLayers = true {
	update_layer()
}

if puzzleProgress = 1 {
	sprite_index = spr_RuinsTree
	instance_create_layer(x + 32, y + 0, "Instances", obj_JamboIntroChar)
	puzzleProgress = 2;
}

if puzzleProgress = 2 {
	choice_variable = 0;
}