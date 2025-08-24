randomise()

function random_pos()
{
    position_0_x = irandom_range(1, 14)
    position_0_y = irandom_range(1, 14)
    
    if position_0_x == 1
    {
        targets_0.x = 24
    }
    if position_0_x == 2
    {
        targets_0.x = 40
    }
    if position_0_x == 3
    {
        targets_0.x = 56
    }
    if position_0_x == 4
    {
        targets_0.x = 72
    }
    if position_0_x == 5
    {
        targets_0.x = 88
    }
    if position_0_x == 6
    {
        targets_0.x = 104
    }
    if position_0_x == 7
    {
        targets_0.x = 120
    }
    if position_0_x == 8
    {
        targets_0.x = 136
    }
    if position_0_x == 9
    {
        targets_0.x = 152
    }
    if position_0_x == 10
    {
        targets_0.x = 168
    }
    if position_0_x == 11
    {
        targets_0.x = 184
    }
    if position_0_x == 12
    {
        targets_0.x = 200
    }
    if position_0_x == 13
    {
        targets_0.x = 216
    }
    if position_0_x == 14
    {
        targets_0.x = 232
    }
    
    if position_0_y == 1
    {
        targets_0.y = 24
    }
    if position_0_y == 2
    {
        targets_0.y = 40
    }
    if position_0_y == 3
    {
        targets_0.y = 56
    }
    if position_0_y == 4
    {
        targets_0.y = 72
    }
    if position_0_y == 5
    {
        targets_0.y = 88
    }
    if position_0_y == 6
    {
        targets_0.y = 104
    }
    if position_0_y == 7
    {
        targets_0.y = 120
    }
    if position_0_y == 8
    {
        targets_0.y = 136
    }
    if position_0_y == 9
    {
        targets_0.y = 152
    }
    if position_0_y == 10
    {
        targets_0.y = 168
    }
    if position_0_y == 11
    {
        targets_0.y = 184
    }
    if position_0_y == 12
    {
        targets_0.y = 200
    }
    if position_0_y == 13
    {
        targets_0.y = 216
    }
    if position_0_y == 14
    {
        targets_0.y = 232
    }
}    

random_pos()

if targets_0.x == targets_1.x || targets_2.x || targets_3.x || targets_4.x || targets_5.x || targets_6.x || targets_7.x || targets_8.x || targets_9.x
{
    if targets_0.y == targets_1.y || targets_2.y || targets_3.y || targets_4.y || targets_5.y || targets_6.y || targets_7.y || targets_8.y || targets_9.y
    {
        random_pos()
    }

}

if targets_0.y == targets_1.y || targets_2.y || targets_3.y || targets_4.y || targets_5.y || targets_6.y || targets_7.y || targets_8.y || targets_9.y
{
    if targets_0.x == targets_1.x || targets_2.x || targets_3.x || targets_4.x || targets_5.x || targets_6.x || targets_7.x || targets_8.x || targets_9.x
    {
        random_pos()
    }
}    