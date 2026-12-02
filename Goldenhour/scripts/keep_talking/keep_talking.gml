function keep_talking(_fastTalk){
	if global.keepTalking = false {
		global.keepTalking = true;
	}
	else if global.keepTalking = true {
		global.keepTalking = false;
	}
	global.talkFast = _fastTalk
}