fadein = false;
fadealpha = 0;
start = false;
loading = false;
group_arr = -4;
title_music = -4;
offload_arr = -4;
depth = -600;

noisehead = [];
noisespots = [];
alarm[1] = 1;

with obj_gusbrickchase
	fmod_event_instance_stop(snd, true);
with obj_gusbrickfightball
	alarm[1] = -1;

handscale = 3;
handx = 0;
handshot = false;
handspd = 6;
lepperindex = random_range(0, sprite_get_number(spr_titlecardL) - 1);
