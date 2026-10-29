if obj_player.islepper
{
image_speed = 0;
sprite_index = spr_toppincageL;
image_index = choose(1,2,3,4);
}
else
{
image_speed = 0.35;
sprite_index = spr_pizzaboxunopen;
}
content = obj_pizzakinshroom;
if obj_player.character == "S"
	instance_destroy();
depth = 0;
subimg = 0;
image_speed = 0.35;
start = false;
image_xscale = 1;
snd = fmod_event_create_instance("event:/sfx/misc/toppinhelp");
scr_fmod_soundeffect(snd, x, y);
