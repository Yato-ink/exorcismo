if(sprite_atual = spr_prota_ataque)
{
    if(image_index >3)
    {
        sprite_atual = spr_prota
        image_speed = 1
    }
}

draw_sprite_ext(sprite_atual,image_index,x,y,image_xscale,image_yscale,0,c_white,1)