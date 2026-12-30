-- Adiciona os itens do BrazilianFood as listas de loot EXISTENTES.
-- Nao substitui nenhuma lista do jogo: so acrescenta entradas.

local PROCEDURAL = {
    ["BandPracticeFridge"] = { {"BrazilianFood.Guarana", 4}, {"BrazilianFood.GuaranaJesus", 4}, {"BrazilianFood.Dolly", 4}, {"BrazilianFood.PaoDeQueijoCongelado", 2}, {"BrazilianFood.BolinhoCaipira", 1}, {"BrazilianFood.CoxinhaCrua", 4}, {"BrazilianFood.MassaBrigadeiro", 2}, {"BrazilianFood.Brigadeiro", 1} },
    ["BarCounterMisc"] = { {"BrazilianFood.Guarana", 10}, {"BrazilianFood.GuaranaJesus", 10}, {"BrazilianFood.Fofura", 10}, {"BrazilianFood.Dolly", 6} },
    ["CafeteriaDrinks"] = { {"BrazilianFood.Guarana", 8}, {"BrazilianFood.GuaranaJesus", 8}, {"BrazilianFood.Dolly", 8} },
    ["ClassroomDesk"] = { {"BrazilianFood.Guarana", 1}, {"BrazilianFood.Fofura", 1}, {"BrazilianFood.Bis", 1} },
    ["CrateSodaCans"] = { {"BrazilianFood.Guarana", 20}, {"BrazilianFood.Guarana", 10}, {"BrazilianFood.GuaranaJesus", 20}, {"BrazilianFood.GuaranaJesus", 10} },
    ["FridgeBreakRoom"] = { {"BrazilianFood.Guarana", 4}, {"BrazilianFood.GuaranaJesus", 4}, {"BrazilianFood.Dolly", 4}, {"BrazilianFood.PaoDeQueijoCongelado", 3}, {"BrazilianFood.BolinhoCaipira", 2}, {"BrazilianFood.CoxinhaCrua", 6} },
    ["FridgeOffice"] = { {"BrazilianFood.Guarana", 4}, {"BrazilianFood.GuaranaJesus", 4}, {"BrazilianFood.Dolly", 4}, {"BrazilianFood.PaoDeQueijoCongelado", 5}, {"BrazilianFood.CoxinhaCrua", 10} },
    ["FridgeSoda"] = { {"BrazilianFood.Guarana", 20}, {"BrazilianFood.Guarana", 10}, {"BrazilianFood.GuaranaJesus", 20}, {"BrazilianFood.GuaranaJesus", 10}, {"BrazilianFood.Dolly", 20}, {"BrazilianFood.Dolly", 10} },
    ["FridgeTrailerPark"] = { {"BrazilianFood.Guarana", 2}, {"BrazilianFood.GuaranaJesus", 2}, {"BrazilianFood.Dolly", 2}, {"BrazilianFood.PaoDeQueijoCongelado", 6}, {"BrazilianFood.BolinhoCaipira", 3}, {"BrazilianFood.CoxinhaCrua", 12} },
    ["GasStorageCombo"] = { {"BrazilianFood.Guarana", 10}, {"BrazilianFood.GuaranaJesus", 10}, {"BrazilianFood.Fofura", 10}, {"BrazilianFood.Dolly", 10}, {"BrazilianFood.PipocaDoce", 8}, {"BrazilianFood.BolachaDoce", 8}, {"BrazilianFood.Bis", 10} },
    ["GigamartBottles"] = { {"BrazilianFood.Guarana", 20}, {"BrazilianFood.Guarana", 10}, {"BrazilianFood.GuaranaJesus", 20}, {"BrazilianFood.GuaranaJesus", 10}, {"BrazilianFood.Dolly", 20}, {"BrazilianFood.Dolly", 10} },
    ["KitchenBottles"] = { {"BrazilianFood.Guarana", 10}, {"BrazilianFood.GuaranaJesus", 10}, {"BrazilianFood.Dolly", 8}, {"BrazilianFood.Dolly", 8}, {"BrazilianFood.CoroteFull", 2} },
    ["MotelFridge"] = { {"BrazilianFood.Guarana", 6}, {"BrazilianFood.GuaranaJesus", 6}, {"BrazilianFood.Dolly", 6}, {"BrazilianFood.Dolly", 6}, {"BrazilianFood.CoroteFull", 2} },
    ["StoreShelfCombo"] = { {"BrazilianFood.Guarana", 10}, {"BrazilianFood.GuaranaJesus", 10}, {"BrazilianFood.Fofura", 10}, {"BrazilianFood.Dolly", 10}, {"BrazilianFood.Dolly", 20}, {"BrazilianFood.PipocaDoce", 8}, {"BrazilianFood.BolachaDoce", 8}, {"BrazilianFood.Bis", 10} },
    ["StoreShelfDrinks"] = { {"BrazilianFood.Guarana", 20}, {"BrazilianFood.Guarana", 10}, {"BrazilianFood.GuaranaJesus", 20}, {"BrazilianFood.GuaranaJesus", 10}, {"BrazilianFood.Dolly", 20}, {"BrazilianFood.Dolly", 10} },
    ["TheatreDrinks"] = { {"BrazilianFood.Guarana", 20}, {"BrazilianFood.Guarana", 10}, {"BrazilianFood.GuaranaJesus", 20}, {"BrazilianFood.GuaranaJesus", 10}, {"BrazilianFood.Dolly", 20}, {"BrazilianFood.Dolly", 20}, {"BrazilianFood.Dolly", 10}, {"BrazilianFood.Dolly", 10} },
    ["FreezerGeneric"] = { {"BrazilianFood.Acai", 10}, {"BrazilianFood.PaoDeQueijoCongelado", 3}, {"BrazilianFood.BolinhoCaipira", 5}, {"BrazilianFood.CoxinhaCrua", 6}, {"BrazilianFood.MassaBrigadeiro", 1}, {"BrazilianFood.Brigadeiro", 8} },
    ["FreezerRich"] = { {"BrazilianFood.Acai", 10} },
    ["FreezerTrailerPark"] = { {"BrazilianFood.Acai", 10} },
    ["FreezerIceCream"] = { {"BrazilianFood.Acai", 50}, {"BrazilianFood.Acai", 20}, {"BrazilianFood.Acai", 20}, {"BrazilianFood.Acai", 10}, {"BrazilianFood.Acai", 10} },
    ["TheatreKitchenFreezer"] = { {"BrazilianFood.Acai", 50}, {"BrazilianFood.Acai", 20}, {"BrazilianFood.Acai", 20}, {"BrazilianFood.Acai", 10}, {"BrazilianFood.Acai", 10} },
    ["CafeteriaSnacks"] = { {"BrazilianFood.Fofura", 8}, {"BrazilianFood.Bis", 10}, {"BrazilianFood.Bis", 10} },
    ["CrateChips"] = { {"BrazilianFood.Fofura", 20}, {"BrazilianFood.Fofura", 10} },
    ["GigamartCrisps"] = { {"BrazilianFood.Fofura", 20}, {"BrazilianFood.Fofura", 10} },
    ["GroceryStorageCrate1"] = { {"BrazilianFood.Fofura", 1}, {"BrazilianFood.Pacoquinha", 1}, {"BrazilianFood.Yoki", 1}, {"BrazilianFood.Bis", 1} },
    ["KitchenDryFood"] = { {"BrazilianFood.Fofura", 4}, {"BrazilianFood.Yoki", 10}, {"BrazilianFood.Bis", 6} },
    ["PrisonCellRandom"] = { {"BrazilianFood.Fofura", 10}, {"BrazilianFood.CoroteFull", 0.01}, {"BrazilianFood.Bis", 4} },
    ["StoreShelfSnacks"] = { {"BrazilianFood.Fofura", 10}, {"BrazilianFood.PipocaDoce", 8}, {"BrazilianFood.BolachaDoce", 8}, {"BrazilianFood.Bis", 8} },
    ["BakeryKitchenBaking"] = { {"BrazilianFood.FarinhaTapioca", 10}, {"BrazilianFood.FarinhaTapioca", 20} },
    ["ChineseKitchenBaking"] = { {"BrazilianFood.FarinhaTapioca", 20}, {"BrazilianFood.FarinhaTapioca", 10} },
    ["CrateFlour"] = { {"BrazilianFood.FarinhaTapioca", 50}, {"BrazilianFood.FarinhaTapioca", 20}, {"BrazilianFood.FarinhaTapioca", 20}, {"BrazilianFood.FarinhaTapioca", 10}, {"BrazilianFood.FarinhaTapioca", 10} },
    ["GigamartBakingMisc"] = { {"BrazilianFood.FarinhaTapioca", 20}, {"BrazilianFood.FarinhaTapioca", 10} },
    ["ItalianKitchenBaking"] = { {"BrazilianFood.FarinhaTapioca", 10}, {"BrazilianFood.FarinhaTapioca", 20}, {"BrazilianFood.Yoki", 10}, {"BrazilianFood.Yoki", 20} },
    ["JaysKitchenBaking"] = { {"BrazilianFood.FarinhaTapioca", 20}, {"BrazilianFood.FarinhaTapioca", 10} },
    ["KitchenBaking"] = { {"BrazilianFood.FarinhaTapioca", 10}, {"BrazilianFood.Bis", 8} },
    ["PizzaKitchenBaking"] = { {"BrazilianFood.FarinhaTapioca", 10}, {"BrazilianFood.FarinhaTapioca", 20} },
    ["StoreKitchenBaking"] = { {"BrazilianFood.FarinhaTapioca", 10}, {"BrazilianFood.FarinhaTapioca", 20} },
    ["WesternKitchenBaking"] = { {"BrazilianFood.FarinhaTapioca", 20}, {"BrazilianFood.FarinhaTapioca", 10} },
    ["CandyStoreSnacks"] = { {"BrazilianFood.Pacoquinha", 10}, {"BrazilianFood.Bis", 10} },
    ["GigamartCandy"] = { {"BrazilianFood.Pacoquinha", 10}, {"BrazilianFood.Bis", 10} },
    ["CrateSodaBottles"] = { {"BrazilianFood.Dolly", 50}, {"BrazilianFood.Dolly", 20}, {"BrazilianFood.Dolly", 20}, {"BrazilianFood.Dolly", 10}, {"BrazilianFood.Dolly", 10} },
    ["FridgeBottles"] = { {"BrazilianFood.Dolly", 20}, {"BrazilianFood.Dolly", 20}, {"BrazilianFood.Dolly", 10}, {"BrazilianFood.Dolly", 10} },
    ["FridgeGeneric"] = { {"BrazilianFood.Dolly", 2} },
    ["FridgeRich"] = { {"BrazilianFood.Dolly", 2}, {"BrazilianFood.PaoDeQueijoCongelado", 2}, {"BrazilianFood.BolinhoCaipira", 2}, {"BrazilianFood.CoxinhaCrua", 4}, {"BrazilianFood.MassaBrigadeiro", 2}, {"BrazilianFood.Brigadeiro", 1} },
    ["CratePasta"] = { {"BrazilianFood.Yoki", 50}, {"BrazilianFood.Yoki", 20}, {"BrazilianFood.Yoki", 20}, {"BrazilianFood.Yoki", 10}, {"BrazilianFood.Yoki", 10} },
    ["GigamartDryGoods"] = { {"BrazilianFood.Yoki", 10} },
    ["BarCounterLiquor"] = { {"BrazilianFood.CoroteFull", 20}, {"BrazilianFood.CoroteFull", 10} },
    ["BarCounterWeapon"] = { {"BrazilianFood.CoroteFull", 20}, {"BrazilianFood.CoroteFull", 10} },
    ["BarShelfLiquor"] = { {"BrazilianFood.CoroteFull", 20}, {"BrazilianFood.CoroteFull", 10} },
    ["DishCabinetGeneric"] = { {"BrazilianFood.CoroteFull", 4} },
    ["DishCabinetLiquor"] = { {"BrazilianFood.CoroteFull", 20}, {"BrazilianFood.CoroteFull", 10} },
    ["DrugShackDrugs"] = { {"BrazilianFood.CoroteFull", 20}, {"BrazilianFood.CoroteFull", 10} },
    ["FoodGourmet"] = { {"BrazilianFood.CoroteFull", 20}, {"BrazilianFood.CoroteFull", 10} },
    ["JanitorMisc"] = { {"BrazilianFood.CoroteFull", 0.1} },
    ["MechanicShelfMisc"] = { {"BrazilianFood.CoroteFull", 0.1} },
    ["OfficeDesk"] = { {"BrazilianFood.CoroteFull", 0.1} },
    ["OfficeDeskHome"] = { {"BrazilianFood.CoroteFull", 0.5} },
    ["PlankStashGun"] = { {"BrazilianFood.CoroteFull", 2} },
    ["PlankStashMagazine"] = { {"BrazilianFood.CoroteFull", 2} },
    ["PlankStashMoney"] = { {"BrazilianFood.CoroteFull", 2} },
    ["PoliceDesk"] = { {"BrazilianFood.CoroteFull", 0.1} },
    ["SafehouseMedical"] = { {"BrazilianFood.CoroteFull", 10} },
    ["StoreShelfWhiskey"] = { {"BrazilianFood.CoroteFull", 50}, {"BrazilianFood.CoroteFull", 20}, {"BrazilianFood.CoroteFull", 20}, {"BrazilianFood.CoroteFull", 10}, {"BrazilianFood.CoroteFull", 10} },
    ["WhiskeyBottlingFull"] = { {"BrazilianFood.CoroteFull", 50}, {"BrazilianFood.CoroteFull", 20}, {"BrazilianFood.CoroteFull", 20}, {"BrazilianFood.CoroteFull", 10}, {"BrazilianFood.CoroteFull", 10} },
    ["CrateChocolate"] = { {"BrazilianFood.Bis", 50}, {"BrazilianFood.Bis", 20}, {"BrazilianFood.Bis", 20}, {"BrazilianFood.Bis", 10}, {"BrazilianFood.Bis", 10} },
    ["KitchenBreakfast"] = { {"BrazilianFood.Bis", 8} },
    ["TheatreSnacks"] = { {"BrazilianFood.Bis", 8} },
}

local SUBURBS = {
    ["all.vendingpop"] = { {"BrazilianFood.Guarana", 10}, {"BrazilianFood.GuaranaJesus", 10}, {"BrazilianFood.Dolly", 10} },
    ["Bag_Schoolbag"] = { {"BrazilianFood.Guarana", 1}, {"BrazilianFood.Fofura", 1}, {"BrazilianFood.Bis", 1} },
    ["GroceryBag1"] = { {"BrazilianFood.Guarana", 4}, {"BrazilianFood.GuaranaJesus", 4}, {"BrazilianFood.Fofura", 1}, {"BrazilianFood.FarinhaTapioca", 1}, {"BrazilianFood.Pacoquinha", 1}, {"BrazilianFood.Dolly", 2}, {"BrazilianFood.Yoki", 1}, {"BrazilianFood.Bis", 1} },
    ["GroceryBag3"] = { {"BrazilianFood.Guarana", 10}, {"BrazilianFood.GuaranaJesus", 10}, {"BrazilianFood.Fofura", 10}, {"BrazilianFood.Pacoquinha", 10}, {"BrazilianFood.Dolly", 10}, {"BrazilianFood.Bis", 20} },
    ["GroceryBag5"] = { {"BrazilianFood.Guarana", 50}, {"BrazilianFood.Guarana", 10}, {"BrazilianFood.GuaranaJesus", 50}, {"BrazilianFood.GuaranaJesus", 10}, {"BrazilianFood.Fofura", 50}, {"BrazilianFood.Fofura", 10}, {"BrazilianFood.Dolly", 50}, {"BrazilianFood.Dolly", 10} },
    ["Bag_Satchel"] = { {"BrazilianFood.Guarana", 1}, {"BrazilianFood.Fofura", 10} },
    ["all.vendingsnack"] = { {"BrazilianFood.Fofura", 10} },
    ["Bag_ALICEpack"] = { {"BrazilianFood.Fofura", 1}, {"BrazilianFood.Bis", 1} },
    ["Bag_BigHikingBag"] = { {"BrazilianFood.Fofura", 1}, {"BrazilianFood.Bis", 1} },
    ["Bag_FoodSnacks"] = { {"BrazilianFood.Fofura", 10}, {"BrazilianFood.PipocaDoce", 10}, {"BrazilianFood.BolachaDoce", 10}, {"BrazilianFood.Bis", 20}, {"BrazilianFood.Bis", 10} },
    ["Bag_NormalHikingBag"] = { {"BrazilianFood.Fofura", 1}, {"BrazilianFood.Bis", 1} },
    ["Bag_SurvivorBag"] = { {"BrazilianFood.Fofura", 20} },
    ["Bag_WorkerBag"] = { {"BrazilianFood.Fofura", 10}, {"BrazilianFood.Bis", 8} },
    ["GroceryBag4"] = { {"BrazilianFood.FarinhaTapioca", 100}, {"BrazilianFood.FarinhaTapioca", 20} },
    ["GroceryBag2"] = { {"BrazilianFood.Yoki", 2} },
    ["all.Outfit_Bandit"] = { {"BrazilianFood.CoroteFull", 0.1} },
    ["all.Outfit_Biker"] = { {"BrazilianFood.CoroteFull", 0.1} },
    ["all.Outfit_Hobbo"] = { {"BrazilianFood.CoroteFull", 0.1} },
    ["all.Outfit_Punk"] = { {"BrazilianFood.CoroteFull", 10} },
    ["all.Outfit_Raider"] = { {"BrazilianFood.CoroteFull", 0.1} },
    ["all.Outfit_Redneck"] = { {"BrazilianFood.CoroteFull", 0.1} },
    ["all.Outfit_Teacher"] = { {"BrazilianFood.CoroteFull", 0.1} },
    ["all.Outfit_Varsity"] = { {"BrazilianFood.CoroteFull", 0.1} },
    ["Lunchbag"] = { {"BrazilianFood.Bis", 10} },
    ["Lunchbox"] = { {"BrazilianFood.Bis", 10} },
    ["Lunchbox2"] = { {"BrazilianFood.Bis", 10} },
}

local function addItems(target, entries, label)
    if not target then
        print("[BrazilianFood] lista nao encontrada: " .. label)
        return
    end
    if not target.items then target.items = {} end
    for _, e in ipairs(entries) do
        table.insert(target.items, e[1])
        table.insert(target.items, e[2])
    end
end

local function getSuburbs(path)
    local t = SuburbsDistributions
    for key in string.gmatch(path, "[^%.]+") do
        if type(t) ~= "table" then return nil end
        t = t[key]
    end
    return t
end

local function BrazilianFoodDistributions()
    for name, entries in pairs(PROCEDURAL) do
        addItems(ProceduralDistributions.list[name], entries, "Procedural." .. name)
    end
    for path, entries in pairs(SUBURBS) do
        addItems(getSuburbs(path), entries, "Suburbs." .. path)
    end
end

Events.OnPreDistributionMerge.Add(BrazilianFoodDistributions)
