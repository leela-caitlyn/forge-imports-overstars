furnace.remove(<item:minecraft:netherite_scrap>);
craftingTable.removeByName("minecraft:netherite_ingot");
blastFurnace.removeByInput(<item:minecraft:ancient_debris>);

<recipetype:immersiveengineering:blast_furnace>.addRecipe("debris_to_scrap", <item:minecraft:ancient_debris>, 1000, <item:minecraft:netherite_scrap>, <item:minecraft:bone>);
<recipetype:create:mixing>.addRecipe("netherite", <constant:create:heat_condition:heated>, [<item:minecraft:gold_ingot> % 50, <item:minecraft:netherite_ingot> % 100], [<item:minecraft:netherite_scrap> * 4, <item:minecraft:gold_ingot> * 4, <item:minecraft:nether_wart> * 2], [], 200);