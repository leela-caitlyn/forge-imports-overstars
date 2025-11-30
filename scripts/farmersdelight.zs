craftingTable.removeByName("farmersdelight:stove");
craftingTable.removeByName("farmersdelight:cooking_pot");
craftingTable.removeByName("farmersdelight:skillet");

craftingTable.addShaped("stove", <item:farmersdelight:stove>, [
    [<item:create:iron_sheet>, <item:createaddition:zinc_sheet>, <item:create:iron_sheet>],
    [<item:minecraft:bricks>, <item:minecraft:air>, <item:minecraft:bricks>],
    [<item:minecraft:bricks>, <item:minecraft:campfire>, <item:minecraft:bricks>]
]);
craftingTable.addShaped("cooking_pot", <item:farmersdelight:cooking_pot>, [
    [<item:minecraft:brick>, <item:minecraft:wooden_shovel>, <item:minecraft:brick>],
    [<item:create:iron_sheet>, <item:minecraft:water_bucket>, <item:create:iron_sheet>],
    [<item:createaddition:zinc_sheet>, <item:create:iron_sheet>, <item:createaddition:zinc_sheet>]
]);
craftingTable.addShaped("skillet", <item:farmersdelight:skillet>, [
    [<item:minecraft:air>, <item:createaddition:zinc_sheet>, <item:create:iron_sheet>],
    [<item:minecraft:air>, <item:create:iron_sheet>, <item:createaddition:zinc_sheet>],
    [<item:minecraft:brick>, <item:minecraft:air>, <item:minecraft:air>]
]);