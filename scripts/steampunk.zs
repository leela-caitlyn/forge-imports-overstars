mods.itemstages.ItemStages.createModRestriction("create", "steampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.createModRestriction("create_enchantment_industry", "steampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.createModRestriction("create_sa", "steampunk").preventInventory(false).preventPickup(false).preventPickup(false);

mods.recipestages.Recipes.setRecipeStageByMod("steampunk", "create");
mods.recipestages.Recipes.setRecipeStageByMod("steampunk", "create_enchantment_industry");
mods.recipestages.Recipes.setRecipeStageByMod("steampunk", "create_sa");