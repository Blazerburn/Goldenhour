var dr = detection_radius;
var xdr = xdetection_radius
var ydr = ydetection_radius
if(instance_exists(playerobject)) {
if(global.inventoryOpen == 0)
{
if !(global.noText = true) {
if global.menuOpen = false {
if global.animating = false {
if global.cutscene = false {
if active = true {
if(global.Talking == 0 and global.recentlyInteracted = 0)
{
if(point_in_rectangle(playerobject.x, playerobject.y, x-xdr+shiftX, y-ydr+shiftY, x+xdr+shiftX, y+ydr+shiftY) 
|| point_in_rectangle(playerobject.x, playerobject.y+16, x-xdr+shiftX, y-ydr+shiftY, x+xdr+shiftX, y+ydr+shiftY)){
	if (playerobject == TestPlayer) {
		if (global.pushingBox == 0) {
			
	
	if(myTextbox != noone){ 
		if(!instance_exists(myTextbox)){ myTextbox = noone; exit; }
	}
	//if I haven't already created my textbox, make one:
	
	else if(keyboard_check_pressed(interact_key)){
		if(instance_exists(obj_textbox)){ exit; }	//exit if a textbox already exists
		event_user(0);								//if you need variables to update for text
			
		//Hand over variables
		create_dialogue(myText, mySpeaker, myEffects, myTextSpeed, myTypes, myNextLine, myScripts, myTextCol, myEmotion, myEmote, myHeadshot);
	}
	}
	}
	else {
		if(myTextbox != noone){ 
		if(!instance_exists(myTextbox)){ myTextbox = noone; exit; }
	}
	//if I haven't already created my textbox, make one:
	
	else if(keyboard_check_pressed(interact_key)){
		if(instance_exists(obj_textbox)){ exit; }	//exit if a textbox already exists
		event_user(0);								//if you need variables to update for text
			
		//Hand over variables
		create_dialogue(myText, mySpeaker, myEffects, myTextSpeed, myTypes, myNextLine, myScripts, myTextCol, myEmotion, myEmote, myHeadshot);
	}
	}
}
else {	//if player moves outside of detection radius
	if(myTextbox != noone){
		with(myTextbox) instance_destroy();
		myTextbox = noone;
	}
}
}
}
}
}
}

else {

global.Immobilize = 1;
	
}
}
}
}
