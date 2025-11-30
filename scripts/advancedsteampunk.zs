mods.itemstages.ItemStages.createModRestriction("createaddition", "advancedsteampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.createModRestriction("createdieselgenerators", "advancedsteampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.createModRestriction("railways", "advancedsteampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.createModRestriction("bellsandwhistles", "advancedsteampunk").preventInventory(false).preventPickup(false);

mods.recipestages.Recipes.setRecipeStageByMod("advancedsteampunk", "createaddition");
mods.recipestages.Recipes.setRecipeStageByMod("advancedsteampunk", "createdieselgenerators");
mods.recipestages.Recipes.setRecipeStageByMod("advancedsteampunk", "railways");
mods.recipestages.Recipes.setRecipeStageByMod("advancedsteampunk", "bellsandwhistles");

mods.itemstages.ItemStages.restrict(<item:create:brass_tunnel>, "advancedsteampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.restrict(<item:create:brass_funnel>, "advancedsteampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.restrict(<item:create:flywheel>, "advancedsteampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.restrict(<item:create:brass_hand>, "advancedsteampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.restrict(<item:create:brass_sheet>, "advancedsteampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.restrict(<item:create:deployer>, "advancedsteampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.restrict(<item:create:precision_mechanism>, "advancedsteampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.restrict(<item:create:rotation_speed_controller>, "advancedsteampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.restrict(<item:create:mechanical_arm>, "advancedsteampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.restrict(<item:create:brass_casing>, "advancedsteampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.restrict(<item:create:railway_casing>, "advancedsteampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.restrict(<tag:items:create:tracks>, "advancedsteampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.restrict(<item:create:track_station>, "advancedsteampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.restrict(<item:create:controls>, "advancedsteampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.restrict(<item:create:track_signal>, "advancedsteampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.restrict(<item:create:track_observer>, "advancedsteampunk").preventInventory(false).preventPickup(false);
mods.itemstages.ItemStages.restrict(<item:create:mechanical_crafter>, "advancedsteampunk").preventInventory(false).preventPickup(false);