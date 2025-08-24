if sprite_index == shooter_up
{
    global.player_direction = 1
}
if sprite_index == shooter_left
{
    global.player_direction = 2
}
if sprite_index == shooter_down
{
    global.player_direction = 3
}
if sprite_index == shooter_right
{
    global.player_direction = 4
}

var room_x = (player.x+ 16 - global.room_value_x) div 16
var room_y = (player.y+ 16 - global.room_value_y) div 16

if global.game_over == 1
{
    player.x = 2000
    player.y = 2000
}
else
{
    if keyboard_check_pressed(vk_up) and room_y >= 1 and global.maps[$ global.current_room][room_y-1][room_x] == 0
    { 
        player.y = player.y - 16
        sprite_index = shooter_up
        audio_play_sound(player_move, 0, false)
    }
    else if keyboard_check_pressed(vk_left) and room_x >= 1 and global.maps[$ global.current_room][room_y][room_x-1] == 0
    {
        player.x = player.x - 16
        sprite_index = shooter_left
        audio_play_sound(player_move, 0, false)
    }
    else if keyboard_check_pressed(vk_down) and room_y <= 12 and global.maps[$ global.current_room][room_y+1][room_x] == 0
    {
        player.y = player.y + 16
        sprite_index = shooter_down
        audio_play_sound(player_move, 0, false)
    }
    else if keyboard_check_pressed(vk_right) and room_x <= 12 and global.maps[$ global.current_room][room_y][room_x+1] == 0
    {
        player.x = player.x + 16
        sprite_index = shooter_right
        audio_play_sound(player_move, 0, false)
    }
    
    
    
    
    if player.x == targets_0.x - 32 and player.y == targets_0.y - 32 
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
    
    if player.x == targets_1.x - 32 and player.y == targets_1.y - 32 
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
    
    if player.x == targets_2.x - 32 and player.y == targets_2.y - 32 
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
    
    
    if player.x == targets_3.x - 32 and player.y == targets_3.y - 32 
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
    
    if player.x == targets_4.x - 32 and player.y == targets_4.y - 32 
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
    
    if player.x == targets_5.x - 32 and player.y == targets_5.y - 32 
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
    
    if player.x == targets_6.x - 32 and player.y == targets_6.y - 32 
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
    
    if player.x == targets_7.x - 32 and player.y == targets_7.y - 32 
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
    
    if player.x == targets_8.x - 32 and player.y == targets_8.y - 32 
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
    
    if player.x == targets_9.x - 32 and player.y == targets_9.y - 32 
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
    
    if player.x == enemy_snipers_0.x and player.y == enemy_snipers_0.y
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
    
    if player.x == enemy_snipers_1.x and player.y == enemy_snipers_1.y 
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
    
    if player.x == enemy_snipers_2.x and player.y == enemy_snipers_2.y 
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
    
    
    if player.x == enemy_snipers_3.x and player.y == enemy_snipers_3.y 
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
    
    if player.x == enemy_snipers_4.x and player.y == enemy_snipers_4.y 
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
    
    if player.x == enemy_shotguns_0.x - 6 and player.y == enemy_shotguns_0.y - 6 
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
    
    if player.x == enemy_shotguns_1.x - 6 and player.y == enemy_shotguns_1.y - 6 
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
    
    if player.x == enemy_shotguns_2.x - 6 and player.y == enemy_shotguns_2.y - 6 
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
    
    if player.x == enemy_shotguns_3.x - 6 and player.y == enemy_shotguns_3.y - 6 
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
    
    if player.x == enemy_shotguns_4.x - 6 and player.y == enemy_shotguns_4.y - 6 
    {
        if sprite_index == shooter_left
        {
            player.x += 16
        }
        if sprite_index == shooter_right
        {
            player.x -= 16
        }
        if sprite_index == shooter_up
        {
            player.y += 16
        }
        if sprite_index == shooter_down
        {
            player.y -= 16
        }
    }
}