if(place_meeting(x,y+vspeed,obj_chao))
{
    audio_play_sound(son_quicada,2,0)
    quicada --
    if (quicada>=0) 
    {
        instance_create_layer(x,y,"talisma",obj_runa_detona)	
    }
    while (!place_meeting(x,y+vspeed,obj_chao)) 
    {
    	y += sign(vspeed)
    }
    vspeed *=-1
}
if(place_meeting(x+hspeed,y,obj_chao))
{
    audio_play_sound(son_quicada,2,0)
    quicada --
    if (quicada>=0) 
    {
        instance_create_layer(x,y,"talisma",obj_runa_detona)	
    }
    while (!place_meeting(x+hspeed,y,obj_chao))    
    {
        x += sign(hspeed)	
    }
    hspeed *=-1
}
if(quicada<=0) 
{
    if(instance_exists(obj_camera))
    {
        obj_camera.alvo = obj_camera
    }
    instance_destroy()
    global.acionar = 2
}
    

