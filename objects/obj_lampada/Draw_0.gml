if(estados = "parado")
{
    sprite_atual = spr_lampada
    if(image_index <1)
    {
        draw_sprite(spr_lampada_luz,0,x,y)
    }
    draw_sprite(sprite_atual,image_index,x,y)
}
if(estados = "acionado")
{
    sprite_atual = spr_lamp_quebr
    draw_sprite(sprite_atual,animasao-1,x,y)
}
if(estados = "asao")
{
    sprite_atual = spr_lamp_cabo
    draw_sprite(sprite_atual,0,x,y)
}
