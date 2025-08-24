if sprite_index = shotgun_up
{
    if (enemy_shotguns_3.y - player.y) <= 38 and (enemy_shotguns_3.y - player.y) >= 22 and (enemy_shotguns_3.x - player.x) <= 22 and (enemy_shotguns_3.x - player.x) >= -10
    {
        sprite_index = shotgun_up_fire
        sprite_index = shotgun_up
        audio_play_sound(shotgun_fire, 0 ,false)
        global.game_over = 1
    }
}
else if sprite_index = shotgun_left
{
    if (enemy_shotguns_3.x - player.x) <= 38 and (enemy_shotguns_3.x - player.x) >= 22 and (enemy_shotguns_3.y - player.y) <= 22 and (enemy_shotguns_3.y - player.y) >= -10
    {
        sprite_index = shotgun_left_fire
        global.game_over = 1
        sprite_index = shotgun_left
        audio_play_sound(shotgun_fire, 0 ,false)
        global.game_over = 1
    }
}
else if sprite_index = shotgun_down
{
    if (enemy_shotguns_3.y - player.y) <= -10 and (enemy_shotguns_3.y - player.y) >= -26 and (enemy_shotguns_3.x - player.x) <= 22 and (enemy_shotguns_3.x - player.x) >= -10
    {
        sprite_index = shotgun_down_fire
        sprite_index = shotgun_down
        audio_play_sound(shotgun_fire, 0 ,false)
        global.game_over = 1
    }
}
else if sprite_index = shotgun_right
{
    if (enemy_shotguns_3.x - player.x) <= -10 and (enemy_shotguns_3.x - player.x) >= -26 and (enemy_shotguns_3.y - player.y) <= 22 and (enemy_shotguns_3.y - player.y) >= -10
    {
        sprite_index = shotgun_right_fire
        sprite_index = shotgun_right
        audio_play_sound(shotgun_fire, 0 ,false)
        global.game_over = 1
    }
}

if global.enemy_shotguns_3_facing == 1
{ 
    sprite_index = shotgun_up
}
else if global.enemy_shotguns_3_facing == 2
{
    sprite_index = shotgun_left
}
else if global.enemy_shotguns_3_facing == 3
{
    sprite_index = shotgun_down
}
else if global.enemy_shotguns_3_facing == 4
{
    sprite_index = shotgun_right
}

if enemy_shotguns_3.x == bullet.x - 10 and enemy_shotguns_3.y == bullet.y - 10
{
    bullet.x = 0
    bullet.y = 0
    enemy_shotguns_3.x = 0
    enemy_shotguns_3.y = 0
    global.targets_total += 1
}