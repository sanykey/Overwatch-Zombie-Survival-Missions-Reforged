settings {
    "main": {
        "description": "made by AlexHouk#21427 | code: TWT38                                             make sure to check out our discord        https://discord.gg/gvH9h37K5z",
        "modeName": "The Endless Dungeon"
    },
    "lobby": {
        "mapRotation": "paused",
        "spectatorSlots": 5,
        "team2Slots": 0,
        "returnToLobby": "never"
    },
    "gamemodes": {
        "skirmish": {
            "enabledMaps": [
                "workshopChamber"
            ]
        },
        "general": {
            "enablePerks": true,
            "enableKillFeed": false,
            "perkEliminationCatchupLevelAmount%": 0,
            "perkGeneration%": 10,
            "respawnTime%": 30
        }
    },
    "heroes": {
        "team1": {
            "ana": {
                "ability2Cooldown%": 65,
                "ability1Cooldown%": 65
            },
            "ashe": {
                "ability1Cooldown%": 65,
                "ability2Cooldown%": 65,
                "ability2FuseTime%": 10
            },
            "dva": {
                "ability1Cooldown%": 125,
                "secondaryFireRechargeRate%": 200
            },
            "doomfist": {
                "ability1Cooldown%": 80,
                "secondaryFireCooldown%": 65,
                "ability2Cooldown%": 80
            },
            "echo": {
                "ammoClipSize%": 50,
                "ability1Cooldown%": 65,
                "ability2Cooldown%": 65,
                "secondaryFireCooldown%": 65,
                "enableUlt": false
            },
            "hanzo": {
                "projectileSpeed%": 300,
                "ability2Quantity%": 8
            },
            "juno": {
                "jumpVerticalSpeed%": 150,
                "movementGravity%": 40,
                "movementSpeed%": 135
            },
            "kiriko": {
                "ability2Cooldown%": 33
            },
            "lifeweaver": {
                "secondaryFireCooldown%": 0,
                "ability1Cooldown%": 33
            },
            "mei": {
                "primaryFireFreezeRate%": 500
            },
            "moira": {
                "primaryFireMaximumTime%": 200,
                "primaryFireRechargeRate%": 150,
                "ability2MaxDamage%": 500,
                "ability2MaxHealing%": 500
            },
            "pharah": {
                "passiveMaxTime%": 80,
                "passiveRechargeRate%": 80
            },
            "ramattra": {
                "ability1Cooldown%": 12
            },
            "reinhardt": {
                "movementSpeed%": 140
            },
            "soldier": {
                "secondaryFireCooldown%": 0,
                "secondaryFireKb%": 0
            },
            "wreckingBall": {
                "jumpVerticalSpeed%": 300,
                "ability3Cooldown%": 50
            },
            "zarya": {
                "ability1Cooldown%": 50,
                "ability2Cooldown%": 50
            },
            "general": {
                "healingReceived%": 50,
                "jumpVerticalSpeed%": 125,
                "movementSpeed%": 110
            }
        },
        "team2": {
            "baptiste": {
                "enableInfiniteAmmo": true
            },
            "dva": {
                "ability1Cooldown%": 125
            },
            "echo": {
                "ammoClipSize%": 50,
                "enableUlt": false
            },
            "genji": {
                "ability2Cooldown%": 200
            },
            "kiriko": {
                "ability2Cooldown%": 33
            },
            "moira": {
                "primaryFireMaximumTime%": 200,
                "primaryFireRechargeRate%": 150,
                "ability2Cooldown%": 0,
                "ability2MaxDamage%": 500,
                "ability2MaxHealing%": 500
            },
            "orisa": {
                "secondaryFireCooldown%": 299
            },
            "pharah": {
                "passiveMaxTime%": 60,
                "passiveRechargeRate%": 60
            },
            "ramattra": {
                "enableAbility1": false
            },
            "reinhardt": {
                "damageDealt%": 400
            },
            "symmetra": {
                "enableAbility2": false
            },
            "wreckingBall": {
                "ability2Cooldown%": 250,
                "jumpVerticalSpeed%": 300
            },
            "zarya": {
                "ability1Cooldown%": 200,
                "ability2Cooldown%": 200
            },
            "general": {
                "damageDealt%": 500,
                "healingReceived%": 25,
                "health%": 500,
                "movementSpeed%": 75
            }
        },
        "allTeams": {
            "bastion": {
                "damageDealt%": 200
            },
            "hazard": {
                "secondaryFireCost%": 0,
                "secondaryFireRegen%": 200
            },
            "illari": {
                "solarEnergyMax%": 400,
                "solarEnergyRecharge%": 150
            },
            "wuyang": {
                "ability2Cooldown%": 500
            },
            "disabledHeroes": [
                "anran",
                "dmon",
                "doctrine",
                "domina",
                "emre",
                "jetpackCat",
                "mizuki",
                "shion",
                "sierra",
                "vendetta"
            ],
            "general": {
                "ultGen%": 10,
                "combatUltGen%": 0,
                "passiveUltGen%": 0
            }
        }
    },
    "workshop": {
        "starting luck": 10
    }
}

#Global variables

globalvar roomPositionX 0
globalvar roomPositionY 1
globalvar floorNumber 2
globalvar loopCounter1 3
globalvar loopCounter2 4
globalvar roomType 5
globalvar temp 6
globalvar roomTypesString 7
globalvar roomTypesColor 8
globalvar battleInProgress 9
globalvar currentRoom 10
globalvar enemySpawnPool 11
globalvar gemstoneTypes 12
globalvar rarityColors 13
globalvar itemNames 14
globalvar itemPositions 15
globalvar itemSlots 16
globalvar itemSubtypes 17
globalvar itemEffects 18
globalvar itemTexts 19
globalvar itemPowers 20
globalvar newItemPos 21
globalvar itemRarities 22
globalvar newItemSlot 23
globalvar newItemEnhance 24
globalvar rarityRoll 25
globalvar newItemRarity 26
globalvar newItemName 27
globalvar heroWeaponNames 28
globalvar teamGold 29
globalvar treasureEffect 30
globalvar hallBeaten 31
globalvar shopEffects 32
globalvar eliteColors 33
globalvar eliteNames 34
globalvar newItemSubtype 35
globalvar stairwellEffect 36
globalvar itemProperties 37
globalvar itemPropertyValue 38
globalvar newItemAffixes 39
globalvar itemRolledAffixes 40
globalvar stringsAffix 41
globalvar stringsDesc 42
globalvar teamLuck 43
globalvar widowDamageMod 44
globalvar teamGoldSacrificed 45
globalvar extraItemEffects 46
globalvar itemExtraEffect 47
globalvar roomEliteCount 48
globalvar activeCurse 49
globalvar cursesList 50
globalvar savePowers 51
globalvar challengeModifier 52
globalvar shrineVisited 53
globalvar isFinal 54
globalvar currentColor 55
globalvar saveItemNames 56
globalvar saveWeaponProperties 57
globalvar saveBodyProperties 58
globalvar saveHeadProperties 59
globalvar saveLegsProperties 60
globalvar saveSpecialProperties 61
globalvar saveItemRarity 62
globalvar saveSpecialGemstoneType 63
globalvar savePlayerRole 64
globalvar saveWeaponType 65
globalvar treasureItems 66
globalvar torchDifficulty 67
globalvar torchColors 68
globalvar torchNames 69
globalvar currentDifficulty 70
globalvar LOOP 71
globalvar eventKills 72
globalvar isEventActive 73
globalvar randomRoll 74
globalvar mercyPullBeam 75
globalvar loopCounter3 77
globalvar loopCounter4 78
globalvar Hg 79
globalvar specialHeroDesc 80
globalvar saveUniqueItems 81
globalvar itemUnique 82
globalvar isUniqueItem 83
globalvar uniqueWeaponNames 84
globalvar itemUniqueID 85
globalvar itemUniqueProperties 86
globalvar targetPlayer 87
globalvar uniqueItemSpawn 88
globalvar manipGold 89
globalvar sacrificeRoomUses 90
globalvar manipText 91
globalvar manipSuccessRate 92
globalvar manipBusy 93
globalvar flameSettings 94
globalvar finalMod 95
globalvar treasureOpenEffect 96
globalvar treasureOrbs 97
globalvar specialTreasureType 98
globalvar specialHallType 99
globalvar floorMapSize 100
globalvar unvisitedRooms 101
globalvar sigmaDamageMod 102
globalvar shopPos 103
globalvar shopText 104
globalvar deathsThisFloor 105
globalvar enemiesLeft 106
globalvar usedBlackHall 107
globalvar specialHallCooldown 108
globalvar guaranteedWhiteHall 109
globalvar lockedItems 110
globalvar loopCounter5 111
globalvar bossRushCounter 112
globalvar saveUniqueHero 113
globalvar hallChances 114
globalvar markedRoom 115
globalvar eliteEventType 116
globalvar Phase 117
globalvar shopPurchases 118
globalvar availableAttacks 119
globalvar eventInfoText 120
globalvar saveBlackBlood 121
globalvar currentAttack 122
globalvar aggroTarget 123
globalvar param1 124
globalvar param2 125
globalvar param3 126
globalvar currentBoss 127

#Player variables

playervar statDamage 0
playervar statHealth 1
playervar statDefense 2
playervar statHealing 3
playervar statCriticalChance 4
playervar statCriticalPower 5
playervar statCooldown 6
playervar randomRoll 7
playervar weaponPower 8
playervar bodyPower 9
playervar headPower 10
playervar legsPower 11
playervar specialPower 12
playervar itemNames 13
playervar weaponProperties 14
playervar bodyProperties 15
playervar headProperties 16
playervar legsProperties 17
playervar specialProperties 18
playervar itemIndex 19
playervar itemRarity 20
playervar specialGemstoneType 21
playervar tempSwapValue 22
playervar itemSlot 23
playervar damageText 24
playervar damageTextTimer 25
playervar eliteIndex 26
playervar eliteBossBar 27
playervar eliteEffect 28
playervar overloadingDamageBuffer 29
playervar isDowned 30
playervar recoveryProgress 31
playervar deathInjury 32
playervar downedHelpIndicator 33
playervar healingText 34
playervar healingTextTimer 35
playervar ultimateAmount 36
playervar playerRole 37
playervar healingNullTime 38
playervar isBoss 39
playervar maxAmmo 40
playervar shopCooldown 41
playervar isCritical 42
playervar playerUniqueItems 43
playervar targetPosition 44
playervar bodyDamageMod 45
playervar guidingLightEffect 46
playervar playerPossessed 47
playervar headDamageMod 48
playervar isDodging 49
playervar jumpBuffer 50
playervar feetDamageMod 51
playervar statMoveSpeed 52
playervar boltTarget 53
playervar boltEffect 54
playervar resAvailable 55
playervar specialDamageMod 56
playervar echoBeamEffect 58
playervar playerBlackBlood 59
playervar playerGrace 60
playervar transformationItemCount 61
playervar uniqueHero 62
playervar abilityTarget 63
playervar playerAggro 64
playervar abilityEffects 65
playervar number 67
playervar potionType 68
playervar potionTimeLeft 71
playervar forceRecalculateStats 72
playervar playerHolyMantle 73
playervar statDodgeChance 78
playervar thirdPersonOn 79
playervar healingBuff 80
playervar holdTimer 81
playervar potionMod 82
playervar itemDisplays 83
playervar aiTarget 84
playervar sigmaDamageMod 85
playervar loop3 86
playervar heroDamageMod 87
playervar orbEffects 88
playervar loop4 89
playervar savedItemID 90
playervar eventArg 91
playervar voiceLineRandom 93
playervar rerollReady 94
playervar BotDefense 95
playervar BotHealth 96
playervar BotDamage 97

#Subroutine names

subroutine RecalculateStats 0
subroutine SpawnItem 1
subroutine OnRoomTransition 2
subroutine FloorGen 3
subroutine SpawnItemForSlot 4
subroutine FloorSetup 5
subroutine Manipulator 6
subroutine TreasureDrop 7
subroutine EvaluateHallChance 8
subroutine CooldownRed 9
subroutine SpecialRoom 102
subroutine GeneralShop 103
subroutine DropItem 104

#Activated extensions

#!extension beamEffects
#!extension buffStatusEffects
#!extension debuffStatusEffects
#!extension buffAndDebuffSounds
#!extension energyExplosionEffects
#!extension kineticExplosionEffects
#!extension explosionSounds
#!extension playMoreEffects
#!extension spawnMoreDummyBots
#!extension projectiles


#Only remove the following directive if the gamemode does not use tricks such as A+0, A*0, A or "", "am" == "**", etc which would otherwise be optimized out.
#!optimizeStrict

rule "Setup <\ztx> / <\zfg> Code":
    #Script Created By Zezombye.
    #More Info: https://workshop.codes/wiki/articles/tx-reference-sheet
    createDummy(getAllHeroes(), Team.1 if getNumberOfSlots(Team.1) else Team.2 if getNumberOfSlots(Team.2) else true, false, null, null)
    getLastCreatedEntity().startForcingName("\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z〼")
    Hg = getLastCreatedEntity()[0].split([])
    getLastCreatedEntity().startForcingName("\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\zࡀ")
    Hg = "\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z\z〼".replace(Hg, getLastCreatedEntity()[0]).substring(63, true)
    destroyAllDummies()


rule "setup":
    disableInspector()
    disableAnnouncer()
    disableGamemodeCompletion()
    disableMusic()
    floorNumber = createWorkshopSettingInt("match settings", "starting floor", 0, 0, 20)
    roomTypesString = ["empty", "uncleared", "a treasure room", "a shop", "a challenge room", "a boss room", "a fountain", "a shrine", "a stairwell", "the ancient manipulator", "the black hall", "the white hall", "a sacrifice room"]
    roomTypesColor = [Color.WHITE, Color.GRAY, Color.YELLOW, Color.ORANGE, Color.RED, Color.VIOLET, Color.GREEN, Color.TURQUOISE, Color.PURPLE, Color.ROSE, Color.BLACK, Color.WHITE, Color.BLACK]
    gemstoneTypes = ["damage", "critical chance", "healing", "health", "cooldown reduction", "defense", "critical power", "dodge chance"]
    rarityColors = [Color.GRAY, Color.WHITE, Color.GREEN, Color.BLUE, Color.PURPLE, Color.ORANGE, Color.RED]
    itemNames = []
    itemPositions = []
    itemSlots = []
    itemSubtypes = []
    itemEffects = []
    itemTexts = []
    itemPowers = []
    itemRarities = []
    eliteColors = [rgb(255, 64, 0), rgb(255, 255, 192), rgb(64, 32, 255), rgb(64, 255, 32), rgb(255, 255, 64), rgb(192, 192, 0), rgb(64, 255, 255), rgb(0, 128, 0), rgb(160, 32, 255), rgb(108, 108, 108), rgb(160, 0, 0), rgb(224, 128, 128), Color.BLACK]
    #ror2 elites fit in here quite well
    eliteNames = ["blazing", "glacial", "overloading", "mending", "bulwark", "frenzied", "celestine", "malachite", "void-touched", "stalwart", "tainted", "volatile", "blighted"]
    itemProperties = []
    itemPropertyValue = []
    stringsAffix = [["precise {x}", "deadly {x}", "quick {x}", "extended {x}", "vampiric {x}", "accelerated {x}", "transmuting {x}"], ["vigilant {x}", "regenerating {x}", "reinforced {x}", "plated {x}", "heavy {x}"], ["mindful {x}", "graceful {x}", "shielding {x}", "absorbing {x}", "attuned {x}"], ["swift {x}", "sturdy {x}", "powerful {x}", "agile {x}", "elusive {x}"], ["golden {x}", "silver {x}", "platinum {x}", "tungsten {x}", "luminite {x}"]]
    stringsDesc = [["+{x}% critical chance", "+{x}% critical power", "+{x}% cooldown reduction", "+{x}% max ammo", "+{x}% lifesteal", "+{x}% projectile speed", "+{x}% chance to gain gold on hit"], ["+{x}% defense", "+{x}% healing", "reflect {x}% of damage taken", "+{x}% of max hp as armor", "+{x}% knockback resistance"], ["+{x}% critical power", "+{x}% cooldown reduction", "+{x}% of max hp as shield", "+{x}% healing received", "+{x}% critical chance"], ["+{x}% move speed", "+{x}% health", "+{x}% damage", "+{x}% cooldown reduction", "+{x}% dodge chance"], ["+{x}% healing and health", "+{x}% cooldown reduction and damage", "+{x}% critical chance and critical power", "+{x}% ultimate charge rate", "+{x}% defense and dodge chance"]]
    currentRoom = roomType[roomPositionX][roomPositionY]
    extraItemEffects = []
    cursesList = ["", "Curse of the Labyrinth", "Curse of the Lost", "Curse of the Blind", "Curse of the Unknown", "Curse of the Maze", "Curse of the Darkness"]
    teamGold = createWorkshopSettingFloat("match settings", "starting gold", 0, 0, 10000, 3)
    teamLuck = createWorkshopSettingFloat("match settings", "starting luck", 0, 0, 10, 4)
    teamGoldSacrificed = 5000 * teamLuck ** 2
    FloorSetup()
    savePowers = [[], [], [], [], []]
    saveItemNames = [0, 0, 0, 0, 0]
    saveWeaponProperties = [0, 0, 0, 0, 0]
    saveBodyProperties = [0, 0, 0, 0, 0]
    saveHeadProperties = [0, 0, 0, 0, 0]
    saveLegsProperties = [0, 0, 0, 0, 0]
    saveSpecialProperties = [0, 0, 0, 0, 0]
    saveItemRarity = [0, 0, 0, 0, 0]
    saveSpecialGemstoneType = [0, 0, 0, 0, 0]
    savePlayerRole = [-1, -1, -1, -1, -1]
    saveWeaponType = [-1, -1, -1, -1, -1]
    torchColors = [Color.TURQUOISE, Color.GREEN, Color.LIME_GREEN, Color.YELLOW, Color.ORANGE, Color.RED, Color.ROSE, Color.PURPLE, Color.VIOLET]
    torchNames = ["Very Easy", "Easy", "Medium", "Hard", "Very Hard", "Insane", "I SEE YOU", "HE IS COMING FOR YOU"]
    shopPos = [vect(8, 0, 0), vect(4, 0, 0), vect(0, 0, 0), vect(-4, 0, 0), vect(-8, 0, 0)]
    shopText = ["buy a weapon", "buy body armor", "buy headgear", "buy boots", "buy an accessory"]
    manipText = ["reforge weapon", "reforge armor", "reforge headgear", "reforge boots", "reforge accessory"]
    saveUniqueItems = [0, 0, 0, 0, 0]
    itemUnique = []
    saveBlackBlood = [0, 0, 0, 0, 0]
    bossRushCounter = 1


def FloorSetup():
    @Name "[changed:q][changed:v][changed:p] Floor Setup"
    
    destroyAllDummies()
    destroyAllInWorldTexts()
    destroyAllEffects()
    destroyAllHudTexts()
    destroyAllProgressBarHuds()
    rarityRoll = random.uniform(0, 100)
    if (flameSettings[3] > 0 or rarityRoll <= 5 * floorNumber - 5 * teamLuck + 5 * torchDifficulty) and (not (getPlayers(Team.1).any(lambda player: player.playerRole == 0 and player.playerUniqueItems[2] == 3))):
        activeCurse = random.randint(1, 6)
    else:
        activeCurse = 0
    #[changed:q] This would allow more flexible map size of each floor
    floorMapSize = 6 + (2 if activeCurse == 1 else 0)
    for loopCounter1 in range(floorMapSize):
        for loopCounter2 in range(floorMapSize):
            createEffect(getPlayers(Team.1).filter(lambda _: not battleInProgress and activeCurse != 2 and (currentRoom < 10 or currentRoom >= 12)), Effect.SPHERE, Color.SKY_BLUE if roomPositionX == evalOnce(loopCounter1) and roomPositionY == evalOnce(loopCounter2) else roomTypesColor[roomType[evalOnce(loopCounter1)][evalOnce(loopCounter2)]], vect(-0.5 * floorMapSize + 0.5 + loopCounter1, 0, -0.5 * floorMapSize + 0.5 + loopCounter2), 0.5, EffectReeval.VISIBILITY_AND_COLOR)
        wait()
    #[changed:q] prepare an array to record rooms for randomized selection in setup/maze
    unvisitedRooms = []
    for loopCounter1 in range(floorMapSize ** 2):
        unvisitedRooms.append(loopCounter1)
    FloorGen()
    wait(0.3)
    for loopCounter1 in range(4):
        for loopCounter2 in range(3):
            createBeam(getPlayers(Team.1).filter(lambda _: not battleInProgress and (currentRoom < 10 or currentRoom >= 12)), Beam.BAD, ([vect(-19.5, 0, -2), vect(19.5, 0, -2), vect(-2, 0, -19.5), vect(-2, 0, 19.5)])[loopCounter1] + (([vect(0, 0, 0), vect(0, 6, 0), vect(4 if loopCounter1 > 1 else 0, 6, 0 if loopCounter1 > 1 else 4)])[loopCounter2]), ([vect(-19.5, 6, -2), vect(19.5, 6, -2), vect(-2, 6, -19.5), vect(-2, 6, 19.5)])[loopCounter1] + (([vect(0, 0, 0), vect(4 if loopCounter1 > 1 else 0, 0, 0 if loopCounter1 > 1 else 4), vect(4 if loopCounter1 > 1 else 0, -6, 0 if loopCounter1 > 1 else 4)])[loopCounter2]), roomTypesColor[(roomType[roomPositionX + ([-1, 1, 0, 0])[evalOnce(loopCounter1)]])[roomPositionY + ([0, 0, -1, 1])[evalOnce(loopCounter1)]]], EffectReeval.VISIBILITY_AND_COLOR)
            wait()
    hudHeader(getAllPlayers(), "this room is {0}".format(roomTypesString[currentRoom]), HudPosition.LEFT, 1, roomTypesColor[currentRoom], HudReeval.VISIBILITY_STRING_AND_COLOR)
    hudHeader(getAllPlayers(), "{1}floor {0}".format(floorNumber, "loop {0} - ".format(LOOP) if LOOP > 0 else ""), HudPosition.LEFT, -1, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    wait(0.1)
    hudSubtext(getAllPlayers().filter(lambda player: player.playerBlackBlood > 0), "{0} black blood: {1}%".format(iconString(Icon.POISON), ceil(localPlayer.playerBlackBlood)), HudPosition.LEFT, 11, Color.BLACK, HudReeval.VISIBILITY_AND_STRING)
    hudSubtext(getAllPlayers(), "{0} damage: {1}%".format(abilityIconString(Hero.GENJI, Button.ULTIMATE), ceil(localPlayer.statDamage)), HudPosition.LEFT, 12, Color.RED, HudReeval.VISIBILITY_AND_STRING)
    hudSubtext(getAllPlayers(), "{0} critical chance: {1}%".format(abilityIconString(Hero.CASSIDY, Button.ABILITY_2), ceil(localPlayer.statCriticalChance)), HudPosition.LEFT, 13, Color.ORANGE, HudReeval.VISIBILITY_AND_STRING)
    hudSubtext(getAllPlayers(), "{0} healing: {1}%".format(abilityIconString(Hero.MERCY, Button.ULTIMATE), ceil(localPlayer.statHealing)), HudPosition.LEFT, 14, Color.YELLOW, HudReeval.VISIBILITY_AND_STRING)
    hudSubtext(getAllPlayers(), "{0} health: {1}%".format(iconString(Icon.HEART), ceil(localPlayer.statHealth)), HudPosition.LEFT, 15, Color.GREEN, HudReeval.VISIBILITY_AND_STRING)
    hudSubtext(getAllPlayers(), "{0} cooldown reduction: {1}%".format(abilityIconString(Hero.TRACER, Button.ABILITY_2), ceil(localPlayer.statCooldown)), HudPosition.LEFT, 16, Color.AQUA, HudReeval.VISIBILITY_AND_STRING)
    hudSubtext(getAllPlayers(), "{0} defense: {1}%".format(abilityIconString(Hero.BRIGITTE, Button.SECONDARY_FIRE), ceil(localPlayer.statDefense)), HudPosition.LEFT, 17, Color.BLUE, HudReeval.VISIBILITY_AND_STRING)
    hudSubtext(getAllPlayers(), "{0} dodge chance: {1}%".format(abilityIconString(Hero.MOIRA, Button.ABILITY_1), ceil(localPlayer.statDodgeChance)), HudPosition.LEFT, 18, Color.VIOLET, HudReeval.VISIBILITY_AND_STRING)
    hudSubtext(getAllPlayers(), "{0} critical power: {1}%".format(abilityIconString(Hero.CASSIDY, Button.ULTIMATE), ceil(localPlayer.statCriticalPower)), HudPosition.LEFT, 19, Color.ROSE, HudReeval.VISIBILITY_AND_STRING)
    hudText(getPlayers(Team.1).filter(lambda _: not battleInProgress), null, "{0} {1}'s passive - {2}".format(heroIcon(localPlayer.getHero()), localPlayer.getHero(), specialHeroDesc[2][specialHeroDesc[0].index(localPlayer.getHero())]), specialHeroDesc[1][specialHeroDesc[0].index(localPlayer.getHero())], HudPosition.RIGHT, -999, Color.WHITE, Color.WHITE, Color.WHITE, HudReeval.VISIBILITY_STRING_AND_COLOR)
    hudHeader(getPlayers(Team.1).filter(lambda player: not battleInProgress and not player.itemDisplays), "weapon: {0}".format(localPlayer.itemNames[0]), HudPosition.RIGHT, 0, rarityColors[localPlayer.itemRarity[0]], HudReeval.VISIBILITY_STRING_AND_COLOR)
    hudSubtext(getPlayers(Team.1).filter(lambda player: not battleInProgress and not player.itemDisplays and player.weaponPower > 0), "+{0}% damage".format(ceil(localPlayer.weaponPower)), HudPosition.RIGHT, 1, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    wait(0.1)
    hudHeader(getPlayers(Team.1).filter(lambda player: not battleInProgress and not player.itemDisplays), "body: {0}".format(localPlayer.itemNames[1]), HudPosition.RIGHT, 6, rarityColors[localPlayer.itemRarity[1]], HudReeval.VISIBILITY_STRING_AND_COLOR)
    hudSubtext(getPlayers(Team.1).filter(lambda player: not battleInProgress and not player.itemDisplays and player.bodyPower > 0), "+{0}% health".format(ceil(localPlayer.bodyPower)), HudPosition.RIGHT, 7, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    hudHeader(getPlayers(Team.1).filter(lambda player: not battleInProgress and not player.itemDisplays), "head: {0}".format(localPlayer.itemNames[2]), HudPosition.RIGHT, 12, rarityColors[localPlayer.itemRarity[2]], HudReeval.VISIBILITY_STRING_AND_COLOR)
    hudSubtext(getPlayers(Team.1).filter(lambda player: not battleInProgress and not player.itemDisplays and player.headPower > 0), "+{0}% healing".format(ceil(localPlayer.headPower)), HudPosition.RIGHT, 13, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    hudHeader(getPlayers(Team.1).filter(lambda player: not battleInProgress and not player.itemDisplays), "legs: {0}".format(localPlayer.itemNames[3]), HudPosition.RIGHT, 18, rarityColors[localPlayer.itemRarity[3]], HudReeval.VISIBILITY_STRING_AND_COLOR)
    hudSubtext(getPlayers(Team.1).filter(lambda player: not battleInProgress and not player.itemDisplays and player.legsPower > 0), "+{0}% defense".format(ceil(localPlayer.legsPower)), HudPosition.RIGHT, 19, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    hudHeader(getPlayers(Team.1).filter(lambda player: not battleInProgress and not player.itemDisplays), "special: {0}".format(localPlayer.itemNames[4]), HudPosition.RIGHT, 24, rarityColors[localPlayer.itemRarity[4]], HudReeval.VISIBILITY_STRING_AND_COLOR)
    hudSubtext(getPlayers(Team.1).filter(lambda player: not battleInProgress and not player.itemDisplays and player.specialPower > 0), "+{0}% {1}".format(ceil(localPlayer.specialPower), gemstoneTypes[localPlayer.specialGemstoneType]), HudPosition.RIGHT, 25, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    hudHeader(getAllPlayers(), "team gold: {0}".format(teamGold), HudPosition.LEFT, -3, Color.YELLOW, HudReeval.VISIBILITY_AND_STRING)
    hudHeader(getAllPlayers().filter(lambda player: player.deathInjury > 0), "{0} death injury x{1}".format(iconString(Icon.SKULL), localPlayer.deathInjury), HudPosition.RIGHT, -10, Color.RED, HudReeval.VISIBILITY_AND_STRING)
    progressBarHud(getAllPlayers().filter(lambda player: player.isDowned), localPlayer.recoveryProgress, "you have been downed", HudPosition.TOP, 1, Color.YELLOW)
    wait(0.1)
    for loopCounter1 in range(3):
        hudSubtext(getPlayers(Team.1).filter(lambda player: not battleInProgress and not player.itemDisplays), stringsDesc[0][localPlayer.weaponProperties[0][evalOnce(loopCounter1)]].replace("{x}", localPlayer.weaponProperties[1][evalOnce(loopCounter1)]) if len(localPlayer.weaponProperties[0]) > evalOnce(loopCounter1) else "---", HudPosition.RIGHT, 2 + evalOnce(loopCounter1), Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
        hudSubtext(getPlayers(Team.1).filter(lambda player: not battleInProgress and not player.itemDisplays), stringsDesc[1][localPlayer.bodyProperties[0][evalOnce(loopCounter1)]].replace("{x}", localPlayer.bodyProperties[1][evalOnce(loopCounter1)]) if len(localPlayer.bodyProperties[0]) > evalOnce(loopCounter1) else "---", HudPosition.RIGHT, 8 + evalOnce(loopCounter1), Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
        hudSubtext(getPlayers(Team.1).filter(lambda player: not battleInProgress and not player.itemDisplays), stringsDesc[2][localPlayer.headProperties[0][evalOnce(loopCounter1)]].replace("{x}", localPlayer.headProperties[1][evalOnce(loopCounter1)]) if len(localPlayer.headProperties[0]) > evalOnce(loopCounter1) else "---", HudPosition.RIGHT, 14 + evalOnce(loopCounter1), Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
        hudSubtext(getPlayers(Team.1).filter(lambda player: not battleInProgress and not player.itemDisplays), stringsDesc[3][localPlayer.legsProperties[0][evalOnce(loopCounter1)]].replace("{x}", localPlayer.legsProperties[1][evalOnce(loopCounter1)]) if len(localPlayer.legsProperties[0]) > evalOnce(loopCounter1) else "---", HudPosition.RIGHT, 20 + evalOnce(loopCounter1), Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
        hudSubtext(getPlayers(Team.1).filter(lambda player: not battleInProgress and not player.itemDisplays), stringsDesc[4][localPlayer.specialProperties[0][evalOnce(loopCounter1)]].replace("{x}", localPlayer.specialProperties[1][evalOnce(loopCounter1)]) if len(localPlayer.specialProperties[0]) > evalOnce(loopCounter1) else "---", HudPosition.RIGHT, 26 + evalOnce(loopCounter1), Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
        wait()
    wait(0.1)
    createEffect(getAllPlayers().filter(lambda _: not battleInProgress and activeCurse != 2 and currentRoom < 10), Effect.LIGHT_SHAFT, Color.SKY_BLUE, vect((-2.5 + (-1 if activeCurse == 1 else 0)) + roomPositionX, 0, (-2.5 + (-1 if activeCurse == 1 else 0)) + roomPositionY), 0.2, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    hudHeader(getAllPlayers().filter(lambda _: teamLuck > 0), "luck: +{0}".format(teamLuck), HudPosition.LEFT, -2, rgb(0, 160, 0), HudReeval.VISIBILITY_AND_STRING)
    hudSubheader(getPlayers(Team.1).filter(lambda _: not battleInProgress), "[{0}] - pick up items\r\n[{0}] + [{1}] - third person\r\nhold [{2}] - toggle item display".format(inputBindingString(Button.INTERACT), inputBindingString(Button.CROUCH), inputBindingString(Button.MELEE)), HudPosition.TOP, -1, Color.GREEN, HudReeval.VISIBILITY_AND_STRING)
    startHealingModification(getPlayers(Team.1).filter(lambda player: player.healingNullTime > 0), getPlayers(Team.1), 0)
    createEffect(getPlayers(Team.1).filter(lambda player: player.healingNullTime > 0), Effect.ANA_BIOTIC_GRENADE_NO_HEALING, Team.2, localPlayer, 1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    hudHeader(getAllPlayers().filter(lambda _: activeCurse != 0), "{0}".format(cursesList[activeCurse]), HudPosition.LEFT, 0, Color.PURPLE, HudReeval.VISIBILITY_AND_STRING)
    hudHeader(getAllPlayers().filter(lambda player: player.deathInjury < 0), "{0} blessing of life x{1}".format(abilityIconString(Hero.MERCY, Button.ABILITY_2), 0 - localPlayer.deathInjury), HudPosition.RIGHT, -10, Color.GREEN, HudReeval.VISIBILITY_AND_STRING)
    hudSubheader(getAllPlayers(), "{0} {1} left in current room".format(enemiesLeft, "enemy" if enemiesLeft == 1 else "enemies"), HudPosition.TOP, -1, Color.WHITE, HudReeval.VISIBILITY_STRING_AND_COLOR)
    hudSubheader(getAllPlayers(), "difficulty: HAHAHAHAHAHA +{0}".format(torchDifficulty - 8) if torchDifficulty >= 9 else "difficulty: {0}".format(torchNames[torchDifficulty]), HudPosition.TOP, -2, rgb(32, 32, 255) if torchDifficulty >= 9 else torchColors[torchDifficulty], HudReeval.VISIBILITY_STRING_AND_COLOR)
    wait(0.1)
    hudSubtext(getAllPlayers().filter(lambda player: not battleInProgress and not player.itemDisplays and player.playerUniqueItems[0] != 0), itemUniqueProperties[0][localPlayer.playerUniqueItems[0] - 1], HudPosition.RIGHT, 5, Color.ORANGE, HudReeval.VISIBILITY_AND_STRING)
    hudSubtext(getAllPlayers().filter(lambda player: not battleInProgress and not player.itemDisplays and player.playerUniqueItems[1] != 0), itemUniqueProperties[1][localPlayer.playerRole * 4 + (localPlayer.playerUniqueItems[1] - 1)], HudPosition.RIGHT, 11, Color.ORANGE, HudReeval.VISIBILITY_AND_STRING)
    hudSubtext(getAllPlayers().filter(lambda player: not battleInProgress and not player.itemDisplays and player.playerUniqueItems[2] != 0), itemUniqueProperties[2][localPlayer.playerRole * 4 + (localPlayer.playerUniqueItems[2] - 1)], HudPosition.RIGHT, 17, Color.ORANGE, HudReeval.VISIBILITY_AND_STRING)
    hudSubtext(getAllPlayers().filter(lambda player: not battleInProgress and not player.itemDisplays and player.playerUniqueItems[3] != 0), itemUniqueProperties[3][localPlayer.playerRole * 4 + (localPlayer.playerUniqueItems[3] - 1)], HudPosition.RIGHT, 23, Color.ORANGE, HudReeval.VISIBILITY_AND_STRING)
    hudSubtext(getAllPlayers().filter(lambda player: not battleInProgress and not player.itemDisplays and player.playerUniqueItems[4] != 0), itemUniqueProperties[4][localPlayer.playerUniqueItems[4] - 1], HudPosition.RIGHT, 29, Color.ORANGE, HudReeval.VISIBILITY_AND_STRING)
    deathsThisFloor = [0, 0]
    if floorNumber == 2 and specialHallType == 1:
        guaranteedWhiteHall = true
    if specialHallCooldown > 0:
        specialHallCooldown--
    specialHallType = 0
    createInWorldText(getAllPlayers().filter(lambda _: not battleInProgress), "welcome to the endless dungeon!\r\nall players must stand next to the same door\r\nto move between rooms", vect(0, 7, 0), 1.6, Clip.NONE, WorldTextReeval.VISIBILITY_AND_POSITION, Color.GRAY)
    lockedItems = false
    hudSubtext(getAllPlayers(), "black hall {0}% | {1}% white hall".format(hallChances[0], hallChances[1]), HudPosition.TOP, -4, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    getPlayers(Team.1).playerGrace = false
    wait(0.1)
    shopPurchases = 0
    wait(0.1)
    hudHeader(getPlayers(Team.1), localPlayer.itemNames[5] if localPlayer.itemRarity[5] != 0 else "no sigil", HudPosition.LEFT, 31, Color.RED if localPlayer.itemRarity[5] != 0 else Color.GRAY, HudReeval.VISIBILITY_STRING_AND_COLOR)
    hudSubtext(getPlayers(Team.1).filter(lambda player: player.itemRarity[5] != 0), itemUniqueProperties[5][localPlayer.potionType], HudPosition.LEFT, 32, Color.WHITE, HudReeval.VISIBILITY_STRING_AND_COLOR)
    sacrificeRoomUses = 0
    hudSubtext(getAllPlayers(), "run time: {0}{1}:{2}".format("{0}:".format(floor(getTotalTimeElapsed() / 3600)) if getTotalTimeElapsed() >= 3600 else "", "{0}{1}".format(floor(getTotalTimeElapsed() % 3600 / 600), floor(getTotalTimeElapsed() % 600 / 60)) if getTotalTimeElapsed() >= 3600 else "{0}".format(floor(getTotalTimeElapsed() / 60)), "{0}{1}".format(floor(getTotalTimeElapsed() % 60 / 10), floor(getTotalTimeElapsed() % 10))), HudPosition.TOP, -100, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    for loopCounter1 in range(4):
        temp = [-1, 0, 1, 0, 0, -1, 0, 1]
        createInWorldText(getAllPlayers().filter(lambda _: not battleInProgress), roomTypesString[(roomType[roomPositionX + evalOnce(temp[loopCounter1 * 2])])[roomPositionY + (evalOnce(temp[loopCounter1 * 2 + 1]))]], vect(evalOnce(temp[loopCounter1 * 2]) * 20, 6, evalOnce((temp[loopCounter1 * 2 + 1]) * 20)), 1, Clip.NONE, WorldTextReeval.VISIBILITY_STRING_AND_COLOR, roomTypesColor[(roomType[roomPositionX + evalOnce(temp[loopCounter1 * 2])])[roomPositionY + (evalOnce(temp[loopCounter1 * 2 + 1]))]])
    wait(0.1)
    (getPlayers(Team.1).filter(lambda player: player.potionType == 11)).deathInjury--
    shrineVisited = false
    wait(0.1)
    for loopCounter1 in range(5):
        param1 = getPlayersInSlot(loopCounter1, Team.1)
        if param1.potionType == 24:
            smallMessage(param1, "your luck increases!")
            teamGoldSacrificed += teamGold * 0.4
            wait(0.1)
    teamLuck = (teamGoldSacrificed / 5000) ** 0.5


def FloorGen():
    @Name "[changed:q]FloorGen"
    
    destroyAllIcons()
    roomType = []
    for loopCounter1 in range(floorMapSize):
        temp = []
        for loopCounter2 in range(floorMapSize):
            temp.append(1)
        roomType.append([temp])
    temp = []
    for loopCounter1 in range(floorMapSize):
        for loopCounter2 in range(floorMapSize):
            rarityRoll = random.uniform(0, 100)
            if rarityRoll <= [12.5, 17.5, 22.5, 27.5][flameSettings[9]]:
                temp = roomType[loopCounter1]
                temp[loopCounter2] = 4
                roomType[loopCounter1] = temp
    for loopCounter1 in range((3 + (2 if activeCurse == 1 else 0)) + (2 * (len(getPlayers(Team.1).filter(lambda player: player.potionType == 14))))):
        param1 = 2
        SpecialRoom()
        wait()
    param1 = 3
    SpecialRoom()
    wait()
    param1 = 5
    SpecialRoom()
    wait()
    param1 = 12 if floorNumber % 2 == 1 else 6
    SpecialRoom()
    wait()
    param1 = 7
    SpecialRoom()
    wait()
    if floorNumber >= 3:
        param1 = 9
        SpecialRoom()
        wait()
    param1 = 0
    SpecialRoom()
    wait()
    #[new:q] prepare the unvisited array for maze
    unvisitedRooms = []
    for loopCounter1 in range(floorMapSize ** 2):
        unvisitedRooms.append(loopCounter1)
    #[new:q] Remove the entrance
    unvisitedRooms.remove(roomPositionX * floorMapSize + roomPositionY)
    #Set up enemy spawns
    enemySpawnPool = []
    rarityRoll = 100 if floorNumber == 0 else random.uniform(0, 100)
    eliteEventType = 0
    if rarityRoll <= 10:
        eliteEventType = random.randint(1, 12 if floorNumber >= 3 else 6)
        bigMessage(getAllPlayers(), "event: only {0} elites on this floor!".format(eliteNames[eliteEventType - 1]))
        hudSubtext(getAllPlayers(), "{0} elites only".format(eliteNames[eliteEventType - 1]), HudPosition.LEFT, 7, eliteColors[eliteEventType - 1], HudReeval.VISIBILITY_STRING_AND_COLOR)
        enemySpawnPool.append(random.choice(getTankHeroes().exclude([Hero.DVA, Hero.ZARYA, Hero.HAZARD])))
        enemySpawnPool.append(random.shuffle(getDamageHeroes()).slice(0, 3))
        enemySpawnPool.append(random.choice(getSupportHeroes().exclude(Hero.MOIRA)))
    elif rarityRoll <= 20:
        enemySpawnPool = [random.choice(getAllHeroes().exclude([Hero.DVA, Hero.MOIRA, Hero.ZARYA]))]
        bigMessage(getAllPlayers(), "event: only {0} {1} on this floor!".format(heroIcon(enemySpawnPool[0]), enemySpawnPool[0]))
    elif rarityRoll <= 25:
        bigMessage(getAllPlayers(), "event: all rooms became challenge rooms!")
        enemySpawnPool.append(random.choice(getTankHeroes().exclude([Hero.DVA, Hero.ZARYA])))
        enemySpawnPool.append(random.shuffle(getDamageHeroes()).slice(0, 3))
        enemySpawnPool.append(random.choice(getSupportHeroes().exclude(Hero.MOIRA)))
        for loopCounter1 in range(floorMapSize):
            for loopCounter2 in range(floorMapSize):
                if roomType[loopCounter1][loopCounter2] == 1:
                    temp = roomType[loopCounter1]
                    temp[loopCounter2] = 4
                    roomType[loopCounter1] = temp
    else:
        enemySpawnPool.append(random.choice(getTankHeroes().exclude([Hero.DVA, Hero.ZARYA])))
        enemySpawnPool.append(random.shuffle(getDamageHeroes()).slice(0, 3))
        enemySpawnPool.append(random.choice(getSupportHeroes().exclude(Hero.MOIRA)))
    if (len(getPlayers(Team.1).filter(lambda player: player.playerRole == 1 and player.playerUniqueItems[3] == 4))) > 0:
        markedRoom = random.randint(1, floorMapSize ** 2)
        createIcon(getAllPlayers().filter(lambda _: not battleInProgress and activeCurse != 2 and currentRoom < 10 and markedRoom != 0), vect(-0.5 * floorMapSize + (floor((markedRoom - 1) / floorMapSize)) + 0.5, 0, -0.5 * floorMapSize + (floor((markedRoom - 1) % floorMapSize)) + 0.5), Icon.ARROW_DOWN, IconReeval.VISIBILITY_AND_POSITION, Color.RED, false)
    else:
        markedRoom = 0


rule "player stuff":
    @Event eachPlayer
    @Team 1
    @Condition (not eventPlayer.isDummy()) == true
    
    eventPlayer.disableGamemodeHud()
    eventPlayer.statDamage = 100
    eventPlayer.statHealth = 100
    eventPlayer.statHealing = 100
    eventPlayer.statCriticalChance = 10
    eventPlayer.statCriticalPower = 150
    eventPlayer.weaponProperties = [[], []]
    eventPlayer.bodyProperties = [[], []]
    eventPlayer.headProperties = [[], []]
    eventPlayer.legsProperties = [[], []]
    eventPlayer.specialProperties = [[], []]
    eventPlayer.itemNames = ["none", "none", "none", "none", "none", "none"]
    eventPlayer.itemRarity = [0, 0, 0, 0, 0, 0]
    eventPlayer.playerUniqueItems = [0, 0, 0, 0, 0, 0]
    eventPlayer.disableMessages()
    chaseAtRate(eventPlayer.damageTextTimer, 0, 1)
    chaseAtRate(eventPlayer.recoveryProgress, 0, 5)
    chaseAtRate(eventPlayer.healingTextTimer, 0, 1)
    waitUntil(eventPlayer.hasSpawned(), 99999)
    wait(0.1)
    eventPlayer.teleport(vect(4, 0, 0))
    chaseAtRate(eventPlayer.healingNullTime, 0, 1)
    if eventPlayer.getHero() in getTankHeroes():
        eventPlayer.playerRole = 2
    elif eventPlayer.getHero() in getDamageHeroes():
        eventPlayer.playerRole = 1
    else:
        eventPlayer.playerRole = 0
    savePlayerRole[eventPlayer.getSlot()] = eventPlayer.playerRole
    saveWeaponType[eventPlayer.getSlot()] = heroWeaponNames[0].index(eventPlayer.getHero())
    savePowers[eventPlayer.getSlot()] = [0, 0, 0, 0, 0]
    saveItemNames[eventPlayer.getSlot()] = 0
    saveWeaponProperties[eventPlayer.getSlot()] = 0
    saveBodyProperties[eventPlayer.getSlot()] = 0
    saveHeadProperties[eventPlayer.getSlot()] = 0
    saveLegsProperties[eventPlayer.getSlot()] = 0
    saveSpecialProperties[eventPlayer.getSlot()] = 0
    saveItemRarity[eventPlayer.getSlot()] = [0, 0, 0, 0, 0, 0]
    saveUniqueItems[eventPlayer.getSlot()] = [0, 0, 0, 0, 0, 0]
    saveSpecialGemstoneType[eventPlayer.getSlot()] = 0
    saveUniqueHero[eventPlayer.getSlot()] = false
    eventPlayer.maxAmmo = [eventPlayer.getMaxAmmo(), eventPlayer.getMaxAmmo(1)]
    chaseAtRate(eventPlayer.shopCooldown, 0, 1)
    wait(0.5)
    RecalculateStats()
    eventPlayer.playerGrace = true
    startDamageModification(getPlayers(Team.2), [eventPlayer].filter(lambda _: eventPlayer.isCritical), eventPlayer.statCriticalPower)
    startHealingModification(getPlayers(Team.1), [eventPlayer].filter(lambda _: eventPlayer.isCritical), eventPlayer.statCriticalPower)
    eventPlayer.orbEffects = []
    eventPlayer.potionType = -1
    if flameSettings[4] > 0:
        eventPlayer.deathInjury = 2


rule "[changed:q][changed:p]move left":
    @Condition (getPlayers(Team.1).all(lambda player: player.hasSpawned() and distance(player, vect(-20, 0, 0)) <= 6)) == true
    @Condition roomPositionX > 0
    @Condition battleInProgress == false
    @Condition getNumberOfPlayers(Team.1) > 0
    @Condition getNumberOfPlayers(Team.2) == 0
    @Condition treasureOpenEffect.hasSpawned() == false
    @Condition (currentRoom < 10 or currentRoom >= 12) == true
    @Condition floorNumber < 667
    
    wait(1 if getNumberOfPlayers(Team.1) == 1 else 0.25, Wait.ABORT_WHEN_FALSE)
    roomPositionX--
    getPlayers(Team.1).teleport(vect(12, 0, 0))
    getPlayers(Team.1).setFacing(Vector.RIGHT, Relativity.TO_WORLD)
    OnRoomTransition()
    wait(0.1)
    currentRoom = roomType[roomPositionX][roomPositionY]
    wait(0.25)
    if currentRoom in [1, 2, 4, 5]:
        currentDifficulty++
    else:
        currentDifficulty += 0.251


rule "[changed:q][changed:p]move right":
    @Condition (getPlayers(Team.1).all(lambda player: player.hasSpawned() and distance(player, vect(20, 0, 0)) <= 6)) == true
    @Condition roomPositionX < floorMapSize - 1
    @Condition battleInProgress == false
    @Condition getNumberOfPlayers(Team.1) > 0
    @Condition getNumberOfPlayers(Team.2) == 0
    @Condition treasureOpenEffect.hasSpawned() == false
    @Condition (currentRoom < 10 or currentRoom >= 12) == true
    @Condition floorNumber < 667
    
    wait(1 if getNumberOfPlayers(Team.1) == 1 else 0.25, Wait.ABORT_WHEN_FALSE)
    roomPositionX++
    getPlayers(Team.1).teleport(vect(-12, 0, 0))
    getPlayers(Team.1).setFacing(Vector.LEFT, Relativity.TO_WORLD)
    OnRoomTransition()
    wait(0.1)
    currentRoom = roomType[roomPositionX][roomPositionY]
    wait(0.25)
    if currentRoom in [1, 2, 4, 5]:
        currentDifficulty++
    else:
        currentDifficulty += 0.251


rule "[changed:q][changed:p] move up":
    @Condition (getPlayers(Team.1).all(lambda player: player.hasSpawned() and distance(player, vect(0, 0, -20)) <= 6)) == true
    @Condition roomPositionY > 0
    @Condition battleInProgress == false
    @Condition getNumberOfPlayers(Team.1) > 0
    @Condition getNumberOfPlayers(Team.2) == 0
    @Condition treasureOpenEffect.hasSpawned() == false
    @Condition (currentRoom < 10 or currentRoom >= 12) == true
    @Condition floorNumber < 667
    
    wait(1 if getNumberOfPlayers(Team.1) == 1 else 0.25, Wait.ABORT_WHEN_FALSE)
    roomPositionY--
    getPlayers(Team.1).teleport(vect(0, 0, 12))
    getPlayers(Team.1).setFacing(Vector.BACKWARD, Relativity.TO_WORLD)
    OnRoomTransition()
    wait(0.1)
    currentRoom = roomType[roomPositionX][roomPositionY]
    wait(0.25)
    if currentRoom in [1, 2, 4, 5]:
        currentDifficulty++
    else:
        currentDifficulty += 0.251


rule "[changed:q][changed:p] move down":
    @Condition (getPlayers(Team.1).all(lambda player: player.hasSpawned() and distance(player, vect(0, 0, 20)) <= 6)) == true
    @Condition roomPositionY < floorMapSize - 1
    @Condition battleInProgress == false
    @Condition getNumberOfPlayers(Team.1) > 0
    @Condition getNumberOfPlayers(Team.2) == 0
    @Condition treasureOpenEffect.hasSpawned() == false
    @Condition (currentRoom < 10 or currentRoom >= 12) == true
    @Condition floorNumber < 667
    
    wait(1 if getNumberOfPlayers(Team.1) == 1 else 0.25, Wait.ABORT_WHEN_FALSE)
    roomPositionY++
    getPlayers(Team.1).teleport(vect(0, 0, -12))
    getPlayers(Team.1).setFacing(Vector.FORWARD, Relativity.TO_WORLD)
    OnRoomTransition()
    wait(0.1)
    currentRoom = roomType[roomPositionX][roomPositionY]
    wait(0.25)
    if currentRoom in [1, 2, 4, 5]:
        currentDifficulty++
    else:
        currentDifficulty += 0.251


rule "[changed:q][changed:p] normal uncleared room + challenge":
    @Condition (currentRoom == 1 or currentRoom == 4) == true
    @Condition getPlayers(Team.1).all(lambda player: player.hasSpawned()) == true
    @Condition getNumberOfPlayers(Team.1) > 0
    @Condition battleInProgress == false
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    battleInProgress = true
    if len(enemySpawnPool) > 1:
        enemySpawnPool = []
        enemySpawnPool.append(random.choice(getTankHeroes().exclude([Hero.DVA, Hero.ZARYA])))
        enemySpawnPool.append(random.shuffle(getDamageHeroes()).slice(0, 3))
        enemySpawnPool.append(random.choice(getSupportHeroes().exclude(Hero.MOIRA)))
    randomRoll = random.uniform(0, 1)
    if currentRoom == 1 and randomRoll < 0.05 * torchDifficulty:
        bigMessage(getPlayers(Team.1), "the darkness grows...")
        temp = roomType[roomPositionX]
        temp[roomPositionY] = 4
        roomType[roomPositionX] = temp
        currentRoom = 4
    if currentRoom == 4:
        challengeModifier = random.randint(1, 10)
    chaseAtRate(getPlayers(Team.1).ultimateAmount, 100, 1)
    for loopCounter3 in range(len(getPlayers(Team.1).filter(lambda player: player.playerUniqueItems[2] == 1 and player.playerRole == 0))):
        targetPlayer = random.choice(getPlayers(Team.1).filter(lambda player: player.guidingLightEffect == 0))
        createEffect(getAllPlayers(), Effect.GOOD_AURA, Color.YELLOW, evalOnce(targetPlayer), 2, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        targetPlayer.guidingLightEffect = getLastCreatedEntity()
    enemiesLeft = floor(min(((random.randint(3, 5) + (2 if currentRoom == 4 else 0)) + torchDifficulty * 0.5) * getNumberOfPlayers(Team.1), 50))
    while enemiesLeft > 0:
        createDummy(enemySpawnPool, Team.2, -1, vect(random.uniform(-18, 18), 0, random.uniform(-18, 18)))
        enemiesLeft--
        wait(0.75)
        waitUntil(getServerLoad() <= 180 and getNumberOfPlayers(Team.2) < 8, 99999)


rule "destroy bots on death":
    @Event playerDied
    @Team 2
    
    wait(1.5)
    destroyDummy(Team.2, eventPlayer.getSlot())


rule "[changed:p] room cleared":
    @Condition battleInProgress == true
    @Condition getNumberOfPlayers(Team.2) == 0
    @Condition isEventActive == false
    @Condition isFinal == false
    
    wait(0.5, Wait.ABORT_WHEN_FALSE)
    challengeModifier = 0
    if currentRoom == 4:
        newItemPos = vect(0, 1, 0)
        SpawnItem()
    EvaluateHallChance()
    getPlayers(Team.1).recoveryProgress = 420
    if currentRoom == 5:
        for loopCounter4 in range(getNumberOfPlayers(Team.1) + 2 * torchDifficulty):
            newItemPos = (directionFromAngles((360 / (getNumberOfPlayers(Team.1) + 2 * torchDifficulty)) * loopCounter4, 0)) * 12 + vect(0, 0.6, 0)
            SpawnItem()
            wait(0.25)
        newItemPos = vect(8, 0.6, 0)
        newItemSlot = 5
        newItemSubtype = random.randint(1, 24)
        SpawnItemForSlot()
        wait(0.5)
        randomRoll = random.uniform(0, 100)
        if floorNumber > 0 and (randomRoll <= (((100 if deathsThisFloor[0] == 0 else 36 if deathsThisFloor[1] == 0 else 1) * 0.5 ** specialHallCooldown) + sorted(getPlayers(Team.1), lambda player: player.transformationItemCount).last().transformationItemCount * 25)):
            #guaranteed white hall after skipping first black hall
            if guaranteedWhiteHall or getPlayers(Team.1).any(lambda player: player.playerRole == 0 and player.transformationItemCount >= 3):
                specialHallType = 2
                guaranteedWhiteHall = false
            #always black hall on floor 1
            elif floorNumber == 1 or usedBlackHall or getPlayers(Team.1).any(lambda player: player.playerRole == 1 and player.transformationItemCount >= 3):
                specialHallType = 1
            else:
                specialHallType = random.randint(1, 2)
            specialHallCooldown = 3
            if specialHallType == 2:
                createEffect(getAllPlayers().filter(lambda _: not battleInProgress), Effect.RING, Color.WHITE, vect(0, 0, 8), 5, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
                shopEffects = [getLastCreatedEntity()]
                createInWorldText(getAllPlayers().filter(lambda _: not battleInProgress), "enter the white hall", vect(0, 2, 8), 1.6, Clip.SURFACES, WorldTextReeval.VISIBILITY_POSITION_AND_STRING)
                shopEffects.append(getLastCreatedText())
            elif specialHallType == 1:
                createEffect(getAllPlayers().filter(lambda _: not battleInProgress), Effect.RING, Color.BLACK, vect(0, 0, 8), 5, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
                shopEffects = [getLastCreatedEntity()]
                createInWorldText(getAllPlayers().filter(lambda _: not battleInProgress), "enter the black hall", vect(0, 2, 8), 1.6, Clip.SURFACES, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.BLACK)
                shopEffects.append(getLastCreatedText())
        if floorNumber == 6 and getTotalTimeElapsed() <= 3600:
            bossRushCounter = 0
            createEffect(getAllPlayers().filter(lambda _: not battleInProgress and bossRushCounter == 0), Effect.RING, Color.RED, vect(0, 0, -8), 5, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            shopEffects.append(getLastCreatedEntity())
            createInWorldText(getAllPlayers().filter(lambda _: not battleInProgress and bossRushCounter == 0), "enter the hall of legends", vect(0, 2, -8), 1.6, Clip.SURFACES, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.RED)
            shopEffects.append(getLastCreatedText())
    if currentRoom != 12 and currentRoom != 8:
        temp = roomType[roomPositionX]
        temp[roomPositionY] = 8 if currentRoom == 5 else 0
        roomType[roomPositionX] = temp
        currentRoom = 8 if currentRoom == 5 else 0
        if floorNumber == 6 and getTotalTimeElapsed() < 3600:
            temp = 0
    battleInProgress = false
    smallMessage(getAllPlayers(), "room cleared")
    getPlayers(Team.1).respawn()
    getPlayers(Team.1).teleport(vect(12, 0, 0))
    stopChasing(getPlayers(Team.1).ultimateAmount)
    roomEliteCount = 0
    getAllPlayers().stopCamera()
    getPlayers(Team.1).clearStatusEffect(Status.PHASED_OUT)
    getAllPlayers().stopFacing()
    getAllPlayers().stopThrottleInDirection()
    getAllPlayers().playerPossessed = false
    (getPlayers(Team.1).filter(lambda player: player.playerBlackBlood > 0)).playerBlackBlood--
    (getPlayers(Team.1).filter(lambda player: player.playerRole == 1 and player.playerUniqueItems[1] == 3 and player.playerBlackBlood < 50)).playerBlackBlood += 3
    getPlayers(Team.1).filter(lambda player: player.thirdPersonOn).startCamera(updateEveryFrame(raycastHitPosition(localPlayer.getEyePosition(), localPlayer.getEyePosition() + localPlayer.getFacingDirection() * -4, getAllPlayers(), localPlayer, false)), updateEveryFrame(localPlayer.getEyePosition()))


rule "[changed:p]movement, facing and stats":
    @Event eachPlayer
    @Team 2
    
    eventPlayer.BotHealth = ((8 + torchDifficulty * 0.5) * (1 + ((getNumberOfPlayers(Team.1) - 1) * 0.1))) * ((1.3 + torchDifficulty * 0.002) ** (floorNumber * (1 + torchDifficulty * 0.016)))
    eventPlayer.setMaxHealth(eventPlayer.BotHealth)
    eventPlayer.BotDefense = max(1, eventPlayer.BotHealth / 10000)
    eventPlayer.BotDamage = eventPlayer.BotHealth / 2.667
    eventPlayer.setDamageDealt(eventPlayer.BotDamage)
    if eventPlayer.BotDamage > 10000:
        startDamageModification(getPlayers(Team.1), eventPlayer, eventPlayer.BotDamage / 100)
    eventPlayer.setMaxHealth(eventPlayer.BotHealth)
    if eventPlayer.isBoss:
        #[changed:p] Adjust boss difficulty
        eventPlayer.BotDefense *= 6
        startDamageModification(getPlayers(Team.1), eventPlayer, 160)
        eventPlayer.addHealthPool(Health.NORMAL, eventPlayer.getMaxHealth() * (1 + getNumberOfPlayers(Team.1) * 3.5), true, false)
        eventPlayer.startScalingSize(3, false)
        eventPlayer.startModifyingVoicelinePitch(0.5, false)
    if isFinal:
        eventPlayer.BotDefense *= 3
    eventPlayer.setDamageReceived(max(100 / eventPlayer.BotDefense, 0.001))
    if isFinal:
        return
    #enemies start attacking 1 second after appearing
    wait(1)
    eventPlayer.startFacing(directionTowards(eventPlayer.getEyePosition(), eventPlayer.aiTarget.getPosition() + vect(0, 0.8, 0)), 360)
    eventPlayer.startThrottleInDirection(directionTowards(eventPlayer, eventPlayer.aiTarget), 1, Relativity.TO_WORLD)
    if eventPlayer.isBoss:
        createProgressBarInWorldText(getAllPlayers(), eventPlayer.getNormalizedHealth() * 100, "{1}boss {0}".format(eventPlayer.getHero(), "blighted " if len(eventPlayer.eliteIndex) >= 2 else "{0} ".format(eliteNames[eventPlayer.eliteIndex[0] - 1]) if len(eventPlayer.eliteIndex) > 0 else ""), eventPlayer, 1, Clip.SURFACES, Color.RED)


rule "targeting":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.isAlive() == true
    @Condition isFinal == false
    
    if getPlayers(Team.1).any(lambda player: player.getHero() == Hero.MAUGA and not player.isDowned):
        eventPlayer.aiTarget = random.choice(getPlayersOnHero(Hero.MAUGA, Team.1))
    else:
        eventPlayer.aiTarget = (sorted(getLivingPlayers(Team.1).filter(lambda player: player.hasSpawned() and not player.isDowned), lambda x: distance(x, eventPlayer)))[0]
    wait(max(0.5, getServerLoad() / 200))
    if ruleCondition:
        loop()


rule "general primary":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.getAbilityCooldown(Button.PRIMARY_FIRE) == 0
    @Condition eventPlayer.getHero() in [Hero.KIRIKO, Hero.MOIRA] == false
    @Condition (not eventPlayer.hasStatus(Status.HACKED) or eventPlayer.hasStatus(Status.HACKED) and eventPlayer.isBoss) == true
    @Condition isFinal == false
    
    eventPlayer.startForcingButton(Button.PRIMARY_FIRE)
    wait(random.uniform(2, 3))
    if ruleCondition:
        loop()
    eventPlayer.stopForcingButton(Button.PRIMARY_FIRE)


rule "[changed:p] general secondary":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) == 0
    @Condition eventPlayer.getHero() in [Hero.BASTION, Hero.REINHARDT, Hero.PHARAH, Hero.BRIGITTE] == false
    @Condition (eventPlayer.isBoss or not eventPlayer.isBoss and not eventPlayer.hasStatus(Status.HACKED)) == true
    @Condition isFinal == false
    
    wait(random.uniform(1, 2))
    eventPlayer.startForcingButton(Button.SECONDARY_FIRE)
    wait(random.uniform(2, 3))
    if ruleCondition:
        loop()
    eventPlayer.stopForcingButton(Button.SECONDARY_FIRE)


rule "general ab1":
    @Event eachPlayer
    @Team 2
    @Condition (eventPlayer.getAbilityCooldown(Button.ABILITY_1) == 0 or eventPlayer.getAbilityCharge(Button.ABILITY_1) > 0) == true
    @Condition eventPlayer.getHero() != Hero.BASTION
    @Condition (eventPlayer.isBoss or not eventPlayer.isBoss and not eventPlayer.hasStatus(Status.HACKED)) == true
    @Condition isFinal == false
    
    wait(random.uniform(1, 2))
    eventPlayer.startForcingButton(Button.ABILITY_1)
    wait(random.uniform(2, 3))
    if ruleCondition:
        loop()
    eventPlayer.stopForcingButton(Button.ABILITY_1)


rule "general ab2":
    @Event eachPlayer
    @Team 2
    @Condition (eventPlayer.getAbilityCooldown(Button.ABILITY_2) == 0 or eventPlayer.getAbilityCharge(Button.ABILITY_2) > 0) == true
    @Condition (eventPlayer.isBoss or not eventPlayer.isBoss and not eventPlayer.hasStatus(Status.HACKED)) == true
    @Condition isFinal == false
    
    wait(random.uniform(1, 2))
    eventPlayer.startForcingButton(Button.ABILITY_2)
    wait(random.uniform(2, 3))
    if ruleCondition:
        loop()
    eventPlayer.stopForcingButton(Button.ABILITY_2)


def RecalculateStats():
    @Name "[changed:p] RecalculateStats"
    
    eventPlayer.removeAllHealthPools()
    if eventPlayer.uniqueHero:
        eventPlayer.statCooldown = 100 - 100 * 0.92 ** floorNumber
        eventPlayer.statMoveSpeed = 100
        eventPlayer.statDamage = (100 + eventPlayer.weaponPower + floorNumber * 66 if eventPlayer.playerRole == 1 else 80 + floorNumber * 55) * 1.05 ** floorNumber
        eventPlayer.statCriticalChance = 10 + floorNumber * 10
        eventPlayer.statCriticalPower = 150 + floorNumber * 30 * 1.05 ** floorNumber
        eventPlayer.statHealth = (200 + eventPlayer.weaponPower + floorNumber * 225 if eventPlayer.playerRole == 2 else 100 + floorNumber * 125) * 1.05 ** floorNumber
        eventPlayer.statDefense = 100 - 100 * 0.92 ** floorNumber
        eventPlayer.statDodgeChance = 60 - 60 * 0.94 ** floorNumber
        eventPlayer.statHealing = (100 + eventPlayer.weaponPower + floorNumber * 110 if eventPlayer.playerRole == 0 else 100 + floorNumber * 80) * 1.05 ** floorNumber
    else:
        eventPlayer.statCooldown = 0
        eventPlayer.statMoveSpeed = 100
        eventPlayer.statDodgeChance = 5
        eventPlayer.statDamage = 100 + eventPlayer.weaponPower
        eventPlayer.statCriticalChance = 10
        eventPlayer.statCriticalPower = 150
        eventPlayer.statHealth = 100 + eventPlayer.bodyPower
        eventPlayer.statDefense = eventPlayer.legsPower
        eventPlayer.statHealing = 100 + eventPlayer.headPower
        eventPlayer.setJumpVerticalSpeed(100)
        if eventPlayer.specialGemstoneType == 0:
            eventPlayer.statDamage += eventPlayer.specialPower
        elif eventPlayer.specialGemstoneType == 1:
            eventPlayer.statCriticalChance += eventPlayer.specialPower
        elif eventPlayer.specialGemstoneType == 2:
            eventPlayer.statHealing += eventPlayer.specialPower
        elif eventPlayer.specialGemstoneType == 3:
            eventPlayer.statHealth += eventPlayer.specialPower
        elif eventPlayer.specialGemstoneType == 4:
            eventPlayer.statCooldown += eventPlayer.specialPower
        elif eventPlayer.specialGemstoneType == 5:
            eventPlayer.statDefense += (100 - min(100, eventPlayer.statDefense)) * (eventPlayer.specialPower / 100)
        elif eventPlayer.specialGemstoneType == 6:
            eventPlayer.statCriticalPower += eventPlayer.specialPower
        elif eventPlayer.specialGemstoneType == 7:
            eventPlayer.statDodgeChance += (60 - min(60, eventPlayer.statDodgeChance)) * (eventPlayer.specialPower / 60)
        wait(0.1)
        if 0 in eventPlayer.weaponProperties[0]:
            eventPlayer.statCriticalChance += eventPlayer.weaponProperties[1][eventPlayer.weaponProperties[0].index(0)]
        if 1 in eventPlayer.weaponProperties[0]:
            eventPlayer.statCriticalPower *= 1 + eventPlayer.weaponProperties[1][eventPlayer.weaponProperties[0].index(1)] / 100
        if 2 in eventPlayer.weaponProperties[0]:
            eventPlayer.statCooldown += (100 - eventPlayer.statCooldown) * (eventPlayer.weaponProperties[1][eventPlayer.weaponProperties[0].index(2)] / 100)
        eventPlayer.setProjectileSpeed(100 * (eventPlayer.weaponProperties[1][eventPlayer.weaponProperties[0].index(5)] / 100) if 5 in eventPlayer.weaponProperties[0] else 100)
        wait(0.05)
        if 3 in eventPlayer.weaponProperties[0]:
            eventPlayer.setMaxAmmo(0, eventPlayer.maxAmmo[0] * (1 + eventPlayer.weaponProperties[1][eventPlayer.weaponProperties[0].index(3)] / 100))
            eventPlayer.setMaxAmmo(1, eventPlayer.maxAmmo[1] * (1 + eventPlayer.weaponProperties[1][eventPlayer.weaponProperties[0].index(3)] / 100))
        elif not eventPlayer.getHero() in [Hero.LIFEWEAVER, Hero.KIRIKO, Hero.ORISA, Hero.VENTURE, Hero.JUNO]:
            eventPlayer.setMaxAmmo(0, eventPlayer.maxAmmo[0])
            eventPlayer.setMaxAmmo(1, eventPlayer.maxAmmo[1])
        if 0 in eventPlayer.bodyProperties[0]:
            eventPlayer.statDefense += (100 - min(100, eventPlayer.statDefense)) * (eventPlayer.bodyProperties[1][eventPlayer.bodyProperties[0].index(0)] / 100)
        if 1 in eventPlayer.bodyProperties[0]:
            eventPlayer.statHealing *= 1 + eventPlayer.bodyProperties[1][eventPlayer.bodyProperties[0].index(1)] / 100
        if 0 in eventPlayer.headProperties[0]:
            eventPlayer.statCriticalPower *= 1 + eventPlayer.headProperties[1][eventPlayer.headProperties[0].index(0)] / 100
        if 1 in eventPlayer.headProperties[0]:
            eventPlayer.statCooldown += (100 - eventPlayer.statCooldown) * (eventPlayer.headProperties[1][eventPlayer.headProperties[0].index(1)] / 100)
        if 3 in eventPlayer.headProperties[0]:
            eventPlayer.setHealingReceived(100 + eventPlayer.headProperties[1][eventPlayer.headProperties[0].index(3)])
        else:
            eventPlayer.setHealingReceived(100)
        if 4 in eventPlayer.headProperties[0]:
            eventPlayer.statCriticalChance += eventPlayer.headProperties[1][eventPlayer.headProperties[0].index(4)]
        if 0 in eventPlayer.legsProperties[0]:
            eventPlayer.statMoveSpeed += eventPlayer.legsProperties[1][eventPlayer.legsProperties[0].index(0)]
        if 1 in eventPlayer.legsProperties[0]:
            eventPlayer.statHealth *= 1 + eventPlayer.legsProperties[1][eventPlayer.legsProperties[0].index(1)] / 100
        if 2 in eventPlayer.legsProperties[0]:
            eventPlayer.statDamage *= 1 + eventPlayer.legsProperties[1][eventPlayer.legsProperties[0].index(2)] / 100
        if 3 in eventPlayer.legsProperties[0]:
            eventPlayer.statCooldown += (100 - eventPlayer.statCooldown) * (eventPlayer.legsProperties[1][eventPlayer.legsProperties[0].index(3)] / 100)
        if 4 in eventPlayer.legsProperties[0]:
            eventPlayer.statDodgeChance += (60 - eventPlayer.statDodgeChance) * (eventPlayer.legsProperties[1][eventPlayer.legsProperties[0].index(4)] / 100)
        if 0 in eventPlayer.specialProperties[0]:
            eventPlayer.statHealing *= 1 + eventPlayer.specialProperties[1][eventPlayer.specialProperties[0].index(0)] / 100
            eventPlayer.statHealth *= 1 + eventPlayer.specialProperties[1][eventPlayer.specialProperties[0].index(0)] / 100
        if 1 in eventPlayer.specialProperties[0]:
            eventPlayer.statCooldown += (100 - min(100, eventPlayer.statCooldown)) * (eventPlayer.specialProperties[1][eventPlayer.specialProperties[0].index(1)] / 100)
            eventPlayer.statDamage *= 1 + eventPlayer.specialProperties[1][eventPlayer.specialProperties[0].index(1)] / 100
        if 2 in eventPlayer.specialProperties[0]:
            eventPlayer.statCriticalChance += eventPlayer.specialProperties[1][eventPlayer.specialProperties[0].index(2)]
            eventPlayer.statCriticalPower *= 1 + eventPlayer.specialProperties[1][eventPlayer.specialProperties[0].index(2)] / 100
        if 4 in eventPlayer.specialProperties[0]:
            eventPlayer.statDefense += (100 - min(100, eventPlayer.statDefense)) * (eventPlayer.specialProperties[1][eventPlayer.specialProperties[0].index(4)] / 100)
            eventPlayer.statDodgeChance += (60 - min(60, eventPlayer.statDodgeChance)) * (eventPlayer.specialProperties[1][eventPlayer.specialProperties[0].index(4)] / 600)
        if eventPlayer.playerUniqueItems[1] == 1 and eventPlayer.playerRole == 1:
            eventPlayer.statDamage *= 2
            eventPlayer.statDefense -= 50
        if eventPlayer.playerUniqueItems[1] == 2 and eventPlayer.playerRole == 1:
            eventPlayer.statHealth *= 1.5
        if eventPlayer.playerUniqueItems[2] == 2 and eventPlayer.playerRole == 1:
            eventPlayer.statHealth *= 1.5
            eventPlayer.statDamage *= 1.5
            eventPlayer.statCriticalPower *= 1.5
            eventPlayer.statCriticalChance += 50
        if eventPlayer.playerUniqueItems[3] == 1 and eventPlayer.playerRole == 0:
            eventPlayer.statMoveSpeed += 30
        if eventPlayer.playerUniqueItems[3] == 2 and eventPlayer.playerRole == 1:
            eventPlayer.statMoveSpeed += 50
        if eventPlayer.playerUniqueItems[3] == 1 and eventPlayer.playerRole == 2:
            eventPlayer.setJumpVerticalSpeed(225)
        if eventPlayer.playerUniqueItems[1] == 3 and eventPlayer.playerRole == 1:
            eventPlayer.statDamage *= 1 + eventPlayer.playerBlackBlood / 40
        if eventPlayer.playerUniqueItems[1] == 4 and eventPlayer.playerRole == 1:
            eventPlayer.statDamage *= 1.25
            eventPlayer.statHealth *= 1.25
            eventPlayer.statHealing *= 1.25
            eventPlayer.statDefense += (100 - min(100, eventPlayer.statDefense)) * 0.25
            eventPlayer.statCooldown += (100 - min(100, eventPlayer.statCooldown)) * 0.25
            eventPlayer.statDodgeChance += (60 - min(60, eventPlayer.statDodgeChance)) * 0.25
            eventPlayer.statCriticalPower *= 1.25
            eventPlayer.statCriticalChance += 25
        if eventPlayer.playerUniqueItems[4] == 10:
            eventPlayer.statDamage *= 1.25
            eventPlayer.statHealth *= 1.25
            eventPlayer.statDefense += (100 - min(100, eventPlayer.statDefense)) * 0.25
            eventPlayer.statCriticalPower *= 1.25
        if eventPlayer.playerUniqueItems[3] == 2 and eventPlayer.playerRole == 2:
            eventPlayer.statMoveSpeed /= 2
            eventPlayer.statHealth *= 2
            eventPlayer.statDefense += (100 - min(100, eventPlayer.statDefense)) * 0.25
        if eventPlayer.playerUniqueItems[3] == 3 and eventPlayer.playerRole == 1:
            eventPlayer.statMoveSpeed += 2.5 * (floorMapSize ** 2 - len(unvisitedRooms))
            eventPlayer.statDefense += ((100 - min(100, eventPlayer.statDefense)) * (floorMapSize ** 2 - len(unvisitedRooms))) * 0.01
        if eventPlayer.potionType == 9:
            eventPlayer.statDodgeChance += (60 - min(60, eventPlayer.statDodgeChance)) * 0.4
            eventPlayer.statDodgeChance += 10
        if eventPlayer.playerUniqueItems[2] == 2 and eventPlayer.playerRole == 2:
            eventPlayer.statDodgeChance += 25
        if eventPlayer.getHero() == Hero.WIDOWMAKER:
            eventPlayer.statCriticalPower *= 1 + eventPlayer.statCriticalChance / 50
            eventPlayer.statCriticalChance = 0
        if eventPlayer.getHero() == Hero.MERCY:
            eventPlayer.statHealing += eventPlayer.statDamage - 100
    if eventPlayer.statCriticalChance > 100:
        eventPlayer.statCriticalPower += eventPlayer.statCriticalChance - 100
        eventPlayer.statCriticalChance = 100
    if eventPlayer.potionType == 23:
        eventPlayer.eventArg = ceil((eventPlayer.statDamage + eventPlayer.statHealth + eventPlayer.statHealing) / 3)
        eventPlayer.statDamage = eventPlayer.eventArg * 1.35
        eventPlayer.statHealth = eventPlayer.eventArg * 1.35
        eventPlayer.statHealing = eventPlayer.eventArg * 1.35
    eventPlayer.setDamageDealt(eventPlayer.statDamage)
    if eventPlayer.playerBlackBlood < 0:
        eventPlayer.playerBlackBlood = 0
    wait(0.1)
    eventPlayer.setMaxHealth(eventPlayer.statHealth * ((100 + ((1 if eventPlayer.potionType == 1 else -1) * eventPlayer.playerBlackBlood)) / 100))
    if eventPlayer.potionType == 15:
        eventPlayer.statDefense += (100 - min(100, eventPlayer.statDefense)) * 0.5
    if eventPlayer.statDefense > 95:
        eventPlayer.statDefense = 95
    eventPlayer.setDamageReceived(max(0, 100 - eventPlayer.statDefense))
    if eventPlayer.potionType == 12:
        eventPlayer.statHealing += eventPlayer.statHealth * 0.5
    eventPlayer.setHealingDealt(eventPlayer.statHealing)
    eventPlayer.setMoveSpeed(eventPlayer.statMoveSpeed)
    if 3 in eventPlayer.bodyProperties[0]:
        eventPlayer.addHealthPool(Health.ARMOR, eventPlayer.getMaxHealth() * 0.01 * eventPlayer.bodyProperties[1][eventPlayer.bodyProperties[0].index(3)], true, false)
    if 2 in eventPlayer.headProperties[0]:
        eventPlayer.addHealthPool(Health.SHIELDS, eventPlayer.getMaxHealth() * 0.01 * eventPlayer.headProperties[1][eventPlayer.headProperties[0].index(2)], true, false)
    if eventPlayer.playerUniqueItems[1] == 2 and eventPlayer.playerRole == 1:
        eventPlayer.addHealthPool(Health.SHIELDS, eventPlayer.getMaxHealth(), true, false)
        wait(0.1)
        eventPlayer.setMaxHealth(0.001)
    wait(0.1)
    if eventPlayer.getHero() == Hero.REINHARDT or eventPlayer.potionType == 15:
        eventPlayer.setKnockbackReceived(0)
    else:
        if 4 in eventPlayer.bodyProperties[0]:
            eventPlayer.setKnockbackReceived(100 - eventPlayer.bodyProperties[1][eventPlayer.bodyProperties[0].index(4)])
        else:
            eventPlayer.setKnockbackReceived(100)
    eventPlayer.setKnockbackDealt(400 if eventPlayer.uniqueHero and eventPlayer.playerRole == 2 else 100)
    saveBlackBlood[eventPlayer.getSlot()] = eventPlayer.playerBlackBlood
    if not battleInProgress:
        heal(eventPlayer, null, eventPlayer.getMaxHealth())


rule "cooldown for primary":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.getAbilityCooldown(Button.PRIMARY_FIRE) > 0
    @Condition eventPlayer.getHero() != Hero.MOIRA
    
    eventPlayer.setAbilityCooldown(Button.PRIMARY_FIRE, (eventPlayer.getAbilityCooldown(Button.PRIMARY_FIRE) * (1 - eventPlayer.statCooldown * 0.01)) * (2.5 if challengeModifier == 2 else 1))
    if eventPlayer.playerUniqueItems[4] == 5:
        eventPlayer.randomRoll = random.uniform(0, 100)
        if eventPlayer.randomRoll <= 50:
            eventPlayer.setAbilityCooldown(Button.PRIMARY_FIRE, 0)


rule "cooldown for secondary":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) > 0
    
    eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, (eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) * (1 - eventPlayer.statCooldown * 0.01)) * (2.5 if challengeModifier == 2 else 1))
    if eventPlayer.playerUniqueItems[4] == 5:
        eventPlayer.randomRoll = random.uniform(0, 100)
        if eventPlayer.randomRoll <= 50:
            eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, 0)


rule "cooldown for ab1":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_1) > 0
    
    wait(0.1)
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, (eventPlayer.getAbilityCooldown(Button.ABILITY_1) * (1 - eventPlayer.statCooldown * 0.01)) * (2.5 if challengeModifier == 2 else 1))
    if eventPlayer.playerUniqueItems[4] == 5:
        eventPlayer.randomRoll = random.uniform(0, 100)
        if eventPlayer.randomRoll <= 50:
            eventPlayer.setAbilityCooldown(Button.ABILITY_1, 0)
            eventPlayer.setAbilityCharge(Button.ABILITY_1, eventPlayer.getAbilityCharge(Button.ABILITY_1) + 1)


rule "cooldown for ab2":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_2) > 0
    @Condition eventPlayer.getHero() != Hero.BAPTISTE
    
    eventPlayer.setAbilityCooldown(Button.ABILITY_2, (eventPlayer.getAbilityCooldown(Button.ABILITY_2) * (1 - eventPlayer.statCooldown * 0.01)) * (2.5 if challengeModifier == 2 else 1))
    if eventPlayer.playerUniqueItems[4] == 5:
        eventPlayer.randomRoll = random.uniform(0, 100)
        if eventPlayer.randomRoll <= 50:
            eventPlayer.setAbilityCooldown(Button.ABILITY_2, 0)
            eventPlayer.setAbilityCharge(Button.ABILITY_2, eventPlayer.getAbilityCharge(Button.ABILITY_2) + 1)


rule "bolt":
    @Event playerDealtDamage
    @Team 1
    @Condition eventAbility != null
    @Condition eventPlayer.playerUniqueItems[4] == 2
    @Condition eventPlayer.isCritical == true
    
    eventPlayer.boltTarget = random.choice(getLivingPlayers(Team.2))
    damage(eventPlayer.boltTarget, eventPlayer, eventDamage * (100 / eventPlayer.statDamage))
    eventPlayer.boltTarget.setStatusEffect(eventPlayer, Status.STUNNED, 0.25)
    createBeam(getAllPlayers(), Beam.BAD, eventPlayer.getEyePosition(), victim.getPosition() + vect(0, 0.8, 0), Color.BLUE, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.boltEffect = getLastCreatedEntity()
    wait(0.25)
    destroyEffect(eventPlayer.boltEffect)


rule "crit & damage text":
    @Event playerDealtDamage
    @Team 1
    @Condition victim != eventPlayer
    
    if eventPlayer.damageText != 0:
        destroyInWorldText(eventPlayer.damageText)
    eventPlayer.randomRoll = random.uniform(0, 100)
    if (eventPlayer.playerUniqueItems[4] == 7 and eventPlayer.randomRoll <= 2 or eventPlayer.getHero() == Hero.WUYANG and eventAbility == Button.ABILITY_2) and not victim.isBoss:
        victim.clearStatusEffect(Status.PHASED_OUT)
        victim.clearStatusEffect(Status.UNKILLABLE)
        kill(victim, eventPlayer)
        smallMessage(getAllPlayers(), "{0} {1} was removed from the Canvas.".format(heroIcon(victim.getHero()), victim.getHero()))
        createInWorldText(eventPlayer, "∞", updateEveryFrame(victim.getEyePosition() + evalOnce(vect(random.uniform(-0.5, 0.5), random.uniform(-0.5, 0.5), random.uniform(-0.5, 0.5))) + (vect(0, (1 - eventPlayer.damageTextTimer) * 2 - 1, 0))), 6, Clip.NONE, WorldTextReeval.VISIBILITY_AND_POSITION, Color.BLACK)
        eventPlayer.damageText = getLastCreatedText()
        eventPlayer.damageTextTimer = 1
    else:
        if eventPlayer.getHero() == Hero.WIDOWMAKER and eventWasCriticalHit or getPlayersOnHero(Hero.WIDOWMAKER, Team.1).any(lambda player: player.isUsingUltimate()):
            eventPlayer.isCritical = true
        createInWorldText(eventPlayer, "{0}".format(ceil(eventDamage * victim.BotDefense)), victim.getEyePosition() + evalOnce(vect(random.uniform(-0.5, 0.5), random.uniform(-0.5, 0.5), random.uniform(-0.5, 0.5))) + (vect(0, (1 - eventPlayer.damageTextTimer) * 2 - 1, 0)), 2.5, Clip.NONE, WorldTextReeval.VISIBILITY_AND_POSITION, (Color.ORANGE if eventWasCriticalHit else Color.YELLOW) if eventPlayer.isCritical else Color.RED if eventWasCriticalHit else Color.WHITE)
        eventPlayer.damageText = getLastCreatedText()
        eventPlayer.damageTextTimer = 1
        eventPlayer.isCritical = eventPlayer.randomRoll <= eventPlayer.statCriticalChance
    wait(0.1)


def SpawnItem():
    @Name "[changed:q]SpawnItem - rewrite"
    
    newItemSlot = random.randint(0, 4)
    randomRoll = random.uniform(0, 100)
    if newItemSlot == 0:
        newItemSubtype = heroWeaponNames[0].index((random.choice(getPlayers(Team.1).filter(lambda player: not player.isDummy()))).getHero())
    elif newItemSlot == 4:
        newItemSubtype = random.randint(0, 7)
    else:
        newItemSubtype = (random.choice(getPlayers(Team.1).filter(lambda player: not player.isDummy()))).playerRole
    if randomRoll <= min(0.4 * (1 + teamLuck), 2) and currentRoom != 3:
        newItemSlot = 5
        newItemSubtype = random.randint(0, 24)
    SpawnItemForSlot()


rule "[changed:p]item drops":
    @Event playerDealtFinalBlow
    @Team 1
    @Condition victim.getTeam() == Team.2
    
    if not eventPlayer.isDummy():
        teamGold += floor(random.uniform(5, 8) if victim.eliteIndex != 0 else random.uniform(1, 2) * (teamLuck / 3 + 1))
        eventPlayer.randomRoll = random.uniform(0, 100)
        if eventPlayer.randomRoll <= (3 if victim.eliteIndex != 0 else 1 * (teamLuck / 4 + 1)):
            playEffect(getAllPlayers(), DynamicEffect.BUFF_EXPLOSION_SOUND, Color.WHITE, eventPlayer.getPosition(), 150)
            newItemPos = nearestWalkablePosition(victim.getPosition()) + vect(0, 0.6, 0)
            SpawnItem()
        if isEventActive:
            eventKills++
    wait(0.5)


rule "[changed:q]pick up an item":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isHoldingButton(Button.INTERACT) == true
    @Condition (itemPositions.any(lambda x, i: distance(x, eventPlayer) <= 2 and itemSlots[i] != -1)) == true
    
    if lockedItems:
        smallMessage(eventPlayer, "hold [{0}] to buy".format(inputBindingString(Button.INTERACT)))
        wait(1, Wait.ABORT_WHEN_FALSE)
    eventPlayer.itemIndex = itemPositions.index((sorted(itemPositions.filter(lambda _, i: itemSlots[i] != -1), lambda x: distance(x, eventPlayer)))[0])
    eventPlayer.itemSlot = itemSlots[eventPlayer.itemIndex]
    #[changed:q] only check once
    if eventPlayer.itemSlot == 0 and heroWeaponNames[0].index(eventPlayer.getHero()) != itemSubtypes[eventPlayer.itemIndex]:
        #[changed:q] only check once
        if activeCurse == 3:
            smallMessage(eventPlayer, "{0} You feel like you can't equip that item...".format(iconString(Icon.NO)))
            return
        smallMessage(eventPlayer, "{0} Only {1} can equip this.".format(iconString(Icon.NO), heroWeaponNames[0][itemSubtypes[eventPlayer.itemIndex]]))
        return
    elif eventPlayer.itemSlot >= 1 and eventPlayer.itemSlot <= 3 and (eventPlayer.getHero() in getTankHeroes() and itemSubtypes[eventPlayer.itemIndex] != 2 or eventPlayer.getHero() in getDamageHeroes() and itemSubtypes[eventPlayer.itemIndex] != 1 or eventPlayer.getHero() in getSupportHeroes() and itemSubtypes[eventPlayer.itemIndex] != 0):
        #[changed:q] only check once
        if activeCurse == 3:
            smallMessage(eventPlayer, "{0} You feel like you can't equip that item...".format(iconString(Icon.NO)))
            return
        if itemSubtypes[eventPlayer.itemIndex] == 0:
            smallMessage(eventPlayer, "{0} Only supports may equip light armor.".format(iconString(Icon.NO)))
        elif itemSubtypes[eventPlayer.itemIndex] == 1:
            smallMessage(eventPlayer, "{0} Only dps may equip medium armor.".format(iconString(Icon.NO)))
        else:
            smallMessage(eventPlayer, "{0} Only tanks may equip heavy armor.".format(iconString(Icon.NO)))
        return
    elif eventPlayer.itemSlot == 5 and eventPlayer.potionTimeLeft > 0:
        smallMessage(eventPlayer, "{0} You must wait before your current potion effect wears off.".format(iconString(Icon.NO)))
        return
    if eventPlayer.itemSlot != -1:
        eventPlayer.tempSwapValue = eventPlayer.itemNames[eventPlayer.itemSlot]
        if eventPlayer.tempSwapValue != "none" and not lockedItems:
            eventPlayer.itemNames[eventPlayer.itemSlot] = itemNames[eventPlayer.itemIndex]
            saveItemNames[eventPlayer.getSlot()] = eventPlayer.itemNames
            itemNames[eventPlayer.itemIndex] = eventPlayer.tempSwapValue
            eventPlayer.tempSwapValue = eventPlayer.itemRarity[eventPlayer.itemSlot]
            eventPlayer.itemRarity[eventPlayer.itemSlot] = itemRarities[eventPlayer.itemIndex]
            saveItemRarity[eventPlayer.getSlot()] = eventPlayer.itemRarity
            itemRarities[eventPlayer.itemIndex] = eventPlayer.tempSwapValue
            eventPlayer.tempSwapValue = eventPlayer.playerUniqueItems[eventPlayer.itemSlot]
            eventPlayer.playerUniqueItems[eventPlayer.itemSlot] = itemUnique[eventPlayer.itemIndex]
            itemUnique[eventPlayer.itemIndex] = eventPlayer.tempSwapValue
            saveUniqueItems[eventPlayer.getSlot()] = eventPlayer.playerUniqueItems
            if eventPlayer.itemSlot == 0:
                eventPlayer.tempSwapValue = eventPlayer.weaponPower
                eventPlayer.weaponPower = itemPowers[eventPlayer.itemIndex]
                itemPowers[eventPlayer.itemIndex] = eventPlayer.tempSwapValue
                eventPlayer.tempSwapValue = eventPlayer.weaponProperties
                eventPlayer.weaponProperties = [itemProperties[eventPlayer.itemIndex], itemPropertyValue[eventPlayer.itemIndex]]
                savePowers[eventPlayer.getSlot()] = [eventPlayer.weaponPower, savePowers[eventPlayer.getSlot()][1], savePowers[eventPlayer.getSlot()][2], savePowers[eventPlayer.getSlot()][3], savePowers[eventPlayer.getSlot()][4]]
                saveWeaponProperties[eventPlayer.getSlot()] = eventPlayer.weaponProperties
            elif eventPlayer.itemSlot == 1:
                eventPlayer.tempSwapValue = eventPlayer.bodyPower
                eventPlayer.bodyPower = itemPowers[eventPlayer.itemIndex]
                itemPowers[eventPlayer.itemIndex] = eventPlayer.tempSwapValue
                eventPlayer.tempSwapValue = eventPlayer.bodyProperties
                eventPlayer.bodyProperties = [itemProperties[eventPlayer.itemIndex], itemPropertyValue[eventPlayer.itemIndex]]
                savePowers[eventPlayer.getSlot()] = [savePowers[eventPlayer.getSlot()][0], eventPlayer.bodyPower, savePowers[eventPlayer.getSlot()][2], savePowers[eventPlayer.getSlot()][3], savePowers[eventPlayer.getSlot()][4]]
                saveBodyProperties[eventPlayer.getSlot()] = eventPlayer.bodyProperties
            elif eventPlayer.itemSlot == 2:
                eventPlayer.tempSwapValue = eventPlayer.headPower
                eventPlayer.headPower = itemPowers[eventPlayer.itemIndex]
                itemPowers[eventPlayer.itemIndex] = eventPlayer.tempSwapValue
                eventPlayer.tempSwapValue = eventPlayer.headProperties
                eventPlayer.headProperties = [itemProperties[eventPlayer.itemIndex], itemPropertyValue[eventPlayer.itemIndex]]
                savePowers[eventPlayer.getSlot()] = [savePowers[eventPlayer.getSlot()][0], savePowers[eventPlayer.getSlot()][1], eventPlayer.headPower, savePowers[eventPlayer.getSlot()][3], savePowers[eventPlayer.getSlot()][4]]
                saveHeadProperties[eventPlayer.getSlot()] = eventPlayer.headProperties
            elif eventPlayer.itemSlot == 3:
                eventPlayer.tempSwapValue = eventPlayer.legsPower
                eventPlayer.legsPower = itemPowers[eventPlayer.itemIndex]
                itemPowers[eventPlayer.itemIndex] = eventPlayer.tempSwapValue
                eventPlayer.tempSwapValue = eventPlayer.legsProperties
                eventPlayer.legsProperties = [itemProperties[eventPlayer.itemIndex], itemPropertyValue[eventPlayer.itemIndex]]
                savePowers[eventPlayer.getSlot()] = [savePowers[eventPlayer.getSlot()][0], savePowers[eventPlayer.getSlot()][1], savePowers[eventPlayer.getSlot()][2], eventPlayer.legsPower, savePowers[eventPlayer.getSlot()][4]]
                saveLegsProperties[eventPlayer.getSlot()] = eventPlayer.legsProperties
            elif eventPlayer.itemSlot == 4:
                eventPlayer.tempSwapValue = eventPlayer.specialPower
                eventPlayer.specialPower = itemPowers[eventPlayer.itemIndex]
                itemPowers[eventPlayer.itemIndex] = eventPlayer.tempSwapValue
                eventPlayer.tempSwapValue = eventPlayer.specialGemstoneType
                eventPlayer.specialGemstoneType = itemSubtypes[eventPlayer.itemIndex]
                itemSubtypes[eventPlayer.itemIndex] = eventPlayer.tempSwapValue
                eventPlayer.tempSwapValue = eventPlayer.specialProperties
                eventPlayer.specialProperties = [itemProperties[eventPlayer.itemIndex], itemPropertyValue[eventPlayer.itemIndex]]
                savePowers[eventPlayer.getSlot()] = [savePowers[eventPlayer.getSlot()][0], savePowers[eventPlayer.getSlot()][1], savePowers[eventPlayer.getSlot()][2], savePowers[eventPlayer.getSlot()][3], eventPlayer.specialPower]
                saveSpecialProperties[eventPlayer.getSlot()] = eventPlayer.specialProperties
                saveSpecialGemstoneType[eventPlayer.getSlot()] = eventPlayer.specialGemstoneType
            elif eventPlayer.itemSlot == 5:
                stopDamageModification(eventPlayer.potionMod)
                stopDamageModification(eventPlayer.potionMod[0])
                stopHealingModification(eventPlayer.potionMod[1])
                eventPlayer.tempSwapValue = eventPlayer.potionType
                eventPlayer.potionType = itemSubtypes[eventPlayer.itemIndex]
                itemSubtypes[eventPlayer.itemIndex] = eventPlayer.tempSwapValue
            itemProperties[eventPlayer.itemIndex] = eventPlayer.tempSwapValue[0]
            itemPropertyValue[eventPlayer.itemIndex] = eventPlayer.tempSwapValue[1]
        else:
            if lockedItems:
                if eventPlayer.playerUniqueItems[4] != 9:
                    eventPlayer.playerBlackBlood += (100 - eventPlayer.playerBlackBlood) * (0.4 if itemRarities[eventPlayer.itemIndex] == 8 else 0.25)
                else:
                    eventPlayer.deathInjury += 4 if itemRarities[eventPlayer.itemIndex] == 8 else 2
                usedBlackHall = true
            if itemUnique[eventPlayer.itemIndex] == 2 and eventPlayer.playerRole == 1 and eventPlayer.itemSlot == 2:
                usedBlackHall = true
            eventPlayer.itemNames[eventPlayer.itemSlot] = itemNames[eventPlayer.itemIndex]
            saveItemNames[eventPlayer.getSlot()] = eventPlayer.itemNames
            eventPlayer.itemRarity[eventPlayer.itemSlot] = itemRarities[eventPlayer.itemIndex]
            saveItemRarity[eventPlayer.getSlot()] = eventPlayer.itemRarity
            eventPlayer.playerUniqueItems[eventPlayer.itemSlot] = itemUnique[eventPlayer.itemIndex]
            saveUniqueItems[eventPlayer.getSlot()] = eventPlayer.playerUniqueItems
            if eventPlayer.itemSlot == 0:
                eventPlayer.weaponPower = itemPowers[eventPlayer.itemIndex]
                eventPlayer.weaponProperties = [itemProperties[eventPlayer.itemIndex], itemPropertyValue[eventPlayer.itemIndex]]
                savePowers[eventPlayer.getSlot()] = [eventPlayer.weaponPower, savePowers[eventPlayer.getSlot()][1], savePowers[eventPlayer.getSlot()][2], savePowers[eventPlayer.getSlot()][3], savePowers[eventPlayer.getSlot()][4]]
                saveWeaponProperties[eventPlayer.getSlot()] = eventPlayer.weaponProperties
            elif eventPlayer.itemSlot == 1:
                eventPlayer.bodyPower = itemPowers[eventPlayer.itemIndex]
                eventPlayer.bodyProperties = [itemProperties[eventPlayer.itemIndex], itemPropertyValue[eventPlayer.itemIndex]]
                savePowers[eventPlayer.getSlot()] = [savePowers[eventPlayer.getSlot()][0], eventPlayer.bodyPower, savePowers[eventPlayer.getSlot()][2], savePowers[eventPlayer.getSlot()][3], savePowers[eventPlayer.getSlot()][4]]
                saveBodyProperties[eventPlayer.getSlot()] = eventPlayer.bodyProperties
            elif eventPlayer.itemSlot == 2:
                eventPlayer.headPower = itemPowers[eventPlayer.itemIndex]
                eventPlayer.headProperties = [itemProperties[eventPlayer.itemIndex], itemPropertyValue[eventPlayer.itemIndex]]
                savePowers[eventPlayer.getSlot()] = [savePowers[eventPlayer.getSlot()][0], savePowers[eventPlayer.getSlot()][1], eventPlayer.headPower, savePowers[eventPlayer.getSlot()][3], savePowers[eventPlayer.getSlot()][4]]
                saveHeadProperties[eventPlayer.getSlot()] = eventPlayer.headProperties
            elif eventPlayer.itemSlot == 3:
                eventPlayer.legsPower = itemPowers[eventPlayer.itemIndex]
                eventPlayer.legsProperties = [itemProperties[eventPlayer.itemIndex], itemPropertyValue[eventPlayer.itemIndex]]
                savePowers[eventPlayer.getSlot()] = [savePowers[eventPlayer.getSlot()][0], savePowers[eventPlayer.getSlot()][1], savePowers[eventPlayer.getSlot()][2], eventPlayer.legsPower, savePowers[eventPlayer.getSlot()][4]]
                saveLegsProperties[eventPlayer.getSlot()] = eventPlayer.legsProperties
            elif eventPlayer.itemSlot == 4:
                eventPlayer.specialPower = itemPowers[eventPlayer.itemIndex]
                eventPlayer.specialGemstoneType = itemSubtypes[eventPlayer.itemIndex]
                eventPlayer.specialProperties = [itemProperties[eventPlayer.itemIndex], itemPropertyValue[eventPlayer.itemIndex]]
                savePowers[eventPlayer.getSlot()] = [savePowers[eventPlayer.getSlot()][0], savePowers[eventPlayer.getSlot()][1], savePowers[eventPlayer.getSlot()][2], savePowers[eventPlayer.getSlot()][3], eventPlayer.specialPower]
                saveSpecialProperties[eventPlayer.getSlot()] = eventPlayer.specialProperties
                saveSpecialGemstoneType[eventPlayer.getSlot()] = eventPlayer.specialGemstoneType
            elif eventPlayer.itemSlot == 5:
                eventPlayer.potionType = itemSubtypes[eventPlayer.itemIndex]
            itemSlots[eventPlayer.itemIndex] = -1
            destroyEffect(itemEffects[eventPlayer.itemIndex])
            destroyInWorldText(itemTexts[eventPlayer.itemIndex])
        destroyEffect(extraItemEffects[eventPlayer.itemIndex])
    RecalculateStats()
    wait(0.6)


def OnRoomTransition():
    @Name "[changed:q][changed:p] OnRoomTransition"
    
    if activeCurse == 5:
        rarityRoll = random.uniform(0, 100)
        #[changed:p] dimmed torch or luck also influence the chance to trigger the curse?
        if rarityRoll <= 30 - teamLuck + 1.2 * torchDifficulty and roomType[roomPositionX][roomPositionY] != 0 and len(unvisitedRooms) > 0:
            loopCounter1 = random.choice(unvisitedRooms)
            roomPositionX = floor(loopCounter1 / floorMapSize)
            roomPositionY = loopCounter1 % floorMapSize
            smallMessage(getAllPlayers(), "something is wrong...")
    #[new:p] no repeated teleport to the same room
    unvisitedRooms.remove(roomPositionX * floorMapSize + roomPositionY)
    destroyEffect(treasureEffect[0])
    destroyEffect(treasureEffect[1])
    destroyEffect(treasureEffect[2])
    treasureEffect = []
    destroyEffect(stairwellEffect[0])
    destroyInWorldText(stairwellEffect[1])
    stairwellEffect = []
    for loopCounter4 in range(len(itemNames)):
        if itemNames[loopCounter4] != "none" and itemSlots[loopCounter4] != -1:
            if currentRoom != 3 and currentRoom < 10:
                smallMessage(getPlayers(Team.1), "sold {0} for {1} gold".format(itemNames[loopCounter4], ceil(itemPowers[loopCounter4])))
                teamGold += ceil(itemPowers[loopCounter4])
            destroyEffect(itemEffects[loopCounter4])
            destroyEffect(extraItemEffects[loopCounter4])
            destroyInWorldText(itemTexts[loopCounter4])
        wait()
    currentRoom = 0
    #[changed:q] guaranteed all shop effects are removed.
    while len(shopEffects) > 0:
        destroyEffect(shopEffects[0])
        destroyInWorldText(shopEffects[0])
        del shopEffects[0]
        wait()
    wait(0.05)
    itemNames = []
    itemPositions = []
    itemSlots = []
    itemSubtypes = []
    itemEffects = []
    itemTexts = []
    itemPowers = []
    itemRarities = []
    wait()
    itemProperties = []
    itemPropertyValue = []
    extraItemEffects = []
    itemUnique = []
    teamGold += manipGold
    manipGold = 0
    manipSuccessRate = 0
    deathsThisFloor[1] = 0
    EvaluateHallChance()
    specialHallType = 0
    teamLuck = (teamGoldSacrificed / 5000) ** 0.5
    destroyInWorldText(eventInfoText)
    eventInfoText = 0
    bossRushCounter = 1
    getAllPlayers().rerollReady = true


rule "destroy damage text":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.damageTextTimer == 0
    
    destroyInWorldText(eventPlayer.damageText)
    eventPlayer.damageText = 0


rule "treasure room":
    @Condition currentRoom == 2
    
    if len(treasureEffect) == 0:
        createEffect(getAllPlayers(), Effect.ORB, Color.ORANGE, vect(0, 2, 0), 1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        treasureEffect = [getLastCreatedEntity()]
        createEffect(getAllPlayers(), Effect.SPARKLES, Color.ORANGE, vect(0, 2, 0), 2, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        treasureEffect.append(getLastCreatedEntity())
        createEffect(getAllPlayers(), Effect.GOOD_AURA, Color.ORANGE, vect(0, 2, 0), 2, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        treasureEffect.append(getLastCreatedEntity())


rule "[changed:p]opening a treasure":
    @Condition currentRoom == 2
    @Condition (getPlayers(Team.1).any(lambda player: (player.isHoldingButton(Button.INTERACT) or player.isMeleeing()) and distance(player, vect(0, 2, 0)) <= 3)) == true
    
    destroyEffect(treasureEffect[0])
    destroyEffect(treasureEffect[1])
    destroyEffect(treasureEffect[2])
    temp = roomType[roomPositionX]
    temp[roomPositionY] = 0
    roomType[roomPositionX] = temp
    currentRoom = 0
    TreasureDrop()


rule "[changed:q]shop":
    @Condition currentRoom == 3
    
    #[changed:q]make the shop generating code shorter
    createInWorldText(getAllPlayers(), "next item costs {0} gold".format(ceil(50 * 1.3 ** shopPurchases)), vect(0, 3, 0), 1.75, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.ORANGE)
    shopEffects.append(getLastCreatedText())
    for loopCounter1 in range(len(shopPos)):
        createEffect(getAllPlayers(), Effect.RING, Color.ORANGE, shopPos[loopCounter1], 1.5, EffectReeval.VISIBILITY)
        shopEffects.append(getLastCreatedEntity())
        createInWorldText(getAllPlayers(), shopText[evalOnce(loopCounter1)], shopPos[evalOnce(loopCounter1)] + vect(0, 1, 0), 1.2, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.ORANGE)
        shopEffects.append(getLastCreatedText())


def SpawnItemForSlot():
    @Name "[changed:p]SpawnItemForSlot"
    
    if floorNumber >= 666:
        return
    itemExtraEffect = -1
    itemPositions.append(newItemPos)
    itemSlots.append(newItemSlot)
    itemSubtypes.append(newItemSubtype)
    if newItemSlot == 0:
        newItemName = heroWeaponNames[1][itemSubtypes[len(itemSubtypes) - 1]]
    elif newItemSlot == 1:
        newItemName = "{0}".format(["light robe", "leather chestplate", "plate metal breastplate"][itemSubtypes[len(itemSubtypes) - 1]])
    elif newItemSlot == 2:
        newItemName = "{0}".format(["cloth hood", "leather helmet", "steel helmet"][itemSubtypes[len(itemSubtypes) - 1]])
    elif newItemSlot == 3:
        newItemName = "{0}".format(["cloth boots", "leather boots", "steel boots"][itemSubtypes[len(itemSubtypes) - 1]])
    elif newItemSlot == 4:
        newItemName = "{0} necklace".format(["ruby", "amber", "topaz", "emerald", "diamond", "sapphire", "amethyst", "onyx"][itemSubtypes[len(itemSubtypes) - 1]])
    elif newItemSlot == 5:
        newItemName = ["Sigil of Ragnaros", "Sigil of Diablo", "Sigil of Orphea", "Sigil of Moira", "Sigil of Alarak", "Sigil of Petra", "Sigil of Zagreus", "Sigil of Terra", "Sigil of Binah", "Sigil of Kazuha", "Sigil of Madeline", "Sigil of Alux", "Sigil of Alexstrasza", "Sigil of Auriel", "Sigil of Oberon", "Sigil of Reinhardt", "Sigil of Artanis", "Sigil of Azuna", "Sigil of Melinoё", "Sigil of Violette", "Sigil of Gebura", "Sigil of Yae Miko", "Sigil of Badeline", "Sigil of the Bone Dragon", "Sigil of Alex Houk"][itemSubtypes[len(itemSubtypes) - 1]]
        newItemRarity = 6
    rarityRoll = random.uniform(0, 1000) / (1.2 ** (len(getPlayers(Team.1).filter(lambda player: player.potionType == 8))))
    if uniqueItemSpawn:
        isUniqueItem = true
        if rarityRoll <= 200 * (teamLuck + 1):
            newItemRarity = 6
            newItemAffixes = 3
        else:
            newItemRarity = 5
            newItemAffixes = 2
    elif newItemRarity == 0:
        #0.4% mythical
        if rarityRoll <= 4 * (teamLuck + 1):
            newItemRarity = 6
            newItemAffixes = 3
            if activeCurse != 3:
                createEffect(getAllPlayers(), Effect.LIGHT_SHAFT, Color.RED, newItemPos, 0.2, EffectReeval.VISIBILITY)
                itemExtraEffect = getLastCreatedEntity()
        #2% legendary
        elif rarityRoll <= 24 * (teamLuck + 1):
            newItemRarity = 5
            newItemAffixes = 2
            if activeCurse != 3:
                createEffect(getAllPlayers(), Effect.LIGHT_SHAFT, Color.YELLOW, newItemPos, 0.2, EffectReeval.VISIBILITY)
                itemExtraEffect = getLastCreatedEntity()
        #4% epic
        elif rarityRoll <= 64 * (teamLuck + 1):
            newItemRarity = 4
            newItemAffixes = 1
            isUniqueItem = false
        #10% rare
        elif rarityRoll <= 164 * (teamLuck + 1):
            newItemRarity = 3
            newItemAffixes = 1
            isUniqueItem = false
        #25% uncommon
        elif rarityRoll <= 416 * (teamLuck + 1):
            newItemRarity = 2
            newItemAffixes = 0
            isUniqueItem = false
        #58.4% common
        else:
            newItemRarity = 1
            newItemAffixes = 0
            isUniqueItem = false
    else:
        newItemAffixes = [0, 0, 0, 1, 1, 2, 3][newItemRarity]
    isUniqueItem = newItemRarity >= 5
    itemRarities.append(newItemRarity)
    rarityRoll = random.uniform(0, 100)
    #[changed:p] team luck has influence on the enhance level
    if rarityRoll <= 4 + teamLuck:
        newItemEnhance = floorNumber * 2 + newItemRarity * 2 - 1 + random.randint(0, teamLuck)
    elif rarityRoll <= 27 + teamLuck * 2:
        newItemEnhance = floorNumber * 2 + newItemRarity * 2 - 2 + random.randint(0, teamLuck / 2)
    else:
        newItemEnhance = floorNumber * 2 + newItemRarity * 2 - 2
    itemRolledAffixes = []
    for loopCounter1 in range(newItemAffixes):
        if newItemSlot == 0:
            itemRolledAffixes.append(random.choice((([0, 1, 2, 3, 4, 6] if heroWeaponNames[0][newItemSubtype] == Hero.WINSTON else [0, 1, 2, 4, 5, 6]) if heroWeaponNames[0][newItemSubtype] in [Hero.DVA, Hero.MOIRA, Hero.HANZO, Hero.BASTION, Hero.BRIGITTE, Hero.SIGMA, Hero.REINHARDT, Hero.KIRIKO, Hero.LIFEWEAVER, Hero.ORISA, Hero.MAUGA, Hero.VENTURE, Hero.JUNO, Hero.WUYANG] else [0, 1, 2, 3, 4, 5, 6]).exclude(itemRolledAffixes)))
        else:
            itemRolledAffixes.append(random.choice([0, 1, 2, 3, 4].exclude(itemRolledAffixes)))
        if newItemSlot != 5:
            newItemName = stringsAffix[newItemSlot][itemRolledAffixes[loopCounter1]].replace("{x}", newItemName)
    itemProperties.append([itemRolledAffixes])
    itemRolledAffixes = []
    #[changed:p] luck matters
    for loopCounter1 in range(newItemAffixes):
        if newItemSlot == 0 and (itemProperties[len(itemProperties) - 1])[loopCounter1] in [3, 5]:
            itemRolledAffixes.append(random.uniform(80, 110 + teamLuck * 10))
        elif newItemSlot == 4 and (itemProperties[len(itemProperties) - 1])[loopCounter1] == 3:
            itemRolledAffixes.append(random.uniform(25, 32 + teamLuck * 2))
        else:
            itemRolledAffixes.append(random.uniform(8, 18 + teamLuck))
    itemPropertyValue.append([itemRolledAffixes])
    if isUniqueItem and newItemSlot != 5:
        if newItemSlot == 0:
            if itemUniqueID == 0:
                itemUniqueID = random.randint(1, 8)
            newItemName = "{0} {1}".format(["flaming", "freezing", "shocking", "corrosive", "volatile", "radiant", "sanguine", "aquatic"][itemUniqueID - 1], uniqueWeaponNames[1][newItemSubtype])
        elif newItemSlot == 1:
            if itemUniqueID == 0:
                itemUniqueID = random.randint(1, 4)
            newItemName = ["Nettle Clothing", "Star Cloak", "Universe", "Saving Grace", "Glass Cannon", "Transcendence", "Messenger of Diablo", "Mystery Swap", "Dark Knight", "Stronghold", "Mega Sized", "Malice"][newItemSubtype * 4 + itemUniqueID - 1]
        elif newItemSlot == 2:
            if itemUniqueID == 0:
                itemUniqueID = random.randint(1, 4)
            newItemName = ["Guiding Light", "Brittle Crown", "Black Candle", "Gup Hat", "Marksman", "Blood Soul Stone", "Dominance", "Red Rose", "Overseer", "Mask of Infamy", "Aries", "Regret"][newItemSubtype * 4 + itemUniqueID - 1]
        elif newItemSlot == 3:
            if itemUniqueID == 0:
                itemUniqueID = random.randint(1, 4)
            newItemName = ["Path to Ascension", "Angelic Flight", "Divine Grace", "Absolution", "Strides of Heresy", "Blazing Speed", "Traveller", "Path of Exile", "Headstompers", "Thunder Thighs", "Earthquake", "Tread of Terror"][newItemSubtype * 4 + itemUniqueID - 1]
        elif newItemSlot == 4:
            if currentRoom == 9:
                if itemUniqueID == 0:
                    itemUniqueID = itemSubtypes[len(itemSubtypes) - 1] + 1 + (8 * (random.randint(0, 2 if itemSubtypes[len(itemSubtypes) - 1] == 0 else 1)))
            else:
                if itemUniqueID == 0:
                    itemUniqueID = random.randint(1, 16)
                itemSubtypes[len(itemSubtypes) - 1] = (itemUniqueID - 1) % 8
            newItemName = ["Voidsent Flame", "Thunderbolt in a Jar", "Best Friend Alux", "Genesis Loop", "Ancestral Hourglass", "Silver Flower", "Old Seer's Lenses", "Dancing Shadowflame", "Mark of Sin", "Heart of Fear", "Alchemist's Pouch", "Planula", "Loaded Dice", "Holy Mantle", "Essence of Hatred", "Royal Raven's Feather", "The Community"][itemUniqueID - 1]
        itemUnique.append(itemUniqueID)
    else:
        itemUnique.append(0)
    #[changed:p] rarity matters, and equipments are more different across roles
    if newItemSlot == 0:
        itemPowers.append(random.uniform(10, 20) + ((newItemEnhance * (newItemRarity / 12 + 1)) * 12))
    elif newItemSlot == 3:
        itemPowers.append((1 - (((0.99 ** (newItemEnhance * (newItemRarity / 12 + 1))) * random.uniform(0.925, 0.975)) * (0.92 ** (itemSubtypes[len(itemSubtypes) - 1])))) * 100)
    elif newItemSlot == 2:
        itemPowers.append(random.uniform(5, 15) + ((newItemEnhance * (newItemRarity / 12 + 1)) * (8 + ((2 - (itemSubtypes[len(itemSubtypes) - 1])) * 5))))
    elif newItemSlot == 1:
        itemPowers.append(random.uniform(5, 15) + ((newItemEnhance * (newItemRarity / 12 + 1)) * (6 + ((itemSubtypes[len(itemSubtypes) - 1]) * 4))))
    elif newItemSlot == 4 and itemSubtypes[len(itemSubtypes) - 1] in [4, 5, 7]:
        itemPowers.append((1 - ((0.985 ** (newItemEnhance * (newItemRarity / 12 + 1))) * random.uniform(0.85, 0.95))) * 100)
    elif newItemSlot == 4 and itemSubtypes[len(itemSubtypes) - 1] == 1:
        itemPowers.append(random.uniform(3, 6) + ((newItemEnhance * (newItemRarity / 12 + 1)) * 4))
    else:
        itemPowers.append(random.uniform(10, 20) + ((newItemEnhance * (newItemRarity / 12 + 1)) * 12))
    itemNames.append("{0}{1}".format("+{0} ".format(newItemEnhance) if newItemEnhance > 0 and newItemSlot != 5 else "", newItemName))
    createEffect(getAllPlayers(), Effect.ORB, Color.BLACK if activeCurse == 3 else rarityColors[itemRarities[evalOnce(len(itemRarities) - 1)]], evalOnce(newItemPos), 1)
    itemEffects.append(getLastCreatedEntity())
    createInWorldText(getAllPlayers(), "???" if activeCurse == 3 else "{0}\r\n{1}".format(itemNames[evalOnce(len(itemNames) - 1)], " " if itemSlots[evalOnce(len(itemNames) - 1)] == 5 else "{0}% power".format(itemPowers[evalOnce(len(itemPowers) - 1)])), evalOnce(newItemPos), 1, Clip.SURFACES, WorldTextReeval.VISIBILITY_POSITION_STRING_AND_COLOR, Color.BLACK if activeCurse == 3 else rarityColors[itemRarities[evalOnce(len(itemRarities) - 1)]])
    itemTexts.append(getLastCreatedText())
    extraItemEffects.append(itemExtraEffect)
    uniqueItemSpawn = false
    isUniqueItem = false
    itemUniqueID = 0
    newItemRarity = 0


def GeneralShop():
    @Name "[new:q]general shopping"
    
    if teamGold < 50 * 1.3 ** shopPurchases:
        smallMessage(eventPlayer, "{0} not enough gold.".format(iconString(Icon.NO)))
        return
    newItemSlot = param1
    param3 = ["weapon", "body armor", "headgear", "boots", "accessory", "potion"][param1]
    wait(0.1)
    #Let everyone know who purchased (wasted gold) xD
    smallMessage(getPlayers(Team.1), "{0}{1} purchased {2}".format(heroIcon(eventPlayer.getHero()), eventPlayer, param3))
    newItemPos = directionFromAngles(random.uniform(0, 360), 0) * 12 + vect(0, 0.6, 0)
    if param1 == 0:
        newItemSubtype = heroWeaponNames[0].index(eventPlayer.getHero())
    elif param1 <= 3:
        newItemSubtype = eventPlayer.playerRole
    elif param1 == 4:
        newItemSubtype = eventPlayer.specialGemstoneType
    teamGold -= 50 * 1.3 ** shopPurchases
    if eventPlayer.playerUniqueItems[4] == 13:
        eventPlayer.randomRoll = random.uniform(0, 100)
        if eventPlayer.randomRoll > 50:
            teamGold += 50 * 1.3 ** shopPurchases
    eventPlayer.shopCooldown = 2
    teamLuck += shopPurchases * 0.3
    SpawnItemForSlot()
    wait(0.1)
    teamLuck -= shopPurchases * 0.3
    shopPurchases++


rule "[changed:q]buy":
    @Event eachPlayer
    @Team 1
    @Condition currentRoom == 3
    @Condition eventPlayer.isHoldingButton(Button.INTERACT) == true
    #[changed:q]using shopPos array to locate
    @Condition shopPos.any(lambda x: distance(x, eventPlayer) <= 1.5) == true
    @Condition eventPlayer.shopCooldown == 0
    
    #[changed:q] call GeneralShop subroutine
    param1 = shopPos.index(sorted(shopPos, lambda x: distance(x, eventPlayer))[0])
    GeneralShop()


rule "blazing elites ignite on hit":
    @Event playerDealtDamage
    @Team 2
    @Condition 1 in eventPlayer.eliteIndex == true
    @Condition eventAbility != null
    @Condition victim.getHero() != Hero.JUNKRAT
    
    victim.setStatusEffect(eventPlayer, Status.BURNING, 2)
    victim.startDamageOverTime(eventPlayer, 2, eventDamage * 0.25)
    wait(0.25)


rule "and damage nearby enemies":
    @Event eachPlayer
    @Team 2
    @Condition 1 in eventPlayer.eliteIndex == true
    @Condition eventPlayer.isAlive() == true
    
    damage(getPlayersInRadius(eventPlayer, 5, Team.1, LosCheck.SURFACES_AND_ALL_BARRIERS), eventPlayer, 25)
    wait(0.5)
    if ruleCondition:
        loop()


rule "glacial elites can freeze on hit":
    @Event playerDealtDamage
    @Team 2
    @Condition 2 in eventPlayer.eliteIndex == true
    @Condition victim.hasStatus(Status.FROZEN) == false
    @Condition eventAbility != null
    
    eventPlayer.randomRoll = random.uniform(0, 100)
    if eventPlayer.randomRoll <= eventDamage / victim.getMaxHealth() * 200:
        victim.setStatusEffect(eventPlayer, Status.FROZEN, 1)
    wait(0.25)


rule "and explode on death":
    @Event playerDied
    @Team 2
    @Condition 2 in eventPlayer.eliteIndex == true
    
    createEffect(getAllPlayers(), Effect.SPHERE, Color.AQUA, eventPlayer, 4, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.eliteEffect = getLastCreatedEntity()
    wait(1)
    damage(getPlayersInRadius(eventPlayer, 4, Team.1, LosCheck.SURFACES_AND_ALL_BARRIERS), eventPlayer, 100)
    getPlayersInRadius(eventPlayer, 4, Team.1, LosCheck.SURFACES_AND_ALL_BARRIERS).setStatusEffect(eventPlayer, Status.FROZEN, 1.25)
    destroyEffect(eventPlayer.eliteEffect)


rule "overloading elites apply extra delayed damage":
    @Event playerDealtDamage
    @Team 2
    @Condition 3 in eventPlayer.eliteIndex == true
    @Condition eventAbility != null
    
    victim.overloadingDamageBuffer += eventDamage * 0.5
    wait(0.25)


rule "and have higher move and projectile speed":
    @Event eachPlayer
    @Team 2
    @Condition 3 in eventPlayer.eliteIndex == true
    
    eventPlayer.setMoveSpeed(140)
    eventPlayer.setProjectileSpeed(140)


rule "triggering":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.overloadingDamageBuffer > 0
    
    wait(1.25)
    damage(eventPlayer, null, eventPlayer.overloadingDamageBuffer * (100 / (100 - eventPlayer.statDefense)))
    playEffect(getAllPlayers(), DynamicEffect.DEBUFF_IMPACT_SOUND, Color.WHITE, eventPlayer.getPosition(), 100)
    playEffect(getAllPlayers(), DynamicEffect.BAD_PICKUP_EFFECT, Color.BLUE, eventPlayer.getPosition(), 3)
    eventPlayer.overloadingDamageBuffer = 0
    if ruleCondition:
        loop()


rule "[changed:q][changed:p]mending(not blazing) elites heal on hit":
    @Event playerDealtDamage
    @Team 2
    @Condition 4 in eventPlayer.eliteIndex == true
    @Condition eventAbility != null
    
    heal(eventPlayer, eventPlayer, eventDamage * 0.4)
    wait(0.25)


rule "[changed:p]and heal nearby allies":
    @Event eachPlayer
    @Team 2
    @Condition 4 in eventPlayer.eliteIndex == true
    @Condition eventPlayer.isAlive() == true
    
    #[changed:p] plz nerf mending enemies plz
    heal(getPlayersInRadius(eventPlayer, 8, Team.2, LosCheck.SURFACES_AND_ALL_BARRIERS).filter(lambda player: player != eventPlayer), eventPlayer, eventPlayer.getMaxHealth() * 0.05)
    wait(0.5)
    if ruleCondition:
        loop()


rule "stairwell room":
    @Condition currentRoom in [8, 10, 11] == true
    
    if len(stairwellEffect) == 0:
        createEffect(getAllPlayers().filter(lambda _: not battleInProgress), Effect.SPHERE, Color.PURPLE, vect(0, 2, 0), 4, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        stairwellEffect = [getLastCreatedEntity()]
        createInWorldText(getAllPlayers().filter(lambda _: not battleInProgress), "proceed to next floor\r\neveryone must gather here", vect(0, 2, 0), 1.6, Clip.SURFACES, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.PURPLE)
        stairwellEffect.append(getLastCreatedText())


rule "proceed to the next floor":
    @Condition currentRoom in [8, 10, 11] == true
    @Condition (getPlayers(Team.1).all(lambda player: player.hasSpawned() and distance(player, vect(0, 0, 0)) <= 4)) == true
    @Condition getNumberOfPlayers(Team.1) > 0
    @Condition battleInProgress == false
    
    getPlayers(Team.1).filter(lambda player: player.isDummy()).communicate(Comms.GOODBYE)
    wait(0.5, Wait.ABORT_WHEN_FALSE)
    floorNumber++
    if LOOP > 0:
        bigMessage(getAllPlayers(), "loop {1} - floor {0}".format(floorNumber % 10, LOOP))
    else:
        bigMessage(getAllPlayers(), "floor {0}".format(floorNumber))
    FloorSetup()
    wait(0.5)
    OnRoomTransition()
    getAllPlayers().forceRecalculateStats = true
    currentDifficulty += 5


rule "player downed":
    @Event playerDied
    @Team 1
    @Condition eventPlayer.isDowned == false
    
    wait(0.1)
    if eventPlayer.isDead():
        if eventPlayer.potionType == 6 and eventPlayer.randomRoll <= 0.5:
            smallMessage(eventPlayer, "death defied!")
            eventPlayer.deathInjury--
        eventPlayer.recoveryProgress = 100 if eventPlayer.deathInjury < 0 or eventPlayer.resAvailable else 0
        eventPlayer.isDowned = true
        eventPlayer.resurrect()
        wait(0.1)
        eventPlayer.randomRoll = random.uniform(0, 1)
        if eventPlayer.resAvailable:
            smallMessage(eventPlayer, "not today.")
            eventPlayer.resAvailable = false
            eventPlayer.deathInjury--
        if eventPlayer.recoveryProgress <= 0:
            createEffect(getAllPlayers(), Effect.RING, Color.YELLOW, eventPlayer, 0.05 * (100 - eventPlayer.recoveryProgress), EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            eventPlayer.downedHelpIndicator = getLastCreatedEntity()
            eventPlayer.setStatusEffect(null, Status.KNOCKED_DOWN, 9999)
            wait(0.1)
            eventPlayer.setStatusEffect(null, Status.PHASED_OUT, 9999)
            smallMessage(getAllPlayers(), "{0} {1} has been downed!".format(heroIcon(eventPlayer.getHero()), eventPlayer))
            eventPlayer.disableHeroHud()
            eventPlayer.startCamera(eventPlayer.getPosition() + vect(0, 20, 0), eventPlayer)
    if not eventPlayer.playerGrace:
        deathsThisFloor[0]++
        deathsThisFloor[1]++
        EvaluateHallChance()


rule "recovering":
    @Event eachPlayer
    @Team 1
    @Condition (len(getPlayersInRadius(eventPlayer, 5, Team.1).filter(lambda player: not player.isDowned))) > 0
    @Condition eventPlayer.isDowned == true
    @Condition eventPlayer.recoveryProgress < 100
    
    eventPlayer.recoveryProgress += (5 / (1 + eventPlayer.deathInjury)) * ((len(getPlayersInRadius(eventPlayer, 5, Team.1).filter(lambda player: not player.isDowned))) + ((len(getPlayersInRadius(eventPlayer, 5, Team.1).filter(lambda player: not player.isDowned and player.playerRole == 0 and player.playerUniqueItems[1] == 4))) * 3))
    wait(0.25)
    if ruleCondition:
        loop()


rule "player recovered":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isDowned == true
    @Condition eventPlayer.recoveryProgress >= 100
    
    wait(0.1)
    eventPlayer.clearStatusEffect(Status.PHASED_OUT)
    eventPlayer.clearStatusEffect(Status.KNOCKED_DOWN)
    destroyEffect(eventPlayer.downedHelpIndicator)
    eventPlayer.isDowned = false
    eventPlayer.stopCamera()
    eventPlayer.enableHeroHud()
    wait(0.1)
    eventPlayer.setStatusEffect(null, Status.INVINCIBLE, 3)
    eventPlayer.communicate(Comms.THANKS)
    if eventPlayer.getHero() == Hero.DVA:
        eventPlayer.respawn()
    eventPlayer.deathInjury++
    eventPlayer.recoveryProgress = 0
    if ruleCondition:
        loop()
    if eventPlayer.thirdPersonOn:
        eventPlayer.startCamera(updateEveryFrame(raycastHitPosition(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * -4, getAllPlayers(), eventPlayer, false)), updateEveryFrame(eventPlayer.getEyePosition()))


rule "well, that's an h":
    @Condition getNumberOfPlayers(Team.1) > 0
    @Condition (getPlayers(Team.1).all(lambda player: player.hasSpawned() and player.isDowned)) == true
    @Condition battleInProgress == true
    
    wait(3, Wait.ABORT_WHEN_FALSE)
    if getPlayers(Team.1).any(lambda player: player.potionType == 13):
        getPlayers(Team.1).recoveryProgress = 420
        kill(getPlayers(Team.2))
        (((getPlayers(Team.1).filter(lambda player: player.potionType == 13))[0]).itemRarity)[5] = 0
        (((getPlayers(Team.1).filter(lambda player: player.potionType == 13))[0]).itemNames)[5] = "none"
        ((getPlayers(Team.1).filter(lambda player: player.potionType == 13))[0]).potionType = -1
        bigMessage(getAllPlayers(), "{0} Your hope has saved you! {0}".format(abilityIconString(Hero.MERCY, Button.ULTIMATE)))
    else:
        declareTeamVictory(Team.2)


rule "fountain room":
    @Condition currentRoom == 6
    
    if len(stairwellEffect) == 0:
        createEffect(getAllPlayers(), Effect.SPHERE, Color.GREEN, vect(0, 2, 0), 6, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        stairwellEffect = [getLastCreatedEntity()]
        createInWorldText(getAllPlayers(), "gather here to rest\r\nremoves all {0} death injuries\r\nand black blood".format(iconString(Icon.SKULL)), vect(0, 2, 0), 1.6, Clip.SURFACES, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.GREEN)
        stairwellEffect.append(getLastCreatedText())


rule "short rest :)":
    @Condition currentRoom == 6
    @Condition (getPlayers(Team.1).all(lambda player: player.hasSpawned() and distance(player, vect(0, 0, 0)) <= 6)) == true
    @Condition getNumberOfPlayers(Team.1) > 0
    
    wait(0.5, Wait.ABORT_WHEN_FALSE)
    getPlayers(Team.1).cancelPrimaryAction()
    temp = roomType[roomPositionX]
    temp[roomPositionY] = 0
    roomType[roomPositionX] = temp
    currentRoom = 0
    playEffect(getAllPlayers(), DynamicEffect.ANA_BIOTIC_GRENADE_INCREASED_HEALING_SOUND, Team.1, vect(0, 2, 0), 160)
    playEffect(getAllPlayers(), DynamicEffect.HANZO_SONIC_ARROW_INITIAL_PULSE_SOUND, Team.1, vect(0, 2, 0), 160)
    getPlayers(Team.1).teleport(vect(0, 0, 0))
    wait()
    getPlayers(Team.1).communicate(Comms.EMOTE_UP)
    for loopCounter1 in range(getNumberOfPlayers(Team.1)):
        if getPlayers(Team.1)[loopCounter1].deathInjury > 0:
            getPlayers(Team.1)[loopCounter1].deathInjury = 0
            smallMessage(getPlayers(Team.1)[loopCounter1], "you feel refreshed!")
        else:
            getPlayers(Team.1)[loopCounter1].deathInjury--
            smallMessage(getPlayers(Team.1)[loopCounter1], "you feel blessed!")
    heal(getPlayers(Team.1), null, 1000 * 1000)
    getAllPlayers().playerBlackBlood = 0
    getAllPlayers().forceRecalculateStats = true


rule "[changed:p]health regen":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isDowned == false
    @Condition eventPlayer.healingNullTime == 0
    @Condition (eventPlayer.playerUniqueItems[1] == 1 and eventPlayer.playerRole == 2) == false
    
    heal(eventPlayer, null, ((eventPlayer.statHealth / (100 / (100 - eventPlayer.playerBlackBlood))) * 0.05) * (eventPlayer.statHealing / 100))
    if eventPlayer.playerRole == 0 and eventPlayer.playerUniqueItems[2] == 4:
        heal(eventPlayer, null, eventPlayer.getMaxHealth() * 0.25)
    wait(0.25 if eventPlayer.potionType == 12 else 0.5)
    if ruleCondition:
        loop()


rule "healing text":
    @Event playerDealtHealing
    @Team 1
    @Condition healee != eventPlayer
    @Condition eventAbility != null
    @Condition eventHealing > 0
    
    if eventPlayer.healingText != 0:
        destroyInWorldText(eventPlayer.healingText)
    eventPlayer.randomRoll = random.uniform(0, 100)
    createInWorldText(eventPlayer, "{0}".format(ceil(eventHealing)), healee.getEyePosition() + evalOnce(vect(random.uniform(-0.5, 0.5), random.uniform(-0.5, 0.5), random.uniform(-0.5, 0.5))) + (vect(0, (1 - eventPlayer.healingTextTimer) * 2 - 1, 0)), 2.5, Clip.NONE, WorldTextReeval.VISIBILITY_AND_POSITION, Color.AQUA if eventPlayer.isCritical else Color.GREEN)
    eventPlayer.isCritical = eventPlayer.randomRoll <= eventPlayer.statCriticalChance
    eventPlayer.healingText = getLastCreatedText()
    eventPlayer.healingTextTimer = 1
    wait(0.2)


rule "destroy healing text":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.healingTextTimer == 0
    
    destroyInWorldText(eventPlayer.healingText)
    eventPlayer.healingText = 0


rule "damage reflect":
    @Event playerTookDamage
    @Team 1
    @Condition 2 in eventPlayer.bodyProperties[0] == true
    
    damage(attacker, eventPlayer, eventDamage / (eventPlayer.statDamage / 100) * (eventPlayer.bodyProperties[1][eventPlayer.bodyProperties[0].index(2)] / 100))
    wait(0.25)


rule "widow":
    @Event eachPlayer
    @Team 1
    @Hero widowmaker
    @Condition eventPlayer.isUsingUltimate() == true
    
    bigMessage(getAllPlayers(), "{0} {1} exposes enemy weakpoints! all attacks are critical!".format(heroIcon(eventPlayer.getHero()), eventPlayer))
    startDamageModification(getPlayers(Team.2), getPlayers(Team.1), 125)
    widowDamageMod = getLastDamageModification()
    waitUntil(not eventPlayer.isUsingUltimate(), 99999)
    stopDamageModification(widowDamageMod)


rule "sigma and sombra have been softcapped":
    @Event eachPlayer
    @Condition eventPlayer.isUsingUltimate() == true
    @Condition eventPlayer.getHero() in [Hero.SIGMA, Hero.SOMBRA] == true
    
    #[new:p]nerf sigma's ult one shot killing
    startDamageModification(getAllPlayers(), eventPlayer, 1)
    eventPlayer.sigmaDamageMod = getLastDamageModification()
    waitUntil(not eventPlayer.isUsingUltimate(), 99999)
    stopDamageModification(eventPlayer.sigmaDamageMod)


rule "mercy":
    @Event eachPlayer
    @Team 1
    @Hero mercy
    @Condition eventPlayer.isDowned == false
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_2) == 0
    @Condition eventPlayer.isHoldingButton(Button.ABILITY_2) == true
    @Condition len(getPlayersInRadius(eventPlayer, 5, Team.1).filter(lambda player: player.isDowned)) > 0
    
    smallMessage(getPlayersInRadius(eventPlayer, 5, Team.1).filter(lambda player: player.isDowned), "{0} {1} resurrects you!".format(heroIcon(eventPlayer.getHero()), eventPlayer))
    getPlayersInRadius(eventPlayer, 5, Team.1).filter(lambda player: player.isDowned).recoveryProgress = 420
    eventPlayer.setAbilityCooldown(Button.ABILITY_2, 120)


rule "bruh":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isDowned == true
    @Condition eventPlayer.hasStatus(Status.KNOCKED_DOWN) == false
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.clearStatusEffect(Status.PHASED_OUT)
    eventPlayer.setStatusEffect(null, Status.KNOCKED_DOWN, 9999)
    wait(0.1)
    if eventPlayer.isDowned:
        eventPlayer.setStatusEffect(null, Status.PHASED_OUT, 9999)
    if ruleCondition:
        loop()


rule "updating ult charge":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isUsingUltimate() == false
    
    eventPlayer.setUltCharge(eventPlayer.ultimateAmount)
    wait(0.5, Wait.ABORT_WHEN_FALSE)
    if ruleCondition:
        loop()
    eventPlayer.ultimateAmount = eventPlayer.specialProperties[1][eventPlayer.specialProperties[0].index(3)] if 3 in eventPlayer.specialProperties[0] else 0
    eventPlayer.setUltCharge(eventPlayer.ultimateAmount)


rule "[new:p]gain ult on damage":
    @Event playerDealtDamage
    @Team 1
    @Condition victim != eventPlayer
    @Condition eventAbility != null
    
    eventPlayer.ultimateAmount += (eventDamage / victim.getMaxHealth() * eventPlayer.statDamage / 12) ** 0.5
    if eventPlayer.playerUniqueItems[2] == 2 and eventPlayer.playerRole == 0:
        eventPlayer.ultimateAmount += 3
    wait(0.25)


rule "[new:p]gain ult on healing":
    @Event playerDealtHealing
    @Team 1
    @Condition healee != eventPlayer
    @Condition eventAbility != null
    
    #[new:p]also buff healers' ults
    eventPlayer.ultimateAmount += (eventHealing / healee.getMaxHealth() * eventPlayer.statHealing / 8) ** 0.5
    wait(0.25)


rule "[changed:p]reset when using ult":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isUsingUltimate() == true
    
    eventPlayer.ultimateAmount = eventPlayer.specialProperties[1][eventPlayer.specialProperties[0].index(3)] if 3 in eventPlayer.specialProperties[0] else 0
    eventPlayer.setUltCharge(eventPlayer.ultimateAmount)
    #[changed:p] mech dva after ult will lose all ult charge. This adjustment can make dva better.
    waitUntil(not eventPlayer.isUsingUltimate(), 99999)
    if eventPlayer.getHero() == Hero.DVA and eventPlayer.isInAlternateForm():
        eventPlayer.ultimateAmount = 100
        eventPlayer.setUltCharge(100)


rule "shrine room":
    @Condition currentRoom == 7
    
    if len(stairwellEffect) == 0:
        createEffect(getAllPlayers(), Effect.SPHERE, Color.TURQUOISE, vect(0, 2, 0), 5, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        stairwellEffect = [getLastCreatedEntity()]
        createInWorldText(getAllPlayers(), "hold [{0}] to change hero\r\ngather here to sacrifice\r\nall your gold for luck".format(inputBindingString(Button.MELEE)), vect(0, 2, 0), 1.6, Clip.SURFACES, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.TURQUOISE)
        stairwellEffect.append(getLastCreatedText())
    if shrineVisited:
        return
    for loopCounter1 in range(len(getPlayers(Team.1).filter(lambda player: player.potionType == 21))):
        newItemSlot = random.randint(0, 5)
        newItemPos = directionFromAngles(random.uniform(0, 360), 0) * 12 + vect(0, 0.6, 0)
        uniqueItemSpawn = true
        if newItemSlot == 0:
            newItemSubtype = heroWeaponNames[0].index((random.choice(getPlayers(Team.1).filter(lambda player: not player.isDummy()))).getHero())
        elif newItemSlot == 4:
            newItemSubtype = random.randint(0, 7)
        elif newItemSlot == 5:
            newItemSubtype = random.randint(0, 24)
        else:
            newItemSubtype = (random.choice(getPlayers(Team.1).filter(lambda player: not player.isDummy()))).playerRole
        SpawnItemForSlot()
        teamGold += random.uniform(500, 1000) * floorNumber
    shrineVisited = true


rule "change hero":
    @Event eachPlayer
    @Team 1
    @Condition currentRoom == 7
    @Condition eventPlayer.isHoldingButton(Button.MELEE) == true
    
    if eventPlayer.playerRole == 1 and eventPlayer.playerUniqueItems[1] == 4:
        smallMessage(eventPlayer, "mystery swap prevents you from changing heroes")
        return
    smallMessage(eventPlayer, "please note that you'll drop your current weapon")
    if eventPlayer.getHero() in getTankHeroes():
        eventPlayer.playerRole = 2
    elif eventPlayer.getHero() in getDamageHeroes():
        eventPlayer.playerRole = 1
    else:
        eventPlayer.playerRole = 0
    wait(1, Wait.ABORT_WHEN_FALSE)
    if eventPlayer.itemRarity[0] != 0:
        itemPositions.append(eventPlayer.getPosition() + vect(0, 0.6, 0))
        itemSlots.append(0)
        itemSubtypes.append(heroWeaponNames[0].index(eventPlayer.getHero()))
        itemRarities.append(eventPlayer.itemRarity[0])
        itemProperties.append([eventPlayer.weaponProperties[0]])
        itemPropertyValue.append([eventPlayer.weaponProperties[1]])
        itemPowers.append(eventPlayer.weaponPower)
        itemNames.append(eventPlayer.itemNames[0])
        itemUnique.append(eventPlayer.playerUniqueItems[0])
        createEffect(getAllPlayers(), Effect.ORB, rarityColors[itemRarities[evalOnce(len(itemRarities) - 1)]], evalOnce(eventPlayer.getPosition() + vect(0, 0.6, 0)), 1)
        itemEffects.append(getLastCreatedEntity())
        createInWorldText(getAllPlayers(), "{0}\r\n{1}% power".format(itemNames[evalOnce(len(itemNames) - 1)], itemPowers[evalOnce(len(itemPowers) - 1)]), evalOnce(eventPlayer.getPosition() + vect(0, 0.6, 0)), 1, Clip.SURFACES, WorldTextReeval.VISIBILITY_POSITION_STRING_AND_COLOR, rarityColors[itemRarities[evalOnce(len(itemRarities) - 1)]])
        itemTexts.append(getLastCreatedText())
        wait(0.1)
        eventPlayer.weaponProperties = [[], []]
        eventPlayer.weaponPower = 0
        eventPlayer.itemNames[0] = "none"
        eventPlayer.itemRarity[0] = 0
        eventPlayer.playerUniqueItems[0] = 0
        #one day we will get to editing 2d arrays
        saveItemRarity[eventPlayer.getSlot()] = [0, eventPlayer.itemRarity[1], eventPlayer.itemRarity[2], eventPlayer.itemRarity[3], eventPlayer.itemRarity[4]]
        saveUniqueItems[eventPlayer.getSlot()] = [0, eventPlayer.playerUniqueItems[1], eventPlayer.playerUniqueItems[2], eventPlayer.playerUniqueItems[3], eventPlayer.playerUniqueItems[4]]
    wait(0.1)
    eventPlayer.setAllowedHeroes(getAllHeroes().exclude(eventPlayer.getHero()))
    wait()
    if eventPlayer.playerRole == 2:
        eventPlayer.setAllowedHeroes(getTankHeroes())
    elif eventPlayer.playerRole == 1:
        eventPlayer.setAllowedHeroes(getDamageHeroes())
    else:
        eventPlayer.setAllowedHeroes(getSupportHeroes())
    waitUntil(eventPlayer.hasSpawned(), 99999)
    eventPlayer.maxAmmo = [eventPlayer.getMaxAmmo(), eventPlayer.getMaxAmmo(1)]
    RecalculateStats()
    wait(0.1)
    eventPlayer.teleport(vect(0, 0, 0))
    saveWeaponType[eventPlayer.getSlot()] = heroWeaponNames[0].index(eventPlayer.getHero())


rule "offering":
    @Condition currentRoom == 7
    @Condition (getPlayers(Team.1).all(lambda player: player.hasSpawned() and distance(player, vect(0, 0, 0)) <= 5)) == true
    @Condition getNumberOfPlayers(Team.1) > 0
    
    wait(0.5, Wait.ABORT_WHEN_FALSE)
    getPlayers(Team.1).cancelPrimaryAction()
    playEffect(getAllPlayers(), DynamicEffect.GOOD_EXPLOSION, Color.ORANGE, vect(0, 2, 0), 10)
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.ORANGE, vect(0, 2, 0), 10)
    playEffect(getAllPlayers(), DynamicEffect.GOOD_PICKUP_EFFECT, Color.ORANGE, vect(0, 2, 0), 10)
    smallMessage(getAllPlayers(), "you have offered your gold to the shrine, and feel luckier!")
    teamGoldSacrificed += teamGold
    teamLuck = (teamGoldSacrificed / 5000) ** 0.5
    teamGold = 0


rule "celestine elites can hack on hit":
    @Event playerDealtDamage
    @Team 2
    @Condition 7 in eventPlayer.eliteIndex == true
    @Condition victim.hasStatus(Status.HACKED) == false
    @Condition eventAbility != null
    
    eventPlayer.randomRoll = random.uniform(0, 100)
    if eventPlayer.randomRoll <= eventDamage / victim.getMaxHealth() * 200:
        victim.setStatusEffect(eventPlayer, Status.HACKED, 2)
    wait(0.25)


rule "and make nearby allies invisible":
    @Event eachPlayer
    @Team 2
    @Condition 7 in eventPlayer.eliteIndex == true
    @Condition eventPlayer.isAlive() == true
    
    (getPlayersInRadius(eventPlayer, 7, Team.2).filter(lambda player: not 6 in player.eliteIndex)).setInvisibility(Invis.ALL)
    (getPlayers(Team.2).filter(lambda player: 6 in player.eliteIndex or distance(player, eventPlayer) > 7)).setInvisibility(Invis.NONE)
    wait(0.75)
    if ruleCondition:
        loop()
    getPlayers(Team.2).setInvisibility(Invis.NONE)


rule "malachite elites apply healing null":
    @Event playerDealtDamage
    @Team 2
    @Condition 8 in eventPlayer.eliteIndex == true
    @Condition eventAbility != null
    
    victim.healingNullTime = 1
    wait(0.25)


rule "and have much higher health":
    @Event eachPlayer
    @Team 2
    @Condition 8 in eventPlayer.eliteIndex == true
    
    eventPlayer.addHealthPool(Health.NORMAL, eventPlayer.getMaxHealth() * 0.5, true, false)


rule "void-touched elites can root on hit":
    @Event playerDealtDamage
    @Team 2
    @Condition 9 in eventPlayer.eliteIndex == true
    @Condition victim.hasStatus(Status.ROOTED) == false
    @Condition eventAbility != null
    
    eventPlayer.randomRoll = random.uniform(0, 100)
    if eventPlayer.randomRoll <= eventDamage / victim.getMaxHealth() * 200:
        victim.setStatusEffect(eventPlayer, Status.ROOTED, 2)
    wait(0.25)


rule "and explode on death":
    @Event playerDied
    @Team 2
    @Condition 9 in eventPlayer.eliteIndex == true
    
    createEffect(getAllPlayers(), Effect.SPHERE, Color.VIOLET, eventPlayer, 4, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.eliteEffect = getLastCreatedEntity()
    wait(1)
    kill(getPlayersInRadius(eventPlayer, 4, Team.ALL, LosCheck.SURFACES_AND_ALL_BARRIERS), eventPlayer)
    destroyEffect(eventPlayer.eliteEffect)


rule "stalwart elites don't move, but deal more damage":
    @Event eachPlayer
    @Team 2
    @Condition 10 in eventPlayer.eliteIndex == true
    
    eventPlayer.setMoveSpeed(0)
    startDamageModification(getPlayers(Team.1), eventPlayer, 200)
    startDamageModification(eventPlayer, getPlayers(Team.1), 50)


rule "curse of the unknown":
    @Condition activeCurse == 4
    @Condition battleInProgress == true
    
    getPlayers(Team.1).disableScoreboard()
    getAllPlayers().startForcingOutlineFor(getPlayers(Team.1), false, Color.WHITE)
    getAllPlayers().disableNameplatesFor(getPlayers(Team.1))
    getPlayers(Team.1).disableHeroHud()
    wait(1)
    if ruleCondition:
        loop()
    getPlayers(Team.1).enableHeroHud()
    getAllPlayers().enableNameplatesFor(getPlayers(Team.1))
    getPlayers(Team.1).enableScoreboard()
    getAllPlayers().stopForcingOutlineFor(getPlayers(Team.1))


rule "curse of the dark":
    @Event eachPlayer
    @Team 2
    @Condition challengeModifier == 5
    @Condition distance(eventPlayer, sorted(getLivingPlayers(Team.1).filter(lambda player: player.hasSpawned()), lambda x: distance(x, eventPlayer))[0]) > 9
    
    eventPlayer.setInvisibility(Invis.ALL)
    wait(1.25)
    if ruleCondition:
        loop()
    eventPlayer.setInvisibility(Invis.NONE)
    if ruleCondition:
        loop()


rule "[changed:p]boss room":
    @Condition currentRoom == 5
    @Condition getPlayers(Team.1).all(lambda player: player.hasSpawned()) == true
    @Condition getNumberOfPlayers(Team.1) > 0
    @Condition battleInProgress == false
    
    battleInProgress = true
    chaseAtRate(getPlayers(Team.1).ultimateAmount, 100, 1)
    createDummy(enemySpawnPool, Team.2, -1, vect(0, 0, 0))
    getLastCreatedEntity().isBoss = true


rule "bosses can use ults":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.isBoss == true
    @Condition eventPlayer.getHero() in [Hero.DVA, Hero.JUNKRAT, Hero.WINSTON, Hero.ECHO, Hero.BRIGITTE, Hero.LUCIO, Hero.ZENYATTA, Hero.SOMBRA] == false
    @Condition eventPlayer.isUsingUltimate() == false
    
    wait(random.uniform(8, 10))
    eventPlayer.setUltCharge(100)
    wait(1)
    waitUntil(not eventPlayer.isUsingUltimate(), 99999)
    if ruleCondition:
        loop()


rule "using ults":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.isBoss == true
    @Condition eventPlayer.getUltCharge() == 100
    @Condition eventPlayer.getHero() in [Hero.DVA, Hero.JUNKRAT, Hero.WINSTON, Hero.ECHO, Hero.BRIGITTE, Hero.LUCIO, Hero.ZENYATTA] == false
    
    eventPlayer.forceButtonPress(Button.ULTIMATE)
    wait(2)
    if ruleCondition:
        loop()


rule "[changed:q]drop items: slot 0":
    @Condition getPlayersInSlot(0, Team.1).hasSpawned() == false
    @Condition savePlayerRole[0] != -1
    @Condition getPlayersInSlot(0, Team.1).statDamage == 0
    
    #[changed:q] call a general drop item subroutine
    param1 = 0
    DropItem()


rule "[changed:q]drop items: slot 1":
    @Condition getPlayersInSlot(1, Team.1).hasSpawned() == false
    @Condition savePlayerRole[1] != -1
    @Condition getPlayersInSlot(1, Team.1).statDamage == 0
    
    #[changed:q] call a general drop item subroutine
    param1 = 1
    DropItem()


rule "[changed:q]drop items: slot 2":
    @Condition getPlayersInSlot(2, Team.1).hasSpawned() == false
    @Condition savePlayerRole[2] != -1
    @Condition getPlayersInSlot(2, Team.1).statDamage == 0
    
    #[changed:q] call a general drop item subroutine
    param1 = 2
    DropItem()


rule "[changed:q]drop items: slot 3":
    @Condition getPlayersInSlot(3, Team.1).hasSpawned() == false
    @Condition savePlayerRole[3] != -1
    @Condition getPlayersInSlot(3, Team.1).statDamage == 0
    
    #[changed:q] call a general drop item subroutine
    param1 = 3
    DropItem()


rule "[changed:q]drop items: slot 4":
    @Condition getPlayersInSlot(4, Team.1).hasSpawned() == false
    @Condition savePlayerRole[4] != -1
    @Condition getPlayersInSlot(4, Team.1).statDamage == 0
    
    #[changed:q] call a general drop item subroutine
    param1 = 4
    DropItem()


rule "[changed:p]dififculty increases":
    #[changed:p] Hardcore!
    @Condition currentDifficulty >= 15
    
    torchDifficulty++
    bigMessage(getAllPlayers(), "the bell tolls... it tolls for you...")
    currentDifficulty = 0


rule "extra ult charge":
    @Event eachPlayer
    @Team 1
    @Condition 3 in eventPlayer.specialProperties[0] == true
    @Condition eventPlayer.ultimateAmount < 10
    
    eventPlayer.ultimateAmount = eventPlayer.specialProperties[1][eventPlayer.specialProperties[0].index(3)] if 3 in eventPlayer.specialProperties[0] else 0
    wait(0.5)
    if ruleCondition:
        loop()


def SpecialRoom():
    @Name "[new:q] Special Rooms"
    
    temp = random.choice(unvisitedRooms)
    unvisitedRooms.remove(temp)
    roomPositionX = floor(temp / floorMapSize)
    roomPositionY = temp % floorMapSize
    temp = roomType[roomPositionX]
    temp[roomPositionY] = param1
    roomType[roomPositionX] = temp


rule "[new:p] general melee":
    @Event eachPlayer
    @Team 2
    @Condition isFinal == false
    
    eventPlayer.startForcingButton(Button.MELEE)
    wait(random.uniform(0.5, 0.5))
    eventPlayer.stopForcingButton(Button.MELEE)
    wait(random.uniform(5, 10))
    if ruleCondition:
        loop()


rule "[new:p] general interact":
    @Event eachPlayer
    @Team 2
    @Condition isFinal == false
    
    eventPlayer.startForcingButton(Button.INTERACT)
    wait(random.uniform(2.5, 5))
    eventPlayer.stopForcingButton(Button.INTERACT)
    wait(random.uniform(0.5, 1))
    if ruleCondition:
        loop()


rule "[new:p] general jump+crouch":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.isInAir() == false
    @Condition isFinal == false
    
    eventPlayer.forceButtonPress(Button.JUMP)
    wait(random.uniform(0.5, 1))
    eventPlayer.startForcingButton(Button.CROUCH)
    wait(0.5)
    eventPlayer.stopForcingButton(Button.CROUCH)
    wait(random.uniform(1.5, 3))
    if ruleCondition:
        loop()


rule "hooko":
    @Event playerDealtDamage
    @Team 1
    @Hero roadhog
    @Condition eventAbility == Button.ABILITY_1
    
    damage(victim, eventPlayer, 200)


rule "reset on kill":
    @Event playerEarnedElimination
    @Team 1
    @Hero roadhog
    
    playEffect(eventPlayer, DynamicEffect.BUFF_EXPLOSION_SOUND, Color.WHITE, eventPlayer.getPosition(), 140)
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, 0)


rule "sigma balls":
    @Event eachPlayer
    @Team 1
    @Hero sigma
    @Condition eventPlayer.isUsingAbility1() == true
    
    (eventPlayer.getPlayersInViewAngle(Team.2, 45).filter(lambda player: player.isAlive() and distance(eventPlayer, player) <= 20)).applyImpulse(vect(0, 0, 0) - eventPlayer.getFacingDirection(), 16, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    damage(getPlayersInRadius(eventPlayer, 4, Team.2, LosCheck.SURFACES_AND_ENEMY_BARRIERS), eventPlayer, 20)
    wait(0.25)
    if ruleCondition:
        loop()


rule "winton":
    @Event playerDealtDamage
    @Team 1
    @Hero winston
    @Condition eventAbility == Button.ABILITY_1
    
    victim.setStatusEffect(eventPlayer, Status.KNOCKED_DOWN, 1.25)


rule "ignite on critical hits":
    @Event playerDealtDamage
    @Team 1
    @Hero junkrat
    @Condition eventAbility != null
    @Condition eventDamage > 0
    @Condition eventPlayer.isCritical == true
    
    victim.setStatusEffect(eventPlayer, Status.BURNING, 2)
    victim.startDamageOverTime(eventPlayer, 2, eventDamage * (0.25 * eventPlayer.statCriticalPower / eventPlayer.statDamage))
    playEffect(getAllPlayers(), DynamicEffect.ASHE_DYNAMITE_EXPLOSION, Team.1, victim.getPosition() + vect(0, 0.8, 0), 1)


rule "earrape music":
    @Event eachPlayer
    @Team 1
    @Hero lucio
    @Condition eventPlayer.isUsingAbility2() == true
    
    getPlayers(Team.2).setMoveSpeed(100)
    if eventPlayer.isInAlternateForm():
        getPlayersInRadius(eventPlayer, 11, Team.2).setMoveSpeed(50)
    else:
        damage(getPlayersInRadius(eventPlayer, 11, Team.2), eventPlayer, 0.12 * eventPlayer.statDamage)
    wait(0.4)
    if ruleCondition:
        loop()
    getPlayers(Team.2).setMoveSpeed(100)


rule "malice":
    @Event playerDealtDamage
    @Team 1
    @Hero brigitte
    @Condition eventAbility != null
    
    getPlayersInRadius(eventPlayer, 15, Team.2).startDamageOverTime(eventPlayer, 3, (0.1 * (eventPlayer.statCriticalPower if eventPlayer.isCritical else 100)) * (eventPlayer.statHealing / ((eventPlayer.statDamage / 100) ** 2) / 100))
    wait(1)


rule "special hero descriptions":
    specialHeroDesc = [[Hero.SIGMA, Hero.ROADHOG, Hero.WINSTON, Hero.ASHE, Hero.JUNKRAT, Hero.SOMBRA, Hero.ANA, Hero.BRIGITTE, Hero.LUCIO, Hero.MERCY, Hero.DOOMFIST, Hero.WIDOWMAKER, Hero.ZENYATTA, Hero.WRECKING_BALL, Hero.ECHO, Hero.REINHARDT, Hero.SYMMETRA, Hero.ORISA, Hero.BASTION, Hero.MOIRA, Hero.HANZO, Hero.GENJI, Hero.CASSIDY, Hero.DVA, Hero.TORBJORN, Hero.REAPER, Hero.SOJOURN, Hero.JUNKER_QUEEN, Hero.LIFEWEAVER, Hero.RAMATTRA, Hero.ZARYA, Hero.MEI, Hero.SOLDIER, Hero.TRACER, Hero.PHARAH, Hero.BAPTISTE, Hero.KIRIKO, Hero.ILLARI, Hero.MAUGA, Hero.VENTURE, Hero.JUNO, Hero.HAZARD, Hero.FREJA, Hero.WUYANG], ["Kinetic Grasp pulls enemies towards you\r\nand damages them.\r\nUltimate deals much less damage.", "Chain Hook deals 150 damage instead of 5.\r\nResets its cooldown on elimitation.", "winton {0} stun enemies hit by {1} jump pack".format(heroIcon(Hero.WINSTON), abilityIconString(Hero.WINSTON, Button.ABILITY_1)), "Reduce cooldown of Coach Gun and Dynamite by 35%.", "You are immune to ignite effect from Blazing elites.\r\nCritical attacks ignite enemies.", "Hacked enemies cannot attack at all.\r\nUltimate deals much less damage.", "Reduce cooldown of Biotic Grenade and Sleep Dart by 35%.", "Inspire damages nearby enemies.\r\nThis damage scales of your healing stat.", "Amp It Up applies reverse effect on enemies in range\r\n(healing = damage, speed = slow).", "All damage stat increase is converted into healing.", "reduce cooldowns of your abilities by 35%/20%/20%.", "all critical chance is converted into critical power.\r\nheadshots are always critical.", "Orb of Harmony adds extra temporary shields\r\nto allies without shields", "Your jump height is greatly increased,\r\nand Piledriver cooldown reduced by 50%.", "max ammo reduced, cooldowns reduced;\r\nlast shot in magazine fires a powerful beam", "you move faster by 15%.\r\nyou are immune to all knockback effects", "make your allies immune to all damage\r\nfor 10 seconds when using your ultimate.", "heal 1.5% of missing hp per second", "mode shift cooldown reduced to 1 second\r\nuse ability again while in turret form to cancel it early", "attacks damage by extra 1% of target's max health\r\n(effect reduced greatly on elites and bosses)", "much higher projectile speed. headshots stun enemies.", "{0} dash deals extra damage over time.".format(abilityIconString(Hero.GENJI, Button.ABILITY_1)), "{0} flashbang knocks enemies away with great force.".format(abilityIconString(Hero.CASSIDY, Button.ABILITY_2)), "defense matrix recharges faster.\r\nd.va wasn't meant to be playable,\r\nshe can get multiple death injuries when dying", "hammer (alt weapon) deals 2x damage\r\nand stuns on hit", "on hit, execute all enemies below 20% health\r\n(10% for bosses)", "railgun shots deal extra splash damage on hit;\r\narea and damage doubled for headshots", "heal 10% health when killing an enemy;\r\nif at full health, gain 10% of *total* hp as overhealth\r\n(has a cap)", "you can't heal yourself.\r\n{0}dash and {1} platform have almost no cooldown".format(abilityIconString(Hero.LIFEWEAVER, Button.JUMP), abilityIconString(Hero.LIFEWEAVER, Button.ABILITY_1)), "form change cooldown is reduced to 1 second.", "cooldown of your barriers is halved.", "primary fire reaches max damage almost instantly.", "rockets have no cooldown!", "blinks are unaffected by cooldown reduction,\r\nbut give you brief damage immunity on use.", "flight time is reduced.\r\nconcussive blast knocks enemies down.", "immortality field is unaffected by cooldown reduction,\r\nbut makes your entire team unkillable for 5 seconds.", "yae miko gifts you with infinite ammo\r\nand reduced cooldown of suzu!", "the longer you channel healing beam, the stronger it becomes,\r\nand also drains more energy; max energy +300%, energy regen +50%", "enemies are more likely to target you.\r\ndeal up to +100% damage based on your missing health", "Clobber (Quick Melee) makes you dash in movement direction\r\nand grants immunity time.", "-60% movement gravity, +50% jump height, +35% move speed.", "unlimited Spike Guard [{0}] usage.".format(Button.SECONDARY_FIRE), "direct hits with bolts ricochet towards the nearest enemy.", "Your Ability 2 [{1}] has 5x cooldown,\r\nbut it {0}fgFF0F0FFF>erases{0}fgFFFFFFFF> any non-boss enemies it touches.".format(Hg, abilityIconString(Hero.WUYANG, Button.ABILITY_2))], ["Event Horizon", "Hooked Up", "Winton", "Steady Supply", "Forever On Fire", "[DATA EXPUNGED]", "Always Ready", "Demotivational Speech", "Reverse Amp", "Valkyrie Conversion", "Supercharged", "Going for the Bullseye", "Battle Meditation", "Slam Protocol", "Veil Piercer", "Tenacity", "Hilbert's Infinite Hotel", "Biosteel Casing", "Tower Offense", "Death and Decay", "Thunder Strike", "Serrated Slash", "Repulsive Grenade", "Absorption Matrix V2", "HammerWatch", "Reaper of Souls", "Plasma Charges", "Bloodlust", "Withering Flower", "Perfect Adaptability", "Remote Shield Generator", "Flash Freeze", "Rocket Roller", "Chrono Shift", "Suppressing Fire", "Life Insurance Policy", "Gift of Narukami Shrine", "Fusion Engine", "Berserking", "Heaven Breaker", "Martian Invasion", "Game of Thorns", "Bouncing Shot", "Gommage"]]


rule "stalwart elites don't move, but deal more damage":
    @Event eachPlayer
    @Team 2
    @Condition 10 in eventPlayer.eliteIndex == true
    
    eventPlayer.setMoveSpeed(0)
    wait(0.5)
    if ruleCondition:
        loop()


rule "hero weapon names":
    heroWeaponNames = [[Hero.MERCY, Hero.MOIRA, Hero.GENJI, Hero.DVA, Hero.ZARYA, Hero.SIGMA, Hero.ORISA, Hero.REINHARDT, Hero.WRECKING_BALL, Hero.WINSTON, Hero.ROADHOG, Hero.BASTION, Hero.REAPER, Hero.JUNKRAT, Hero.DOOMFIST, Hero.CASSIDY, Hero.MEI, Hero.WIDOWMAKER, Hero.SYMMETRA, Hero.SOLDIER, Hero.SOMBRA, Hero.TORBJORN, Hero.TRACER, Hero.PHARAH, Hero.HANZO, Hero.ECHO, Hero.ASHE, Hero.ANA, Hero.BAPTISTE, Hero.BRIGITTE, Hero.ZENYATTA, Hero.LUCIO, Hero.SOJOURN, Hero.JUNKER_QUEEN, Hero.KIRIKO, Hero.RAMATTRA, Hero.LIFEWEAVER, Hero.ILLARI, Hero.MAUGA, Hero.VENTURE, Hero.JUNO, Hero.HAZARD, Hero.FREJA, Hero.WUYANG], ["Caduceus Staff", "Biotic Grasp", "Shurikens and Dragonblade", "Atomic Guns", "Particle Cannon", "Kinetic Orbs", "Fusion Gun", "Rocket Hammer", "Quadshot", "Tesla Cannon", "Scrap Gun", "B54 Siege Weaponry", "Hellfire Shotguns", "Grenade Launcher", "The Bombard", "Peacemaker", "Cryo Blaster", "Widow's Kiss", "Photon Projector", "Heavy Pulse Rifle", "Uzi", "Nail Launcher", "Pulse Pistols", "Rocket Launcher", "Storm Bow", "Triple Shot", "Viper", "Biotic Dart Launcher", "Biotic Semi-Auto Gun", "Rocket Flail", "Orbs of Destruction", "Sound Amplifier", "Heavy Railgun", "Shotgun and Dagger", "Ofuda and Kunais", "Void Staff", "Blossom of Thorns", "Enlightening Ray-Gun", "Dual Chainguns", "Power Drill", "Mediblaster", "Spike Launcher", "Rapid-Fire Crossbows", "Xuanwu Staff"]]


rule "unique weapon names":
    uniqueWeaponNames = [[Hero.MERCY, Hero.MOIRA, Hero.GENJI, Hero.DVA, Hero.ZARYA, Hero.SIGMA, Hero.ORISA, Hero.REINHARDT, Hero.WRECKING_BALL, Hero.WINSTON, Hero.ROADHOG, Hero.BASTION, Hero.REAPER, Hero.JUNKRAT, Hero.DOOMFIST, Hero.CASSIDY, Hero.MEI, Hero.WIDOWMAKER, Hero.SYMMETRA, Hero.SOLDIER, Hero.SOMBRA, Hero.TORBJORN, Hero.TRACER, Hero.PHARAH, Hero.HANZO, Hero.ECHO, Hero.ASHE, Hero.ANA, Hero.BAPTISTE, Hero.BRIGITTE, Hero.ZENYATTA, Hero.LUCIO, Hero.SOJOURN, Hero.JUNKER_QUEEN, Hero.KIRIKO, Hero.RAMATTRA, Hero.LIFEWEAVER, Hero.ILLARI, Hero.MAUGA, Hero.VENTURE, Hero.JUNO, Hero.HAZARD, Hero.FREJA, Hero.WUYANG], ["Courage to Defend", "Realized Potential", "Broken Resolve", "Super Star", "Tobelstein's Generator", "Gravity Master", "Defender of Numbani", "Balderich's Heritage", "Champion's Honor", "To the Space", "The Angler", "N7 Enforced Siege Weaponry", "Reaper's Scythe", "The Demolitionist", "The Talon", "The Law", "Absolute Zero", "Life and Death", "Our Reality", "Grizzled Veteran", "æųğĥ", "Hellforge", "Time Bender", "Rocket Queen", "Three Dragons", "Duplicator", "Ol' Reliable", "The Shrike", "Remembrance", "Team Spirit", "Absolute Harmony", "Tempestous Danza", "Risk of Pain", "Sole Solution", "Blessing of Guuji Yae", "Supreme Annihilation", "Silver Branch of Irminsul", "Holy White Death", "Salt and Pepper", "Heaven Breaker", "Alien Wave Cooker", "Porcupine", "Truth and Justice", "Alicia's Paintbrush"]]
    itemUniqueProperties = [["attacks ignite on hit\r\nfire multiple small projectiles along with your attacks", "attacks have a chance to freeze on hit\r\nfire fast and powerful icicles along with your attacks", "attacks chain damage to another nearby enemy\r\nfire lightning along with your attacks", "attacks have a chance to hack on hit\r\nfire small homing projectiles along with your attacks", "attacks deal extra splash damage\r\nfire bouncing explosive projectiles along with your attacks", "attacks heal most injured ally based on healing stat\r\nsummon three orbs that attack your enemies", "heal for 15% of all damage dealt\r\nfire very slow orbs along with your attacks", "attacks have greatly increased knockback\r\nfire fast homing orbs along with your attacks"], ["When you take damage, heal you and nearby allies based on your healing stat", "Stars will rain on the battlefield, healing allies and damaging enemies", "Enemies are pushed away from you and take damage scaling with your Healing", "You recover your allies 4x faster", "Reduce Defense by -50%. Double all damage dealt", "Convert ALL of your Health into regenerating Shields.\r\nIncrease Max Health by 50%", "Deal 2.5% more damage per 1% Black Blood.\r\nIf you have less than 50% Black Blood, gain 2% per room.", "Your hero changes occasionally, but your ultimate charge persists.\r\nIncrease all stats by 25%.", "Damage nearby enemies by your Health Regen. You no longer regen Health passively", "Allies in 6m range get half of your Defense as bonus", "Increase your size based on your Max Health.\r\nIncrease Max Health by 50%.", "Damage nearby enemies when you take damage, scaling with health lost"], ["At the beginning of each encounter, give Guiding Light to a random ally", "Gain Ultimate charge when attacking enemies.\r\nLose Ultimate charge when you take damage", "Remove all of the curses", "Heal 25% of Max Health per second", "Headshots deal x2 more damage", "Increase Damage, Health, Critical Chance and Critical Power by 50%\r\nSometimes Diablo will take you under control", "Deal 1% more damage per 1% of your current hp (up to +100%)", "Deal 10% more damage per every enemy in the room", "Allies in 6m range around you deal more damage, scaling with your own damage stat", "Increase Dodge Chance by 25%, after all other modifiers", "You deal contact damage to enemies, scaling with your Defense", "gain ultimate charge when you take damage, scaling with damage taken"], ["Heal nearby allies when you're moving, based on your move speed.\r\nIncrease Move Speed by 30%", "Gain unlimited flight. Hold [Space] to rise, hold [L. Ctrl] to descend", "Charge Ultimate of nearby allies and yourself 3x faster", "Heal 25% more per every Life Blessing", "Double-tap jump to Dash, allowing you to move through enemies,\r\nand making you invincible for a brief moment", "Increase Move Speed by 50%. You deal more damage the faster you're moving", "Move 2.5% faster and get 1% Defense per every room explored on this floor", "Mark a random room at the start of the floor.\r\nVisit marked room to obtain a powerful item", "Increase jump height by a lot. Crouch midair to slam down", "Double Max Health and increase Defense by 25%, but halve Move Speed", "Every 10 seconds launches a quake that knocks down ALL enemies", "15% chance that enemies will refuse to fight you"], ["When you kill enemies, they explode", "Critical attacks fire a lightning bolt at a random enemy, Stunning and damaging them", "Once per encounter, revives you for free", "When you die or fall below 25% Health, launches a lightning nova", "You have a 50% chance to reset ability cooldown on use", "Take less damage the less Health you have", "Your attacks have a 2% chance to instantly kill a non-boss enemy", "Damage nearby enemies when dodging an attack", "You can take items in Black Hall for free, but...", "Increase Damage, Health, Defense and Critical Power by 25%.\r\nIf you fall below 35% Health, you explode.", "critical healing causes AoE bursts that heal allies", "heal 3% max health when you take damage", "50% chance to not spend gold when buying or reforging items", "negate the first hit that you take every 10 seconds", "attacks deal extra 25% of event damage over 2 seconds", "Dodge Chance is checked twice"], ["On hit, 25% chance to cause a fiery burst\r\nthat deals AoE damage and ignites for 3 seconds. (0.5s cooldown)", "Black Blood increases your Max Health\r\ninstead of reducing it.", "Using abilities emits dark energy rings\r\nthat damage nearby enemies.", "Every 3 seconds in combat, emit two Biotic Orbs\r\nthat damage enemies and heal allies.", "Critical hits lower cooldowns of all abilities\r\nby 0.4 seconds and give 1% Ultimate charge.", "During your Quick Melee animation, you're immune\r\nto all damage and reflect it back to attackers.", "50% chance to instantly respawn upon death.", "While using Ultimate, x2 All DMG/Healing and +125% Move Speed.", "While holding this, all dropped items\r\nare 20% more likely to have higher rarity", "+40% Dodge Chance, and +10% to its cap.", "Ultimate freezes all enemies in the room for 5 seconds.\r\nx3 DMG against Frozen enemies.", "Gain a Life Blessing at the start of each floor.\r\nUltimate revives fallen allies.", "x2 Health Regen speed, add half of Max Health stat to Healing.", "When the last team member dies,\r\ndestroy this Sigil and revive everyone", "Create up to 2 extra Treasure Rooms on each floor\r\n(Stacks with multiple players)", "Gain +50% Defense, become immune to knockback effects.", "Melee hits grant 35% of Max Hp as Overhealth.", "Your healing chains to the most wounded ally. x1.25 All Healing.", "Using an Ability lowers cooldown of all other ones by 1 second.", "x1.02 All DMG and Healing per every 1m/s of current movement speed.", "Execute all normal enemies and Bosses below 40% Health.\r\n(Stacks with Reaper's passive)", "Visit a Shrine to obtain a random Legendary item\r\nor better and a decent amount of Gold.", "When dealing damage, 33% chance to deal it again.", "Your Damage, Health and Healing are averaged\r\nand increased by x1.35 afterwards.", "When entering a new floor, sacrifice 40% of team's Gold\r\nto increase Luck, without actually consuming it."]]


rule "heal on taking damage":
    @Event playerTookDamage
    @Team 1
    @Condition eventPlayer.playerUniqueItems[1] == 1
    @Condition eventPlayer.playerRole == 0
    @Condition eventAbility != null
    
    heal(getPlayersInRadius(eventPlayer, 8, Team.1), eventPlayer, 20)


rule "star storm":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[1] == 2
    @Condition eventPlayer.playerRole == 0
    @Condition battleInProgress == true
    
    wait(random.uniform(0.3, 0.5))
    eventPlayer.targetPosition = random.choice(getLivingPlayers(Team.ALL).filter(lambda player: player.hasSpawned())).getPosition() + directionFromAngles(random.uniform(0, 360), 0) * random.uniform(0, 4)
    damage(getPlayersInRadius(eventPlayer.targetPosition, 4, Team.2), eventPlayer, 120)
    heal(getPlayersInRadius(eventPlayer.targetPosition, 4, Team.1), eventPlayer, 480)
    playEffect(getAllPlayers(), DynamicEffect.GOOD_EXPLOSION, Color.AQUA, eventPlayer.targetPosition, 2)
    playEffect(getAllPlayers(), DynamicEffect.BUFF_IMPACT_SOUND, Color.AQUA, eventPlayer.targetPosition, 25)
    if ruleCondition:
        loop()


rule "regen but reverse":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[1] == 1
    @Condition eventPlayer.playerRole == 2
    @Condition battleInProgress == true
    
    damage(getPlayersInRadius(eventPlayer, 6, Team.2), eventPlayer, eventPlayer.statHealth * 0.125 * (eventPlayer.statHealing / eventPlayer.statDamage))
    wait(0.25)
    if ruleCondition:
        loop()


rule "defense":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[1] == 2
    @Condition eventPlayer.playerRole == 2
    
    startDamageModification(getPlayersInRadius(eventPlayer, 7, Team.1).exclude(eventPlayer), getPlayers(Team.2), 100 - eventPlayer.statDefense / 2)
    eventPlayer.bodyDamageMod = getLastDamageModification()
    waitUntil(eventPlayer.playerUniqueItems[1] != 2, 99999)
    stopDamageModification(eventPlayer.bodyDamageMod)


rule "destroy effect":
    @Event eachPlayer
    @Team 1
    @Condition battleInProgress == false
    @Condition eventPlayer.guidingLightEffect != 0
    
    destroyEffect(eventPlayer.guidingLightEffect)
    eventPlayer.guidingLightEffect = 0


rule "lifesteal":
    @Event playerDealtDamage
    @Team 1
    @Condition (4 in eventPlayer.weaponProperties[0] or eventPlayer.guidingLightEffect != 0) == true
    @Condition eventAbility != null
    
    if 4 in eventPlayer.weaponProperties[0] or eventPlayer.guidingLightEffect != 0 or eventPlayer.playerUniqueItems[0] == 7:
        heal(eventPlayer, null, eventDamage * ((eventPlayer.weaponProperties[1][eventPlayer.weaponProperties[0].index(4)] / 50 + (0.2 if eventPlayer.guidingLightEffect != 0 else 0)) + (0.15 if eventPlayer.playerUniqueItems[0] == 7 else 0)))
    wait(0.3)


rule "loss":
    @Event playerTookDamage
    @Team 1
    @Condition eventPlayer.playerUniqueItems[2] == 2
    @Condition eventPlayer.playerRole == 0
    @Condition eventAbility != null
    
    eventPlayer.ultimateAmount -= eventDamage / eventPlayer.getMaxHealth() * 33
    wait(0.25)


rule "headshot":
    @Event playerDealtDamage
    @Team 1
    @Condition eventPlayer.playerUniqueItems[2] == 1
    @Condition eventPlayer.playerRole == 1
    @Condition eventWasCriticalHit == true
    
    damage(victim, eventPlayer, eventDamage / (eventPlayer.statDamage / 100))


rule "possession":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[2] == 2
    @Condition eventPlayer.playerRole == 1
    @Condition battleInProgress == true
    @Condition isEventActive == false
    @Condition isFinal == false
    
    eventPlayer.randomRoll = random.uniform(0, 100)
    if eventPlayer.randomRoll <= 20 + torchDifficulty * 10:
        eventPlayer.playerPossessed = true
        smallMessage(eventPlayer, "a deep voice is ringing in your head...")
        eventPlayer.startThrottleInDirection(directionTowards(eventPlayer, sorted(getLivingPlayers(Team.2), lambda player: player.getHealth())[0]), 1, Relativity.TO_WORLD)
        eventPlayer.startFacing(updateEveryFrame(directionTowards(eventPlayer.getEyePosition(), sorted(getLivingPlayers(Team.2), lambda player: player.getHealth())[0].getEyePosition())), 10000)
    else:
        eventPlayer.playerPossessed = false


rule "general primary":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.getAbilityCooldown(Button.PRIMARY_FIRE) == 0
    @Condition eventPlayer.getHero() != Hero.MOIRA
    @Condition eventPlayer.playerPossessed == true
    
    eventPlayer.startForcingButton(Button.PRIMARY_FIRE)
    wait(1)
    if ruleCondition:
        loop()
    eventPlayer.stopForcingButton(Button.PRIMARY_FIRE)


rule "[changed:p] general secondary":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) == 0
    @Condition eventPlayer.getHero() in [Hero.BASTION, Hero.REINHARDT, Hero.PHARAH] == false
    @Condition eventPlayer.playerPossessed == true
    
    wait(random.uniform(0.5, 1.5))
    eventPlayer.startForcingButton(Button.SECONDARY_FIRE)
    wait(1)
    if ruleCondition:
        loop()
    eventPlayer.stopForcingButton(Button.SECONDARY_FIRE)


rule "general ab1":
    @Event eachPlayer
    @Team 1
    @Condition (eventPlayer.getAbilityCooldown(Button.ABILITY_1) == 0 or eventPlayer.getAbilityCharge(Button.ABILITY_1) > 0) == true
    @Condition eventPlayer.getHero() != Hero.BASTION
    @Condition eventPlayer.playerPossessed == true
    
    wait(random.uniform(0.5, 1.5))
    eventPlayer.startForcingButton(Button.ABILITY_1)
    wait(1)
    if ruleCondition:
        loop()
    eventPlayer.stopForcingButton(Button.ABILITY_1)


rule "general ab2":
    @Event eachPlayer
    @Team 1
    @Condition (eventPlayer.getAbilityCooldown(Button.ABILITY_2) == 0 or eventPlayer.getAbilityCharge(Button.ABILITY_2) > 0) == true
    @Condition eventPlayer.playerPossessed == true
    
    wait(random.uniform(0.5, 1.5))
    eventPlayer.startForcingButton(Button.ABILITY_2)
    wait(1)
    if ruleCondition:
        loop()
    eventPlayer.stopForcingButton(Button.ABILITY_2)


rule "damage":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[2] == 1
    @Condition eventPlayer.playerRole == 2
    
    startDamageModification(getPlayers(Team.2), getPlayersInRadius(eventPlayer, 7, Team.1).exclude(eventPlayer), 100 + eventPlayer.statDamage / 10)
    eventPlayer.headDamageMod = getLastDamageModification()
    waitUntil(eventPlayer.playerUniqueItems[2] != 1, 99999)
    stopDamageModification(eventPlayer.headDamageMod)


rule "updating dodge":
    @Event playerTookDamage
    @Team 1
    @Condition eventAbility != null
    
    eventPlayer.randomRoll = random.uniform(0, 100)
    eventPlayer.isDodging = eventPlayer.randomRoll <= (100 - ((((100 - eventPlayer.statDodgeChance) / 100) ** 2) * 100) if eventPlayer.playerUniqueItems[4] == 16 else eventPlayer.statDodgeChance)
    wait(0.25)
    if eventPlayer.playerUniqueItems[4] == 8 and eventPlayer.isDodging:
        damage(getPlayersInRadius(eventPlayer, 5, Team.2), eventPlayer, 60 * (100 / eventPlayer.statDamage))


rule "dodge":
    startDamageModification(getPlayers(Team.1).filter(lambda player: player.isDodging), getPlayers(Team.2), 0.001)


rule "heal when moving":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[3] == 1
    @Condition eventPlayer.playerRole == 0
    @Condition eventPlayer.isMoving() == true
    
    heal(getPlayersInRadius(eventPlayer, 5, Team.1), eventPlayer, 10 * eventPlayer.getHorizontalSpeed())
    wait(0.4)
    if ruleCondition:
        loop()


rule "flight":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[3] == 2
    @Condition eventPlayer.playerRole == 0
    @Condition (magnitude(eventPlayer.getThrottle()) > 0 or eventPlayer.isHoldingButton(Button.CROUCH) or eventPlayer.isHoldingButton(Button.JUMP)) == true
    
    eventPlayer.setGravity(0)
    eventPlayer.startAcceleration(Vector.DOWN if eventPlayer.isHoldingButton(Button.CROUCH) else Vector.UP if eventPlayer.isHoldingButton(Button.JUMP) else eventPlayer.getThrottle(), 100, 5, Relativity.TO_PLAYER)
    waitUntil(eventPlayer.playerUniqueItems[3] != 2 or not eventPlayer.isHoldingButton(Button.JUMP) and not eventPlayer.isHoldingButton(Button.JUMP) and magnitude(eventPlayer.getThrottle()) == 0, 99999)
    eventPlayer.setGravity(100)
    eventPlayer.stopAcceleration()


rule "dash":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[3] == 1
    @Condition eventPlayer.playerRole == 1
    @Condition eventPlayer.isHoldingButton(Button.JUMP) == true
    @Condition eventPlayer.isDowned == false
    
    if eventPlayer.jumpBuffer:
        eventPlayer.applyImpulse(Vector.FORWARD if magnitude(eventPlayer.getThrottle()) == 0 else eventPlayer.getThrottle(), 30, Relativity.TO_PLAYER, Impulse.CANCEL_CONTRARY_MOTION)
        eventPlayer.setStatusEffect(null, Status.INVINCIBLE, 0.3)
        eventPlayer.jumpBuffer = false
        wait(2)
    eventPlayer.jumpBuffer = true


rule "reset buffer":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.jumpBuffer == true
    
    wait(0.225, Wait.ABORT_WHEN_FALSE)
    eventPlayer.jumpBuffer = false


rule "damage":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[3] == 2
    @Condition eventPlayer.playerRole == 1
    
    startDamageModification(getPlayers(Team.2), eventPlayer, 100 + eventPlayer.getHorizontalSpeed())
    eventPlayer.feetDamageMod = getLastDamageModification()
    waitUntil(eventPlayer.playerUniqueItems[3] != 2, 99999)
    stopDamageModification(eventPlayer.feetDamageMod)


rule "stomp":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[3] == 1
    @Condition eventPlayer.playerRole == 2
    @Condition eventPlayer.isHoldingButton(Button.CROUCH) == true
    @Condition eventPlayer.isInAir() == true
    
    eventPlayer.applyImpulse(Vector.DOWN, 70, Relativity.TO_PLAYER, Impulse.CANCEL_CONTRARY_MOTION)
    waitUntil(eventPlayer.getAltitude() <= 0.5, 99999)
    playEffect(getAllPlayers(), DynamicEffect.JUNKRAT_RIP_TIRE_EXPLOSION, Team.1, eventPlayer.getPosition(), 1)
    playEffect(getAllPlayers(), DynamicEffect.JUNKRAT_RIP_TIRE_EXPLOSION_SOUND, Team.1, eventPlayer.getPosition(), 160)
    damage(getPlayersInRadius(eventPlayer, 6, Team.2), eventPlayer, 200)
    getPlayersInRadius(eventPlayer, 6, Team.2).setStatusEffect(eventPlayer, Status.KNOCKED_DOWN, 1.25)
    wait(7)


rule "h":
    @Event playerDealtFinalBlow
    @Team 1
    @Condition eventPlayer.playerUniqueItems[4] == 1
    
    damage(getPlayersInRadius(victim, 5, Team.2), eventPlayer, 300)
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.RED, victim.getPosition(), 1)
    playEffect(getAllPlayers(), DynamicEffect.JUNKRAT_CONCUSSION_MINE_EXPLOSION, Team.1, victim.getPosition(), 1)
    playEffect(getAllPlayers(), DynamicEffect.JUNKRAT_CONCUSSION_MINE_EXPLOSION_SOUND, Color.RED, victim.getPosition(), 110)


rule "restore res":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[4] == 3
    @Condition battleInProgress == true
    
    eventPlayer.resAvailable = true


rule "h":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[4] == 4
    @Condition eventPlayer.getNormalizedHealth() <= 0.25
    
    playEffect(getAllPlayers(), DynamicEffect.DVA_SELF_DESTRUCT_EXPLOSION, Team.1, eventPlayer.getPosition(), 1)
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Team.1, eventPlayer.getPosition(), 25)
    playEffect(getAllPlayers(), DynamicEffect.GOOD_EXPLOSION, Team.1, eventPlayer.getPosition(), 25)
    playEffect(getAllPlayers(), DynamicEffect.DVA_SELF_DESTRUCT_EXPLOSION_SOUND, Team.1, eventPlayer.getPosition(), 200)
    playEffect(getAllPlayers(), DynamicEffect.DVA_SELF_DESTRUCT_EXPLOSION_SOUND, Team.2, eventPlayer.getPosition(), 200)
    damage(getPlayers(Team.2), eventPlayer, eventPlayer.getMaxHealth())
    wait(15)


rule "damage":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[4] == 6
    
    startDamageModification(eventPlayer, getPlayers(Team.2), 100 - eventPlayer.getNormalizedHealth() * 60)
    eventPlayer.specialDamageMod = getLastDamageModification()
    waitUntil(eventPlayer.playerUniqueItems[4] != 6, 99999)
    stopDamageModification(eventPlayer.specialDamageMod)


rule "[changed:q]manipulator":
    @Condition currentRoom == 9
    
    #[changed:q]make the shop generating code shorter
    createInWorldText(getAllPlayers(), "ancient manipulator - {0} gold used".format(ceil(manipGold)), vect(0, 3, 0), 1.75, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.ROSE)
    shopEffects.append(getLastCreatedText())
    for loopCounter1 in range(5):
        createEffect(getAllPlayers(), Effect.RING, Color.ROSE, shopPos[loopCounter1], 1.5, EffectReeval.VISIBILITY)
        shopEffects.append(getLastCreatedEntity())
        createInWorldText(getAllPlayers(), manipText[loopCounter1], shopPos[loopCounter1] + vect(0, 1, 0), 1.2, Clip.NONE, WorldTextReeval.VISIBILITY, Color.ROSE)
        shopEffects.append(getLastCreatedText())
    createEffect(getAllPlayers(), Effect.RING, Color.ROSE, vect(0, 0, 4), 1.5, EffectReeval.NONE)
    shopEffects.append(getLastCreatedEntity())
    createInWorldText(getAllPlayers(), "hold [{0}] to add gold\r\nhold [{1}] to remove gold".format(inputBindingString(Button.INTERACT), inputBindingString(Button.CROUCH)), vect(0, 1, 4), 1.2, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.ROSE)
    shopEffects.append(getLastCreatedText())
    createInWorldText(getAllPlayers(), "current success rate: {0}%".format(min(manipSuccessRate, 100)), vect(0, 2.2, 0), 1.5, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_STRING_AND_COLOR, Color.RED if manipSuccessRate <= 25 else Color.ORANGE if manipSuccessRate <= 50 else Color.YELLOW if manipSuccessRate <= 75 else Color.GREEN)
    shopEffects.append(getLastCreatedText())
    createInWorldText(getAllPlayers(), "stable upgrade chance: {0}%".format(floor(100 * ((manipSuccessRate / 200) ** 2))), vect(0, 1.9, 0), 1.5, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.AQUA)
    shopEffects.append(getLastCreatedText())


rule "add gold":
    @Event eachPlayer
    @Team 1
    @Condition currentRoom == 9
    @Condition eventPlayer.isHoldingButton(Button.INTERACT) == true
    @Condition distance(eventPlayer, vect(0, 0, 4)) <= 1.5
    @Condition eventPlayer.isHoldingButton(Button.CROUCH) == false
    @Condition teamGold > 0
    @Condition manipSuccessRate < 200
    @Condition manipBusy == false
    
    manipGold += min(teamGold, (floorNumber + 1) * 50)
    teamGold -= min(teamGold, (floorNumber + 1) * 50)
    manipSuccessRate = ceil(min(200, (((manipGold / (floorNumber + 1)) / 500) ** 0.5) * 100))
    wait(0.1)
    if ruleCondition:
        loop()


rule "remove gold":
    @Event eachPlayer
    @Team 1
    @Condition currentRoom == 9
    @Condition eventPlayer.isHoldingButton(Button.INTERACT) == false
    @Condition distance(eventPlayer, vect(0, 0, 4)) <= 1.5
    @Condition eventPlayer.isHoldingButton(Button.CROUCH) == true
    @Condition manipGold > 0
    @Condition manipBusy == false
    
    teamGold += min(manipGold, (floorNumber + 1) * 50)
    manipGold -= min(manipGold, (floorNumber + 1) * 50)
    manipSuccessRate = ceil(min(200, (((manipGold / (floorNumber + 1)) / 500) ** 0.5) * 100))
    wait(0.1)
    if ruleCondition:
        loop()


rule "manipulating":
    @Event eachPlayer
    @Team 1
    @Condition currentRoom == 9
    @Condition eventPlayer.isHoldingButton(Button.INTERACT) == true
    #[changed:q]using shopPos array to locate
    @Condition shopPos.slice(0, 5).any(lambda x: distance(x, eventPlayer) <= 1.5) == true
    @Condition eventPlayer.shopCooldown == 0
    @Condition manipBusy == false
    @Condition manipSuccessRate > 0
    
    param1 = shopPos.index(sorted(shopPos.slice(0, 5), lambda x: distance(x, eventPlayer))[0])
    eventPlayer.savedItemID = eventPlayer.playerUniqueItems[param1]
    Manipulator()


rule "shields":
    @Event playerDealtHealing
    @Team 1
    @Hero zenyatta
    @Condition eventAbility == Button.ABILITY_1
    @Condition healee.getHealthOfType(Health.SHIELDS) == 0
    
    healee.addHealthPool(Health.SHIELDS, eventPlayer.statHealing * 0.5, false, false)
    wait(3)


rule "bem":
    @Event eachPlayer
    @Team 1
    @Hero echo
    @Condition eventPlayer.getAmmo() == 0
    
    createBeam(getAllPlayers(), Beam.OMNIC_SLICER, eventPlayer.getEyePosition(), raycastHitPosition(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * 50, getAllPlayers(), eventPlayer, true), Team.1, EffectReeval.VISIBILITY)
    eventPlayer.echoBeamEffect = getLastCreatedEntity()
    damage(eventPlayer.getPlayersInViewAngle(Team.2, 7), eventPlayer, 60)
    playEffect(getAllPlayers(), DynamicEffect.ECHO_STICKY_BOMB_EXPLOSION_SOUND, Team.1, eventPlayer.getEyePosition(), 90)
    wait(0.4)
    eventPlayer.setAmmo(0, eventPlayer.getMaxAmmo())
    destroyEffect(eventPlayer.echoBeamEffect)


rule "orisa":
    @Event eachPlayer
    @Team 1
    @Hero orisa
    @Condition eventPlayer.getNormalizedHealth() <= 1
    
    heal(eventPlayer, null, ((1 - eventPlayer.getNormalizedHealth()) * eventPlayer.getMaxHealth()) * 0.015)
    wait(1)
    if ruleCondition:
        loop()


rule "wall":
    @Event eachPlayer
    @Team 1
    @Hero symmetra
    @Condition eventPlayer.isUsingUltimate() == true
    
    getPlayers(Team.1).setStatusEffect(eventPlayer, Status.INVINCIBLE, 10)
    bigMessage(getAllPlayers(), "{0} {1} creates the barrier! you're immune to all damage!".format(heroIcon(Hero.SYMMETRA), eventPlayer))


rule "enter the black hall":
    @Condition currentRoom == 8
    @Condition (getPlayers(Team.1).all(lambda player: player.hasSpawned() and distance(player, vect(0, 0, 8)) <= 5)) == true
    @Condition getNumberOfPlayers(Team.1) > 0
    @Condition specialHallType == 1
    @Condition battleInProgress == false
    
    wait(1, Wait.ABORT_WHEN_FALSE)
    roomPositionX--
    getPlayers(Team.1).teleport(vect(12, 0, 0))
    getPlayers(Team.1).setFacing(Vector.RIGHT, Relativity.TO_WORLD)
    OnRoomTransition()
    wait(0.5)
    currentRoom = 10
    guaranteedWhiteHall = false


rule "black hall":
    @Condition currentRoom == 10
    
    lockedItems = true
    for loopCounter5 in range(7):
        newItemPos = vect(0, 0.6, 0) + directionFromAngles(50 * loopCounter5, 0) * 12
        newItemSlot = random.randint(0, 5)
        uniqueItemSpawn = true
        if newItemSlot == 0:
            newItemSubtype = heroWeaponNames[0].index(random.choice(getPlayers(Team.1)).getHero())
            createInWorldText(getAllPlayers(), "weapon | {0} only".format(heroIcon(heroWeaponNames[0][newItemSubtype])), directionFromAngles(loopCounter5 * 50, 0) * 12 + vect(0, 1.1, 0), 1.5, Clip.SURFACES, WorldTextReeval.VISIBILITY)
        elif newItemSlot <= 3:
            newItemSubtype = random.choice([0, 1, 1, 1, 2])
            createInWorldText(getAllPlayers(), "{1} | {0} only".format(["supports", "dps", "tanks"][newItemSubtype], ["body armor", "headgear", "boots"][newItemSlot - 1]), directionFromAngles(loopCounter5 * 50, 0) * 12 + vect(0, 1.1, 0), 1.5, Clip.SURFACES, WorldTextReeval.VISIBILITY)
        elif newItemSlot == 4:
            newItemSubtype = random.randint(0, 7)
            createInWorldText(getAllPlayers(), "accessory | any hero", directionFromAngles(loopCounter5 * 50, 0) * 12 + vect(0, 1.1, 0), 1.5, Clip.SURFACES, WorldTextReeval.VISIBILITY)
        else:
            newItemSubtype = random.randint(0, 24)
            createInWorldText(getAllPlayers(), "sigil | any hero", directionFromAngles(loopCounter5 * 50, 0) * 12 + vect(0, 1.1, 0), 1.5, Clip.SURFACES, WorldTextReeval.VISIBILITY)
            newItemRarity = 6
        SpawnItemForSlot()
        wait(0.25)
    if not (getPlayers(Team.1).any(lambda player: player.playerRole == 1 and player.uniqueHero)):
        createDummy(Hero.REINHARDT, Team.1, 5, vect(0, 0, 0))
        getLastCreatedEntity().disablePlayerCollision()
        evalOnce(getLastCreatedEntity()).startForcingOutlineFor(getAllPlayers(), true, Color.RED, OutlineVisibility.ALWAYS)
        getLastCreatedEntity().startForcingName("Diablo")
        wait(1)
        getLastCreatedEntity().communicate(Comms.HELLO)


rule "respawn":
    @Event eachPlayer
    @Team 1
    @Condition battleInProgress == false
    
    wait(0.1)
    RecalculateStats()


rule "enter the white hall":
    @Condition currentRoom == 8
    @Condition (getPlayers(Team.1).all(lambda player: player.hasSpawned() and distance(player, vect(0, 0, 8)) <= 5)) == true
    @Condition getNumberOfPlayers(Team.1) > 0
    @Condition specialHallType == 2
    @Condition battleInProgress == false
    
    wait(1, Wait.ABORT_WHEN_FALSE)
    roomPositionX--
    getPlayers(Team.1).teleport(vect(12, 0, 0))
    getPlayers(Team.1).setFacing(Vector.RIGHT, Relativity.TO_WORLD)
    OnRoomTransition()
    wait(0.5)
    currentRoom = 11
    guaranteedWhiteHall = false


rule "white hall":
    @Condition currentRoom == 11
    
    for loopCounter5 in range(5):
        newItemPos = vect(0, 0.6, 0) + directionFromAngles(72 * loopCounter5, 0) * 12
        newItemSlot = random.randint(0, 5)
        if newItemSlot == 0:
            newItemSubtype = heroWeaponNames[0].index(random.choice(getPlayers(Team.1)).getHero())
        elif newItemSlot <= 3:
            newItemSubtype = random.randint(0, 2)
        elif newItemSlot == 4:
            newItemSubtype = random.randint(0, 7)
        else:
            newItemSubtype = random.randint(0, 24)
        uniqueItemSpawn = true
        SpawnItemForSlot()
        wait(0.25)
    if not (getPlayers(Team.1).any(lambda player: player.playerRole == 0 and player.uniqueHero)):
        createDummy(Hero.ANA, Team.1, 5, vect(0, 0, 0))
        getLastCreatedEntity().disablePlayerCollision()
        evalOnce(getLastCreatedEntity()).startForcingOutlineFor(getAllPlayers(), true, Color.WHITE, OutlineVisibility.ALWAYS)
        getLastCreatedEntity().startForcingName("Azuna")
        wait(1)
        getLastCreatedEntity().communicate(Comms.HELLO)


rule "uh please, can you stop possessing ppl":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerPossessed == true
    @Condition battleInProgress == false
    
    eventPlayer.playerPossessed = false


rule "dmg":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[2] == 3
    @Condition eventPlayer.playerRole == 1
    
    startDamageModification(getPlayers(Team.2), eventPlayer, 100 + eventPlayer.getNormalizedHealth() * 100)
    eventPlayer.headDamageMod = getLastDamageModification()
    waitUntil(eventPlayer.playerUniqueItems[2] != 3, 99999)
    stopDamageModification(eventPlayer.headDamageMod)


rule "dmg^2":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[2] == 4
    @Condition eventPlayer.playerRole == 1
    
    startDamageModification(getPlayers(Team.2), eventPlayer, 100 + getNumberOfPlayers(Team.2) * 10)
    eventPlayer.headDamageMod = getLastDamageModification()
    waitUntil(eventPlayer.playerUniqueItems[2] != 4, 99999)
    stopDamageModification(eventPlayer.headDamageMod)


rule "regen but reverse":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[2] == 3
    @Condition eventPlayer.playerRole == 2
    @Condition battleInProgress == true
    
    damage(getPlayersInRadius(eventPlayer, 2.5, Team.2), eventPlayer, (50 * (100 / (100 - eventPlayer.statDefense))) * (100 / eventPlayer.statDamage))
    wait(0.25)
    if ruleCondition:
        loop()


rule "defense":
    @Event playerTookDamage
    @Team 1
    @Condition eventAbility != null
    @Condition eventPlayer.playerUniqueItems[2] == 4
    @Condition eventPlayer.playerRole == 2
    
    eventPlayer.ultimateAmount += eventDamage / eventPlayer.getMaxHealth() * 100
    wait(0.5)


rule "regen but reverse":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[1] == 3
    @Condition eventPlayer.playerRole == 0
    @Condition battleInProgress == true
    
    damage(getPlayersInRadius(eventPlayer, 10, Team.2), eventPlayer, 60 * (eventPlayer.statHealing / eventPlayer.statDamage))
    getPlayersInRadius(eventPlayer, 10, Team.2).applyImpulse(Vector.UP, 15, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    wait(2)
    if ruleCondition:
        loop()


rule "mystery swap":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[1] == 4
    @Condition eventPlayer.playerRole == 1
    @Condition battleInProgress == true
    
    eventPlayer.maxAmmo = [1000, 1000]
    wait(random.uniform(20, 30), Wait.ABORT_WHEN_FALSE)
    eventPlayer.startForcingHero(random.choice(getDamageHeroes().exclude([eventPlayer.getHero(), Hero.ECHO])))
    if ruleCondition:
        loop()


rule "oh lawd he comin":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[1] == 3
    @Condition eventPlayer.playerRole == 2
    
    eventPlayer.startScalingSize((eventPlayer.statHealth / 100) ** 0.5)
    eventPlayer.startModifyingVoicelinePitch(1 - (eventPlayer.statHealth / 100) ** 0.5 * 0.1)
    waitUntil(eventPlayer.playerUniqueItems[1] != 3, 99999)
    eventPlayer.stopScalingSize()
    eventPlayer.stopModifyingVoicelinePitch()


rule "damage reflect":
    @Event playerTookDamage
    @Team 1
    @Condition eventPlayer.playerUniqueItems[1] == 4
    @Condition eventPlayer.playerRole == 2
    @Condition eventAbility != null
    
    damage(attacker, eventPlayer, eventDamage * (200 / eventPlayer.statDamage) * (100 / (100 - eventPlayer.statDefense)))
    wait(0.25)


rule "ults":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[3] == 3
    @Condition eventPlayer.playerRole == 0
    @Condition battleInProgress == true
    
    getPlayersInRadius(eventPlayer, 6, Team.1).ultimateAmount += 4
    wait(1)
    if ruleCondition:
        loop()


rule "healing":
    @Event eachPlayer
    @Team 1
    @Condition (eventPlayer.playerUniqueItems[3] == 4 or eventPlayer.uniqueHero) == true
    @Condition eventPlayer.playerRole == 0
    
    startHealingModification(getPlayers(Team.1), eventPlayer, 100 + -25 * min(eventPlayer.deathInjury, 0))
    eventPlayer.feetDamageMod = getLastHealingModification()
    waitUntil(eventPlayer.playerUniqueItems[3] != 4, 99999)
    stopHealingModification(eventPlayer.feetDamageMod)


rule "marked room":
    @Condition markedRoom != 0
    @Condition roomPositionX == floor((markedRoom - 1) / floorMapSize)
    @Condition roomPositionY == floor((markedRoom - 1) % floorMapSize)
    
    wait(1.25, Wait.ABORT_WHEN_FALSE)
    markedRoom = 0
    for loopCounter5 in range(len(getPlayers(Team.1).filter(lambda player: player.playerRole == 1 and player.playerUniqueItems[3] == 4))):
        newItemPos = vect(0, 0.6, 0) + directionFromAngles(60 * loopCounter5, 0) * 12
        newItemSlot = random.randint(0, 4)
        if newItemSlot == 0:
            newItemSubtype = heroWeaponNames[0].index(random.choice(getPlayers(Team.1)).getHero())
        elif newItemSlot <= 3:
            newItemSubtype = random.randint(0, 2)
        else:
            newItemSubtype = random.randint(0, 7)
        uniqueItemSpawn = true
        SpawnItemForSlot()
        wait(0.25)


rule "regen but reverse":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[3] == 3
    @Condition eventPlayer.playerRole == 2
    @Condition battleInProgress == true
    
    wait(10)
    damage(getPlayers(Team.2), eventPlayer, 200)
    getPlayers(Team.2).setStatusEffect(eventPlayer, Status.KNOCKED_DOWN, 3)
    if ruleCondition:
        loop()


rule "uh oh":
    @Event eachPlayer
    @Team 2
    @Condition (len(getPlayers(Team.1).filter(lambda player: player.playerRole == 2 and player.playerUniqueItems[3] == 4))) > 0
    
    wait(0.5)
    eventPlayer.randomRoll = random.uniform(0, 100)
    if eventPlayer.randomRoll <= (100 - ((0.85 ** (len(getPlayers(Team.1).filter(lambda player: player.playerRole == 2 and player.playerUniqueItems[3] == 4)))) * 100)):
        eventPlayer.communicate(Comms.GOODBYE)
        wait(1)
        kill(eventPlayer)


rule "black candle.":
    @Condition activeCurse != 0
    @Condition (getPlayers(Team.1).any(lambda player: player.playerRole == 0 and player.playerUniqueItems[2] == 3)) == true
    
    activeCurse = 0


rule "bulwark elites knock back and stun on hit":
    @Event playerDealtDamage
    @Team 2
    @Condition 5 in eventPlayer.eliteIndex == true
    @Condition eventAbility != null
    @Condition victim.getHero() != Hero.JUNKRAT
    @Condition victim.getHero() != Hero.REINHARDT
    
    victim.applyImpulse(directionTowards(eventPlayer, victim) + vect(0, 0.1, 0), eventDamage / victim.getMaxHealth() * 27, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    victim.setStatusEffect(eventPlayer, Status.STUNNED, 0.25)
    wait(1.25)


rule "and knock up nearby enemies":
    @Event eachPlayer
    @Team 2
    @Condition 5 in eventPlayer.eliteIndex == true
    @Condition eventPlayer.isAlive() == true
    
    wait(2)
    (getPlayersInRadius(eventPlayer, 6, Team.1, LosCheck.SURFACES_AND_ENEMY_BARRIERS).filter(lambda player: player.getHero() != Hero.REINHARDT)).applyImpulse(Vector.UP, 15, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    if ruleCondition:
        loop()


rule "tainted elites have no cooldowns xD":
    @Event eachPlayer
    @Team 2
    @Condition 11 in eventPlayer.eliteIndex == true
    @Condition eventPlayer.isAlive() == true
    
    wait(1)
    eventPlayer.setAbilityCooldown(Button.PRIMARY_FIRE, 0)
    eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, 0)
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, 0)
    eventPlayer.setAbilityCooldown(Button.ABILITY_2, 0)
    if ruleCondition:
        loop()


rule "percentage damage":
    @Event playerDealtDamage
    @Team 1
    @Hero moira
    @Condition eventPlayer.isDummy() == false
    @Condition eventAbility != null
    
    damage(victim, eventPlayer, victim.getMaxHealth() * (1 / eventPlayer.statDamage))
    wait(0.25)


rule "dot":
    @Event playerDealtDamage
    @Team 1
    @Hero genji
    @Condition eventAbility == Button.ABILITY_1
    
    victim.startDamageOverTime(eventPlayer, 2, eventDamage * (20 / eventPlayer.statDamage))
    wait(0.25)


rule "stun":
    @Event playerDealtDamage
    @Team 1
    @Hero hanzo
    @Condition eventAbility == Button.PRIMARY_FIRE
    @Condition eventWasCriticalHit == true
    
    victim.setStatusEffect(eventPlayer, Status.STUNNED, 0.6)
    wait(0.25)


rule "bonk":
    @Event playerDealtDamage
    @Team 1
    @Hero cassidy
    @Condition eventAbility == Button.ABILITY_2
    
    victim.applyImpulse(directionTowards(eventPlayer, victim) + vect(0, 0.1, 0), 32, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)


rule "oh wow":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[4] == 10
    @Condition eventPlayer.getNormalizedHealth() <= 0.35
    @Condition battleInProgress == true
    
    wait(0.5, Wait.ABORT_WHEN_FALSE)
    playEffect(getAllPlayers(), DynamicEffect.JUNKRAT_RIP_TIRE_EXPLOSION, Team.2, eventPlayer.getPosition(), 1)
    playEffect(getAllPlayers(), DynamicEffect.WRECKING_BALL_PILEDRIVER_IMPACT, Team.2, eventPlayer.getPosition(), 1)
    playEffect(getAllPlayers(), DynamicEffect.WINSTON_JUMP_PACK_LANDING_SOUND, Team.2, eventPlayer.getPosition(), 1)
    playEffect(getAllPlayers(), DynamicEffect.JUNKRAT_RIP_TIRE_EXPLOSION_SOUND, Team.2, eventPlayer.getPosition(), 175)
    playEffect(getAllPlayers(), DynamicEffect.WRECKING_BALL_PILEDRIVER_IMPACT_SOUND, Team.2, eventPlayer.getPosition(), 175)
    kill(eventPlayer)


rule "force recalcualte stats":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.forceRecalculateStats == true
    
    RecalculateStats()
    eventPlayer.forceRecalculateStats = false
    wait(0.6)
    if ruleCondition:
        loop()


rule "heal on damage":
    @Event playerTookDamage
    @Team 1
    @Condition eventPlayer.playerUniqueItems[4] == 12
    @Condition eventAbility != null
    
    heal(eventPlayer, null, eventPlayer.getMaxHealth() * 0.12)
    wait(0.4)


rule "updating dodge":
    @Event playerTookDamage
    @Team 1
    @Condition eventPlayer.playerUniqueItems[4] == 14
    @Condition eventPlayer.playerHolyMantle == true
    
    eventPlayer.playerHolyMantle = false
    eventPlayer.setStatusEffect(null, Status.INVINCIBLE, 0.5)
    playEffect(eventPlayer, DynamicEffect.BUFF_EXPLOSION_SOUND, Color.WHITE, eventPlayer.getPosition(), 125)
    playEffect(eventPlayer, DynamicEffect.ANA_BIOTIC_GRENADE_EXPLOSION_SOUND, Color.WHITE, eventPlayer.getPosition(), 125)
    playEffect(eventPlayer, DynamicEffect.GOOD_PICKUP_EFFECT, Color.WHITE, eventPlayer.getPosition(), 3)


rule "dodge":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[4] == 14
    
    eventPlayer.playerHolyMantle = true
    startDamageModification(eventPlayer, getPlayers(Team.2), 0.001 if eventPlayer.playerHolyMantle else 100)
    eventPlayer.specialDamageMod = getLastDamageModification()
    waitUntil(eventPlayer.playerUniqueItems[4] != 14, 99999)
    stopDamageModification(eventPlayer.specialDamageMod)


rule "restore dodge":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[4] == 14
    @Condition eventPlayer.playerHolyMantle == false
    
    wait(10)
    eventPlayer.playerHolyMantle = true
    if ruleCondition:
        loop()


rule "dot":
    @Event playerDealtDamage
    @Team 1
    @Condition eventPlayer.playerUniqueItems[4] == 15
    @Condition eventAbility != null
    
    victim.startDamageOverTime(eventPlayer, 2, eventDamage * (12.5 / eventPlayer.statDamage))
    wait(0.4)


def Manipulator():
    @Name "Manipulator"
    
    if eventPlayer.uniqueHero:
        smallMessage(eventPlayer, "you can't reforge your items.")
        return
    eventPlayer.shopCooldown = 5
    manipBusy = true
    if eventPlayer.itemRarity[param1] == 0:
        smallMessage(eventPlayer, "bruh you need an item first")
        manipBusy = false
        return
    bigMessage(getAllPlayers(), "manipulator is working")
    wait(3)
    eventPlayer.randomRoll = random.uniform(0, 100)
    if eventPlayer.randomRoll <= manipSuccessRate:
        #[changed:q] call GeneralShop subroutine
        newItemSlot = param1
        newItemPos = directionFromAngles(random.uniform(0, 360), 0) * 12 + vect(0, 0.6, 0)
        if param1 == 0:
            newItemSubtype = heroWeaponNames[0].index(eventPlayer.getHero())
        elif param1 <= 3:
            newItemSubtype = eventPlayer.playerRole
        else:
            newItemSubtype = eventPlayer.specialGemstoneType
        if eventPlayer.itemRarity[param1] < 6:
            newItemRarity = eventPlayer.itemRarity[param1] + 1
        else:
            newItemRarity = eventPlayer.itemRarity[param1]
        playEffect(getAllPlayers(), DynamicEffect.DOOMFIST_METEOR_STRIKE_IMPACT, Team.1, vect(0, 0, 0), 1)
        playEffect(getAllPlayers(), DynamicEffect.DOOMFIST_METEOR_STRIKE_IMPACT_SOUND, Team.1, vect(0, 0, 0), 150)
        eventPlayer.randomRoll = random.uniform(0, 100)
        if eventPlayer.randomRoll <= 100 * ((manipSuccessRate / 200) ** 0.5):
            itemUniqueID = eventPlayer.savedItemID
            bigMessage(getAllPlayers(), "stable upgrade!")
        SpawnItemForSlot()
        wait(0.1)
    else:
        playEffect(getAllPlayers(), DynamicEffect.DVA_SELF_DESTRUCT_EXPLOSION, Team.1, vect(0, 0, 0), 1)
        playEffect(getAllPlayers(), DynamicEffect.DVA_SELF_DESTRUCT_EXPLOSION_SOUND, Team.1, vect(0, 0, 0), 150)
        bigMessage(getAllPlayers(), "bruh momento")
    if param1 == 0:
        eventPlayer.weaponProperties = [[], []]
        eventPlayer.weaponPower = 0
    elif param1 == 1:
        eventPlayer.bodyProperties = [[], []]
        eventPlayer.bodyPower = 0
    elif param1 == 2:
        eventPlayer.headProperties = [[], []]
        eventPlayer.headPower = 0
    elif param1 == 3:
        eventPlayer.legsProperties = [[], []]
        eventPlayer.legsPower = 0
    else:
        eventPlayer.specialProperties = [[], []]
        eventPlayer.specialPower = 0
    eventPlayer.itemNames[param1] = "none"
    eventPlayer.itemRarity[param1] = 0
    eventPlayer.playerUniqueItems[param1] = 0
    #one day we will get to editing 2d arrays
    temp = saveItemRarity[eventPlayer.getSlot()]
    temp[param1] = 0
    saveItemRarity[eventPlayer.getSlot()] = temp
    temp = saveUniqueItems[eventPlayer.getSlot()]
    temp[param1] = 0
    saveUniqueItems[eventPlayer.getSlot()] = temp
    RecalculateStats()
    manipBusy = false
    if eventPlayer.playerUniqueItems[4] == 13:
        eventPlayer.randomRoll = random.uniform(0, 100)
        if eventPlayer.randomRoll > 50:
            teamGold += manipGold
    manipGold = 0
    manipSuccessRate = 0


rule "sacrifice room":
    @Condition currentRoom == 12
    
    if len(stairwellEffect) == 0:
        createEffect(getAllPlayers().filter(lambda _: not battleInProgress), Effect.SPHERE, Color.BLACK, vect(0, 0, 0), 4, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        stairwellEffect = [getLastCreatedEntity()]
        createInWorldText(getAllPlayers().filter(lambda _: not battleInProgress), "{0} are you ready to make a sacrifice?\r\nsacrifices: {1}/12".format(iconString(Icon.SKULL), sacrificeRoomUses), vect(0, 2, 0), 1.6, Clip.SURFACES, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.BLACK)
        stairwellEffect.append(getLastCreatedText())


def TreasureDrop():
    @Name "TreasureDrop"
    
    playEffect(getAllPlayers(), DynamicEffect.GOOD_EXPLOSION, Color.ORANGE, vect(0, 2, 0), 10)
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.ORANGE, vect(0, 2, 0), 10)
    playEffect(getAllPlayers(), DynamicEffect.GOOD_PICKUP_EFFECT, Color.ORANGE, vect(0, 2, 0), 10)
    playEffect(getAllPlayers(), DynamicEffect.ANA_BIOTIC_GRENADE_EXPLOSION_SOUND, Team.1, vect(0, 2, 0), 160)
    playEffect(getAllPlayers(), DynamicEffect.LUCIO_SOUND_BARRIER_CAST_SOUND, Team.1, vect(0, 2, 0), 160)
    wait(1)
    randomRoll = random.uniform(0, 100)
    #1% legendary chest
    if randomRoll <= 2 * (teamLuck + 1):
        specialTreasureType = 2
        for loopCounter2 in range(5):
            playEffect(getAllPlayers(), DynamicEffect.ANA_BIOTIC_GRENADE_EXPLOSION_SOUND, Team.1, directionFromAngles(72 * loopCounter2, 0) * 10 + vect(0, 5, 0), 200)
            playEffect(getAllPlayers(), DynamicEffect.GOOD_EXPLOSION, random.choice([Color.RED, Color.ORANGE, Color.YELLOW]), directionFromAngles(72 * loopCounter2, 0) * 10 + vect(0, 5, 0), 5)
            playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, random.choice([Color.RED, Color.ORANGE, Color.YELLOW]), directionFromAngles(72 * loopCounter2, 0) * 10 + vect(0, 5, 0), 5)
            wait(0.375)
        createEffect(getAllPlayers(), Effect.LIGHT_SHAFT, rgb(255, sinDeg(getTotalTimeElapsed() * 180) * 255, 0), vect(0, 0, 0), 5)
        treasureOpenEffect = getLastCreatedEntity()
        treasureItems = random.randint(5, 6) + getNumberOfPlayers(Team.1) * 2
        treasureOrbs = []
        for loopCounter2 in range(floor(treasureItems / 2)):
            createEffect(getAllPlayers(), Effect.ORB, rgb(255, sinDeg(getTotalTimeElapsed() * 180) * 255, 0), (directionFromAngles((getTotalTimeElapsed() * 360 + 360 / (floor(treasureItems / 2)) * evalOnce(loopCounter2)) % 360, 0)) * (8 + sinDeg(getTotalTimeElapsed() * 180 % 360) * 2) + vect(0, 2, 0), 1)
            treasureOrbs.append(getLastCreatedEntity())
            wait()
        wait(2)
        for loopCounter2 in range(treasureItems - floor(treasureItems / 2)):
            createEffect(getAllPlayers(), Effect.ORB, rgb(255, getTotalTimeElapsed() * 180 % 255, 0), (directionFromAngles(((360 - getTotalTimeElapsed()) * 360 + ((360 / (treasureItems - floor(treasureItems / 2))) * evalOnce(loopCounter2))) % 360, 0)) * (13 + sinDeg(getTotalTimeElapsed() * 180 % 360) * 2) + vect(0, 2, 0), 1)
            treasureOrbs.append(getLastCreatedEntity())
            wait()
        wait(2)
    #15% big chest
    elif randomRoll <= 20 * (teamLuck + 1):
        specialTreasureType = 1
        createEffect(getAllPlayers(), Effect.LIGHT_SHAFT, Color.PURPLE, vect(0, 0, 0), 3, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        treasureOpenEffect = getLastCreatedEntity()
        treasureItems = random.randint(3, 4) + floor(getNumberOfPlayers(Team.1) * 1.5)
        treasureOrbs = []
        for loopCounter2 in range(treasureItems):
            createEffect(getAllPlayers(), Effect.ORB, evalOnce(random.choice([Color.BLUE, Color.VIOLET, Color.PURPLE])), (directionFromAngles((getTotalTimeElapsed() * 240 + 360 / treasureItems * evalOnce(loopCounter2)) % 360, 0)) * (8 + sinDeg(getTotalTimeElapsed() * 120 % 360) * 2) + vect(0, 2, 0), 1)
            treasureOrbs.append(getLastCreatedEntity())
            wait()
        wait(2)
    #84.5% small chest
    else:
        specialTreasureType = 0
        createEffect(getAllPlayers(), Effect.LIGHT_SHAFT, Color.BLUE, vect(0, 0, 0), 1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        treasureOpenEffect = getLastCreatedEntity()
        treasureItems = random.randint(1, 2) + getNumberOfPlayers(Team.1)
        treasureOrbs = []
        for loopCounter2 in range(treasureItems):
            createEffect(getAllPlayers(), Effect.ORB, evalOnce(random.choice([Color.WHITE, Color.AQUA, Color.BLUE])), (directionFromAngles((getTotalTimeElapsed() * 180 + 360 / treasureItems * evalOnce(loopCounter2)) % 360, 0)) * (8 + sinDeg(getTotalTimeElapsed() * 90 % 360) * 2) + vect(0, 2, 0), 1)
            treasureOrbs.append(getLastCreatedEntity())
            wait()
        wait(2)
    teamLuck += specialTreasureType
    for loopCounter2 in range(treasureItems):
        destroyEffect(treasureOrbs[loopCounter2])
        newItemPos = directionFromAngles(360 / treasureItems * loopCounter2, 0) * random.uniform(6, 10) + vect(0, 0.6, 0)
        SpawnItem()
        wait(0.333)
    teamLuck -= specialTreasureType
    destroyEffect(treasureOpenEffect)


rule "enter the hall of legends":
    @Condition currentRoom == 8
    @Condition (getPlayers(Team.1).all(lambda player: player.hasSpawned() and distance(player, vect(0, 0, -8)) <= 5)) == true
    @Condition getNumberOfPlayers(Team.1) > 0
    @Condition getTotalTimeElapsed() <= 3600
    @Condition floorNumber == 6
    @Condition bossRushCounter == 0
    
    wait(1, Wait.ABORT_WHEN_FALSE)
    param1 = [0, 0, 0, 0, -3, 3, -4, -5, -6, -10, -5, -4, -4, 0, -4, -5, 4, 5, 6, 10, 5, 4, 4, 0, 4, 5, 0, 3, 0, -3, 3, 0, -3, 0]
    param2 = [16, 2, -2, -16, 6, 6, 4, 0, 0, 0, 0, -4, -4, -6, -4, -5, 4, 0, 0, 0, 0, -4, -4, -6, -4, -5, 2, 0, 2, 0, 0, -2, 0, -2]
    sigmaDamageMod = []
    for loopCounter4 in range(17):
        createBeam(getAllPlayers(), Beam.BAD, vect(param1[loopCounter4 * 2], 20 + param2[loopCounter4 * 2], 19.25), vect(param1[1 + loopCounter4 * 2], 20 + (param2[1 + loopCounter4 * 2]), 19.25), Color.WHITE, EffectReeval.VISIBILITY)
        sigmaDamageMod.append(getLastCreatedEntity())
    for loopCounter4 in range(len(itemNames)):
        if itemNames[loopCounter4] != "none" and itemSlots[loopCounter4] != -1:
            destroyEffect(itemEffects[loopCounter4])
            destroyEffect(extraItemEffects[loopCounter4])
            destroyInWorldText(itemTexts[loopCounter4])
        wait()
    wait(0.05)
    itemNames = []
    itemPositions = []
    itemSlots = []
    itemSubtypes = []
    itemEffects = []
    itemTexts = []
    itemPowers = []
    itemRarities = []
    wait()
    itemProperties = []
    itemPropertyValue = []
    extraItemEffects = []
    itemUnique = []
    eventInfoText = random.shuffle(getAllHeroes().exclude([Hero.DVA, Hero.ZARYA, Hero.MOIRA, Hero.MAUGA]))
    battleInProgress = true
    chaseAtRate(getPlayers(Team.1).ultimateAmount, 100, 1)
    while bossRushCounter < 15:
        bigMessage(getAllPlayers(), "Wave {0}/15".format(bossRushCounter + 1))
        createDummy(eventInfoText[bossRushCounter * 2], Team.2, -1, vect(8, 0, 0))
        getLastCreatedEntity().isBoss = true
        wait(0.5)
        createDummy(eventInfoText[bossRushCounter * 2 + 1], Team.2, -1, vect(-8, 0, 0))
        getLastCreatedEntity().isBoss = true
        waitUntil(getNumberOfPlayers(Team.2) == 0, 99999)
        bossRushCounter++
        getPlayers(Team.1).recoveryProgress = 420
    wait(2)
    for loopCounter4 in range(11):
        newItemPos = directionFromAngles(360 / 11 * loopCounter4, 0) * 12 + vect(0, 0.6, 0)
        uniqueItemSpawn = true
        newItemRarity = 6
        SpawnItem()
        wait(0.25)
    for loopCounter4 in range(17):
        destroyEffect(sigmaDamageMod[loopCounter4])
    hallBeaten = true
    for loopCounter4 in range(5):
        newItemPos = directionFromAngles(360 / 5 * loopCounter4, 0) * 8 + vect(0, 0.6, 0)
        newItemSlot = 5
        newItemSubtype = random.randint(0, 24)
        SpawnItemForSlot()


def EvaluateHallChance():
    @Name "EvaluateHallChances"
    
    if floorNumber > 0:
        if guaranteedWhiteHall:
            hallChances = [0, min(((100 if deathsThisFloor[0] == 0 else 36 if deathsThisFloor[1] == 0 else 1) * 0.5 ** specialHallCooldown) + 25 * sorted(getPlayers(Team.1), lambda player: player.transformationItemCount).last().transformationItemCount, 100)]
        elif floorNumber == 1 or usedBlackHall:
            hallChances = [min(((100 if deathsThisFloor[0] == 0 else 36 if deathsThisFloor[1] == 0 else 1) * 0.5 ** specialHallCooldown) + 25 * sorted(getPlayers(Team.1), lambda player: player.transformationItemCount).last().transformationItemCount, 100), 0]
        else:
            hallChances = [min(((50 if deathsThisFloor[0] == 0 else 18 if deathsThisFloor[1] == 0 else 1) * 0.5 ** specialHallCooldown) + 12.5 * sorted(getPlayers(Team.1), lambda player: player.transformationItemCount).last().transformationItemCount, 50), min(((50 if deathsThisFloor[0] == 0 else 18 if deathsThisFloor[1] == 0 else 1) * 0.5 ** specialHallCooldown) + 12.5 * sorted(getPlayers(Team.1), lambda player: player.transformationItemCount).last().transformationItemCount, 50)]


rule "restn't":
    @Condition currentRoom == 12
    @Condition (sacrificeRoomUses < 11 and (getPlayers(Team.1).any(lambda player: player.hasSpawned() and distance(player, vect(0, 0, 0)) <= 2)) or sacrificeRoomUses >= 11 and (getPlayers(Team.1).all(lambda player: player.hasSpawned() and distance(player, vect(0, 0, 0)) <= 3))) == true
    @Condition getNumberOfPlayers(Team.1) > 0
    @Condition battleInProgress == false
    
    temp = getClosestPlayer(vect(0, 0, 0), Team.1)
    temp.setStatusEffect(null, Status.KNOCKED_DOWN, 1)
    temp.setHealth(1)
    temp.deathInjury += 2
    sacrificeRoomUses++
    wait(1)
    if sacrificeRoomUses == 1:
        randomRoll = random.uniform(0, 100)
        if randomRoll <= 50:
            teamGold += 100 * (floorNumber + 1)
            smallMessage(getPlayers(Team.1), "+{0} gold!".format(100 * (floorNumber + 1)))
        if hallBeaten:
            newItemSlot = 5
            newItemPos = directionFromAngles(random.uniform(0, 360), 0) * 12 + vect(0, 0.6, 0)
            newItemSubtype = max(12 + random.choice(getPlayers(Team.1)).playerRole, 14)
            bigMessage(getAllPlayers(), "a soul appears?!")
            SpawnItemForSlot()
    elif sacrificeRoomUses == 2:
        teamGold += 100 * (floorNumber + 1)
        smallMessage(getPlayers(Team.1), "+{0} gold!".format(100 * (floorNumber + 1)))
    elif sacrificeRoomUses == 3:
        randomRoll = random.uniform(0, 100)
        if randomRoll <= 67:
            if usedBlackHall:
                usedBlackHall = false
                bigMessage(getAllPlayers(), "{0} white hall is open again now!.. {0}".format(abilityIconString(Hero.MERCY, Button.ABILITY_2)))
            else:
                guaranteedWhiteHall = true
                bigMessage(getAllPlayers(), "{0} heavens smile on you! {0}".format(abilityIconString(Hero.MERCY, Button.ABILITY_2)))
    elif sacrificeRoomUses == 4:
        randomRoll = random.uniform(0, 100)
        if randomRoll <= 50:
            TreasureDrop()
    elif sacrificeRoomUses == 5:
        randomRoll = random.uniform(0, 100)
        if randomRoll <= 67:
            if usedBlackHall:
                usedBlackHall = false
                bigMessage(getAllPlayers(), "{0} white hall is open again now!.. {0}".format(abilityIconString(Hero.MERCY, Button.ABILITY_2)))
            else:
                guaranteedWhiteHall = true
                bigMessage(getAllPlayers(), "{0} heavens smile on you! {0}".format(abilityIconString(Hero.MERCY, Button.ABILITY_2)))
        else:
            teamGold += 300 * (floorNumber + 1)
            smallMessage(getPlayers(Team.1), "+{0} gold!".format(300 * (floorNumber + 1)))
    elif sacrificeRoomUses == 6:
        randomRoll = random.uniform(0, 100)
        if randomRoll <= 50:
            newItemPos = directionFromAngles(random.uniform(0, 360), 0) * 12 + vect(0, 0.6, 0)
            uniqueItemSpawn = true
            SpawnItem()
        else:
            TreasureDrop()
    elif sacrificeRoomUses == 7:
        randomRoll = random.uniform(0, 100)
        if randomRoll <= 33:
            for loopCounter5 in range(getNumberOfPlayers(Team.1)):
                newItemPos = directionFromAngles(random.uniform(0, 360), 0) * 12 + vect(0, 0.6, 0)
                uniqueItemSpawn = true
                SpawnItem()
                wait(0.25)
        else:
            getPlayers(Team.1).exclude(temp).deathInjury--
            smallMessage(getPlayers(Team.1), "you feel blessed!")
    elif sacrificeRoomUses == 8:
        battleInProgress = true
        chaseAtRate(getPlayers(Team.1).ultimateAmount, 100, 1)
        for loopCounter3 in range(len(getPlayers(Team.1).filter(lambda player: player.playerUniqueItems[2] == 1 and player.playerRole == 0))):
            targetPlayer = random.choice(getPlayers(Team.1).filter(lambda player: player.guidingLightEffect == 0))
            createEffect(getAllPlayers(), Effect.GOOD_AURA, Color.YELLOW, evalOnce(targetPlayer), 2, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            targetPlayer.guidingLightEffect = getLastCreatedEntity()
        for loopCounter3 in range(7):
            createDummy(enemySpawnPool, Team.2, -1, vect(random.uniform(-18, 18), 0, random.uniform(-18, 18)))
            wait(0.75)
            waitUntil(getServerLoad() <= 180, 1)
    elif sacrificeRoomUses == 9:
        battleInProgress = true
        chaseAtRate(getPlayers(Team.1).ultimateAmount, 100, 1)
        createDummy(enemySpawnPool, Team.2, -1, vect(0, 0, 0))
        getLastCreatedEntity().isBoss = true
    elif sacrificeRoomUses == 10:
        randomRoll = random.uniform(0, 100)
        if randomRoll <= 33:
            teamGold += 3000 * (floorNumber + 1)
        else:
            getPlayers(Team.1).exclude(temp).deathInjury -= 7
            smallMessage(getPlayers(Team.1), "you feel overly blessed!")
    elif sacrificeRoomUses == 11:
        battleInProgress = true
        chaseAtRate(getPlayers(Team.1).ultimateAmount, 100, 1)
        createDummy(enemySpawnPool, Team.2, -1, vect(0, 0, 0))
        getLastCreatedEntity().isBoss = true
        wait(0.5)
        createDummy(enemySpawnPool, Team.2, -1, vect(0, 0, 0))
        getLastCreatedEntity().isBoss = true
    else:
        bigMessage(getAllPlayers(), "{0} something terrible this way comes! {0}".format(iconString(Icon.EXCLAMATION_MARK)))
        wait(0.5)
        floorNumber = LOOP * 10 + 8
        if LOOP > 0:
            bigMessage(getAllPlayers(), "loop {1} - floor {0}".format(floorNumber % 10, LOOP))
        else:
            bigMessage(getAllPlayers(), "floor {0}".format(floorNumber))
        FloorSetup()
        wait(0.5)
        OnRoomTransition()
        getAllPlayers().forceRecalculateStats = true
    EvaluateHallChance()
    wait(1)


rule "torb bonks":
    @Event playerDealtDamage
    @Team 1
    @Hero torbjorn
    @Condition eventPlayer.isInAlternateForm() == true
    @Condition eventAbility == Button.PRIMARY_FIRE
    
    damage(victim, eventPlayer, eventDamage)
    victim.setStatusEffect(eventPlayer, Status.KNOCKED_DOWN, 0.6)
    wait(1)


rule "third person":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isHoldingButton(Button.INTERACT) == true
    @Condition eventPlayer.isHoldingButton(Button.CROUCH) == true
    
    eventPlayer.thirdPersonOn = not eventPlayer.thirdPersonOn
    if eventPlayer.thirdPersonOn:
        eventPlayer.startCamera(updateEveryFrame(raycastHitPosition(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * -4, getAllPlayers(), eventPlayer, false)), updateEveryFrame(eventPlayer.getEyePosition()))
    else:
        eventPlayer.stopCamera()


rule "general execute":
    @Event playerDealtDamage
    @Team 1
    @Condition eventAbility != null
    @Condition victim.getNormalizedHealth() <= ((0 if eventPlayer.getHero() != Hero.REAPER else 0.1 if victim.isBoss else 0.2) + (0.4 if eventPlayer.potionType == 20 else 0))
    
    kill(victim, eventPlayer)
    wait(0.25)


rule "elite enemies":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.getHero() != Hero.DVA
    
    eventPlayer.eliteIndex = []
    eventPlayer.randomRoll = random.uniform(0, 100)
    wait(0.1)
    if eventPlayer.isBoss and floorNumber >= 6 or (not eventPlayer.isBoss and (currentRoom == 12 or eliteEventType != 0 or (eventPlayer.randomRoll <= (30 + torchDifficulty * 6 if currentRoom == 4 else torchDifficulty * 3)))):
        eventPlayer.eliteIndex.append(eliteEventType if eliteEventType != 0 else random.randint(1, 12) if floorNumber >= 3 else random.randint(1, 6))
        eventPlayer.BotDefense *= 2
        eventPlayer.randomRoll = random.uniform(0, 100)
        if (floorNumber >= 3 or activeCurse == 6) and eventPlayer.randomRoll <= 11 + floorNumber * 3:
            eventPlayer.eliteIndex.append(random.choice([1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12].exclude(eventPlayer.eliteIndex[0])))
            eventPlayer.BotDefense *= 2
        eventPlayer.setDamageReceived(100 / eventPlayer.BotDefense)
        if not eventPlayer.isBoss:
            createProgressBarInWorldText(getAllPlayers(), eventPlayer.getNormalizedHealth() * 100, "{0} {1}".format(eliteNames[12 if len(eventPlayer.eliteIndex) >= 2 else eventPlayer.eliteIndex[0] - 1], eventPlayer.getHero()), eventPlayer, 0.65, Clip.SURFACES, eliteColors[12 if len(eventPlayer.eliteIndex) >= 2 else eventPlayer.eliteIndex[0] - 1])
            eventPlayer.eliteBossBar = getLastCreatedText()
        wait(0.1)
        if len(eventPlayer.eliteIndex) >= 2:
            createEffect(getAllPlayers(), Effect.SIGMA_GRAVITIC_FLUX_TARGET, Team.2, eventPlayer, 1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        elif eventPlayer.eliteIndex[0] == 1:
            createEffect(getAllPlayers(), Effect.ASHE_DYNAMITE_BURNING_MATERIAL, Team.2, eventPlayer, 1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        elif eventPlayer.eliteIndex[0] == 2:
            createEffect(getAllPlayers(), Effect.MEI_FROZEN, Team.2, eventPlayer, 1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        elif eventPlayer.eliteIndex[0] == 3:
            createEffect(getAllPlayers(), Effect.ANA_NANO_BOOSTED, Team.2, eventPlayer, 1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        elif eventPlayer.eliteIndex[0] == 4:
            createEffect(getAllPlayers(), Effect.LUCIO_SOUND_BARRIER_PROTECTED, Team.2, eventPlayer, 1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        elif eventPlayer.eliteIndex[0] == 5:
            createEffect(getAllPlayers(), Effect.TORBJORN_OVERLOADING, Team.2, eventPlayer, 1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        elif eventPlayer.eliteIndex[0] == 6:
            createEffect(getAllPlayers(), Effect.WRECKING_BALL_ADAPTIVE_SHIELD_TARGET, Team.2, eventPlayer, 1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        elif eventPlayer.eliteIndex[0] == 7:
            createEffect(getAllPlayers(), Effect.ECHO_CLONING, Team.2, eventPlayer, 1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        elif eventPlayer.eliteIndex[0] == 8:
            createEffect(getAllPlayers(), Effect.REAPER_WRAITH_FORM, Team.2, eventPlayer, 1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        elif eventPlayer.eliteIndex[0] == 9:
            createEffect(getAllPlayers(), Effect.BAPTISTE_IMMORTALITY_FIELD_PROTECTED, Team.2, eventPlayer, 1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        elif eventPlayer.eliteIndex[0] == 10:
            createEffect(getAllPlayers(), Effect.WINSTON_PRIMAL_RAGE, Team.2, eventPlayer, 1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        elif eventPlayer.eliteIndex[0] == 11:
            createEffect(getAllPlayers(), Effect.SOLDIER_SPRINTING, Team.2, eventPlayer, 1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        elif eventPlayer.eliteIndex[0] == 12:
            createEffect(getAllPlayers(), Effect.ASHE_DYNAMITE_BURNING_PARTICLE, Team.2, eventPlayer, 1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        eventPlayer.eliteEffect = getLastCreatedEntity()


def DropItem():
    @Name "[new:q]drop items on leave"
    
    param2 = vect(random.uniform(-8, 8), 0, random.uniform(-8, 8))
    if saveUniqueHero[param1]:
        itemPositions.append(param2 + vect(0, 0.6, 0))
        itemSlots.append(5)
        itemSubtypes.append(12 + savePlayerRole[param1])
        itemRarities.append(1)
        itemProperties.append([])
        itemPropertyValue.append([])
        itemUnique.append(0)
        itemPowers.append(0)
        itemNames.append(["soul of petra", "soul of diablo", "soul of mithrix"][savePlayerRole[param1]])
        createEffect(getAllPlayers(), Effect.ORB, Color.VIOLET, evalOnce(param2 + vect(0, 0.6, 0)), 1)
        itemEffects.append(getLastCreatedEntity())
        createInWorldText(getAllPlayers(), "???" if activeCurse == 3 else "{0}\r\n{1}".format(itemNames[evalOnce(len(itemNames) - 1)], " " if itemSlots[evalOnce(len(itemNames) - 1)] == 5 else "{0}% power".format(itemPowers[evalOnce(len(itemPowers) - 1)])), evalOnce(param2 + vect(0, 0.6, 0)), 1, Clip.SURFACES, WorldTextReeval.VISIBILITY_POSITION_STRING_AND_COLOR, Color.VIOLET)
        itemTexts.append(getLastCreatedText())
        extraItemEffects.append(-1)
        saveUniqueHero[param1] = false
    else:
        for param3 in range(5):
            if saveItemRarity[param1][param3] != 0:
                itemPositions.append(param2 + directionFromAngles(param3 * 72, 0))
                itemSlots.append(param3)
                itemSubtypes.append(saveWeaponType[param1] if param3 == 0 else savePlayerRole[param1] if param3 < 4 else saveSpecialGemstoneType[param1])
                itemRarities.append(saveItemRarity[param1][param3])
                itemProperties.append([saveWeaponProperties[param1][0] if param3 == 0 else saveBodyProperties[param1][0] if param3 == 1 else saveHeadProperties[param1][0] if param3 == 2 else saveLegsProperties[param1][0] if param3 == 3 else saveSpecialProperties[param1][0]])
                itemPropertyValue.append([saveWeaponProperties[param1][1] if param3 == 0 else saveBodyProperties[param1][1] if param3 == 1 else saveHeadProperties[param1][1] if param3 == 2 else saveLegsProperties[param1][1] if param3 == 3 else saveSpecialProperties[param1][1]])
                itemPowers.append([savePowers[param1][param3]])
                itemNames.append(saveItemNames[param1][param3])
                itemUnique.append(saveUniqueItems[param1][param3])
                createEffect(getAllPlayers(), Effect.ORB, rarityColors[itemRarities[evalOnce(len(itemRarities) - 1)]], evalOnce(param2 + directionFromAngles(param3 * 72, 0)), 1)
                itemEffects.append(getLastCreatedEntity())
                createInWorldText(getAllPlayers(), "{0}\r\n{1}% power".format(itemNames[evalOnce(len(itemNames) - 1)], itemPowers[evalOnce(len(itemPowers) - 1)]), evalOnce(param2 + directionFromAngles(param3 * 72, 0)), 1, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_STRING_AND_COLOR, rarityColors[itemRarities[evalOnce(len(itemRarities) - 1)]])
                itemTexts.append(getLastCreatedText())
        if saveBlackBlood[param1] > 0:
            getPlayers(Team.1).playerBlackBlood += saveBlackBlood[param1] / getNumberOfPlayers(Team.1)
            smallMessage(getPlayers(Team.1), "through success of one, comes suffering of others.")
    savePlayerRole[param1] = -1


rule "unique weapons behaviour":
    @Event playerDealtDamage
    @Team 1
    @Condition eventPlayer.playerUniqueItems[0] != 0
    
    if eventPlayer.playerUniqueItems[0] == 1 and not victim.hasStatus(Status.BURNING):
        victim.setStatusEffect(eventPlayer, Status.BURNING, 2)
        victim.startDamageOverTime(eventPlayer, 2, eventDamage * (50 / eventPlayer.statDamage / (eventPlayer.statCriticalPower / 100 if eventPlayer.isCritical else 1)))
    elif eventPlayer.playerUniqueItems[0] == 2:
        eventPlayer.randomRoll = random.uniform(0, 100)
        if eventPlayer.randomRoll <= 25:
            victim.setStatusEffect(eventPlayer, Status.FROZEN, 1)
    elif eventPlayer.playerUniqueItems[0] == 3:
        damage(random.choice(getPlayersInRadius(victim, 12, Team.2).exclude(victim)), eventPlayer, eventDamage * (50 / eventPlayer.statDamage / (eventPlayer.statCriticalPower / 100 if eventPlayer.isCritical else 1)))
    elif eventPlayer.playerUniqueItems[0] == 4:
        eventPlayer.randomRoll = random.uniform(0, 100)
        if eventPlayer.randomRoll <= 25:
            victim.setStatusEffect(eventPlayer, Status.HACKED, 2)
    elif eventPlayer.playerUniqueItems[0] == 5:
        damage(getPlayersInRadius(victim, 5, Team.2), eventPlayer, eventDamage * (67 / eventPlayer.statDamage / (eventPlayer.statCriticalPower / 100 if eventPlayer.isCritical else 1)))
    elif eventPlayer.playerUniqueItems[0] == 8:
        victim.applyImpulse(eventDirection, 12, Relativity.TO_PLAYER, Impulse.INCORPORATE_CONTRARY_MOTION)
    elif eventPlayer.playerUniqueItems[0] == 6:
        heal(sorted(getLivingPlayers(Team.1).filter(lambda player: player.hasSpawned()), lambda x: x.getNormalizedHealth())[0], eventPlayer, 25)
    wait(0.333)


rule "death explosion":
    @Event playerDied
    @Team 2
    @Condition challengeModifier == 1
    
    wait(0.4)
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.ORANGE, eventPlayer.getPosition(), 5)
    playEffect(getAllPlayers(), DynamicEffect.DEBUFF_IMPACT_SOUND, Color.ORANGE, eventPlayer.getPosition(), 200)
    damage(getPlayersInRadius(eventPlayer, 5.5, Team.1), eventPlayer, 100)
    getPlayersInRadius(eventPlayer, 5.5, Team.1).setStatusEffect(eventPlayer, Status.KNOCKED_DOWN, 1)


rule "enhance on death":
    @Event playerDied
    @Team 2
    @Condition challengeModifier == 3
    
    playEffect(getAllPlayers(), DynamicEffect.GOOD_EXPLOSION, Color.GREEN, eventPlayer.getPosition(), 5)
    playEffect(getAllPlayers(), DynamicEffect.BUFF_IMPACT_SOUND, Color.ORANGE, eventPlayer.getPosition(), 200)
    heal(getPlayers(Team.2), null, eventPlayer.getMaxHealth() * 0.5)


rule "extra dot":
    @Event playerDealtDamage
    @Team 2
    @Condition challengeModifier == 4
    @Condition eventAbility != null
    
    victim.startDamageOverTime(null, 2, victim.getMaxHealth() * 0.005)


rule "enhance on death":
    @Event playerDied
    @Team 2
    @Condition challengeModifier == 6
    
    eventPlayer.randomRoll = random.uniform(0, 1)
    if eventPlayer.randomRoll < 0.3:
        createDummy(eventPlayer.getHero(), Team.2, -1, eventPlayer)
        getLastCreatedEntity().setStatusEffect(null, Status.PHASED_OUT, 1)


rule "no ults":
    @Event eachPlayer
    @Team 1
    @Condition challengeModifier == 7
    @Condition eventPlayer.getHero() != Hero.ECHO
    @Condition eventPlayer.uniqueHero == false
    
    eventPlayer.setUltEnabled(false)
    wait(1)
    if ruleCondition:
        loop()
    eventPlayer.setUltEnabled(true)


rule "dot xD":
    @Event eachPlayer
    @Team 1
    @Condition challengeModifier == 8
    
    damage(eventPlayer, null, eventPlayer.getMaxHealth() * 0.02)
    wait(1)
    if ruleCondition:
        loop()


rule "kazooha makes them go brrrr":
    @Event eachPlayer
    @Team 2
    @Condition challengeModifier == 9
    
    eventPlayer.setMoveSpeed(140)
    eventPlayer.setProjectileSpeed(300)


rule "haha dash goes brrrrrr":
    @Event eachPlayer
    @Team 2
    @Condition challengeModifier == 10
    
    wait(random.uniform(1, 3))
    eventPlayer.applyImpulse(directionFromAngles(random.uniform(0, 360), -5), 29, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    if ruleCondition:
        loop()


rule "haha bastion goes brrrrrr":
    @Event eachPlayer
    @Team 1
    @Hero bastion
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_1) > 1
    
    wait(0.2)
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, 1)


rule "splash damage":
    @Event playerDealtDamage
    @Team 1
    @Hero sojourn
    @Condition eventAbility == Button.SECONDARY_FIRE
    
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.RED, victim.getPosition(), 12)
    damage(getPlayersInRadius(victim, 12 if eventWasCriticalHit else 6, Team.2), eventPlayer, eventDamage * (0.8 if eventWasCriticalHit else 0.4))


rule "heal on kills":
    @Event playerEarnedElimination
    @Team 1
    @Hero junkerQueen
    
    if eventPlayer.getNormalizedHealth() < 1:
        heal(eventPlayer, null, eventPlayer.getMaxHealth() * 0.2)
    else:
        eventPlayer.addHealthPool(Health.NORMAL, eventPlayer.getMaxHealth() * 0.1, false, false)


rule "item displays":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isHoldingButton(Button.MELEE) == true
    @Condition currentRoom != 7
    
    wait(0.5, Wait.ABORT_WHEN_FALSE)
    eventPlayer.itemDisplays = not eventPlayer.itemDisplays


rule "when the h happens":
    @Condition getServerLoad() >= 255
    
    wait(0.5, Wait.ABORT_WHEN_FALSE)
    setSlowMotion(20)
    waitUntil(getServerLoad() < 255, 99999)
    setSlowMotion(100)


rule "unique weapons bonus projectiles":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[0] != 0
    @Condition eventPlayer.isFiringPrimaryFire() == true
    
    if eventPlayer.playerUniqueItems[0] == 1:
        eventPlayer.randomRoll = random.randint(3, 5)
        for eventPlayer.loop4 in range(1 + eventPlayer.randomRoll):
            createProjectile(Projectile.MERCY_CADUCEUS_BLASTER, eventPlayer, null, directionFromAngles(eventPlayer.getHorizontalFacingAngle() + random.uniform(-5, 5), eventPlayer.getVerticalFacingAngle() + random.uniform(-5, 5)), Relativity.TO_WORLD, ModifyHealth.DAMAGE, Team.2, 12, 2, 0, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 40, 5)
            wait()
        wait(0.6)
    elif eventPlayer.playerUniqueItems[0] == 2:
        createProjectile(Projectile.MEI_ICICLE, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, Team.2, 40, 4, 0, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 60, 5)
        wait(0.6)
    elif eventPlayer.playerUniqueItems[0] == 3:
        createBeam(getAllPlayers(), Beam.WINSTON_TESLA_CANNON, eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * 70, Team.1, EffectReeval.NONE)
        eventPlayer.abilityEffects = getLastCreatedEntity()
        damage(raycastHitPlayer(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * 70, getPlayers(Team.2), eventPlayer, false), eventPlayer, 90)
        wait(0.2)
        destroyEffect(eventPlayer.abilityEffects)
        wait(0.4)
    elif eventPlayer.playerUniqueItems[0] == 4:
        createHomingProjectile(Projectile.RAMATTRA_RAVENOUS_VORTEX_SPHERE, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, Team.2, 45, 1, 0, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0.05, 16, 10, 0, eventPlayer.getPlayerClosestToReticle(Team.2))
        wait(0.6)
    elif eventPlayer.playerUniqueItems[0] == 5:
        createProjectile(Projectile.PHARAH_ROCKET, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, Team.2, 30, 0.5, 1.25, DynamicEffect.BASTION_TANK_CANNON_EXPLOSION, DynamicEffect.BASTION_TANK_CANNON_EXPLOSION_SOUND, 0, 30, 5, 15, 3, 15)
        wait(0.6)
    elif eventPlayer.playerUniqueItems[0] == 7:
        createProjectile(Projectile.MOIRA_DAMAGE_ORB, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, Team.2, 60, 5, 1.25, DynamicEffect.ANA_BIOTIC_GRENADE_EXPLOSION, DynamicEffect.ANA_BIOTIC_GRENADE_EXPLOSION_SOUND, 0, 5, 7, 0, 3)
        wait(0.6)
    elif eventPlayer.playerUniqueItems[0] == 8:
        createHomingProjectile(Projectile.ECHO_STICKY_BOMB, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, Team.2, 30, 1, 2, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0.05, 24, 10, 0, eventPlayer.getPlayerClosestToReticle(Team.2))
        wait(0.3)
    wait(0.1)
    if ruleCondition:
        loop()


rule "no self heal":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.getHero() == Hero.LIFEWEAVER
    
    startHealingModification(eventPlayer, eventPlayer, 0)
    eventPlayer.heroDamageMod = getLastHealingModification()
    waitUntil(eventPlayer.getHero() != Hero.LIFEWEAVER, 99999)
    stopHealingModification(eventPlayer.heroDamageMod)


rule "orbius":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[0] == 6
    @Condition len(eventPlayer.orbEffects) == 0
    
    for eventPlayer.loop3 in range(3):
        createEffect(getAllPlayers(), Effect.SPHERE, Color.YELLOW, updateEveryFrame(eventPlayer.getEyePosition() + ((directionFromAngles(eventPlayer.getHorizontalFacingAngle() + (evalOnce(-45 + eventPlayer.loop3 * 45)), 0)) * -2)), 0.15, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        eventPlayer.orbEffects.append(getLastCreatedEntity())
    waitUntil(eventPlayer.playerUniqueItems[0] != 6, 99999)
    for eventPlayer.loop3 in range(3):
        destroyEffect(eventPlayer.orbEffects[eventPlayer.loop3])
    eventPlayer.orbEffects = []
    wait(1)
    if ruleCondition:
        loop()


rule "orbz":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerUniqueItems[0] == 6
    @Condition battleInProgress == true
    @Condition getNumberOfLivingPlayers(Team.2) > 0
    
    wait(random.uniform(0.3, 0.6))
    eventPlayer.randomRoll = random.uniform(0, 1)
    for eventPlayer.loop3 in range(3):
        if eventPlayer.randomRoll <= 0.5 ** eventPlayer.loop3:
            eventPlayer.abilityTarget = random.choice(getLivingPlayers(Team.2))
            createHomingProjectile(Projectile.BAPTISTE_BIOTIC_LAUNCHER, eventPlayer, eventPlayer.getEyePosition() + ((directionFromAngles(eventPlayer.getHorizontalFacingAngle() + -45 + eventPlayer.loop3 * 45, 0)) * -2), null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, Team.2, 10, 2, 0, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 45, 5, 0, eventPlayer.abilityTarget)
    if ruleCondition:
        loop()


rule "tracer iframes":
    @Event eachPlayer
    @Team 1
    @Hero tracer
    @Condition eventPlayer.isUsingAbility1() == true
    
    eventPlayer.setStatusEffect(null, Status.INVINCIBLE, 0.225)


rule "furrah":
    @Event playerDealtKnockback
    @Team 1
    @Hero pharah
    @Condition eventAbility == Button.ABILITY_2
    @Condition victim != eventPlayer
    
    victim.setStatusEffect(eventPlayer, Status.KNOCKED_DOWN, 1)


rule "bap":
    @Event eachPlayer
    @Team 1
    @Hero baptiste
    @Condition eventPlayer.isUsingAbility2() == true
    
    getPlayers(Team.1).setStatusEffect(eventPlayer, Status.UNKILLABLE, 5)


rule "gold gain":
    @Event playerDealtDamage
    @Team 1
    @Condition 6 in eventPlayer.weaponProperties[0] == true
    
    eventPlayer.randomRoll = random.uniform(0, 100)
    if eventPlayer.randomRoll <= eventPlayer.weaponProperties[1][eventPlayer.weaponProperties[0].index(6)]:
        teamGold += (random.uniform(1, 3 + teamLuck)) * floorNumber
    wait(0.25)


rule "illari right click time":
    @Event eachPlayer
    @Team 1
    @Hero illari
    @Condition eventPlayer.isFiringSecondaryFire() == true
    
    startHealingModification(getPlayers(Team.1).exclude(eventPlayer), eventPlayer, 100 * (1 + eventPlayer.holdTimer))
    eventPlayer.healingBuff = getLastHealingModification()
    eventPlayer.holdTimer = 0
    waitUntil(not eventPlayer.isFiringSecondaryFire(), 99999)
    stopChasing(eventPlayer.holdTimer)
    eventPlayer.holdTimer = 0
    stopHealingModification(eventPlayer.healingBuff)


rule "illari right click extra consumption":
    @Event eachPlayer
    @Team 1
    @Hero illari
    @Condition eventPlayer.isFiringSecondaryFire() == true
    
    eventPlayer.holdTimer = min(3, eventPlayer.holdTimer + 0.2)
    eventPlayer.setAbilityResource(Button.SECONDARY_FIRE, eventPlayer.getAbilityResource(Button.SECONDARY_FIRE) + eventPlayer.holdTimer)
    wait(0.2)
    if ruleCondition:
        loop()


rule "frenzied: much higher move & projectile speed":
    @Event eachPlayer
    @Team 2
    @Condition 6 in eventPlayer.eliteIndex == true
    
    eventPlayer.setMoveSpeed(225)
    eventPlayer.setProjectileSpeed(300)


rule "and teleport at random intervals":
    @Event eachPlayer
    @Team 2
    @Condition 6 in eventPlayer.eliteIndex == true
    
    wait(random.uniform(5, 7))
    eventPlayer.teleport(random.choice(getLivingPlayers(Team.1)).getPosition() + directionFromAngles(random.uniform(0, 360), 0) * 3)
    if ruleCondition:
        loop()


rule "volatile: area damage with attacks":
    @Event playerDealtDamage
    @Team 2
    @Condition 12 in eventPlayer.eliteIndex == true
    
    damage(getPlayersInRadius(victim, 4, Team.1, LosCheck.SURFACES_AND_ENEMY_BARRIERS).exclude(victim), eventPlayer, 10)
    wait(0.25)


rule "and periodically fire projectiles":
    @Event eachPlayer
    @Team 2
    @Condition 12 in eventPlayer.eliteIndex == true
    
    wait(random.uniform(2, 5))
    createHomingProjectile(Projectile.BASTION_TACTICAL_GRENADE, eventPlayer, eventPlayer.getPosition() + vect(0, 3, 0), Vector.UP, Relativity.TO_WORLD, ModifyHealth.DAMAGE, Team.1, 30, 1, 2, DynamicEffect.BASTION_TANK_CANNON_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 14, 5, 2, random.choice(getLivingPlayers(Team.1)))
    if ruleCondition:
        loop()


rule "mauga dmg bonus":
    @Event eachPlayer
    @Team 1
    @Hero mauga
    
    startDamageModification(getPlayers(Team.2), eventPlayer, (2 - eventPlayer.getNormalizedHealth()) * 100)
    eventPlayer.sigmaDamageMod = getLastDamageModification()


rule "healing burst":
    @Event playerDealtHealing
    @Team 1
    @Condition eventAbility != null
    @Condition eventPlayer.playerUniqueItems[4] == 10
    @Condition eventPlayer.isCritical == true
    
    heal(getPlayersInRadius(healee, 6, Team.1), eventPlayer, 30 * (50 / eventPlayer.statHealing))
    playEffect(getAllPlayers(), DynamicEffect.GOOD_EXPLOSION, Color.GREEN, healee, 8)
    playEffect(getAllPlayers(), DynamicEffect.BUFF_EXPLOSION_SOUND, Color.GREEN, healee, 60)
    wait(0.25)


rule "sigil of rag":
    @Event playerDealtDamage
    @Team 1
    @Condition eventPlayer.potionType == 0
    
    eventPlayer.randomRoll = random.uniform(0, 100)
    if eventPlayer.randomRoll <= 25:
        damage(getPlayersInRadius(victim, 5, Team.2), eventPlayer, 25)
        playEffect(getAllPlayers(), DynamicEffect.ASHE_DYNAMITE_EXPLOSION, eventPlayer.getTeam(), victim, 1)
        playEffect(getAllPlayers(), DynamicEffect.ASHE_DYNAMITE_EXPLOSION_SOUND, eventPlayer.getTeam(), victim, 60)
        victim.setStatusEffect(eventPlayer, Status.BURNING, 2)
        victim.startDamageOverTime(eventPlayer, 2, 10)
    wait(0.5)


rule "sigil of orphea":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.potionType == 2
    @Condition (eventPlayer.isUsingAbility1() or eventPlayer.isUsingAbility2()) == true
    
    damage(getPlayersInRadius(eventPlayer, 10, Team.2), eventPlayer, 25)
    playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, Color.VIOLET, eventPlayer.getPosition(), 13)
    playEffect(getAllPlayers(), DynamicEffect.EXPLOSION_SOUND, eventPlayer.getTeam(), eventPlayer, 60)
    wait(0.5)
    if ruleCondition:
        loop()


rule "sigil of moira":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.potionType == 3
    @Condition battleInProgress == true
    
    wait(3, Wait.ABORT_WHEN_FALSE)
    createProjectile(Projectile.MOIRA_DAMAGE_ORB, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, Team.2, 80, 1, 5, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 12, 5)
    createHomingProjectile(Projectile.MOIRA_HEAL_ORB, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.HEAL, Team.1, 80, 1, 7, DynamicEffect.GOOD_EXPLOSION, DynamicEffect.BUFF_EXPLOSION_SOUND, 0, 12, 5, 0, random.choice(getLivingPlayers(Team.1).exclude(eventPlayer)))
    if ruleCondition:
        loop()


def CooldownRed():
    @Name "CooldownRed"
    
    eventPlayer.setAbilityCooldown(Button.PRIMARY_FIRE, eventPlayer.getAbilityCooldown(Button.PRIMARY_FIRE) - eventPlayer.eventArg)
    eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) - eventPlayer.eventArg)
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, eventPlayer.getAbilityCooldown(Button.ABILITY_1) - eventPlayer.eventArg)
    eventPlayer.setAbilityCooldown(Button.ABILITY_2, eventPlayer.getAbilityCooldown(Button.ABILITY_2) - eventPlayer.eventArg)


rule "sigil of alarak":
    @Event playerDealtDamage
    @Condition eventPlayer.potionType == 4
    @Condition eventPlayer.isCritical == true
    
    eventPlayer.eventArg = 0.4
    CooldownRed()
    eventPlayer.setUltCharge(eventPlayer.getUltCharge() + 1)
    wait(0.4)


rule "sigil of petra":
    @Event playerTookDamage
    @Condition eventPlayer.potionType == 5
    @Condition eventPlayer.isMeleeing() == true
    
    damage(attacker, eventPlayer, eventDamage * 1000)
    wait(0.1)


rule "sigil of petra iframes":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.potionType == 5
    @Condition eventPlayer.isMeleeing() == true
    
    startDamageModification(eventPlayer, getAllPlayers(), 0.1)
    eventPlayer.potionMod = getLastDamageModification()
    waitUntil(not eventPlayer.isMeleeing(), 99999)
    stopDamageModification(eventPlayer.potionMod)


rule "sigil of terra":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.potionType == 7
    @Condition eventPlayer.isUsingUltimate() == true
    
    startDamageModification(getAllPlayers(), eventPlayer, 200)
    eventPlayer.potionMod = [getLastDamageModification()]
    startHealingModification(getAllPlayers(), eventPlayer, 200)
    eventPlayer.potionMod.append(getLastHealingModification())
    eventPlayer.statMoveSpeed += 125
    eventPlayer.setMoveSpeed(eventPlayer.statMoveSpeed)
    waitUntil(not eventPlayer.isUsingUltimate(), 99999)
    stopDamageModification(eventPlayer.potionMod[0])
    stopHealingModification(eventPlayer.potionMod[1])
    eventPlayer.statMoveSpeed -= 125
    eventPlayer.setMoveSpeed(eventPlayer.statMoveSpeed)


rule "sigil of madeline":
    @Event eachPlayer
    @Condition eventPlayer.potionType == 10
    @Condition eventPlayer.isUsingUltimate() == true
    
    getPlayers(Team.2).setStatusEffect(eventPlayer, Status.FROZEN, 5)


rule "sigil of madeline bonus vs frozen":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.potionType == 10
    
    startDamageModification(getPlayers(Team.2).filter(lambda player: player.hasStatus(Status.FROZEN)), eventPlayer, 300)
    eventPlayer.potionMod = getLastDamageModification()


rule "sigil of alux":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.potionType == 11
    @Condition eventPlayer.isUsingUltimate() == true
    
    getPlayers(Team.1).recoveryProgress = 420


rule "sigil of artanis shields":
    @Event playerDealtDamage
    @Team 1
    @Condition eventPlayer.potionType == 16
    @Condition eventAbility == Button.MELEE
    
    eventPlayer.addHealthPool(Health.NORMAL, eventPlayer.getMaxHealthOfType(Health.NORMAL) * 0.35, false)


rule "sigil of azuna":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.potionType == 17
    
    startHealingModification(getPlayers(Team.1), eventPlayer, 125)
    eventPlayer.potionMod[1] = getLastHealingModification()


rule "sigil of azuna healing chain":
    @Event playerDealtHealing
    @Team 1
    @Condition eventPlayer.potionType == 17
    @Condition healee != eventPlayer
    
    heal(sorted(getLivingPlayers(Team.1), lambda player: player.getNormalizedHealth())[0], eventPlayer, eventHealing / (eventPlayer.statHealing / 100))


rule "sigil of melinoe":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.potionType == 18
    @Condition (eventPlayer.isUsingAbility1() or eventPlayer.isUsingAbility2()) == true
    
    eventPlayer.eventArg = 1
    CooldownRed()


rule "sigil of violette":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.potionType == 19
    
    startDamageModification(getAllPlayers(), eventPlayer, 100 + eventPlayer.getSpeed() * 2)
    eventPlayer.potionMod = [getLastDamageModification()]
    startHealingModification(getAllPlayers(), eventPlayer, 100 + eventPlayer.getSpeed() * 2)
    eventPlayer.potionMod.append(getLastHealingModification())


rule "sigil of badeline":
    @Event playerDealtDamage
    @Team 1
    @Condition eventPlayer.potionType == 22
    
    eventPlayer.randomRoll = random.uniform(0, 100)
    if eventPlayer.randomRoll <= 33:
        damage(getPlayersInRadius(victim, 5, Team.2), eventPlayer, eventDamage / (eventPlayer.statDamage / 100) / (eventPlayer.statCriticalPower / 100 if eventPlayer.isCritical else 1))
        playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.VIOLET, victim, 2)
    wait(0.2)


rule "venture":
    @Event eachPlayer
    @Team 1
    @Hero venture
    @Condition eventPlayer.isMeleeing() == true
    
    eventPlayer.applyImpulse((Vector.FORWARD if magnitude(eventPlayer.getThrottle()) == 0 else eventPlayer.getThrottle()) + vect(0, 0.1, 0), 30, Relativity.TO_PLAYER, Impulse.CANCEL_CONTRARY_MOTION)
    eventPlayer.setStatusEffect(null, Status.INVINCIBLE, 0.3)


rule "arriving at final boss":
    @Condition floorNumber % 10 == 8
    
    wait(3)
    destroyAllHudTexts()
    destroyAllEffects()
    destroyAllInWorldTexts()
    getAllPlayers().teleport(vect(0, 50, 0))
    isFinal = true
    Phase = 1
    createBeam(getAllPlayers(), Beam.BAD, vect(-22, 47.5, -22), vect(-22, 47.5, 22), Color.BLACK, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    createBeam(getAllPlayers(), Beam.BAD, vect(-22, 47.5, 22), vect(22, 47.5, 22), Color.BLACK, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    createBeam(getAllPlayers(), Beam.BAD, vect(-22, 47.5, -22), vect(22, 47.5, -22), Color.BLACK, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    createBeam(getAllPlayers(), Beam.BAD, vect(22, 47.5, -22), vect(22, 47.5, 22), Color.BLACK, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    wait(3)
    smallMessage(getAllPlayers(), "oh hey, you're finally here!")
    wait(2)
    smallMessage(getAllPlayers(), "i am the creator of this dungeon.")
    wait(2)
    smallMessage(getAllPlayers(), "if you wish to escape, you will have to defeat me.")
    wait(2)
    smallMessage(getAllPlayers(), "let this be a fair fight.")
    wait(2)
    createDummy(Hero.MOIRA, Team.2, -1, vect(15, 50, 0))
    getLastCreatedEntity().startScalingSize(4, false)
    currentBoss = getLastCreatedEntity()
    currentBoss.disableNameplatesFor(getAllPlayers())
    currentBoss.startForcingName("alex houk")
    currentBoss.isBoss = true
    currentBoss.setKnockbackReceived(0)
    currentBoss.setHealingReceived(0)
    currentBoss.setMoveSpeed(200)
    availableAttacks = [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15]
    currentAttack = 5
    currentBoss.setStatusEffect(null, Status.UNKILLABLE, 9999)
    currentColor = Color.BLUE
    battleInProgress = true
    currentBoss.startFacing(directionTowards(currentBoss.getEyePosition(), aggroTarget.getPosition() + vect(0, 0.8, 0)), 360)
    currentBoss.startThrottleInDirection(directionTowards(currentBoss, aggroTarget), 1, Relativity.TO_WORLD)
    currentBoss.startForcingButton(Button.SECONDARY_FIRE)
    startDamageModification(getPlayers(Team.1), getPlayers(Team.2), 100 + Phase * 25)
    finalMod = getLastDamageModification()
    wait(0.5)
    progressBarHud(getAllPlayers(), currentBoss.getNormalizedHealth() * 100, "alex houk | {0} HP".format(currentBoss.getHealth() * currentBoss.BotDefense), HudPosition.TOP, -1, Color.RED if Phase == 2 else Color.YELLOW if Phase == 3 else Color.VIOLET)


rule "you can't leave the boundaries":
    @Event eachPlayer
    @Condition (abs(eventPlayer.getPosition().x) > 21 or abs(eventPlayer.getPosition().z) > 21) == true
    
    eventPlayer.applyImpulse(directionTowards(eventPlayer.getPosition(), vect(0, 55, 0)), 20, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    wait(0.4, Wait.ABORT_WHEN_FALSE)
    if ruleCondition:
        loop()


rule "player aggro increases by damage":
    @Event playerDealtDamage
    @Team 1
    @Condition isFinal == true
    
    eventPlayer.playerAggro += eventDamage / 5
    wait(1)


rule "player aggro increases by healing":
    @Event playerDealtHealing
    @Condition isFinal == true
    
    eventPlayer.playerAggro += eventHealing / 5
    wait(1)


rule "player aggro increases by using ultimate":
    @Event eachPlayer
    @Condition eventPlayer.isUsingUltimate() == true
    @Condition isFinal == true
    
    eventPlayer.playerAggro += 200


rule "player aggro increases if near the boss":
    @Event eachPlayer
    @Condition distance(eventPlayer, currentBoss) <= 6
    @Condition isFinal == true
    
    eventPlayer.playerAggro += 12
    wait(1)
    if ruleCondition:
        loop()


rule "aggro decays over time":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.playerAggro > 100
    @Condition isFinal == true
    
    wait(1)
    eventPlayer.playerAggro *= 0.875
    if ruleCondition:
        loop()


rule "the player with highest aggro":
    @Condition battleInProgress == true
    @Condition isFinal == true
    
    aggroTarget = sorted(getLivingPlayers(Team.1), lambda player: player.playerAggro).last()
    wait(0.25)
    if ruleCondition:
        loop()


rule "he has a lot of health":
    @Event eachPlayer
    @Team 2
    @Hero moira
    @Condition isFinal == true
    @Condition eventPlayer == currentBoss
    
    wait(0.5)
    eventPlayer.addHealthPool(Health.SHIELDS, eventPlayer.getMaxHealth() * 0.6 + getNumberOfPlayers(Team.1) * 0.2, true, false)


rule "main attack loop":
    @Condition isFinal == true
    @Condition currentAttack == 0
    @Condition battleInProgress == true
    
    if Phase == 1:
        wait(random.uniform(0.8, 1.6))
    else:
        wait()
    currentAttack = random.choice(availableAttacks)


rule "first one":
    @Condition currentAttack == 1
    
    createDummy(Hero.MOIRA, Team.2, -1, vect(-30, 0, -30))
    getLastCreatedEntity().startForcingPosition(vect(-30, 48, -30))
    getLastCreatedEntity().setInvisibility(Invis.ALL)
    getLastCreatedEntity().setStatusEffect(null, Status.PHASED_OUT, 9999)
    createDummy(Hero.MOIRA, Team.2, -1, vect(-30, 0, -30))
    getLastCreatedEntity().startForcingPosition(vect(-30, 48, 30))
    getLastCreatedEntity().setInvisibility(Invis.ALL)
    getLastCreatedEntity().setStatusEffect(null, Status.PHASED_OUT, 9999)
    wait()
    createDummy(Hero.MOIRA, Team.2, -1, vect(-30, 0, -30))
    getLastCreatedEntity().startForcingPosition(vect(30, 48, -30))
    getLastCreatedEntity().setInvisibility(Invis.ALL)
    getLastCreatedEntity().setStatusEffect(null, Status.PHASED_OUT, 9999)
    createDummy(Hero.MOIRA, Team.2, -1, vect(-30, 0, -30))
    getLastCreatedEntity().startForcingPosition(vect(30, 48, 30))
    getLastCreatedEntity().setInvisibility(Invis.ALL)
    getLastCreatedEntity().setStatusEffect(null, Status.PHASED_OUT, 9999)
    if Phase == 3:
        createDummy(Hero.MOIRA, Team.2, -1, vect(-30, 0, 0))
        getLastCreatedEntity().startForcingPosition(vect(-30, 48, 0))
        getLastCreatedEntity().setInvisibility(Invis.ALL)
        getLastCreatedEntity().setStatusEffect(null, Status.PHASED_OUT, 9999)
        createDummy(Hero.MOIRA, Team.2, -1, vect(-30, 0, -30))
        getLastCreatedEntity().startForcingPosition(vect(30, 48, 0))
        getLastCreatedEntity().setInvisibility(Invis.ALL)
        getLastCreatedEntity().setStatusEffect(null, Status.PHASED_OUT, 9999)
        wait()
    wait(2 if Phase == 3 else 4 if Phase == 2 else 5)
    for loopCounter2 in range(len(getPlayers(Team.2))):
        if getPlayersInSlot(loopCounter2, Team.2).getHero() == Hero.MOIRA and getPlayersInSlot(loopCounter2, Team.2) != currentBoss:
            destroyDummy(Team.2, loopCounter2)
    currentAttack = 0


rule "fake moiras attack":
    @Event eachPlayer
    @Team 2
    @Hero moira
    @Condition currentAttack == 1
    @Condition eventPlayer != currentBoss
    
    eventPlayer.setFacing(directionFromAngles(horizontalAngleOfDirection(directionTowards(eventPlayer.getEyePosition(), vect(0, 50, 0))) + random.uniform(-40, 40), 0), Relativity.TO_WORLD)
    eventPlayer.forceButtonPress(Button.ABILITY_2)
    wait(0.4)
    eventPlayer.forceButtonPress(Button.SECONDARY_FIRE)
    wait()
    eventPlayer.cancelPrimaryAction()
    if ruleCondition:
        loop()


rule "second one":
    @Condition currentAttack == 2
    
    for loopCounter2 in range(4 if Phase == 3 else 3):
        createDummy(Hero.MOIRA, Team.2, -1, currentBoss.getPosition() + vect(0, 2, 0), directionFromAngles(loopCounter2 * 90, 0))
        getLastCreatedEntity().disablePlayerCollision()
        getLastCreatedEntity().startForcingPosition(currentBoss.getPosition())
        getLastCreatedEntity().setStatusEffect(null, Status.PHASED_OUT, 9999)
        getLastCreatedEntity().setInvisibility(Invis.ALL)
        wait()
    wait([0, 6, 4.8, 3.6][Phase])
    for loopCounter2 in range(len(getPlayers(Team.2))):
        if getPlayersInSlot(loopCounter2, Team.2).getHero() == Hero.MOIRA and getPlayersInSlot(loopCounter2, Team.2) != currentBoss:
            destroyDummy(Team.2, loopCounter2)
    currentAttack = 0


rule "fake moiras attack":
    @Event eachPlayer
    @Team 2
    @Hero moira
    @Condition currentAttack == 2
    @Condition eventPlayer != currentBoss
    
    eventPlayer.setFacing(directionFromAngles(random.uniform(0, 360), 0), Relativity.TO_WORLD)
    eventPlayer.forceButtonPress(Button.ABILITY_2)
    wait(0.4)
    eventPlayer.forceButtonPress(Button.SECONDARY_FIRE)
    wait()
    eventPlayer.cancelPrimaryAction()
    if ruleCondition:
        loop()


rule "alex moves to the player":
    @Event eachPlayer
    @Team 2
    @Hero moira
    @Condition currentBoss == eventPlayer
    
    eventPlayer.startThrottleInDirection(directionTowards(aggroTarget, eventPlayer) if distance(eventPlayer, aggroTarget) <= 15 else directionTowards(eventPlayer, aggroTarget) + vect(random.uniform(-1, 1), 0, random.uniform(-1, 1)), 1, Relativity.TO_WORLD)
    eventPlayer.startFacing(directionTowards(eventPlayer.getEyePosition(), aggroTarget.getEyePosition()), 1080)


rule "teleports around the arena":
    @Event eachPlayer
    @Team 2
    @Hero moira
    @Condition currentBoss == eventPlayer
    @Condition battleInProgress == true
    
    if Phase >= 2:
        wait(random.uniform(4, 5) * (0.5 + currentBoss.getNormalizedHealth()), Wait.ABORT_WHEN_FALSE)
    else:
        wait(random.uniform(6, 8), Wait.ABORT_WHEN_FALSE)
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.VIOLET, eventPlayer.getPosition(), 4)
    eventPlayer.teleport(vect(random.uniform(-18, 18), 50, random.uniform(-18, 18)))
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.VIOLET, eventPlayer.getPosition(), 4)
    if ruleCondition:
        loop()


rule "third one":
    @Condition currentAttack == 3
    
    for loopCounter2 in range(4 if Phase == 3 else 3):
        createDummy(Hero.MOIRA, Team.2, -1, currentBoss.getPosition() + vect(0, 2, 0), directionFromAngles(loopCounter2 * 90, 0))
        getLastCreatedEntity().disablePlayerCollision()
        getLastCreatedEntity().startForcingPosition(currentBoss.getPosition() + vect(0, 20, 0))
        getLastCreatedEntity().setStatusEffect(null, Status.PHASED_OUT, 9999)
        getLastCreatedEntity().setInvisibility(Invis.ALL)
        wait()
    wait([0, 5, 4, 2][Phase])
    for loopCounter2 in range(len(getPlayers(Team.2))):
        if getPlayersInSlot(loopCounter2, Team.2).getHero() == Hero.MOIRA and getPlayersInSlot(loopCounter2, Team.2) != currentBoss:
            destroyDummy(Team.2, loopCounter2)
    currentAttack = 0


rule "fake moiras attack":
    @Event eachPlayer
    @Team 2
    @Hero moira
    @Condition currentAttack == 3
    @Condition eventPlayer != currentBoss
    
    eventPlayer.setFacing(directionTowards(eventPlayer.getEyePosition(), aggroTarget) + vect(random.uniform(-0.2, 0.2), random.uniform(-0.2, 0.2), random.uniform(-0.2, 0.2)), Relativity.TO_WORLD)
    eventPlayer.forceButtonPress(Button.ABILITY_2)
    wait(0.4)
    eventPlayer.forceButtonPress(Button.SECONDARY_FIRE)
    wait()
    eventPlayer.cancelPrimaryAction()
    if ruleCondition:
        loop()


rule "fourth one":
    @Condition currentAttack == 4
    
    currentBoss.setUltCharge(100)
    currentBoss.stopThrottleInDirection()
    wait(0.8)
    currentBoss.forceButtonPress(Button.ULTIMATE)
    currentBoss.startThrottleInDirection(directionTowards(aggroTarget, currentBoss) if distance(currentBoss, aggroTarget) <= 15 else directionTowards(currentBoss, aggroTarget) + vect(random.uniform(-1, 1), 0, random.uniform(-1, 1)), 1, Relativity.TO_WORLD, Throttle.ADD_TO_EXISTING)
    wait([0, 5, 4, 2][Phase])
    currentBoss.cancelPrimaryAction()
    currentAttack = 0


rule "fifth one, also the starting one":
    @Condition currentAttack == 5
    
    if Phase == 3:
        for loopCounter2 in range(5):
            createDummy(Hero.MOIRA, Team.2, -1, currentBoss.getPosition() + vect(0, 2, 0), directionFromAngles(loopCounter2 * 72, 0))
            getLastCreatedEntity().disablePlayerCollision()
            getLastCreatedEntity().startForcingPosition(vect(0, 45.5, 0))
            getLastCreatedEntity().setHealingDealt(0)
            getLastCreatedEntity().setStatusEffect(null, Status.PHASED_OUT, 9999)
            getLastCreatedEntity().setInvisibility(Invis.ALL)
            getLastCreatedEntity().setDamageDealt(150)
            wait()
            getLastCreatedEntity().setUltCharge(100)
            getLastCreatedEntity().forceButtonPress(Button.ULTIMATE)
            getLastCreatedEntity().number = loopCounter2
    else:
        for loopCounter2 in range(4):
            createDummy(Hero.MOIRA, Team.2, -1, currentBoss.getPosition() + vect(0, 2, 0), directionFromAngles(loopCounter2 * 90, 0))
            getLastCreatedEntity().disablePlayerCollision()
            getLastCreatedEntity().startForcingPosition(vect(0, 45.5, 0))
            getLastCreatedEntity().setHealingDealt(0)
            getLastCreatedEntity().setStatusEffect(null, Status.PHASED_OUT, 9999)
            getLastCreatedEntity().setInvisibility(Invis.ALL)
            getLastCreatedEntity().setDamageDealt(150)
            wait()
            getLastCreatedEntity().setUltCharge(100)
            getLastCreatedEntity().forceButtonPress(Button.ULTIMATE)
            getLastCreatedEntity().number = loopCounter2
    wait([0, 5, 4, 3][Phase])
    for loopCounter2 in range(len(getPlayers(Team.2))):
        if getPlayersInSlot(loopCounter2, Team.2).getHero() == Hero.MOIRA and getPlayersInSlot(loopCounter2, Team.2) != currentBoss:
            destroyDummy(Team.2, loopCounter2)
    currentAttack = 0


rule "fake moiras spen":
    @Event eachPlayer
    @Team 2
    @Hero moira
    @Condition currentAttack == 5
    @Condition eventPlayer != currentBoss
    
    eventPlayer.startFacing(directionFromAngles(((72 if Phase == 3 else 90) * eventPlayer.number) + ((getTotalTimeElapsed() * (144 if Phase == 3 else 60)) % 360), 0), 10000)


rule "if he is at one health, he becomes ANGERY (Phase 2)":
    @Condition isFinal == true
    @Condition currentBoss.hasStatus(Status.UNKILLABLE) == true
    @Condition currentBoss.getHealth() <= 1
    @Condition Phase == 1
    
    currentBoss.setStatusEffect(null, Status.KNOCKED_DOWN, 6)
    smallMessage(getAllPlayers(), "well done, but this is just the start.")
    wait(3)
    smallMessage(getAllPlayers(), "or did you seriously expect...")
    wait(3)
    smallMessage(getAllPlayers(), "that i won't have extra phases?")
    Phase = 2
    currentColor = Color.RED
    currentBoss.setHealth(currentBoss.getMaxHealth())
    currentBoss.clearStatusEffect(Status.KNOCKED_DOWN)


rule "faster orbs in Phase 2 & 3":
    @Event eachPlayer
    @Team 2
    @Hero moira
    @Condition eventPlayer != currentBoss
    
    if Phase >= 2:
        eventPlayer.setProjectileSpeed(200)


rule "the earth one":
    @Condition currentAttack == 6
    
    createBeam(getAllPlayers(), Beam.BAD, currentBoss.getEyePosition(), updateEveryFrame(aggroTarget.getPosition() + vect(0, 0.6, 0)), Color.LIME_GREEN, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    mercyPullBeam = getLastCreatedEntity()
    wait([0, 1.2, 1, 0.8][Phase])
    aggroTarget.applyImpulse(directionTowards(aggroTarget.getPosition(), currentBoss.getEyePosition()), 100, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    wait(0.5)
    currentBoss.forceButtonPress(Button.MELEE)
    damage(aggroTarget, currentBoss, 50)
    aggroTarget.setStatusEffect(currentBoss, Status.KNOCKED_DOWN, 1.5)
    destroyEffect(mercyPullBeam)
    createBeam(getAllPlayers(), Beam.BAD, currentBoss.getEyePosition(), updateEveryFrame(aggroTarget.getPosition() + vect(0, 0.6, 0)), Color.LIME_GREEN, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    mercyPullBeam = getLastCreatedEntity()
    wait([0, 1.2, 1, 0.8][Phase])
    aggroTarget.applyImpulse(directionTowards(aggroTarget.getPosition(), currentBoss.getEyePosition()), 100, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    wait(0.5)
    currentBoss.forceButtonPress(Button.MELEE)
    damage(aggroTarget, currentBoss, 50)
    aggroTarget.setStatusEffect(currentBoss, Status.KNOCKED_DOWN, 1.5)
    destroyEffect(mercyPullBeam)
    if Phase == 3:
        createBeam(getAllPlayers(), Beam.BAD, currentBoss.getEyePosition(), updateEveryFrame(aggroTarget.getPosition() + vect(0, 0.6, 0)), Color.LIME_GREEN, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        mercyPullBeam = getLastCreatedEntity()
        wait([0, 1.2, 1, 0.8][Phase])
        aggroTarget.applyImpulse(directionTowards(aggroTarget.getPosition(), currentBoss.getEyePosition()), 100, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
        wait(0.5)
        currentBoss.forceButtonPress(Button.MELEE)
        damage(aggroTarget, currentBoss, 50)
        aggroTarget.setStatusEffect(currentBoss, Status.KNOCKED_DOWN, 1.5)
        destroyEffect(mercyPullBeam)
    currentAttack = 0


rule "the earth two":
    @Condition currentAttack == 7
    
    for loopCounter2 in range(4):
        createDummy(Hero.REINHARDT, Team.2, -1, currentBoss.getPosition() + vect(0, 10, 0), directionFromAngles(loopCounter2 * 90, 0))
        getLastCreatedEntity().disablePlayerCollision()
        getLastCreatedEntity().startScalingSize(2)
        getLastCreatedEntity().setStatusEffect(null, Status.PHASED_OUT, 9999)
        getLastCreatedEntity().setDamageDealt(150)
        wait()
        getLastCreatedEntity().setUltCharge(100)
        getLastCreatedEntity().forceButtonPress(Button.ULTIMATE)
    wait(2)
    for loopCounter2 in range(len(getPlayers(Team.2))):
        if getPlayersInSlot(loopCounter2, Team.2).getHero() == Hero.REINHARDT and getPlayersInSlot(loopCounter2, Team.2) != currentBoss:
            destroyDummy(Team.2, loopCounter2)
    wait(0.1 if Phase == 3 else 1.25)
    for loopCounter2 in range(4):
        createDummy(Hero.REINHARDT, Team.2, -1, currentBoss.getPosition() + vect(0, 10, 0), directionFromAngles(loopCounter2 * 90 + 45, 0))
        getLastCreatedEntity().disablePlayerCollision()
        getLastCreatedEntity().startScalingSize(2)
        getLastCreatedEntity().setStatusEffect(null, Status.PHASED_OUT, 9999)
        getLastCreatedEntity().setDamageDealt(150)
        wait()
        getLastCreatedEntity().setUltCharge(100)
        getLastCreatedEntity().forceButtonPress(Button.ULTIMATE)
    wait(2)
    for loopCounter2 in range(len(getPlayers(Team.2))):
        if getPlayersInSlot(loopCounter2, Team.2).getHero() == Hero.REINHARDT and getPlayersInSlot(loopCounter2, Team.2) != currentBoss:
            destroyDummy(Team.2, loopCounter2)
    currentAttack = 0


rule "the air one":
    @Condition currentAttack == 8
    
    treasureOrbs = []
    manipGold = []
    manipGold.append(vect(15, 46, 0))
    for loopCounter1 in range(7):
        createEffect(getAllPlayers(), Effect.CLOUD, Color.GRAY, updateEveryFrame(manipGold[0] + vect(0, evalOnce(loopCounter1 * 2.2), 0)), evalOnce((loopCounter1 + 1) * 2), EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        treasureOrbs.append(getLastCreatedEntity())
    wait([0, 7, 5, 3][Phase])
    manipGold = []
    for loopCounter2 in range(8):
        destroyEffect(treasureOrbs[loopCounter2])
    treasureOrbs = []
    currentAttack = 0


rule "movement of tempest":
    @Condition currentAttack == 8
    
    manipGold[0] = ((directionFromAngles((getTotalTimeElapsed() * (360 if Phase == 3 else 210)) % 360, 0)) * 12.5) + vect(0, 46, 0)
    wait()
    if ruleCondition:
        loop()


rule "if near the tempest, get launched upwards and take damage":
    @Event eachPlayer
    @Team 1
    @Condition currentAttack == 8
    @Condition battleInProgress == true
    @Condition distance(eventPlayer, manipGold[0] + vect(0, 6, 0)) <= 8.5
    @Condition eventPlayer.isAlive() == true
    
    damage(eventPlayer, currentBoss, 12)
    eventPlayer.applyImpulse(directionTowards(eventPlayer, manipGold[0] + vect(0, 6, 0)), 30, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    wait(0.067 if Phase == 3 else 0.1)
    if ruleCondition:
        loop()


rule "the air two":
    @Condition currentAttack == 9
    
    for loopCounter2 in range(15):
        createDummy(Hero.SIGMA, Team.2, -1, vect(random.uniform(-15, 15), 75, random.uniform(-15, 15)), Vector.DOWN)
        getLastCreatedEntity().disablePlayerCollision()
        getLastCreatedEntity().startForcingPosition(vect(random.uniform(-15, 15), 75, random.uniform(-18, 18)), false)
        getLastCreatedEntity().setGravity(0)
        getLastCreatedEntity().setInvisibility(Invis.ALL)
        getLastCreatedEntity().setStatusEffect(null, Status.PHASED_OUT, 9999)
        wait(0.25)
    wait([0, 6, 5, 4][Phase])
    for loopCounter2 in range(len(getPlayers(Team.2))):
        if getPlayersInSlot(loopCounter2, Team.2).getHero() == Hero.SIGMA and getPlayersInSlot(loopCounter2, Team.2) != currentBoss:
            destroyDummy(Team.2, loopCounter2)
    currentAttack = 0


rule "rock":
    @Event eachPlayer
    @Team 2
    @Hero sigma
    @Condition currentBoss != eventPlayer
    @Condition currentAttack == 9
    
    if Phase == 3:
        eventPlayer.setFacing(directionTowards(eventPlayer.getEyePosition(), random.choice(getLivingPlayers(Team.1)).getPosition() + vect(random.uniform(-7, 7), 0, random.uniform(-7, 7))), Relativity.TO_WORLD)
        eventPlayer.setProjectileSpeed(400)
    else:
        eventPlayer.setFacing(directionTowards(eventPlayer.getEyePosition(), random.choice(getLivingPlayers(Team.1)).getPosition() + vect(random.uniform(-10, 10), 0, random.uniform(-10, 10))), Relativity.TO_WORLD)
        eventPlayer.setProjectileSpeed(300)
    eventPlayer.forceButtonPress(Button.ABILITY_2)
    wait(random.uniform(0.6, 1))
    eventPlayer.setAbilityCooldown(Button.ABILITY_2, 0)
    if ruleCondition:
        loop()


rule "the ice one":
    @Condition currentAttack == 10
    
    for loopCounter2 in range(7 if Phase == 3 else 5):
        createDummy(Hero.MEI, Team.2, -1, vect(random.uniform(-15, 15), 50, random.uniform(-15, 15)), vect(0, -1, 0))
        getLastCreatedEntity().disablePlayerCollision()
        getLastCreatedEntity().setInvisibility(Invis.ALL)
        getLastCreatedEntity().setStatusEffect(null, Status.PHASED_OUT, 9999)
        wait()
        getLastCreatedEntity().setFacing(Vector.DOWN, Relativity.TO_WORLD)
        getLastCreatedEntity().setUltCharge(100)
        getLastCreatedEntity().forceButtonPress(Button.ULTIMATE)
    wait([0, 5, 4, 2][Phase])
    for loopCounter2 in range(len(getPlayers(Team.2))):
        if getPlayersInSlot(loopCounter2, Team.2).getHero() == Hero.MEI and getPlayersInSlot(loopCounter2, Team.2) != currentBoss:
            destroyDummy(Team.2, loopCounter2)
    currentAttack = 0


rule "the ice two":
    @Condition currentAttack == 11
    
    for loopCounter2 in range(12):
        createDummy(Hero.MEI, Team.2, -1, vect(random.uniform(-15, 15), 58, random.uniform(-15, 15)), Vector.DOWN)
        getLastCreatedEntity().disablePlayerCollision()
        getLastCreatedEntity().setInvisibility(Invis.ALL)
        getLastCreatedEntity().setStatusEffect(null, Status.PHASED_OUT, 9999)
        wait(0.05)
    wait([0, 5, 4, 3][Phase])
    for loopCounter2 in range(len(getPlayers(Team.2))):
        if getPlayersInSlot(loopCounter2, Team.2).getHero() == Hero.MEI and getPlayersInSlot(loopCounter2, Team.2) != currentBoss:
            destroyDummy(Team.2, loopCounter2)
    currentAttack = 0


rule "fake meis use ice walls":
    @Event eachPlayer
    @Team 2
    @Hero mei
    @Condition currentBoss != eventPlayer
    @Condition currentAttack == 11
    
    eventPlayer.setFacing(Vector.DOWN, Relativity.TO_PLAYER)
    wait(1)
    eventPlayer.forceButtonPress(Button.ABILITY_2)
    eventPlayer.randomRoll = random.uniform(0, 1)
    wait(0.25)
    if eventPlayer.randomRoll > 0.5:
        eventPlayer.forceButtonPress(Button.ABILITY_2)
    wait(0.25)
    eventPlayer.forceButtonPress(Button.PRIMARY_FIRE)
    eventPlayer.startFacing(directionTowards(eventPlayer.getEyePosition(), random.choice(getLivingPlayers(Team.1))), 120)


rule "the fire one":
    @Condition currentAttack == 12
    
    for loopCounter2 in range(16 if Phase == 3 else 12):
        manipGold.append(vect(random.randint(1, 10) * 4 - 22, 47, random.randint(1, 10) * 4 - 22))
        createEffect(getAllPlayers(), Effect.CLOUD, Color.ORANGE, manipGold[evalOnce(loopCounter2)], 5, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        treasureOrbs.append(getLastCreatedEntity())
    wait([0, 6, 5, 4][Phase])
    manipGold = []
    for loopCounter2 in range(0, 8, 12):
        destroyEffect(treasureOrbs[loopCounter2])
    treasureOrbs = []
    currentAttack = 0


rule "players near the fireballs take damage":
    @Event eachPlayer
    @Team 1
    @Condition isFinal == true
    @Condition (manipGold.any(lambda x: distance(x, eventPlayer) <= 3 and isInLoS(x, eventPlayer, BarrierLos.BLOCKED_BY_ALL_BARRIERS))) == true
    @Condition currentAttack == 12
    
    damage(eventPlayer, currentBoss, 25)
    playEffect(eventPlayer, DynamicEffect.BAD_EXPLOSION, Color.ORANGE, eventPlayer.getPosition(), 2.5)
    wait(0.25)
    if ruleCondition:
        loop()


rule "the fire two":
    @Condition currentAttack == 13
    
    for loopCounter2 in range(12 if Phase == 3 else 10):
        createDummy(Hero.JUNKRAT, Team.2, -1, currentBoss)
        getLastCreatedEntity().disablePlayerCollision()
        getLastCreatedEntity().setInvisibility(Invis.ALL)
        getLastCreatedEntity().setStatusEffect(null, Status.PHASED_OUT, 9999)
        getLastCreatedEntity().startForcingPosition(currentBoss.getPosition() + vect(0, 5, 0))
        wait(0.05)
    wait([0, 6, 5, 4][Phase])
    for loopCounter2 in range(len(getPlayers(Team.2))):
        if getPlayersInSlot(loopCounter2, Team.2).getHero() == Hero.JUNKRAT:
            destroyDummy(Team.2, loopCounter2)
    currentAttack = 0


rule "right round":
    @Event eachPlayer
    @Team 2
    @Hero junkrat
    @Condition isFinal == true
    
    eventPlayer.setProjectileGravity(random.uniform(250, 500))
    eventPlayer.setProjectileSpeed(random.uniform(40, 60))
    wait(random.uniform(0.1, 0.2))
    eventPlayer.setFacing(directionFromAngles(random.uniform(0, 360), 0), Relativity.TO_WORLD)
    eventPlayer.forceButtonPress(Button.PRIMARY_FIRE)
    wait()
    eventPlayer.cancelPrimaryAction()
    if ruleCondition:
        loop()


rule "taunts":
    @Event playerDied
    @Team 1
    @Condition isFinal == true
    
    if attacker == eventPlayer:
        eventPlayer.voiceLineRandom = random.randint(0, 2)
        if eventPlayer.voiceLineRandom == 0:
            smallMessage(eventPlayer, "{0} you serious?".format(heroIcon(Hero.MOIRA)))
        elif eventPlayer.voiceLineRandom == 1:
            smallMessage(eventPlayer, "{0} well, i will spend less time fighting you.".format(heroIcon(Hero.MOIRA)))
        elif eventPlayer.voiceLineRandom == 2:
            smallMessage(eventPlayer, "{0} there is no need to do that, i can kill you as well.".format(heroIcon(Hero.MOIRA)))
    elif attacker.getHero() == Hero.SIGMA:
        eventPlayer.voiceLineRandom = random.randint(0, 1)
        if eventPlayer.voiceLineRandom == 0:
            smallMessage(eventPlayer, "{0} rock you.".format(heroIcon(Hero.MOIRA)))
        elif eventPlayer.voiceLineRandom == 1:
            smallMessage(eventPlayer, "{0} gravity moment.".format(heroIcon(Hero.MOIRA)))
    elif attacker.getHero() == Hero.MEI:
        eventPlayer.voiceLineRandom = random.randint(0, 2)
        if eventPlayer.voiceLineRandom == 0:
            smallMessage(eventPlayer, "{0} stay frosty!".format(heroIcon(Hero.MOIRA)))
        elif eventPlayer.voiceLineRandom == 1:
            smallMessage(eventPlayer, "{0} they are hitting them quite good.".format(heroIcon(Hero.MOIRA)))
        elif eventPlayer.voiceLineRandom == 2:
            smallMessage(eventPlayer, "{0} be scared of walls.".format(heroIcon(Hero.MOIRA)))
    elif attacker.getHero() == Hero.REINHARDT:
        eventPlayer.voiceLineRandom = random.randint(0, 2)
        if eventPlayer.voiceLineRandom == 0:
            smallMessage(eventPlayer, "{0} face, this is your new freind, the floor.".format(heroIcon(Hero.MOIRA)))
        elif eventPlayer.voiceLineRandom == 1:
            smallMessage(eventPlayer, "{0} splat.".format(heroIcon(Hero.MOIRA)))
        elif eventPlayer.voiceLineRandom == 2:
            smallMessage(eventPlayer, "{0} hit you quite hard.".format(heroIcon(Hero.MOIRA)))
    elif attacker.getHero() == Hero.JUNKRAT:
        eventPlayer.voiceLineRandom = random.randint(0, 1)
        if eventPlayer.voiceLineRandom == 0:
            smallMessage(eventPlayer, "{0} unlucky one.".format(heroIcon(Hero.MOIRA)))
        elif eventPlayer.voiceLineRandom == 1:
            smallMessage(eventPlayer, "{0} you spinnin' me right round...".format(heroIcon(Hero.MOIRA)))
    elif attacker.getHero() == Hero.ANA:
        eventPlayer.voiceLineRandom = random.randint(0, 1)
        if eventPlayer.voiceLineRandom == 0:
            smallMessage(eventPlayer, "{0} ana says no healing today, go play in spawn room.".format(heroIcon(Hero.MOIRA)))
        elif eventPlayer.voiceLineRandom == 1:
            smallMessage(eventPlayer, "{0} you do not deserve to be healed.".format(heroIcon(Hero.MOIRA)))
    elif attacker.getHero() == Hero.DVA:
        eventPlayer.voiceLineRandom = random.randint(0, 1)
        if eventPlayer.voiceLineRandom == 0:
            smallMessage(eventPlayer, "{0} h.".format(heroIcon(Hero.MOIRA)))
        elif eventPlayer.voiceLineRandom == 1:
            smallMessage(eventPlayer, "{0} take cover the next time... oh wait.".format(heroIcon(Hero.MOIRA)))
    elif attacker != currentBoss:
        eventPlayer.voiceLineRandom = random.randint(0, 4)
        if eventPlayer.voiceLineRandom == 0:
            smallMessage(eventPlayer, "{0} unworthy.".format(heroIcon(Hero.MOIRA)))
        elif eventPlayer.voiceLineRandom == 1:
            smallMessage(eventPlayer, "{0} begone from this realm.".format(heroIcon(Hero.MOIRA)))
        elif eventPlayer.voiceLineRandom == 2:
            smallMessage(eventPlayer, "{0} you won't stand a chance.".format(heroIcon(Hero.MOIRA)))
        elif eventPlayer.voiceLineRandom == 3:
            smallMessage(eventPlayer, "{0} you do not deserve to be spared.".format(heroIcon(Hero.MOIRA)))
        elif eventPlayer.voiceLineRandom == 4:
            smallMessage(eventPlayer, "{0} what a waste.".format(heroIcon(Hero.MOIRA)))
    else:
        eventPlayer.voiceLineRandom = random.randint(0, 4)
        if eventPlayer.voiceLineRandom == 0:
            smallMessage(eventPlayer, "{0} wasn't nice meeting you.".format(heroIcon(Hero.MOIRA)))
        elif eventPlayer.voiceLineRandom == 1:
            smallMessage(eventPlayer, "{0} yeet!".format(heroIcon(Hero.MOIRA)))
        elif eventPlayer.voiceLineRandom == 2:
            smallMessage(eventPlayer, "{0} give up.".format(heroIcon(Hero.MOIRA)))
        elif eventPlayer.voiceLineRandom == 3:
            smallMessage(eventPlayer, "{0} too bad i didn't show you my ultimate trick.".format(heroIcon(Hero.MOIRA)))
        elif eventPlayer.voiceLineRandom == 4:
            smallMessage(eventPlayer, "{0} did it hurt?".format(heroIcon(Hero.MOIRA)))
    playEffect(getAllPlayers(), DynamicEffect.DEBUFF_IMPACT_SOUND, Color.WHITE, eventPlayer.getPosition(), 100)
    eventPlayer.startCamera(eventPlayer.getPosition() + vect(0, 25, 0), vect(0, 48, 0))
    wait(5)
    eventPlayer.stopCamera()


rule "ded.":
    @Condition isFinal == true
    @Condition Phase == 3
    @Condition currentBoss.isDead() == true
    
    battleInProgress = false
    wait(2)
    destroyAllDummies()
    wait(1)
    createDummy(Hero.MOIRA, Team.1, 5, vect(0, 50, 0), null)
    battleInProgress = false
    destroyAllProgressBarHuds()
    getPlayers(Team.1).respawn()
    wait(0.5)
    wait(3)
    smallMessage(getAllPlayers(), "{0} impressive. most impressive.".format(heroIcon(Hero.MOIRA)))
    wait(3)
    smallMessage(getAllPlayers(), "{0} you have managed to beat me in a fair battle.".format(heroIcon(Hero.MOIRA)))
    wait(3)
    smallMessage(getAllPlayers(), "{0} you now have my permission to leave this place.".format(heroIcon(Hero.MOIRA)))
    wait(3)
    smallMessage(getAllPlayers(), "{0} or, if you want, i can return you back at the start.".format(heroIcon(Hero.MOIRA)))
    wait(3)
    smallMessage(getAllPlayers(), "{0} and make your way back here with even stronger enemies.".format(heroIcon(Hero.MOIRA)))
    wait(3)
    smallMessage(getAllPlayers(), "{0} the choice is yours to make.".format(heroIcon(Hero.MOIRA)))
    destroyAllEffects()
    getAllPlayers().communicate(Comms.EMOTE_UP)
    wait(5)
    createEffect(getAllPlayers(), Effect.RING, Color.YELLOW, vect(-12, 0, 0), 4, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    createEffect(getAllPlayers(), Effect.RING, Color.ROSE, vect(12, 0, 0), 4, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    createInWorldText(getAllPlayers(), "EXIT", vect(-12, 1.2, 0), 2, Clip.SURFACES, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.YELLOW)
    createInWorldText(getAllPlayers(), "leave and celebrate your victory!", vect(-12, 0.8, 0), 1.5, Clip.SURFACES, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.YELLOW)
    createInWorldText(getAllPlayers(), "LOOP", vect(12, 1.2, 0), 2, Clip.SURFACES, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.ROSE)
    createInWorldText(getAllPlayers(), "return to ground floor with stronger enemies!", vect(12, 0.8, 0), 1.5, Clip.SURFACES, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.ROSE)
    eventInfoText = true


rule "if he is at one health, he becomes even more ANGERY (Phase 3)":
    @Condition isFinal == true
    @Condition currentBoss.hasStatus(Status.UNKILLABLE) == true
    @Condition currentBoss.getHealth() <= 1
    @Condition Phase == 2
    
    currentBoss.setStatusEffect(null, Status.KNOCKED_DOWN, 10)
    smallMessage(getAllPlayers(), "alright, time to get serious.")
    wait(3)
    smallMessage(getAllPlayers(), "one more round for you to beat.")
    wait(3)
    smallMessage(getAllPlayers(), "have at you!")
    Phase = 3
    currentBoss.setHealth(currentBoss.getMaxHealth())
    currentColor = Color.YELLOW
    currentBoss.clearStatusEffect(Status.UNKILLABLE)
    currentBoss.clearStatusEffect(Status.KNOCKED_DOWN)
    currentBoss.setMoveSpeed(300)
    currentBoss.setHealingReceived(0)


rule "extra one":
    @Condition currentAttack == 14
    
    for loopCounter2 in range(7 if Phase == 3 else 5):
        createDummy(Hero.ANA, Team.2, -1, currentBoss.getPosition() + vect(0, 2, 0), directionFromAngles(loopCounter2 * 90, 0))
        getLastCreatedEntity().disablePlayerCollision()
        getLastCreatedEntity().startForcingPosition(currentBoss.getPosition() + vect(0, 10, 0))
        getLastCreatedEntity().setStatusEffect(null, Status.PHASED_OUT, 9999)
        getLastCreatedEntity().setInvisibility(Invis.ALL)
        wait()
    wait([0, 5, 4, 2][Phase])
    for loopCounter2 in range(len(getPlayers(Team.2))):
        if getPlayersInSlot(loopCounter2, Team.2).getHero() == Hero.ANA and getPlayersInSlot(loopCounter2, Team.2) != currentBoss:
            destroyDummy(Team.2, loopCounter2)
    currentAttack = 0


rule "no healing":
    @Event eachPlayer
    @Team 2
    @Hero ana
    @Condition currentAttack == 14
    
    eventPlayer.setFacing(directionTowards(eventPlayer.getEyePosition(), random.choice(getLivingPlayers(Team.1))) + vect(random.uniform(-0.4, 0.4), random.uniform(-0.4, 0.4), random.uniform(-0.4, 0.4)), Relativity.TO_WORLD)
    eventPlayer.setProjectileGravity(80)
    eventPlayer.setProjectileSpeed(80)
    eventPlayer.forceButtonPress(Button.ABILITY_2)
    wait()
    eventPlayer.cancelPrimaryAction()
    wait((0.2 if Phase == 3 else 0.4) + random.uniform(0, 0.2))
    eventPlayer.setAbilityCooldown(Button.ABILITY_2, 0)
    if ruleCondition:
        loop()


rule "extra two":
    @Condition currentAttack == 15
    
    for loopCounter2 in range(1 + Phase):
        createDummy(Hero.DVA, Team.2, -1, currentBoss.getPosition() + vect(0, 2, 0), directionFromAngles(loopCounter2 * 90, 0))
        getLastCreatedEntity().disablePlayerCollision()
        getLastCreatedEntity().startForcingPosition(vect(random.uniform(-18, 18), 50, random.uniform(-18, 18)))
        getLastCreatedEntity().setStatusEffect(null, Status.PHASED_OUT, 9999)
        getLastCreatedEntity().setInvisibility(Invis.ALL)
        wait(1)
        getLastCreatedEntity().setUltCharge(100)
        getLastCreatedEntity().forceButtonPress(Button.ULTIMATE)
    wait(3.5)
    for loopCounter2 in range(len(getPlayers(Team.2))):
        if getPlayersInSlot(loopCounter2, Team.2).getHero() == Hero.DVA and getPlayersInSlot(loopCounter2, Team.2) != currentBoss:
            destroyDummy(Team.2, loopCounter2)
    currentAttack = 0


rule "exit":
    @Condition isFinal == true
    @Condition eventInfoText == true
    @Condition (getPlayers(Team.1).all(lambda player: player.isDummy() or distance(player, vect(-12, 0, 0)) <= 4)) == true
    
    wait(1, Wait.ABORT_WHEN_FALSE)
    smallMessage(getAllPlayers(), "{0} you have earned your victory.".format(heroIcon(Hero.MOIRA)))
    wait(3)
    smallMessage(getAllPlayers(), "{0} good luck to you...".format(heroIcon(Hero.MOIRA)))
    wait(3)
    smallMessage(getAllPlayers(), "{0} and may we meet again some other time.".format(heroIcon(Hero.MOIRA)))
    wait(3)
    declareTeamVictory(Team.1)


rule "fruit loop":
    @Condition isFinal == true
    @Condition eventInfoText == true
    @Condition (getPlayers(Team.1).all(lambda player: player.isDummy() or distance(player, vect(12, 0, 0)) <= 4)) == true
    
    wait(1, Wait.ABORT_WHEN_FALSE)
    eventInfoText = false
    isFinal = false
    smallMessage(getAllPlayers(), "{0} feeling dangerous, aren't we?".format(heroIcon(Hero.MOIRA)))
    wait(3)
    smallMessage(getAllPlayers(), "{0} well, i can only wish you good luck.".format(heroIcon(Hero.MOIRA)))
    wait(3)
    smallMessage(getAllPlayers(), "{0} who knows, maybe you'll get back to me again?".format(heroIcon(Hero.MOIRA)))
    wait(3)
    smallMessage(getAllPlayers(), "{0} have fun.".format(heroIcon(Hero.MOIRA)))
    wait(3)
    LOOP++
    getPlayers(Team.1).filter(lambda player: player.isDummy()).communicate(Comms.GOODBYE)
    wait(0.5)
    floorNumber += 2
    bigMessage(getAllPlayers(), "loop {1} - floor {0}".format(floorNumber % 10, LOOP))
    FloorSetup()
    wait(0.5)
    OnRoomTransition()
    getAllPlayers().forceRecalculateStats = true
    currentDifficulty += 12


rule "bruh":
    @Condition isFinal == true
    
    wait(0.5, Wait.ABORT_WHEN_FALSE)
    currentBoss.setInvisibility(Invis.NONE)
    if ruleCondition:
        loop()


rule "freja bouncing projectiles":
    @Event playerDealtDamage
    @Team 1
    @Hero freja
    @Condition victim != eventPlayer
    @Condition eventAbility != null
    
    createHomingProjectile(Projectile.MEI_ICICLE, eventPlayer, victim.getEyePosition() + vect(0, 2, 0), directionTowards(victim.getEyePosition() + vect(0, 2, 0), sorted(getPlayers(Team.2).exclude(victim).filter(lambda x: x.isAlive()), lambda x: distance(x, victim))[0].getEyePosition() + vect(0, -0.6, 0)), Relativity.TO_WORLD, ModifyHealth.DAMAGE, Team.2, 30, 2, 0, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 56, 5, 0, sorted(getPlayers(Team.2).exclude(victim).filter(lambda x: x.isAlive()), lambda x: distance(x, victim))[0], 0.8)
    wait(0.1)


rule "debug":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.hasSpawned() == true
    @Disabled
    
    startDamageModification(getAllPlayers(), eventPlayer, 1000)
    startDamageModification(eventPlayer, getAllPlayers(), 0)


