if(place_meeting(x,y+vspeed,colisoes))
{
    while (!place_meeting(x,y+vspeed,colisoes)) 
    {
    	y += sign(vspeed)
    }
    vspeed *=-1
}
if(place_meeting(x+hspeed,y,colisoes))
{
    while (!place_meeting(x+hspeed,y,colisoes)) 
    {
        x += sign(hspeed)	
    }
    hspeed*=-1
}
if(place_meeting(x,y,colisoes_exorsis))
{
    if(global.acionar = 1) 
    {
        instance_destroy()
    }
}
if(place_meeting(x,y,obj_explosao) or place_meeting(x,y,obj_talisma))
{
    instance_destroy()
}
