if(global.recentlyInteracted == 0)
{
	if(global.Talking == 0)
{
	if(global.itemCheck == 1)
{
	if(global.itemWrongType == itemStrangeGel)
{

	
	create_textevent(
	["Okay", 
	"What?", 
	"You do realize you're trying to break the tile wall, right?",
	"All the gel would do is seal the crack up",
	"Thankfully you regain your sensabilities and don't seal the crack"],
	-1,
	-1,
	-1,
	-1,
	-1,
	-1,
	-1,
	-1,
	-1,
);
			
				global.itemCheck = 0;
			
				exit;
}

	if(global.itemWrongType == itemBrokenGlassShard)
{
	create_textevent(
	["You go to smack the chiseled rock with the glass", 
	"Oh!",
	"You stop yourself before you hit the rock",
	"That would probably just break the glass..."],
	-1,
	-1,
	-1,
	-1,
	-1,
	-1,
	-1,
	-1,
	-1,
);
			
				global.itemCheck = 0;
			
				exit;
}
		
			if(global.itemWrongType == itemHeavyRock)
{

	
	create_textevent(
	["The rock is too heavy for you to be able to use it as a hammer"],
	-1,
	-1,
	-1,
	-1,
	-1,
	-1,
	-1,
	-1,
	-1,
);
			
				global.itemCheck = 0;
			
				exit;
}
		
		
}
	
		else
{
	if(global.itemCheck == -1)
{
	show_debug_message(string("Destroy quips"));
			
				instance_destroy();
}
		
			else
{
	if(global.itemCheck == 2)
{
	show_debug_message(string("Used correct item"));
	
				
					global.inventoryOpen = 0;
				
					variable_instance_set(obj_Ruins1Puzzle4, "choice_variable", "Used Again");
					
					variable_instance_set(obj_Ruins1Puzzle4, "puzzleProgress", "2");
					
					global.usingItem = 0;
					
					//[change_variable, id, "puzzleProgress", "1"]
					
					//script_execute_alt(change_variable( obj_BrokenPathPickup, "choice_variable", "Used"));
				
							create_textevent(
	["You pull out the hammer and smack the rock, expanding the crack with each hit", 
	"Crack!",
	"The stone tile wall crumbles as the crack splits it in half",
	"But, the head of the hammer also cracks and shatters in your hand",
	"You quickly drop the remains of the hammer and pick up the rock"],
	-1,
	[[58, 1, 64, 0], [1, 1, 7, 0], [-1], [-1], [-1]],
	-1,
	-1,
	-1,
	[[0], [0], [0], [0], [add_item, 0, "Chisel Rock", spr_ChiselRock, "Chisel Rock", 1]],
	-1,
	-1,
	-1,
	
);
					reset_room_song()
					global.itemCheck = 0;
					BreakablePathWall.image_index = 1
					instance_destroy();
				
					exit;
}
}
}
}
}