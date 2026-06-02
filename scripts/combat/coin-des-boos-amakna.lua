function move()
    return {
        -- Retour au Zaap (5, 7) depuis la banque d'Amakna
        { map = "1674", path = 293 }, -- Sortie de la banque
        { map = "2,-2", path = "bottom" },
        { map = "2,-1", path = "bottom" },
        { map = "2,0", path = "bottom" },
        { map = "2,1", path = "bottom" },
        { map = "2,2", path = "bottom" },
        { map = "2,3", path = "bottom" },
        { map = "2,4", path = "bottom" },
        { map = "2,5", path = "bottom" },
        { map = "2,6", path = "bottom" },
        { map = "2,7", path = "right" },
        { map = "3,7", path = "right" },
        { map = "4,7", path = "right" },

        -- Départ du Zaap (5, 7) vers le Coin des Boos
        { map = "5,7", path = "right" },
        { map = "6,7", path = "right" },
        { map = "7,7", path = "right" },
        { map = "8,7", path = "right" },
        { map = "9,7", path = "right" },
        { map = "10,7", path = "right" },

        -- ZONE DE FARM (Coin des Boos)
        { map = "11,7", path = "right", fight = true },
        { map = "12,7", path = "top", fight = true },
        { map = "12,6", path = "right", fight = true },
        { map = "13,6", path = "bottom", fight = true },
        { map = "13,7", path = "bottom", fight = true },
        { map = "13,8", path = "left", fight = true },
        { map = "12,8", path = "left", fight = true },
        { map = "11,8", path = "top", fight = true },
    }
end

function bank()
    map.moveTowardMap(1674)
    return {
        { map = "1674", npcBank = true, path = 293 },   
    }
end