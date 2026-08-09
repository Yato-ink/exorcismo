switch (estados) 
{
    case "parado":
            if(movel ="lampada")
            {
                //fazendo ele ficar acionado quando tocar no talisma
                if(place_meeting(x,y,obj_talisma) or place_meeting(x,y,obj_explosao)) 
                {
                    tempo = tempo_max
                    image_speed = 1
                    image_index = 0
                    estados = "acionado"
                }                
                pisca = true
                if(tempo> -30) tempo --
                if(pisca) 
                {
                    if(tempo<=0)
                    {
                        image_speed = 1
                    }
                    else
                    {
                    	image_speed = 0
                        image_index = 0
                    }                    
                    if(tempo == -30)
                    {
                        tempo = tempo_max
                    }
                	
                }
            }	
            if(movel = "eletrico")
            {
                pode_asao = true
                if(place_meeting(x,y,obj_explosao)&& pode_asao)
                {
                    image_speed = 1
                    image_index = 0
                    estados = "asao"  
                    pode_asao = false 
                }
            }
        break;
    case "acionado":
        //fazendo a animasao acionada quando entra no estado ficar parada
        //quando termina a animasao
        if(movel = "lampada")
        {
            if(animasao < sprite_get_number(sprite_atual))
            {
                animasao += 0.25
                image_speed = 1
                image_index = animasao
            } 
            else 
            {
            	pode_asao = true
            }
            if(global.acionar = 1 && pode_asao)
            {
                estados = "asao"
            }
        }
        break;
    case "asao":
        if (movel = "lampada") 
        {
            if(!foi_asao)
            {   
                var _caida_lap = instance_create_layer(x,y,"prota",obj_lamp_caida)
                foi_asao = true
            }
        }
        if(movel = "eletrico")
        {
            if(!foi_asao)
            {   
                var _explosi = instance_create_layer(x+sprite_width/2,y+sprite_height/2,"talisma",obj_explosao)
                _explosi.image_xscale = 4
                _explosi.image_yscale = 4
                foi_asao = true
            }
        }
        break;
}