function pnjgoastrub()
  npc.npc(-1, 3)
  npc.reply(1)
end

function move()
    return {
        { map = "10284", path = "left" },
        { map = "10323", path = "left" },
        { map = "10273", path = "bottom" },
        { map = "10337", path = "right" },
        { map = "10258", path = "right" },
        { map = "10295", path = "right" },
        { map = "10297", path = "right" },
        { map = "10301", path = "right" },
        { map = "10302", path = "right" },
        { map = "10312", path = "right" },
        { map = "10313", path = "bottom" },
        { map = "10319", path = "right" },
        { map = "10317", path = "right" },
        { map = "10318", custom=pnjgoastrub },

    }
end

function bank()
    map.moveTowardMap(7549)
return 
{
         { map = "7549", npcBank = true},
}
end