event_inherited();

alarm[0] = 1
leppertoppin = 0;
if obj_player.islepper
{
if (leppertoppin = 0)
{
spr_intro = spr_toppinshroom_introL;
spr_idle = spr_toppinshroomL;
spr_run = spr_toppinshroom_runL;
spr_panic = spr_toppinshroom_panic;
spr_taunt = spr_toppinshroom_taunt;
spr_intro_strongcold = spr_xmasshroomtoppin_intro;
spr_idle_strongcold = spr_xmasshroomtoppin_idle;
spr_run_strongcold = spr_xmasshroomtoppin_walk;
}
if (leppertoppin = 1)
{
spr_intro = spr_toppincheese_introL;
spr_idle = spr_toppincheeseL;
spr_run = spr_toppincheese_run;
spr_panic = spr_toppincheese_panicL;
spr_taunt = spr_toppincheese_tauntL;
spr_intro_strongcold = spr_xmascheesetoppin_intro;
spr_idle_strongcold = spr_xmascheesetoppin_idle;
spr_run_strongcold = spr_xmascheesetoppin_walk;
}
if (leppertoppin = 2)
{
spr_intro = spr_toppinsausage_intro;
spr_idle = spr_toppinsausageL;
spr_run = spr_toppinsausage_runL;
spr_panic = spr_toppinsausage_panicL;
spr_taunt = spr_toppinsausage_tauntL;
spr_intro_strongcold = spr_xmastomatotoppin_intro;
spr_idle_strongcold = spr_xmastomatotoppin_idle;
spr_run_strongcold = spr_xmastomatotoppin_walk;
}
}
else
{
spr_intro = spr_toppinpineapple_intro;
spr_idle = spr_toppinpineapple;
spr_run = spr_toppinpineapple_run;
spr_panic = spr_toppinpineapple_panic;
spr_taunt = spr_toppinpineapple_taunt;
spr_intro_strongcold = spr_xmaspineappletoppin_intro;
spr_idle_strongcold = spr_xmaspineappletoppin_idle;
spr_run_strongcold = spr_xmaspineappletoppin_walk;
}