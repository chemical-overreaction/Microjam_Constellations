view = view_camera[0]

// function to randomise the look of the stars

function random_sp(_list)
{
    randomize()
    sprites = _list
    sp_length = array_length(sprites)

    sp_random = irandom(sp_length - 1)

    target_sp = sprites[sp_random]
}