if destinatario == 0{
	room_goto(rm_partida);
}else{
	if global.multiplayer=false{
		global.multiplayer=true;
	}else{
		global.multiplayer=false;
	}
}