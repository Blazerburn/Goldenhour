//---You can update variables here!---//
reset_dialogue_defaults();


switch(choice_variable){
	case -1:
	#region First Dialogue
		//Line 0
		var i = 0;
		myText[i]		= "Wow that's a big chair";
		mySpeaker[i]	= id;
		
		//Line 1
		i++;
		myText[i]		= "Probably a throne";
		mySpeaker[i]	= id;
		
		//Line 1
		i++;
		myText[i]		= "You have to stop yourself from sitting in it";
		mySpeaker[i]	= id;
		
	#endregion
	break;
	
	case 0:
	#region First Dialogue
		//Line 0
		var i = 0;
		myText[i]		= "Wow that's a big chair";
		mySpeaker[i]	= id;
		
		//Line 1
		i++;
		myText[i]		= "Probably a throne";
		mySpeaker[i]	= id;
		
		//Line 2
		i++;
		myText[i]		= "A throne fit for a Prince maybe";
		mySpeaker[i]	= id;
		
		//Line 3
		i++;
		myText[i]		= "You have to stop yourself from sitting in it";
		mySpeaker[i]	= id;
		
	#endregion
	break;
}