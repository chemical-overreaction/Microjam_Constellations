// follows the mouse
if ob_line_1.clicked == true
{
    x = mouse_x
    y = mouse_y
    if place_meeting(x, y, ob_star) && mouse_check_button_pressed(mb_left)
    {
        ob_line_1.clicked = false
        x = x
        y = y
    }
}