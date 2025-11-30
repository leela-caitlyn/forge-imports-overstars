craftingTable.removeByName("immersive_aircraft:hull");
craftingTable.removeByName("immersive_aircraft:enhanced_propeller");
craftingTable.removeByName("immersive_aircraft:airship");
craftingTable.removeByName("immersive_aircraft:warship");
craftingTable.removeByName("immersive_aircraft:biplane");
craftingTable.removeByName("immersive_aircraft:gyrodyne");
craftingTable.removeByName("immersive_aircraft:quadrocopter");

craftingTable.addShaped("hull", <item:immersive_aircraft:hull>, [
    [<tag:items:minecraft:logs>, <tag:items:minecraft:logs>, <tag:items:minecraft:logs>],
    [<item:create:iron_sheet>, <item:create:iron_sheet>, <item:create:iron_sheet>],
    [<tag:items:minecraft:logs>, <tag:items:minecraft:logs>, <tag:items:minecraft:logs>]
]);
craftingTable.addShaped("enhanced_propeller", <item:immersive_aircraft:enhanced_propeller>, [
    [<item:minecraft:copper_ingot>, <item:minecraft:copper_ingot>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:create:propeller>, <item:minecraft:air>],
    [<item:minecraft:air>, <item:minecraft:copper_ingot>, <item:minecraft:copper_ingot>]
]);
craftingTable.addShaped("airship", <item:immersive_aircraft:airship>, [
    [<item:create:white_sail>, <item:create:white_sail>, <item:create:white_sail>],
    [<item:create:white_sail>, <item:create:white_sail>, <item:create:white_sail>],
    [<item:immersive_aircraft:hull>, <item:immersive_aircraft:hull>, <item:immersive_aircraft:engine>]
]);
craftingTable.addShaped("warship", <item:immersive_aircraft:warship>, [
    [<item:create:white_sail>, <item:immersive_aircraft:hull>, <item:create:white_sail>],
    [<item:immersive_aircraft:engine>, <item:immersive_aircraft:cargo_airship>, <item:immersive_aircraft:engine>],
    [<item:immersive_aircraft:hull>, <item:immersive_aircraft:industrial_gears>, <item:immersive_aircraft:hull>]
]);
craftingTable.addShaped("biplane", <item:immersive_aircraft:biplane>, [
    [<item:minecraft:air>, <item:immersive_aircraft:hull>, <item:minecraft:air>],
    [<item:immersive_aircraft:hull>, <item:immersive_aircraft:engine>, <item:create:propeller>],
    [<item:minecraft:air>, <item:immersive_aircraft:hull>, <item:minecraft:air>]
]);
craftingTable.addShaped("gyrodyne", <item:immersive_aircraft:gyrodyne>, [
    [<item:minecraft:air>, <item:create:white_sail>, <item:minecraft:air>],
    [<item:immersive_aircraft:hull>, <item:create:propeller>, <item:immersive_aircraft:hull>],
    [<item:minecraft:air>, <item:create:white_sail>, <item:minecraft:air>]
]);
craftingTable.addShaped("quadrocopter", <item:immersive_aircraft:quadrocopter>, [
    [<item:create:propeller>, <item:minecraft:bamboo>, <item:create:propeller>],
    [<item:minecraft:bamboo>, <item:immersive_aircraft:engine>, <item:minecraft:bamboo>],
    [<item:create:propeller>, <item:minecraft:bamboo>, <item:create:propeller>]
]);