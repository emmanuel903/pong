if gol == 1
{
	room_restart();
	global.pontos2+=1
}
if gol == 2
{
	room_restart();
	global.pontos1+=1
}
if global.pontos1 == 4
{
	//show_message("Player1 venceu!!!")
	global.pontos1=0
	global.pontos2=0
	game_restart();
}

if global.pontos2 == 4
{
	//if multijogador=true{ show_message("Player2 venceu!!!")}else{show_message("I.A venceu!!!")}
		global.pontos1=0
		global.pontos2=0
		game_restart();
}
