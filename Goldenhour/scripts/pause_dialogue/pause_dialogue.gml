function pause_dialogue(_arg1, _arg2, _arg3, _arg4, _arg5, _arg6, _arg7, _arg8, _arg9, _arg10, _arg11){
	if instance_exists(obj_textbox) {
		global.pausedSpot = obj_textbox.page
		global.pausedSpeaker = obj_textbox.speaker
		global.pausedEffects = obj_textbox.effects
		global.pausedSpeed = obj_textbox.text_speed
		global.pausedType = obj_textbox.type
		global.pausedText = obj_textbox.text
		global.pausedLine = obj_textbox.nextline
		global.pausedScript = obj_textbox.executeScript
		global.pausedCol = obj_textbox.text_col
		global.pausedEmoticon = obj_textbox.emotion
		global.pausedEmote = obj_textbox.emotes
		global.pausedHeadshot = obj_textbox.headshot
		show_debug_message("KEEP WALKING: " + string(global.keepWalking))
		global.pausedWalking = global.keepWalking
		global.pausedTalking = global.keepTalking
		show_debug_message("Paused Dialogue")
		instance_destroy(obj_textbox)
		instance_destroy(obj_textevent)
		show_debug_message("Create text")
		global.keepWalking = false;
		global.keepTalking = false;
		create_textevent(_arg1, _arg2, _arg3, _arg4, _arg5, _arg6, _arg7, _arg8, _arg9, _arg10, _arg11)
	}
	
		
	
}