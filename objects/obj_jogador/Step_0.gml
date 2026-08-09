if(instance_exists(obj_controle))
{
    if(obj_controle.pergunta = false)
    {
        
        if(!atirou)
        {
            if (mouse_check_button(mb_left)) 
            {
                audio_play_sound(son_quicada,2,0)
            	var _talisma = instance_create_layer(x,y,"talisma",obj_talisma)
                _talisma.image_angle = point_direction(x,y,mouse_x,mouse_y)
                _talisma.direction = point_direction(x,y,mouse_x,mouse_y)
                _talisma.speed = 10
                atirou = true
                sprite_atual = spr_prota_ataque
                image_index = 0
                image_speed *=5
                if(instance_exists(obj_camera))
                {
                    obj_camera.alvo = obj_talisma
                }
            }
            var _xmouse = display_mouse_get_x()
            if(x > _xmouse)	
            {
                image_xscale = -1
            }
            else 
            {
                image_xscale = 1	
            }    
        }
    }
}

   
if(global.acionar<=1 && !instance_exists(obj_explosao))
{
    tempo_voltar --
    alarm[0] = tempo_voltar
}
else 
{
    tempo_voltar = tempo_max	
}
