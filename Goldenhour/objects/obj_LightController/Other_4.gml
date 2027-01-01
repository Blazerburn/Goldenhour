// Ruins

// Outskirts
if room == CastleExit {
	alpha = 0
}

// Outside Castle
if room == StreetRoom1 or
	room == StreetRoom2 or
	room == StreetRoom3 or
	room == StreetRoom4 or
	room == PuzzleRoom5 or
	room == ParkRoom or
	room == AlleyBarRoom or
	room == AlleyUpRoomA or
	room == AlleyUpRoomB or
	room == AlleyDownRoomA or
	room == AlleyDownRoomB or
	room == AlleyLeftRoomA or
	room == AlleyLeftRoomB or
	room == AlleyRightRoomA {
		
		show_debug_message("Outside")
		
	if global.shiningCityPowered = 0 {
		alpha = .5
	}
	else if global.shiningCityPowered = 1 {
		alpha = .25
	}
}

// Inside Castle
if room == HideoutRoom1 or
	room == rm_PrinceLobby or
	room == rm_PrinceHallway or
	room == rm_PrinceDining or
	room == rm_PrinceThrone or
	room == rm_PrinceBedroom or
	room == rm_PrinceEntrance or
	room == rm_CastleApartmentA or
	room == ChurchRoom1 or
	room == ChurchRoom2 or
	room == BarRoom {
		
		show_debug_message("Inside")
	if global.shiningCityPowered = 0 {
		alpha = .75
	}
	else if global.shiningCityPowered = 1 {
		alpha = .5
	}
}

// Specific dark room
if room == HideoutRoom2 or
	room == CoreRoom {
	alpha = .75
}

// Specific dark room
if room == rm_DeepLibrary1 or
	room == rm_DeepLibrary2 or
	room == rm_DeepLibraryStairs or
	room == rm_DeepLibraryEntrance or 
	room == CoreRoom {
	alpha = .8
}