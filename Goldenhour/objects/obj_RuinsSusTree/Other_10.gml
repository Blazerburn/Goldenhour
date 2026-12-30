//---You can update variables here!---//
reset_dialogue_defaults();


switch(choice_variable){
	case -1:
	#region First Dialogue
		//Line 0
		var i = 0;
		myText[i]		= "Just a perfectly normal tree";
		mySpeaker[i]	= id;

	#endregion
	break;
	
	case 0:
	#region First Dialogue
		//Line 0
		var i = 0;
		myText[i]		= "Something is wrong with this tree...";
		mySpeaker[i]	= id;

	#endregion
	break;
	
}