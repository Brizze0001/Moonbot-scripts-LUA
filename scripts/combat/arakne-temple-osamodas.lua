local dernierDelete = 0

function nettoyerInventaire()
    local maintenant = os.time()
    if maintenant - dernierDelete >= 300 then
        local ids = { 6912, 6911, 2478, 519, 6914, 6913 }
        for _, id in ipairs(ids) do
            local item = inventory.findByTemplate(id)
            if item then
                inventory.deleteItem(item.uid, item.quantity)
            end
        end
        dernierDelete = maintenant
    end
end

function deposerBanque()
    map.moveToCell(238)
    global.delay(500)
    npc.npcBank(-1)
    global.delay(1000)
    exchange.putAllItems()
    global.delay(500)
    -- Retrait item 528
    local en_banque = exchange.storageItemQuantity(528)
    local qte = math.min(200, en_banque)
    if qte > 0 then
        exchange.getItem(528, qte)
        global.delay(500)
        global.printSuccess("[Banque] Retiré " .. qte .. " x item 528")
    end
    exchange.leave()
    global.delay(500)
end

function sortirBanque()
    map.changeMap("left")
end

function move()
    return {
        { map = "7,2", path = "right", gather = false, fight = false },
        { map = "2,-2", path = "left", gather = false, fight = false },
        { map = "1,-2", path = "bottom", gather = false, fight = false },
        { map = "1,-1", path = "right", gather = false, fight = false },
        { map = "2,-1", path = "bottom", gather = false, fight = false },
        { map = "2,0", path = "bottom", gather = false, fight = false },
        { map = "2,1", path = "bottom", gather = false, fight = false },
        { map = "2,2", path = "right", gather = false, fight = false },
        { map = "3,2", path = "right", gather = false, fight = false },
        { map = "4,2", path = "right", gather = false, fight = false },
        { map = "5,2", path = "right", gather = false, fight = false },
        { map = "6,2", path = "right", gather = false, fight = false },
        { map = "9,2", path = "left", gather = false, fight = false },
        { map = "8,1", path = "bottom", gather = false, fight = false },
        { map = "8,3", path = "top", gather = false, fight = false },
        { map = "7,3", path = "top", gather = false, fight = false },
        { map = "6,3", path = "top", gather = false, fight = false },
        { map = "5,3", path = "top", gather = false, fight = false },
        { map = "4,3", path = "top", gather = false, fight = false },
        { map = "3,3", path = "top", gather = false, fight = false },
        { map = "2,3", path = "top", gather = false, fight = false },
        { map = "1,2", path = "right", gather = false, fight = false },
        { map = "1,1", path = "right", gather = false, fight = false },
        { map = "1,0", path = "right", gather = false, fight = false },
        { map = "0,-1", path = "right", gather = false, fight = false },
        { map = "0,-2", path = "right", gather = false, fight = false },
        { map = "1,-3", path = "bottom", gather = false, fight = false },
        { map = "2,-3", path = "bottom", gather = false, fight = false },
        { map = "3,-2", path = "left", gather = false, fight = false },
        { map = "3,-1", path = "left", gather = false, fight = false },
        { map = "3,0", path = "left", gather = false, fight = false },
        { map = "3,1", path = "bottom", gather = false, fight = false },
        { map = "4,1", path = "bottom", gather = false, fight = false },
        { map = "5,1", path = "bottom", gather = false, fight = false },
        { map = "6,1", path = "bottom", gather = false, fight = false },
        { map = "7,1", path = "bottom", gather = false, fight = false },
        { map = "5,7", path = "top", gather = false, fight = false },
        { map = "5,6", path = "top", gather = false, fight = false },
        { map = "5,5", path = "top", gather = false, fight = false },
        { map = "5,4", path = "top", gather = false, fight = false },
        { map = "6,4", path = "left", gather = false, fight = false },
        { map = "6,5", path = "left", gather = false, fight = false },
        { map = "6,6", path = "left", gather = false, fight = false },
        { map = "6,7", path = "left", gather = false, fight = false },
        { map = "5,8", path = "top", gather = false, fight = false },
        { map = "4,7", path = "right", gather = false, fight = false },
        { map = "4,6", path = "right", gather = false, fight = false },
        { map = "4,5", path = "right", gather = false, fight = false },
        { map = "4,4", path = "right", gather = false, fight = false },
        { map = "8,2",  gather = false, fight = true, custom = nettoyerInventaire },
    }
end

function bank()
    return {
        { map = "9,2", path = "left" },
        { map = "8,2", path = "left" },
        { map = "7,2", path = "left" },
        { map = "6,2", path = "left" },
        { map = "5,2", path = "left" },
        { map = "4,2", path = "left" },
        { map = "3,2", path = "left" },
        { map = "2,2", path = "top" },
        { map = "2,1", path = "top" },
        { map = "2,0", path = "top" },
        { map = "2,-1", path = "top" },
        { map = "2,-2", custom = lockedCustom("leader_then_mules", deposerBanque) },
        { map = "1674", custom = lockedCustom("leader_then_mules", sortirBanque)  },
    }
end