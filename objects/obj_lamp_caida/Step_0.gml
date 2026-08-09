if (place_meeting(x,y+vspeed,obj_chao)) 
{
    vspeed = 0
    image_index = 1	
    var _explo = instance_create_layer(x,y+sprite_height,"talisma",obj_explosao)
    _explo.image_xscale = 4
    _explo.image_yscale = 4
}