atirou = false
diresao = 0
tempo_max = 120
tempo_voltar = tempo_max
sprite_atual = spr_prota
tempo_reset_sprite = 10
tempo_sprite = tempo_reset_sprite
if(!instance_exists(obj_camera))
{
    instance_create_layer(x,y,layer,obj_camera)
}

