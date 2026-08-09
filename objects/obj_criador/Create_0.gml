
//criar as essensias espirita na room 
repeat (sala1_ini) 
{
    instance_create_layer(sala1,room_height/2,"talisma",obj_espirit)	
}
repeat (sala2_ini) 
{
    instance_create_layer(sala2,room_height/2,"talisma",obj_espirit)	
}
if(!instance_exists(obj_camera))
{
    instance_create_layer(x,y,layer,obj_camera)
}
if(!instance_exists(obj_controle))
{
    instance_create_layer(x,y,layer,obj_controle)
}