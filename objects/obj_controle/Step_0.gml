if(room = room_iniciu)
{
    if (keyboard_check_released(vk_space)) 
    {
        index ++	
    }
    if(index >=13)
    {
        room_goto(room_andar1)
    }
}
if(room = room_andar1)
{
    var _essencia = instance_number(obj_espirit)
    if (_essencia<=80) 
    {
        pergunta = true	
    }
}
if(pergunta)
{
    if(keyboard_check_released(vk_space))
    {
        
        pergunta = false
    }
    if(room = room_andar2)
    {
        room_goto(room_final)    
    }
}
if(room = room_final)
{
    if(index >=7) game_end()
}
