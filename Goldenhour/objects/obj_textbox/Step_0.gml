//We check the type of dialogue to see if it is 1) "normal" or 2) a player choice dialogue.
var _vol = global.sfxVolume * global.masterVolume


#region TYPE 0: NORMAL
if(type[page] == 0){
	if global.keepTalking = false {
		if(keyboard_check_pressed(interact_key)){
			global.recentlyInteracted = 20;
			//If we haven't "typed out" all the letters, immediately "type out" all letters (works as a "skip")
			if(charCount < str_len){
				charCount = string_length(text_NE);
			}
		
			//Only increase page IF page + 1,is less than the total number of entries
			else if(page+1 < array_length_1d(text)){
				event_perform(ev_other, ev_user0);
				switch(nextline[page]){
					case -1: instance_destroy();	exit;
					case  0: page += 1;				break;
					default: page = nextline[page];
				}
				event_perform(ev_alarm, 0);
			
			} else { event_perform(ev_other, ev_user0); instance_destroy(); }
		}
	}
	else if global.keepTalking = true {
		if activated = false {
			show_debug_message(string_length(text_NE))
			if global.talkFast = false {
			global.recentlyInteracted = 10 + (15/1 + (string_length(text_NE) * 4)); }
			else if global.talkFast = true {
			global.recentlyInteracted = 2 * (string_length(text_NE)); }
			activated = true;
		}
		if global.recentlyInteracted = 0 {
			activated = false
			//If we haven't "typed out" all the letters, immediately "type out" all letters (works as a "skip")
			/*if(charCount < str_len){
				charCount = string_length(text_NE);
			}
		
			//Only increase page IF page + 1,is less than the total number of entries
			else*/ if(page+1 < array_length_1d(text)){
				event_perform(ev_other, ev_user0);
				switch(nextline[page]){
					case -1: instance_destroy();	exit;
					case  0: page += 1;				break;
					default: page = nextline[page];
				}
				event_perform(ev_alarm, 0);
			
			} else { event_perform(ev_other, ev_user0); instance_destroy(); }
		}
	}
} 
#endregion

#region TYPE 1: DIALOGUE CHOICE
else {
	if(chosen) exit;
	if (global.recentlyInteracted = 0) {
	if(keyboard_check_pressed(interact_key)){ 
		chosen = true; 
		alarm[2] = 10; 
		audio_play_sound(select_snd_effect, priority_snd_effect, false, _vol);
	} 
	}
	//Change Choice 
	var change_choice = keyboard_check_pressed(down_key) - keyboard_check_pressed(up_key);
	if(change_choice != 0){ 
		choice += change_choice; 
		audio_play_sound(choice_snd_effect, priority_snd_effect, false, _vol); 
	}
	if (choice < 0) { choice = array_length_1d(text[page])-1; }
	else if (choice > array_length_1d(text[page])-1) { choice = 0; }
}
#endregion