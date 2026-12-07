if (leppertoppin == 0)
{
shader_set(global.Pal_Shader);
pal_swap_set(palette_leppertoppin, lepperpal, false);
event_inherited();
shader_reset();
}
else
event_inherited();
