
	var _up = keyboard_check(ord("W"));
	var _down = keyboard_check(ord("S"));
	var _move = - _up + _down;
	vsp = _move * spd;

y += vsp;
