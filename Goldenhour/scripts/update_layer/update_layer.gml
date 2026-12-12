// Script assets have changed for v2.3.0 see
// https://help.yoyogames.com/hc/en-us/articles/360005277377 for more information
function update_layer(){
	if layer != noone && instance_exists(obj_layerControl) && layer_get_id(global.layerGrid) != noone {
		layer = global.layerGrid[# 0, y div global.CELL];
	}

}