
if global.bullet_move == 0
{
    bullet.x = 0 + global.room_value_x
    bullet.y = 0 + global.room_value_y
    visible = false
}
else 
{
	visible = true
}

if keyboard_check_pressed(vk_space)
{ 
    global.bullet_move = 8
    bullet.x = player.x + 16
    bullet.y = player.y + 16
    audio_play_sound(shooter_fire, 0 ,false)
}

if sprite_index == bullet_right or sprite_index == bullet_down
{
    global.bullet_collide_x = max((bullet.x - 8) div 16 - global.room_value_x div 16, 0)
    global.bullet_collide_y = max((bullet.y - 8) div 16 - global.room_value_y div 16, 0)
}
if sprite_index == bullet_left or sprite_index == bullet_up
{
    global.bullet_collide_x = (bullet.x) div 16 - global.room_value_x div 16
    global.bullet_collide_y = (bullet.y) div 16 - global.room_value_y div 16
}
 
if sprite_index == bullet_up and global.bullet_collide_y >= 1 and global.maps[$ global.current_room][global.bullet_collide_y-1][global.bullet_collide_x] == 0
{
    if global.bullet_move > 0 
    {
        bullet.y = bullet.y - 8
        global.bullet_move -= 1
    }
}
else if sprite_index == bullet_left and global.bullet_collide_x >= 1 and global.maps[$ global.current_room][global.bullet_collide_y][global.bullet_collide_x-1] == 0
{
    if global.bullet_move > 0 
    { 
        bullet.x = bullet.x - 8
        global.bullet_move -= 1
    }
}
else if sprite_index == bullet_down and global.bullet_collide_y <= 12 and global.maps[$ global.current_room][global.bullet_collide_y+1][global.bullet_collide_x] == 0
{
    if global.bullet_move > 0 
    {
        bullet.y = bullet.y + 8
        global.bullet_move -= 1
    }
}
else if sprite_index == bullet_right and global.bullet_collide_x <= 12 and global.maps[$ global.current_room][global.bullet_collide_y][global.bullet_collide_x+1] == 0
{
    if global.bullet_move > 0  
    {
        bullet.x = bullet.x + 8 
        global.bullet_move -= 1
    }
}
else 
{
    global.bullet_move = 0
}
        

if global.bullet_move == 0
{
    if global.player_direction == 1 or keyboard_check_pressed(vk_up)
    {
        sprite_index = bullet_up
    }
    if global.player_direction == 2 or keyboard_check_pressed(vk_left)
    {
        sprite_index = bullet_left
    }
    if global.player_direction == 3 or keyboard_check_pressed(vk_down)
    {
        sprite_index = bullet_down
    }
    if global.player_direction == 4 or keyboard_check_pressed(vk_right)
    {
        sprite_index = bullet_right
    }
}