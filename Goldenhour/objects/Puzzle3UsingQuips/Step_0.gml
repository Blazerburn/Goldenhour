if(global.recentlyInteracted == 0)
{
	if(global.Talking == 0)
{
	if(global.itemCheck == 1)
{
	if(global.itemWrongType == itemBrokenPlate)
{

	
	create_textevent(
	["You place down the broken pressure plate", 
	"...", 
	"It's still broken...",
	"What did you think that would accomplish?",
	"You quickly up the pieces, checking over your shoulder to see if anyone saw you",
	"Thankfully it doesn't look like anyone is around"],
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
	["You scrape the broken glass against the bottom of the path", 
	"Huh, that's kinda fun", 
	"You continue to do it for a few minutes",
	"...",
	"Wait, what were you doing again?"],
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
		
			if(global.itemWrongType == itemStrangeGel)
{
		create_textevent(
	["You could put some of the strange gel on the floor", 
	"But it might make more sense to place it on the broken pieces, and then stick that to the floor"],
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
	
	with(obj_BrokenPressurePlatePickup){

	
	}
				
					global.inventoryOpen = 0;
				
					variable_instance_set(obj_BrokenPressurePlatePickup, "choice_variable", "Destroy");
					
					variable_instance_set(obj_BrokenPressurePlatePickup, "puzzleProgress", "2");
					
					global.usingItem = 0;
					
					//[change_variable, id, "puzzleProgress", "1"]
					
					//script_execute_alt(change_variable( obj_BrokenPathPickup, "choice_variable", "Used"));
				
							create_textevent(
	["You press the fixed pressure plate back to where it belongs", 
	"It fits perfectly!"],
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
					
					reset_room_song()
					global.itemCheck = 0;
				
					instance_destroy();
					
					exit;
}
}
}
}
}