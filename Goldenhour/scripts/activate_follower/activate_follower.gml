function activate_follower(){
	with TestPlayer {
		global.playerFollowers = 1;
	
		dir_sprites = [
			spr_CondiRightIdle_Second,
		    spr_CondiBackwardIdle_Second,
			spr_CondiLeftIdle_Second,
			spr_CondiForwardIdle_Second,
		];
	
		follow_max = 60;
		follow_coords = [];
		array_push(follow_coords, {x: x, y: y, playerDirection: playerDirection});
	
		instance_create_depth(x, y, depth + 1, TestFollow, { follow_delay: 20 });
		//instance_create_depth(x, y, depth + 2, TestFollow, { follow_delay: 40 });
		//instance_create_depth(x, y, depth + 3, TestFollow, { follow_delay: 60 });
	}
}