if(room = room_iniciu)
{
    draw_sprite(spr_hq,index,x,y)
}
if(room = room_andar1)
{
        var   _xx = camera_get_view_x(view_camera[0])
        var   _yy = camera_get_view_y(view_camera[0])
        draw_sprite_ext(spr_inimigos,0,_xx+50,_yy+50,3,3,0,c_white,1)
        draw_set_font(font_contador)
        
        draw_text(_xx+100,_yy+25,instance_number(obj_espirit))
        draw_text(_xx+100,_yy+50,"precisa deixar abaixo de 90")
        draw_set_font(-1)
}
if(room = room_andar2)
{
        var   _xx = camera_get_view_x(view_camera[0])
        var   _yy = camera_get_view_y(view_camera[0])
        draw_sprite_ext(spr_inimigos,0,_xx+50,_yy+50,3,3,0,c_white,1)
        draw_set_font(font_contador)
        
        draw_text(_xx+100,_yy+25,instance_number(obj_espirit))
        draw_text(_xx+100,_yy+50,"precisa deixar abaixo de 80")
        draw_set_font(-1)
}
if(pergunta)
{
    if(room = room_andar1)
    {
        var   _xx = camera_get_view_x(view_camera[0])
        var   _yy = camera_get_view_y(view_camera[0])
        draw_sprite(spr_troca_fase,0,_xx,_yy)
    }
    if(room = room_andar2)
    {
        var   _xx = camera_get_view_x(view_camera[0])
        var   _yy = camera_get_view_y(view_camera[0])
        draw_sprite(spr_troca_fase,1,_xx,_yy)
    }
}
if(room = room_final)
{
    draw_sprite(spr_final,index,x,y)
}
