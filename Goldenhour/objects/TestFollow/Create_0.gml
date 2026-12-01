/// @description Execute Code
// THANK YOU TO ALICE ON THE GAMEMAKER FORUMS FOR THE FOLLOWER CODE!
playerDirection = 2;

dir_sprites = [
	JamboBackwardIdle,
    JamboRightIdle,
	JamboForwardIdle,
	JamboLeftIdle,
];
dir_movingSprites = [
	JamboBackwardWalking,
    JamboRightWalking,
	JamboForwardWalking,
	JamboLeftWalking,
];

// this variable is to be set via instance_create_* parameters
// adding this here so that Feather recognises it as obj_follower variable
follow_delay = self[$ "follow_delay"];


//--------Dialogue Stuff
reset_dialogue_defaults();

myPortrait			= spr_JamboHeadshot;
myVoice				= snd_voice1;
myFont				= fnt_dialogue;
myName				= "Jambo";

myPortraitTalk		= -1;
myPortraitTalk_x	= 26;
myPortraitTalk_y	= 44;
myPortraitIdle		= -1;