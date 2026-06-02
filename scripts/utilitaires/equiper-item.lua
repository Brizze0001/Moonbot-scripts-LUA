-- Équipe un item
local item = inventory.findByTemplate(IDDELITEM)
if item then
    inventory.equipItem(item.uid)
    global.printSuccess("Item équipé !")
else
    global.printError("Item introuvable en inventaire !")
end
