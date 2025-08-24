var sniper_x
var sniper_y

if global.rooms == 1 or global.rooms == 2 or global.rooms == 3 or global.rooms == 5
{
    sniper_x = (enemy_snipers_0.x + 8 + global.room_value_x) div 16
    sniper_y = (enemy_snipers_0.y + 8 + global.room_value_y) div 16
}
else if global.rooms == 4
{
    sniper_x = (enemy_snipers_0.x + 8 - global.room_value_x) div 16
    sniper_y = (enemy_snipers_0.y + 8 - global.room_value_y) div 16 % 16
}
       
global.sniper_limit = 0

for (var i = sniper_x; i < 14; i += 1)
{
    if global.maps[$ global.current_room][sniper_y][i] == 1
    {
        global.sniper_limit = i
        break
    }
}

if sprite_index = sniper_up
{
    if enemy_snipers_0.y >= player.y and enemy_snipers_0.x == player.x
    {
        if global.sniper_aim_0 == 2
        {
        sprite_index = sniper_up_fire
        audio_play_sound(sniper_fire, 0 ,false)
        global.game_over = 1
        }
        else if global.sniper_aim_0 == 0 or global.sniper_aim_0 == 1
        {
            if keyboard_check_pressed(vk_up) or keyboard_check_pressed(vk_left) or keyboard_check_pressed(vk_down) or keyboard_check_pressed(vk_right)
            {
                global.sniper_aim_0 += 1
            } 
        }                
    }
    else 
    {
        global.sniper_aim_0 = 0 
    }
}
else if sprite_index = sniper_left
{
    if enemy_snipers_0.x >= player.x and enemy_snipers_0.y == player.y
    {
        if global.sniper_aim_0 == 2
        {
        sprite_index = sniper_left_fire
        audio_play_sound(sniper_fire, 0 ,false)
        global.game_over = 1
        }
        else if global.sniper_aim_0 == 0 or global.sniper_aim_0 == 1
        {
            if keyboard_check_pressed(vk_up) or keyboard_check_pressed(vk_left) or keyboard_check_pressed(vk_down) or keyboard_check_pressed(vk_right)
            {
                global.sniper_aim_0 += 1
            } 
        }                
    }
    else 
    {
        global.sniper_aim_0 = 0 
    }
}
else if sprite_index = sniper_down
{
    if enemy_snipers_0.y <= player.y and enemy_snipers_0.x == player.x
    {
        if global.sniper_aim_0 == 2
        {
        sprite_index = sniper_down_fire 
        audio_play_sound(sniper_fire, 0 ,false)
        global.game_over = 1
        }
        else if global.sniper_aim_0 == 0 or global.sniper_aim_0 == 1
        {
            if keyboard_check_pressed(vk_up) or keyboard_check_pressed(vk_left) or keyboard_check_pressed(vk_down) or keyboard_check_pressed(vk_right)
            {
                global.sniper_aim_0 += 1
            } 
        }                
    }
    else 
    {
        global.sniper_aim_0 = 0 
    }
}
else if sprite_index = sniper_right
{
    if (player.x - enemy_snipers_0.x) div 16 < global.sniper_limit and enemy_snipers_0.y == player.y
    {
        if global.sniper_aim_0 == 2
        {
        sprite_index = sniper_right_fire
        audio_play_sound(sniper_fire, 0 ,false)
        global.game_over = 1
        }
        else if global.sniper_aim_0 == 0 or global.sniper_aim_0 == 1
        {
            if keyboard_check_pressed(vk_up) or keyboard_check_pressed(vk_left) or keyboard_check_pressed(vk_down) or keyboard_check_pressed(vk_right)
            {
                global.sniper_aim_0 += 1
            } 
        }                
    }
    else 
    {
        global.sniper_aim_0 = 0 
    }
}

if global.enemy_snipers_0_facing == 1
{ 
    sprite_index = sniper_up
}
else if global.enemy_snipers_0_facing == 2
{
    sprite_index = sniper_left
}
else if global.enemy_snipers_0_facing == 3
{
    sprite_index = sniper_down
}
else if global.enemy_snipers_0_facing == 4
{
    sprite_index = sniper_right
}


if enemy_snipers_0.x == bullet.x - 16 and enemy_snipers_0.y == bullet.y - 16
{
    bullet.x = 0
    bullet.y = 0
    enemy_snipers_0.x = 0
    enemy_snipers_0.y = 0
    global.targets_total += 1
}