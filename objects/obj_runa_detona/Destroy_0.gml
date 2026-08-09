if(instance_number(obj_runa_detona<=0))
{
    global.acionar = 1
}
var _explo = instance_create_layer(x,y,layer,obj_explosao)
_explo.image_xscale = 1.5
_explo.image_yscale = 1.5