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
    if (_essencia<=90) 
    {
        pergunta = true	
    }
}
if(room = room_andar2)
{
    var _essencia = instance_number(obj_espirit)
    if (_essencia<=90) 
    {
        pergunta = true	
    }
}
if(pergunta)
{
    if(room = room_andar1)
       {
       if(keyboard_check_released(vk_space))
       {
           pergunta = false
           room_goto(room_andar2)
           
       }
    }
    if(room = room_andar2) 
    {
        if(keyboard_check(vk_enter)) room_goto(room_final)
        if(keyboard_check_released(vk_space)) game_end()    
    }

}
if(room = room_final)
{
    if(keyboard_check_released(vk_space)) index ++
    if(index >=7) game_end()
}
