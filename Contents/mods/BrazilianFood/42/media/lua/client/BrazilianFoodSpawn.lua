local debugItems = false

local function giveItems()
    if not debugItems then return end
    local player = getSpecificPlayer(0)
    if not player then return end
    local inv = player:getInventory()
    inv:AddItem("BrazilianFood.Guarana")
    inv:AddItem("BrazilianFood.GuaranaJesus")
    inv:AddItem("BrazilianFood.Dolly")
    inv:AddItem("BrazilianFood.CoroteFull")
end

Events.OnGameStart.Add(giveItems)