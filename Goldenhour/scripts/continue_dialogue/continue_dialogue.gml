function continue_dialogue(){
	show_debug_message("CONTINUE")
	if instance_exists(obj_textbox) {
		instance_destroy(obj_textbox)
	}
	if instance_exists(obj_textevent) {
		instance_destroy(obj_textevent)
	}
	show_debug_message("KEEP WALKING: " + string(global.pausedWalking))
	show_debug_message("KEEP TALKING: " + string(global.pausedTalking))
	global.keepWalking = global.pausedWalking
	global.keepTalking = global.pausedTalking
	if global.keepWalking = true {
		global.Immobilize = 0;
	}
	show_debug_message("KEEP WALKING: " + string(global.keepWalking))
	global.resumeDialogue = true;
	
	create_textevent(
	global.pausedText,
	global.pausedSpeaker,
	global.pausedEffects,
	global.pausedSpeed,
	global.pausedType,
	global.pausedLine,
	global.pausedScript,
	global.pausedCol,
	global.pausedEmoticon,
	global.pausedEmote,
	global.pausedHeadshot
	)
}