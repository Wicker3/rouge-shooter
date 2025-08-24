
global.sniper_pos_x = enemy_snipers_0.x
global.sniper_pos_y = enemy_snipers_0.y
global.player_pos_x = player.x
global.player_pos_y = player.y

if global.targets_total == 10
{
    if global.state == 1
    {
        global.rooms = 4
        global.state = 6
    }

    if global.state == 3
    { 
        global.rooms = 3
        global.state = 4
    }

    else if global.state == 5
    { 
        global.rooms = 4
        global.state = 6
    }

    else if global.state == 7
    { 
        global.rooms = 5
        global.state = 8
    }
}

if !audio_is_playing(main_theme_opening) and global.music == 0
{
    audio_play_sound(main_theme_loop,0,true)
    global.music = 1
}



if global.rooms == 1
{
    global.current_room = "room1"
    room_camera.x = 96
    room_camera.y = 96
    global.room_value_x = 0
    global.room_value_y = 0
    if global.state == 0
    {
        player.x = -8
        player.y = -8
        
        game_over.x = 0
        game_over.y = 0
        
        enemy_snipers_0.x = 0
        enemy_snipers_0.y = 0
        enemy_snipers_0.visible = false
        
        enemy_snipers_1.x = 0
        enemy_snipers_1.y = 0
        enemy_snipers_1.visible = false
        
        enemy_snipers_2.x = 0
        enemy_snipers_2.y = 0
        enemy_snipers_2.visible = false
        
        enemy_snipers_3.x = 0
        enemy_snipers_3.y = 0
        enemy_snipers_3.visible = false
        
        enemy_snipers_4.x = 0
        enemy_snipers_4.y = 0
        enemy_snipers_4.visible = false
        
        enemy_shotguns_0.x = 0
        enemy_shotguns_0.y = 0
        enemy_shotguns_0.visible = false
        
        enemy_shotguns_1.x = 0
        enemy_shotguns_1.y = 0
        enemy_shotguns_1.visible = false
        
        enemy_shotguns_2.x = 0
        enemy_shotguns_2.y = 0
        enemy_shotguns_2.visible = false
        
        enemy_shotguns_3.x = 0
        enemy_shotguns_3.y = 0
        enemy_shotguns_3.visible = false
        
        enemy_shotguns_4.x = 0
        enemy_shotguns_4.y = 0
        enemy_shotguns_4.visible = false
        
        global.targets_total = 0
        global.state = 1
    }
}

if global.rooms == 2
{
    global.current_room = "room2"
    room_camera.x = 386
    room_camera.y = 96
    global.room_value_x = 256
    global.room_value_y = 0
    if global.state == 2
    {
        player.x = 264
        player.y = 8
        
        game_over.x = 256
        game_over.y = 0
        
        enemy_snipers_0.x = 328
        enemy_snipers_0.y = 72
        enemy_snipers_0.visible = true
        global.enemy_snipers_0_facing = 2
        
        enemy_snipers_1.x = 264
        enemy_snipers_1.y = 152
        enemy_snipers_1.visible = true
        global.enemy_snipers_1_facing = 1
        
        enemy_snipers_2.x = 312
        enemy_snipers_2.y = -8
        enemy_snipers_2.visible = true
        global.enemy_snipers_2_facing = 3
        
        enemy_snipers_3.x = 456
        enemy_snipers_3.y = 40
        enemy_snipers_3.visible = true
        global.enemy_snipers_3_facing = 2
        
        enemy_snipers_4.x = 408
        enemy_snipers_4.y = 200
        enemy_snipers_4.visible = true
        global.enemy_snipers_4_facing = 1
        
        enemy_shotguns_0.x = 318
        enemy_shotguns_0.y = 206        
        enemy_shotguns_0.visible = true
        global.enemy_shotguns_0_facing = 1
        
        enemy_shotguns_1.x = 382
        enemy_shotguns_1.y = -2
        enemy_shotguns_1.visible = true
        global.enemy_shotguns_1_facing = 3
        
        enemy_shotguns_2.x = 254
        enemy_shotguns_2.y = 62
        enemy_shotguns_2.visible = true
        global.enemy_shotguns_2_facing = 4
        
        enemy_shotguns_3.x = 462
        enemy_shotguns_3.y = 142
        enemy_shotguns_3.visible = true
        global.enemy_shotguns_3_facing = 2
        
        enemy_shotguns_4.x = 382
        enemy_shotguns_4.y = 126
        enemy_shotguns_4.visible = true
        global.enemy_shotguns_4_facing = 4
        
        global.targets_total = 0
        global.state = 3
    }
}

if global.rooms == 3
{
    global.current_room = "room3"
    room_camera.x = 640
    room_camera.y = 96
    global.room_value_x = 512
    global.room_value_y = 0
    if global.state == 4
    {
        player.x = 504
        player.y = 8
        
        game_over.x = 512
        game_over.y = 0
        
        enemy_snipers_0.x = 584
        enemy_snipers_0.y = 152
        enemy_snipers_0.visible = true
        global.enemy_snipers_0_facing = 1
        
        enemy_snipers_1.x = 648
        enemy_snipers_1.y = 200
        enemy_snipers_1.visible = true
        global.enemy_snipers_1_facing = 2
        
        enemy_snipers_2.x = 712
        enemy_snipers_2.y = 56
        enemy_snipers_2.visible = true
        global.enemy_snipers_2_facing = 2
        
        enemy_snipers_3.x = 648
        enemy_snipers_3.y = 72
        enemy_snipers_3.visible = true
        global.enemy_snipers_3_facing = 2
        
        enemy_snipers_4.x = 648
        enemy_snipers_4.y = 8
        enemy_snipers_4.visible = true
        global.enemy_snipers_4_facing = 2
        
        enemy_shotguns_0.x = 574
        enemy_shotguns_0.y = 46
        enemy_shotguns_0.visible = true
        global.enemy_shotguns_0_facing = 1
        
        enemy_shotguns_1.x = 622
        enemy_shotguns_1.y = 30
        enemy_shotguns_1.visible = true
        global.enemy_shotguns_1_facing = 3
        
        enemy_shotguns_2.x = 622
        enemy_shotguns_2.y = 158
        enemy_shotguns_2.visible = true
        global.enemy_shotguns_2_facing = 3
        
        enemy_shotguns_3.x = 606
        enemy_shotguns_3.y = 142
        enemy_shotguns_3.visible = true
        global.enemy_shotguns_3_facing = 2
        
        enemy_shotguns_4.x = 654
        enemy_shotguns_4.y = 110
        enemy_shotguns_4.visible = true
        global.enemy_shotguns_4_facing = 3
        
        global.targets_total = 0
        global.state = 5
    }
}

if global.rooms == 4
{
    global.current_room = "room4"
    room_camera.x = 96
    room_camera.y = 384
    global.room_value_x = 0
    global.room_value_y = 256
    if global.state == 6
    {
        player.x = -8
        player.y = 456
        
        game_over.x = 0
        game_over.y = 256
        
        enemy_snipers_0.x = 200
        enemy_snipers_0.y = 246
        enemy_snipers_0.visible = true
        global.enemy_snipers_0_facing = 2
        
        enemy_snipers_1.x = 56
        enemy_snipers_1.y = 312
        enemy_snipers_1.visible = true
        global.enemy_snipers_1_facing = 3
        
        enemy_snipers_2.x = 24
        enemy_snipers_2.y = 424
        enemy_snipers_2.visible = true
        global.enemy_snipers_2_facing = 1
        
        enemy_snipers_3.x = 200
        enemy_snipers_3.y = 264
        enemy_snipers_3.visible = true
        global.enemy_snipers_3_facing = 3
        
        enemy_snipers_4.x = 72
        enemy_snipers_4.y = 392
        enemy_snipers_4.visible = true
        global.enemy_snipers_4_facing = 3
        
        enemy_shotguns_0.x = 96
        enemy_shotguns_0.y = 414
        enemy_shotguns_0.visible = true
        global.enemy_shotguns_0_facing = 3
        
        enemy_shotguns_1.x = 158
        enemy_shotguns_1.y = 382
        enemy_shotguns_1.visible = true
        global.enemy_shotguns_1_facing = 4
        
        enemy_shotguns_2.x = 142
        enemy_shotguns_2.y = 186
        enemy_shotguns_2.visible = true
        global.enemy_shotguns_2_facing = 1
        
        enemy_shotguns_3.x = 142
        enemy_shotguns_3.y = 398
        enemy_shotguns_3.visible = true
        global.enemy_shotguns_3_facing = 2
        
        enemy_shotguns_4.x = 46
        enemy_shotguns_4.y = 350
        enemy_shotguns_4.visible = true
        global.enemy_shotguns_4_facing = 2
        
        global.targets_total = 0
        global.state = 7
    }
}

if global.rooms == 5
{    
    global.current_room = "room5"
    room_camera.x = 896
    room_camera.y = 96
    global.room_value_x = 512
    global.room_value_y = 0
    if global.state == 8
    {
        player.x = 856
        player.y = -8
        
        game_over.x = 768
        game_over.y = 0
        
        enemy_snipers_0.x = 760
        enemy_snipers_0.y = 88
        enemy_snipers_0.visible = true
        global.enemy_snipers_0_facing = 4
        
        enemy_snipers_1.x = 760
        enemy_snipers_1.y = 104
        enemy_snipers_1.visible = true
        global.enemy_snipers_1_facing = 4
        
        enemy_snipers_2.x = 776
        enemy_snipers_2.y = 200
        enemy_snipers_2.visible = true
        global.enemy_snipers_2_facing = 4
        
        enemy_snipers_3.x = 952
        enemy_snipers_3.y = 168
        enemy_snipers_3.visible = true
        global.enemy_snipers_3_facing = 1
        
        enemy_snipers_4.x = 856
        enemy_snipers_4.y = 8
        enemy_snipers_4.visible = true
        global.enemy_snipers_4_facing = 3
        
        enemy_shotguns_0.x = 830
        enemy_shotguns_0.y = 158
        enemy_shotguns_0.visible = true
        global.enemy_shotguns_0_facing = 4
        
        enemy_shotguns_1.x = 958
        enemy_shotguns_1.y = 46
        enemy_shotguns_1.visible = true
        global.enemy_shotguns_1_facing = 3
        
        enemy_shotguns_2.x = 910
        enemy_shotguns_2.y = 206
        enemy_shotguns_2.visible = true
        global.enemy_shotguns_2_facing = 2
        
        enemy_shotguns_3.x = 974
        enemy_shotguns_3.y = 142
        enemy_shotguns_3.visible = true
        global.enemy_shotguns_3_facing = 1
        
        enemy_shotguns_4.x = 910
        enemy_shotguns_4.y = 94
        enemy_shotguns_4.visible = true
        global.enemy_shotguns_4_facing = 2
        
        global.targets_total = 0
        global.state = 7
    }
}

if global.rooms == 6
{
    room_camera.x = 640
    room_camera.y = 640
}

if global.rooms == 7
{
    room_camera.x = 894
    room_camera.y = 640
}

if global.rooms == 8
{
    room_camera.x = 1152
    room_camera.y = 640
}

if global.rooms == 9
{
    room_camera.x = 384
    room_camera.y = 384
}

if global.rooms == 10
{
    room_camera.x = 386
    room_camera.y = 640
}

if global.rooms == 11
{
    room_camera.x = 640
    room_camera.y = 384
}

if global.rooms == 12
{
    room_camera.x = 894
    room_camera.y = 384
}

if global.rooms == 13
{
    room_camera.x = 1152
    room_camera.y = 384
}

if global.rooms == 14
{
    room_camera.x = 96
    room_camera.y = 640
}

if global.rooms == 15
{
    room_camera.x = 1152
    room_camera.y = 96
}