if(room = room_iniciu)
{
    draw_sprite(spr_hq,index,x,y)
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
