var tar_x = bullet.x + 16
var tar_y = bullet.y + 16

if targets_2.x == tar_x and targets_2.y == tar_y
{
    targets_2.x = 2000
    targets_2.y = 2000
    audio_play_sound(target_destroyed, 0 ,false)
    global.bullet_move = 0
    global.targets_total += 1
}