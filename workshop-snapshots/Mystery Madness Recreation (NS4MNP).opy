settings {
    "main": {
        "description": "Code: NS4MNP. This mode is far from complete to the real mode, but it's as close as I can get, and is still being updated (hopefully).",
        "modeName": "Mystery Madness"
    },
    "gamemodes": {
        "assault": {
            "enabled": false,
            "enableHeroSwitching": false
        },
        "bountyHunter": {
            "enabled": false,
            "enableHeroSwitching": false
        },
        "ctf": {
            "enabled": false,
            "enableHeroSwitching": false
        },
        " Clash 6v6": {
            "enabled": false,
            "enableHeroSwitching": false
        },
        "clash": {
            "enabled": false,
            "enableHeroSwitching": false,
            "captureSpeed%": 45,
            "enablePerks": false
        },
        "control": {
            "enableHeroSwitching": false,
            "enablePerks": false
        },
        " Control 6v6": {
            "enabled": false,
            "enableHeroSwitching": false
        },
        "ffa": {
            "enabled": false,
            "enableHeroSwitching": false
        },
        "elimination": {
            "enabled": false,
            "Allow Hero Switching": "Disabled"
        },
        " Escort 6v6": {
            "enabled": false,
            "enableHeroSwitching": false
        },
        "escort": {
            "enabled": false,
            "enableHeroSwitching": false,
            "enablePerks": false
        },
        "flashpoint": {
            "enabled": false,
            "enableHeroSwitching": false,
            "enablePerks": false
        },
        " Flashpoint 6v6": {
            "enabled": false,
            "enableHeroSwitching": false
        },
        "hybrid": {
            "enabled": false,
            "enableHeroSwitching": false,
            "enablePerks": false
        },
        " Hybrid 6v6": {
            "enabled": false,
            "enableHeroSwitching": false
        },
        "practiceRange": {
            "enabled": false,
            "enableHeroSwitching": false
        },
        " Push 6v6": {
            "enabled": false,
            "enableHeroSwitching": false
        },
        "push": {
            "enabled": false,
            "enableHeroSwitching": false,
            "enablePerks": false
        },
        "skirmish": {
            "enabled": false,
            "enableHeroSwitching": false
        },
        "stadiumPracticeRange": {
            "enabled": false,
            "enableHeroSwitching": false
        },
        "tdm": {
            "enabled": false,
            "enableHeroSwitching": false
        },
        "general": {
            "roleLimit": ""
        }
    },
    "heroes": {
        "allTeams": {
            "general": {
                "combatUltGen%": 0,
                "passiveUltGen%": 0
            }
        }
    }
}

#Global variables

globalvar powers 0
globalvar powerNamesCommon 1
globalvar powerDescsCommon 2
globalvar powerNamesEpic 3
globalvar powerDescsEpic 4
globalvar powerNamesLegend 5
globalvar powerDescsLegend 6
globalvar commonPowers 7
globalvar epicPowers 8
globalvar legendPowers 9
globalvar weaponSecondaries 10
globalvar customHUDPowers 11
globalvar rarityOrder 12
globalvar Tacticians 13
globalvar globalTemp 14
globalvar nanoBoosts 15

#Player variables

playervar PowerList 0
playervar Level 1
playervar XP 2
playervar currentHero 3
playervar chosen 4
playervar choices 5
playervar outOfCombatTimer 6
playervar powersAvailable 7
playervar powerNames 8
playervar powerDescs 9
playervar moveSpeed 10
playervar exoSpringCharge 11
playervar selector 14
playervar ToDelete 15
playervar AOverhealthHPool 16
playervar moBilityActive 17
playervar VanadiumHPool 18
playervar getBigStacks 19
playervar genPurposeTemp 20
playervar escalationStack 21
playervar XPrequirement 22
playervar Assists 23
playervar AscensionStuff 24
playervar heroVar1 25
playervar heroVar2 26
playervar heroVar3 27
playervar enemyThings 28
playervar baseHP 29
playervar packsStack 30
playervar SpookyStuff 31
playervar VengeanceTarget 32
playervar DashCD 33
playervar FortitudeFistsCD 34
playervar FortitudeStacks 35
playervar ressurector 36
playervar Ult2CD 37
playervar scale 38
playervar jetpackFuel 39
playervar ultCharge 40
playervar ultCost 41
playervar jumpHeight 42
playervar BounceStuff 43
playervar superchargeArray 44
playervar superchargeCD 45
playervar ammoToRestore 46
playervar heroVar4 47

#Subroutine names

subroutine OfferPowers 0
subroutine rarityAlgorithm 1
subroutine onAbilityUse 2

#Activated extensions

#!extension buffStatusEffects
#!extension explosionSounds
#!extension projectiles


#Only remove the following directive if the gamemode does not use tricks such as A+0, A*0, A or "", "am" == "**", etc which would otherwise be optimized out.
#!optimizeStrict

rule "Debug - Server load display":
    @Disabled
    
    hudHeader(hostPlayer, "Server load: {0}".format(getServerLoad()), HudPosition.LEFT, 0, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)


rule "Debug - Spawn bots":
    @Event eachPlayer
    @Condition eventPlayer == hostPlayer
    @Condition eventPlayer.isHoldingButton(Button.CROUCH) == true
    @Disabled
    
    #destroyAllDummies()
    createDummy(Hero.ANRAN, getOppositeTeam(eventPlayer.getTeam()), -1, eventPlayer.getPosition())
    #wait(0.25)
    #getLastCreatedEntity().setMaxHealth(1000)
    #createDummy(Hero.ANRAN, eventPlayer.getTeam(), -1, eventPlayer.getPosition())
    #wait(0.25)
    #getLastCreatedEntity().setHealth(5)
    #damage(eventPlayer, null, 200)


rule "Debug - Damage numbers":
    @Event eachPlayer
    @Condition eventPlayer.isDummy() == true
    @Disabled
    
    createInWorldText(getAllPlayers(), "{0}".format(eventPlayer.getHealth()), eventPlayer, 1, Clip.SURFACES, WorldTextReeval.VISIBILITY_POSITION_AND_STRING)


rule "Debug - give power":
    @Event eachPlayer
    #@Condition eventPlayer == hostPlayer
    @Condition eventPlayer.isHoldingButton(Button.INTERACT) == true
    @Disabled
    
    #eventPlayer.Level += 99
    #OfferPowers()
    eventPlayer.PowerList = [51]
    eventPlayer.setUltCharge(100)
    #smallMessage(getAllPlayers(), "{0}".format(60 in powers))
    #kill(eventPlayer)
    eventPlayer.ultCharge = 99990
    enableInspector()


rule "Global Vars (Base Commons: 0-19, Hero 20-29, Base Epics: 30-49, Hero 50-59, Base Legends: 60-79, Hero  80-89)":
    disableInspector()
    commonPowers = 30
    epicPowers = 30
    legendPowers = 30
    powers = []
    while len(powers) < commonPowers + epicPowers + legendPowers:
        powers.append(0 if [] == powers else powers.last() + 1)
    powerNamesCommon = ["Ability Overhealth", "Ultimate Enabler", "Exo Springs", "Mo-Bility", "Self Support", "Ultimate Reset", "Vanadium Reserves", "Winning Attitude", "Bulking Season", "[Removed]", "Juggernaut", "Stack Packs", "Siphon Gloves", "Chain Reaction", "Protected Respawn", "Spooky Steps", "Vengeance", "Vampiric Steel", null, null]
    powerDescsCommon = ["When you use an ability, gain 25 Overhealth", "+100% Passive Ultimate Charge Gain.", "Crouching for up to 2.5s increases the height of your next jump by up to 350%. (15s cooldown)", "When you use an ability, gain 20% move speed for 2s.", "While crouching and not in combat, heal 10% of your Max Life every 1s.", "After spending your ultimate charge, reset your ability cooldowns.", "While at 100% Ultimate charge, gain 50 Health, 10% move speed and 10% increased damage.", "When you die, gain 25% Ultimate Charge", "Earning an elimination grants a stack that gives 2% increased max life and 5% increased Hero size. Lose half stacks on death.", "", "+10 Health. Deal 10% increased damage and healing for each 100 Bonus Max Life and/or Overhealth you have.", "Health Packs grant a stack that give 1% move speed and 5 max life.", "[Quick Melee] damage heals you for 5% of your max life.", "Final Blows explode for 50 damage.", "When you die, gain 50% additional Overhealth upon respawning", "While crouching out of combat, gain 70% move speed and 10 overhealth every 1s.", "Target the last player to get a final blow on you. Eliminate the target to gain 150 Overhealth and refresh your cooldowns.", "15% Weapon Lifesteal", null, null]
    powerNamesEpic = ["Double Jump", "Volatile Blood", "Escalating Explosions", "Slapnel", "Tank-ifier", "Ascension", "Jet Dash", "Fists of Fortitude", "Explosive Rounds", "Karate Chop", "Pocket Nano", null, null, null, null, null, null, null, null, null]
    powerDescsEpic = ["Gain an additional Jump", "When you die, explode after 1.5s.", "Ability damage explodes on the first target and grants a stack that makes future explosions 5% larger.", "Your [Quick Melee] explodes, knocking you and enemies upward for 50% [Quick Melee] damage. (6s Cooldown)", "+30% Hero size. +50 Armour.", "When you respawn, fly into the sky and press [Primary Fire] to slam back down. (60s cooldown)", "While airborne, press [Jump] to dash a short distance. (8s Cooldown)", "[Quick Melee] does knockback, slows, and gives a stack that grants 5 life. (6s Cooldown)", "Weapon damage has a chance to explode.", "+50% [Quick Melee] damage. [Quick Melee] knocks enemies back.", "After spending your ultimate charge, gain [Nano Boost] for 5s.", null, null, null, null, null, null, null, null, null]
    powerNamesLegend = ["Back from the Grave", "Hop Boom", "Ultimate 2", "Wildcard", "Jetpack", "Ultimatum", "Chain Cycle", "Pogo Bonker", "Supercharged", "Pop Off", null, null, null, null, null, null, null, null, null, null]
    powerDescsLegend = ["When you die, resurrect after 3s. (120s cooldown)", "Landing after a jump explodes for 30 damage.", "After spending your ultimate charge, gain 100% Ultimate charge (300s Cooldown).", "While shooting your weapon, have a chance to also shoot some random stuff.", "Gain a jetpack. Hold [Jump] to fly.", "50% Ultimate Cost Reduction. +50% Passive Ultimate Charge Gain.", "After using an ability, reduce one of your other cooldowns by 35% of the used ability's cooldown.", "Successive [Jumps] grant bonus Jump Height. After 5, jumping on an enemy deals 75 damage and grants Overhealth.", "Randomly gain an extra charge for one of your abilities (Some abilities not supported).", "Eliminations and Assists refresh all ability cooldowns.", null, null, null, null, null, null, null, null, null, null]
    hudSubheader(getAllPlayers(), "    ", HudPosition.TOP, 0.25, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    hudSubheader(getAllPlayers(), "    ", HudPosition.LEFT, 0, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    hudSubheader(getAllPlayers().filter(lambda _: not 0 in "64"), "    ", HudPosition.TOP, 0.5, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    hudSubheader(getAllPlayers(), "    ", HudPosition.LEFT, 0, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    hudSubheader(getAllPlayers(), "    ", HudPosition.TOP, 0.75, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    hudSubheader(getAllPlayers(), "    ", HudPosition.LEFT, 0, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    hudSubheader(getAllPlayers(), "    ", HudPosition.LEFT, 0, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    #XP bar
    progressBarHud(getAllPlayers(), localPlayer.XP / localPlayer.XPrequirement * 100, "Progress to next Power", HudPosition.TOP, 0, Color.AQUA, Color.AQUA, ProgressHudReeval.VISIBILITY_AND_VALUES, SpecVisibility.NEVER)
    hudSubheader(getAllPlayers(), "    ", HudPosition.LEFT, 0, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    hudSubheader(getAllPlayers(), "    ", HudPosition.LEFT, 0, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    hudSubheader(getAllPlayers(), "    ", HudPosition.LEFT, 0, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    #I know, having the two options be vertically offset is annoying. But it's for the best. This way it's readable if you get a long one.
    hudSubheader(getAllPlayers(), "    ", HudPosition.TOP, 0.75, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    hudSubheader(getAllPlayers(), "    ", HudPosition.TOP, 0.75, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    hudSubheader(getAllPlayers(), "    ", HudPosition.TOP, 0.75, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    hudText(getAllPlayers(), "{0}".format(localPlayer.Level), "Powers:", null, HudPosition.RIGHT, 0, Color.AQUA, Color.AQUA, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    #Remove powers that don't exist yet
    powers.remove([42, 43, 44, 45, 41, 46, 47, 48, 49])
    powers.remove([9, 18, 19])
    powers.remove([69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79])
    weaponSecondaries = [Hero.ANA, Hero.ANRAN, Hero.ASHE, Hero.BAPTISTE, Hero.CASSIDY, Hero.EMRE, Hero.FREJA, Hero.GENJI, Hero.ILLARI, Hero.KIRIKO, Hero.LIFEWEAVER, Hero.MAUGA, Hero.MEI, Hero.MOIRA, Hero.SOJOURN, Hero.SYMMETRA, Hero.TORBJORN, Hero.WIDOWMAKER, Hero.WUYANG, Hero.ZARYA, Hero.ZENYATTA]
    customHUDPowers = [8, 11, 32, 60, 62, 37, 35, 36, 2, 29, 59, 89]
    #64) Jetpack HUD
    progressBarHud(getAllPlayers().filter(lambda player: 64 in player.PowerList), localPlayer.jetpackFuel, "Jetpack Fuel", HudPosition.TOP, 0.5, Color.ORANGE, Color.WHITE, ProgressHudReeval.VISIBILITY_AND_VALUES)
    Tacticians = [Hero.ANA, Hero.BAPTISTE, Hero.JETPACK_CAT, Hero.LUCIO, Hero.SOMBRA, Hero.ZENYATTA]
    rarityAlgorithm()
    nanoBoosts = []


rule "Damage/Heal Mods [6, OR-20, JQ-23]":
    #6) Vanadium increased damage
    startDamageModification(getAllPlayers(), getAllPlayers().filter(lambda player: 6 in player.PowerList and player.getUltCharge() == 100), 110, DamageReeval.RECEIVERS_AND_DAMAGERS)
    #Orisa-20) 360 Protection
    startDamageModification(getPlayersOnHero(Hero.ORISA, Team.ALL).filter(lambda player: player.isUsingAbility2() and 20 in player.PowerList), getAllPlayers(), 75, DamageReeval.RECEIVERS_AND_DAMAGERS)
    #General - Manual Nano Boost
    startDamageModification(getAllPlayers(), nanoBoosts, 150, DamageReeval.RECEIVERS_AND_DAMAGERS)
    startDamageModification(nanoBoosts, getAllPlayers(), 50, DamageReeval.RECEIVERS_AND_DAMAGERS)
    #JQ-23) Thick Skull
    startDamageModification(getPlayersOnHero(Hero.JUNKER_QUEEN, Team.ALL).filter(lambda player: 23 in player.PowerList and (player.isUsingAbility2() or player.isUsingUltimate())), getAllPlayers(), 50, DamageReeval.RECEIVERS_AND_DAMAGERS)


rule "Initialise player":
    @Event eachPlayer
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    eventPlayer.jumpHeight = 100
    eventPlayer.setJumpVerticalSpeed(100)
    eventPlayer.scale = 1
    eventPlayer.startScalingSize(eventPlayer.scale)
    eventPlayer.moBilityActive = false
    eventPlayer.outOfCombatTimer = 0
    eventPlayer.moveSpeed = 100
    eventPlayer.escalationStack = 0
    eventPlayer.Level = 1
    eventPlayer.XP = 0
    eventPlayer.XPrequirement = 45
    eventPlayer.Assists = 0
    #Joining mid-game
    if isGameInProgress():
        eventPlayer.Level = sorted(getPlayers(eventPlayer.getTeam()).exclude(eventPlayer), lambda x: x.Level).last().Level
        eventPlayer.XPrequirement = 30 + 15 * eventPlayer.Level
    eventPlayer.removeAllHealthPools()
    eventPlayer.setMaxHealth(100)
    eventPlayer.setMoveSpeed(100)
    eventPlayer.PowerList = []
    eventPlayer.powersAvailable = powers
    eventPlayer.powerNames = powerNamesCommon
    eventPlayer.powerDescs = powerDescsCommon
    #During this delay, hero and role specific powers are set up
    wait(0.032)
    eventPlayer.powerNames.append(powerNamesEpic)
    eventPlayer.powerDescs.append(powerDescsEpic)
    #During this delay, hero and role specific powers are added.
    wait(0.032)
    eventPlayer.powerNames.append(powerNamesLegend)
    eventPlayer.powerDescs.append(powerDescsLegend)
    wait(0.048)
    eventPlayer.currentHero = eventPlayer.getHero()
    startRule(OfferPowers)
    eventPlayer.AscensionStuff = 0
    eventPlayer.baseHP = eventPlayer.getMaxHealth()
    eventPlayer.packsStack = 0
    eventPlayer.jetpackFuel = 100
    eventPlayer.ultCharge = 0
    #Manual Nano Boost - VFX
    createEffect(getAllPlayers() if eventPlayer in nanoBoosts else null, Effect.ANA_NANO_BOOSTED, Color.WHITE, eventPlayer, 1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    bigMessage(eventPlayer, "Choose your starting power!")
    bigMessage(eventPlayer, "Starting power is {0}".format(["Common", "Epic!", "Legendary!!!"][rarityOrder[0]]))


def OfferPowers():
    @Name "Power selection"
    
    eventPlayer.chosen = true
    waitUntil(not (eventPlayer.isHoldingButton(Button.PRIMARY_FIRE) or eventPlayer.isHoldingButton(Button.SECONDARY_FIRE)), 5)
    eventPlayer.choices = []
    if len(eventPlayer.powersAvailable) < 2:
        return
    #Powers past 8th are decided semi-randomly
    if len(eventPlayer.PowerList) >= 8:
        if random.randint(0, 100) <= 10 * (len(eventPlayer.PowerList) - 8):
            eventPlayer.selector = eventPlayer.powersAvailable.filter(lambda x: x >= commonPowers + epicPowers)
        else:
            eventPlayer.selector = eventPlayer.powersAvailable.filter(lambda x: x >= commonPowers and x < commonPowers + epicPowers)
        goto lbl_0
    #Decide which powers to select.
    if rarityOrder[len(eventPlayer.PowerList)] == 2:
        #Legendary power
        eventPlayer.selector = eventPlayer.powersAvailable.filter(lambda x: x >= commonPowers + epicPowers)
    elif rarityOrder[len(eventPlayer.PowerList)] == 1:
        #Epic power
        eventPlayer.selector = eventPlayer.powersAvailable.filter(lambda x: x >= commonPowers and x < commonPowers + epicPowers)
    else:
        #Common power
        eventPlayer.selector = eventPlayer.powersAvailable.filter(lambda x: x < commonPowers)
    lbl_0:
    eventPlayer.choices.append(random.choice(eventPlayer.selector))
    eventPlayer.choices.append(random.choice(eventPlayer.selector.exclude(eventPlayer.choices[0])))
    #Display choices
    hudText(eventPlayer, "{0}".format(eventPlayer.powerNames[eventPlayer.choices[0]]), "Primary", null, HudPosition.LEFT, 1, Color.WHITE if eventPlayer.choices[0] < commonPowers else Color.PURPLE if eventPlayer.selector[0] < commonPowers + epicPowers else Color.ORANGE, Color.WHITE, Color.WHITE, HudReeval.NONE)
    eventPlayer.ToDelete[0] = getLastCreatedText()
    hudText(eventPlayer, "{0}".format(eventPlayer.powerNames[eventPlayer.choices[1]]), "Secondary", null, HudPosition.TOP, 1, Color.WHITE if eventPlayer.choices[1] < commonPowers else Color.PURPLE if eventPlayer.selector[1] < commonPowers + epicPowers else Color.ORANGE, Color.WHITE, Color.WHITE, HudReeval.NONE)
    eventPlayer.ToDelete[1] = getLastCreatedText()
    hudSubheader(eventPlayer, "{0}".format(eventPlayer.powerDescs[eventPlayer.choices[0]]), HudPosition.LEFT, 2, Color.WHITE, HudReeval.NONE)
    eventPlayer.ToDelete[2] = getLastCreatedText()
    hudSubheader(eventPlayer, "{0}".format(eventPlayer.powerDescs[eventPlayer.choices[1]]), HudPosition.TOP, 2, Color.WHITE, HudReeval.NONE)
    eventPlayer.ToDelete[3] = getLastCreatedText()
    eventPlayer.disallowButton(Button.PRIMARY_FIRE)
    eventPlayer.disallowButton(Button.SECONDARY_FIRE)
    #Give you time to look
    wait(1)
    eventPlayer.chosen = false


rule "Selection made (Left)":
    @Event eachPlayer
    @Condition eventPlayer.chosen != true
    @Condition eventPlayer.isHoldingButton(Button.PRIMARY_FIRE) == true
    
    smallMessage(eventPlayer, "Selection Made!")
    destroyHudText(eventPlayer.ToDelete[0])
    destroyHudText(eventPlayer.ToDelete[1])
    destroyHudText(eventPlayer.ToDelete[2])
    destroyHudText(eventPlayer.ToDelete[3])
    eventPlayer.PowerList.append(eventPlayer.choices[0])
    eventPlayer.chosen = true
    eventPlayer.powersAvailable.remove(eventPlayer.choices)
    #These powers all add their own identifier
    if eventPlayer.choices[0] in customHUDPowers:
        goto lbl_0
    hudSubheader(eventPlayer, "{0}".format(eventPlayer.powerNames[eventPlayer.choices[0]]), HudPosition.RIGHT, 0, Color.WHITE if eventPlayer.choices[0] < commonPowers else Color.PURPLE if eventPlayer.choices[0] < commonPowers + epicPowers else Color.ORANGE, HudReeval.NONE)
    lbl_0:
    if eventPlayer.Level > len(eventPlayer.PowerList):
        wait(1)
        OfferPowers()
    else:
        wait(0.25)
        eventPlayer.allowButton(Button.PRIMARY_FIRE)
        eventPlayer.allowButton(Button.SECONDARY_FIRE)


rule "Selection made (Right)":
    @Event eachPlayer
    @Condition eventPlayer.chosen != true
    @Condition eventPlayer.isHoldingButton(Button.SECONDARY_FIRE) == true
    
    smallMessage(eventPlayer, "Selection Made!")
    destroyHudText(eventPlayer.ToDelete[0])
    destroyHudText(eventPlayer.ToDelete[1])
    destroyHudText(eventPlayer.ToDelete[2])
    destroyHudText(eventPlayer.ToDelete[3])
    eventPlayer.PowerList.append(eventPlayer.choices[1])
    eventPlayer.chosen = true
    eventPlayer.powersAvailable.remove(eventPlayer.choices)
    #These powers all add their own identifier
    if eventPlayer.choices[1] in customHUDPowers:
        goto lbl_0
    hudSubheader(eventPlayer, "{0}".format(eventPlayer.powerNames[eventPlayer.choices[1]]), HudPosition.RIGHT, 0, Color.WHITE if eventPlayer.choices[1] < commonPowers else Color.PURPLE if eventPlayer.choices[1] < commonPowers + epicPowers else Color.ORANGE, HudReeval.NONE)
    lbl_0:
    if eventPlayer.Level > len(eventPlayer.PowerList):
        wait(1)
        OfferPowers()
    else:
        wait(0.25)
        eventPlayer.allowButton(Button.PRIMARY_FIRE)
        eventPlayer.allowButton(Button.SECONDARY_FIRE)


def rarityAlgorithm():
    @Name "Power rarities"
    
    #I spent way too long analysing how mystery madness works. This algorithm isn't perfect, but it is based on my experimental data. By default, powers are common.
    rarityOrder = [0, 0, 0, 0, 0, 0, 0, 0]
    #Legendary First powers - a special case.
    if random.randint(1, 100) <= 5:
        rarityOrder[0] = 2
        #First Epic in this case
        globalTemp[0] = random.randint(2, 3)
    else:
        #First Epic
        globalTemp[0] = random.randint(0, 2)
    rarityOrder[globalTemp[0]] = 1
    #First Legendary
    if random.randint(1, 100) <= 35:
        if random.randint(1, 100) <= 50:
            if globalTemp != 3 and random.randint(1, 100) <= 30:
                globalTemp[1] = 4
            else:
                globalTemp[1] = 5
        else:
            globalTemp[1] = 6
    else:
        globalTemp[1] = 7
    rarityOrder[globalTemp[1]] = 2
    #Special Case: First Legendary too soon after first Epic
    if globalTemp[1] - globalTemp[0] > 3:
        goto lbl_0
    globalTemp[0] = globalTemp[1]
    lbl_0:
    #Second Epic
    globalTemp[1] = globalTemp[0] + random.randint(2, 3)
    globalTemp[1] min= 7
    rarityOrder[globalTemp[1]] = 1


rule "Next Level":
    @Event eachPlayer
    @Condition eventPlayer.XP > eventPlayer.XPrequirement
    
    eventPlayer.Level++
    #I don't know how the level scaling actually works. This is up for potential changes.
    eventPlayer.XPrequirement += 15
    eventPlayer.XP = 0
    smallMessage(eventPlayer, "New power available!")


rule "Passive XP and ult charge [1, 65]":
    @Event eachPlayer
    @Condition isGameInProgress() == true
    @Condition eventPlayer.hasSpawned() == true
    
    wait(1, Wait.ABORT_WHEN_FALSE)
    eventPlayer.XP++
    if eventPlayer.isUsingUltimate():
        goto lbl_0
    eventPlayer.ultCharge += 5
    #1) Ultimate Enabler
    if not 1 in eventPlayer.PowerList:
        goto lbl_1
    lbl_0:
    eventPlayer.ultCharge += 5
    lbl_1:
    #65) Ultimatum
    if not 65 in eventPlayer.PowerList:
        goto lbl_2
    eventPlayer.ultCharge += 2.5
    lbl_2:
    eventPlayer.setUltCharge(round(eventPlayer.ultCharge / eventPlayer.ultCost * 100))
    if ruleCondition:
        loop()
    #New round
    eventPlayer.ultCharge = 0
    eventPlayer.setUltCharge(0)


rule "Final Hit [13]":
    @Event playerDealtFinalBlow
    
    #Earn XP
    eventPlayer.XP += 2
    #13) Explosion
    if 13 in eventPlayer.PowerList:
        createProjectile(Projectile.ORB, eventPlayer, victim.getPosition(), Vector.DOWN, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), 50, 1, 3, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 10, 0.5, 3)


rule "Assist":
    @Event eachPlayer
    @Condition eventPlayer.getHeroStatistic(eventPlayer.getHero(), HeroStat.DEFENSIVE_ASSISTS) + eventPlayer.getHeroStatistic(eventPlayer.getHero(), HeroStat.OFFENSIVE_ASSISTS) > eventPlayer.Assists
    
    eventPlayer.XP += 3
    eventPlayer.Assists++
    #8) Gain stack
    if 8 in eventPlayer.PowerList:
        eventPlayer.getBigStacks++
        eventPlayer.setMaxHealth(100 + 2 * eventPlayer.getBigStacks)
        eventPlayer.scale += 0.05
    if 69 in eventPlayer.PowerList:
        eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, 0)
        eventPlayer.setAbilityCooldown(Button.ABILITY_1, 0)
        eventPlayer.setAbilityCooldown(Button.ABILITY_2, 0)
        #Don't worry Ball Mains, I didn't forget you. And I don't hate you like Blizzard
        eventPlayer.setAbilityCooldown(Button.CROUCH, 0)
        eventPlayer.setAbilityCooldown(Button.RELOAD, 0)
    #Just in case
    wait()
    if ruleCondition:
        loop()


rule "Elimination [8, 16]":
    @Event playerEarnedElimination
    
    #Gain XP
    eventPlayer.XP += 3
    #8) Gain stack
    if 8 in eventPlayer.PowerList:
        eventPlayer.getBigStacks++
        eventPlayer.setMaxHealth(100 + 2 * eventPlayer.getBigStacks)
        eventPlayer.scale += 0.05
    #16) Gotcha!
    if 16 in eventPlayer.PowerList and victim == eventPlayer.VengeanceTarget:
        eventPlayer.addHealthPool(Health.NORMAL, 150, false, false)
        eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, 0)
        eventPlayer.setAbilityCooldown(Button.ABILITY_1, 0)
        eventPlayer.setAbilityCooldown(Button.ABILITY_2, 0)
        #And for you oddballs out there.
        eventPlayer.setAbilityCooldown(Button.CROUCH, 0)
        eventPlayer.setAbilityCooldown(Button.JUMP, 0)
    if 69 in eventPlayer.PowerList:
        eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, 0)
        eventPlayer.setAbilityCooldown(Button.ABILITY_1, 0)
        eventPlayer.setAbilityCooldown(Button.ABILITY_2, 0)
        #Don't worry Ball Mains, I didn't forget you. And I don't hate you like Blizzard
        eventPlayer.setAbilityCooldown(Button.CROUCH, 0)
        eventPlayer.setAbilityCooldown(Button.RELOAD, 0)


rule "Death [7, 8, 14, 16, 31, 35]":
    @Event playerDied
    
    #Fix for D.Va and D.Mon
    wait()
    #General Stuff
    eventPlayer.ultCharge += eventPlayer.ultCost / 10
    #16) Set target
    if not 16 in eventPlayer.PowerList:
        goto lbl_0
    eventPlayer.VengeanceTarget = attacker
    lbl_0:
    #7) Winning Attitude
    if 7 in eventPlayer.PowerList:
        eventPlayer.ultCharge += eventPlayer.ultCost / 4
    eventPlayer.setUltCharge(ceil(eventPlayer.ultCharge / eventPlayer.ultCost * 100))
    #8) Lose stacks
    if 8 in eventPlayer.PowerList:
        eventPlayer.scale -= floor(eventPlayer.getBigStacks / 2) * 0.05
        eventPlayer.getBigStacks = ceil(eventPlayer.getBigStacks / 2)
        eventPlayer.setMaxHealth(100 + 2 * eventPlayer.getBigStacks)
    #Offer new powers
    if eventPlayer.Level > len(eventPlayer.PowerList):
        bigMessage(eventPlayer, "{0} power{1}available".format(eventPlayer.Level - len(eventPlayer.PowerList), "s " if eventPlayer.Level > len(eventPlayer.PowerList) + 1 else " "))
        startRule(OfferPowers, StartRuleBehavior.NOOP)
    #31) Volatile Blood
    if 31 in eventPlayer.PowerList:
        createEffect(getAllPlayers(), Effect.RING, Color.TEAM_1 if eventPlayer.getTeam() == Team.1 else Color.TEAM_2, eventPlayer.getPosition(), 6, EffectReeval.NONE)
        eventPlayer.ToDelete[4] = getLastCreatedEntity()
        #This code is after the power selection due to this wait function. This way, picking this power won't add a delay before you can choose new powers when you die.
        wait(1.25)
        playEffect(getAllPlayers(), DynamicEffect.EXPLOSION_SOUND, Color.WHITE, eventPlayer.getPosition(), 10)
        createProjectile(Projectile.ORB, eventPlayer, eventPlayer.getPosition(), Vector.DOWN, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), 250, 0.2, 6, DynamicEffect.RING_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 50, 5, 3)
        destroyEffect(eventPlayer.ToDelete[4])
    #Wait for respawn
    waitUntil(eventPlayer.isAlive(), 30)
    #35) Ascension
    if 35 in eventPlayer.PowerList and eventPlayer.AscensionStuff == 0:
        stopChasing(eventPlayer.AscensionStuff)
        createEffect(eventPlayer, Effect.ORB, Color.WHITE, eventPlayer.AscensionStuff[0], 0.25, EffectReeval.POSITION_AND_RADIUS)
        eventPlayer.AscensionStuff = [eventPlayer.getPosition(), getLastCreatedEntity()]
        createEffect(eventPlayer, Effect.RING, Color.WHITE, eventPlayer.AscensionStuff[0], 10, EffectReeval.POSITION_AND_RADIUS)
        eventPlayer.AscensionStuff.append(getLastCreatedEntity())
        eventPlayer.disallowButton(Button.PRIMARY_FIRE)
        eventPlayer.setInvisibility(Invis.ALL)
        eventPlayer.setStatusEffect(null, Status.PHASED_OUT, 9999)
        #The camera is pretty shaky, but I don't know how to fix it. Sorry.
        eventPlayer.startCamera(updateEveryFrame(raycastHitPosition(eventPlayer.AscensionStuff[0] + Vector.UP, eventPlayer.AscensionStuff[0] + Vector.UP - eventPlayer.getFacingDirection() * 3, null, eventPlayer, false)), updateEveryFrame(eventPlayer.AscensionStuff[0] + Vector.UP))
        waitUntil(eventPlayer.isHoldingButton(Button.PRIMARY_FIRE), 30)
        #Come back
        wait(1)
        createProjectile(Projectile.ORB, eventPlayer, null, Vector.DOWN, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), 75, 0.33, 10, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 10, 5)
        eventPlayer.teleport(eventPlayer.AscensionStuff[0])
        eventPlayer.clearStatusEffect(Status.PHASED_OUT)
        eventPlayer.setInvisibility(Invis.NONE)
        destroyEffect(eventPlayer.AscensionStuff[1])
        destroyEffect(eventPlayer.AscensionStuff[2])
        eventPlayer.AscensionStuff = 60
        chaseAtRate(eventPlayer.AscensionStuff, 0, 1, ChaseRateReeval.NONE)
        eventPlayer.stopCamera()
        eventPlayer.allowButton(Button.PRIMARY_FIRE)
        playEffect(getAllPlayers(), DynamicEffect.GOOD_PICKUP_EFFECT, Color.WHITE, eventPlayer.getPosition(), 3)
    #14) Extra Overhealth
    eventPlayer.addHealthPool(Health.NORMAL, eventPlayer.getMaxHealth() * (0.6 if 14 in eventPlayer.PowerList else 0.4), false, false)
    #Bonus Move Speed on Respawn
    eventPlayer.moveSpeed += 30
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)
    waitUntil(eventPlayer.outOfCombatTimer > 0, 99999)
    eventPlayer.moveSpeed -= 30
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)


rule "Trigger Abilities (Secondary Fire) [66]":
    @Event eachPlayer
    @Condition eventPlayer.isFiringSecondaryFire() == true
    @Condition (0 in eventPlayer.PowerList or 3 in eventPlayer.PowerList or 66 in eventPlayer.PowerList) == true
    @Condition eventPlayer.getHero() in [Hero.BASTION, Hero.DOCTRINE, Hero.DOMINA, Hero.DOOMFIST, Hero.ECHO, Hero.JUNKER_QUEEN, Hero.JUNO, Hero.LIFEWEAVER, Hero.LUCIO, Hero.MIZUKI, Hero.ORISA, Hero.PHARAH, Hero.RAMATTRA, Hero.REAPER, Hero.ROADHOG, Hero.SHION, Hero.SIERRA, Hero.SOLDIER, Hero.SOMBRA, Hero.VENTURE, Hero.WRECKING_BALL] == true
    
    startRule(onAbilityUse)
    #66) Chain Cycle
    if not 66 in eventPlayer.PowerList:
        return
    waitUntil(eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE), 99999)
    if eventPlayer.getAbilityCooldown(Button.ABILITY_1) and random.randint(0, 1):
        eventPlayer.setAbilityCooldown(Button.ABILITY_1, eventPlayer.getAbilityCooldown(Button.ABILITY_1) - 0.35 * eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE))
    elif eventPlayer.getAbilityCooldown(Button.ABILITY_2):
        eventPlayer.setAbilityCooldown(Button.ABILITY_2, eventPlayer.getAbilityCooldown(Button.ABILITY_2) - 0.35 * eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE))


rule "Trigger Abilities (Ability 1) [66]":
    @Event eachPlayer
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition (0 in eventPlayer.PowerList or 3 in eventPlayer.PowerList or 66 in eventPlayer.PowerList) == true
    @Condition eventPlayer.getHero() in [Hero.DMON, Hero.JETPACK_CAT, Hero.LUCIO, Hero.SOLDIER, Hero.WRECKING_BALL] != true
    
    startRule(onAbilityUse)
    #66) Chain Cycle
    if not 66 in eventPlayer.PowerList:
        return
    waitUntil(eventPlayer.getAbilityCooldown(Button.ABILITY_1), 99999)
    if eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) and random.randint(0, 1):
        eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) - 0.35 * eventPlayer.getAbilityCooldown(Button.ABILITY_1))
    elif eventPlayer.getAbilityCooldown(Button.ABILITY_2):
        eventPlayer.setAbilityCooldown(Button.ABILITY_2, eventPlayer.getAbilityCooldown(Button.ABILITY_2) - 0.35 * eventPlayer.getAbilityCooldown(Button.ABILITY_1))


rule "Trigger Abilities (Ability 2) [66]":
    @Event eachPlayer
    @Condition eventPlayer.isUsingAbility2() == true
    
    startRule(onAbilityUse)
    #66) Chain Cycle
    if not 66 in eventPlayer.PowerList:
        return
    waitUntil(eventPlayer.getAbilityCooldown(Button.ABILITY_2), 99999)
    if eventPlayer.getAbilityCooldown(Button.ABILITY_1) and random.randint(0, 1):
        eventPlayer.setAbilityCooldown(Button.ABILITY_1, eventPlayer.getAbilityCooldown(Button.ABILITY_1) - 0.35 * eventPlayer.getAbilityCooldown(Button.ABILITY_2))
    elif eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE):
        eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) - 0.35 * eventPlayer.getAbilityCooldown(Button.ABILITY_2))


rule "Spending Ult charge [5, 6, 40, 62]":
    @Event eachPlayer
    @Condition eventPlayer.getUltCharge() == 100
    
    #6) Vanadium
    if 6 in eventPlayer.PowerList:
        eventPlayer.addHealthPool(Health.NORMAL, 50, true, false)
        eventPlayer.VanadiumHPool = getLastCreatedHealthPool()
        eventPlayer.moveSpeed += 10
        eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)
    waitUntil(eventPlayer.isUsingUltimate() or not isGameInProgress(), 99999)
    if not isGameInProgress():
        return
    startRule(onAbilityUse)
    #6) End Vanadium
    if eventPlayer.VanadiumHPool:
        removeHealthPool(eventPlayer.VanadiumHPool)
        eventPlayer.moveSpeed -= 10
        eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)
    wait()
    #5) Reset cooldowns
    if 5 in eventPlayer.PowerList:
        eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, 0)
        eventPlayer.setAbilityCooldown(Button.ABILITY_1, 0)
        eventPlayer.setAbilityCooldown(Button.ABILITY_2, 0)
    wait()
    #62) Ultimate 2
    if 62 in eventPlayer.PowerList and eventPlayer.Ult2CD == 0:
        eventPlayer.setUltCharge(100)
        eventPlayer.Ult2CD = 300
        chaseAtRate(eventPlayer.Ult2CD, 0, 1)
    else:
        #Don't worry tactician mains, I remembered you.
        eventPlayer.ultCharge = min(eventPlayer.ultCost / 4, eventPlayer.ultCharge - eventPlayer.ultCost) if eventPlayer.getHero() in Tacticians else 0
    wait()
    #40) Pocket Nano
    if 40 in eventPlayer.PowerList:
        nanoBoosts.append(eventPlayer)
        wait(5)
        nanoBoosts.remove(nanoBoosts)
    if ruleCondition:
        loop()


rule "New Round":
    @Event eachPlayer
    @Condition isGameInProgress() == true
    
    waitUntil(isMatchBetweenRounds(), 99999)
    if teamScore(eventPlayer.getTeam()) < teamScore(getOppositeTeam(eventPlayer.getTeam())):
        eventPlayer.Level++
        eventPlayer.XPrequirement += 15
        return
    waitUntil(not isMatchBetweenRounds(), 99999)
    waitUntil(isMatchBetweenRounds(), 99999)
    eventPlayer.Level++
    eventPlayer.XPrequirement += 15


rule "Health bug":
    @Event eachPlayer
    @Condition eventPlayer.getMaxHealth() > 1000 + eventPlayer.baseHP
    @Condition eventPlayer.isDummy() != true
    
    #There is some sort of bug relating to the respawn overhealth, causing it to give massively more overhealth than intended. I have no idea what causes it, but this is my attempt to fix it.
    smallMessage(eventPlayer, "You are subject to a bug. Please remain calm. It will be solved soon.")
    waitUntil(not eventPlayer.isInSpawnRoom(), 99999)
    damage(eventPlayer, null, eventPlayer.getHealth() - eventPlayer.baseHP)
    wait(0.25)
    eventPlayer.setHealth(eventPlayer.getMaxHealth())
    smallMessage(eventPlayer, "Please remain calm. The issue is being handled.")
    wait(0.25)
    #Reapply Overhealth
    eventPlayer.addHealthPool(Health.NORMAL, eventPlayer.getMaxHealth() * (0.6 if 14 in eventPlayer.PowerList else 0.4), false, false)
    wait(0.25)
    if not ruleCondition:
        return
    smallMessage(eventPlayer, "Problem: The issue is not fixed. Applying Alternative")
    damage(eventPlayer, null, eventPlayer.getHealth() - eventPlayer.baseHP)
    eventPlayer.addHealthPool(Health.NORMAL, eventPlayer.baseHP * 0.4, false, false)


rule "Ana) Implemented Powers":
    @Event eachPlayer
    @Hero ana
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append(["Dart Pickup", null, null, null, null, null, null, null, null, "Stack Darts"])
    eventPlayer.powerDescs.append(["[Sleep Dart] cooldown is reduced by 5s when missing.", null, null, null, null, null, null, null, null, "Applying Sleep to an enemy gives a stack that grants 10 health, up to a maximum of 10 stacks."])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append(["Our Turn", "Artsy Dartsy", null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["Casting [Nano Boost] also affects other allies within line of sight, but it has 25% reduced duration on them.", "While [Scoped], you can shoot [Sleep Dart] with 80 base damage and 300% projectile speed.", null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append(["Power Nap", null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["Using [Sleep Dart] also sleeps yourself. Upon waking up, gain [Nano Boost] with 75% duration.", null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([81, 82, 83, 84, 85, 86, 87, 88, 89])


rule "Anran) Implemented Powers":
    @Event eachPlayer
    @Hero anran
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2000


rule "Ashe) Implemented Powers":
    @Event eachPlayer
    @Hero ashe
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append(["Reload Therapy", "Silver Spurs", "Scorching Salvage", null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["When you Reload or Restore ammo, restore 5% of your life.", "After using [Coach Gun], gain 30% Move speed for 3s and restore 25% of your ammo.", "Dealing damage to a Burning enemy with [The Viper] restores 1 ammo.", null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append(["Hotshot", "Calamity", null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["Critical hits with [Take Aim] burn enemies for 20% additional damage over 3s.", "Using [Coach Gun] restores 25% of your Max Ammo. The restored shots apply burning, dealing 40 damage over 3s.", null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2450


rule "Baptiste) Implemented Powers":
    @Event eachPlayer
    @Hero baptiste
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2550


rule "Bastion) Implemented Powers":
    @Event eachPlayer
    @Hero bastion
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2050


rule "Brigitte) Implemented Powers":
    @Event eachPlayer
    @Hero brigitte
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append(["Repair hastener", null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["Dealing damage with [Rocket Flail] reduces the cooldown of [Repair Pack] by 0.5s.", null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append(["Whip Snipe", null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["Dealing damage with [Whip Shot] above 8m burns enemies for 5% bonus damage for every 1m the ability travelled over 3s.", null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append(["Dragon's Incinerator", null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["Enemies within [Rally] are burned for 10% of their max life every 1s, healing you for the same amount.", null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2700
    #Blacklist - quick melee powers
    eventPlayer.powersAvailable.remove([12, 33, 37, 39])


rule "Cassidy) Implemented Powers":
    @Event eachPlayer
    @Hero cassidy
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 1800


rule "D.Va) Implemented Powers":
    @Event eachPlayer
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    #D.Va is a ginormous piece of spaghetti and requires special treatment.
    @Condition eventPlayer.getHero() == Hero.DVA
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    #Call Mech is done in a separate rule
    eventPlayer.ultCost = 1700
    eventPlayer.heroVar1 = -1


rule "D.Mon) Implemented Powers":
    @Event eachPlayer
    @Hero dmon
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2000


rule "Doctrine) Implemented Powers":
    @Event eachPlayer
    @Hero doctrine
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append(["Sanguivorous Swarm", null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["[Deliverance] applies a bleed that deals 100% extra damage over 3s, healing you for the same amount.", null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 3025


rule "Domina) Implemented Powers":
    @Event eachPlayer
    @Hero domina
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append(["Feedback Loop", null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["Critical hits with [Photon Magnum's] High impact shot reduce your cooldowns by 1s.", null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append(["Disruptive Detonation", "Photon Frenzy", null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["[Crystal Charge's] explosion slows enemies by 20% for 2s.", "After using [Barrier Array], [Photon Magnum] becomes a rapid-fire hitscan weapon for 4s.", null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, "Repulsor Blast"])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, "[Sonic Repulsors] gains 1 additional charge."])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 22, 23, 24, 25, 26, 27, 21])
    eventPlayer.powersAvailable.remove([52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88])


rule "Doomfist) Implemented Powers":
    @Event eachPlayer
    @Hero doomfist
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 1975


rule "Echo) Implemented Powers":
    @Event eachPlayer
    @Hero echo
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 1850


rule "Emre) Implemented Powers":
    @Event eachPlayer
    @Hero emre
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append(["Field Scavenging", "Repair Protocol", "Enhanced Agility", null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["[Synthetic Rifle] eliminations restore 9 ammo.", "[Override Protocol] gains 20% Lifesteal.", "[Siphon Blaster]'s Move Speed bonus is increased by 20% when not firing.", null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append(["Synthetic Sniper", null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["While Scoped, your weapon becomes a powerful, slow firing attack with limited ammo.", null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2750


rule "Freja) Implemented Powers":
    @Event eachPlayer
    @Hero freja
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 1750


rule "Genji) Implemented Powers":
    @Event eachPlayer
    @Hero genji
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append(["Swift Acrobatics", null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["Using [Swift Strike] resets your double jump.", null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append(["Dragon's Breath", null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["[Dragonblade] swings launch a large piercing projectile that deals 75% of [Dragonblade] damage.", null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2125


rule "Hanzo) Implemented Powers":
    @Event eachPlayer
    @Hero hanzo
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 1700


rule "Hazard) Implemented Powers":
    @Event eachPlayer
    @Hero hazard
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2150


rule "Illari) Implemented Powers":
    @Event eachPlayer
    @Hero illari
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2975


rule "Jetpack cat) Implemented Powers":
    @Event eachPlayer
    @Hero jetpackCat
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2400


rule "Junker Queen) Implemented Powers":
    @Event eachPlayer
    @Hero junkerQueen
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append(["Savage Satiation", "Queen's Resolve", "Edge Renewal", "Thick Skull", null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["[Carnage] gains 75% Lifesteal.", "Using [Commanding Shout] restores 20% of your missing life.", "Reduce [Jagged Blade]'s cooldown by 0.5s for each enemy damaged by [Jagged Blade].", "While casting [Carnage] or [Rampage], gain 50% damage reduction.", null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append(["Soaring Stone", "Reckoner's Roar", null, null, null, null, null, null, null, "Chop Chop"])
    eventPlayer.powerDescs.append(["[Carnage] becomes a leaping strike if you jump during its cast time.", "[Commanding Shout] wounds enemies within 10m for 30 damage over 3s.", null, null, null, null, null, null, null, "[Carnage] gains an additional charge, but its cooldown reduction per hit is reduced to 1s."])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([52, 53, 54, 55, 56, 57, 58])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2700


rule "Junkrat) Implemented Powers":
    @Event eachPlayer
    @Hero junkrat
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2100


rule "Juno) Implemented Powers":
    @Event eachPlayer
    @Hero juno
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append(["Glide Reload", "Cosmic Coolant", "Pulse Spike", "Long Range Blaster", null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["During [Glide Boost], restore 20% of your max ammo every 1s.", "For each target [Pulsar Torpedoes] hits beyond the first, reduces its cooldown by 1s.", "+35% [Pulsar Torpedoes] projectile speed.", "[Mediblaster's] Falloff range is increased by 15m.", null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append(["Puslar Detonator", "Lasting Blasting", "Re-Boots", "Medicinal Missiles", null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["[Pulsar Torpedoes] explode on impact, dealing 20 damage or healing.", "Healing allies with [Mediblaster] has a 75% chance to restore 1 ammo.", "Using [Glide Boost] resets your double jump.", "[Pulsar Torpedoes] hits on allies cause them to receive 50% more healing for 3s.", null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, "Blink Boosts"])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, "[Glide Boost] becomes 3 charges with 75% reduced Duration and 50% reduced Cooldown."])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88])
    eventPlayer.ultCost = 2900


rule "Kiriko) Implemented Powers":
    @Event eachPlayer
    @Hero kiriko
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append(["Self-Care", "Ofuda Glide", null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["When you use [Healing Ofuda], each ofuda thrown heals you for 2% of your max life.", "+75% [Healing Ofuda] Projectile Speed.", null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append(["Soothing Step", "Good Fortune", null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["[Swift Step] heals other nearby allies for 80 health over 2s.", "[Kunai] hits launch 3 [Healing Ofuda] to an ally in front of you.", null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, "Two-Zu"])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, "[Protection Suzu] gains 1 additional charge."])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88])
    eventPlayer.ultCost = 2725


rule "Lifeweaver) Implemented Powers":
    @Event eachPlayer
    @Hero lifeweaver
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2400


rule "Lucio) Implemented Powers":
    @Event eachPlayer
    @Hero lucio
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2900


rule "Mauga) Implemented Powers":
    @Event eachPlayer
    @Hero mauga
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2700


rule "Mei) Implemented Powers":
    @Event eachPlayer
    @Hero mei
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append(["Icy Pain", "Rapid Recovery", "Frost Armour", null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, "+50% [Blizzard] damage.", "+100% [Cryo-Freeze] healing.", "Gain armour equal to 3% of the [Endothermic Blaster] damage you deal until the end of the round, up to 50.", null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 1925


rule "Mercy) Implemented Powers":
    @Event eachPlayer
    @Hero mercy
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append(["Flash Overheal", null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["[Flash Heal] grants the target 50 Overhealth for 2s.", null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2150


rule "Mizuki) Implemented Powers":
    @Event eachPlayer
    @Hero mizuki
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 3100


rule "Moira) Implemented Powers":
    @Event eachPlayer
    @Hero moira
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append(["Biotic Fusion", null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["While using [Primary Fire], also holding down [Secondary Fire] heals for 100% more but spends 100% more Biotic Energy.", null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append(["Experimental Corruption", null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["[Biotic Grasp]'s Primary Fire also deals damage.", null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2700


rule "Orisa) Implemented Powers":
    @Event eachPlayer
    @Hero orisa
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append(["360 Protection", "Overfy", "Restorify", "Javelin Recycling", null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["While [Javelin Spin] is active, gain 25% damage reduction.", "+35% [Fortify] overhealth.", "While [Fortify] is active, restore 3% of your max life every 1s.", "[Energy Javelin] cooldown is reduced by 1s when missing.", null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2150


rule "Pharah) Implemented Powers":
    @Event eachPlayer
    @Hero pharah
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2200


rule "Rammatra) Implemented Powers":
    @Event eachPlayer
    @Hero ramattra
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append(["Unshackled", null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["[Block's] movement speed penalty is removed.", null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2300


rule "Reinhardt) Implemented Powers":
    @Event eachPlayer
    @Hero reinhardt
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append(["Flattened", "Strikeout", null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["+100% [Earthshatter] Critical Damage", "+30% [Fire Strike] projectile speed.", null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append(["Blood Boil", "Inferno Strike", "Blazing Blitz", "Gryphon Glider", null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["Every 3rd [Rocket Hammer] swing applies Burn, dealing 30% extra damage over 3s.", "[Fire Strike] burns enemies for 30% additional damage over 2s.", "After using [Earthshatter], every [Rocket Hammer] swing launches a [Fire Strike] for 5s.", "You can now fly during [Charge].", null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 1960
    #Blacklist - quick melee powers
    eventPlayer.powersAvailable.remove([12, 33, 37, 39])


rule "Reaper) Implemented Powers":
    @Event eachPlayer
    @Hero reaper
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append(["Strangle Step", "Can't Escape Death", "Umbral Replenish", null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["After using [Shadow Step], double your Lifesteal for 3s.", "Gain 40% Move Speed during [Death Blossom]", "After using [Shadow Step], restore 100% of Your Ammo.", null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append(["Wandering Wraith", "Shadow Block", "Hellshroud", "Fly Swatters", null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["After using [Shadow Step], enter [Wraith Form] for 2s.", "While using [Wraith Form] become 70% larger, block projectiles, and heal nearby allies for 35 healing every 1s.", "[Dire Triggers] deals an additional 50 damage over 3s to airborne enemies and to enemies further than 8m.", null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2050


rule "Roadhog) Implemented Powers":
    @Event eachPlayer
    @Hero roadhog
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2700


rule "Shion) Implemented Powers":
    @Event eachPlayer
    @Hero shion
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2400


rule "Sierra) Implemented Powers":
    @Event eachPlayer
    @Hero sierra
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2350


rule "Sigma) Implemented Powers":
    @Event eachPlayer
    @Hero sigma
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2300


rule "Sojourn) Implemented Powers":
    @Event eachPlayer
    @Hero sojourn
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2300


rule "Soldier) Implemented Powers":
    @Event eachPlayer
    @Hero soldier
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append(["Pulse Convertion", "Rocket Velocity", "Ammo Recuperation", "Cosmically Large Magazine", "Momentum Buildup", null, null, null, null, null])
    eventPlayer.powerDescs.append(["After using [Helix Rocket], restore 20% of your ammo.", "+50% [Helix Rocket] projectile speed.", "Dealing damage with [Pulse Rifle] has a 20% chance to restore 1 ammo.", "During [Tactical Visor], [Pulse Rifle] has infinite ammo.", "While [Sprinting], gain up to 30% Move Speed.", null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append(["Field Smash", "Hazard Zone", null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["Placing [Biotic Field] deals 100 damage to nearby enemies.", "Enemies within your [Biotic Field] take damage equal to 100% of its healing.", null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append(["Double Helix", null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["[Helix Rocket] fires a second homing [Helix Rocket] that deals 70% reduced damage.", null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2750


rule "Sombra) Implemented Powers":
    @Event eachPlayer
    @Hero sombra
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 3100


rule "Symmetra) Implemented Powers":
    @Event eachPlayer
    @Hero symmetra
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2025


rule "Torbjorn) Implemented Powers":
    @Event eachPlayer
    @Hero torbjorn
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append(["Ankle Biter", "Over-Reload", null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["Gain 25% Move Speed while holding [Forge Hammer]", "Using [Overload] reloads all of your ammo.", null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append(["Ironblood Injectors", "Forged In Fire", null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["While [Overload] is active, grow 30% in size and restore 8% of your max life every 1s.", "While [Overload] is active, every [Forge Hammer] swing explodes, dealing damage equal to 6% of your Max Life in a 3m radius.", null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2350


rule "Tracer) Implemented Powers":
    @Event eachPlayer
    @Hero tracer
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 1375


rule "Vendetta) Implemented Powers":
    @Event eachPlayer
    @Hero vendetta
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2050


rule "Venture) Implemented Powers":
    @Event eachPlayer
    @Hero venture
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 1950


rule "Widowmaker) Implemented Powers":
    @Event eachPlayer
    @Hero widowmaker
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 1400


rule "Winston) Implemented Powers":
    @Event eachPlayer
    @Hero winston
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append(["Moon Landing", null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["Heal for 5% of Max Life for each enemy damaged by [Jump Pack]'s landing.", null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append(["Lucheng Launchers", "Winston Smash", null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["[Jump Pack]'s damage increases by up to 75% while airborne. During [Primal Rage], this is doubled.", "While using [Jump Pack], press [Crouch] to slam downwards, dealing 25 bonus damage.", null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append(["Primal Slam", "Zeus Coil", null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append(["While using [Jump Pack], press [Jump] to quickly slam towards your crosshair and reduce [Jump Pack]'s cooldown by 1s.", "While Charging your [Secondary Fire], also fire your [Primary Fire] with 50% reduced damage.", null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2525


rule "Wrecking Ball) Implemented Powers":
    @Event eachPlayer
    @Hero wreckingBall
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 1850


rule "Wuyang) Implemented Powers":
    @Event eachPlayer
    @Hero wuyang
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2800


rule "Zarya) Implemented Powers":
    @Event eachPlayer
    @Hero zarya
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2500


rule "Zenyatta) Implemented Powers":
    @Event eachPlayer
    @Hero zenyatta
    @Condition eventPlayer.getHero() != eventPlayer.currentHero
    @Condition eventPlayer.hasSpawned() == true
    
    #Common Powers
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Epics
    wait(0.032)
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    wait(0.032)
    #Legendaries
    eventPlayer.powerNames.append([null, null, null, null, null, null, null, null, null, null])
    eventPlayer.powerDescs.append([null, null, null, null, null, null, null, null, null, null])
    #Remove powers that don't exist yet
    eventPlayer.powersAvailable.remove([28, 29, 20, 21, 22, 23, 24, 25, 26, 27])
    eventPlayer.powersAvailable.remove([50, 51, 52, 53, 54, 55, 56, 57, 58, 59])
    eventPlayer.powersAvailable.remove([80, 81, 82, 83, 84, 85, 86, 87, 88, 89])
    eventPlayer.ultCost = 2500
    #No cooldowns to work with
    eventPlayer.powersAvailable.remove([68, 66, 5])


def onAbilityUse():
    @Name "Stuff that triggers when you use an ability [0, 3]"
    
    #0) Ability Overhealth
    if 0 in eventPlayer.PowerList:
        removeHealthPool(eventPlayer.AOverhealthHPool)
        eventPlayer.addHealthPool(Health.NORMAL, 25, false, false)
        eventPlayer.AOverhealthHPool = getLastCreatedHealthPool()
    #3) Mo-bility
    if 3 in eventPlayer.PowerList:
        if eventPlayer.moBilityActive:
            goto lbl_0
        eventPlayer.moveSpeed += 20
        eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)
        lbl_0:
        eventPlayer.moBilityActive = true
    wait(2, Wait.RESTART_WHEN_TRUE)
    #3) Mo-bility
    if 3 in eventPlayer.PowerList:
        eventPlayer.moveSpeed -= 20
        eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)
        eventPlayer.moBilityActive = false
    wait(1, Wait.RESTART_WHEN_TRUE)
    #0) Ability Overhealth
    if 0 in eventPlayer.PowerList:
        removeHealthPool(eventPlayer.AOverhealthHPool)


rule "Exo-springs [2]":
    @Event eachPlayer
    @Condition eventPlayer.isCrouching() == true
    @Condition 2 in eventPlayer.PowerList == true
    #To save on space, this variable is used as a cooldown as well as the charge.
    @Condition eventPlayer.exoSpringCharge == 0
    
    stopChasing(eventPlayer.exoSpringCharge)
    wait(0.75)
    eventPlayer.exoSpringCharge = 0
    chaseOverTime(eventPlayer.exoSpringCharge, 250, 2.5, ChaseTimeReeval.NONE)
    waitUntil(not eventPlayer.isCrouching(), 2.5)
    stopChasing(eventPlayer.exoSpringCharge)
    eventPlayer.jumpHeight += eventPlayer.exoSpringCharge
    eventPlayer.setJumpVerticalSpeed(eventPlayer.jumpHeight)
    waitUntil(not eventPlayer.isCrouching(), 99999)
    waitUntil(eventPlayer.isJumping(), 1)
    eventPlayer.jumpHeight -= eventPlayer.exoSpringCharge
    eventPlayer.setJumpVerticalSpeed(eventPlayer.jumpHeight)
    #Did they use it?
    if eventPlayer.isJumping():
        startRule(onAbilityUse)
        eventPlayer.exoSpringCharge = 15
        chaseAtRate(eventPlayer.exoSpringCharge, 0, 1, ChaseRateReeval.NONE)
    else:
        eventPlayer.exoSpringCharge = 0
        if ruleCondition:
            loop()


rule "Crouching out of combat [4, 15]":
    @Event eachPlayer
    @Condition eventPlayer.isCrouching() == true
    @Condition eventPlayer.outOfCombatTimer == 0
    @Condition (4 in eventPlayer.PowerList or 15 in eventPlayer.PowerList) == true
    
    if 15 in eventPlayer.PowerList:
        eventPlayer.moveSpeed += 70
        eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)
    while eventPlayer.isCrouching() and eventPlayer.outOfCombatTimer == 0:
        if not 4 in eventPlayer.PowerList:
            goto lbl_0
        heal(eventPlayer, null, eventPlayer.getMaxHealth() * 0.02)
        lbl_0:
        wait(0.2)
        if 15 in eventPlayer.PowerList and eventPlayer.SpookyStuff[0] < 100:
            removeHealthPool(eventPlayer.SpookyStuff[1])
            eventPlayer.SpookyStuff[1] = getLastCreatedHealthPool()
            eventPlayer.SpookyStuff[0] += 2
            eventPlayer.SpookyStuff[0] min= 100
            eventPlayer.addHealthPool(Health.NORMAL, eventPlayer.SpookyStuff[0], false)
    if 15 in eventPlayer.PowerList:
        eventPlayer.moveSpeed -= 70
        eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)


rule "Taking Damage [15]":
    @Event playerTookDamage
    
    #Become In Combat
    eventPlayer.outOfCombatTimer = 2
    chaseAtRate(eventPlayer.outOfCombatTimer, 0, 1, ChaseRateReeval.NONE)
    #15) Do some SPOOKY overhealth shenanigans
    if 15 in eventPlayer.PowerList:
        eventPlayer.SpookyStuff[0] -= eventDamage
        eventPlayer.SpookyStuff[0] max= 0
        if eventPlayer.SpookyStuff[0] == 0:
            goto lbl_0
    lbl_0:


rule "Slapnel [33]":
    @Event eachPlayer
    @Condition 33 in eventPlayer.PowerList == true
    @Condition eventPlayer.isMeleeing() == true
    
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.GRAY, eventPlayer.getPosition(), 5)
    playEffect(getAllPlayers(), DynamicEffect.JUNKRAT_CONCUSSION_MINE_EXPLOSION_SOUND, Color.WHITE, eventPlayer, 1)
    damage(getPlayersInRadius(eventPlayer.getPosition(), 5, getOppositeTeam(eventPlayer.getTeam()), LosCheck.SURFACES_AND_ENEMY_BARRIERS), eventPlayer, 20)
    getPlayersInRadius(eventPlayer.getPosition(), 5, getOppositeTeam(eventPlayer.getTeam()), LosCheck.SURFACES_AND_ENEMY_BARRIERS).applyImpulse(Vector.UP, 10.6, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    eventPlayer.applyImpulse(Vector.UP, 10.6, Relativity.TO_WORLD)
    getPlayersInRadius(eventPlayer.getPosition(), 5, getOppositeTeam(eventPlayer.getTeam()), LosCheck.SURFACES_AND_ENEMY_BARRIERS).setEnvironmentalKillCreditor(eventPlayer)
    startRule(onAbilityUse)
    wait(6)


rule "Tank-ifier [34]":
    @Event eachPlayer
    @Condition 34 in eventPlayer.PowerList == true
    
    eventPlayer.addHealthPool(Health.ARMOR, 50, true, false)
    eventPlayer.scale += 0.3


rule "Juno) Pulsar (Damage) [21, 50]":
    @Event playerDealtDamage
    @Hero juno
    @Condition eventAbility == Button.SECONDARY_FIRE
    @Condition (21 in eventPlayer.PowerList or 50 in eventPlayer.PowerList) == true
    
    #50) PulStar Destroyers
    if 50 in eventPlayer.PowerList:
        #Projectiles are easier to make authentic explosions with
        createProjectile(Projectile.ORB, eventPlayer, victim.getPosition(), Vector.DOWN, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), 20, 1, 3, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 10, 0.5, 2)
    #21) Cosmic Coolant
    if 21 in eventPlayer.PowerList:
        eventPlayer.heroVar1++
        if eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) and eventPlayer.heroVar1:
            eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) - 1)


rule "Juno) Pulsar (Healing) [21, 50, 53]":
    @Event playerReceivedHealing
    #Healing Pulsars are a bit annoying, since they have a heal over time. This rule is a bit weird to account for that.
    @Condition healer.getHero() == Hero.JUNO
    @Condition eventAbility == Button.SECONDARY_FIRE
    @Condition (21 in healer.PowerList or 50 in healer.PowerList or 53 in healer.PowerList) == true
    
    #50) Pulsar Detonators
    if 50 in healer.PowerList:
        playEffect(getAllPlayers(), DynamicEffect.GOOD_EXPLOSION, Color.YELLOW, eventPlayer, 3)
        heal(getPlayersInRadius(eventPlayer.getPosition(), 3, healer.getTeam(), LosCheck.SURFACES_AND_ENEMY_BARRIERS), healer, 20)
    #21) Cosmic Coolant
    if 21 in healer.PowerList:
        healer.heroVar1++
        if healer.getAbilityCooldown(Button.SECONDARY_FIRE) and healer.heroVar1:
            healer.setAbilityCooldown(Button.SECONDARY_FIRE, healer.getAbilityCooldown(Button.SECONDARY_FIRE) - 1)
    #53) Medicinal Missiles
    if not 53 in healer.PowerList:
        goto lbl_0
    healer.heroVar4.append(healee)
    lbl_0:
    #Account for Pulsar heal over time
    wait(3)
    #53) End effect
    if not 53 in healer.PowerList:
        goto lbl_1
    healer.heroVar4.remove(healee)
    lbl_1:


rule "Juno)  Pulse Spike [22]":
    @Event eachPlayer
    @Hero juno
    @Condition 22 in eventPlayer.PowerList == true
    
    #Since Juno's primary is hitscan, it makes it a lot easier to do things for her projectile speed.
    eventPlayer.setProjectileSpeed(135)
    #But I do have to account for Hyper Ring
    waitUntil(not eventPlayer.isFiringSecondaryFire() and eventPlayer.isHoldingButton(Button.ABILITY_2) and eventPlayer.getAbilityCooldown(Button.ABILITY_2) == 0, 99999)
    eventPlayer.setProjectileSpeed(100)
    wait(0.5)
    if ruleCondition:
        loop()


rule "Juno) Mediblaster Healing [23, 51]":
    @Event playerDealtHealing
    @Hero juno
    @Condition eventAbility == Button.PRIMARY_FIRE
    @Condition (23 in eventPlayer.PowerList or 51 in eventPlayer.PowerList) == true
    
    #51) Lasting Blasting
    if 51 in eventPlayer.PowerList and random.randint(1, 100) <= 75:
        eventPlayer.ammoToRestore++
    #23) Long Range Blaster
    if 23 in eventPlayer.PowerList:
        eventPlayer.genPurposeTemp = distance(eventPlayer.getPosition(), healee.getPosition())
        if eventPlayer.genPurposeTemp > 50:
            goto lbl_0
        if eventPlayer.genPurposeTemp <= 25:
            goto lbl_1
        if eventPlayer.genPurposeTemp > 40:
            #New falloff
            heal(healee, eventPlayer, 4.2 - ((eventPlayer.genPurposeTemp - 40) * 0.42))
        elif distance(eventPlayer.getPosition(), healee.getPosition()) > 35:
            #That lovely zone in the middle where it's really simple
            heal(healee, eventPlayer, 4.2)
        else:
            #Old falloff
            heal(healee, eventPlayer, (eventPlayer.genPurposeTemp - 25) * 0.42)
        lbl_0:
        lbl_1:


rule "Juno) During Glide Boost [20]":
    @Event eachPlayer
    @Hero juno
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition 20 in eventPlayer.PowerList == true
    @Condition eventPlayer.getAmmo() < eventPlayer.getMaxAmmo()
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.ammoToRestore += 9
    if ruleCondition:
        loop()


rule "Juno) Firing Pulsars [21]":
    @Event eachPlayer
    @Hero juno
    @Condition eventPlayer.isFiringSecondaryFire() == true
    @Condition 21 in eventPlayer.PowerList == true
    
    eventPlayer.heroVar1 = -1


rule "Ascension movement [35]":
    @Event eachPlayer
    @Condition len(eventPlayer.AscensionStuff) > 1
    @Condition eventPlayer.getHorizontalSpeed() > 0
    
    #Move forward, but account for walls
    eventPlayer.AscensionStuff[0] = raycastHitPosition(eventPlayer.AscensionStuff[0] + Vector.UP, eventPlayer.AscensionStuff[0] + Vector.UP + vect(eventPlayer.getVelocity().x, 0, eventPlayer.getVelocity().z) * 0.06, null, eventPlayer, false)
    #Hopefully account for stairs and drops
    eventPlayer.AscensionStuff[0] = raycastHitPosition(eventPlayer.AscensionStuff[0] + Vector.UP * 2, eventPlayer.AscensionStuff[0] + vect(0, 0, 0) + Vector.DOWN * 10, null, eventPlayer, false)
    #Please stay in containment
    if eventPlayer.isInSpawnRoom():
        goto lbl_0
    eventPlayer.teleport(getSpawnPoints(eventPlayer.getTeam()))
    lbl_0:
    wait(0.016, Wait.ABORT_WHEN_FALSE)
    if ruleCondition:
        loop()


rule "Reaper) Shadow Step [20, 22, 50]":
    @Event eachPlayer
    @Hero reaper
    @Condition eventPlayer.isUsingAbility2() == true
    @Condition (20 in eventPlayer.PowerList or 22 in eventPlayer.PowerList or 50 in eventPlayer.PowerList) == true
    
    waitUntil(not eventPlayer.isUsingAbility2(), 99999)
    #22) Umbral Replenish
    if not 22 in eventPlayer.PowerList:
        goto lbl_0
    eventPlayer.setAmmo(0, eventPlayer.getMaxAmmo())
    lbl_0:
    #20) Strangle Step
    if 20 in eventPlayer.PowerList:
        eventPlayer.heroVar1 = 3
        chaseOverTime(eventPlayer.heroVar1, 0, 3, ChaseTimeReeval.NONE)
    #50) Wandering Wraith
    if 50 in eventPlayer.PowerList:
        eventPlayer.heroVar2 = eventPlayer.getAbilityCooldown(Button.ABILITY_1)
        chaseAtRate(eventPlayer.heroVar2, 0, 1, ChaseRateReeval.NONE)
        eventPlayer.setAbilityCooldown(Button.ABILITY_1, 0)
        eventPlayer.forceButtonPress(Button.ABILITY_1)
        waitUntil(not eventPlayer.isUsingAbility1(), 2)
        eventPlayer.forceButtonPress(Button.ABILITY_1)
        wait(0.25)
        eventPlayer.setAbilityCooldown(Button.ABILITY_1, eventPlayer.heroVar2)


rule "Reaper) Bonus lifesteal [20]":
    @Event playerDealtDamage
    @Hero reaper
    @Condition eventPlayer.heroVar1 > 0
    
    heal(eventPlayer, eventPlayer, eventDamage * 0.3)


rule "Reaper) Shadow Block setup [51]":
    @Event eachPlayer
    @Hero reaper
    @Condition 51 in eventPlayer.PowerList == true
    @Condition eventPlayer.isUsingAbility1() == true
    
    #This is the only way I can think of of having him block damage
    createDummy(Hero.REAPER, eventPlayer.getTeam(), -1, eventPlayer.getPosition())
    eventPlayer.heroVar3 = getLastCreatedEntity()
    eventPlayer.scale += 0.7
    wait()
    eventPlayer.heroVar3.startForcingPosition(updateEveryFrame(eventPlayer.getPosition()))
    eventPlayer.heroVar3.startFacing(eventPlayer.getFacingDirection(), 360)
    eventPlayer.heroVar3.setInvisibility(Invis.ALL)
    eventPlayer.heroVar3.setStatusEffect(eventPlayer, Status.INVINCIBLE, 9999)
    eventPlayer.heroVar3.scale = eventPlayer.scale
    waitUntil(not eventPlayer.isUsingAbility1(), 99999)
    destroyDummy(eventPlayer.getTeam(), eventPlayer.heroVar3.getSlot())
    eventPlayer.scale -= 0.7


rule "Reaper) During Wraith Form [51]":
    @Event eachPlayer
    @Hero reaper
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition 51 in eventPlayer.PowerList == true
    
    wait(0.2, Wait.ABORT_WHEN_FALSE)
    heal(getPlayersInRadius(eventPlayer.getPosition(), 6, eventPlayer.getTeam(), LosCheck.SURFACES_AND_ENEMY_BARRIERS), eventPlayer, 7)
    if ruleCondition:
        loop()


rule "Reaper) Death Blossom [21]":
    @Event eachPlayer
    @Hero reaper
    @Condition eventPlayer.isUsingUltimate() == true
    @Condition 21 in eventPlayer.PowerList == true
    
    eventPlayer.moveSpeed += 40
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)
    waitUntil(not eventPlayer.isUsingUltimate(), 5)
    eventPlayer.moveSpeed -= 40
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)


rule "Reaper) Hellshroud [52]":
    @Event eachPlayer
    #save on server load
    @Condition getPlayersOnHero(Hero.REAPER, getOppositeTeam(eventPlayer.getTeam())) == true
    @Condition getPlayersOnHero(Hero.REAPER, getOppositeTeam(eventPlayer.getTeam())).any(lambda player: 52 in player.PowerList) == true
    @Condition (getPlayersOnHero(Hero.REAPER, getOppositeTeam(eventPlayer.getTeam())).any(lambda player: player.isUsingAbility1() and 52 in player.PowerList and distance(eventPlayer.getPosition(), player.getPosition()) <= 1)) == true
    
    if eventPlayer.enemyThings[0] == null:
        eventPlayer.moveSpeed -= 20
        eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)
    else:
        stopDamageOverTime(eventPlayer.enemyThings[0])
    eventPlayer.setStatusEffect(sorted(getPlayersOnHero(Hero.REAPER, getOppositeTeam(eventPlayer.getTeam())), lambda player: distance(eventPlayer.getPosition(), player.getPosition()))[0], Status.BURNING, 3)
    eventPlayer.startDamageOverTime(sorted(getPlayersOnHero(Hero.REAPER, getOppositeTeam(eventPlayer.getTeam())), lambda player: distance(eventPlayer.getPosition(), player.getPosition()))[0], 3, 30)
    eventPlayer.enemyThings[0] = getLastDamageOverTimeId()
    wait(3, Wait.RESTART_WHEN_TRUE)
    eventPlayer.moveSpeed += 20
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)


rule "Juggernaut [10]":
    @Event eachPlayer
    @Condition 10 in eventPlayer.PowerList == true
    
    eventPlayer.addHealthPool(Health.NORMAL, 10, true, false)
    startDamageModification(getAllPlayers(), eventPlayer, 100 + (10 * (floor((eventPlayer.getMaxHealth() - eventPlayer.baseHP) / 100))))
    startHealingModification(getAllPlayers(), eventPlayer, 100 + (10 * (floor((eventPlayer.getMaxHealth() - eventPlayer.baseHP) / 100))))


rule "Health Pack [11]":
    @Event playerReceivedHealing
    @Condition eventWasHealthPack == true
    @Condition 11 in eventPlayer.PowerList == true
    
    eventPlayer.packsStack++
    if eventPlayer.packsStack != 1:
        goto lbl_0
    eventPlayer.addHealthPool(Health.NORMAL, 5 * eventPlayer.packsStack, true)
    lbl_0:
    eventPlayer.moveSpeed++
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)


rule "Hit by Melee [37]":
    @Event playerTookDamage
    @Condition Button.MELEE == eventAbility
    @Condition 37 in attacker.PowerList == true
    @Condition attacker.FortitudeFistsCD == 0
    
    #I need this rule to enforce the slow effect from Fists of Fortitude
    eventPlayer.moveSpeed -= 20
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)
    eventPlayer.applyImpulse(Vector.UP * 0.5 + directionTowards(attacker.getPosition(), eventPlayer.getPosition()), 10, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    wait(2, Wait.RESTART_WHEN_TRUE)
    eventPlayer.moveSpeed += 20
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)


rule "Melee hit [12, 37, 39]":
    @Event playerDealtDamage
    @Condition eventAbility == Button.MELEE
    @Condition (12 in eventPlayer.PowerList or 37 in eventPlayer.PowerList or 39 in eventPlayer.PowerList) == true
    
    #12) Siphon Gloves
    if 12 in eventPlayer.PowerList:
        heal(eventPlayer, null, eventPlayer.getMaxHealth() * 0.05)
    #37) Fists of Fortitude - Stacks/CD
    if 37 in eventPlayer.PowerList and eventPlayer.FortitudeFistsCD == 0:
        eventPlayer.FortitudeStacks++
        if eventPlayer.FortitudeStacks != 1:
            goto lbl_0
        eventPlayer.addHealthPool(Health.NORMAL, 5 * eventPlayer.FortitudeStacks, true)
        lbl_0:
        eventPlayer.FortitudeFistsCD = 6
        chaseAtRate(eventPlayer.FortitudeFistsCD, 0, 1, ChaseRateReeval.NONE)
    #39) Karate Chop
    if 39 in eventPlayer.PowerList:
        damage(victim, eventPlayer, 20)
        victim.applyImpulse(Vector.UP * 0.5 + directionTowards(eventPlayer.getPosition(), victim.getPosition()), 10, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
        victim.setEnvironmentalKillCreditor(eventPlayer)


rule "Weapon Damage (Primary) [17, 38]":
    @Event playerDealtDamage
    @Condition eventAbility == Button.PRIMARY_FIRE
    @Condition (17 in eventPlayer.PowerList or 38 in eventPlayer.PowerList) == true
    
    if not 17 in eventPlayer.PowerList:
        goto lbl_0
    heal(eventPlayer, null, eventDamage * 0.15)
    lbl_0:
    if 38 in eventPlayer.PowerList and random.randint(0, 100) >= 75:
        createProjectile(Projectile.ORB, eventPlayer, victim.getPosition(), Vector.DOWN, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), eventDamage * 2, 1, 3, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 10, 0.5, 1)


rule "Weapon Damage (Secondary) [17, 38]":
    @Event playerDealtDamage
    @Condition eventAbility == Button.SECONDARY_FIRE
    @Condition eventPlayer.getHero() in weaponSecondaries == true
    @Condition (17 in eventPlayer.PowerList or 38 in eventPlayer.PowerList) == true
    
    if not 17 in eventPlayer.PowerList:
        goto lbl_0
    heal(eventPlayer, null, eventDamage * 0.15)
    lbl_0:
    if 38 in eventPlayer.PowerList and random.randint(0, 100) >= 75:
        createProjectile(Projectile.ORB, eventPlayer, victim.getPosition(), Vector.DOWN, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), eventDamage * 2, 1, 3, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 10, 0.5, 1)


rule "HUD Text [8]":
    @Event eachPlayer
    @Condition 8 in eventPlayer.PowerList == true
    
    hudSubheader(eventPlayer, "{0} x{1}".format(eventPlayer.powerNames[8], eventPlayer.getBigStacks), HudPosition.RIGHT, 0, Color.WHITE, HudReeval.STRING)


rule "HUD Text [11]":
    @Event eachPlayer
    @Condition 11 in eventPlayer.PowerList == true
    
    hudSubheader(eventPlayer, "{0} x{1}".format(eventPlayer.powerNames[11], eventPlayer.packsStack), HudPosition.RIGHT, 0, Color.WHITE, HudReeval.STRING)


rule "HUD Text [32]":
    @Event eachPlayer
    @Condition 32 in eventPlayer.PowerList == true
    
    hudSubheader(eventPlayer, "{0} x{1}".format(eventPlayer.powerNames[32], eventPlayer.escalationStack), HudPosition.RIGHT, 0, Color.PURPLE, HudReeval.STRING)


rule "HUD Text [36]":
    @Event eachPlayer
    @Condition 36 in eventPlayer.PowerList == true
    
    hudSubheader(eventPlayer, "{0} ({1})".format(eventPlayer.powerNames[36], ceil(eventPlayer.DashCD) if eventPlayer.DashCD else "Ready!"), HudPosition.RIGHT, 0, Color.PURPLE, HudReeval.STRING)


rule "HUD Text [37]":
    @Event eachPlayer
    @Condition 37 in eventPlayer.PowerList == true
    
    hudSubheader(eventPlayer, "{0} x{1} ({2})".format(eventPlayer.powerNames[37], eventPlayer.FortitudeStacks, ceil(eventPlayer.FortitudeFistsCD) if eventPlayer.FortitudeFistsCD else "Ready!"), HudPosition.RIGHT, 0, Color.PURPLE, HudReeval.STRING)


rule "Back from the Grave [60]":
    @Event playerDied
    @Condition eventPlayer.ressurector == 0
    @Condition 60 in eventPlayer.PowerList == true
    
    stopChasing(eventPlayer.ressurector)
    wait(1.184)
    createDummy(Hero.MERCY, eventPlayer.getTeam(), -1, eventPlayer.getPosition() + vect(1, 1, 0), Vector.RIGHT)
    eventPlayer.ressurector = getLastCreatedEntity()
    wait()
    eventPlayer.ressurector.startForcingName("Back from the Grave")
    eventPlayer.ressurector.setInvisibility(Invis.ALL)
    eventPlayer.ressurector.setStatusEffect(null, Status.PHASED_OUT, 9999)
    eventPlayer.ressurector.startForcingButton(Button.ABILITY_2)
    waitUntil(eventPlayer.isAlive(), 2)
    #If the Mercy bot fails to spawn for whatever reason, this should happen instead.
    if eventPlayer.isDead():
        eventPlayer.ressurector = eventPlayer.getPosition()
        eventPlayer.respawn()
        wait()
        eventPlayer.teleport(eventPlayer.ressurector)
    destroyDummy(eventPlayer.getTeam(), eventPlayer.ressurector.getSlot())
    eventPlayer.ressurector = 120
    chaseAtRate(eventPlayer.ressurector, 0, 1, ChaseRateReeval.NONE)


rule "Hop Boom [61]":
    @Event eachPlayer
    @Condition 61 in eventPlayer.PowerList == true
    @Condition eventPlayer.isJumping() == true
    
    waitUntil(eventPlayer.isOnGround(), 99999)
    createProjectile(Projectile.ORB, eventPlayer, eventPlayer.getPosition(), Vector.DOWN, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), 30, 1, 5, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 10, 5)
    eventPlayer.applyImpulse(Vector.UP, 10, Relativity.TO_WORLD)
    getPlayersInRadius(eventPlayer.getPosition(), 5, getOppositeTeam(eventPlayer.getTeam()), LosCheck.SURFACES_AND_ENEMY_BARRIERS).applyImpulse(Vector.UP, 10, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)


rule "HUD Text [60]":
    @Event eachPlayer
    @Condition 60 in eventPlayer.PowerList == true
    
    #This one is a bit weird, since the cooldown variable for this is also used to store the Mercy bot that's reviving you.
    hudSubheader(eventPlayer, "{0} ({2})".format(eventPlayer.powerNames[60], null, ("Active" if eventPlayer.ressurector.hasSpawned() else ceil(eventPlayer.ressurector)) if eventPlayer.ressurector else "Ready!"), HudPosition.RIGHT, 0, Color.ORANGE, HudReeval.STRING)


rule "HUD Text [62]":
    @Event eachPlayer
    @Condition 62 in eventPlayer.PowerList == true
    
    hudSubheader(eventPlayer, "{0} ({1})".format(eventPlayer.powerNames[62], ceil(eventPlayer.Ult2CD) if eventPlayer.Ult2CD else "Ready!"), HudPosition.RIGHT, 0, Color.ORANGE, HudReeval.STRING)


rule "HUD Text [35]":
    @Event eachPlayer
    @Condition 35 in eventPlayer.PowerList == true
    
    hudSubheader(eventPlayer, "{0} ({1})".format(eventPlayer.powerNames[35], ("Active" if len(eventPlayer.AscensionStuff) > 1 else ceil(eventPlayer.AscensionStuff)) if eventPlayer.AscensionStuff else "Ready!"), HudPosition.RIGHT, 0, Color.PURPLE, HudReeval.STRING)


rule "Torb) Holding the hammer [20]":
    @Event eachPlayer
    @Hero torbjorn
    @Condition eventPlayer.getCurrentWeapon() == 2
    @Condition 20 in eventPlayer.PowerList == true
    
    eventPlayer.moveSpeed += 25
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)
    waitUntil(eventPlayer.getCurrentWeapon() == 1, 99999)
    eventPlayer.moveSpeed -= 25
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)


rule "Ashe) Viper hit [22, 50, 51]":
    @Event playerDealtDamage
    @Hero ashe
    @Condition eventAbility == Button.PRIMARY_FIRE
    @Condition (22 in eventPlayer.PowerList or 50 in eventPlayer.PowerList or 51 in eventPlayer.PowerList) == true
    
    #22) Scorching Salvage
    if 22 in eventPlayer.PowerList and victim.hasStatus(Status.BURNING):
        eventPlayer.setAmmo(0, eventPlayer.getAmmo() + 1)
    #50) Hotshot
    if 50 in eventPlayer.PowerList and eventWasCriticalHit and eventPlayer.isFiringSecondaryFire():
        victim.startDamageOverTime(eventPlayer, 3, eventDamage / 15)
        victim.setStatusEffect(eventPlayer, Status.BURNING, 3)
    #51) Calamity
    if 51 in eventPlayer.PowerList and eventPlayer.heroVar1:
        victim.startDamageOverTime(eventPlayer, 3, 40 / 3)
        victim.setStatusEffect(eventPlayer, Status.BURNING, 3)


rule "Ashe) Coach Gun [21, 51]":
    @Event eachPlayer
    @Hero ashe
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition (21 in eventPlayer.PowerList or 51 in eventPlayer.PowerList) == true
    
    waitUntil(not eventPlayer.isUsingAbility1(), 1)
    #51) Calamity
    if not 51 in eventPlayer.PowerList:
        goto lbl_0
    eventPlayer.setAmmo(0, min(eventPlayer.getMaxAmmo(), eventPlayer.getAmmo() + eventPlayer.getMaxAmmo() * 0.25))
    eventPlayer.heroVar1 = round(eventPlayer.getMaxAmmo() / 4)
    lbl_0:
    #21) Silver Spurs
    if not 21 in eventPlayer.PowerList:
        return
    eventPlayer.setAmmo(0, min(eventPlayer.getMaxAmmo(), eventPlayer.getAmmo() + eventPlayer.getMaxAmmo() * 0.25))
    eventPlayer.moveSpeed += 30
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)
    wait(3)
    eventPlayer.moveSpeed -= 30
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)


rule "Rammatra) Blocking [20]":
    @Event eachPlayer
    @Hero ramattra
    @Condition eventPlayer.isFiringSecondaryFire() == true
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition 20 in eventPlayer.PowerList == true
    
    #It's probably not perfect, but it should work.
    eventPlayer.moveSpeed += 100
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)
    waitUntil(not eventPlayer.isFiringSecondaryFire() or not eventPlayer.isUsingAbility1(), 25)
    eventPlayer.moveSpeed -= 100
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)


rule "Rein) Hammer swing [21, 50, 52]":
    @Event eachPlayer
    @Hero reinhardt
    @Condition eventPlayer.isFiringPrimaryFire() == true
    @Condition (50 in eventPlayer.PowerList or 52 in eventPlayer.PowerList) == true
    
    wait(0.4, Wait.ABORT_WHEN_FALSE)
    #50) Track hammer swings for Blood Boil
    if 50 in eventPlayer.PowerList:
        eventPlayer.heroVar1++
    #52) Launch Fire Strike
    if not (52 in eventPlayer.PowerList and eventPlayer.heroVar2 > 0):
        goto lbl_0
    #21) Addtional Projectile speed taken into account.
    createProjectile(Projectile.REINHARDT_FIRE_STRIKE, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), 125, 1, 0, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 42.9 if 21 in eventPlayer.PowerList else 33, 5)
    lbl_0:
    waitUntil(not eventPlayer.isFiringPrimaryFire(), 0.5)
    #Reset Blood Boil on 3.
    if eventPlayer.heroVar1 == 3:
        eventPlayer.heroVar1 = 0
    if ruleCondition:
        loop()


rule "Rein) Hammer hit [50]":
    @Event playerDealtDamage
    @Hero reinhardt
    @Condition eventAbility == Button.PRIMARY_FIRE
    #50) Blood Boil. I shouldn't have to check if the power is actually equipped.
    @Condition eventPlayer.heroVar1 == 3
    
    victim.startDamageOverTime(eventPlayer, 3, eventDamage / 10)
    victim.setStatusEffect(eventPlayer, Status.BURNING, 3)


rule "Rein) Fire Strike [51, 80]":
    @Event playerDealtDamage
    @Hero reinhardt
    @Condition eventAbility == Button.ABILITY_2
    @Condition (51 in eventPlayer.PowerList or 80 in eventPlayer.PowerList) == true
    
    #51) Inferno Strike
    if 51 in eventPlayer.PowerList:
        victim.startDamageOverTime(eventPlayer, 2, eventDamage * 0.15)
        victim.setStatusEffect(eventPlayer, Status.BURNING, 2)
    #80) Frost Strike
    if not 80 in eventPlayer.PowerList:
        goto lbl_0
    victim.setStatusEffect(eventPlayer, Status.FROZEN, 0.5)
    lbl_0:


rule "Rein) Earthshatter hit [20]":
    @Event playerDealtDamage
    @Hero reinhardt
    @Condition eventWasCriticalHit == true
    @Condition eventAbility == Button.ULTIMATE
    @Condition 20 in eventPlayer.PowerList == true
    
    damage(victim, eventPlayer, eventDamage)


rule "Juno) Mediblaster Damage [23]":
    @Event playerDealtDamage
    @Hero juno
    @Condition eventAbility == Button.PRIMARY_FIRE
    @Condition 23 in eventPlayer.PowerList == true
    
    eventPlayer.genPurposeTemp = distance(eventPlayer.getPosition(), victim.getPosition())
    if eventPlayer.genPurposeTemp > 50:
        goto lbl_0
    if eventPlayer.genPurposeTemp <= 25:
        goto lbl_1
    if eventPlayer.genPurposeTemp > 40:
        #New falloff
        damage(victim, eventPlayer, (1.5 if eventWasCriticalHit else 1) * (5.25 - ((eventPlayer.genPurposeTemp - 40) * 0.525)))
    elif eventPlayer.genPurposeTemp > 35:
        #That lovely zone in the middle where it's really simple
        damage(victim, eventPlayer, 7.875 if eventWasCriticalHit else 5.25)
    else:
        #Old falloff
        damage(victim, eventPlayer, ((1.5 if eventWasCriticalHit else 1) * (eventPlayer.genPurposeTemp - 25)) * 0.525)
    lbl_0:
    lbl_1:


rule "Mercy) Flash Heal [20]":
    @Event playerDealtHealing
    @Hero mercy
    @Condition eventAbility == Button.RELOAD
    @Condition 20 in eventPlayer.PowerList == true
    
    healee.addHealthPool(Health.NORMAL, 50, false, false)
    eventPlayer.heroVar1 = getLastCreatedHealthPool()
    wait(2)
    removeHealthPool(eventPlayer.heroVar1)


rule "JQ) Carnage [20, 59]":
    @Event playerDealtDamage
    @Hero junkerQueen
    #Not the wound
    @Condition eventDamage >= 10
    @Condition eventAbility == Button.ABILITY_2
    @Condition (20 in eventPlayer.PowerList or 59 in eventPlayer.PowerList) == true
    
    #20) Savage Satiation
    if not 20 in eventPlayer.PowerList:
        goto lbl_0
    heal(eventPlayer, null, eventDamage * 0.75)
    lbl_0:
    #59) Approximate reduced cooldown reduction/hit
    if not 59 in eventPlayer.PowerList:
        goto lbl_1
    if eventPlayer.getAbilityCooldown(Button.ABILITY_2) == 0:
        goto lbl_2
    eventPlayer.setAbilityCooldown(Button.ABILITY_2, 1 + eventPlayer.getAbilityCooldown(Button.ABILITY_2))
    lbl_2:
    eventPlayer.heroVar1--
    lbl_1:


rule "JQ) Shout [21]":
    @Event eachPlayer
    @Hero junkerQueen
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition (21 in eventPlayer.PowerList or 51 in eventPlayer.PowerList) == true
    
    if not 21 in eventPlayer.PowerList:
        goto lbl_0
    heal(eventPlayer, null, (eventPlayer.getMaxHealth() - eventPlayer.getHealth()) * 0.2)
    lbl_0:
    if not 51 in eventPlayer.PowerList:
        return
    getPlayersInRadius(eventPlayer.getPosition(), 10, getOppositeTeam(eventPlayer.getTeam()), LosCheck.SURFACES_AND_ENEMY_BARRIERS).startDamageOverTime(eventPlayer, 3, 10)
    eventPlayer.startHealingOverTime(eventPlayer, 3, len(getPlayersInRadius(eventPlayer.getPosition(), 10, getOppositeTeam(eventPlayer.getTeam()), LosCheck.SURFACES_AND_ENEMY_BARRIERS)) * 25)


rule "Solider) Helix Rocket [20, 80]":
    @Event eachPlayer
    @Hero soldier
    @Condition eventPlayer.isFiringSecondaryFire() == true
    @Condition (20 in eventPlayer.PowerList or 80 in eventPlayer.PowerList) == true
    
    if not 20 in eventPlayer.PowerList:
        goto lbl_0
    eventPlayer.setAmmo(0, min(eventPlayer.getMaxAmmo(), eventPlayer.getAmmo() + eventPlayer.getMaxAmmo() * 0.2))
    lbl_0:
    if not 80 in eventPlayer.PowerList:
        goto lbl_1
    createHomingProjectile(Projectile.PHARAH_ROCKET, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), 36, 0.3, 3, DynamicEffect.BAD_EXPLOSION, DynamicEffect.PHARAH_ROCKET_LAUNCHER_EXPLOSION_SOUND, 0, 50, 5, 7.2, eventPlayer.getPlayerClosestToReticle(getOppositeTeam(eventPlayer.getTeam())), 0.5)
    lbl_1:


rule "Mei) Ult damage (I can't name it because the workshop is stupid) [20]":
    @Event playerDealtDamage
    @Hero mei
    @Condition eventAbility == Button.ULTIMATE
    @Condition 20 in eventPlayer.PowerList == true
    
    damage(victim, eventPlayer, eventDamage / 2)


rule "Mei) Cryo Healing [21]":
    @Event playerDealtHealing
    @Hero mei
    @Condition eventAbility == Button.ABILITY_1
    @Condition 21 in eventPlayer.PowerList == true
    
    heal(eventPlayer, eventPlayer, eventHealing)


rule "Mei) Blaster Damage (any) [22]":
    @Event playerDealtDamage
    @Hero mei
    @Condition eventAbility in [Button.PRIMARY_FIRE, Button.SECONDARY_FIRE] == true
    @Condition 22 in eventPlayer.PowerList == true
    
    eventPlayer.heroVar1[0] += eventDamage * 0.03
    eventPlayer.heroVar1[0] min= 50
    if len(eventPlayer.heroVar1) < 2:
        goto lbl_0
    eventPlayer.addHealthPool(Health.ARMOR, eventPlayer.heroVar1[0], true)
    eventPlayer.heroVar1[1] = getLastCreatedHealthPool()
    lbl_0:


rule "Mei) End of round [22]":
    @Event eachPlayer
    @Hero mei
    @Condition isGameInProgress() == false
    @Condition len(eventPlayer.heroVar1) > 1
    
    removeHealthPool(eventPlayer.heroVar1[1])
    eventPlayer.heroVar1 = [0]


rule "Orisa) Fortify [21]":
    @Event eachPlayer
    @Hero orisa
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition 21 in eventPlayer.PowerList == true
    
    eventPlayer.addHealthPool(Health.NORMAL, 35, false, false)
    eventPlayer.heroVar1 = getLastCreatedHealthPool()
    waitUntil(not eventPlayer.isUsingAbility1(), 10)
    removeHealthPool(eventPlayer.heroVar1)


rule "Orisa) During Fortify [22]":
    @Event eachPlayer
    @Hero orisa
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition 22 in eventPlayer.PowerList == true
    
    wait(0.2, Wait.ABORT_WHEN_FALSE)
    heal(eventPlayer, null, eventPlayer.getMaxHealth() * 0.006)
    if ruleCondition:
        loop()


rule "Soldier) +Projectile Speed [21]":
    @Event eachPlayer
    @Hero soldier
    @Condition 21 in eventPlayer.PowerList == true
    
    #Fortunately for me, Soldier: 76 doesn't have any other projectiles.
    eventPlayer.setProjectileSpeed(150)


rule "Soldier) Rifle Damage [22]":
    @Event playerDealtDamage
    @Hero soldier
    @Condition eventAbility == Button.PRIMARY_FIRE
    @Condition 22 in eventPlayer.PowerList == true
    @Condition eventPlayer.getAmmo() < eventPlayer.getMaxAmmo()
    @Condition random.randint(1, 5) == 1
    
    eventPlayer.ammoToRestore++


rule "Soldier) Infinite Ammo [23]":
    @Event eachPlayer
    @Hero soldier
    @Condition eventPlayer.isUsingUltimate() == true
    
    eventPlayer.setAmmo(0, 9999)
    waitUntil(not eventPlayer.isUsingUltimate(), 10)
    eventPlayer.setAmmo(0, eventPlayer.getMaxAmmo())


rule "Brigitte) Flail hit [20]":
    @Event playerDealtDamage
    @Hero brigitte
    @Condition Button.PRIMARY_FIRE == eventAbility
    @Condition 20 in eventPlayer.PowerList == true
    
    eventPlayer.setAbilityCooldown(Button.ABILITY_2, eventPlayer.getAbilityCooldown(Button.ABILITY_2) - 0.5)


rule "Brigitte) Dragon's Incinerator [80]":
    @Event eachPlayer
    #Server load stuff
    @Condition getPlayersOnHero(Hero.BRIGITTE, getOppositeTeam(eventPlayer.getTeam())) == true
    @Condition getPlayersOnHero(Hero.BRIGITTE, getOppositeTeam(eventPlayer.getTeam())).any(lambda player: player.isUsingUltimate()) == true
    @Condition (getPlayersOnHero(Hero.BRIGITTE, getOppositeTeam(eventPlayer.getTeam())).any(lambda player: distance(eventPlayer.getPosition(), player.getPosition()) <= 8 and 80 in player.PowerList and player.isUsingUltimate())) == true
    
    wait(0.2, Wait.ABORT_WHEN_FALSE)
    eventPlayer.setStatusEffect(getPlayersOnHero(Hero.BRIGITTE, getOppositeTeam(eventPlayer.getTeam()))[0], Status.BURNING, 0.2)
    damage(eventPlayer, getPlayersOnHero(Hero.BRIGITTE, getOppositeTeam(eventPlayer.getTeam()))[0], eventPlayer.getMaxHealth() * 0.02)
    heal(getPlayersOnHero(Hero.BRIGITTE, getOppositeTeam(eventPlayer.getTeam()))[0], null, eventPlayer.getMaxHealth() * 0.02)
    if ruleCondition:
        loop()


rule "Torb) Using Overload [21, 50]":
    @Event eachPlayer
    @Hero torbjorn
    @Condition eventPlayer.isUsingAbility2() == true
    @Condition (21 in eventPlayer.PowerList or 50 in eventPlayer.PowerList) == true
    
    #21) Over-reload
    if not 21 in eventPlayer.PowerList:
        goto lbl_0
    eventPlayer.setAmmo(0, eventPlayer.getMaxAmmo())
    lbl_0:
    #50) Ironblood Injectors
    if 50 in eventPlayer.PowerList:
        eventPlayer.scale += 0.3
        while eventPlayer.isUsingAbility2():
            wait(0.2)
            heal(eventPlayer, null, eventPlayer.getMaxHealth() * 0.016)
        eventPlayer.scale -= 0.3


rule "Ana) Sleep dart hit [29]":
    @Event playerDealtDamage
    @Hero ana
    @Condition eventAbility == Button.ABILITY_1
    @Condition 29 in eventPlayer.PowerList == true
    @Condition eventPlayer.heroVar1 < 10
    
    eventPlayer.heroVar1++
    if eventPlayer.heroVar1 != 1:
        goto lbl_0
    eventPlayer.addHealthPool(Health.NORMAL, 10 * eventPlayer.heroVar1, true)
    lbl_0:


rule "Firing Primary [63]":
    @Event eachPlayer
    @Condition 63 in eventPlayer.PowerList == true
    @Condition (eventPlayer.isFiringPrimaryFire() or eventPlayer.isFiringSecondaryFire() and eventPlayer.getHero() in weaponSecondaries) == true
    
    wait(random.uniform(0.2, 2))
    if not ruleCondition:
        return
    goto loc+random.randint(0, 2) * 3
    #Fire Strike
    createProjectile(Projectile.REINHARDT_FIRE_STRIKE, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), 30, 1, 0, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 33, 5)
    __loopIfConditionIsTrue__()
    return
    #Junkrat Bomb
    createProjectile(Projectile.MERCY_CADUCEUS_BLASTER, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), 19.2, 0.125, 2, DynamicEffect.BAD_EXPLOSION, DynamicEffect.JUNKRAT_FRAG_LAUNCHER_EXPLOSION_SOUND, 0.1, 30, 10, 4.7, 1, 10)
    createProjectile(Projectile.MERCY_CADUCEUS_BLASTER, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), 10.8, 1, 0, DynamicEffect.BAD_EXPLOSION, DynamicEffect.JUNKRAT_FRAG_LAUNCHER_EXPLOSION_SOUND, 0.1, 30, 10, 9.4, 1, 10)
    loop()
    #Sigma Rock
    createProjectile(Projectile.ROADHOG_SCRAP_BALL, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, Team.ALL, 15, 0.3, 2.5, DynamicEffect.BAD_EXPLOSION, DynamicEffect.SIGMA_ACCRETION_IMPACT_SOUND, 0.1, 37, 5, 5.8, 0, 10)
    createProjectile(Projectile.ROADHOG_SCRAP_BALL, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, Team.ALL, 15, 1, 0, DynamicEffect.BAD_EXPLOSION, DynamicEffect.SIGMA_ACCRETION_IMPACT_SOUND, 0.1, 37, 5, 6.7, 0, 10)
    loop()


rule "Jetpack [64]":
    @Event eachPlayer
    @Condition 64 in eventPlayer.PowerList == true
    @Condition eventPlayer.isHoldingButton(Button.JUMP) == true
    @Condition eventPlayer.hasStatus(Status.HACKED) == false
    @Condition eventPlayer.hasStatus(Status.ASLEEP) == false
    @Condition eventPlayer.hasStatus(Status.KNOCKED_DOWN) == false
    @Condition eventPlayer.hasStatus(Status.FROZEN) == false
    @Condition eventPlayer.hasStatus(Status.ROOTED) == false
    @Condition eventPlayer.hasStatus(Status.STUNNED) == false
    
    eventPlayer.moveSpeed += 30
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)
    eventPlayer.startAcceleration(Vector.UP, 30, 7.5, Relativity.TO_WORLD, AccelReeval.NONE)
    chaseAtRate(eventPlayer.jetpackFuel, 0, 50, ChaseRateReeval.NONE)
    waitUntil(not eventPlayer.isHoldingButton(Button.JUMP) or eventPlayer.hasStatus(Status.HACKED) or eventPlayer.hasStatus(Status.KNOCKED_DOWN) or eventPlayer.hasStatus(Status.ASLEEP) or eventPlayer.hasStatus(Status.FROZEN) or eventPlayer.hasStatus(Status.ROOTED) or eventPlayer.hasStatus(Status.STUNNED) or eventPlayer.jetpackFuel == 0, 3)
    eventPlayer.stopAcceleration()
    stopChasing(eventPlayer.jetpackFuel)
    eventPlayer.moveSpeed -= 30
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)
    wait(0.3, Wait.RESTART_WHEN_TRUE)
    chaseAtRate(eventPlayer.jetpackFuel, 100, 25, ChaseRateReeval.NONE)


rule "Rein) Ult [52]":
    @Event eachPlayer
    @Hero reinhardt
    @Condition eventPlayer.isUsingUltimate() == true
    @Condition 52 in eventPlayer.PowerList == true
    
    eventPlayer.heroVar2 = 5
    chaseAtRate(eventPlayer.heroVar2, 0, 1, ChaseRateReeval.NONE)


rule "Genji) Blade Swing [50]":
    @Event eachPlayer
    @Hero genji
    @Condition eventPlayer.isUsingUltimate() == true
    @Condition 50 in eventPlayer.PowerList == true
    @Condition eventPlayer.isFiringPrimaryFire() == true
    
    createProjectile(Projectile.REINHARDT_FIRE_STRIKE, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), 50, 1, 0, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0.25, 30, 5)


rule "Domina) Crit [20]":
    @Event playerDealtDamage
    @Hero domina
    @Condition eventWasCriticalHit == true
    @Condition 20 in eventPlayer.PowerList == true
    
    eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) - 1)
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, eventPlayer.getAbilityCooldown(Button.ABILITY_1) - 1)
    eventPlayer.setAbilityCooldown(Button.ABILITY_2, eventPlayer.getAbilityCooldown(Button.ABILITY_2) - 1)


rule "Domina) Crystal Charge Explosion [50]":
    @Event playerTookDamage
    @Condition 50 in attacker.PowerList == true
    @Condition attacker.getHero() == Hero.DOMINA
    #Just to make sure it's the explosion
    @Condition eventDamage > 5
    @Condition eventAbility == Button.ABILITY_2
    
    eventPlayer.moveSpeed -= 0.2
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)
    wait(2)
    eventPlayer.moveSpeed += 0.2
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)


rule "Ult charge from damage":
    @Event playerDealtDamage
    @Condition eventAbility != Button.ULTIMATE
    @Condition (not eventPlayer.isUsingUltimate()) == true
    
    eventPlayer.ultCharge += (0.6 if victim.getHero() in getTankHeroes() else 1) * eventDamage
    eventPlayer.setUltCharge(round(eventPlayer.ultCharge / eventPlayer.ultCost * 100))


rule "Ult charge from healing":
    @Event playerDealtHealing
    @Condition eventAbility != Button.ULTIMATE
    @Condition (not eventPlayer.isUsingUltimate()) == true
    
    eventPlayer.ultCharge += (0.6 if healee.getHero() in getTankHeroes() else 1) * eventHealing
    eventPlayer.setUltCharge(round(eventPlayer.ultCharge / eventPlayer.ultCost * 100))


rule "D.Va) Ult fix for Call Mech":
    @Event eachPlayer
    @Hero dva
    @Condition eventPlayer.heroVar1 < 0
    @Condition eventPlayer.isInAlternateForm() == true
    
    eventPlayer.heroVar1 = eventPlayer.ultCharge
    eventPlayer.ultCharge = 0
    eventPlayer.ultCost *= 270 / 1700
    eventPlayer.setUltCharge(0)
    if eventPlayer.isUsingUltimate():
        waitUntil(not eventPlayer.isUsingUltimate(), 3)
        eventPlayer.ultCharge = 5000
        eventPlayer.setUltCharge(100)


rule "D.Mon) Ult fix for Call Mech":
    @Event eachPlayer
    @Hero dmon
    #For some annoying reason, there is no direct way to tell if D.Mon is out of her mech, unlike D.Va. This condition should hopefully work.
    @Condition eventPlayer.getMaxHealthOfType(Health.ARMOR) < 100
    
    eventPlayer.heroVar1 = eventPlayer.ultCharge
    eventPlayer.ultCharge = 0
    eventPlayer.ultCost *= 0.14
    eventPlayer.setUltCharge(0)
    waitUntil(eventPlayer.isDead() or eventPlayer.getMaxHealthOfType(Health.ARMOR) >= 100, 99999)
    eventPlayer.ultCost /= 0.14
    eventPlayer.ultCharge = eventPlayer.heroVar1


rule "Echo) Make Duplicate somewhat usable":
    @Event eachPlayer
    @Hero echo
    @Condition eventPlayer.isDuplicatingAHero() == true
    
    #Echo Duplicate is kinda a pain here, so I'm accomodating it as best I can.
    eventPlayer.ultCost /= 5
    eventPlayer.ultCharge = 0
    waitUntil(not eventPlayer.isDuplicatingAHero(), 20)
    eventPlayer.ultCost *= 5
    eventPlayer.ultCharge = 0


rule "Freja) Bounty Hunting fix":
    @Event playerDealtFinalBlow
    @Hero freja
    @Condition eventAbility != Button.ULTIMATE
    
    eventPlayer.heroVar1++
    if eventPlayer.heroVar1 < 3:
        return
    eventPlayer.ultCharge += eventPlayer.ultCost * 0.15
    eventPlayer.heroVar1 = 0
    eventPlayer.setUltCharge(round(eventPlayer.ultCharge / eventPlayer.ultCost * 100))


rule "Ultimate Cost Reduction [65]":
    @Event eachPlayer
    @Condition 65 in eventPlayer.PowerList == true
    
    eventPlayer.ultCost /= 2


rule "HUD Text [2]":
    @Event eachPlayer
    @Condition 2 in eventPlayer.PowerList == true
    
    hudSubheader(eventPlayer, "{0} ({2}{1}".format(eventPlayer.powerNames[2], "!)" if eventPlayer.exoSpringCharge == 0 else "%)" if eventPlayer.exoSpringCharge > 15 else "s)", floor(eventPlayer.exoSpringCharge) if eventPlayer.exoSpringCharge else "Ready"), HudPosition.RIGHT, 0, Color.WHITE, HudReeval.STRING)


rule "Pogo Bouncer [67]":
    @Event eachPlayer
    @Condition 67 in eventPlayer.PowerList == true
    @Condition eventPlayer.isInAir() == true
    
    if not eventPlayer.isJumping() or eventPlayer.BounceStuff[0] == 5:
        goto lbl_0
    eventPlayer.BounceStuff[0]++
    eventPlayer.jumpHeight += 50
    eventPlayer.setJumpVerticalSpeed(eventPlayer.jumpHeight)
    lbl_0:
    if eventPlayer.BounceStuff[0] == 0:
        return
    waitUntil(eventPlayer.isOnGround(), 99999)
    wait(0.5, Wait.RESTART_WHEN_TRUE)
    eventPlayer.jumpHeight -= 50 * eventPlayer.BounceStuff[0]
    eventPlayer.setJumpVerticalSpeed(eventPlayer.jumpHeight)
    eventPlayer.BounceStuff[0] = 0


rule "Bounce on 'em [67]":
    @Event eachPlayer
    @Condition 67 in eventPlayer.PowerList == true
    @Condition eventPlayer.isOnGround() == true
    @Condition eventPlayer.BounceStuff[0] == 5
    @Condition angleBetweenVectors(Vector.DOWN, directionTowards(eventPlayer.getPosition(), getClosestPlayer(eventPlayer.getPosition(), getOppositeTeam(eventPlayer.getTeam())).getPosition())) < 45
    @Condition distance(eventPlayer.getPosition(), getClosestPlayer(eventPlayer.getPosition(), getOppositeTeam(eventPlayer.getTeam())).getPosition()) < 5 * eventPlayer.scale
    
    damage(getClosestPlayer(eventPlayer.getPosition(), getOppositeTeam(eventPlayer.getTeam())), eventPlayer, 75)
    removeHealthPool(eventPlayer.BounceStuff[1])
    eventPlayer.addHealthPool(Health.NORMAL, 75, false)
    eventPlayer.BounceStuff[1] = getLastCreatedHealthPool()
    eventPlayer.applyImpulse(Vector.UP, 15, Relativity.TO_WORLD)


rule "Extra charge setup and HUD [68]":
    @Event eachPlayer
    @Condition 68 in eventPlayer.PowerList == true
    
    #Select which options are allowed to gain an extra charge. Sadly, due to workshop limitations, abilities that already have extra charges do not work for this.
    eventPlayer.genPurposeTemp = []
    if eventPlayer.getHero() in [Hero.DMON, Hero.JETPACK_CAT, Hero.LUCIO, Hero.SOLDIER, Hero.WRECKING_BALL, Hero.ANRAN, Hero.SIERRA, Hero.FREJA, Hero.TRACER]:
        goto lbl_0
    eventPlayer.genPurposeTemp.append(Button.ABILITY_1)
    lbl_0:
    if eventPlayer.getHero() in [Hero.BASTION, Hero.ROADHOG, Hero.VENTURE, Hero.BRIGITTE, Hero.REINHARDT, Hero.EMRE]:
        goto lbl_1
    eventPlayer.genPurposeTemp.append(Button.ABILITY_2)
    lbl_1:
    if not eventPlayer.getHero() in [Hero.BASTION, Hero.DOMINA, Hero.DOOMFIST, Hero.ECHO, Hero.JUNO, Hero.JUNKER_QUEEN, Hero.LUCIO, Hero.ORISA, Hero.PHARAH, Hero.RAMATTRA, Hero.REAPER, Hero.ROADHOG, Hero.SHION, Hero.SIERRA, Hero.SOLDIER, Hero.VENTURE, Hero.WRECKING_BALL]:
        goto lbl_2
    eventPlayer.genPurposeTemp.append(Button.SECONDARY_FIRE)
    lbl_2:
    if eventPlayer.getHero() != Hero.HANZO:
        goto lbl_3
    eventPlayer.genPurposeTemp.append(Button.JUMP)
    lbl_3:
    if eventPlayer.getHero() != Hero.MERCY:
        goto lbl_4
    eventPlayer.genPurposeTemp.append(Button.RELOAD)
    lbl_4:
    if eventPlayer.getHero() != Hero.WRECKING_BALL:
        goto lbl_5
    eventPlayer.genPurposeTemp.append(Button.RELOAD)
    lbl_5:
    #Now for the bit we actually care about.
    eventPlayer.superchargeArray = [random.choice(eventPlayer.genPurposeTemp), 0]
    hudSubheader(eventPlayer, "{0}: {1} ({2})".format(eventPlayer.powerNames[68], abilityIconString(eventPlayer.getHero(), eventPlayer.superchargeArray[0]), "{0}s".format(ceil(eventPlayer.superchargeCD)) if eventPlayer.superchargeCD else "Ready!"), HudPosition.RIGHT, 0, Color.ORANGE, HudReeval.STRING)


rule "Used ability [68]":
    @Event eachPlayer
    @Condition 68 in eventPlayer.PowerList == true
    @Condition eventPlayer.getAbilityCooldown(eventPlayer.superchargeArray[0]) != 0
    
    eventPlayer.superchargeArray[1] = eventPlayer.getAbilityCooldown(eventPlayer.superchargeArray[0])
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, eventPlayer.superchargeCD)
    #There is a 0.01 second delay before this rule triggers.
    eventPlayer.superchargeCD += eventPlayer.superchargeArray[1]
    chaseAtRate(eventPlayer.superchargeCD, 0, 1, ChaseRateReeval.NONE)


rule "Kiriko) HUD text [89]":
    @Event eachPlayer
    @Hero kiriko
    @Condition 89 in eventPlayer.PowerList == true
    
    hudSubheader(eventPlayer, "{0}: ({2})".format(eventPlayer.powerNames[89], null, "{0}s".format(ceil(eventPlayer.heroVar1)) if eventPlayer.heroVar1 else "Ready!"), HudPosition.RIGHT, 0, Color.ORANGE, HudReeval.STRING)


rule "Kiriko) Using Suzu [89]":
    @Event eachPlayer
    @Hero kiriko
    @Condition 89 in eventPlayer.PowerList == true
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_2) > 0
    
    #Support for Supercharged (Suck it Blizzard)
    if not ruleCondition:
        return
    eventPlayer.setAbilityCooldown(Button.ABILITY_2, eventPlayer.heroVar1)
    #There is a 0.01 second delay before this rule triggers.
    eventPlayer.heroVar1 += 13.99
    chaseAtRate(eventPlayer.heroVar1, 0, 1, ChaseRateReeval.NONE)


rule "Junker Queen) HUD text [59]":
    @Event eachPlayer
    @Hero junkerQueen
    @Condition 59 in eventPlayer.PowerList == true
    
    hudSubheader(eventPlayer, "{0}: ({2})".format(eventPlayer.powerNames[59], null, "{0}s".format(ceil(eventPlayer.heroVar1)) if eventPlayer.heroVar1 else "Ready!"), HudPosition.RIGHT, 0, Color.PURPLE, HudReeval.STRING)


rule "Junker Queen) Using Carnage [59]":
    @Event eachPlayer
    @Hero junkerQueen
    @Condition 59 in eventPlayer.PowerList == true
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_2) > 0
    
    #Support for Supercharged (Suck it Blizzard)
    if not ruleCondition:
        return
    eventPlayer.setAbilityCooldown(Button.ABILITY_2, eventPlayer.heroVar1)
    #There is a 0.01 second delay before this rule triggers.
    eventPlayer.heroVar1 += 6.99
    chaseAtRate(eventPlayer.heroVar1, 0, 1, ChaseRateReeval.NONE)


rule "Juno) Blink Boosts HUD text and setup [89]":
    @Event eachPlayer
    @Hero juno
    @Condition 89 in eventPlayer.PowerList == true
    
    hudSubheader(eventPlayer, "{0}: {1} {2}".format(eventPlayer.powerNames[89], "{0} x{1}".format(abilityIconString(Hero.JUNO, Button.ABILITY_1), eventPlayer.heroVar3[0]), "({0}s)".format(ceil(eventPlayer.heroVar2)) if eventPlayer.heroVar2 > 0 else " "), HudPosition.RIGHT, 0, Color.ORANGE, HudReeval.STRING)
    eventPlayer.heroVar2 = -1
    eventPlayer.heroVar3 = [3, true]


rule "Juno) End Boost early [89]":
    @Event eachPlayer
    @Hero juno
    @Condition 89 in eventPlayer.PowerList == true
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition eventPlayer.isHoldingButton(Button.ABILITY_1) == true
    @Condition eventPlayer.heroVar3[0] > 0
    
    eventPlayer.heroVar3[0]--
    if eventPlayer.heroVar2 > 0:
        goto lbl_0
    #There is a 0.01s delay before this bit triggers.
    eventPlayer.heroVar2 = 2.99
    chaseAtRate(eventPlayer.heroVar2, 0, 1, ChaseRateReeval.NONE)
    lbl_0:
    wait(0.984, Wait.RESTART_WHEN_TRUE)
    if not eventPlayer.isUsingAbility1():
        return
    eventPlayer.heroVar3[1] = false
    wait()
    eventPlayer.forceButtonPress(Button.ABILITY_1)
    wait(0.2)
    #eventPlayer.stopForcingButton(Button.ABILITY_1)
    eventPlayer.heroVar3[1] = true


rule "Juno) Using Boost [89]":
    @Event eachPlayer
    @Hero juno
    @Condition 89 in eventPlayer.PowerList == true
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_1) == true
    @Condition eventPlayer.heroVar3[1] == true
    
    #Support for Supercharged (Suck it Blizzard)
    if not ruleCondition:
        return
    if eventPlayer.heroVar3[0] == 0:
        eventPlayer.setAbilityCooldown(Button.ABILITY_1, eventPlayer.heroVar2)
    else:
        eventPlayer.setAbilityCooldown(Button.ABILITY_1, 0)


rule "Juno) Recharge Boost [89]":
    @Event eachPlayer
    @Hero juno
    @Condition 89 in eventPlayer.PowerList == true
    @Condition eventPlayer.heroVar2 == 0
    
    eventPlayer.heroVar3[0]++
    eventPlayer.heroVar2 = -1 if eventPlayer.heroVar3[0] == 3 else 3
    if eventPlayer.heroVar3[0] < 3:
        goto lbl_0
    stopChasing(eventPlayer.heroVar2)
    eventPlayer.heroVar2 = 0
    lbl_0:


rule "Rein) Strikeout [21]":
    @Event eachPlayer
    @Hero reinhardt
    @Condition 21 in eventPlayer.PowerList == true
    
    #Fire Strike is Reinhardt's only projectile, which makes this really easy for me. Yay!
    eventPlayer.setProjectileSpeed(130)


rule "Reaper) Triggers Damage [53]":
    @Event playerDealtDamage
    @Hero reaper
    @Condition 53 in eventPlayer.PowerList == true
    @Condition eventAbility == Button.SECONDARY_FIRE
    @Condition (victim.isInAir() or distance(eventPlayer.getPosition(), victim.getPosition()) > 8) == true
    
    victim.startDamageOverTime(eventPlayer, 3, 50 / 3)


rule "Ashe - Reload [20]":
    @Event eachPlayer
    @Hero ashe
    @Condition eventPlayer.getAmmo() != eventPlayer.heroVar1
    @Condition 20 in eventPlayer.PowerList == true
    
    if eventPlayer.getAmmo() <= eventPlayer.heroVar1:
        goto lbl_0
    heal(eventPlayer, null, 0.05 * eventPlayer.getMaxHealth())
    lbl_0:
    eventPlayer.heroVar1 = eventPlayer.getAmmo()


rule "Domina) HUD text [89]":
    @Event eachPlayer
    @Hero domina
    @Condition 89 in eventPlayer.PowerList == true
    
    hudSubheader(eventPlayer, "{0}: ({2})".format(eventPlayer.powerNames[89], null, "{0}s".format(ceil(eventPlayer.heroVar1)) if eventPlayer.heroVar1 else "Ready!"), HudPosition.RIGHT, 0, Color.ORANGE, HudReeval.STRING)


rule "Domina) Using Push [89]":
    @Event eachPlayer
    @Hero domina
    @Condition 89 in eventPlayer.PowerList == true
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_1) > 0
    
    #Support for Supercharged (Suck it Blizzard)
    if not ruleCondition:
        return
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, eventPlayer.heroVar1)
    #There is a 0.01 second delay before this rule triggers.
    eventPlayer.heroVar1 += 6.99
    chaseAtRate(eventPlayer.heroVar1, 0, 1, ChaseRateReeval.NONE)


rule "Server Load - Exo Springs":
    @Event eachPlayer
    @Condition eventPlayer.exoSpringCharge == 0
    
    stopChasing(eventPlayer.exoSpringCharge)
    eventPlayer.exoSpringCharge = 0
    playEffect(eventPlayer, DynamicEffect.BUFF_IMPACT_SOUND, Color.WHITE, eventPlayer, 1)


rule "Server Load - Jet Dash":
    @Event eachPlayer
    @Condition eventPlayer.DashCD == 0
    
    stopChasing(eventPlayer.DashCD)
    eventPlayer.DashCD = 0
    playEffect(eventPlayer, DynamicEffect.BUFF_IMPACT_SOUND, Color.WHITE, eventPlayer, 1)


rule "Server Load - Fists of Fortitude":
    @Event eachPlayer
    @Condition eventPlayer.FortitudeFistsCD == 0
    
    stopChasing(eventPlayer.FortitudeFistsCD)
    eventPlayer.FortitudeFistsCD = 0
    playEffect(eventPlayer, DynamicEffect.BUFF_IMPACT_SOUND, Color.WHITE, eventPlayer, 1)


rule "Server Load - Back From The Grave":
    @Event eachPlayer
    @Condition eventPlayer.ressurector == 0
    
    stopChasing(eventPlayer.ressurector)
    eventPlayer.ressurector = 0
    playEffect(eventPlayer, DynamicEffect.BUFF_IMPACT_SOUND, Color.WHITE, eventPlayer, 1)


rule "Server Load - Ultimate 2":
    @Event eachPlayer
    @Condition eventPlayer.Ult2CD == 0
    
    stopChasing(eventPlayer.Ult2CD)
    eventPlayer.Ult2CD = 0
    playEffect(eventPlayer, DynamicEffect.BUFF_IMPACT_SOUND, Color.WHITE, eventPlayer, 1)


rule "Server Load - Supercharger":
    @Event eachPlayer
    @Condition eventPlayer.superchargeCD == 0
    
    stopChasing(eventPlayer.ressurector)
    eventPlayer.superchargeCD = 0
    playEffect(eventPlayer, DynamicEffect.BUFF_IMPACT_SOUND, Color.WHITE, eventPlayer, 1)


rule "Server Load - TwoZu":
    @Event eachPlayer
    @Hero kiriko
    @Condition eventPlayer.heroVar1 == 0
    
    stopChasing(eventPlayer.heroVar1)
    eventPlayer.heroVar1 = 0
    playEffect(eventPlayer, DynamicEffect.BUFF_IMPACT_SOUND, Color.WHITE, eventPlayer, 1)


rule "Server Load - Repulsor Blast":
    @Event eachPlayer
    @Hero domina
    @Condition eventPlayer.heroVar1 == 0
    
    stopChasing(eventPlayer.heroVar1)
    eventPlayer.heroVar1 = 0
    playEffect(eventPlayer, DynamicEffect.BUFF_IMPACT_SOUND, Color.WHITE, eventPlayer, 1)


rule "Server Load - Chop Chop":
    @Event eachPlayer
    @Hero junkerQueen
    @Condition eventPlayer.heroVar1 <= 0
    
    stopChasing(eventPlayer.heroVar1)
    eventPlayer.heroVar1 = 0
    playEffect(eventPlayer, DynamicEffect.BUFF_IMPACT_SOUND, Color.WHITE, eventPlayer, 1)


rule "Reset ult charge":
    @Condition isMatchBetweenRounds() == true
    
    getAllPlayers().ultCharge = 0


rule "Restore ammo":
    @Event eachPlayer
    @Condition eventPlayer.ammoToRestore > 0
    @Condition eventPlayer.isFiringPrimaryFire() != true
    
    eventPlayer.setAmmo(0, min(eventPlayer.getMaxAmmo(), eventPlayer.getAmmo() + eventPlayer.ammoToRestore))
    eventPlayer.ammoToRestore = 0


rule "Between rounds":
    @Event eachPlayer
    @Condition isMatchBetweenRounds() == true
    
    waitUntil(eventPlayer.isInSpawnRoom(), 10)
    if len(eventPlayer.PowerList) >= eventPlayer.Level:
        return
    startRule(OfferPowers, StartRuleBehavior.NOOP)


rule "Ana - Sleep [80]":
    @Event eachPlayer
    @Hero ana
    @Condition 80 in eventPlayer.PowerList == true
    @Condition eventPlayer.isUsingAbility1() == true
    
    waitUntil(not eventPlayer.isUsingAbility1(), 1)
    eventPlayer.setStatusEffect(null, Status.ASLEEP, 5)
    waitUntil(not eventPlayer.hasStatus(Status.ASLEEP), 6)
    nanoBoosts.append(eventPlayer)
    wait(6)
    nanoBoosts.remove(eventPlayer)


rule "D.Va - fix for Self-Destruct":
    @Event eachPlayer
    @Hero dva
    @Condition eventPlayer.heroVar1 >= 0
    @Condition (eventPlayer.isDead() or not eventPlayer.isInAlternateForm()) == true
    
    eventPlayer.ultCost *= 1700 / 270
    eventPlayer.ultCharge = eventPlayer.heroVar1
    eventPlayer.heroVar1 = -1


rule "Emre - Elimination [20]":
    @Event playerEarnedElimination
    @Hero emre
    @Condition 20 in eventPlayer.PowerList == true
    
    eventPlayer.ammoToRestore += 9


rule "Doctrine - ult damage [50]":
    @Event playerDealtDamage
    @Hero doctrine
    @Condition eventAbility == Button.ULTIMATE
    @Condition 50 in eventPlayer.PowerList == true
    
    victim.startDamageOverTime(eventPlayer, 3, eventDamage / 3)
    eventPlayer.startHealingOverTime(eventPlayer, 3, eventDamage / 3)
    wait(0.25)


rule "Brigitte - Whip Hit [50]":
    @Event playerDealtKnockback
    @Hero brigitte
    @Condition eventAbility == Button.ABILITY_1
    @Condition 50 in eventPlayer.PowerList == true
    @Condition distance(eventPlayer.getPosition(), victim.getPosition()) > 8
    
    victim.setStatusEffect(eventPlayer, Status.BURNING, 3)
    victim.startDamageOverTime(eventPlayer, 3, eventDamage / 60 * distance(eventPlayer.getPosition(), victim.getPosition()))


rule "Winston - Jumping [20, 50]":
    @Event eachPlayer
    @Hero winston
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition (20 in eventPlayer.PowerList or 50 in eventPlayer.PowerList) == true
    
    #50) Start tracking
    if not 50 in eventPlayer.PowerList:
        goto lbl_0
    chaseAtRate(eventPlayer.heroVar1, 75, 25, ChaseRateReeval.NONE)
    lbl_0:
    waitUntil(not eventPlayer.isUsingAbility1(), 99999)
    if not eventPlayer.isOnGround():
        return
    #20) Moon Landing
    if not 20 in eventPlayer.PowerList:
        goto lbl_1
    heal(eventPlayer, null, eventPlayer.getMaxHealth() / 20 * len(getPlayersInRadius(eventPlayer.getPosition(), 5, getOppositeTeam(eventPlayer.getTeam()), LosCheck.SURFACES_AND_ENEMY_BARRIERS)))
    lbl_1:
    #50) Lucheng Launchers
    if not 50 in eventPlayer.PowerList:
        return
    stopChasing(eventPlayer.heroVar1)
    wait(0.25)
    eventPlayer.heroVar1 = 0


rule "Winston - Impact from Jump [50]":
    @Event playerReceivedKnockback
    @Condition eventAbility == Button.ABILITY_1
    @Condition attacker.getHero() == Hero.WINSTON
    @Condition 50 in attacker.PowerList == true
    
    waitUntil(not attacker.isUsingAbility1(), 0.5)
    if attacker.isUsingAbility1():
        return
    damage(eventPlayer, attacker, (eventDamage / (50 if attacker.isUsingUltimate() else 100)) * attacker.heroVar1)


rule "Winston - Primal Slam [80]":
    @Event eachPlayer
    @Hero winston
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition eventPlayer.isHoldingButton(Button.JUMP) == true
    @Condition 80 in eventPlayer.PowerList == true
    
    eventPlayer.applyImpulse(eventPlayer.getFacingDirection(), 35, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, eventPlayer.getAbilityCooldown(Button.ABILITY_1) - 1)
    waitUntil(not eventPlayer.isUsingAbility1(), 9999)


rule "Winston - Smash [51]":
    @Event eachPlayer
    @Hero winston
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition eventPlayer.isHoldingButton(Button.CROUCH) == true
    @Condition 51 in eventPlayer.PowerList == true
    
    eventPlayer.applyImpulse(worldVector(Vector.BACKWARD, eventPlayer, Transform.ROTATION), 1, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    eventPlayer.applyImpulse(Vector.UP, 10, Relativity.TO_WORLD)
    wait(0.25)
    eventPlayer.applyImpulse(Vector.DOWN, 30, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    waitUntil(eventPlayer.isOnGround(), 99999)
    damage(getPlayersInRadius(eventPlayer.getPosition(), 5, getOppositeTeam(eventPlayer.getTeam())), eventPlayer, 25)
    waitUntil(not eventPlayer.isUsingAbility1(), 99999)


rule "Escalating Explosions - Secondary [32]":
    @Event playerDealtDamage
    @Condition 32 in eventPlayer.PowerList == true
    @Condition eventAbility == Button.SECONDARY_FIRE
    @Condition eventPlayer.getHero() in weaponSecondaries != true
    
    #Projectiles make it easy to do complex explosions.
    createHomingProjectile(Projectile.ORB, eventPlayer, victim.getPosition(), null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), 25, 1, 3 * eventPlayer.escalationStack, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 50, 5, 0, victim)
    eventPlayer.escalationStack *= 1.05
    wait(2)
    waitUntil(not eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE), 20)


rule "Escalating Explosions - A1 [32]":
    @Event playerDealtDamage
    @Condition 32 in eventPlayer.PowerList == true
    @Condition eventAbility == Button.ABILITY_1
    
    #Projectiles make it easy to do complex explosions.
    createHomingProjectile(Projectile.ORB, eventPlayer, victim.getPosition(), null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), 25, 1, 3 * eventPlayer.escalationStack, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 50, 5, 0, victim)
    eventPlayer.escalationStack *= 1.05
    wait(2)
    waitUntil(not eventPlayer.getAbilityCooldown(Button.ABILITY_1), 20)


rule "Escalating Explosions - A2 [32]":
    @Event playerDealtDamage
    @Condition 32 in eventPlayer.PowerList == true
    @Condition eventAbility == Button.ABILITY_2
    
    #Projectiles make it easy to do complex explosions.
    createHomingProjectile(Projectile.ORB, eventPlayer, victim.getPosition(), null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), 25, 1, 3 * eventPlayer.escalationStack, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 50, 5, 0, victim)
    eventPlayer.escalationStack *= 1.05
    wait(2)
    waitUntil(not eventPlayer.getAbilityCooldown(Button.ABILITY_2), 20)


rule "Escalating Explosions - Ult [32]":
    @Event playerDealtDamage
    @Condition 32 in eventPlayer.PowerList == true
    @Condition eventAbility == Button.ULTIMATE
    
    #Projectiles make it easy to do complex explosions.
    createHomingProjectile(Projectile.ORB, eventPlayer, victim.getPosition(), null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), 25, 1, 3 * eventPlayer.escalationStack, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 50, 5, 0, victim)
    eventPlayer.escalationStack *= 1.05
    wait(10)
    waitUntil(eventPlayer.getUltCharge() == 100, 9999)


rule "Juno) Pulsar cooldown [21]":
    @Event eachPlayer
    @Hero juno
    @Condition 21 in eventPlayer.PowerList == true
    @Condition eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) == true
    
    if eventPlayer.heroVar1 <= 0:
        goto lbl_0
    eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) - eventPlayer.heroVar1)
    lbl_0:
    waitUntil(not eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE), 10)


rule "JQ) Leaping Strike [50]":
    @Event eachPlayer
    @Hero junkerQueen
    @Condition 50 in eventPlayer.PowerList == true
    @Condition eventPlayer.isUsingAbility2() == true
    @Condition eventPlayer.isHoldingButton(Button.JUMP) == true
    
    eventPlayer.applyImpulse(Vector.UP, 5, Relativity.TO_WORLD)
    eventPlayer.applyImpulse(vect(eventPlayer.getFacingDirection().x, 0, eventPlayer.getFacingDirection().z), 5, Relativity.TO_WORLD, Impulse.INCORPORATE_CONTRARY_MOTION)
    waitUntil(not eventPlayer.isUsingAbility2(), 99999)


rule "Ana - Team Nano [50]":
    @Event eachPlayer
    @Hero ana
    @Condition eventPlayer.isUsingUltimate() == true
    @Condition 50 in eventPlayer.PowerList == true
    
    #Players Within Radius does the LOS check for me. How nice of it!
    eventPlayer.heroVar2 = getPlayersInRadius(eventPlayer.getPosition(), 40, eventPlayer.getTeam(), LosCheck.SURFACES)
    eventPlayer.heroVar2.remove(eventPlayer)
    nanoBoosts.append(eventPlayer.heroVar2)
    wait(6)
    nanoBoosts.remove(eventPlayer.heroVar2)
    eventPlayer.heroVar2 = 0


rule "Soldier - Biotic [50, 51]":
    @Event eachPlayer
    @Hero soldier
    @Condition eventPlayer.isUsingAbility2() == true
    @Condition (50 in eventPlayer.PowerList or 51 in eventPlayer.PowerList) == true
    
    wait(0.6, Wait.ABORT_WHEN_FALSE)
    if not 50 in eventPlayer.PowerList:
        goto lbl_0
    playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, Color.GRAY, eventPlayer.getPosition(), 5)
    damage(getPlayersInRadius(eventPlayer.getPosition(), 5, getOppositeTeam(eventPlayer.getTeam()), LosCheck.SURFACES_AND_ENEMY_BARRIERS), eventPlayer, 5)
    lbl_0:
    if not 51 in eventPlayer.PowerList:
        return
    eventPlayer.heroVar1 = [eventPlayer.getPosition(), 0]
    while eventPlayer.heroVar1[1] < 5:
        wait(0.2)
        damage(getPlayersInRadius(eventPlayer.heroVar1[0], 5, getOppositeTeam(eventPlayer.getTeam()), LosCheck.SURFACES), eventPlayer, 8)
        eventPlayer.heroVar1[1] += 0.2


rule "Reinhardt - Charge Start [53]":
    @Event eachPlayer
    @Hero reinhardt
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition 53 in eventPlayer.PowerList == true
    
    eventPlayer.setGravity(0)
    waitUntil(not eventPlayer.isUsingAbility1(), 10)
    eventPlayer.setGravity(100)


rule "Reinhardt - Fly up [53]":
    @Event eachPlayer
    @Hero reinhardt
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition 53 in eventPlayer.PowerList == true
    @Condition eventPlayer.isHoldingButton(Button.JUMP) == true
    
    eventPlayer.applyImpulse(Vector.UP, 10, Relativity.TO_WORLD)
    eventPlayer.startAcceleration(Vector.UP, 10000, 10, Relativity.TO_WORLD, AccelReeval.NONE)
    waitUntil(not eventPlayer.isHoldingButton(Button.JUMP) or not eventPlayer.isUsingAbility1(), 99999)
    eventPlayer.stopAcceleration()
    #Stop flying upward
    eventPlayer.applyImpulse(Vector.DOWN, 0.1, Relativity.TO_WORLD)


rule "Reinhardt - Fly down [53]":
    @Event eachPlayer
    @Hero reinhardt
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition 53 in eventPlayer.PowerList == true
    @Condition eventPlayer.isHoldingButton(Button.CROUCH) == true
    
    eventPlayer.applyImpulse(Vector.DOWN, 10, Relativity.TO_WORLD)
    eventPlayer.startAcceleration(Vector.DOWN, 10000, 10, Relativity.TO_WORLD, AccelReeval.NONE)
    waitUntil(not eventPlayer.isHoldingButton(Button.CROUCH) or not eventPlayer.isUsingAbility1(), 99999)
    eventPlayer.stopAcceleration()
    #Stop flying downward
    eventPlayer.applyImpulse(Vector.UP, 0.1, Relativity.TO_WORLD)


rule "Winston - Charging Secondary [81]":
    @Event eachPlayer
    @Hero winston
    @Condition eventPlayer.isFiringSecondaryFire() == true
    @Condition 81 in eventPlayer.PowerList == true
    
    wait(0.2, Wait.ABORT_WHEN_FALSE)
    damage(eventPlayer.getPlayersInViewAngle(getOppositeTeam(eventPlayer.getTeam()), 40).filter(lambda player: distance(eventPlayer.getPosition(), player.getPosition()) <= 8), eventPlayer, 7)
    if ruleCondition:
        loop()


rule "Manufactured Nano Boosts do not stack with real ones.":
    @Event playerDealtHealing
    @Hero ana
    @Condition eventAbility == Button.ULTIMATE
    
    waitUntil(eventPlayer in nanoBoosts, 8)
    if not eventPlayer in nanoBoosts:
        return
    nanoBoosts.remove(eventPlayer)


rule "Ana - Stack Darts HUD [29]":
    @Event eachPlayer
    @Hero ana
    @Condition 29 in eventPlayer.PowerList == true
    
    hudSubheader(eventPlayer, "Stack Darts x{0}/10".format(eventPlayer.heroVar1), HudPosition.RIGHT, 0, Color.WHITE, HudReeval.STRING)


rule "Moira - Firing Primary [50, 80]":
    @Event eachPlayer
    @Hero moira
    @Condition (50 in eventPlayer.PowerList or 80 in eventPlayer.PowerList) == true
    @Condition eventPlayer.isFiringPrimaryFire() == true
    @Condition eventPlayer.isHoldingButton(Button.SECONDARY_FIRE) == true
    
    wait(0.2, Wait.ABORT_WHEN_FALSE)
    if not 50 in eventPlayer.PowerList:
        goto lbl_0
    createProjectile(Projectile.REINHARDT_FIRE_STRIKE, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.HEAL, eventPlayer.getTeam(), 16, 1, 0, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 40, 0.375)
    eventPlayer.setAbilityResource(Button.PRIMARY_FIRE, eventPlayer.getAbilityResource(Button.PRIMARY_FIRE) - 2.5)
    lbl_0:
    if not 80 in eventPlayer.PowerList:
        goto lbl_1
    createProjectile(Projectile.REINHARDT_FIRE_STRIKE, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), 16, 1, 0, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 40, 0.375)
    lbl_1:
    if ruleCondition:
        loop()


rule "Genji - Double Jump [30]":
    @Event eachPlayer
    @Hero genji
    @Condition eventPlayer.isOnGround() == true
    @Condition 30 in eventPlayer.PowerList == true
    
    waitUntil(eventPlayer.isInAir(), 99999)
    if not eventPlayer.isJumping():
        goto lbl_0
    waitUntil(not eventPlayer.isHoldingButton(Button.JUMP), 99999)
    lbl_0:
    #Wait for regular double jump
    waitUntil(eventPlayer.isOnGround() or eventPlayer.isHoldingButton(Button.JUMP), 99999)
    if eventPlayer.isOnGround():
        return
    waitUntil(not eventPlayer.isHoldingButton(Button.JUMP), 99999)
    waitUntil(eventPlayer.isOnGround() or eventPlayer.isHoldingButton(Button.JUMP), 99999)
    if eventPlayer.isOnGround():
        return
    eventPlayer.applyImpulse(Vector.UP, 0.108 * eventPlayer.jumpHeight, Relativity.TO_WORLD)


rule "Juno - Double Jump [30]":
    @Event eachPlayer
    @Hero juno
    @Condition eventPlayer.isOnGround() == true
    @Condition 30 in eventPlayer.PowerList == true
    
    waitUntil(eventPlayer.isInAir(), 99999)
    if not eventPlayer.isJumping():
        goto lbl_0
    waitUntil(not eventPlayer.isHoldingButton(Button.JUMP), 99999)
    lbl_0:
    #Wait for regular double jump
    waitUntil(eventPlayer.isOnGround() or eventPlayer.isHoldingButton(Button.JUMP), 99999)
    if eventPlayer.isOnGround():
        return
    waitUntil(not eventPlayer.isHoldingButton(Button.JUMP), 99999)
    waitUntil(eventPlayer.isOnGround() or eventPlayer.isHoldingButton(Button.JUMP), 99999)
    if eventPlayer.isOnGround():
        return
    eventPlayer.applyImpulse(Vector.UP, 0.108 * eventPlayer.jumpHeight, Relativity.TO_WORLD)


rule "Genji - Swift Strike [20]":
    @Event eachPlayer
    @Hero genji
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition 20 in eventPlayer.PowerList == true
    
    waitUntil(not eventPlayer.isUsingAbility1(), 2)
    waitUntil(eventPlayer.isOnGround() or eventPlayer.isHoldingButton(Button.JUMP), 99999)
    if eventPlayer.isOnGround():
        return
    eventPlayer.applyImpulse(Vector.UP, 0.108 * eventPlayer.jumpHeight, Relativity.TO_WORLD)


rule "Juno - Glide [52]":
    @Event eachPlayer
    @Hero juno
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition 52 in eventPlayer.PowerList == true
    
    waitUntil(eventPlayer.isOnGround() or eventPlayer.isHoldingButton(Button.JUMP), 99999)
    if eventPlayer.isOnGround():
        return
    eventPlayer.applyImpulse(Vector.UP, 0.108 * eventPlayer.jumpHeight, Relativity.TO_WORLD)


rule "Emre - Scope shot [80]":
    @Event eachPlayer
    @Hero emre
    @Condition 80 in eventPlayer.PowerList == true
    @Condition eventPlayer.isFiringSecondaryFire() == true
    @Condition eventPlayer.isFiringPrimaryFire() == true
    
    eventPlayer.setAmmo(0, eventPlayer.getAmmo() - 5)
    eventPlayer.disallowButton(Button.PRIMARY_FIRE)
    #Artificial Recoil
    eventPlayer.startFacing(eventPlayer.getFacingDirection() + Vector.UP, 10)
    wait(0.1)
    eventPlayer.stopFacing()
    eventPlayer.startFacing(eventPlayer.getFacingDirection() + Vector.DOWN, 10)
    wait(0.1)
    eventPlayer.stopFacing()
    waitUntil(not eventPlayer.isFiringSecondaryFire(), 0.55)
    eventPlayer.allowButton(Button.PRIMARY_FIRE)


rule "Emre - Scope damage [80]":
    @Event playerDealtDamage
    @Hero emre
    @Condition 80 in eventPlayer.PowerList == true
    @Condition eventAbility == Button.PRIMARY_FIRE
    @Condition eventPlayer.isFiringSecondaryFire() == true
    
    damage(victim, eventPlayer, eventDamage * 3)


rule "Double Jump & Jet Dash [30, 36]":
    @Event eachPlayer
    @Condition eventPlayer.isOnGround() == true
    @Condition (30 in eventPlayer.PowerList or 36 in eventPlayer.PowerList) == true
    
    waitUntil(eventPlayer.isInAir(), 99999)
    if not eventPlayer.isJumping():
        goto lbl_0
    waitUntil(not eventPlayer.isHoldingButton(Button.JUMP), 99999)
    lbl_0:
    waitUntil(eventPlayer.isOnGround() or eventPlayer.isHoldingButton(Button.JUMP), 99999)
    if eventPlayer.isOnGround():
        return
    #Jet Dash takes priority
    if 36 in eventPlayer.PowerList and eventPlayer.DashCD == 0:
        eventPlayer.applyImpulse(vect(eventPlayer.getFacingDirection().x, 0, eventPlayer.getFacingDirection().z) if eventPlayer.getHorizontalSpeed() == 0 else normalize(vect(eventPlayer.getVelocity().x, 0, eventPlayer.getVelocity().z)), 10, Relativity.TO_WORLD)
        startRule(onAbilityUse)
        eventPlayer.DashCD = 8
        chaseAtRate(eventPlayer.DashCD, 0, 1, ChaseRateReeval.NONE)
        waitUntil(not eventPlayer.isHoldingButton(Button.JUMP), 99999)
        waitUntil(eventPlayer.isOnGround() or eventPlayer.isHoldingButton(Button.JUMP), 99999)
        if eventPlayer.isOnGround():
            return
    if 30 in eventPlayer.PowerList:
        eventPlayer.applyImpulse(Vector.UP, 0.1 * eventPlayer.jumpHeight, Relativity.TO_WORLD)


rule "Domina - Barrier [51]":
    @Event eachPlayer
    @Hero domina
    @Condition 51 in eventPlayer.PowerList == true
    @Condition eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) == true
    
    stopChasing(eventPlayer.heroVar2)
    eventPlayer.heroVar2 = 4
    chaseAtRate(eventPlayer.heroVar2, 0, 1, ChaseRateReeval.NONE)
    wait(4.1, Wait.RESTART_WHEN_TRUE)
    stopChasing(eventPlayer.heroVar2)
    eventPlayer.heroVar2 = 0


rule "Domina - Primary [51]":
    @Event eachPlayer
    @Hero domina
    @Condition eventPlayer.heroVar2 > 0
    @Condition eventPlayer.isFiringPrimaryFire() == true
    
    eventPlayer.setAmmo(0, eventPlayer.getAmmo() - 8)
    eventPlayer.cancelPrimaryAction()
    createProjectile(Projectile.MEI_ICICLE, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), 36, 2, 0, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 1000, 0.1)
    eventPlayer.disallowButton(Button.PRIMARY_FIRE)
    #Artificial Recoil
    eventPlayer.startFacing(eventPlayer.getFacingDirection() + Vector.UP, 20)
    wait(0.2)
    eventPlayer.stopFacing()
    eventPlayer.startFacing(eventPlayer.getFacingDirection() + Vector.DOWN, 20)
    wait(0.2)
    eventPlayer.stopFacing()
    wait(0.4)
    eventPlayer.allowButton(Button.PRIMARY_FIRE)
    if eventPlayer.heroVar2 > 0 and eventPlayer.isHoldingButton(Button.PRIMARY_FIRE):
        eventPlayer.forceButtonPress(Button.PRIMARY_FIRE)


rule "Ana - Firing Sleep [20]":
    @Event eachPlayer
    @Hero ana
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_1) == true
    @Condition 20 in eventPlayer.PowerList == true
    
    #First, assume you missed.
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, eventPlayer.getAbilityCooldown(Button.ABILITY_1) - 5)


rule "Ana - Hit Sleep [20, 51]":
    @Event playerDealtDamage
    @Hero ana
    @Condition eventAbility == Button.ABILITY_1
    @Condition (20 in eventPlayer.PowerList or eventPlayer.heroVar3) == true
    
    #51) Extra sleep damage
    if not eventPlayer.heroVar3:
        goto lbl_0
    damage(victim, eventPlayer, 75)
    lbl_0:
    #20) Check if hit
    if not 20 in eventPlayer.PowerList:
        return
    waitUntil(eventPlayer.getAbilityCooldown(Button.ABILITY_1) > 0, 2)
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, eventPlayer.getAbilityCooldown(Button.ABILITY_1) + 5)


rule "Junker Queen - enemy hit by knife [22]":
    @Event playerTookDamage
    @Condition 22 in attacker.PowerList == true
    @Condition attacker.getHero() == Hero.JUNKER_QUEEN
    @Condition eventAbility == Button.SECONDARY_FIRE
    
    waitUntil(attacker.getAbilityCooldown(Button.SECONDARY_FIRE) > 0, 10)
    attacker.setAbilityCooldown(Button.SECONDARY_FIRE, attacker.getAbilityCooldown(Button.SECONDARY_FIRE) - 0.5)
    waitUntil(attacker.getAbilityCooldown(Button.SECONDARY_FIRE) == 0, 99999)


rule "Soldier - Sprinting [24]":
    @Event eachPlayer
    @Hero soldier
    @Condition 24 in eventPlayer.PowerList == true
    @Condition eventPlayer.isUsingAbility1() == true
    
    while eventPlayer.isUsingAbility1() and eventPlayer.heroVar2 < 30:
        wait(0.2)
        eventPlayer.heroVar2 += 2
        eventPlayer.moveSpeed += 2
        eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)
    waitUntil(not eventPlayer.isUsingAbility1(), 99999)
    eventPlayer.moveSpeed -= eventPlayer.heroVar2
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)
    eventPlayer.heroVar2 = 0


rule "Emre - Ult Damage [21]":
    @Event playerDealtDamage
    @Hero emre
    @Condition 21 in eventPlayer.PowerList == true
    @Condition eventAbility == Button.ULTIMATE
    
    heal(eventPlayer, null, eventDamage * 0.2)


rule "Emre - Siphon [22]":
    @Event eachPlayer
    @Hero emre
    @Condition 22 in eventPlayer.PowerList == true
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition eventPlayer.isFiringPrimaryFire() == false
    
    eventPlayer.moveSpeed += 20
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)
    waitUntil(eventPlayer.isFiringPrimaryFire() or not eventPlayer.isUsingAbility1(), 15)
    eventPlayer.moveSpeed -= 20
    eventPlayer.setMoveSpeed(eventPlayer.moveSpeed)


rule "Kiriko - Swift Step [50]":
    @Event eachPlayer
    @Hero kiriko
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition 50 in eventPlayer.PowerList == true
    
    waitUntil(not eventPlayer.isUsingAbility1(), 2)
    getPlayersInRadius(eventPlayer.getPosition(), 5, eventPlayer.getTeam(), LosCheck.SURFACES_AND_ENEMY_BARRIERS).exclude(eventPlayer).startHealingOverTime(eventPlayer, 2, 40)


rule "Kiriko - Throwing Ofuda [20, 21]":
    @Event eachPlayer
    @Hero kiriko
    @Condition eventPlayer.isFiringPrimaryFire() == true
    @Condition (20 in eventPlayer.PowerList or 21 in eventPlayer.PowerList) == true
    
    if not 21 in eventPlayer.PowerList:
        goto lbl_0
    eventPlayer.setProjectileSpeed(75)
    lbl_0:
    if not 20 in eventPlayer.PowerList:
        goto lbl_1
    while eventPlayer.isFiringPrimaryFire():
        heal(eventPlayer, null, eventPlayer.getMaxHealth() * 0.04)
        wait(0.15)
    lbl_1:
    if not 21 in eventPlayer.PowerList:
        goto lbl_2
    eventPlayer.setProjectileSpeed(100)
    lbl_2:


rule "Kiriko - Kunai Hit [51]":
    @Event playerDealtDamage
    @Hero kiriko
    @Condition eventAbility == Button.SECONDARY_FIRE
    @Condition 51 in eventPlayer.PowerList == true
    
    createHomingProjectile(Projectile.MEI_ICICLE, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.HEAL, eventPlayer.getTeam(), 12, 1, 0, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 18, 5, 0, eventPlayer.getPlayerClosestToReticle(eventPlayer.getTeam()), 0.5)
    wait(0.15)
    createHomingProjectile(Projectile.MEI_ICICLE, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.HEAL, eventPlayer.getTeam(), 12, 1, 0, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 18, 5, 0, eventPlayer.getPlayerClosestToReticle(eventPlayer.getTeam()), 0.5)
    wait(0.15)
    createHomingProjectile(Projectile.MEI_ICICLE, eventPlayer, null, null, Relativity.TO_WORLD, ModifyHealth.HEAL, eventPlayer.getTeam(), 12, 1, 0, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 18, 5, 0, eventPlayer.getPlayerClosestToReticle(eventPlayer.getTeam()), 0.5)
    #20) Interaction with Self-Care
    if not 20 in eventPlayer.PowerList:
        return
    heal(eventPlayer, null, eventPlayer.getMaxHealth() * 0.06)


rule "Juno - Medicinals setup [53]":
    @Event eachPlayer
    @Hero juno
    @Condition 53 in eventPlayer.PowerList == true
    
    startHealingModification(eventPlayer.heroVar4, getAllPlayers(), 150, HealingReeval.RECEIVERS_AND_HEALERS)


rule "Ashe - Firing [51]":
    @Event eachPlayer
    @Hero ashe
    @Condition eventPlayer.isFiringPrimaryFire() == true
    @Condition eventPlayer.heroVar1 > 0
    
    eventPlayer.heroVar1--


rule "Orisa - Firing Javelin [23]":
    @Event eachPlayer
    @Hero orisa
    @Condition eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) == true
    @Condition 23 in eventPlayer.PowerList == true
    
    #First, assume you missed.
    eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) - 1)


rule "Orisa - Hit Javelin [23]":
    @Event playerDealtDamage
    @Hero orisa
    @Condition 23 in eventPlayer.PowerList == true
    @Condition eventAbility == Button.SECONDARY_FIRE
    
    waitUntil(eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) > 0, 2)
    #Then check if it hit.
    eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) + 1)
    waitUntil(not eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE), 8)


rule "Torb - Hammer swings [51]":
    @Event eachPlayer
    @Hero torbjorn
    @Condition eventPlayer.getCurrentWeapon() == 2
    @Condition eventPlayer.isFiringPrimaryFire() == true
    @Condition eventPlayer.isUsingAbility2() == true
    @Condition 51 in eventPlayer.PowerList == true
    
    createProjectile(Projectile.BASTION_TACTICAL_GRENADE, eventPlayer, null, Vector.DOWN, Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), eventPlayer.getMaxHealth() * 0.06, 1, 3, DynamicEffect.BAD_EXPLOSION, DynamicEffect.BASTION_TANK_CANNON_EXPLOSION_SOUND, 0, 0.1, 0.1)


rule "Ana - Scoped Sleep [51]":
    @Event eachPlayer
    @Hero ana
    @Condition eventPlayer.isHoldingButton(Button.SECONDARY_FIRE) == true
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition 51 in eventPlayer.PowerList == true
    
    eventPlayer.setProjectileSpeed(300)
    eventPlayer.heroVar3 = true
    waitUntil(not eventPlayer.isUsingAbility1(), 2)
    eventPlayer.setProjectileSpeed(100)
    eventPlayer.heroVar3 = false


