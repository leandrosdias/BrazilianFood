-- Liga ingredientes vanilla as receitas evoluidas do BrazilianFood.
-- Itens nao encontrados aparecem no console.txt como [BrazilianFood].

local RECIPES = {
    { "Base.Salt",            "BRFTapiocaSalgada:5;BRFFeijoada:5" },
    { "Base.MincedMeat",      "BRFTapiocaSalgada:2" },
    { "Base.HamSlice",        "BRFTapiocaSalgada:5" },
    { "Base.Chicken",         "BRFTapiocaSalgada:2" },
    { "Base.Cheese",          "BRFTapiocaSalgada:2" },
    { "Base.Tomato",          "BRFTapiocaSalgada:10" },
    { "Base.Processedcheese", "BRFTapiocaSalgada:2" },

    { "Base.Honey",           "BRFTapiocaDoce:2" },
    { "Base.Chocolate",       "BRFTapiocaDoce:20" },
    { "Base.Pineapple",       "BRFTapiocaDoce:2" },
    { "Base.Banana",          "BRFTapiocaDoce:2" },
    { "Base.Orange",          "BRFTapiocaDoce:2" },
    { "Base.Mango",           "BRFTapiocaDoce:2" },
    { "farming.Strewberrie",  "BRFTapiocaDoce:2" },

    { "Base.DriedBlackBeans", "BRFFeijaoPreto:10" },

    { "Base.Pepperoni",       "BRFFeijoada:5" },
    { "Base.PorkChop",        "BRFFeijoada:5" },
    { "Base.OilOlive",        "BRFFeijoada:5" },
    { "Base.OilVegetable",    "BRFFeijoada:5" },
    { "Base.PepperHabanero",  "BRFFeijoada:2" },
    { "Base.PepperJalapeno",  "BRFFeijoada:2" },
    { "Base.Pepper",          "BRFFeijoada:2" },
    { "Base.Bacon",           "BRFFeijoada:2" },
}

local function findItem(fullName)
    local sm = ScriptManager.instance
    local item = sm:getItem(fullName)
    if item then return item end
    -- no B42 muitos modulos foram unificados em Base
    local short = fullName:match("%.(.+)$")
    if short then
        return sm:getItem("Base." .. short)
    end
    return nil
end

local function TweakRecipes()
    for _, entry in ipairs(RECIPES) do
        local item = findItem(entry[1])
        if item then
            item:DoParam("EvolvedRecipe = " .. entry[2])
        else
            print("[BrazilianFood] item nao encontrado: " .. entry[1])
        end
    end
end

TweakRecipes()

print("[BrazilianFood] evolvedtweak carregado")
