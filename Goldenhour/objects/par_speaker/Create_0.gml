
//-----------Customise (FOR USER)
scale = 1;
xscale = image_xscale
yscale = image_yscale
xsize = bbox_right - bbox_left
ysize = bbox_bottom - bbox_top
xsizeScale = xsize / 32
ysizeScale = ysize / 32
shiftX = 0
shiftY = 0

playerobject = TestPlayer;
interact_key = global.interactKey;
detection_radius = (32 /** sizeScale) * (sizeScale / (sizeScale + (sizeScale/2))*/)
xdetection_radius = (40 * xsizeScale) * (xsizeScale / (xsizeScale + (xsizeScale/2)))
ydetection_radius = (32 * ysizeScale) * (ysizeScale / (ysizeScale + (ysizeScale/2)))
if xdetection_radius <= 24 or is_nan(xdetection_radius) = true { xdetection_radius = 24 }
if ydetection_radius <= 24 or is_nan(ydetection_radius) = true { ydetection_radius = 24 }

active = true;

myVoice			= snd_voice1;
myPortrait		= -1;
myFont			= fnt_dialogue;
myName			= "None";

myPortraitTalk		= -1;
myPortraitTalk_x	= -1;
myPortraitTalk_y	= -1;
myPortraitIdle		= -1;
myPortraitIdle_x	= -1;
myPortraitIdle_y	= -1;

//-----------Defaults Setup (LEAVE THIS STUFF)
reset_dialogue_defaults();

