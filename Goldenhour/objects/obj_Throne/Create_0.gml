event_inherited(); //so it will inherit from par_speaker



//-------DIALOGUE STUFF

myPortrait			= -1;
myVoice				= snd_voice1;
myFont				= fnt_dialogue;
myName				= "None";

myPortraitTalk		= -1;
myPortraitTalk_x	= 26;
myPortraitTalk_y	= 44;
myPortraitIdle		= -1;


//-------OTHER

puzzleProgress      = 0;

if global.knowPrince = false {
	choice_variable		= -1;	//the variable we change depending on the player's choice in dialogue
}
else if global.knowPrince = true {
	choice_variable = 0;
}