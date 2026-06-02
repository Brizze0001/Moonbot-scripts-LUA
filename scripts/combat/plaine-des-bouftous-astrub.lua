function move()
    return {
        { map = "7549", path = 381 },
        { map = "4,-16", path = "top", gather = false, fight = false },
        { map = "4,-17", path = "top", gather = false, fight = false },
        { map = "4,-18", path = "top", gather = false, fight = false },
        { map = "4,-19", path = "top", gather = false, fight = false },
        { map = "4,-20", path = "top", gather = false, fight = false },
        { map = "4,-21", path = "top", gather = false, fight = false },
        { map = "4,-22", path = "right", gather = false, fight = false },
        { map = "5,-22", path = "top", gather = false, fight = false },
        { map = "5,-23", path = "top", gather = false, fight = false },
        { map = "5,-24", path = "top", gather = false, fight = false },
        { map = "5,-25", path = "top", gather = false, fight = false },
        { map = "5,-26", path = "right", gather = false, fight = false },
        { map = "6,-26", path = "top", gather = false, fight = false },
        { map = "6,-27", path = "top", gather = false, fight = false },
        { map = "6,-28", path = "top", gather = false, fight = false },
        { map = "6,-29", path = 192, gather = false, fight = false },
        { map = "6,-30", path = "left", gather = false, fight = false },
        { map = "5,-30", path = 16, gather = false, fight = false },
        { map = "4,-30", path = "top", gather = false, fight = true },
        { map = "4,-31", path = 30, gather = false, fight = false },
        { map = "3,-32", path = "left", gather = false, fight = true },
        { map = "2,-32", path = "bottom", gather = false, fight = true },
        { map = "2,-31", path = "left", gather = false, fight = true },
        { map = "1,-31", path = "bottom", gather = false, fight = true },
        { map = "1,-30", path = "bottom", gather = false, fight = true },
        { map = "1,-29", path = "top", gather = false, fight = true },
        { map = "0,-29", path = "left", gather = false, fight = true },
        { map = "-1,-29", path = "top", gather = false, fight = true },
        { map = "-1,-30", path = "right", gather = false, fight = true },
        { map = "0,-30", path = "top", gather = false, fight = true },
        { map = "0,-31", path = "left", gather = false, fight = true },
        { map = "-1,-31", path = "left", gather = false, fight = true },
        { map = "-2,-31", path = "top", gather = false, fight = true },
        { map = "-2,-32", path = "right", gather = false, fight = true },
        { map = "-1,-32", path = "right", gather = false, fight = true },
        { map = "0,-32", path = "right", gather = false, fight = true },
        { map = "1,-32", path = "top", gather = false, fight = true },
        { map = "1,-33", path = "right", gather = false, fight = true },
        { map = "2,-33", path = "top", gather = false, fight = true },
        { map = "2,-34", path = "left", gather = false, fight = true },
        { map = "1,-34", path = "left", gather = false, fight = true },
        { map = "0,-34", path = "bottom", gather = false, fight = true },
        { map = "0,-33", path = "left", gather = false, fight = true },
        { map = "-1,-33", path = "bottom", gather = false, fight = true },
        
        
    }
end

function bank()
    map.moveTowardMap(7549)
return 
{
         { map = "7549", npcBank = true},   
}
end