// button stuff. also starts the music
if (point_in_rectangle(mouse_x, mouse_y, x, y, x + 146, y + 82)) 
{
    ob_camera.direction = 270
    ob_camera.speed = 2
    audio_play_sound(snd_theme, 1, true)
}