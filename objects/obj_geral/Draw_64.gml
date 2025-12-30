draw_set_font(fnt1)
draw_set_halign(fa_left)
if room=rm_partida{
draw_text(290,8,global.pontos1)
draw_text(336,8,global.pontos2)
}else{
	draw_set_halign(fa_center)
	draw_text(room_width/2,340,"Aperte R para reiniciar");
}
