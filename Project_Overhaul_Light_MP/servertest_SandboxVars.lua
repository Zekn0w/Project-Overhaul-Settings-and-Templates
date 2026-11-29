SandboxVars = {
    VERSION = 6,
    -- Changing this also sets the "Population Multiplier" in Advanced Zombie Options. Default = Normal
    -- 1 = Insane
    -- 2 = Very High
    -- 3 = High
    -- 4 = Normal
    -- 5 = Low
    -- 6 = None
    Zombies = 1,
    -- How zombies are distributed across the map. Default = Urban Focused
    -- 1 = Urban Focused
    -- 2 = Uniform
    Distribution = 1,
    -- Controls whether some randomization is applied to zombie distribution.
    ZombieVoronoiNoise = true,
    -- How frequently new zombies are added to the world. Default = None
    -- 1 = High
    -- 2 = Normal
    -- 3 = Low
    -- 4 = None
    ZombieRespawn = 4,
    -- Zombie allowed to migrate to empty cells.
    ZombieMigrate = true,
    -- Default = 1 Hour, 30 Minutes
    -- 1 = 15 Minutes
    -- 2 = 30 Minutes
    -- 3 = 1 Hour
    -- 4 = 1 Hour, 30 Minutes
    -- 5 = 2 Hours
    -- 6 = 3 Hours
    -- 7 = 4 Hours
    -- 8 = 5 Hours
    -- 9 = 6 Hours
    -- 10 = 7 Hours
    -- 11 = 8 Hours
    -- 12 = 9 Hours
    -- 13 = 10 Hours
    -- 14 = 11 Hours
    -- 15 = 12 Hours
    -- 16 = 13 Hours
    -- 17 = 14 Hours
    -- 18 = 15 Hours
    -- 19 = 16 Hours
    -- 20 = 17 Hours
    -- 21 = 18 Hours
    -- 22 = 19 Hours
    -- 23 = 20 Hours
    -- 24 = 21 Hours
    -- 25 = 22 Hours
    -- 26 = 23 Hours
    -- 27 = Real-time
    DayLength = 5,
    StartYear = 1,
    -- Month in which the game starts. Default = July
    -- 1 = January
    -- 2 = February
    -- 3 = March
    -- 4 = April
    -- 5 = May
    -- 6 = June
    -- 7 = July
    -- 8 = August
    -- 9 = September
    -- 10 = October
    -- 11 = November
    -- 12 = December
    StartMonth = 7,
    -- Day of the month in which the games starts.
    StartDay = 9,
    -- Hour of the day in which the game starts. Default = 9 AM
    -- 1 = 7 AM
    -- 2 = 9 AM
    -- 3 = 12 PM
    -- 4 = 2 PM
    -- 5 = 5 PM
    -- 6 = 9 PM
    -- 7 = 12 AM
    -- 8 = 2 AM
    -- 9 = 5 AM
    StartTime = 2,
    -- Whether the time of day changes naturally, or it's always day/night. Default = Normal
    -- 1 = Normal
    -- 2 = Endless Day
    -- 3 = Endless Night
    DayNightCycle = 1,
    -- Whether weather changes or remains at a single state. Default = Normal
    -- 1 = Normal
    -- 2 = No Weather
    -- 3 = Endless Rain
    -- 4 = Endless Storm
    -- 5 = Endless Snow
    -- 6 = Endless Blizzard
    ClimateCycle = 1,
    -- Whether fog occurs naturally, never occurs, or is always present. Default = Normal
    -- 1 = Normal
    -- 2 = No Fog
    -- 3 = Endless Fog
    FogCycle = 1,
    -- How long after the default start date (July 9, 1993) that plumbing fixtures (eg. sinks) stop being infinite sources of water. Default = 0 - 30 Days
    -- 1 = Instant
    -- 2 = 0 - 30 Days
    -- 3 = 0 - 2 Months
    -- 4 = 0 - 6 Months
    -- 5 = 0 - 1 Year
    -- 6 = 0 - 5 Years
    -- 7 = 2 - 6 Months
    -- 8 = 6 - 12 Months
    -- 9 = Disabled
    WaterShut = 2,
    -- How long after the default start date (July 9, 1993) that the world's electricity turns off for good. Default = 14 - 30 Days
    -- 1 = Instant
    -- 2 = 14 - 30 Days
    -- 3 = 14 Days - 2 Months
    -- 4 = 14 Days - 6 Months
    -- 5 = 14 Days - 1 Year
    -- 6 = 14 Days - 5 Years
    -- 7 = 2 - 6 Months
    -- 8 = 6 - 12 Months
    -- 9 = Disabled
    ElecShut = 7,
    -- How long alarm batteries can last for after the power shuts off. Default = 0 - 30 Days
    -- 1 = Instant
    -- 2 = 0 - 30 Days
    -- 3 = 0 - 2 Months
    -- 4 = 0 - 6 Months
    -- 5 = 0 - 1 Year
    -- 6 = 0 - 5 Years
    AlarmDecay = 3,
    -- How long after the default start date (July 9, 1993) that plumbing fixtures (eg. sinks) stop being infinite sources of water. Min: -1 Max: 2147483647 Default: 14
    WaterShutModifier = 14,
    -- How long after the default start date (July 9, 1993) that the world's electricity turns off for good. Min: -1 Max: 2147483647 Default: 14
    ElecShutModifier = 14,
    -- How long alarm batteries can last for after the power shuts off. Min: -1 Max: 2147483647 Default: 14
    AlarmDecayModifier = 14,
    -- Any food that can rot or spoil. Min: 0.00 Max: 4.00 Default: 0.80
    FoodLootNew = 2.0,
    -- All other items that can be read, including books, fliers, and newspapers. Min: 0.00 Max: 4.00 Default: 0.60
    LiteratureLootNew = 0.6,
    -- Books that provide skill XP multipliers. Min: 0.00 Max: 4.00 Default: 0.60
    SkillBookLoot = 0.2,
    -- Items that teach recipes. Min: 0.00 Max: 4.00 Default: 0.60
    RecipeResourceLoot = 0.6,
    -- Medicine, bandages and first aid tools. Min: 0.00 Max: 4.00 Default: 0.60
    MedicalLootNew = 0.05,
    -- Fishing Rods, Tents, camping gear etc. Min: 0.00 Max: 4.00 Default: 0.60
    SurvivalGearsLootNew = 0.2,
    -- Canned and dried food, beverages. Min: 0.00 Max: 4.00 Default: 0.60
    CannedFoodLootNew = 0.4,
    -- Weapons that are not tools in other categories. Min: 0.00 Max: 4.00 Default: 0.60
    WeaponLootNew = 2.0,
    -- Also includes weapon attachments. Min: 0.00 Max: 4.00 Default: 1.20
    RangedWeaponLootNew = 2.0,
    -- Loose ammo, boxes and magazines. Min: 0.00 Max: 4.00 Default: 0.60
    AmmoLootNew = 2.0,
    -- Vehicle parts and the tools needed to install them. Min: 0.00 Max: 4.00 Default: 0.60
    MechanicsLootNew = 0.2,
    -- Everything else. Also affects foraging for all items in Town/Road zones. Min: 0.00 Max: 4.00 Default: 0.80
    OtherLootNew = 2.0,
    -- All wearable items that are not containers. Min: 0.00 Max: 4.00 Default: 0.60
    ClothingLootNew = 0.6,
    -- Backpacks and other wearable/equippable containers, eg. cases. Min: 0.00 Max: 4.00 Default: 0.60
    ContainerLootNew = 2.0,
    -- Keys for buildings/cars, key rings, and locks. Min: 0.00 Max: 4.00 Default: 0.40
    KeyLootNew = 0.05,
    -- VHS tapes and CDs. Min: 0.00 Max: 4.00 Default: 0.60
    MediaLootNew = 2.0,
    -- Spiffo items, plushies, and other collectible keepsake items eg. Photos. Min: 0.00 Max: 4.00 Default: 0.60
    MementoLootNew = 2.0,
    -- Items that are used in cooking, including those (eg. knives) which can be weapons. Does not include food. Includes both usable and unusable items. Min: 0.00 Max: 4.00 Default: 0.60
    CookwareLootNew = 0.4,
    -- Items and weapons that are used as ingredients for crafting or building. This is a general category that does not include items belonging to other categories such as Cookware or Medical. Does not include Tools. Min: 0.00 Max: 4.00 Default: 0.60
    MaterialLootNew = 2.0,
    -- Items and weapons which are used in both animal and plant agriculture, such as Seeds, Trowels, or Shovels. Min: 0.00 Max: 4.00 Default: 0.60
    FarmingLootNew = 0.2,
    -- Items and weapons which are Tools but don't fit in other categories such as Mechanics or Farming. Min: 0.00 Max: 4.00 Default: 0.60
    ToolLootNew = 0.4,
    -- <BHC> [!] It is recommended that you DO NOT change this. [!] <RGB:1,1,1>   Can be used to adjust the number of rolls made on loot tables when spawning loot. Will not reduce the number of rolls below 1. Can negatively affect performance if set to high values. It is highly recommended that this not be changed. Min: 0.10 Max: 100.00 Default: 1.00
    RollsMultiplier = 1.0,
    -- A comma-separated list of item types that won't spawn as ordinary loot.
    LootItemRemovalList = "",
    -- If enabled, items on the Loot Item Removal List, or that have their rarity set to 'None', will not spawn in randomised world stories.
    RemoveStoryLoot = false,
    -- If enabled, items on the Loot Item Removal List, or that have their rarity set to 'None', will not spawn worn by, or attached to, zombies.
    RemoveZombieLoot = false,
    -- If greater than 0, the spawn of loot is increased relative to the number of nearby zombies,  with the effect multiplied by this number. Min: 0 Max: 20 Default: 0
    ZombiePopLootEffect = 0,
    -- Min: 0.00 Max: 0.20 Default: 0.05
    InsaneLootFactor = 0.05,
    -- Min: 0.05 Max: 0.60 Default: 0.20
    ExtremeLootFactor = 0.2,
    -- Min: 0.20 Max: 1.00 Default: 0.60
    RareLootFactor = 0.6,
    -- Min: 0.60 Max: 2.00 Default: 1.00
    NormalLootFactor = 1.0,
    -- Min: 1.00 Max: 3.00 Default: 2.00
    CommonLootFactor = 2.0,
    -- Min: 2.00 Max: 4.00 Default: 3.00
    AbundantLootFactor = 3.0,
    -- The global temperature. Default = Normal
    -- 1 = Very Cold
    -- 2 = Cold
    -- 3 = Normal
    -- 4 = Hot
    -- 5 = Very Hot
    Temperature = 3,
    -- How often it rains. Default = Normal
    -- 1 = Very Dry
    -- 2 = Dry
    -- 3 = Normal
    -- 4 = Rainy
    -- 5 = Very Rainy
    Rain = 4,
    -- Number of days until the erosion system (which adds vines, long grass, new trees etc. to the world) will reach 100% growth. Default = Slow (200 Days)
    -- 1 = Very Fast (20 Days)
    -- 2 = Fast (50 Days)
    -- 3 = Normal (100 Days)
    -- 4 = Slow (200 Days)
    -- 5 = Very Slow (500 Days)
    ErosionSpeed = 5,
    -- For a custom Erosion Speed. Zero means use the Erosion Speed option. Maximum is 36,500 days (approximately 100 years). Min: -1 Max: 36500 Default: 0
    ErosionDays = 0,
    -- The speed of plant growth. Default = Normal
    -- 1 = Very Fast
    -- 2 = Fast
    -- 3 = Normal
    -- 4 = Slow
    -- 5 = Very Slow
    Farming = 3,
    -- How long it takes for food to break down in a composter. Default = 2 Weeks
    -- 1 = 1 Week
    -- 2 = 2 Weeks
    -- 3 = 3 Weeks
    -- 4 = 4 Weeks
    -- 5 = 6 Weeks
    -- 6 = 8 Weeks
    -- 7 = 10 Weeks
    -- 8 = 12 Weeks
    CompostTime = 2,
    -- How fast the player's hunger, thirst, and fatigue will decrease. Default = Normal
    -- 1 = Very Fast
    -- 2 = Fast
    -- 3 = Normal
    -- 4 = Slow
    -- 5 = Very Slow
    StatsDecrease = 3,
    -- The abundance of items found in Foraging mode. Default = Normal
    -- 1 = Very Poor
    -- 2 = Poor
    -- 3 = Normal
    -- 4 = Abundant
    -- 5 = Very Abundant
    NatureAbundance = 2,
    -- How likely the player is to activate a house alarm when breaking into a new house. Default = Sometimes
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    Alarm = 5,
    -- How frequently the doors of homes and buildings will be locked when discovered. Default = Very Often
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    LockedHouses = 6,
    -- Spawn with Chips, a Water Bottle, a Small Backpack, a Baseball Bat, and a Hammer.
    StarterKit = false,
    -- Nutritional value of food affects the player's condition. Turning this off will stop the player gaining or losing weight.
    Nutrition = true,
    -- How fast that food will spoil, inside or outside of a fridge. Default = Normal
    -- 1 = Very Fast
    -- 2 = Fast
    -- 3 = Normal
    -- 4 = Slow
    -- 5 = Very Slow
    FoodRotSpeed = 3,
    -- How effective a fridge will be at keeping food fresh for longer. Default = Normal
    -- 1 = Very Low
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Very High
    -- 6 = No decay
    FridgeFactor = 3,
    -- When greater than 0, loot will not respawn in zones that have been visited within this number of in-game hours. Min: 0 Max: 2147483647 Default: 0
    SeenHoursPreventLootRespawn = 0,
    -- When greater than 0, after X hours, all containers in towns and trailer parks in the world will respawn loot. To spawn loot a container must have been looted at least once. Loot respawn is not impacted by visibility or subsequent looting. Min: 0 Max: 2147483647 Default: 0
    HoursForLootRespawn = 0,
    -- Containers with a number of items greater, or equal to, this setting will not respawn. Min: 0 Max: 2147483647 Default: 5
    MaxItemsForLootRespawn = 5,
    -- Items will not respawn in buildings that players have barricaded or built in.
    ConstructionPreventsLootRespawn = true,
    -- A comma-separated list of item types that will be removed after HoursForWorldItemRemoval hours.
    WorldItemRemovalList = "Base.Hat,Base.Glasses,Base.Maggots,Base.Slug,Base.Slug2,Base.Snail,Base.Worm,Base.Dung_Mouse,Base.Dung_Rat",
    -- Number of hours since an item was dropped on the ground before it is removed.  Items are removed the next time that part of the map is loaded.   Zero means items are not removed. Min: 0.00 Max: 2147483647.00 Default: 24.00
    HoursForWorldItemRemoval = 24.0,
    -- If true, any items *not* in WorldItemRemovalList will be removed.
    ItemRemovalListBlacklistToggle = false,
    -- How long after the end of the world to begin. This will affect starting world erosion and food spoilage. Does not affect the starting date. Default = 0
    -- 1 = 0
    -- 2 = 1
    -- 3 = 2
    -- 4 = 3
    -- 5 = 4
    -- 6 = 5
    -- 7 = 6
    -- 8 = 7
    -- 9 = 8
    -- 10 = 9
    -- 11 = 10
    -- 12 = 11
    -- 13 = 12
    TimeSinceApo = 1,
    -- How much water plants will lose per day, and their ability to avoid disease. Default = Normal
    -- 1 = Very High
    -- 2 = High
    -- 3 = Normal
    -- 4 = Low
    -- 5 = Very Low
    PlantResilience = 3,
    -- The yield of plants when harvested. Default = Normal
    -- 1 = Very Poor
    -- 2 = Poor
    -- 3 = Normal
    -- 4 = Abundant
    -- 5 = Very Abundant
    PlantAbundance = 3,
    -- Recovery from being tired after performing actions. Default = Normal
    -- 1 = Very Fast
    -- 2 = Fast
    -- 3 = Normal
    -- 4 = Slow
    -- 5 = Very Slow
    EndRegen = 3,
    -- How regularly a helicopter passes over the Event Zone. Default = Once
    -- 1 = Never
    -- 2 = Once
    -- 3 = Sometimes
    -- 4 = Often
    Helicopter = 4,
    -- How often zombie-attracting metagame events like distant gunshots will occur. Default = Sometimes
    -- 1 = Never
    -- 2 = Sometimes
    -- 3 = Often
    MetaEvent = 3,
    -- How often events during the player's sleep, like nightmares, occur. Default = Never
    -- 1 = Never
    -- 2 = Sometimes
    -- 3 = Often
    SleepingEvent = 2,
    -- How much fuel is consumed by generators per in-game hour. Min: 0.00 Max: 100.00 Default: 0.10
    GeneratorFuelConsumption = 0.05,
    -- The chance of electrical generators spawning on the map. Default = Rare
    -- 1 = None (not recommended)
    -- 2 = Insanely Rare
    -- 3 = Extremely Rare
    -- 4 = Rare
    -- 5 = Normal
    -- 6 = Common
    -- 7 = Abundant
    GeneratorSpawning = 2,
    -- How often a looted map will have notes on it, written by a deceased survivor. Default = Sometimes
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    AnnotatedMapChance = 4,
    -- Adds free points during character creation. Min: -100 Max: 100 Default: 0
    CharacterFreePoints = 10,
    -- Gives player-built constructions extra hit points so they are  more resistant to zombie damage. Default = Normal
    -- 1 = Very Low
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Very High
    ConstructionBonusPoints = 4,
    -- The level of ambient lighting at night. Default = Normal
    -- 1 = Pitch Black
    -- 2 = Dark
    -- 3 = Normal
    -- 4 = Bright
    NightDarkness = 1,
    -- The time from dusk to dawn. Default = Normal
    -- 1 = Always Night
    -- 2 = Long
    -- 3 = Normal
    -- 4 = Short
    -- 5 = Always Day
    NightLength = 3,
    -- If survivors can get broken limbs from impacts, zombie damage, falls etc.
    BoneFracture = true,
    -- The impact that injuries have on your body, and their healing time. Default = Normal
    -- 1 = Low
    -- 2 = Normal
    -- 3 = High
    InjurySeverity = 2,
    -- How long, in hours, before dead zombie bodies disappear from the world.  If 0, maggots will not spawn on corpses. Min: -1.00 Max: 2147483647.00 Default: 216.00
    HoursForCorpseRemoval = 216.0,
    -- The impact that nearby decaying bodies has on the player's health and emotions. Default = Normal
    -- 1 = None
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Insane
    DecayingCorpseHealthImpact = 3,
    -- Whether nearby "living" zombies have the same impact on the player's health and emotions.
    ZombieHealthImpact = false,
    -- How much blood is sprayed on floors and walls by injuries. Default = Normal
    -- 1 = None
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Ultra Gore
    BloodLevel = 3,
    -- How quickly clothing degrades, becomes dirty, and bloodied. Default = Normal
    -- 1 = Disabled
    -- 2 = Slow
    -- 3 = Normal
    -- 4 = Fast
    ClothingDegradation = 3,
    -- If fires spread when started.
    FireSpread = false,
    -- Number of in-game days before rotten food is removed from the map.  -1 means rotten food is never removed. Min: -1 Max: 2147483647 Default: -1
    DaysForRottenFoodRemoval = -1,
    -- If enabled, generators will work on exterior tiles.  This will allow, for example, the powering of gas pumps.
    AllowExteriorGenerator = true,
    -- Maximum intensity of fog. Default = Normal
    -- 1 = Normal
    -- 2 = Moderate
    -- 3 = Low
    -- 4 = None
    MaxFogIntensity = 2,
    -- Maximum intensity of rain. Default = Normal
    -- 1 = Normal
    -- 2 = Moderate
    -- 3 = Low
    MaxRainFxIntensity = 1,
    -- If snow will accumulate on the ground.  If disabled, snow will still show on vegetation and rooftops.
    EnableSnowOnGround = true,
    -- If melee attacking slows you down.
    AttackBlockMovements = true,
    -- The chance of finding randomized buildings on the map (eg. burnt out houses,  ones containing loot stashes or dead bodies). Default = Rare
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    -- 7 = Always Tries
    SurvivorHouseChance = 3,
    -- The chance of road stories (eg. police roadblocks) spawning. Default = Rare
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    -- 7 = Always Tries
    VehicleStoryChance = 3,
    -- The chance of stories specific to map zones (eg. a campsite in a forest) spawning. Default = Rare
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    -- 7 = Always Tries
    ZoneStoryChance = 3,
    -- Allows you to select from every piece of clothing in the game when customizing your character
    AllClothesUnlocked = true,
    -- If tainted water will show a warning marking it as such.
    EnableTaintedWaterText = true,
    -- If vehicles will spawn.
    EnableVehicles = true,
    -- How frequently vehicles can be discovered on the map. Default = Low
    -- 1 = None
    -- 2 = Very Low
    -- 3 = Low
    -- 4 = Normal
    -- 5 = High
    CarSpawnRate = 3,
    -- General engine loudness to zombies. Min: 0.00 Max: 100.00 Default: 1.00
    ZombieAttractionMultiplier = 1.0,
    -- Whether found vehicles are locked, need keys to start etc.
    VehicleEasyUse = false,
    -- How full the gas tank of discovered vehicles will be. Default = Low
    -- 1 = Very Low
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Very High
    -- 6 = Full
    InitialGas = 2,
    -- If enabled, gas pumps will never run out of fuel
    FuelStationGasInfinite = true,
    -- The minimum amount of gasoline that can spawn in gas pumps. Check the "Advanced" box below to use a custom amount. Min: 0.00 Max: 1.00 Default: 0.00
    FuelStationGasMin = 0.0,
    -- The maximum amount of gasoline that can spawn in gas pumps. Check the "Advanced" box below to use a custom amount. Min: 0.00 Max: 1.00 Default: 0.80
    FuelStationGasMax = 0.8,
    -- The chance, as a percentage, that individual gas pumps will initially have no fuel. Min: 0 Max: 100 Default: 20
    FuelStationGasEmptyChance = 20,
    -- How likely cars will be locked Default = Sometimes
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    LockedCar = 6,
    -- How gas-hungry vehicles are. Min: 0.00 Max: 100.00 Default: 1.00
    CarGasConsumption = 1.0,
    -- General condition discovered vehicles will be in. Default = Normal
    -- 1 = Very Low
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Very High
    CarGeneralCondition = 3,
    -- The amount of damage dealt to vehicles that crash. Default = Normal
    -- 1 = Very Low
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Very High
    CarDamageOnImpact = 3,
    -- Damage received by the player from being crashed into. Default = None
    -- 1 = None
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    -- 5 = Very High
    DamageToPlayerFromHitByACar = 1,
    -- If traffic jams consisting of wrecked cars  will appear on main roads.
    TrafficJam = true,
    -- How frequently discovered vehicles have active alarms. Default = Rare
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    CarAlarm = 6,
    -- If the player can get injured from being in a car accident.
    PlayerDamageFromCrash = true,
    -- How many in-game hours before a wailing siren shuts off. Min: 0.00 Max: 168.00 Default: 0.00
    SirenShutoffHours = 0.0,
    -- The chance of finding a vehicle with gas in its tank. Default = Normal
    -- 1 = Low
    -- 2 = Normal
    -- 3 = High
    ChanceHasGas = 2,
    -- Whether a player can discover a car that has been cared for  after the Knox infection struck. Default = Low
    -- 1 = None
    -- 2 = Low
    -- 3 = Normal
    -- 4 = High
    RecentlySurvivorVehicles = 2,
    -- If certain melee weapons will be able to strike multiple zombies in one hit.
    MultiHitZombies = true,
    -- Chance of being bitten when a zombie attacks from behind. Default = High
    -- 1 = Low
    -- 2 = Medium
    -- 3 = High
    RearVulnerability = 3,
    -- If zombies will head towards the sound of vehicle sirens.
    SirenEffectsZombies = true,
    -- Speed at which animals stats (hunger, thirst etc.) reduce. Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalStatsModifier = 4,
    -- Speed at which animals stats (hunger, thirst etc.) reduce while in meta. Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalMetaStatsModifier = 4,
    -- How long animals will be pregnant for before giving birth. Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalPregnancyTime = 4,
    -- Speed at which animals age. Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalAgeModifier = 4,
    -- Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalMilkIncModifier = 4,
    -- Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalWoolIncModifier = 4,
    -- The chance of finding animals in farm. Default = Often
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    -- 7 = Always
    AnimalRanchChance = 5,
    -- The number of hours grass will regrow after being  eaten by an animal or cut by the player. Min: 1 Max: 9999 Default: 240
    AnimalGrassRegrowTime = 240,
    -- If a meta (ie. not actually visible in-game) fox may attack  your chickens if the hutch's door is left open at night.
    AnimalMetaPredator = false,
    -- If on, animals will only mate during their breeding season (if any).  Otherwise they can reproduce/lay eggs all year round.
    AnimalMatingSeason = true,
    -- How long before baby animals will hatch from eggs. Default = Normal
    -- 1 = Ultra Fast
    -- 2 = Very Fast
    -- 3 = Fast
    -- 4 = Normal
    -- 5 = Slow
    -- 6 = Very Slow
    AnimalEggHatch = 4,
    -- If true, animal calls will attract nearby zombies.
    AnimalSoundAttractZombies = true,
    -- The chance of animals leaving tracks. Default = Sometimes
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    AnimalTrackChance = 4,
    -- The chance of creating a path for animals to be hunted. Default = Sometimes
    -- 1 = Never
    -- 2 = Extremely Rare
    -- 3 = Rare
    -- 4 = Sometimes
    -- 5 = Often
    -- 6 = Very Often
    AnimalPathChance = 4,
    -- The frequency and intensity of eg. rats in infested buildings. Min: 0 Max: 50 Default: 25
    MaximumRatIndex = 25,
    -- How long it takes for the Maximum Vermin Index to be reached. Min: 0 Max: 365 Default: 90
    DaysUntilMaximumRatIndex = 90,
    -- If a piece of media hasn't been fully seen or read, this setting determines whether it's displayed fully, displayed as "???", or hidden completely. Default = Completely hidden
    -- 1 = Fully revealed
    -- 2 = Shown as ???
    -- 3 = Completely hidden
    MetaKnowledge = 3,
    -- If true, you will be able to see any recipes that can be done with a station, even if you haven't learnt them yet.
    SeeNotLearntRecipe = true,
    -- If a building has more than this amount of rooms it will not be looted. Min: 0 Max: 200 Default: 50
    MaximumLootedBuildingRooms = 50,
    -- If poison can be added to food. Default = True
    -- 1 = True
    -- 2 = False
    -- 3 = Only bleach poisoning is disabled
    EnablePoisoning = 1,
    -- If/when maggots can spawn in corpses. Default = In and Around Bodies
    -- 1 = In and Around Bodies
    -- 2 = In Bodies Only
    -- 3 = Never
    MaggotSpawn = 1,
    -- The higher the value, the longer lightbulbs last before breaking.  If 0, lightbulbs will never break.  Does not affect vehicle headlights. Min: 0.00 Max: 1000.00 Default: 2.00
    LightBulbLifespan = 2.0,
    -- The abundance of fish in rivers and lakes. Default = Poor
    -- 1 = Very Poor
    -- 2 = Poor
    -- 3 = Normal
    -- 4 = Abundant
    -- 5 = Very Abundant
    FishAbundance = 2,
    -- When a skill is at this level or above, television/VHS/other media  will not provide XP for it. Min: 0 Max: 10 Default: 3
    LevelForMediaXPCutoff = 3,
    -- When a skill is at this level or above, scrapping furniture does not provide XP for the relevant skill. Does not apply to Electrical. Min: 0 Max: 10 Default: 0
    LevelForDismantleXPCutoff = 0,
    -- Number of days before old blood splats are removed. Removal happens when map chunks are loaded. 0 means they will never disappear. Min: 0 Max: 365 Default: 0
    BloodSplatLifespanDays = 0,
    -- Number of days before one can benefit from reading previously read literature items. Min: 1 Max: 365 Default: 45
    LiteratureCooldown = 45,
    -- If there are diminishing returns on bonus trait points provided from selecting multiple negative traits. Default = None
    -- 1 = None
    -- 2 = 1 point penalty for every 3 negative traits selected
    -- 3 = 1 point penalty for every 2 negative traits selected
    -- 4 = 1 point penalty for every negative trait selected after the first
    NegativeTraitsPenalty = 1,
    -- The number of in-game minutes it takes to read one page of a skill book. Min: 0.00 Max: 60.00 Default: 2.00
    MinutesPerPage = 2.0,
    -- When enabled, crops and herbs grown inside buildings will die. Does not affect houseplants.
    KillInsideCrops = true,
    -- When enabled, the growth of plants is affected by seasons.
    PlantGrowingSeasons = true,
    -- <BHC> [!] It is recommended that you DO NOT change this. Changing this can result in performance issues. [!] <RGB:1,1,1>   When enabled, dirt can be placed, and farming performed on other than the ground level.
    PlaceDirtAboveground = false,
    -- The speed of plant growth. Min: 0.10 Max: 100.00 Default: 1.00
    FarmingSpeedNew = 1.0,
    -- The abundance of harvested crops. Min: 0.10 Max: 10.00 Default: 1.00
    FarmingAmountNew = 1.0,
    -- The chance that any building will already be looted when found. Check the "Advanced" box below to use a custom number. Min: 0 Max: 200 Default: 25
    MaximumLooted = 25,
    -- How long it takes for Maximum Looted Building Chance to be reached. Min: 0 Max: 3650 Default: 90
    DaysUntilMaximumLooted = 90,
    -- The chance that any rural building will already be looted when found. Check the "Advanced" box below to use a custom number. Min: 0.00 Max: 2.00 Default: 0.50
    RuralLooted = 0.5,
    -- The maximum loot that won't spawn when Days Until Maximum Diminished Loot is reached. Check the "Advanced" box below to use an exact percentage. Min: 0 Max: 100 Default: 20
    MaximumDiminishedLoot = 20,
    -- How long it takes for Maximum Diminished Loot Percentage to be reached. Min: 0 Max: 3650 Default: 3650
    DaysUntilMaximumDiminishedLoot = 3650,
    -- Functions as a multiplier when applying muscle strain from swinging weapons or carrying heavy loads. Min: 0.00 Max: 10.00 Default: 0.70
    MuscleStrainFactor = 0.7,
    -- Functions as a multiplier when applying discomfort from worn items. Min: 0.00 Max: 10.00 Default: 0.80
    DiscomfortFactor = 0.8,
    -- If greater than zero damage can be taken from serious wound infections. Min: 0.00 Max: 10.00 Default: 1.00
    WoundInfectionFactor = 1.0,
    -- If true clothing with randomized tints will not be so dark to be virtually black.
    NoBlackClothes = true,
    -- Disables the failure chances when climbing sheet ropes or over walls.
    EasyClimbing = false,
    -- The maximum hours of fuel that can be placed in a campfire, wood stove etc. Min: 1 Max: 168 Default: 8
    MaximumFireFuelHours = 8,
    -- Replaces Chance-To-Hit mechanics with Chance-To-Damage calculations.  This mode prioritizes player aiming. Default = Zombies only
    -- 1 = Disabled
    -- 2 = Zombies only
    -- 3 = All types of target
    FirearmUseDamageChance = 2,
    -- A multiplier for the distance at which zombies can hear gunshots. Min: 0.20 Max: 2.00 Default: 1.00
    FirearmNoiseMultiplier = 2.0,
    -- Multiplier for firearm jamming chance. 0 disables jamming. Min: 0.00 Max: 10.00 Default: 1.00
    FirearmJamMultiplier = 1.0,
    -- Multiplier for Moodle effects on hit chance. 0 disables Moodle penalty. Min: 0.00 Max: 10.00 Default: 1.00
    FirearmMoodleMultiplier = 1.0,
    -- Multiplier for the effects of weather (wind, rain and fog) on hit chance. 0 disables weather effect. Min: 0.00 Max: 10.00 Default: 1.00
    FirearmWeatherMultiplier = 1.0,
    -- Enable to have headgear like welding masks affect hit chance
    FirearmHeadGearEffect = true,
    -- Chance to turn a dirt floor into a clay floor. Applies to lakes. Min: 0.00 Max: 1.00 Default: 0.05
    ClayLakeChance = 0.05,
    -- Chance to turn a dirt floor into a clay floor. Applies to rivers. Min: 0.00 Max: 1.00 Default: 0.05
    ClayRiverChance = 0.05,
    -- Min: 1 Max: 100 Default: 20
    GeneratorTileRange = 100,
    -- How many levels both above and below a generator it can provide with electricity. Min: 1 Max: 15 Default: 3
    GeneratorVerticalPowerRange = 3,
    -- Min: -1 Max: 100 Default: -1
    BAM_Server_MinSuccessChance = -1,
    Basement = {
        -- How frequently basements spawn at random locations. Default = Sometimes
        -- 1 = Never
        -- 2 = Extremely Rare
        -- 3 = Rare
        -- 4 = Sometimes
        -- 5 = Often
        -- 6 = Very Often
        -- 7 = Always
        SpawnFrequency = 4,
    },
    Map = {
        -- If enabled, a mini-map window will be available.
        AllowMiniMap = false,
        -- If enabled, the world map can be accessed.
        AllowWorldMap = true,
        -- If enabled, the world map will be completely filled in on starting the game.
        MapAllKnown = true,
        -- If enabled, maps can't be read unless there's a source of light available.
        MapNeedsLight = true,
    },
    ZombieLore = {
        -- How fast zombies move. Default = Random
        -- 1 = Sprinters
        -- 2 = Fast Shamblers
        -- 3 = Shamblers
        -- 4 = Random
        Speed = 2,
        -- If Random Speed is enabled, this controls what percentage of zombies are Sprinters. Check the "Advanced" box below to use a custom percentage. Min: 0 Max: 100 Default: 0
        SprinterPercentage = 0,
        -- The damage zombies inflict per attack. Default = Normal
        -- 1 = Superhuman
        -- 2 = Normal
        -- 3 = Weak
        -- 4 = Random
        Strength = 2,
        -- The difficulty of killing a zombie. Default = Random
        -- 1 = Tough
        -- 2 = Normal
        -- 3 = Fragile
        -- 4 = Random
        Toughness = 2,
        -- How the Knox Virus spreads. Default = Blood and Saliva
        -- 1 = Blood and Saliva
        -- 2 = Saliva Only
        -- 3 = Everyone's Infected
        -- 4 = None
        Transmission = 2,
        -- How quickly the infection takes effect. Default = 2-3 Days
        -- 1 = Instant
        -- 2 = 0-30 Seconds
        -- 3 = 0-1 Minutes
        -- 4 = 0-12 Hours
        -- 5 = 2-3 Days
        -- 6 = 1-2 Weeks
        -- 7 = Never
        Mortality = 2,
        -- How quickly infected corpses rise as zombies. Default = 0-1 Minutes
        -- 1 = Instant
        -- 2 = 0-30 Seconds
        -- 3 = 0-1 Minutes
        -- 4 = 0-12 Hours
        -- 5 = 2-3 Days
        -- 6 = 1-2 Weeks
        Reanimate = 2,
        -- Zombie intelligence. Default = Basic Navigation
        -- 1 = Navigate and Use Doors
        -- 2 = Navigate
        -- 3 = Basic Navigation
        -- 4 = Random
        Cognition = 2,
        -- Min: 0 Max: 100 Default: 0
        DoorOpeningPercentage = 6,
        -- How often zombies can crawl under parked vehicles. Default = Often
        -- 1 = Crawlers Only
        -- 2 = Extremely Rare
        -- 3 = Rare
        -- 4 = Sometimes
        -- 5 = Often
        -- 6 = Very Often
        -- 7 = Always
        CrawlUnderVehicle = 5,
        -- How long zombies remember a player after seeing or hearing them. Default = Normal
        -- 1 = Long
        -- 2 = Normal
        -- 3 = Short
        -- 4 = None
        -- 5 = Random
        -- 6 = Random between Normal and None
        Memory = 3,
        -- Zombie vision radius. Default = Random between Normal and Poor
        -- 1 = Eagle
        -- 2 = Normal
        -- 3 = Poor
        -- 4 = Random
        -- 5 = Random between Normal and Poor
        Sight = 3,
        -- Zombie hearing radius. Default = Random between Normal and Poor
        -- 1 = Pinpoint
        -- 2 = Normal
        -- 3 = Poor
        -- 4 = Random
        -- 5 = Random between Normal and Poor
        Hearing = 2,
        -- Activates the new advanced stealth mechanics, which allows you to hide from zombies behind cars, takes traits and weather into account, and much more.
        SpottedLogic = true,
        -- If zombies that have not seen/heard player can attack doors and constructions while roaming.
        ThumpNoChasing = false,
        -- If zombies can destroy player constructions and defenses.
        ThumpOnConstruction = true,
        -- Whether zombies are more "active" during the day or night.  "Active" zombies will use the speed set in the "Speed" setting.  "Inactive" zombies will be slower, and tend not to give chase. Default = Both
        -- 1 = Both
        -- 2 = Night
        -- 3 = Day
        ActiveOnly = 1,
        -- If zombies trigger house alarms when breaking through windows or doors.
        TriggerHouseAlarm = true,
        -- If multiple attacking zombies can drag you down and kill you.  Dependent on zombie strength.
        ZombiesDragDown = true,
        -- If crawler zombies beside a player contribute to the chance of being dragged down and killed by a group of zombies.
        ZombiesCrawlersDragDown = true,
        -- If zombies have a chance to lunge at you after climbing over a fence or through a window if you're too close.
        ZombiesFenceLunge = true,
        -- Serves as a multiplier when determining the effectiveness of armor worn by zombies. Min: 0.00 Max: 100.00 Default: 2.00
        ZombiesArmorFactor = 2.0,
        -- The maximum defense percentage that any worn protective garments can provide to a zombie. Min: 0 Max: 100 Default: 85
        ZombiesMaxDefense = 85,
        -- Percentage chance of having a random attached weapon. Min: 0 Max: 100 Default: 6
        ChanceOfAttachedWeapon = 6,
        -- How much damage zombies take when falling from height. Min: 0.00 Max: 100.00 Default: 1.00
        ZombiesFallDamage = 1.0,
        -- Whether some dead-looking zombies will reanimate and attack the player. Default = World Zombies
        -- 1 = World Zombies
        -- 2 = World and Combat Zombies
        -- 3 = Never
        DisableFakeDead = 1,
        -- Zombies will not spawn where players spawn. Default = Inside the building and around it
        -- 1 = Inside the building and around it
        -- 2 = Inside the building
        -- 3 = Inside the room
        -- 4 = Zombies can spawn anywhere
        PlayerSpawnZombieRemoval = 1,
        -- How many zombies it takes to damage a tall fence. Min: -1 Max: 100 Default: 25
        FenceThumpersRequired = 25,
        -- How quickly zombies damage tall fences. Min: 0.01 Max: 100.00 Default: 1.00
        FenceDamageMultiplier = 1.0,
    },
    ZombieConfig = {
        -- Set by the "Zombie Count" population option, or by a custom number here. Insane = 2.5, Very High = 1.6, High = 1.2, Normal = 0.65, Low = 0.15, None = 0.0. Min: 0.00 Max: 4.00 Default: 0.65
        PopulationMultiplier = 2.0,
        -- A multiplier for the desired zombie population at the start of the game. Insane = 3.0, Very High = 2.0, High = 1.5, Normal = 1.0, Low = 0.5, None = 0.0. Min: 0.00 Max: 4.00 Default: 1.00
        PopulationStartMultiplier = 1.0,
        -- A multiplier for the desired zombie population on the peak day. Insane = 3.0, Very High = 2.0, High = 1.5, Normal = 1.0, Low = 0.5, None = 0.0. Min: 0.00 Max: 4.00 Default: 1.50
        PopulationPeakMultiplier = 2.0,
        -- The day when the population reaches its peak. Min: 1 Max: 365 Default: 28
        PopulationPeakDay = 60,
        -- The number of hours that must pass before zombies may respawn in a cell. If 0, spawning is disabled. Min: 0.00 Max: 8760.00 Default: 0.00
        RespawnHours = 0.0,
        -- The number of hours that a chunk must be unseen before zombies may respawn in it. Min: 0.00 Max: 8760.00 Default: 0.00
        RespawnUnseenHours = 0.0,
        -- The fraction of a cell's desired population that may respawn every RespawnHours. Min: 0.00 Max: 1.00 Default: 0.00
        RespawnMultiplier = 0.0,
        -- The number of hours that must pass before zombies migrate  to empty parts of the same cell. If 0, migration is disabled. Min: 0.00 Max: 8760.00 Default: 12.00
        RedistributeHours = 12.0,
        -- The distance a zombie will try to walk towards the last sound it heard. Min: 10 Max: 1000 Default: 100
        FollowSoundDistance = 100,
        -- The size of groups real zombies form when idle. 0 means zombies don't form groups. Groups don't form inside buildings or forest zones. Min: 0 Max: 1000 Default: 20
        RallyGroupSize = 20,
        -- The amount, as a percentage, that zombie groups can vary in size from the default (both larger and smaller).   For example, at 50% variance with a default group size of 20, groups will vary in size from 10-30. Min: 0 Max: 100 Default: 50
        RallyGroupSizeVariance = 50,
        -- The distance real zombies travel to form groups when idle. Min: 5 Max: 50 Default: 20
        RallyTravelDistance = 20,
        -- The distance between zombie groups. Min: 5 Max: 25 Default: 15
        RallyGroupSeparation = 15,
        -- How close members of a zombie group stay to the group's "leader". Min: 1 Max: 10 Default: 3
        RallyGroupRadius = 3,
        -- Controls the maximum number of zombies tracked before cleanup occurs. 0 means zombies will not be cleaned up. The default value (300) is strongly recommended. Increasing this value or setting to 0 may cause severe performance problems. For troubleshooting and bug-report purposes, please reproduce any issue with the default setting before submitting a report. Min: 0 Max: 5000 Default: 300
        ZombiesCountBeforeDelete = 300,
    },
    MultiplierConfig = {
        -- The rate at which all skills level up. Min: 0.00 Max: 1000.00 Default: 1.00
        Global = 2.0,
        -- When enabled, all skills will use the Global Multiplier.
        GlobalToggle = true,
        -- Rate at which Fitness skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Fitness = 1.0,
        -- Rate at which Strength skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Strength = 1.0,
        -- Rate at which Sprinting skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Sprinting = 1.0,
        -- Rate at which Lightfooted skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Lightfoot = 1.0,
        -- Rate at which Nimble skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Nimble = 1.0,
        -- Rate at which Sneaking skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Sneak = 1.0,
        -- Rate at which Axe skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Axe = 1.0,
        -- Rate at which Long Blunt skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Blunt = 1.0,
        -- Rate at which Short Blunt skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        SmallBlunt = 1.0,
        -- Rate at which Long Blade skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        LongBlade = 1.0,
        -- Rate at which Short Blade skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        SmallBlade = 1.0,
        -- Rate at which Spear skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Spear = 1.0,
        -- Rate at which Maintenance skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Maintenance = 1.0,
        -- Rate at which Carpentry skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Woodwork = 1.0,
        -- Rate at which Cooking skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Cooking = 1.0,
        -- Rate at which Agriculture skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Farming = 1.0,
        -- Rate at which First Aid skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Doctor = 1.0,
        -- Rate at which Electrical skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Electricity = 1.0,
        -- Rate at which Welding skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        MetalWelding = 1.0,
        -- Rate at which Mechanics skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Mechanics = 1.0,
        -- Rate at which Tailoring skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Tailoring = 1.0,
        -- Rate at which Aiming skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Aiming = 1.0,
        -- Rate at which Reloading skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Reloading = 1.0,
        -- Rate at which Fishing skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Fishing = 1.0,
        -- Rate at which Trapping skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Trapping = 1.0,
        -- Rate at which Foraging skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        PlantScavenging = 1.0,
        -- Rate at which Knapping skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        FlintKnapping = 1.0,
        -- Rate at which Masonry skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Masonry = 1.0,
        -- Rate at which Pottery skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Pottery = 1.0,
        -- Rate at which Carving skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Carving = 1.0,
        -- Rate at which Animal Care skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Husbandry = 1.0,
        -- Rate at which Tracking skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Tracking = 1.0,
        -- Rate at which Blacksmithing skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Blacksmith = 1.0,
        -- Rate at which Butchering skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Butchering = 1.0,
        -- Rate at which Glassmaking skill levels up. Min: 0.00 Max: 1000.00 Default: 1.00
        Glassmaking = 1.0,
        -- Min: 0.00 Max: 1000.00 Default: 1.00
        Archery = 1.0,
        -- Min: 0.00 Max: 1000.00 Default: 1.00
        Parkour = 1.0,
    },
    HB = {
        PermanentCasings = true,
        CustomIcons = true,
        CasingSounds = true,
        BanditsCasings = false,
        ManualRacking = false,
    },
    SPNCharCustom = {
        AllowCustomisationChange = 4,
        AdminLockedCustomisation = "",
        -- Min: 0 Max: 20 Default: 10
        BodyHairGrowth = 10,
        -- Min: 0 Max: 20 Default: 6
        StubbleHeadGrowth = 6,
        -- Min: 0 Max: 20 Default: 3
        StubbleBeardGrowth = 3,
        BodyHairGrowthEnabled = 1,
        MuscleVisuals = 1,
        -- Min: 0.10 Max: 1.00 Default: 0.50
        MissingEyeVisionModifier = 0.5,
        WashMakeup = true,
    },
    DAMN = {
        AllowBabySpawns = true,
        AllowPro440Spawns = true,
        AllowDemonChildSpawns = false,
    },
    HeliEvent = {
        -- Min: 0 Max: 100 Default: 60
        HueyWeight = 60,
        -- Min: 0 Max: 9999 Default: 0
        HueyFirstDay = 0,
        -- Min: 0 Max: 9999 Default: 0
        HueyLastDay = 0,
        -- Min: 0 Max: 100 Default: 40
        NewsWeight = 40,
        -- Min: 0 Max: 9999 Default: 0
        NewsFirstDay = 0,
        -- Min: 0 Max: 9999 Default: 10
        NewsLastDay = 10,
    },
    ALife = {
        Preset_ExplicitValues = false,
        Preset_World = 4,
        Preset_Difficulty = 4,
        Preset_Population = 3,
        Perf_Mode = 1,
        -- Min: 50 Max: 200 Default: 125
        Population_PartyPercent = 125,
        Combat_SquadPush = true,
        Loadouts_GunMode = 1,
        -- Min: 0 Max: 100 Default: 100
        Loadouts_GunPercent = 100,
        World_HostileEnabled = true,
        Raid_Enabled = true,
        Heli_Frequency = 2,
        Cars_TrafficFrequency = 2,
        Companions_Enabled = true,
        Party_Enabled = true,
        Feature_Juggernauts = true,
        Feature_Endings = true,
        Feature_Radio = true,
        Feature_Visitors = true,
        Feature_Quests = true,
        Feature_SpeechBubbles = true,
        Feature_NpcCars = true,
        Feature_DriveBys = true,
        Feature_PoliceResponse = true,
        Feature_SpecialWeapons = true,
        Feature_Reputation = true,
        Feature_OutpostFastBuild = true,
        Feature_OutpostCrewAccess = true,
        Feature_CustomAnimations = true,
        Heli_Music = true,
        Raid_Helicopter = true,
        Heli_HostileRaid = true,
        Helicopter_ReplaceVanilla = true,
        -- Min: 0 Max: 240 Default: 36
        Helicopter_FlybyHours = 72,
        Raid_SirenAircraftSounds = true,
        -- Min: 5 Max: 180 Default: 180
        Support_SpotlightSeconds = 180,
        -- Min: 5 Max: 180 Default: 35
        Support_HelicopterSeconds = 35,
        Support_HeliRappel = true,
        Helicopter_DamageSmoke = true,
        Helicopter_CrashExplosion = true,
        Helicopter_ShotReputation = true,
        Helicopter_ShootDown = true,
        -- Min: 20 Max: 1000 Default: 120
        Helicopter_Health = 120,
        Helicopter_CrashFire = true,
        -- Min: 1 Max: 720 Default: 48
        Helicopter_WreckHours = 48,
        -- Min: 0 Max: 100 Default: 35
        Helicopter_CrashSurvivorPercent = 35,
        Helicopter_Spotlight = true,
        -- Min: 4 Max: 20 Default: 11
        Helicopter_SpotlightSize = 11,
        -- Min: 20 Max: 100 Default: 100
        Helicopter_SpotlightBrightness = 100,
        -- Min: 2 Max: 240 Default: 20
        Helicopter_SpotlightGapMinutes = 20,
        -- Min: 8 Max: 60 Default: 36
        Helicopter_HeightMinM = 36,
        -- Min: 8 Max: 120 Default: 60
        Helicopter_HeightMaxM = 60,
        -- Min: 0 Max: 60 Default: 18
        Helicopter_ScreenHeightM = 18,
        Helicopter2_Enabled = true,
        -- Min: 0 Max: 100 Default: 30
        Helicopter2_Share = 30,
        Helicopter2_Gunner = true,
        -- Min: 1 Max: 50 Default: 8
        Helicopter2_GunnerHitPercent = 8,
        -- Min: 5 Max: 100 Default: 25
        Helicopter2_GunnerDamagePercent = 25,
        -- Min: 10 Max: 80 Default: 40
        Helicopter2_GunnerRangeTiles = 40,
        Helicopter2_GunnerZombies = true,
        Helicopter_EscortSide = 1,
        -- Min: 60 Max: 90 Default: 75
        Helicopter_EscortChaseKmh = 75,
        Helicopter_Escort = true,
        -- Min: 6 Max: 60 Default: 22
        Helicopter_EscortSideTiles = 22,
        -- Min: 0 Max: 150 Default: 50
        Helicopter_NoiseRadius = 50,
        -- Min: 0 Max: 100 Default: 40
        Support_HeliBackupPercent = 40,
        -- Min: 0 Max: 72 Default: 12
        Heli_BackupGapHours = 12,
        -- Min: 0 Max: 60 Default: 8
        Heli_OrbitMaxMinutes = 8,
        Heli_AttractZombies = false,
        -- Min: 0 Max: 100 Default: 50
        Heli_Music_NoneWeight = 50,
        -- Min: 0 Max: 100 Default: 25
        Heli_Music_Song1Weight = 25,
        -- Min: 0 Max: 100 Default: 25
        Heli_Music_Song2Weight = 25,
        -- Min: 0 Max: 100 Default: 25
        Heli_Music_Song3Weight = 25,
        -- Min: 0 Max: 100 Default: 25
        Heli_Music_Song4Weight = 25,
        -- Min: 0 Max: 100 Default: 25
        Heli_Music_Song5Weight = 25,
        -- Min: 0 Max: 100 Default: 25
        Heli_Music_Song6Weight = 25,
        Combat_VehicleDamage = true,
        Move_EvadeVehicles = true,
        Car_LifeEnabled = true,
        -- Min: 0 Max: 100 Default: 60
        Car_BreakInChance = 60,
        -- Min: 0 Max: 100 Default: 35
        Car_HotwireChance = 35,
        Car_RefuelEnabled = true,
        Car_DitchBeforeCity = true,
        -- Min: 0 Max: 2 Default: 1
        Car_ExitRules = 1,
        -- Min: 0 Max: 2 Default: 2
        Car_FireFromCar = 2,
        -- Min: 15 Max: 60 Default: 35
        Car_PassByKmh = 35,
        Car_DriveStyle = 2,
        -- Min: 0 Max: 500 Default: 100
        Car_EncounterPercent = 100,
        -- Min: 0 Max: 300 Default: 100
        Cars_SpawnFrequency = 100,
        -- Min: 0 Max: 60 Default: 30
        Cars_MaxVirtual = 30,
        -- Min: 0 Max: 24 Default: 12
        Cars_MaxReal = 12,
        -- Min: 30 Max: 200 Default: 70
        Cars_SpawnDistanceTiles = 70,
        -- Min: 0 Max: 150 Default: 40
        Cars_BaseKeepOutTiles = 40,
        Activities_FixedCarDrivable = true,
        -- Min: 0 Max: 100 Default: 15
        Activities_FixedCarFuelPercent = 15,
        Car_OfflineTrips = true,
        -- Min: 20 Max: 90 Default: 60
        Car_CruiseKmh = 60,
        -- Min: 100 Max: 300 Default: 150
        Car_AccelBoost = 150,
        Car_DumpLog = true,
        -- Min: 1 Max: 30 Default: 2
        Car_DumpLogIntervalS = 2,
        Car_DriveBy = true,
        -- Min: 0 Max: 4 Default: 2
        Car_DriveByWeaveTiles = 2,
        Car_Pursuit = true,
        Car_PursuitRam = false,
        -- Min: 10 Max: 300 Default: 60
        Car_PursuitSeconds = 60,
        Car_DriverSkill = true,
        Car_DamageEffects = true,
        Car_Blockade = true,
        -- Min: 15 Max: 300 Default: 45
        Car_BlockadeSeconds = 45,
        Blockade_Vehicles = 1,
        Car_HullCover = true,
        Car_PullUp = true,
        Car_Reinforcements = true,
        Car_DriveOff = true,
        -- Min: 0 Max: 8 Default: 3
        Combat_VehicleKeepOutTiles = 3,
        Car_DriveHere = true,
        -- Min: 5 Max: 120 Default: 15
        Car_DriveHereGiveUpSeconds = 15,
        -- Min: 0 Max: 2 Default: 1
        Car_ScriptedDrive = 1,
        Zombies_AttackCars = true,
        -- Min: 2 Max: 12 Default: 6
        Zombies_CarAttackTiles = 6,
        -- Min: 0 Max: 20 Default: 2
        Zombies_CarDamagePerSecond = 2,
        Car_ArrivalDoorsOpenWhenEmpty = false,
        Weapons_Js5Enabled = true,
        Weapons_M60Enabled = true,
        Weapons_RealMisses = true,
        -- Min: 0 Max: 100 Default: 50
        Weapons_ZombieHitFloor = 50,
        -- Min: 0.00 Max: 2.00 Default: 0.15
        Weapons_ZombieMinBulletDamage = 0.15,
        Compat_Gunsmith93 = true,
        -- Min: 0 Max: 365 Default: 90
        Compat_Gunsmith93_HighTierDay = 90,
        -- Min: 0 Max: 100 Default: 100
        Loot_NpcWeaponPercent = 100,
        -- Min: 25 Max: 400 Default: 100
        Loadouts_ArmingPace = 100,
        -- Min: 0 Max: 200 Default: 100
        Loadouts_ArmingShare = 100,
        -- Min: 0 Max: 200 Default: 100
        Ammo_SpawnPercent = 100,
        -- Min: 0 Max: 20 Default: 2
        Ammo_ReserveLoads = 2,
        Ammo_Bottomless = 1,
        Ammo_HonestDrops = true,
        Combat_EnableJamming = true,
        -- Min: 200 Max: 10000 Default: 1500
        Combat_ShotNoiseGapMs = 1500,
        Drops_WeaponsEnabled = true,
        Drops_WeaponCondition = 1,
        Combat_VisibleTracers = true,
        Combat_MuzzleFlash = true,
        -- Min: 20 Max: 150 Default: 90
        Combat_ShotFxRange = 90,
        -- Min: 0.00 Max: 25.00 Default: 1.00
        Combat_JamChance = 1.0,
        Combat_BulletPenetration = 2,
        -- Min: 0 Max: 100 Default: 70
        Combat_GunsVsZombiesPercent = 70,
        -- Min: 0 Max: 40 Default: 24
        Combat_GunNoiseZombies = 24,
        -- Min: 2 Max: 30 Default: 5
        Combat_GunHordeSize = 5,
        -- Min: 0 Max: 100 Default: 100
        Loot_NpcAmmoPercent = 100,
        -- Min: 10 Max: 100 Default: 100
        Combat_NpcShotNoisePercent = 100,
        -- Min: 0 Max: 200 Default: 100
        Late_WeaponScalePercent = 100,
        -- Min: 0 Max: 100 Default: 100
        Loot_NpcDropPercent = 100,
        -- Min: 0 Max: 100 Default: 100
        Loot_NpcWearPercent = 100,
        Drops_WeaponChance = 1,
        -- Min: 0 Max: 365 Default: 10
        Funnel_StarterFadeDay = 10,
        -- Min: 1 Max: 730 Default: 30
        Funnel_StarterGoneDay = 30,
        -- Min: 0 Max: 365 Default: 10
        Funnel_VeteranStartDay = 10,
        -- Min: 1 Max: 730 Default: 30
        Funnel_VeteranFullDay = 30,
        -- Min: 0 Max: 3650 Default: 150
        Funnel_DeclineStartDay = 150,
        -- Min: 1 Max: 3650 Default: 450
        Funnel_DeclineEndDay = 450,
        -- Min: 0 Max: 100 Default: 70
        Funnel_HandoffPercent = 70,
        -- Min: 0 Max: 200 Default: 50
        Funnel_Day0LawBoost = 50,
        Factions_LegacyRoster = false,
        Funnel_Enabled = true,
        -- Min: -3650 Max: 3650 Default: 0
        Funnel_DayOffset = 0,
        -- Min: 1 Max: 2 Default: 2
        Funnel_LoneSurvivorMax = 2,
        Population_PopulateOnStart = 3,
        TownWelcome_Enabled = true,
        TownWelcome_FirstDayOnly = true,
        -- Min: 0.00 Max: 100.00 Default: 7.00
        Census_ArrivalsEarly = 7.0,
        -- Min: 0.00 Max: 100.00 Default: 1.00
        Census_ArrivalsLate = 1.0,
        -- Min: 1 Max: 365 Default: 28
        Census_ArrivalsFadeDays = 28,
        -- Min: 1 Max: 365 Default: 30
        Census_ClearedDays = 30,
        Census_Resettle = true,
        Encounters_Enabled = true,
        -- Min: 0 Max: 300 Default: 100
        Encounters_EarlyLooters = 100,
        Population_KeepEncounterNpcs = true,
        Loadouts_SeasonalDress = true,
        Appearance_Variation = true,
        -- Min: 0 Max: 100 Default: 35
        Appearance_KeepAuthoredPercent = 35,
        -- Min: 0 Max: 365 Default: 10
        Loadouts_UniformDecayDay = 10,
        World_Mode = 1,
        Rate_Encounters = 2,
        Rate_Groups = 2,
        Rate_Survivors = 2,
        Outposts_SurvivorHolds = true,
        -- Min: 2 Max: 12 Default: 6
        Party_MaxSize = 6,
        -- Min: -50 Max: 80 Default: 20
        Party_MinOpinion = 20,
        -- Min: 0 Max: 240 Default: 45
        Party_TaskFrequency = 45,
        -- Min: 2 Max: 60 Default: 10
        Party_AwayMinutes = 10,
        Party_Stories = true,
        -- Min: 1 Max: 4 Default: 3
        Population_SeedPerTown = 3,
        -- Min: 0 Max: 60 Default: 3
        Population_RespawnCooldownDays = 3,
        -- Min: 0 Max: 30 Default: 2
        Population_RegrowthDays = 2,
        -- Min: 0 Max: 100 Default: 50
        Spawn_RuralDensityPercent = 50,
        -- Min: 0 Max: 100 Default: 30
        Spawn_WildernessDensityPercent = 30,
        -- Min: 0 Max: 100 Default: 60
        Spawn_FarmDensityPercent = 60,
        Spawn_FairnessEnabled = true,
        -- Min: 20 Max: 150 Default: 45
        Spawn_PlayerKeepOutTiles = 45,
        -- Min: 0 Max: 240 Default: 10
        Spawn_StartGraceMinutes = 10,
        -- Min: 0 Max: 400 Default: 150
        Population_SeedClearTiles = 150,
        Factions_Law = true,
        Factions_Military = true,
        Factions_Rescue = true,
        Factions_Towns = true,
        Factions_Outlaws = true,
        Behavior_Retreat = true,
        Behavior_NPCsReanimate = true,
        -- Min: 0 Max: 600 Default: 20
        Turning_DelaySecondsMin = 20,
        -- Min: 0 Max: 600 Default: 90
        Turning_DelaySecondsMax = 90,
        Combat_NonPvpZoneShield = false,
        Combat_Wounds = true,
        Outplay_Stagger = true,
        Zombies_AttackAnims = true,
        Zombies_DragDown = true,
        -- Min: 2 Max: 8 Default: 4
        Zombies_DragDownCount = 4,
        Injury_Rescue = true,
        Injury_RescueDrag = true,
        Injury_RescueInView = true,
        Injury_Crawl = true,
        -- Min: 1 Max: 72 Default: 8
        Injury_RecoverHours = 8,
        -- Min: 1 Max: 48 Default: 4
        Injury_DownHours = 4,
        Panic_FirstDays = true,
        -- Min: 2 Max: 60 Default: 12
        Panic_LengthDays = 12,
        Modules_Fear = true,
        GunFear_Enabled = true,
        -- Min: 0.00 Max: 24.00 Default: 3.00
        Raid_WarningHours = 3.0,
        Warning_Enabled = true,
        -- Min: 0 Max: 100 Default: 10
        Warning_RaidChancePercent = 10,
        -- Min: 2 Max: 60 Default: 8
        Warning_HoldSeconds = 8,
        Encounter_Standoffs = true,
        -- Min: 0 Max: 200 Default: 100
        Encounter_CalloutPercent = 100,
        -- Min: 1 Max: 10 Default: 2
        Revenge_MaxWaves = 2,
        -- Min: 0 Max: 168 Default: 72
        Assassins_GapHours = 72,
        Discretion_Enabled = true,
        CalmDown_Enabled = true,
        Blood_Enabled = true,
        -- Min: 100 Max: 500 Default: 200
        Blood_Percent = 200,
        ZombieFocus_Enabled = true,
        Caution_Enabled = true,
        PickedOver_Enabled = true,
        -- Min: 0 Max: 300 Default: 100
        PickedOver_Strength = 100,
        -- Min: 0 Max: 100 Default: 5
        PickedOver_Baseline = 5,
        PickedOver_Visuals = true,
        PickedOver_ZombieCorpses = true,
        PickedOver_FactionCorpses = true,
        WarDead_Enabled = true,
        -- Min: 4 Max: 30 Default: 12
        Zombies_NpcTargetTiles = 12,
        -- Min: 8 Max: 40 Default: 20
        Zombies_NpcClearTiles = 20,
        -- Min: 4 Max: 30 Default: 10
        Combat_NpcHearTiles = 10,
        -- Min: 20 Max: 180 Default: 75
        Zombies_LungeConeDegrees = 75,
        Combat_FaceBeforeSwing = true,
        -- Min: 10 Max: 90 Default: 35
        Combat_SwingAngleDegrees = 35,
        Combat_GrabberFirst = true,
        -- Min: 10 Max: 600 Default: 60
        Orders_CaptiveReleaseSeconds = 60,
        NPC_Ladders = true,
        Support_Enabled = true,
        Robbery_Enabled = true,
        Realistic_Outbreak = true,
        Injury_Enabled = true,
        Turning_Enabled = true,
        ProfessionAffectsAttitude = false,
        Talk_SinglePlayerChat = true,
        Talk_Presence = true,
        Talk_HoldNpc = true,
        Talk_Gestures = true,
        Talk_RiskAssessment = true,
        Talk_GroupMeetings = 3,
        -- Min: 10 Max: 400 Default: 100
        Chatter_Frequency = 100,
        -- Min: 0 Max: 100 Default: 70
        Chatter_PassingGreetPercent = 70,
        -- Min: 1 Max: 8 Default: 3
        Chatter_MaxConcurrent = 3,
        Talk_GreetOnOpen = true,
        Talk_AntiSpam = true,
        Talk_MenuFocus = true,
        -- Min: 1 Max: 600 Default: 30
        Talk_RepeatCooldownMinutes = 30,
        -- Min: 2 Max: 30 Default: 10
        Talk_QuestionsPerTalk = 10,
        -- Min: 5 Max: 1440 Default: 60
        Talk_RefuseMinutes = 60,
        -- Min: 1 Max: 10 Default: 2
        Talk_PersonalAfterTalks = 2,
        -- Min: 0 Max: 300 Default: 100
        Talk_OpinionFromTalk = 100,
        -- Min: 1 Max: 40 Default: 6
        Talk_OpinionCapPerConversation = 6,
        -- Min: 1 Max: 100 Default: 12
        Talk_OpinionCapPerDay = 12,
        -- Min: 0 Max: 100 Default: 40
        Talk_OpinionWordCeiling = 40,
        Reputation_NpcOpinion = true,
        -- Min: 25 Max: 300 Default: 100
        Reputation_NpcOpinionScale = 100,
        -- Min: 0 Max: 200 Default: 100
        Reputation_NpcOpinionEffects = 100,
        -- Min: 0 Max: 20 Default: 3
        Reputation_NpcOpinionDecay = 3,
        Reputation_RadioNames = true,
        Reputation_RadioBadNews = true,
        Reputation_Mode = 1,
        -- Min: 0 Max: 300 Default: 100
        Reputation_DecayPercent = 100,
        Reputation_ResetOnNewCharacter = true,
        Reputation_ShowOthers = false,
        Reputation_NpcFightIsHostile = true,
        -- Min: 0 Max: 50 Default: 5
        Reputation_DriftPerDay = 5,
        -- Min: 0 Max: 300 Default: 100
        Reputation_KillScale = 100,
        -- Min: 0 Max: 1000 Default: 60
        Reputation_GainCapPerDay = 60,
        -- Min: 0 Max: 100 Default: 25
        Reputation_OverCapPercent = 25,
        -- Min: 0 Max: 100 Default: 15
        Reputation_Hysteresis = 15,
        -- Min: 0 Max: 200 Default: 10
        Reputation_KillHostile = 10,
        -- Min: 0 Max: 200 Default: 15
        Reputation_KillCrime = 15,
        -- Min: 0 Max: 500 Default: 40
        Reputation_KillNeutral = 40,
        -- Min: 0 Max: 500 Default: 80
        Reputation_KillFriendly = 80,
        -- Min: 0 Max: 500 Default: 100
        Reputation_KillSurrendered = 100,
        Talk_MysteryMode = true,
        Talk_NpcQuestions = true,
        Talk_FollowOptions = false,
        -- Min: 0 Max: 60 Default: 14
        Text_VisitorRangeTiles = 14,
        Text_Bubbles = true,
        Talk_StartButton = true,
        Reputation_ProfessionEncounters = true,
        Reputation_ProfessionRecognition = true,
        Blame_Fair = true,
        Talk_Enabled = true,
        Chatter_Enabled = true,
        Reputation_Tracking = true,
        Reputation_ShowScore = true,
        Rep_BarHud = true,
        Rep_HudPosition = 1,
        Rep_ShowReasons = true,
        -- Min: 2 Max: 15 Default: 5
        Rep_PopupSeconds = 5,
        -- Min: 0 Max: 50 Default: 8
        World_SafehouseClearance = 8,
        Peek_Enabled = true,
        -- Min: 0 Max: 100 Default: 5
        Peek_NoticeChancePercent = 5,
        Activities_Bases = true,
        -- Min: 0 Max: 24 Default: 6
        Activities_MaxBases = 6,
        -- Min: 0 Max: 100 Default: 25
        Activities_BaseChance = 25,
        -- Min: 2 Max: 48 Default: 8
        Activities_BaseReturnHours = 8,
        -- Min: 20 Max: 120 Default: 45
        Activities_BaseClearTiles = 45,
        -- Min: 60 Max: 200 Default: 120
        Outposts_BuildRadius = 120,
        -- Min: 0 Max: 100 Default: 40
        Outposts_StructureLossPercent = 40,
        -- Min: 40 Max: 150 Default: 90
        Outposts_SpawnRadius = 90,
        Residents_ClearCorpses = true,
        Safehouse_Events = 3,
        Safehouse_Betrayal = true,
        Safehouse_Entry = 1,
        -- Min: 0 Max: 14 Default: 3
        Safehouse_QuietDays = 3,
        Safehouse_Dedicated = true,
        Events_ScriptedEffects = true,
        Events_RadioActivate = true,
        Safehouse_TraderVisits = false,
        Events_WallMarks = true,
        -- Min: 2 Max: 60 Default: 10
        Safehouse_InviteMinutes = 10,
        -- Min: 0 Max: 120 Default: 30
        Safehouse_VisitorHoldSeconds = 30,
        Safehouse_KnockSounds = true,
        -- Min: 0 Max: 100 Default: 15
        Safehouse_SquatPercent = 15,
        -- Min: 0 Max: 100 Default: 15
        Safehouse_BittenPercent = 15,
        -- Min: 12 Max: 240 Default: 48
        Safehouse_LadderGapHours = 48,
        Safehouse_BaseFlag = true,
        -- Min: 20 Max: 400 Default: 100
        Safehouse_BaseScore = 100,
        -- Min: 1 Max: 100 Default: 12
        Safehouse_ChancePercent = 12,
        -- Min: 1.00 Max: 24.00 Default: 2.00
        Safehouse_CheckHours = 2.0,
        -- Min: 0.50 Max: 14.00 Default: 2.00
        Safehouse_GapDays = 2.0,
        -- Min: 1 Max: 30 Default: 1
        Safehouse_VisitGapDays = 1,
        -- Min: 1 Max: 60 Default: 1
        Safehouse_AttackGapDays = 1,
        -- Min: 0 Max: 365 Default: 14
        Safehouse_AttackMinDay = 14,
        -- Min: 0 Max: 200 Default: 10
        Safehouse_DensityMid = 10,
        -- Min: 0 Max: 400 Default: 30
        Safehouse_DensityHigh = 30,
        -- Min: 0 Max: 800 Default: 60
        Safehouse_DensityExtreme = 60,
        -- Min: 10 Max: 60 Default: 40
        Safehouse_AwayTiles = 40,
        -- Min: 5 Max: 60 Default: 20
        Safehouse_HiddenTiles = 20,
        -- Min: 1 Max: 14 Default: 3
        Safehouse_DropDeadlineDays = 3,
        -- Min: 2 Max: 20 Default: 10
        Safehouse_MailboxTiles = 10,
        Boarding_Staged = true,
        -- Min: 0 Max: 40 Default: 1
        Outposts_MaxCompounds = 1,
        -- Min: 0 Max: 5000 Default: 500
        Outposts_CompoundSpacing = 500,
        Outposts_LightsOn = true,
        -- Min: 10 Max: 200 Default: 45
        Outposts_PlayerKeepOutTiles = 45,
        Outposts_Enabled = true,
        Safehouse_Attacks = true,
        Visitors_ProactiveEvents = 3,
        -- Min: 60 Max: 1800 Default: 240
        Visitors_EventMinGapSeconds = 240,
        -- Min: 1 Max: 48 Default: 1
        Visitors_StayHours = 1,
        Visitors_Parties = true,
        -- Min: 0 Max: 50 Default: 15
        Visitors_ReturningChance = 15,
        Visitors_Life = true,
        Visitors_ChangeClothes = true,
        Visitors_Privacy = 1,
        Visitors_Flirt = 2,
        Visitors_Books = true,
        Visitors_ChatMirror = true,
        Companions_TorchNeedsItem = true,
        -- Min: 0 Max: 240 Default: 12
        Companions_TorchHours = 12,
        Companion_SheetEnabled = true,
        Companion_SheetInventory = true,
        Talk_SlowTimeWhileChoosing = false,
        -- Min: 0.05 Max: 1.00 Default: 0.20
        Talk_SlowTimeFactor = 0.2,
        Talk_FadeAnimations = true,
        Talk_CyberStyle = true,
        Talk_KeyF = true,
        Talk_WindowStyle = 1,
        Talk_ShowLockedLines = false,
        -- Min: 70 Max: 130 Default: 100
        Wheel_Scale = 100,
        Wheel_Animated = true,
        Talk_AskGovernor = true,
        -- Min: 0 Max: 600 Default: 60
        Talk_AskGapSeconds = 60,
        -- Min: 0 Max: 1800 Default: 180
        Talk_AskSameNpcGapSeconds = 180,
        -- Min: 0 Max: 60 Default: 4
        Talk_LowValueAsksPerHour = 4,
        Talk_ChecksEnabled = true,
        -- Min: 25 Max: 300 Default: 100
        Talk_CheckStrictness = 100,
        Companions_AutoBoard = true,
        Visitors_Persons = true,
        Behavior_Scavenge = true,
        Behavior_Investigate = true,
        Behavior_CloseDoors = true,
        -- Min: 0 Max: 100 Default: 5
        Loot_RareDropPercent = 5,
        Loot_AllowRareFromProfiles = false,
        Clues_Enabled = true,
        Clues_Vehicles = true,
        Clues_Barricades = true,
        Clues_PlayerBuilt = true,
        Clues_Power = true,
        -- Min: 0.25 Max: 5.00 Default: 1.00
        Clues_WeightMultiplier = 1.0,
        -- Min: 1 Max: 8 Default: 2
        Clues_MaxSearchersPerZone = 2,
        -- Min: 0 Max: 24 Default: 4
        Clues_MaxInvestigatorsNearPlayer = 4,
        BodyLoot_Enabled = true,
        -- Min: 1 Max: 20 Default: 3
        BodyLoot_PerMinute = 3,
        Radio_KnoxCounty = true,
        -- Min: 88000 Max: 108000 Default: 99600
        Radio_KnoxFrequency = 99600,
        Plans_Enabled = true,
        -- Min: 40 Max: 200 Default: 100
        Plans_Radius = 100,
        -- Min: 1 Max: 48 Default: 6
        Plans_LifespanHours = 6,
        Plans_Talk = true,
        Activities_Enabled = true,
        -- Min: 0 Max: 100 Default: 70
        Activities_SwitchChance = 70,
        Activities_Hunting = 3,
        -- Min: 1 Max: 72 Default: 10
        Activities_SwitchHours = 10,
        -- Min: 20 Max: 150 Default: 60
        Activities_SwitchClearTiles = 60,
        -- Min: 0 Max: 500 Default: 100
        Activities_PartyWeight = 100,
        -- Min: 0 Max: 300 Default: 100
        Activities_HuntYieldPercent = 100,
        Activities_Fishing = true,
        -- Min: 10 Max: 240 Default: 65
        Activities_FishingMinutes = 65,
        -- Min: 0 Max: 300 Default: 100
        Activities_FishYieldPercent = 100,
        Activities_Foraging = true,
        -- Min: 0 Max: 300 Default: 100
        Activities_ForageYieldPercent = 100,
        -- Min: 25 Max: 400 Default: 100
        Activities_NeedsDrainPercent = 100,
        -- Min: 0 Max: 24 Default: 6
        Activities_AdoptCap = 6,
        Night_Sight = 1,
        Offline_RevengeEnabled = true,
        -- Min: 0.00 Max: 48.00 Default: 6.00
        Offline_ApproachGapHours = 6.0,
        -- Min: 0 Max: 100 Default: 25
        Offline_LootPercent = 25,
        -- Min: 10 Max: 60 Default: 27
        Scavenge_BuildingRadius = 27,
        -- Min: 1 Max: 24 Default: 8
        Scavenge_CarryLimit = 8,
        -- Min: 1 Max: 8 Default: 2
        Scavenge_ReturnAfterBuildings = 2,
        Cold_Enabled = true,
        Cold_SeekWarmth = true,
        Idle_CampWarmHands = true,
        Idle_FishingAnim = true,
        Idle_BenchSeat = true,
        PatrolRest_Enabled = true,
        -- Min: 5 Max: 180 Default: 20
        PatrolRest_MinMinutes = 20,
        -- Min: 10 Max: 240 Default: 45
        PatrolRest_MaxMinutes = 45,
        -- Min: 0.50 Max: 48.00 Default: 3.00
        PatrolRest_EveryHours = 3.0,
        Eggs_Enabled = true,
        -- Min: 0 Max: 3 Default: 2
        Eggs_Frequency = 2,
        Eggs_AllowMythic = true,
        Eggs_DebugHints = false,
        Night_Activity = 3,
        Rate_MetaEvents = 2,
        FastForward_Interrupt = true,
        Feature_NpcTrampleCrops = false,
        -- Min: 40 Max: 250 Default: 90
        World_SimRadius = 90,
        -- Min: 0 Max: 100 Default: 40
        Audio_BiteLoudness = 40,
        -- Min: 0 Max: 168 Default: 8
        Population_DormantTtlHours = 8,
        -- Min: 60 Max: 400 Default: 150
        Population_HibernateTiles = 150,
        -- Min: 10 Max: 60 Default: 20
        Offline_TickSeconds = 20,
        -- Min: 5 Max: 30 Default: 5
        Outposts_StreamHoldSeconds = 5,
        Lifecycle_ReloadGuard = true,
        -- Min: 0 Max: 200 Default: 60
        Spawn_DespawnMinTiles = 60,
        Hearing_Enabled = true,
        -- Min: 25 Max: 200 Default: 100
        Hearing_RadiusPercent = 100,
        -- Min: 0 Max: 100 Default: 50
        Hearing_WallPercent = 50,
        -- Min: 0 Max: 100 Default: 50
        Hearing_FloorPercent = 50,
        -- Min: 0 Max: 12 Default: 8
        Hearing_PeripheralTiles = 8,
        -- Min: 1 Max: 60 Default: 20
        Hearing_AlertSeconds = 20,
        -- Min: 0 Max: 100 Default: 70
        Hearing_AlertPercent = 70,
        -- Min: 0 Max: 120 Default: 32
        Caution_DangerRaysPerSecond = 32,
        -- Min: 40 Max: 100 Default: 100
        Talk_UIOpacity = 100,
        Text_NpcChatLog = 1,
        -- Min: 0 Max: 200 Default: 100
        Audio_NpcFootsteps = 100,
        Perf_Tier = 1,
        -- Min: 1 Max: 16 Default: 2
        Perf_FrameBudgetMs = 2,
        -- Min: 2 Max: 50 Default: 8
        Perf_TickBudgetMs = 8,
        -- Min: 1 Max: 600 Default: 10
        Perf_DownSeconds = 10,
        -- Min: 5 Max: 3600 Default: 30
        Perf_UpSeconds = 30,
        -- Min: 0 Max: 300 Default: 60
        Perf_WarmupSeconds = 60,
        -- Min: 30 Max: 3600 Default: 180
        Perf_RecoverSeconds = 180,
        -- Min: 5 Max: 60 Default: 25
        Talk_AskRangeTiles = 25,
        Talk_AskNeedsSight = true,
        -- Min: 4 Max: 60 Default: 16
        Zombies_PathPerSecond = 16,
        -- Min: 0 Max: 64 Default: 16
        Zombies_ThinkCapPerFrame = 16,
        -- Min: 100 Max: 2000 Default: 200
        Zombies_ThinkCapLateMs = 200,
        -- Min: 4 Max: 120 Default: 24
        Zombies_PathInflightMax = 24,
        -- Min: 0 Max: 64 Default: 8
        Zombies_FarPullPerBeat = 8,
        -- Min: 2 Max: 20 Default: 6
        Zombies_PathNearTiles = 6,
        Behavior_Regroup = true,
        Behavior_MarchTogether = true,
        -- Min: 25.00 Max: 200.00 Default: 100.00
        Breach_Strength = 100.0,
        Breach_Policy = true,
        Search_Enabled = true,
        Search_ShoutResponse = true,
        Search_GroupCallout = true,
        Modules_Cover = true,
        Modules_Withdraw = true,
        Modules_Healing = true,
        Modules_Sprint = true,
        Modules_Gunner = true,
        Modules_Behaviors = true,
        Modules_Strafe = true,
        Melee_FactionEnabled = true,
        Melee_Footwork = true,
        Melee_Flank = true,
        Melee_Breach = true,
        Melee_Intimidate = true,
        Melee_Caution = true,
        -- Min: 2 Max: 8 Default: 3
        Melee_CautionCrowd = 3,
        -- Min: 20 Max: 400 Default: 150
        Offline_TravelTilesPerHour = 150,
        Fair_TellBeforeStrike = true,
        -- Min: 0.00 Max: 10.00 Default: 2.50
        Fair_FirstContactGrace = 2.5,
        -- Min: 0.50 Max: 6.00 Default: 1.50
        Fair_WarningLead = 1.5,
        -- Min: 0.00 Max: 6.00 Default: 1.50
        Fair_EntryLead = 1.5,
        -- Min: 0.30 Max: 4.00 Default: 1.20
        Fair_WindowOpenTime = 1.2,
        -- Min: 10 Max: 240 Default: 60
        Fair_FightMemory = 60,
        -- Min: 1.00 Max: 10.00 Default: 3.00
        Encounter_SurpriseSeconds = 3.0,
        -- Min: 4 Max: 30 Default: 10
        Encounter_AnswerSeconds = 10,
        -- Min: 15 Max: 180 Default: 45
        Encounter_CalloutSeconds = 45,
        -- Min: 20 Max: 600 Default: 90
        Encounter_SearchSeconds = 90,
        -- Min: 2.00 Max: 30.00 Default: 6.00
        Encounter_LostSightSeconds = 6.0,
        -- Min: 0 Max: 60 Default: 12
        Encounter_FixBlurTiles = 12,
        Encounter_ScriptedCues = true,
        Robbery_FriskScripted = true,
        -- Min: 0 Max: 100 Default: 50
        Discretion_FightPercent = 50,
        -- Min: 0 Max: 30 Default: 6
        Discretion_LowAmmoRounds = 6,
        -- Min: 10 Max: 600 Default: 45
        Discretion_PatienceSeconds = 45,
        -- Min: 0 Max: 24 Default: 2
        CalmDown_Hours = 2,
        -- Min: 2 Max: 30 Default: 8
        ZombieFocus_Radius = 8,
        -- Min: 4 Max: 30 Default: 12
        Caution_AvoidTiles = 12,
        GroupLife_Enabled = true,
        -- Min: 0 Max: 150 Default: 100
        GroupLife_Spread = 100,
        -- Min: 5 Max: 90 Default: 20
        GroupLife_ShelterIdleMinutes = 20,
        GroupLife_Roles = true,
        Stealth_Enabled = true,
        -- Min: 0 Max: 100 Default: 30
        Stealth_Frequency = 30,
        -- Min: 10 Max: 100 Default: 50
        Stealth_NoticePercent = 50,
        -- Min: 0 Max: 400 Default: 150
        Spawn_CheckpointMinTiles = 150,
        Caution_DangerRouting = true,
        Caution_HazardCheck = true,
        -- Min: 0 Max: 300 Default: 100
        Cold_Severity = 100,
        -- Min: 0.00 Max: 100.00 Default: 6.00
        Cold_ChancePercent = 6.0,
        Cold_SneezeNoise = true,
        -- Min: 1 Max: 2000 Default: 100
        Outposts_BuildBudget = 100,
        Appearance_LoadoutVariation = true,
        -- Min: 0 Max: 1800 Default: 90
        Clues_ZoneCooldownSeconds = 90,
        -- Min: 1 Max: 120 Default: 5
        Clues_VehicleFreshMinutes = 5,
        -- Min: 25 Max: 200 Default: 75
        Combat_ReactionDelayPercent = 75,
        -- Min: 0 Max: 200 Default: 100
        Funnel_SkillRampPercent = 100,
        Combat_MultiHit = false,
        -- Min: 10 Max: 200 Default: 100
        Combat_AimZombiePercent = 100,
        -- Min: 10 Max: 200 Default: 85
        Combat_AimPlayerPercent = 85,
        -- Min: 0 Max: 200 Default: 0
        Combat_ExtraWoundPercent = 0,
        -- Min: 25 Max: 400 Default: 130
        NpcHealth_DamageTakenPercent = 130,
        -- Min: 0 Max: 400 Default: 50
        NpcHealth_RegenPercent = 50,
        NpcHealth_Legacy = false,
        Combat_RoomSweep = true,
        Panic_Contagion = true,
        -- Min: 0 Max: 30 Default: 7
        Fear_Days = 7,
        Fear_Level = 2,
        -- Min: 0 Max: 100 Default: 50
        Fear_Lingering = 50,
        -- Min: 8 Max: 80 Default: 35
        GunFear_RunDistance = 35,
        GunFear_RunSpeed = 2,
        -- Min: 0 Max: 3000 Default: 400
        GunFear_ReactDelayMs = 400,
        Combat_MeleeFootwork = true,
        -- Min: 0 Max: 8 Default: 2
        Combat_MeleeKiteCrowd = 2,
        -- Min: 1 Max: 5 Default: 2
        Combat_MeleeKiteTiles = 2,
        -- Min: 3 Max: 30 Default: 16
        Combat_MeleeStepBackTenths = 16,
        -- Min: 3 Max: 25 Default: 11
        Combat_MeleeStepInTenths = 11,
        -- Min: 0 Max: 3000 Default: 1100
        Combat_ZombieStunMs = 1100,
        -- Min: 100 Max: 1000 Default: 500
        Zombies_ReactSpeed = 500,
        -- Min: 0 Max: 100 Default: 35
        Zombies_ScratchPercent = 35,
        -- Min: 5 Max: 60 Default: 30
        Zombies_DragDownTenths = 30,
        Combat_NpcArmorVsZombies = true,
        -- Min: 5 Max: 40 Default: 15
        Injury_RescueRange = 15,
        -- Min: 0 Max: 100 Default: 50
        Injury_AutoPercent = 50,
        -- Min: 2 Max: 40 Default: 12
        Injury_DownHpPercent = 12,
        -- Min: 0 Max: 100 Default: 25
        Injury_InterrogationDeathPercent = 25,
        -- Min: 0 Max: 20 Default: 3
        Injury_RepPenalty = 3,
        -- Min: 0 Max: 20 Default: 4
        Injury_RepGain = 4,
        -- Min: 10 Max: 60 Default: 25
        Injury_PlayerRangeTiles = 25,
        -- Min: 30 Max: 120 Default: 45
        Injury_LeaveTiles = 45,
        Injury_MultiplayerEnabled = true,
        -- Min: 0 Max: 300 Default: 100
        Combat_InjuryBleed = 100,
        -- Min: 0 Max: 50 Default: 4
        Combat_BluntFracture = 4,
        -- Min: 1 Max: 120 Default: 10
        Raid_CheckMinutes = 10,
        -- Min: 1 Max: 120 Default: 5
        Raid_WaveDelayMinutes = 5,
        -- Min: 0.00 Max: 72.00 Default: 6.00
        Raid_ScoutBuildupHours = 6.0,
        -- Min: 1.00 Max: 168.00 Default: 48.00
        Raid_ScoutLifetimeHours = 48.0,
        -- Min: 100 Max: 800 Default: 300
        Blood_MeleeKillPercent = 300,
        Combat_FireManeuver = true,
        -- Min: 2 Max: 6 Default: 4
        Combat_ForwardCoverTiles = 4,
        -- Min: 600 Max: 2000 Default: 1200
        Combat_PeekWindowMs = 1200,
        -- Min: 2000 Max: 6000 Default: 4000
        Combat_PinWindowMs = 4000,
        Combat_RetreatLOS = true,
        -- Min: 0 Max: 100 Default: 100
        Loot_NpcArmorPercent = 100,
        -- Min: 0 Max: 100 Default: 100
        Loot_NpcSuppliesPercent = 100,
        Combat_MeleeChargeRun = true,
        -- Min: 0 Max: 200 Default: 72
        Combat_DamagePercent = 200,
        -- Min: 25 Max: 300 Default: 98
        NpcHealth_Percent = 200,
        Combat_AimDifficulty = 5,
        -- Min: 0 Max: 100 Default: 15
        Warning_ChancePercent = 5,
        -- Min: 0 Max: 100 Default: 90
        Warning_KosAtVillain = 100,
        -- Min: 0 Max: 100 Default: 15
        Warning_KosAtNeutral = 50,
        -- Min: 0 Max: 100 Default: 4
        Warning_KosAtLegend = 20,
        -- Min: 0 Max: 200 Default: 100
        Robbery_Chance = 200,
        -- Min: 0 Max: 200 Default: 100
        Encounter_BetrayalPercent = 200,
        -- Min: 0 Max: 100 Default: 60
        GunFear_Percent = 20,
        -- Min: 0 Max: 200 Default: 100
        Panic_Strength = 40,
        -- Min: 0.00 Max: 100.00 Default: 0.03
        Raid_Chance = 0.1,
        -- Min: 0 Max: 365 Default: 21
        Raid_MinDay = 7,
        -- Min: 0.25 Max: 60.00 Default: 14.00
        Raid_CooldownDays = 7.0,
        -- Min: 1 Max: 10 Default: 4
        Raid_Waves = 6,
        -- Min: 1 Max: 12 Default: 8
        Raid_GroupSize = 12,
        -- Min: 0 Max: 100 Default: 35
        Support_Chance = 60,
        -- Min: 0.00 Max: 24.00 Default: 1.50
        Support_CooldownHours = 0.75,
        -- Min: 0 Max: 100 Default: 20
        Support_SpotlightChance = 40,
        -- Min: 4 Max: 160 Default: 32
        Population_HostileCeiling = 32,
        -- Min: 25 Max: 400 Default: 200
        Population_RatePercent = 200,
        -- Min: 0 Max: 500 Default: 45
        Offline_SquadCap = 45,
        -- Min: 0 Max: 500 Default: 60
        Population_PersistentSquadCap = 60,
        -- Min: 0.00 Max: 20.00 Default: 2.00
        Party_LoneWeight = 2.0,
        -- Min: 0.00 Max: 20.00 Default: 2.00
        Party_GroupWeight = 2.0,
        -- Min: 0 Max: 100 Default: 15
        Encounters_RollPercent = 15,
        -- Min: 1 Max: 24 Default: 3
        Encounters_GapHours = 3,
        -- Min: 10 Max: 720 Default: 45
        Encounters_IntervalMinutes = 45,
        -- Min: 0 Max: 24 Default: 9
        Outposts_MaxSites = 9,
        -- Min: 1 Max: 4 Default: 2
        Outposts_PerCity = 2,
        -- Min: 0 Max: 12 Default: 4
        Outposts_OutsideCity = 4,
        -- Min: 0 Max: 100 Default: 35
        Outposts_Chance = 35,
        -- Min: 5 Max: 120 Default: 20
        Outposts_IntervalMinutes = 20,
        -- Min: 0 Max: 4 Default: 3
        Outposts_TaskSquadCap = 3,
        -- Min: 1 Max: 48 Default: 12
        Raid_MaxAttackers = 12,
        -- Min: 1 Max: 8 Default: 4
        Raid_ScoutSize = 4,
        -- Min: 1 Max: 8 Default: 4
        Support_GroupSize = 4,
        -- Min: 0 Max: 10 Default: 2
        Support_MaxCalls = 2,
        -- Min: 1 Max: 200 Default: 75
        Population_PopulateMax = 75,
        -- Min: 0.25 Max: 48.00 Default: 3.00
        Offline_FoundGapHours = 3.0,
        -- Min: 20 Max: 5000 Default: 360
        Census_Size = 360,
        -- Min: 1 Max: 8 Default: 8
        TownWelcome_GroupsPerTown = 5,
        -- Min: 1 Max: 8 Default: 4
        Population_NeighbourGroups = 4,
        -- Min: 0 Max: 8 Default: 2
        Outposts_TrioMaxActive = 2,
        -- Min: 0 Max: 8 Default: 1
        Outposts_MegaMaxActive = 1,
        Outposts_TrioEnabled = true,
        -- Min: 0.00 Max: 120.00 Default: 5.00
        Outposts_TrioGapDays = 5.0,
        -- Min: 0.00 Max: 120.00 Default: 7.00
        Outposts_TrioMinAgeDays = 7.0,
        Outposts_MegaEnabled = 1,
        -- Min: 0.00 Max: 120.00 Default: 12.00
        Outposts_MegaGapDays = 12.0,
        -- Min: 12 Max: 40 Default: 16
        Outposts_MegaSize = 16,
        -- Min: 0.00 Max: 120.00 Default: 10.00
        Outposts_MegaMinAgeDays = 10.0,
        Late_FactionsEnabled = true,
        -- Min: 0 Max: 3650 Default: 14
        Late_FactionStartDay = 14,
        -- Min: 0 Max: 3650 Default: 21
        Late_SpecialForcesStartDay = 21,
        -- Min: 0 Max: 100 Default: 100
        Combat_SniperAwareness = 100,
        -- Min: 10 Max: 200 Default: 40
        Combat_SniperAwarenessTiles = 40,
        Outposts_BridgeHostile = true,
        Combat_FocusFire = false,
        -- Min: 0 Max: 30 Default: 14
        Combat_RangedZombieTiles = 14,
        Combat_FriendlyLine = true,
        -- Min: 4 Max: 20 Default: 8
        Robbery_StartTiles = 8,
        Combat_AimCancelsStandoff = true,
        Combat_AimRetreatEscalates = true,
        -- Min: 0.30 Max: 5.00 Default: 1.00
        Combat_AimRetreatHoldSeconds = 1.0,
        -- Min: 0.50 Max: 6.00 Default: 1.50
        Combat_AimRetreatStepSeconds = 1.5,
        -- Min: 1 Max: 6 Default: 1
        Combat_AimRetreatTiles = 1,
        Combat_QuickReaction = true,
        -- Min: 3 Max: 16 Default: 8
        Combat_CqbTiles = 8,
        Combat_GroupSingleSpeaker = true,
        -- Min: 0 Max: 10000 Default: 2500
        Combat_GroupVoiceQueueMs = 2500,
        -- Min: 5 Max: 300 Default: 45
        Combat_GroupLockTimeoutS = 45,
        Combat_HoldAngleAvoid = true,
        -- Min: 1.00 Max: 10.00 Default: 2.50
        Combat_HoldAngleSeconds = 2.5,
        -- Min: 10 Max: 900 Default: 120
        Combat_KillZoneMemorySeconds = 120,
        Combat_StunDiminish = true,
        Retreat_HordeEnabled = false,
        -- Min: 2 Max: 60 Default: 8
        Retreat_HordeCount = 8,
        -- Min: 5 Max: 80 Default: 30
        Retreat_HordeRadius = 30,
        Retreat_HordeScope = 2,
        Zombies_BiteEscapeTest = false,
        Combat_RangedZombieStart = true,
        -- Min: 20 Max: 100 Default: 55
        Combat_KitePersonPercent = 55,
        Zombies_AttackVariants = true,
        Orders_Enabled = true,
        -- Min: 0 Max: 200 Default: 100
        Orders_Chance = 100,
        -- Min: 0 Max: 100 Default: 100
        Orders_FailFight = 100,
        -- Min: 1 Max: 8 Default: 4
        Orders_ZombieTiles = 4,
        -- Min: 10 Max: 600 Default: 90
        Orders_SurrenderSeconds = 90,
        -- Min: 0 Max: 300 Default: 100
        Orders_Advantage = 100,
        Orders_GroupSurrender = true,
        -- Min: 0 Max: 240 Default: 15
        Orders_CarefulMinutes = 15,
        World_FactionWarfare = true,
        MetaSound_Enabled = true,
        MetaSound_Phones = true,
        MetaSound_TvRadio = true,
        MetaSound_PoliceRadio = true,
        MetaSound_Gunfire = true,
        MetaSound_BellsSirens = true,
        MetaSound_Nature = true,
        MetaSound_Numbers = true,
        -- Min: 0 Max: 100 Default: 100
        MetaSound_Volume = 100,
        Phones_Enabled = true,
        Phones_Frequency = 1,
        Phones_Rarity = 1,
        -- Min: 5 Max: 120 Default: 15
        Phones_ReplySeconds = 15,
        Compat_JeemResidents = true,
        Compat_PointBlank = true,
        Compat_WanderingZombies = true,
        Compat_CyesPushDoors = true,
        Compat_MoreTraits = true,
        Compat_ProjectExile = true,
        Compat_PixelStrike = true,
        Compat_GaelGunStore = true,
        Compat_RVInterior = true,
        Compat_AdvancedTrajectory = true,
        Compat_AutoAll = true,
        Compat_NoPocketLoot = false,
        Compat_CryOfFear = true,
        Compat_CompanionDogs = true,
        CompatDogs_Target = 1,
        CompatDogs_CanDieByNPC = false,
        -- Min: 0.01 Max: 0.99 Default: 0.10
        CompatDogs_HealthThreshold = 0.1,
        CompatDogs_ThresholdStatus = 1,
        -- Min: 0.10 Max: 2.00 Default: 1.00
        CompatDogs_NpcDamageMult = 1.0,
        -- Min: 0.10 Max: 2.00 Default: 1.00
        CompatDogs_NpcDefenseMult = 1.0,
        CompatDogs_AlertHumans = true,
        -- Min: 0 Max: 10 Default: 2
        CompatDogs_SenseLevel = 2,
        -- Min: 0 Max: 10 Default: 8
        CompatDogs_StanceLevel = 8,
        Compat_ImmersiveDriving = true,
        Compat_PZTheMutants = true,
        -- Min: 1200 Max: 8000 Default: 3000
        Zombies_BiteIntervalMs = 3000,
        Perception_Alertness = true,
        -- Min: 1 Max: 120 Default: 12
        Perception_CombatHoldSeconds = 12,
        -- Min: 1 Max: 180 Default: 20
        Perception_AlertHoldSeconds = 20,
        -- Min: 1 Max: 120 Default: 15
        Perception_SuspicionSeconds = 15,
        -- Min: 0 Max: 80 Default: 25
        Perception_CalloutTiles = 25,
        -- Min: 0 Max: 5000 Default: 900
        Perception_CalloutDelayMs = 900,
        Visitors_Debug = false,
        Debug_ShowAdminTools = true,
        Cleanup_RespawnAfter = false,
        Recorder_Enabled = false,
        Recorder_AutoOnAim = false,
        -- Min: 1 Max: 30 Default: 4
        Recorder_AutoStopSeconds = 4,
        -- Min: 5 Max: 20 Default: 10
        Recorder_SampleHz = 10,
        -- Min: 256 Max: 8192 Default: 2048
        Recorder_MaxFileKB = 2048,
        -- Min: 5 Max: 200 Default: 40
        Recorder_MaxFiles = 40,
        Server_Diagnostics = false,
        UI_Theme = 1,
        Combat_Flanking = true,
        Combat_Suppression = true,
        -- Min: 1 Max: 12 Default: 5
        QuickSpawn_GroupSize = 5,
    },
    ALifeDriving = {
        Enabled = true,
        VehicleArrivals = true,
    },
    AutoTailoring = {
        -- Min: 0 Max: 100000 Default: 10
        MaxLevel = 10,
        AllowBandana = true,
        AllowSacks = true,
        AllowKnitting = true,
        AllowBelt = true,
        ShowXP = false,
        ShowLockedRecipes = false,
    },
    BarricadeTheDoor = {
        DoorHealthMultiplier = 4,
    },
    LiveWater = {
        -- Min: 0.10 Max: 10.00 Default: 1.00
        PumpFlowMultiplier = 1.0,
        -- Min: 0.10 Max: 10.00 Default: 1.00
        FilterCapacityMultiplier = 1.0,
        -- Min: 0.00 Max: 10.00 Default: 1.00
        PumpWearMultiplier = 1.0,
        -- Min: 1 Max: 100 Default: 20
        InletRange = 20,
        -- Min: 1 Max: 50 Default: 12
        BaseRange = 12,
        -- Min: 25 Max: 1000 Default: 300
        RelayMaxLitres = 300,
        WasherFix = true,
        -- Min: 0.50 Max: 5.00 Default: 1.00
        SprinklerRadiusMultiplier = 1.0,
        -- Min: 0.00 Max: 100.00 Default: 10.00
        SprinklerFlow = 10.0,
        -- Min: 0.00 Max: 10.00 Default: 0.50
        DripFlow = 0.5,
        -- Min: 1 Max: 168 Default: 1
        SprinklerTimerMin = 1,
        -- Min: 1 Max: 168 Default: 24
        SprinklerTimerMax = 24,
        FillContainers = "WaterDispenser",
    },
    BetterCorpseBurning = {
        -- Min: 10 Max: 600 Default: 110
        TimePerCorpse = 110,
        RemoveVanillaBurn = true,
        -- Min: 0 Max: 5 Default: 4
        FireSpreadRadius = 4,
        NeedPetrol = false,
        -- Min: 0.01 Max: 1.00 Default: 0.10
        PetrolPerBurn = 0.1,
        NeedAlcohol = false,
        -- Min: 0.01 Max: 2.00 Default: 0.20
        AlcoholPerBurn = 0.2,
        NeedCologne = false,
        -- Min: 0.01 Max: 2.00 Default: 0.05
        ColognePerBurn = 0.05,
        AllowIndoorBurn = true,
        -- Min: 0 Max: 20 Default: 1
        FireUsesPerCorpse = 1,
        AutoExtinguishWhenDone = false,
        NoAshRemains = false,
        -- Min: 30 Max: 500 Default: 150
        FireSpreadSpeed = 150,
    },
    BetterGunJam = {
        Threshold = 3,
    },
    ButtstrokeOption = {
        -- Min: 0.00 Max: 200.00 Default: 5.00
        Damage = 5.0,
        -- Min: 0.00 Max: 100.00 Default: 0.01
        EnduranceLost = 0.005,
        -- Min: 0 Max: 100 Default: 1
        WeaponConditionLost = 1,
    },
    DGMC_Bolt_Cutters = {
        Allow_Garage_Doors = true,
        Allow_Fence_Gates = true,
        Allow_Fences = true,
        -- Min: 0 Max: 100 Default: 0
        Fence_Wire_Chance = 0,
        Allow_Shutters = true,
        -- Min: 0 Max: 10 Default: 3
        Easy_Strength_Req = 3,
        -- Min: 0 Max: 10 Default: 5
        Medium_Strength_Req = 5,
        -- Min: 0 Max: 10 Default: 7
        Hard_Strength_Req = 7,
        -- Min: 0 Max: 60 Default: 22
        Base_Duration = 22,
        -- Min: 0.00 Max: 40.00 Default: 4.00
        Base_Muscle_Strain = 4.0,
        Debug_Logging = false,
    },
    InjuredZombiesStumble = {
        -- Min: 0 Max: 100 Default: 40
        BaseChance = 40,
        -- Min: 10 Max: 90 Default: 70
        MinHealthPercent = 70,
        -- Min: 0 Max: 500 Default: 25
        MinCooldown = 25,
        -- Min: 0 Max: 500 Default: 60
        MaxCooldown = 60,
    },
    J93RunningBloodPools = {
        Enabled = true,
        PlayerCorpsePoolsEnabled = true,
        -- Min: 0 Max: 100 Default: 100
        CorpseChance = 100,
        -- Min: 2 Max: 60 Default: 8
        SpreadDurationSeconds = 8,
        -- Min: 3 Max: 36 Default: 32
        GrowthSteps = 32,
        -- Min: 1 Max: 10 Default: 4
        SplatsPerStep = 4,
        -- Min: 0.15 Max: 2.50 Default: 1.00
        MaximumRadius = 1.0,
        -- Min: 0.50 Max: 3.00 Default: 1.50
        PoolGoreMultiplier = 1.5,
        BloodyFootstepsEnabled = true,
        ZombieBloodyFootstepsEnabled = true,
        -- Min: 4 Max: 60 Default: 14
        FootstepCount = 14,
        -- Min: 0.15 Max: 1.00 Default: 0.38
        FootstepSpacing = 0.38,
        PoolAgingEnabled = true,
        -- Min: 0.25 Max: 30.00 Default: 1.00
        FootprintDryDays = 1.0,
        VisualAgingEnabled = true,
        -- Min: 10.00 Max: 80.00 Default: 35.00
        MinimumDriedStainPercent = 35.0,
        RainWashEnabled = true,
        -- Min: 0.50 Max: 72.00 Default: 4.00
        RainWashHours = 4.0,
        -- Min: 0.00 Max: 1.00 Default: 0.10
        RainWashMinimumIntensity = 0.1,
        RainWashesFootprints = true,
        -- Min: 1.00 Max: 10.00 Default: 3.00
        RainFootprintWashMultiplier = 3.0,
        DebugMode = false,
    },
    NeatCrafting = {
        CraftDirectFromAccessibleContainers = false,
    },
    TrailerCargo = {
        ItemSpill = true,
        CarSpill = true,
        -- Min: 0.00 Max: 4.00 Default: 1.00
        CarSpillDamage = 1.0,
    },
    ProjectCook = {
        AllowFrozenCooking = false,
    },
    PushVehicle = {
        AllowSidePushing = true,
        -- Min: 0.00 Max: 10.00 Default: 1.00
        StaminaCostMultiplier = 1.0,
        -- Min: 0.00 Max: 10.00 Default: 1.00
        PushCooldownSeconds = 1.0,
        -- Min: 0 Max: 100000 Default: 0
        MaximumPushableWeight = 0,
    },
    PZAttachTwoWeaponsOnBack = {
        -- Min: 0 Max: 10 Default: 0
        RequiredStrength = 0,
    },
    RainCleansBlood = {
        -- Min: 10 Max: 2000 Default: 300
        TilesPerMinuteNearPlayer = 300,
        -- Min: 0.05 Max: 0.95 Default: 0.25
        WeatherThreshold = 0.25,
        AlsoCleanAsh = true,
        AlsoCleanDroppings = true,
        AlsoCleanInside = false,
        AlsoCleanVehicles = true,
        -- Min: 0.10 Max: 1.00 Default: 0.10
        VehicleCleanSpeed = 0.1,
        AlsoCleanClothes = true,
        -- Min: 1.00 Max: 10.00 Default: 1.00
        ClothesCleanSpeed = 1.0,
        AlwaysClean = false,
    },
    ActualDoorRattling = {
        Enabled = true,
        -- Min: 0.00 Max: 2.00 Default: 1.00
        Strength = 1.0,
        NativeMotion = true,
        GarageDoors = true,
    },
    MarzGuns = {
        VanillaWeaponReplacement = true,
        VanillaAmmoReplacement = true,
        VanillaAttachmentReplacement = true,
        -- Min: 0.00 Max: 100.00 Default: 1.00
        LootMultiplier = 1.0,
        SpawnHighCapMags = true,
        SpawnExplosives = true,
        AutoRequipt = false,
        Enable_9x19 = true,
        Enable_38 = true,
        Enable_45 = true,
        Enable_357 = true,
        Enable_44 = true,
        Enable_308 = true,
        Enable_762x51 = true,
        Enable_223 = true,
        Enable_556x45 = true,
        Enable_556x45_HollowPoint = true,
        Enable_556x45_ArmorPiercing = true,
        Enable_556x45_Subsonic = true,
        Enable_556x45_Overpressured = true,
        Enable_3030 = true,
        Enable_12Gauge_Buckshot = true,
        Enable_12Gauge_Slug = true,
        Enable_40mm_Buckshot = true,
        Enable_40mm_HE = true,
        Enable_40mm_Incendiary = true,
        Enable_50 = true,
        Enable_4570 = true,
        Enable_762x39 = true,
        Enable_9x39 = true,
        Enable_545x39 = true,
        Enable_762x54 = true,
        Enable_3006 = true,
        Enable_M16A1 = true,
        Enable_M16A2 = true,
        Enable_M16A2_M203 = true,
        Enable_M16A3 = true,
        Enable_AR15 = true,
        Enable_FNC = true,
        Enable_M4 = true,
        Enable_G36 = true,
        Enable_G36C = true,
        Enable_AK74 = true,
        Enable_AKS74U = true,
        Enable_ASVAL = true,
        Enable_FAMAS = true,
        Enable_CAR15 = true,
        Enable_XM177 = true,
        Enable_M4A1 = true,
        Enable_AK47 = true,
        Enable_M14 = true,
        Enable_M1_GARAND = true,
        Enable_FAL = true,
        Enable_G3 = true,
        Enable_MOSIN = true,
        Enable_M24 = true,
        Enable_M1903 = true,
        Enable_M79 = true,
        Enable_W1894 = true,
        Enable_M1895 = true,
        Enable_W1887 = true,
        Enable_W1873 = true,
        Enable_W1873_CARBINE = true,
        Enable_M60 = true,
        Enable_BAR = true,
        Enable_M92FS = true,
        Enable_M93R = true,
        Enable_P226 = true,
        Enable_HIPOWER = true,
        Enable_M1911 = true,
        Enable_USP = true,
        Enable_DEAGLE = true,
        Enable_SW629 = true,
        Enable_PYTHON = true,
        Enable_RHINO = true,
        Enable_MP412 = true,
        Enable_COLT_SINGLE = true,
        Enable_DETECTIVE_38 = true,
        Enable_SVD = true,
        Enable_SKS = true,
        Enable_PSG1 = true,
        Enable_MOSSBERG_590 = true,
        Enable_TRENCHGUN = true,
        Enable_BENELLI_M4 = true,
        Enable_SPAS12 = true,
        Enable_STEVENS_555 = true,
        Enable_DOUBLEBARREL = true,
        Enable_AA12 = true,
        Enable_REMINGTON_870 = true,
        Enable_THOMPSON = true,
        Enable_MP5 = true,
        Enable_MP5A2 = true,
        Enable_MP5SD = true,
        Enable_MP5K = true,
        Enable_TEC9 = true,
        Enable_MAC10 = true,
        Enable_Explosives = true,
        Enable_VanillaWeaponReplacement = false,
        Enable_VanillaAmmoReplacement = false,
        Enable_TacticalReload = false,
    },
    RollingHillsPhysics = {
        Enabled = true,
        Strength = 2,
        CrestJumps = true,
        -- Min: 50 Max: 120 Default: 70
        MinimumJumpSpeed = 70,
        -- Min: 4 Max: 40 Default: 24
        TerrainIntensity = 24,
        -- Min: 600 Max: 2400 Default: 900
        TerrainWavelength = 900,
    },
    simpleLockpicking = {
        CanFailLockpick = false,
        -- Min: 0 Max: 100 Default: 15
        FailChance = 15,
        LosePaperclipOnFail = true,
        -- Min: 0.10 Max: 10.00 Default: 1.00
        ActionSpeedMult = 1.0,
        RequireBurglar = false,
        -- Min: 0 Max: 100 Default: 0
        BurglarBonus = 0,
    },
    ImmersiveSuicide = {
        ForceZombification = false,
        ShowConfirmationModal = true,
    },
    ViewpointThrowables = {
        Enabled = true,
        -- Min: 0.25 Max: 3.00 Default: 1.00
        StrengthMultiplier = 1.0,
        -- Min: 0.50 Max: 20.00 Default: 5.00
        MinThrowSpeed = 5.0,
        -- Min: 2.00 Max: 40.00 Default: 16.00
        MaxThrowSpeed = 16.0,
        -- Min: 0.10 Max: 6.00 Default: 1.10
        ChargeTime = 1.1,
        EnableUnderhand = true,
        EnableRolling = true,
        -- Min: 0.00 Max: 1.50 Default: 0.60
        MomentumInfluence = 0.6,
        ImpactDamage = true,
        -- Min: 0.00 Max: 5.00 Default: 1.00
        ImpactDamageMultiplier = 1.0,
        PlayerImpactDamage = false,
        ZombieDistraction = true,
        -- Min: 0.00 Max: 4.00 Default: 1.00
        DistractionMultiplier = 1.0,
        ObjectThrowing = true,
        -- Min: 0.10 Max: 10.00 Default: 3.00
        MaxObjectWeight = 3.0,
        -- Min: 0.00 Max: 2.00 Default: 1.00
        GrenadeBounceMultiplier = 1.0,
        -- Min: 0.00 Max: 2.00 Default: 1.00
        ObjectBounceMultiplier = 1.0,
        WindowBreaking = true,
        ServerValidation = true,
        MaxPreview = 3,
        AllowCooking = true,
        -- Min: 1 Max: 50 Default: 6
        MaxActivePerPlayer = 6,
        -- Min: 0.00 Max: 3.00 Default: 0.35
        ThrowCooldown = 0.35,
        -- Min: 0.20 Max: 3.00 Default: 1.00
        GravityMultiplier = 1.0,
        DebugLogging = false,
        AllowDebugDraw = false,
        FlashbangBlinds = true,
        -- Min: 4.00 Max: 40.00 Default: 16.00
        FlashbangRange = 16.0,
        -- Min: 0.00 Max: 5.00 Default: 1.00
        FireDamageMultiplier = 1.0,
        -- Min: 10.00 Max: 90.00 Default: 32.00
        LauncherSpeed = 32.0,
    },
    ImmersiveWeathers = {
        MudSlips = true,
        MudResistance = true,
        SnowResistance = true,
        Gameplay = false,
        BlackIce = false,
        SweatDampness = true,
    },
    TWGameplay = {
        RainMasksNoise = true,
        -- Min: 0.00 Max: 1.00 Default: 0.50
        NoiseMasking = 0.5,
        ThunderMasksNoise = true,
        -- Min: 0.20 Max: 1.00 Default: 0.55
        MinHearing = 0.55,
        WeatherLimitsSight = true,
        -- Min: 0.00 Max: 1.00 Default: 0.50
        SightReduction = 0.5,
        -- Min: 0.20 Max: 1.00 Default: 0.40
        MinSight = 0.4,
        RegionalWeather = true,
        -- Min: 0.40 Max: 2.50 Default: 1.00
        StormSize = 1.0,
        LightningHitsPlayers = true,
        -- Min: 0.00 Max: 1.00 Default: 0.30
        LightningDeathChance = 0.3,
        -- Min: 0.00 Max: 4.00 Default: 1.00
        LightningFrequency = 1.0,
        Meteorites = true,
        -- Min: 3.00 Max: 365.00 Default: 30.00
        MeteoriteDays = 30.0,
        DeepSnowSlows = true,
        -- Min: 0.00 Max: 0.85 Default: 0.45
        DeepSnowSlowdown = 0.45,
    },
    ViewpointCompass = {
        RequireCompassItem = false,
        AllowMapWaypoints = true,
        AllowFactionPlayers = true,
        -- Min: 25 Max: 1000 Default: 1000
        MaxFactionPlayerRange = 1000,
        ShowFactionPlayerDistance = true,
    },
    VTB = {
        Enabled = true,
        UseInIsoView = false,
        -- Min: 0.05 Max: 3.00 Default: 0.40
        VelocityScale = 0.4,
        -- Min: 0.00 Max: 10.00 Default: 1.00
        GravityScale = 1.0,
        -- Min: 0.00 Max: 10.00 Default: 1.00
        DragScale = 1.0,
        -- Min: 0.00 Max: 1.00 Default: 0.50
        DamageFalloff = 0.5,
        -- Min: 0.20 Max: 20.00 Default: 3.00
        ProjectileLifetime = 3.0,
        -- Min: 1.00 Max: 20.00 Default: 3.00
        MaxDistanceMultiplier = 3.0,
        -- Min: 10.00 Max: 1000.00 Default: 200.00
        MaxDistanceCap = 200.0,
        -- Min: 0.00 Max: 1000.00 Default: 0.00
        ZeroDistance = 0.0,
        -- Min: 0.00 Max: 10.00 Default: 1.00
        SpreadScale = 1.0,
        Penetration = true,
        HitLocations = true,
        FurnitureCollision = true,
        ServerValidation = true,
    },
    ViewpointSourceMovement = {
        autohop = false,
        -- Min: 0 Max: 200 Default: 60
        jumpBufferMs = 60,
        -- Min: 0.10 Max: 1.50 Default: 0.55
        jumpHeight = 0.55,
        trimp = true,
        -- Min: 0.10 Max: 0.50 Default: 0.35
        fenceFooting = 0.35,
        -- Min: -0.40 Max: 0.20 Default: -0.10
        carRoofOffset = -0.1,
        windowJump = true,
        windowCrash = true,
        -- Min: 0.00 Max: 60.00 Default: 5.50
        windowCrashSpeed = 5.5,
        windowDamage = true,
        barbedWire = true,
        sounds = true,
        fallMode = 2,
        -- Min: 0.00 Max: 32.00 Default: 1.00
        safeDrop = 1.0,
        fallKnockdown = true,
        -- Min: 0.20 Max: 1.00 Default: 0.45
        zombieReach = 0.45,
        pulldown = true,
        propBreak = true,
        -- Min: 1 Max: 10 Default: 2
        pulldownGroup = 2,
        -- Min: 0.00 Max: 1.00 Default: 0.20
        pulldownKeep = 0.2,
        -- Min: 0.00 Max: 3.00 Default: 0.60
        pulldownLockout = 0.6,
        -- Min: 0.00 Max: 3.00 Default: 0.13
        jumpExertion = 0.125,
        exertionWeight = true,
        tiredJumps = true,
        heavyJumps = true,
        exhaustedNoJump = true,
        -- Min: 1.00 Max: 1000.00 Default: 100.00
        airAccelerate = 100.0,
        -- Min: 1.00 Max: 30.00 Default: 10.00
        accelerate = 10.0,
        -- Min: 0.00 Max: 10.00 Default: 4.00
        friction = 4.0,
        -- Min: 33 Max: 128 Default: 66
        tickrate = 66,
        -- Min: 0.00 Max: 60.00 Default: 0.00
        maxSpeed = 0.0,
        -- Min: 0.00 Max: 200.00 Default: 60.00
        mpSpeedLimit = 60.0,
    },
    VVR = {
        NoTrailers = false,
        NoBurnt = true,
        -- Min: 0 Max: 100 Default: 10
        VehiCond = 10,
        VehiclesBlacklist = "Base.ModernCar_Martin;",
    },
    VFE = {
        PoliceWeapons = true,
        MilitaryWeapons = true,
        SurvivorWeapons = true,
        OtherWeapons = true,
        CarWeapons = true,
        HouseWeapons = true,
        -- Min: 0.10 Max: 10.00 Default: 1.00
        HouseWeaponsMulti = 4.0,
        HeavyWeapons = true,
        -- Min: 0.10 Max: 10.00 Default: 1.00
        GunLootMulti = 4.0,
        LootMilitary = true,
        LootPolice = true,
        LootStore = true,
        LootCriminal = true,
        LootHunting = true,
        LootSafehouse = true,
        RemoveVanillaGuns = false,
        PeriodCorrect = false,
        -- Min: -20 Max: 50 Default: 5
        AT_x2ScopeRange = 5,
        -- Min: -50 Max: 50 Default: 5
        AT_x2ScopeAim = 5,
        -- Min: -20 Max: 50 Default: 10
        AT_x4ScopeRange = 10,
        -- Min: -50 Max: 50 Default: 10
        AT_x4ScopeAim = 10,
        -- Min: -20 Max: 50 Default: 15
        AT_x8ScopeRange = 15,
        -- Min: -50 Max: 50 Default: 20
        AT_x8ScopeAim = 20,
        -- Min: -50 Max: 50 Default: -10
        AT_RedDotAim = -10,
        -- Min: -50 Max: 50 Default: -5
        AT_IronSightAim = -5,
        -- Min: -50 Max: 50 Default: -5
        AT_LaserAim = -5,
        -- Min: -50 Max: 50 Default: 10
        AT_LaserHit = 10,
        -- Min: -50 Max: 50 Default: -5
        AT_BipodAim = -5,
        -- Min: -50 Max: 50 Default: 30
        AT_BipodHit = 30,
        -- Min: -20 Max: 50 Default: 5
        AT_BipodRange = 5,
        -- Min: -50 Max: 50 Default: -5
        AT_RecoilPadAim = -5,
        -- Min: -20 Max: 20 Default: -2
        AT_RecoilPadDelay = -2,
        -- Min: 1 Max: 1000 Default: 20
        Ammo_762 = 20,
        -- Min: 1 Max: 1000 Default: 20
        Ammo_223 = 20,
        -- Min: 1 Max: 1000 Default: 50
        Ammo_22 = 50,
        -- Min: 1 Max: 1000 Default: 20
        Ammo_545 = 20,
        -- Min: 1 Max: 1000 Default: 30
        Ammo_76254 = 30,
        -- Min: 1 Max: 1000 Default: 50
        Ammo_57 = 50,
        -- Min: 1 Max: 1000 Default: 50
        Ammo_46 = 50,
        -- Min: 1 Max: 1000 Default: 90
        Ammo_556bp = 90,
        -- Min: 1 Max: 1000 Default: 30
        Ammo_m13 = 30,
    },
    ISIL = {
        ExtendedMode = false,
        EnableDurability = true,
        CaliberBasedWear = true,
        -- Min: 0 Max: 100 Default: 60
        ProfessionalNoiseReduction = 90,
        -- Min: 0 Max: 100 Default: 40
        MetalPipeNoiseReduction = 60,
        -- Min: 1 Max: 10000 Default: 500
        ProfessionalDurability = 5000,
        -- Min: 1 Max: 10000 Default: 100
        MetalPipeDurability = 1000,
    },
    Fletcher = {
        TrueProjectiles = true,
        StealthShots = true,
        -- Min: 0.25 Max: 3.00 Default: 1.00
        ArrowSpread = 1.0,
        LightFireArrowsByHand = true,
        -- Min: 0 Max: 100 Default: 10
        HunterZombieBows = 10,
        -- Min: 0.00 Max: 4.00 Default: 1.00
        BowLoot = 1.0,
        BombArrows = true,
        BombArrowFire = true,
        -- Min: 0.00 Max: 1.60 Default: 1.00
        BombArrowDamage = 1.0,
        XPBonuses = true,
    },
    HydeCoBeavers = {
        Beavers = true,
        -- Min: 0 Max: 12 Default: 6
        BeaversNearPlayer = 6,
        BeaversDefendLodge = true,
        BeaverCattails = true,
        ZombieBeavers = false,
        ZombieBiteInfects = false,
        PrepareToRemove = false,
    },
    HydeCoFrogs = {
        Frogs = true,
        -- Min: 0 Max: 12 Default: 4
        FrogsNearPlayer = 4,
        PrepareToRemove = false,
    },
    HydeCoRobins = {
        Robins = true,
        -- Min: 0 Max: 12 Default: 6
        RobinsNearPlayer = 6,
        PrepareToRemove = false,
    },
    HydeCoSquirrels = {
        SquirrelDens = true,
        -- Min: 2 Max: 40 Default: 8
        DenTreeOdds = 8,
        -- Min: 0 Max: 12 Default: 4
        SquirrelsNearPlayer = 4,
        -- Min: 0 Max: 100 Default: 33
        StunChance = 33,
        ZombieSquirrels = false,
        ZombieScratchInfects = false,
        PrepareToRemove = false,
    },
    VHB = {
        Belts3D = true,
        DefaultWear = 1,
        AllowChoice = true,
    },
    aparosaPz3dMinimap = {
        AllowMinimap = true,
        ZombieRadar = 1,
        AllowAlarm = true,
        -- Min: 3 Max: 15 Default: 15
        AlarmMaxRange = 15,
        ForceSeenOnly = false,
        -- Min: 5 Max: 50 Default: 50
        MaxRange = 50,
        -- Min: 0 Max: 20000 Default: 0
        MapFar = 0,
        -- Min: 0 Max: 50 Default: 0
        MapNear = 0,
    },
    BFLightState = {
        -- Min: 0.00 Max: 300.00 Default: 30.00
        heartbeatSeconds = 30.0,
    },
    BFFloorLights = {
        enabled = true,
        -- Min: 0.10 Max: 1.00 Default: 0.25
        radiusMult = 0.25,
        weaponLights = true,
        drainFuel = true,
        directional = true,
        debug = false,
    },
    BFBackpackAttachment = {
        enabled = false,
    },
    CurlUp = {
        -- Min: -100.00 Max: 100.00 Default: -1.66
        UnhappinessPerMinute = -1.66,
        -- Min: 0.00 Max: 100.00 Default: 30.00
        UnhappinessLimit = 30.0,
        -- Min: -100.00 Max: 100.00 Default: -3.33
        StressPerMinute = -3.33,
        -- Min: 0.00 Max: 100.00 Default: 0.00
        StressLimit = 0.0,
        -- Min: 24.90 Max: 41.10 Default: 36.50
        TemperatureThreshold = 36.5,
        -- Min: 1.00 Max: 10.30 Default: 3.00
        WarmUpRate = 3.0,
        ForceVignette = false,
        -- Min: 0.00 Max: 1.00 Default: 0.99
        ForcedVignetteAlpha = 0.99,
        -- Min: 0 Max: 60000 Default: 2000
        ForcedVignetteFadeInTime = 2000,
        -- Min: 0 Max: 60000 Default: 500
        ForcedVignetteFadeOutTime = 500,
    },
    DGVFlags = {
        WallFlags = 3,
    },
    DGVPosters = {
        WallPosters = 3,
    },
    Explosives = {
        VanillaBallisticsEnabled = false,
        -- Min: 0.01 Max: 5.00 Default: 1.00
        LootMultiplier = 1.0,
        FireDamageEnabled = true,
        -- Min: 0.50 Max: 5.00 Default: 1.00
        FireDamageMultiplier = 1.0,
        DelayedFuseEnabled = false,
        -- Min: 0.50 Max: 10.00 Default: 4.00
        DelayedFuseSeconds = 4.0,
        DebugSpawnKeyEnabled = false,
    },
    GunsOfTien = {
        RealisticPiercing = true,
        ModdedSlotsUpright = true,
        SubsonicRackRule = 2,
        BeltLinks = true,
        AmmoPartCartons = true,
        FirearmCritRule = 1,
        -- Min: 0 Max: 100 Default: 50
        FirearmCritLead = 50,
        -- Min: 0 Max: 100 Default: 0
        FirearmMinimumDamage = 0,
        FixedBayonets = false,
        ExtendLootAreas = true,
        UpdateSavedParts = true,
        -- Min: 0 Max: 200 Default: 100
        GunLootPercent = 100,
    },
    LKO = {
        -- Min: 15.00 Max: 100.00 Default: 100.00
        ChanceOneInLegendaryKatana = 100.0,
        -- Min: 10.00 Max: 100.00 Default: 100.00
        ConditionMaxLegendaryKatana = 100.0,
        -- Min: 15.00 Max: 85.00 Default: 80.00
        ChanceOneInLegendaryWakizashi = 80.0,
        -- Min: 10.00 Max: 90.00 Default: 85.00
        ConditionMaxLegendaryWakizashi = 85.0,
        -- Min: 6.00 Max: 10.00 Default: 8.00
        MinDamageLegendaryKatana = 8.0,
        -- Min: 8.00 Max: 16.00 Default: 14.00
        MaxDamageLegendaryKatana = 14.0,
        -- Min: 3.00 Max: 12.00 Default: 10.00
        MaxHitCountLegendaryKatana = 10.0,
        -- Min: 74.00 Max: 220.00 Default: 215.00
        ArcAngleLegendaryKatana = 215.0,
        -- Min: 5.00 Max: 8.00 Default: 6.00
        MinDamageLegendaryWakizashi = 6.0,
        -- Min: 6.00 Max: 13.00 Default: 11.00
        MaxDamageLegendaryWakizashi = 11.0,
        -- Min: 3.00 Max: 12.00 Default: 10.00
        MaxHitCountLegendaryWakizashi = 10.0,
        -- Min: 74.00 Max: 220.00 Default: 215.00
        ArcAngleLegendaryWakizashi = 215.0,
        -- Min: 0 Max: 10 Default: 5
        KatanaZombies = 5,
        -- Min: 0 Max: 10 Default: 5
        WakizashiZombies = 5,
        -- Min: 0 Max: 10 Default: 5
        DaishoCommon = 5,
        -- Min: 0 Max: 10 Default: 5
        DaishoRare = 5,
        -- Min: 0 Max: 10 Default: 5
        Magazine = 5,
        -- Min: 15 Max: 50 Default: 50
        DaishoCaseCapacity = 50,
        -- Min: 50 Max: 99 Default: 99
        DaishoCaseWeightReduction = 99,
        StartWithLK = false,
        StartWithLW = false,
    },
    ProjectViewpointParkour = {
        -- Min: 0.00 Max: 10.00 Default: 1.00
        xpMultiplier = 1.0,
        unlockAll = true,
        vault = true,
        sprint = true,
        shove = true,
        frontkick = true,
        slide = true,
        slideShoot = true,
        roll = true,
        kick = true,
        leapfrog = true,
        wallclimb = true,
        wallrun = true,
        ledge = true,
        shimmy = true,
        doublejump = true,
        ladder = true,
        -- Min: 10 Max: 300 Default: 100
        plainJumpHeight = 100,
        -- Min: 10 Max: 300 Default: 100
        parkourJumpHeight = 100,
        moveGround = true,
        -- Min: 1 Max: 40 Default: 10
        moveAccel = 10,
        -- Min: 1 Max: 30 Default: 6
        moveFriction = 6,
        -- Min: 0 Max: 300 Default: 100
        airControl = 100,
        -- Min: 50 Max: 200 Default: 100
        topSpeed = 100,
        roofs = true,
        -- Min: 1 Max: 12 Default: 3
        safeFall = 3,
        noFall = false,
        ankle = true,
        -- Min: 0.00 Max: 3.00 Default: 1.00
        slips = 1.0,
        exertion = true,
        shoveTrips = true,
        kickRecovery = true,
        weight = true,
        -- Min: 0 Max: 200 Default: 100
        weightImpact = 100,
        stowWeapons = true,
        fpsWeapons = true,
        fpsFists = true,
        cameraShake = true,
        deepCrouch = true,
    },
    ViewpointSizeMatters = {
        ZombiesEnabled = true,
        ZombieDiversity = 4,
        FunMode = false,
        -- Min: 0 Max: 2147483646 Default: 155
        ZombieMinHeight = 155,
        -- Min: 0 Max: 2147483646 Default: 195
        ZombieMaxHeight = 195,
        -- Min: 0 Max: 2147483646 Default: 145
        CharacterMinHeight = 145,
        -- Min: 0 Max: 2147483646 Default: 220
        CharacterMaxHeight = 220,
        -- Min: -100 Max: 100 Default: -100
        ZombieMinBodyShape = -100,
        -- Min: -100 Max: 100 Default: 100
        ZombieMaxBodyShape = 100,
        -- Min: 0 Max: 100 Default: 0
        ZombieMinMuscular = 0,
        -- Min: 0 Max: 100 Default: 100
        ZombieMaxMuscular = 100,
        -- Min: -100 Max: 100 Default: -100
        CharacterMinBodyShape = -100,
        -- Min: -100 Max: 100 Default: 100
        CharacterMaxBodyShape = 100,
        -- Min: 0 Max: 100 Default: 0
        CharacterMinMuscular = 0,
        -- Min: 0 Max: 100 Default: 100
        CharacterMaxMuscular = 100,
        BodyShapeFromWeight = false,
        MuscleFromStrength = false,
        ZombieBodyByProfession = false,
        ZombieTombBodies = false,
        -- Min: 0 Max: 2147483646 Default: 145
        NPCMinHeight = 145,
        -- Min: 0 Max: 2147483646 Default: 220
        NPCMaxHeight = 220,
        -- Min: -100 Max: 100 Default: -100
        NPCMinBodyShape = -100,
        -- Min: -100 Max: 100 Default: 100
        NPCMaxBodyShape = 100,
        -- Min: 0 Max: 100 Default: 0
        NPCMinMuscular = 0,
        -- Min: 0 Max: 100 Default: 100
        NPCMaxMuscular = 100,
    },
    Skateboard = {
        -- Min: 0.10 Max: 5.00 Default: 1.70
        skateboardWalkSpeedMultiplier = 1.7,
        -- Min: 0.10 Max: 5.00 Default: 2.50
        skateboardRunSpeedMultiplier = 2.5,
        skateboardImmersive = true,
    },
    SMB_steps = {
        LadderMode = 1,
        Effort = true,
        Falls = 1,
    },
    SVUC = {
        -- Min: 10 Max: 50 Default: 15
        timeLight = 15,
        -- Min: 10 Max: 50 Default: 30
        timeHeavy = 30,
        -- Min: 10 Max: 50 Default: 45
        timeReinforced = 45,
        -- Min: 10 Max: 50 Default: 15
        timeMods = 15,
        -- Min: 10 Max: 50 Default: 15
        timeWheels = 15,
        -- Min: 50 Max: 80 Default: 80
        protectionHealthTriger = 80,
        -- Min: 1 Max: 10 Default: 5
        protectionLightHealthDelta = 5,
        -- Min: 1 Max: 10 Default: 4
        protectionHeavyHealthDelta = 4,
        -- Min: 1 Max: 10 Default: 3
        protectionReinforcedHealthDelta = 3,
        -- Min: 1 Max: 10 Default: 6
        protectionBullbarSmallHealthDelta = 6,
        -- Min: 1 Max: 10 Default: 5
        protectionBullbarMediumHealthDelta = 5,
        -- Min: 1 Max: 10 Default: 4
        protectionBullbarLargeHealthDelta = 4,
        -- Min: 1 Max: 10 Default: 3
        protectionPlowHealthDelta = 3,
        -- Min: 1 Max: 10 Default: 1
        protectionWheelsHealthDelta = 1,
        -- Min: 0 Max: 50 Default: 10
        protectionEngineSmallPowerIncrease = 10,
        -- Min: 0 Max: 50 Default: 20
        protectionEngineMediumPowerIncrease = 20,
        -- Min: 0 Max: 50 Default: 35
        protectionEngineLargePowerIncrease = 35,
        -- Min: 0 Max: 50 Default: 50
        protectionEnginePipedPowerIncrease = 50,
        -- Min: 0 Max: 50 Default: 15
        protectionEngineSnorkelPowerIncrease = 15,
        -- Min: 0 Max: 100 Default: 10
        protectionLightGasUsage = 10,
        -- Min: 0 Max: 100 Default: 20
        protectionHeavyGasUsage = 20,
        -- Min: 0 Max: 100 Default: 40
        protectionReinforcedGasUsage = 40,
        -- Min: 0 Max: 100 Default: 0
        protectionModsGasUsage = 0,
        -- Min: 0 Max: 100 Default: 1
        protectionBullbarSmallGasUsage = 1,
        -- Min: 0 Max: 100 Default: 5
        protectionBullbarMediumGasUsage = 5,
        -- Min: 0 Max: 100 Default: 10
        protectionBullbarLargeGasUsage = 10,
        -- Min: 0 Max: 100 Default: 20
        protectionPlowGasUsage = 20,
        -- Min: 0 Max: 100 Default: 2
        protectionEngineSmallGasUsage = 2,
        -- Min: 0 Max: 100 Default: 3
        protectionEngineMediumGasUsage = 3,
        -- Min: 0 Max: 100 Default: 4
        protectionEngineLargeGasUsage = 4,
        -- Min: 0 Max: 100 Default: 5
        protectionEnginePipedGasUsage = 5,
        -- Min: 0 Max: 100 Default: 1
        protectionEngineSnorkelGasUsage = 1,
    },
    SurvivorBriefing = {
        Look = 1,
        Sounds = 1,
        Motion = 1,
    },
    UniversalGunRepair = {
        ContextCompatibility = 1,
        -- Min: 1 Max: 500 Default: 1
        NormalCleaningEfficacy = 1,
        -- Min: 0 Max: 500 Default: 5
        MinimumCleanThreshold = 5,
        -- Min: 0 Max: 500 Default: 0
        MinimumRepairThreshold = 0,
        -- Min: 0 Max: 10 Default: 6
        MinimumFirearmSkill = 6,
        MaintenanceKitRarity = 3,
        GunsmithingToolsRarity = 3,
        SolventRarity = 3,
        LubricantRarity = 3,
    },
    ViewpointTV = {
        RequireElectricity = true,
        AllowRadios = true,
        ProjectorsOnly = false,
        ChannelsOnly = false,
        AllowNonAdmins = true,
        CinemasForNonAdmins = true,
        OpenScreenSize = true,
        AllowedHosts = "youtube.com;youtu.be;youtube-nocookie.com;twitch.tv;vimeo.com;soundcloud.com;dailymotion.com;dai.ly;bilibili.com;bilibili.tv;nicovideo.jp;nico.ms;tiktok.com;instagram.com;facebook.com;x.com;twitter.com;reddit.com;redd.it;bandcamp.com;streamable.com;kick.com;rumble.com;archive.org",
        -- Min: 256 Max: 16384 Default: 4096
        MaxDownloadSizeMB = 4096,
        LiveStreams = 3,
        -- Min: 1 Max: 168 Default: 168
        MaxLiveHours = 168,
        -- Min: 10 Max: 200 Default: 50
        MaxQueueSize = 50,
        AllowPlaylists = true,
        AllowLocalVideos = true,
        RequireVHSForMS = false,
        Channels = true,
        PlayerChannels = false,
        -- Min: 1 Max: 10 Default: 1
        PlayerChannelLimit = 1,
        -- Min: 1 Max: 100 Default: 20
        MaxPublishedChannels = 20,
        ProtectCinemaProjectors = true,
        OpenCinemaCeilings = true,
        ForceBWAntique = false,
        ForceBWValuTech = false,
        ForceBWPremium = false,
        ForceBWCinemas = false,
        -- Min: 4 Max: 54 Default: 14
        MaxSoundRadius = 14,
        AttractZombies = true,
        MuteGameMusic = true,
        ReduceBoredom = true,
        SkillVideoXP = false,
        -- Min: 1 Max: 200 Default: 50
        SkillVideoXPBoost = 50,
        -- Min: 1 Max: 168 Default: 24
        SkillVideoXPHours = 24,
        -- Min: 1 Max: 10 Default: 3
        SkillVideoXPMaxLevel = 3,
        SkillVideoXPRadios = false,
    },
    VisibleDoorDamage = {
        EnableTestMenu = false,
    },
    ZombieDismemberment = {
        Enabled = true,
        -- Min: 0 Max: 100 Default: 45
        LongBladeChance = 45,
        -- Min: 0 Max: 100 Default: 25
        AxeChance = 25,
        -- Min: 0.00 Max: 5.00 Default: 0.75
        DamageThreshold = 0.75,
        -- Min: 0.00 Max: 5.00 Default: 1.80
        UpperArmDamage = 1.8,
        CriticalAlwaysCuts = true,
        EnableLegs = true,
        -- Min: 0 Max: 100 Default: 30
        LegTargetChance = 30,
        EnableShotguns = true,
        -- Min: 0 Max: 100 Default: 25
        ShotgunChance = 25,
        EnableDecapitation = true,
        -- Min: 0 Max: 100 Default: 5
        DecapitationChance = 5,
        DecapitationStrength = true,
        DropParts = true,
        DropCloth = false,
        -- Min: 0 Max: 128 Default: 24
        DropMax = 24,
        -- Min: 0 Max: 3600 Default: 180
        DropLife = 180,
        -- Min: 0 Max: 200 Default: 50
        DropDistance = 50,
        DropFlight = true,
        DropPerZombie = 3,
        DropBlood = false,
        CrawlBlood = true,
        HeadBurst = true,
        -- Min: 0 Max: 120 Default: 20
        BleedTime = 20,
        -- Min: 0 Max: 2048 Default: 768
        BleedMarks = 768,
        -- Min: 0 Max: 256 Default: 96
        BloodBudget = 96,
        -- Min: 0 Max: 64 Default: 16
        BloodMaxZombies = 16,
        PoolBlood = true,
        -- Min: 1 Max: 16 Default: 12
        BleedAmount = 12,
        -- Min: 250 Max: 3000 Default: 250
        BleedInterval = 250,
        -- Min: 0.15 Max: 1.00 Default: 0.80
        PoolRadius = 0.8,
        DropPools = true,
        -- Min: 0 Max: 15 Default: 4
        DropPoolTime = 4,
        -- Min: 0 Max: 24 Default: 9
        DropPoolMarks = 9,
        CutBlood = true,
        -- Min: 0 Max: 64 Default: 12
        CutBloodMarks = 12,
        -- Min: 0.10 Max: 1.00 Default: 0.20
        CrawlSpacing = 0.2,
        -- Min: 0 Max: 64 Default: 32
        HeadBurstCount = 32,
        -- Min: 250 Max: 1500 Default: 900
        HeadBurstDuration = 900,
        HeadDrops = true,
        NeckBlood = true,
        HeadHair = true,
        -- Min: 0 Max: 8 Default: 6
        HeadGoreCount = 6,
        -- Min: 1.00 Max: 5.00 Default: 3.00
        HeadBurstScale = 3.0,
        ImpactBlood = true,
    },
    ZCollision = {
        -- Min: 3 Max: 15 Default: 6
        MaxHitboxes = 6,
        -- Min: 3 Max: 15 Default: 6
        MaxDistanceFromPlayer = 6,
        -- Min: 0.01 Max: 0.99 Default: 0.46
        BaseRadius = 0.46,
        -- Min: 0.01 Max: 0.99 Default: 0.05
        BasePushForce = 0.05,
        -- Min: 0.01 Max: 0.99 Default: 0.65
        StunRadius = 0.65,
        -- Min: 0.01 Max: 0.99 Default: 0.19
        StunPushForce = 0.19,
        -- Min: 0.01 Max: 0.99 Default: 0.75
        FallingRadius = 0.75,
        -- Min: 0.01 Max: 0.99 Default: 0.24
        FallingPushForce = 0.24,
        DebugMode = false,
    },
    UsefulBarrels = {
        DebugMode = false,
        -- Min: 1 Max: 9999 Default: 400
        BarrelCapacity = 400,
        RequirePipeWrench = true,
        RequireHoseForTake = true,
        RequireFunnelForFill = false,
        -- Min: 1.00 Max: 2.00 Default: 1.25
        FunnelSpeedUpFillModifier = 1.25,
        AllowIndustrial = true,
        AllowFuel = true,
        AllowHazardous = true,
        AllowWater = true,
        AllowAlcoholic = false,
        AllowBeverage = false,
        AllowMedical = false,
        AllowColors = false,
        AllowDyes = false,
        AllowHairDyes = false,
        AllowPaint = false,
        AllowPoisons = false,
        EnableGeneratorRefuel = true,
        GeneratorRefuelRequiresHose = true,
        EnableCarRefuel = true,
        CarRefuelRequiresHose = true,
        EnableFillBarrelFromVehicles = true,
        FillBarrelFromVehiclesRequiresHose = true,
        InitialFluid = true,
        InitialFluidPool = "Acid Water TaintedWater Petrol Petrol Bleach PotentPoison",
        -- Min: 0 Max: 9999 Default: 54
        InitialFluidMaxAmount = 54,
        -- Min: 0.00 Max: 100.00 Default: 25.00
        InitialFluidSpawnChance = 25.0,
        RequireWeldingMask = true,
        RequireBlowTorch = true,
    },
}
