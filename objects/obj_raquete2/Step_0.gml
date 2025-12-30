if global.multiplayer=true{
	var _up = keyboard_check(vk_up);
	var _down = keyboard_check(vk_down);
	var _move = - _up + _down;
	vsp = _move * spd;
	y += vsp;
}else{
	if distance_to_object(obj_Bola) < room_width/2{
		spd=0.09
		var _y = y+64
		_y = lerp(y,global.BallPosY,spd)
		if place_meeting(x, y + 5, obj_Bola)
		{if spd > 0 {spd = 0};};
		
		if place_meeting(x, y - 5, obj_Bola)
		{if spd < 0 {spd = 0};};
		y=_y
	}
}

