event_inherited(); //so it will inherit from par_speaker



if (choice_variable = "Destroy") {
	instance_deactivate_object(self)
}

if global.inventoryBag = false {
	active = false
}
else if global.inventoryBag = true {
	choice_variable		= -1;
	active = true
}

/*

Other code
codecodecode