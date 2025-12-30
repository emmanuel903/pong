global.BallPosY=y
//show_debug_message(global.BallPosY)

var aux = 2;
if place_meeting(x, y + aux, obj_raquete) || place_meeting(x, y - aux, obj_raquete)
{y += obj_raquete.spd;};

if place_meeting(x, y + aux, obj_raquete2) || place_meeting(x, y - aux, obj_raquete2)
{y += obj_raquete2.spd;};