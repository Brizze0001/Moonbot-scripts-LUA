MAX_MONSTERS = 8
MIN_MONSTERS = 1

function move()
    return {
        -- LÓGICA DE SALIDA DEL BANCO (Corregida sin comillas)
        { map = "7549", path = 381 },   -- Interior del banco (Celda 381 es el sol) 
        { map = "7414", path = "top" }, -- Exterior del banco (4,-16) 

        -- RUTA DE PELEA (Tu trayecto original)
        { map = "4,-16", path = "top", gather = false, fight = false },
        { map = "4,-17", path = "top", gather = false, fight = false },
        { map = "-2,-20", path = "top", gather = false, fight = false },
        { map = "-2,-21", path = "top", gather = false, fight = false },
        { map = "-2,-22", path = "top", gather = false, fight = false },
        { map = "-2,-23", path = "top", gather = false, fight = false },
        { map = "-2,-24", path = "top", gather = false, fight = false },
        { map = "-2,-25", path = "top", gather = false, fight = false },
        { map = "-2,-26", path = "top", gather = false, fight = false },
        { map = "-2,-27", path = "top", gather = false, fight = false },
        { map = "-2,-28", path = "top", gather = false, fight = false },
        { map = "-2,-29", path = "left", gather = false, fight = false },
        { map = "-3,-29", path = "left", gather = false, fight = true },
        { map = "-4,-29", path = "left", gather = false, fight = true },
        { map = "-5,-29", path = "top", gather = false, fight = true },
        { map = "-5,-30", path = "top", gather = false, fight = true },
        { map = "-5,-31", path = "top", gather = false, fight = true },
        { map = "-5,-32", path = "top", gather = false, fight = true },
        { map = "-5,-33", path = "top", gather = false, fight = true },
        { map = "-5,-34", path = "top", gather = false, fight = true },
        { map = "-5,-35", path = "top", gather = false, fight = true },
        { map = "-5,-36", path = "top", gather = false, fight = true },
        { map = "-5,-37", path = "top", gather = false, fight = true },
        { map = "-5,-38", path = "top", gather = false, fight = true },
        { map = "-5,-39", path = "right", gather = false, fight = true },
        { map = "-4,-39", path = "right", gather = false, fight = true },
        { map = "-3,-39", path = "right", gather = false, fight = true },
        { map = "-2,-39", path = "right", gather = false, fight = true },
        { map = "-1,-39", path = "right", gather = false, fight = true },
        { map = "0,-39", path = "bottom", gather = false, fight = true },
        { map = "0,-38", path = "left", gather = false, fight = true },
        { map = "-1,-38", path = "left", gather = false, fight = true },
        { map = "-2,-38", path = "left", gather = false, fight = true },
        { map = "-3,-38", path = "left", gather = false, fight = true },
        { map = "-4,-38", path = "bottom", gather = false, fight = true },
        { map = "-4,-36", path = "bottom", gather = false, fight = true },
        { map = "-4,-37", path = "bottom", gather = false, fight = true },
        { map = "-4,-35", path = "bottom", gather = false, fight = true },
        { map = "-4,-34", path = "bottom", gather = false, fight = true },
        { map = "-4,-33", path = "right", gather = false, fight = true },
        { map = "-3,-33", path = "bottom", gather = false, fight = true },
        { map = "-3,-32", path = "bottom", gather = false, fight = true },
        { map = "-3,-31", path = "bottom", gather = false, fight = true },
        { map = "-3,-30", path = "bottom", gather = false, fight = true },
        { map = "4,-18", path = "left", gather = false, fight = false },
        { map = "3,-18", path = "top", gather = false, fight = false },
        { map = "3,-19", path = "top", gather = false, fight = false },
        { map = "3,-20", path = "left", gather = false, fight = false },
        { map = "2,-20", path = "left", gather = false, fight = false },
        { map = "1,-20", path = "left", gather = false, fight = false },
        { map = "0,-20", path = "left", gather = false, fight = false },
        { map = "-1,-20", path = "left", gather = false, fight = false }
    }
end

function bank()
    -- Activamos la navegación automática hacia el banco de Astrub
    map.moveTowardMap("7549")
    
    return {
        -- Una vez dentro del mapa 7549, interactúa con el NPC
        { map = "7549", npcBank = true }
    }
end