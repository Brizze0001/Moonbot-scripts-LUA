function move()
    return {
        { map = "5,7", path = "top", gather = false, fight = false },
        { map = "5,6", path = "top", gather = false, fight = false },
        { map = "5,5", path = "top", gather = false, fight = false },
        { map = "5,4", path = "left", gather = false, fight = true },
        { map = "4,4", path = "left", gather = false, fight = true },
        { map = "3,4", path = "left", gather = false, fight = true },
        { map = "2,4", path = "top", gather = false, fight = true },
        { map = "5,3", path = "bottom", gather = false, fight = true },
        { map = "2,3", path = "right", gather = false, fight = true },
        { map = "3,3", path = "right", gather = false, fight = true },
        { map = "4,3", path = "right", gather = false, fight = true },
        { map = "2,-2", path = "bottom", gather = false, fight = false },
        { map = "2,-1", path = "bottom", gather = false, fight = false },
        { map = "2,0", path = "bottom", gather = false, fight = false },
        { map = "2,1", path = "bottom", gather = false, fight = false },
        { map = "2,2", path = "bottom", gather = false, fight = false }
    }
end

function bank()
    map.moveTowardMap(1674)
    return {
        { map = "1674", npcBank = true, path = 293 },
    }
end

function change()
    return {
        { map = "2,-1", path = "bottom" },
        { map = "2,0", path = "bottom" },
        { map = "2,1", path = "bottom" },
        { map = "2,2", path = "bottom" }
    }
end
