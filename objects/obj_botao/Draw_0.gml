draw_self();
draw_set_halign(fa_center)
if destinatario == 0{
	draw_text_transformed(x,y-16,"Jogar",1.5,1.5,0)
}else{
	if global.multiplayer = false{
		draw_text_transformed(x,y-16,"1 Jogador",1.5,1.5,0)
	}else{
		draw_text_transformed(x,y-16,"2 Jogadores",1.5,1.5,0)
	}
}