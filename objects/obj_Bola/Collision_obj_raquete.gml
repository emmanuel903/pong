
//fazendo a bola quicar
move_bounce_solid(true);
vel+=0.5;
speed = vel;
audio_stop_sound(snd_boing)
audio_play_sound(snd_boing,1,0,0.5,0,0.8);
