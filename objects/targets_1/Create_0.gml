randomise()

function random_pos()
{
    position_1_x = irandom_range(1, 14)
    position_1_y = irandom_range(1, 14)
    
    if position_1_x == 1
    {
        targets_1.x = 24
    }
    if position_1_x == 2
    {
        targets_1.x = 40
    }
    if position_1_x == 3
    {
        targets_1.x = 56
    }
    if position_1_x == 4
    {
        targets_1.x = 72
    }
    if position_1_x == 5
    {
        targets_1.x = 88
    }
    if position_1_x == 6
    {
        targets_1.x = 104
    }
    if position_1_x == 7
    {
        targets_1.x = 120
    }
    if position_1_x == 8
    {
        targets_1.x = 136
    }
    if position_1_x == 9
    {
        targets_1.x = 152
    }
    if position_1_x == 10
    {
        targets_1.x = 168
    }
    if position_1_x == 11
    {
        targets_1.x = 184
    }
    if position_1_x == 12
    {
        targets_1.x = 200
    }
    if position_1_x == 13
    {
        targets_1.x = 216
    }
    if position_1_x == 14
    {
        targets_1.x = 232
    }
    
    if position_1_y == 1
    {
        targets_1.y = 24
    }
    if position_1_y == 2
    {
        targets_1.y = 40
    }
    if position_1_y == 3
    {
        targets_1.y = 56
    }
    if position_1_y == 4
    {
        targets_1.y = 72
    }
    if position_1_y == 5
    {
        targets_1.y = 88
    }
    if position_1_y == 6
    {
        targets_1.y = 104
    }
    if position_1_y == 7
    {
        targets_1.y = 120
    }
    if position_1_y == 8
    {
        targets_1.y = 136
    }
    if position_1_y == 9
    {
        targets_1.y = 152
    }
    if position_1_y == 10
    {
        targets_1.y = 168
    }
    if position_1_y == 11
    {
        targets_1.y = 184
    }
    if position_1_y == 12
    {
        targets_1.y = 200
    }
    if position_1_y == 13
    {
        targets_1.y = 216
    }
    if position_1_y == 14
    {
        targets_1.y = 232
    }
}

random_pos()

if targets_1.x == targets_0.x || targets_2.x || targets_3.x || targets_4.x || targets_5.x || targets_6.x || targets_7.x || targets_8.x || targets_9.x
{
    if targets_1.y == targets_0.y || targets_2.y || targets_3.y || targets_4.y || targets_5.y || targets_6.y || targets_7.y || targets_8.y || targets_9.y
    {
        random_pos()
    }

}

if targets_1.y == targets_0.y || targets_2.y || targets_3.y || targets_4.y || targets_5.y || targets_6.y || targets_7.y || targets_8.y || targets_9.y
{
    if targets_1.x == targets_0.x || targets_2.x || targets_3.x || targets_4.x || targets_5.x || targets_6.x || targets_7.x || targets_8.x || targets_9.x
    {
        random_pos()
    }
}    