settings {
    "main": {
        "description": "Flash point, but facing horde of Zomnics",
        "modeName": "Overwatch : Siege Mode Testing"
    },
    "lobby": {
        "allowPlayersInQueue": true,
        "mapRotation": "afterGame",
        "enableMatchVoiceChat": true,
        "spectatorSlots": 0,
        "team1Slots": 0,
        "team2Slots": 4,
        "swapTeamsAfterMatch": false
    },
    "gamemodes": {
        " Clash 6v6": {
            "enabled": false,
            "captureSpeed%": 45
        },
        "clash": {
            "enabled": false,
            "captureSpeed%": 45
        },
        "Control 6v6": {
            "enabledMaps": []
        },
        "Escort 6v6": {
            "enabledMaps": [
                "dorado",
                "route66",
                {
                    "shambaliMonastery": [
                        "972777519512068154",
                        "default"
                    ]
                }
            ],
            "perkGeneration%": 70
        },
        "flashpoint": {
            "captureSpeed%": 175,
            "controlPointC": false,
            "firstActiveControlPoint": "random",
            "perkGeneration%": 35,
            "scoreToWin": 5
        },
        "hybrid": {
            "enabledMaps": []
        },
        "general": {
            "gamemodeStartTrigger": "immediately",
            "healthPackRespawnTime%": 500,
            "enableKillCam": false,
            "roleLimit": "2OfEachRolePerTeam",
            "enableSkins": false,
            "teamOverlay": true
        }
    },
    "heroes": {
        "team1": {
            "bastion": {
                "health%": 40,
                "movementSpeed%": 95
            }
        },
        "team2": {
            "ana": {
                "ability1Cooldown%": 50
            },
            "brigitte": {
                "secondaryFireCooldown%": 140,
                "secondaryFireRechargeRate%": 200,
                "healingReceived%": 125,
                "health%": 110
            },
            "dva": {
                "combatUltGen%": 35
            },
            "junkerQueen": {
                "ability2Cooldown%": 130,
                "healingReceived%": 90
            },
            "reaper": {
                "healingDealt%": 65
            }
        },
        "allTeams": {
            "general": {
                "combatUltGen%": 30
            }
        }
    },
    "workshop": {
        "[ Enemy Count ]": 9,
        "[ Special Enemy Balance ]": 0.2
    }
}

#Global variables

globalvar BastionBots 26
globalvar Attackers 27
globalvar ToProcess 28
globalvar Batch 29
globalvar BossSlot 30
globalvar Mission_TYPE 31
globalvar Pathfinders 32
globalvar Batch2 33
globalvar Point 34
globalvar SHUTDOWN 35
globalvar STDN 36
globalvar NoTarget 37
globalvar NoTargetGroup 38
globalvar NoTargetCheck 39
globalvar OFFSET 40
globalvar gear 80
globalvar Gear2 81
globalvar GlobalGearIndex 82
globalvar Game_Set 94
globalvar The_Director 95
globalvar Deaths_Timer 96
globalvar Grouping 97
globalvar AOE 98
globalvar Pool_Enemy_Type 99
globalvar Pool_Scenario 100
globalvar Reinforcements 101
globalvar ReinforcementCtrls 102
globalvar Assets 103

#Player variables

playervar steps 27
playervar targetPos 29
playervar Aim 32
playervar Assets 33
playervar dNumb 38
playervar Data 77
playervar Event_Damage_State 78
playervar GearB 79
playervar GearSetting1 80
playervar GearSetting2 81
playervar GearItemToEquip 82
playervar GearToRemove 83
playervar G_Boots 84
playervar G_Armor 85
playervar G_Weapon 86
playervar GearBuild1 87
playervar Passives 88
playervar AbilityT 89
playervar SpecialMoves 93
playervar Logic 94
playervar GrappleActive 95
playervar AOE 98
playervar Primed 99
playervar HPath 100
playervar GPath 101
playervar StatusEF 102
playervar Spawn_Info 103
playervar TriggerConfig 104
playervar bin 105

#Subroutine names

subroutine Group_Spawn 13
subroutine faceandmove1 16
subroutine RollMod 18
subroutine ReinforcementChatter 19
subroutine RollSceneMod 20
subroutine Chatter 21
subroutine Stalker 43
subroutine Gear_Snyth 45
subroutine Gear_Create 47
subroutine Basic_ATK_Timing 68
subroutine Atk_check 70
subroutine Spawn_bots 92
subroutine A_Smoke 94

#Activated extensions

#!extension buffStatusEffects
#!extension debuffStatusEffects
#!extension energyExplosionEffects
#!extension kineticExplosionEffects
#!extension playMoreEffects
#!extension spawnMoreDummyBots
#!extension projectiles


#Only remove the following directive if the gamemode does not use tricks such as A+0, A*0, A or "", "am" == "**", etc which would otherwise be optimized out.
#!optimizeStrict

rule "[ Combat Sys [ Status Effect [ Modifier [  Ammo Scarcity [ Ammo 34/35/37 ]":
    @Event eachPlayer
    @Team 2
    @Condition AOE[0] == "Ammo Scarcity"
    @Condition AOE[1] == true
    @Condition (eventPlayer.hasSpawned() and eventPlayer.isAlive() and eventPlayer.getHero() != eventPlayer.bin[37]) == true
    
    eventPlayer.bin[37] = eventPlayer.getHero()
    eventPlayer.bin[34] = eventPlayer.getMaxAmmo()
    eventPlayer.bin[35] = eventPlayer.getMaxAmmo(1)
    eventPlayer.setMaxAmmo(eventPlayer.bin[36] - 1, ([eventPlayer.bin[34], eventPlayer.bin[35]][eventPlayer.bin[36] - 1]) * 0.5)
    eventPlayer.setAmmo(eventPlayer.bin[36] - 1, ([eventPlayer.bin[34], eventPlayer.bin[35]][eventPlayer.bin[36] - 1]) * 0.5)


rule "[ Combat Sys [ Status Effect [ Modifier [  Ammo Scarcity [ Ammo 36 ]":
    @Event eachPlayer
    @Team 2
    @Condition AOE[0] == "Ammo Scarcity"
    @Condition AOE[1] == true
    @Condition (eventPlayer.hasSpawned() and eventPlayer.isAlive()) == true
    @Condition eventPlayer.getCurrentWeapon() != eventPlayer.bin[36]
    
    eventPlayer.bin[36] = eventPlayer.getCurrentWeapon()
    eventPlayer.setMaxAmmo(eventPlayer.bin[36] - 1, ([eventPlayer.bin[34], eventPlayer.bin[35]][eventPlayer.bin[36] - 1]) * 0.5)


rule "[ Combat Sys [ Status Effect [ Modifier [  Ammo Scarcity [ melee dmg x 4.5 ]":
    @Event playerDealtDamage
    @Team 2
    @Condition AOE[0] == "Ammo Scarcity"
    @Condition AOE[1] == true
    @Condition (eventPlayer.hasSpawned() and eventPlayer.isAlive()) == true
    @Condition eventPlayer.isMeleeing() == true
    
    damage(victim, eventPlayer, eventDamage * 2.7)
    victim.applyImpulse(worldVector(vect(0, 2, 6), eventPlayer, Transform.ROTATION), 12, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    wait(0.15)


rule "[ Combat Sys [ Status Effect [ Modifier [ Skill Drain [ Ability 1 ]":
    @Event eachPlayer
    @Team 2
    @Condition AOE[0] == "Skill Drain"
    @Condition AOE[1] == true
    @Condition (eventPlayer.hasSpawned() and eventPlayer.isAlive()) == true
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_1) > 0
    
    wait()
    if eventPlayer.getUltCharge() > 10:
        eventPlayer.setUltCharge(eventPlayer.getUltCharge() - 10)
        eventPlayer.setAbilityCooldown(Button.ABILITY_1, max(eventPlayer.getAbilityCooldown(Button.ABILITY_1) - eventPlayer.getAbilityCooldown(Button.ABILITY_1) * 0.5, 1.2))
    else:
        eventPlayer.setAbilityCooldown(Button.ABILITY_1, 2 + (min(eventPlayer.getAbilityCooldown(Button.ABILITY_1) + eventPlayer.getAbilityCooldown(Button.ABILITY_1) * 0.5, 25)))


rule "[ Combat Sys [ Status Effect [ Modifier [ Skill Drain [ Ability 2 ]":
    @Event eachPlayer
    @Team 2
    @Condition AOE[0] == "Skill Drain"
    @Condition AOE[1] == true
    @Condition (eventPlayer.hasSpawned() and eventPlayer.isAlive()) == true
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_2) > 0
    
    wait()
    if eventPlayer.getUltCharge() > 10:
        eventPlayer.setUltCharge(eventPlayer.getUltCharge() - 10)
        eventPlayer.setAbilityCooldown(Button.ABILITY_2, max(eventPlayer.getAbilityCooldown(Button.ABILITY_2) - eventPlayer.getAbilityCooldown(Button.ABILITY_2) * 0.5, 1))
    else:
        eventPlayer.setAbilityCooldown(Button.ABILITY_2, 2 + (min(eventPlayer.getAbilityCooldown(Button.ABILITY_2) + eventPlayer.getAbilityCooldown(Button.ABILITY_2) * 0.5, 25)))


rule "[ Combat Sys [ Status Effect  [ Modifier [ Skill Drain [ Ability Secondary ]":
    @Event eachPlayer
    @Team 2
    @Condition AOE[0] == "Skill Drain"
    @Condition AOE[1] == true
    @Condition (eventPlayer.hasSpawned() and eventPlayer.isAlive()) == true
    @Condition eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) > 0
    
    wait()
    if eventPlayer.getUltCharge() > 10:
        eventPlayer.setUltCharge(eventPlayer.getUltCharge() - 10)
        eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, max(eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) - eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) * 0.5, 1))
    else:
        eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, 2 + (min(eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) + eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) * 0.5, 25)))


rule "Combat Sys [ Status Effect [ Modifier [ Explosive Finish [ 30 ]":
    @Event playerTookDamage
    @Team 1
    @Condition AOE[0] == "Explosive Finish"
    @Condition AOE[1] == true
    @Condition (eventPlayer.hasSpawned() and eventPlayer.isAlive()) == true
    @Condition (not eventPlayer.hasStatus(Status.HACKED)) == true
    @Condition eventPlayer.getHealth() <= eventPlayer.getMaxHealth() * 0.3
    
    eventPlayer.setStatusEffect(null, Status.UNKILLABLE, 2)
    eventPlayer.setStatusEffect(null, Status.STUNNED, 3)
    eventPlayer.setStatusEffect(null, Status.ROOTED, 3)
    eventPlayer.bin[29] = attacker
    while eventPlayer.hasStatus(Status.UNKILLABLE):
        wait(0.05)
        eventPlayer.Logic[3] += vect(0.02, 0, 0)
    eventPlayer.bin[28] = eventPlayer.getEyePosition() + vect(0, 0.5, 0)
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.ORANGE, eventPlayer.bin[28], eventPlayer.getMaxHealth() * 0.04)
    playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, Color.ORANGE, eventPlayer.bin[28], eventPlayer.getMaxHealth() * 0.04)
    playEffect(getAllPlayers(), DynamicEffect.EXPLOSION_SOUND, Color.ORANGE, eventPlayer.bin[28], 100)
    damage(getPlayersInRadius(eventPlayer.bin[28], min(eventPlayer.getMaxHealth() * 0.025, 8), Team.2, LosCheck.SURFACES_AND_ALL_BARRIERS), null, eventPlayer.getMaxHealth() * 0.3)
    damage(getPlayersInRadius(eventPlayer.bin[28], min(eventPlayer.getMaxHealth() * 0.025, 8), Team.1, LosCheck.SURFACES_AND_ALL_BARRIERS), null, eventPlayer.getMaxHealth() * 0.15)
    for eventPlayer.B in range(len(getPlayersInRadius(eventPlayer.bin[28], min(eventPlayer.getMaxHealth() * 0.03, 10), Team.2, LosCheck.SURFACES).filter(lambda player: not isInLoS(eventPlayer.getEyePosition(), player.getEyePosition(), BarrierLos.BLOCKED_BY_ALL_BARRIERS)))):
        createProjectile(Projectile.ROADHOG_SCRAP, eventPlayer, eventPlayer.getEyePosition(), directionTowards(eventPlayer.getEyePosition(), (getPlayersInRadius(eventPlayer.bin[28], min(eventPlayer.getMaxHealth() * 0.025, 8), Team.2, LosCheck.SURFACES).filter(lambda player: not isInLoS(eventPlayer.getEyePosition(), player.getEyePosition(), BarrierLos.BLOCKED_BY_ALL_BARRIERS)))[eventPlayer.B]), Relativity.TO_WORLD, ModifyHealth.DAMAGE, Team.2, 100, 0, 0, DynamicEffect.DOOMFIST_RISING_UPPERCUT_IMPACT, DynamicEffect.EXPLOSION_SOUND, 0, 100, 0.1)
    kill(eventPlayer, eventPlayer.bin[29])


rule "Combat Sys [ Status Effect [ Modifier [ Vampiric Curse ]":
    @Event playerEarnedElimination
    @Team 2
    @Condition AOE[0] == "Vampiric Corruption"
    @Condition AOE[1] == true
    @Condition (eventPlayer.hasSpawned() and eventPlayer.isAlive()) == true
    @Condition (not eventPlayer.isDummy()) == true
    
    heal(eventPlayer, null, eventPlayer.getMaxHealth() * 0.25)


rule "Combat Sys [ Status Effect [ Modifier [ Lights Out ]":
    @Event eachPlayer
    @Team 2
    @Condition AOE[0] == "Lights Out"
    @Condition AOE[1] == true
    @Condition (eventPlayer.hasSpawned() and eventPlayer.isAlive()) == true
    @Condition (not eventPlayer.isDummy()) == true
    
    eventPlayer.StatusEF[eventPlayer.StatusEF.index((eventPlayer.StatusEF.filter(lambda x: x == ""))[0])] = "Lights Out"
    getAllPlayers().disableNameplatesFor(eventPlayer)
    getAllPlayers().startForcingOutlineFor(eventPlayer, false, Color.WHITE)
    waitUntil(AOE[0] != "Lights Out", 9999)
    getAllPlayers().enableNameplatesFor(eventPlayer)
    getAllPlayers().stopForcingOutlineFor(eventPlayer)
    eventPlayer.StatusEF[eventPlayer.StatusEF.index((eventPlayer.StatusEF.filter(lambda x: x == "Lights Out"))[0])] = ""


rule "Combat Sys [ Status Effect [ Modifier [ Widow Ultimate ]":
    @Event eachPlayer
    @Team 2
    @Condition AOE[0] == "Lights Out"
    @Condition AOE[1] == true
    @Condition getPlayersOnHero(Hero.WIDOWMAKER, Team.2).any(lambda player: player.isUsingUltimate()) == true
    
    getAllPlayers().enableNameplatesFor(eventPlayer)
    getAllPlayers().startForcingOutlineFor(eventPlayer, true, Color.WHITE, OutlineVisibility.ALWAYS)
    waitUntil(getPlayersOnHero(Hero.WIDOWMAKER, Team.2).all(lambda player: not player.isUsingUltimate()), 9999)
    if AOE[0] != "Lights Out":
        goto lbl_0
    getAllPlayers().disableNameplatesFor(eventPlayer)
    getAllPlayers().startForcingOutlineFor(eventPlayer, false, Color.WHITE)
    lbl_0:


def Atk_check():
    @Name "[ Sys [ Enemy Config [ Initializing ] - Atk Indicator [30]"
    
    if eventPlayer.bin[30] == [] or eventPlayer.bin[30] == 0:
        createEffect(getAllPlayers() if (eventPlayer.bin[31] and (((ceil((eventPlayer.GrappleActive[0] - getTotalTimeElapsed()) * (3 if eventPlayer.GrappleActive[0] - getTotalTimeElapsed() > 2 else 10))) % 2) == 0)) else null, Effect.ASHE_DYNAMITE_BURNING_MATERIAL, Color.TEAM_1, eventPlayer, 1)
        eventPlayer.bin[30] = getLastCreatedEntity()


def Basic_ATK_Timing():
    @Name "[ Sys [ Enemy Config [ Initializing ] - Atk Indicator [ timing]"
    
    eventPlayer.Logic[3] -= vect(0, 0.35, 0)
    eventPlayer.GrappleActive[0] = getTotalTimeElapsed() + 3
    eventPlayer.GrappleActive[4] = 0
    eventPlayer.bin[31] = true
    waitUntil("BLOCK" in eventPlayer.StatusEF or eventPlayer.isDead() or eventPlayer.GrappleActive[0] - getTotalTimeElapsed() < 0, 99)
    eventPlayer.Logic[3] += vect(0, 0.35, 0)
    eventPlayer.bin[31] = false


rule "Combat Sys [ Enemy Modifiers [ Bomber [ Start ]":
    @Event eachPlayer
    @Team 1
    @Condition "Bomber" in eventPlayer.Passives == true
    
    #Size/
    eventPlayer.Logic[3] -= vect(0, 0.1, 0)
    eventPlayer.Assets = [vect(999, 999, 999), vect(999, 999, 999), vect(999, 999, 999), vect(999, 999, 999)]
    wait(0.25)
    eventPlayer.bin[45] = [Color.RED, Color.VIOLET, Color.PURPLE][["Decay", "Poison", "Slowed"].index(Game_Set[21])]
    createEffect(getPlayers(Team.2) if eventPlayer.Assets[0] != vect(999, 999, 999) else null, Effect.CLOUD, eventPlayer.bin[45], eventPlayer.Assets[0], 5, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.Assets[4] = getLastCreatedEntity()
    createEffect(getPlayers(Team.2) if eventPlayer.Assets[0] != vect(999, 999, 999) else null, Effect.RING, eventPlayer.bin[45], eventPlayer.Assets[0], 4, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.Assets[5] = getLastCreatedEntity()


rule "Combat Sys [ Enemy Modifiers [ Bomber [ Throw Bomb [ 43/44 ]":
    @Event eachPlayer
    @Team 1
    @Condition "Bomber" in eventPlayer.Passives == true
    @Condition eventPlayer.bin[44] - getTotalTimeElapsed() <= 0
    @Condition eventPlayer.isOnGround() == true
    @Condition distance(eventPlayer, eventPlayer.Logic[0]) >= 8
    @Condition eventPlayer.isInViewAngle(eventPlayer.Logic[0].getEyePosition() * 0.4 + eventPlayer.getEyePosition() * 0.6, 45) == true
    @Condition isInLoS(eventPlayer.getPosition(), eventPlayer.Logic[0].getEyePosition() * 0.4 + eventPlayer.getEyePosition() * 0.6) == true
    @Condition eventPlayer.Spawn_Info[0] == "ENTRANCE"
    
    eventPlayer.bin[43] = nearestWalkablePosition(worldVector(vect(eventPlayer.Logic[0].getThrottle().x / max(0.001, abs(eventPlayer.Logic[0].getThrottle().x)) * magnitude(eventPlayer.Logic[0].getSpeed()) * -1.15, 0, eventPlayer.Logic[0].getThrottle().z / max(0.001, abs(eventPlayer.Logic[0].getThrottle().z)) * magnitude(eventPlayer.Logic[0].getSpeed()) * -1.15), eventPlayer, Transform.ROTATION) + vect(eventPlayer.Logic[0].getPosition().x, 0, eventPlayer.Logic[0].getPosition().z))
    createProjectile(Projectile.BAPTISTE_BIOTIC_LAUNCHER, eventPlayer, eventPlayer.getEyePosition(), directionTowards(eventPlayer.getPosition(), eventPlayer.bin[43] + vect(0, 20, 0)), Relativity.TO_WORLD, ModifyHealth.DAMAGE, getOppositeTeam(eventPlayer.getTeam()), 35, 0.05, 5.5, DynamicEffect.WIDOWMAKER_VENOM_MINE_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0.03, 1 + distance(eventPlayer, eventPlayer.bin[43]) * 0.85, 6, 5, 0, 1.8 + distance(eventPlayer, eventPlayer.bin[43]) * 0.85)
    eventPlayer.bin[44] = getTotalTimeElapsed() + 3
    Stalker()


rule "Combat Sys [ Enemy Modifiers [ Bomber [ Throw Bomb [ Smoked Areas [ 45 ]":
    @Event playerDealtDamage
    @Team 1
    @Condition "Bomber" in eventPlayer.Passives == true
    @Condition distance(eventPlayer, victim) >= 8
    
    eventPlayer.bin[44] = getTotalTimeElapsed() + 8
    eventPlayer.Assets[0] = nearestWalkablePosition(victim)
    Stalker()


rule "Combat Sys [ Enemy Modifiers [ Bomber [ Status Effect]":
    @Event eachPlayer
    @Team 2
    @Condition (not eventPlayer.isDummy()) == true
    @Condition getPlayers(Team.1).filter(lambda player: "Bomber" in player.Passives).any(lambda x: distance(eventPlayer, x.Assets[0]) <= 5) == true
    @Condition (not Game_Set[21] in eventPlayer.StatusEF) == true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.hasSpawned() == true
    
    eventPlayer.StatusEF[eventPlayer.StatusEF.index((eventPlayer.StatusEF.filter(lambda x: x == ""))[0])] = Game_Set[21]
    waitUntil(getPlayers(Team.1).filter(lambda player: "Bomber" in player.Passives).all(lambda x: distance(eventPlayer, x.Assets[0]) > 5), 99999)
    if Game_Set[21] == "Poison":
        goto lbl_0
    eventPlayer.StatusEF[eventPlayer.StatusEF.index((eventPlayer.StatusEF.filter(lambda x: x == Game_Set[21]))[0])] = ""
    lbl_0:


rule "Combat Sys [ Enemy Modifiers [ Rusty [ Decay ]":
    @Event eachPlayer
    @Team 2
    @Condition (not eventPlayer.isDummy()) == true
    @Condition (getPlayers(Team.1).filter(lambda player: "Rusty" in player.Passives and player.bin[18] != false).any(lambda x: distance(eventPlayer, x.bin[21]) <= 8)) == true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.hasSpawned() == true
    @Condition (not "Decay" in eventPlayer.StatusEF) == true
    
    eventPlayer.StatusEF[eventPlayer.StatusEF.index((eventPlayer.StatusEF.filter(lambda x: x == ""))[0])] = "Decay"
    waitUntil(getPlayers(Team.1).filter(lambda player: "Rusty" in player.Passives and player.bin[18] != false).all(lambda x: distance(eventPlayer, x.bin[21]) > 8), 99999)
    eventPlayer.StatusEF[eventPlayer.StatusEF.index((eventPlayer.StatusEF.filter(lambda x: x == "Decay"))[0])] = ""


rule "Combat Sys [ Status Effect [ Decay [ 42 ]":
    @Event eachPlayer
    @Team 2
    @Condition (not eventPlayer.isDummy()) == true
    @Condition "Decay" in eventPlayer.StatusEF == true
    
    if eventPlayer.bin[42] == 0 or eventPlayer.bin[42] == []:
        createEffect(getAllPlayers() if "Decay" in eventPlayer.StatusEF else null, Effect.ANA_BIOTIC_GRENADE_NO_HEALING, Color.TEAM_2, eventPlayer, 50, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        eventPlayer.bin[42] = getLastCreatedEntity()
    eventPlayer.setHealingReceived(eventPlayer.Data[15].x - 100)
    waitUntil(eventPlayer.hasStatus(Status.PHASED_OUT) or eventPlayer.isDead() or not "Decay" in eventPlayer.StatusEF, 99999)
    eventPlayer.setHealingReceived(eventPlayer.Data[15].x)


rule "Combat Sys [ Enemy Modifiers [ Charger [ Start ]":
    @Event eachPlayer
    @Team 1
    @Condition "Charger" in eventPlayer.Passives == true
    
    eventPlayer.Logic[3] += vect(0.2, -0.02, 0)
    eventPlayer.addHealthPool(Health.NORMAL, 100 + 25 * 25, true)
    eventPlayer.bin[5] = getLastCreatedHealthPool()
    eventPlayer.setKnockbackReceived(10)
    Atk_check()


rule "Combat Sys [ Enemy Modifiers [ Charger [ Charge ]":
    @Event eachPlayer
    @Team 1
    @Condition "Charger" in eventPlayer.Passives == true
    @Condition eventPlayer.Spawn_Info[0] == "ENTRANCE"
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_1) <= 0
    @Condition eventPlayer.TriggerConfig[0] != vect(0, 0, 0)
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.Logic[0] in getLivingPlayers(Team.2) == true
    @Condition eventPlayer.isInViewAngle(eventPlayer.Logic[0].getEyePosition(), 40) == true
    @Condition distance(eventPlayer.getEyePosition(), eventPlayer.Logic[0].getEyePosition()) <= 15
    
    eventPlayer.Spawn_Info[0] = "NO"
    Basic_ATK_Timing()
    eventPlayer.setMoveSpeed(450)
    eventPlayer.stopFacing()
    eventPlayer.disablePlayerCollision()
    eventPlayer.GrappleActive[0] = getTotalTimeElapsed() + 3
    eventPlayer.GrappleActive[2] = getTotalTimeElapsed() + 0.95
    eventPlayer.GrappleActive[4] = 1
    eventPlayer.startThrottleInDirection(worldVector(vect(0, 0, 1), eventPlayer, Transform.ROTATION), min(max(1 - ((eventPlayer.GrappleActive[2] - getTotalTimeElapsed()) / 1), 0), 1), Relativity.TO_WORLD)
    waitUntil("BLOCK" in eventPlayer.StatusEF or not isInLoS(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + worldVector(vect(0, 0, 3), eventPlayer, Transform.ROTATION)) or eventPlayer.isDead() or eventPlayer.GrappleActive[0] - getTotalTimeElapsed() < 0, 99)
    if eventPlayer.isAlive() and not "BLOCK" in eventPlayer.StatusEF:
        playEffect(getAllPlayers(), DynamicEffect.WRECKING_BALL_PILEDRIVER_IMPACT, Color.TEAM_2, eventPlayer, 1)
        damage(getPlayersInRadius(eventPlayer.getEyePosition(), 4, Team.2), eventPlayer, 100)
    eventPlayer.Assets.StatusEF[eventPlayer.StatusEF.index((eventPlayer.StatusEF.filter(lambda x: x == "GRAPPLED"))[0])] = ""
    eventPlayer.GrappleActive[2] = false
    eventPlayer.Assets.clearStatusEffect(Status.STUNNED)
    eventPlayer.Assets.stopForcingPosition()
    eventPlayer.enablePlayerCollision()
    eventPlayer.Assets = []
    eventPlayer.bin[6] = false
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, 5)
    faceandmove1()
    eventPlayer.Spawn_Info[0] = "ENTRANCE"
    eventPlayer.setMoveSpeed(100)


rule "Combat Sys [ Enemy Type [ Charging [ Push ]":
    @Event eachPlayer
    @Team 1
    @Condition "Charger" in eventPlayer.Passives == true
    @Condition eventPlayer.Spawn_Info[0] == "NO"
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.getSpeedInDirection(worldVector(Vector.FORWARD, eventPlayer, Transform.ROTATION)) > 10
    @Condition getLivingPlayers(Team.2).filter(lambda player: player.hasSpawned()).any(lambda x: distance(eventPlayer, x) <= 2) == true
    @Condition eventPlayer.isOnGround() == true
    
    wait(0.05, Wait.ABORT_WHEN_FALSE)
    eventPlayer.Assets = getLivingPlayers(Team.2).filter(lambda player: not "GRAPPLED" in eventPlayer.StatusEF and not player.hasStatus(Status.PHASED_OUT) and player.hasSpawned() and distance(eventPlayer, player) <= 3)
    eventPlayer.Assets.StatusEF[eventPlayer.StatusEF.index((eventPlayer.StatusEF.filter(lambda x: x == ""))[0])] = "GRAPPLED"
    eventPlayer.Assets[0].setStatusEffect(eventPlayer, Status.STUNNED, 4)
    eventPlayer.Assets[0].startForcingPosition(eventPlayer.getEyePosition() + worldVector(vect(0, -1, 3), eventPlayer, Transform.ROTATION))


rule "Combat Sys [ Enemy Modifiers [ Stalker [ Start [ 38 ]":
    @Event eachPlayer
    @Team 1
    @Condition "Stalker" in eventPlayer.Passives == true
    
    #Size/
    eventPlayer.Logic[3] += vect(-0.15, 0.35, 0)
    createEffect(getAllPlayers() if ceil(getTotalTimeElapsed() * 2) % 2 else null, Effect.REAPER_WRAITH_FORM, Color.TEAM_2, eventPlayer, 50, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.bin[38] = getLastCreatedEntity()


rule "Combat Sys [ Enemy Modifiers [ Stalker [ Cautious  ]":
    @Event playerTookDamage
    @Team 1
    @Condition ("Bomber" in eventPlayer.Passives or "Stalker" in eventPlayer.Passives) == true
    @Condition eventPlayer.Spawn_Info[0] == "ENTRANCE"
    @Condition attacker == eventPlayer.Logic[0]
    @Condition eventPlayer.Logic[0].isInViewAngle(eventPlayer.getEyePosition(), 33) == true
    @Condition isInLoS(eventPlayer.Logic[0].getEyePosition(), eventPlayer.getEyePosition()) == true
    @Condition eventPlayer.Logic[0].isAlive() == true
    @Condition distance(eventPlayer.getEyePosition(), eventPlayer.Logic[0]) >= 6
    
    Stalker()


def Stalker():
    @Name "Combat Sys [ Enemy Modifiers [ Stalker [ Sub [ Cautious ]"
    
    eventPlayer.TriggerConfig[0] = vect(500, 0, 0)
    eventPlayer.Data[1] = true
    for eventPlayer.targetPos in range(-4 if isInLoS(eventPlayer.Logic[0].getEyePosition(), eventPlayer.Data[0] + vect(0, 1, 0)) else 0):
        eventPlayer.Data[0] = nearestWalkablePosition(eventPlayer.getEyePosition() + (([worldVector(vect(5, 0, eventPlayer.targetPos), eventPlayer, Transform.ROTATION), worldVector(vect(-5, 0, eventPlayer.targetPos), eventPlayer, Transform.ROTATION)].filter(lambda x: not isInLoS(eventPlayer.Logic[0].getEyePosition(), eventPlayer.getEyePosition() + x)))[0]))
        wait(0.2)
    waitUntil(distance(eventPlayer.getPosition(), eventPlayer.Data[0]) < 1.5, 3)
    eventPlayer.Data[0] = vect(0, 0, 1)
    eventPlayer.Data[1] = false
    eventPlayer.TriggerConfig[0] = vect(60, 0, 0)


rule "Combat Sys [ Enemy Modifiers [ Stalker [ Vanish  ]":
    @Event playerDealtDamage
    @Team 1
    @Condition "Stalker" in eventPlayer.Passives == true
    @Condition eventPlayer.Spawn_Info[0] == "ENTRANCE"
    @Condition distance(eventPlayer.getEyePosition(), eventPlayer.Logic[0]) <= 4
    
    if "Poison" in victim.StatusEF:
        goto lbl_0
    victim.StatusEF[victim.StatusEF.index((victim.StatusEF.filter(lambda x: x == ""))[0])] = "Poison"
    lbl_0:
    eventPlayer.SpecialMoves[7] = nearestWalkablePosition((eventPlayer.Logic[0] + worldVector(vect(random.randint(-10, 10), 0, -12), eventPlayer.Logic[0], Transform.ROTATION)).getPosition())
    Stalker()
    eventPlayer.SpecialMoves[6] = eventPlayer.getPosition()
    eventPlayer.setStatusEffect(null, Status.PHASED_OUT, 3)
    if eventPlayer.isDead() or eventPlayer.hasStatus(Status.STUNNED):
        goto lbl_1
    A_Smoke()
    eventPlayer.teleport(nearestWalkablePosition(eventPlayer.SpecialMoves[7]))
    lbl_1:
    eventPlayer.SpecialMoves[6] = eventPlayer.getPosition()
    A_Smoke()


rule "Combat Sys [ Enemy Modifiers [ Artillery ]":
    @Event eachPlayer
    @Team 1
    @Hero bastion
    @Condition "Artillery" in eventPlayer.Passives == true
    @Condition (not "Large" in eventPlayer.Passives) == true
    
    eventPlayer.Passives[4] = "Large."


rule "Combat Sys [ Enemy Modifiers [ Artillery [ Strike ]":
    @Event eachPlayer
    @Team 1
    @Hero bastion
    @Condition abs(getAverageServerLoad()) <= 240
    @Condition "Artillery" in eventPlayer.Passives == true
    @Condition eventPlayer.Spawn_Info[0] != "NO"
    @Condition eventPlayer.TriggerConfig[2] - getTotalTimeElapsed() <= 0
    @Condition distance(eventPlayer, eventPlayer.Logic[0]) <= 60
    @Condition eventPlayer.Logic[0].isAlive() == true
    @Condition eventPlayer.isOnGround() == true
    @Condition eventPlayer.Spawn_Info[0] != "SWAP"
    
    wait(0.4, Wait.ABORT_WHEN_FALSE)
    eventPlayer.Spawn_Info[0] = "NO"
    eventPlayer.setUltCharge(100)
    eventPlayer.Aim = eventPlayer.getPosition()
    eventPlayer.B[0] = vect(distance(eventPlayer.getPosition(), eventPlayer.Logic[0]) - 10, 0, 0)
    wait(0.25)
    eventPlayer.forceButtonPress(Button.ULTIMATE)
    eventPlayer.startThrottleInDirection(directionTowards(eventPlayer.Aim, eventPlayer.Logic[0]), (0.5 if distance(eventPlayer.Aim, eventPlayer.Logic[0]) / eventPlayer.B[0].x <= 0.3 else 999) + distance(eventPlayer.Aim, eventPlayer.Logic[0]) / eventPlayer.B[0].x, Relativity.TO_WORLD)
    chaseAtRate(eventPlayer.Aim, eventPlayer.Logic[0].getPosition(), 25 * magnitude(eventPlayer.getThrottle()))
    eventPlayer.disableEnvironmentCollision(false)
    while eventPlayer.isAlive() and eventPlayer.isUsingUltimate() and eventPlayer.B[0].z < 4:
        wait(0.05)
        waitUntil(eventPlayer.isDead() or not eventPlayer.isUsingUltimate() or distance(eventPlayer.Aim, eventPlayer.Logic[0]) < 5, 10)
        eventPlayer.enableEnvironmentCollision()
        waitUntil(eventPlayer.isDead() or not eventPlayer.isUsingUltimate(), 0.5)
        eventPlayer.forceButtonPress(Button.PRIMARY_FIRE)
        eventPlayer.Aim = eventPlayer.Aim * (1 - eventPlayer.B[0].y) + eventPlayer.getPosition() * eventPlayer.B[0].y
        eventPlayer.B[0] += vect(0, 0.2, 1)
        eventPlayer.disableEnvironmentCollision(false)
    eventPlayer.enableEnvironmentCollision()
    eventPlayer.stopThrottleInDirection()
    stopChasing(eventPlayer.Aim)
    faceandmove1()
    eventPlayer.TriggerConfig[2] = getTotalTimeElapsed() + 12
    if ruleCondition:
        loop()
    eventPlayer.Spawn_Info[0] = "ENTRANCE"


rule "Combat Sys [ Enemy Modifiers [ Armored [3] ]":
    @Event eachPlayer
    @Team 1
    @Condition "Armored" in eventPlayer.Passives == true
    
    createEffect(getAllPlayers() if eventPlayer.getHealthOfType(Health.ARMOR) > 0 else null, Effect.BAPTISTE_IMMORTALITY_FIELD_PROTECTED, Color.TEAM_1, eventPlayer, 50, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.bin[2] = getLastCreatedEntity()
    eventPlayer.addHealthPool(Health.ARMOR, eventPlayer.getMaxHealthOfType(Health.NORMAL) * 1.5, true)
    eventPlayer.bin[3] = getLastCreatedHealthPool()
    heal(eventPlayer, null, 100000)


rule "Combat Sys [ Enemy Modifiers [ Large [4/39] ]":
    @Event eachPlayer
    @Team 1
    @Condition ("Large" in eventPlayer.Passives or "Large." in eventPlayer.Passives) == true
    
    eventPlayer.Logic[3] += vect(0.4, -0.35, 0)
    eventPlayer.addHealthPool(Health.NORMAL, 100 + 25 * 25, true)
    eventPlayer.bin[4] = getLastCreatedHealthPool()
    if "Large" in eventPlayer.Passives:
        createEffect(getAllPlayers() if eventPlayer.getHealth() <= eventPlayer.getMaxHealth() * 0.65 else null, Effect.WINSTON_PRIMAL_RAGE, Color.TEAM_1, eventPlayer, 50, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        eventPlayer.bin[39] = getLastCreatedEntity()
        Atk_check()
    heal(eventPlayer, null, 100000)
    eventPlayer.setKnockbackReceived(10)


rule "Combat Sys [ Enemy Modifiers [ Large [ Frenized [ popped ]":
    @Event eachPlayer
    @Team 1
    @Condition "Large" in eventPlayer.Passives == true
    @Condition eventPlayer.getHealth() <= eventPlayer.getMaxHealth() * 0.65
    @Condition eventPlayer.bin[40] - getTotalTimeElapsed() <= 0
    @Condition eventPlayer.Spawn_Info[0] == "ENTRANCE"
    
    #Size/
    eventPlayer.Logic[3] += vect(0.2, 0.7, 0)
    eventPlayer.setDamageReceived(65)
    waitUntil(eventPlayer.getHealth() > eventPlayer.getMaxHealth() * 0.7 or eventPlayer.isDead(), 25)
    #Size/
    eventPlayer.Logic[3] -= vect(0.2, 0.7, 0)
    eventPlayer.setDamageReceived(100)
    eventPlayer.bin[40] = getTotalTimeElapsed() + 15


rule "Combat Sys [ Enemy Modifiers [ Large [ Frenized [ Heal ]":
    @Event playerDealtDamage
    @Team 1
    @Condition "Large" in eventPlayer.Passives == true
    @Condition eventPlayer.getHealth() <= eventPlayer.getMaxHealth() * 0.5
    
    heal(eventPlayer, eventPlayer, eventDamage * 2)


rule "Combat Sys [ Enemy Modifiers [ Large [ Frenized [ Stomp ]":
    @Event eachPlayer
    @Team 1
    @Hero bastion
    @Condition "Large" in eventPlayer.Passives == true
    @Condition eventPlayer.getHealth() <= eventPlayer.getMaxHealth() * 0.65
    @Condition eventPlayer.Spawn_Info[0] == "ENTRANCE"
    @Condition eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) <= 0
    @Condition eventPlayer.TriggerConfig[0] != vect(0, 0, 0)
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.Logic[0] in getLivingPlayers(Team.2) == true
    @Condition eventPlayer.isInViewAngle(eventPlayer.Logic[0].getEyePosition(), 40) == true
    @Condition distance(eventPlayer.getEyePosition(), eventPlayer.Logic[0].getEyePosition()) <= 30
    
    Basic_ATK_Timing()
    eventPlayer.Spawn_Info[0] = "NO"
    if not "BLOCK" in eventPlayer.StatusEF:
        eventPlayer.Data[0] = nearestWalkablePosition(eventPlayer.Logic[0].getPosition() + worldVector(vect(3.5 * eventPlayer.Logic[0].getThrottle().x, 0, 3 * eventPlayer.Logic[0].getThrottle().z), eventPlayer.Logic[0], Transform.ROTATION))
        waitUntil(eventPlayer.isDead(), 1)
        if not eventPlayer.isOnGround():
            goto lbl_0
        eventPlayer.Data[1] = true
        eventPlayer.setGravity(85)
        playEffect(getAllPlayers(), DynamicEffect.WRECKING_BALL_PILEDRIVER_IMPACT, Color.WHITE, nearestWalkablePosition(eventPlayer.getPosition()), 1)
        eventPlayer.applyImpulse(Vector.UP, min(10 + distance(eventPlayer.getPosition(), eventPlayer.Data[0]) * (distance(eventPlayer.getPosition(), eventPlayer.Data[0]) / 10), 10), Relativity.TO_WORLD, Impulse.INCORPORATE_CONTRARY_MOTION)
        lbl_0:
        eventPlayer.applyImpulse(directionTowards(eventPlayer, eventPlayer * 0.7 + ((eventPlayer.Data[0] + worldVector(vect(0, 0.5, 8), eventPlayer, Transform.ROTATION)) * 0.3)), min(18 + distance(eventPlayer.getPosition(), eventPlayer.Data[0]) * (distance(eventPlayer.getPosition(), eventPlayer.Data[0]) / 18), 18), Relativity.TO_WORLD, Impulse.INCORPORATE_CONTRARY_MOTION)
        eventPlayer.setStatusEffect(null, Status.ROOTED, 2)
        eventPlayer.forceButtonPress(Button.JUMP)
        waitUntil(eventPlayer.isDead(), 1.2)
        waitUntil(eventPlayer.isOnGround() or eventPlayer.isDead() or eventPlayer.getSpeedInDirection(Vector.DOWN) >= 1, 12)
        eventPlayer.disablePlayerCollision()
        eventPlayer.setStatusEffect(null, Status.ROOTED, 1)
        eventPlayer.setGravity(9999999 * 10)
        eventPlayer.setJumpVerticalSpeed(100)
        waitUntil(eventPlayer.isDead() or eventPlayer.isOnGround(), 12)
        damage(getPlayersInRadius(eventPlayer, 5, Team.2), eventPlayer, 55)
        (getPlayersInRadius(eventPlayer, 5, Team.2).filter(lambda player: not player.hasStatus(Status.PHASED_OUT))).setStatusEffect(eventPlayer, Status.STUNNED, 0.4)
        (getPlayersInRadius(eventPlayer, 5, Team.2).filter(lambda player: not player.hasStatus(Status.PHASED_OUT))).applyImpulse(Vector.UP, 10, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
        ((getPlayersInRadius(eventPlayer, 5, Team.2).filter(lambda player: not player.hasStatus(Status.PHASED_OUT))).bin)[47] = true
        eventPlayer.setGravity(100)
        playEffect(getAllPlayers(), DynamicEffect.WRECKING_BALL_PILEDRIVER_IMPACT, Color.WHITE, nearestWalkablePosition(eventPlayer.getPosition()), 1)
        eventPlayer.Data[1] = false
        eventPlayer.enablePlayerCollision()
    wait(0.15)
    waitUntil(not "BLOCK" in eventPlayer.StatusEF or eventPlayer.isDead(), 1.5)
    eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, 6)
    eventPlayer.Spawn_Info[0] = "ENTRANCE"


rule "Combat Sys [ Enemy Modifiers [ Toxic [15] ]":
    @Event eachPlayer
    @Team 1
    @Condition "Toxic" in eventPlayer.Passives == true
    
    eventPlayer.bin[11] = false
    #Size/
    eventPlayer.Logic[3] += vect(0.1, -0.15, 0)
    eventPlayer.addHealthPool(Health.NORMAL, 100 + 10 * 10, true)
    eventPlayer.bin[10] = getLastCreatedHealthPool()
    createEffect(getAllPlayers(), Effect.LUCIO_SOUND_BARRIER_PROTECTED, Color.TEAM_2, eventPlayer, 50, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.bin[6] = getLastCreatedEntity()
    createEffect(getAllPlayers(), Effect.LUCIO_SOUND_BARRIER_PROTECTED, Color.TEAM_2, updateEveryFrame(eventPlayer.getPosition() + vect(0, 0.2, 0)), 50, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.bin[7] = getLastCreatedEntity()
    createEffect(getAllPlayers(), Effect.LUCIO_SOUND_BARRIER_PROTECTED, Color.TEAM_2, updateEveryFrame(eventPlayer.getEyePosition()), 50, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.bin[8] = getLastCreatedEntity()
    createEffect(getAllPlayers() if eventPlayer.getHealth() < eventPlayer.getMaxHealth() * 0.5 else null, Effect.WINSTON_TESLA_CANNON_TARGET, Color.TEAM_1, eventPlayer, 50, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.bin[9] = getLastCreatedEntity()
    heal(eventPlayer, null, 100000)
    eventPlayer.setRespawnTime(10)
    waitUntil(eventPlayer.isDead(), 99999)
    createEffect(getAllPlayers(), Effect.CLOUD, Color.GREEN, eventPlayer.bin[13], 8, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.bin[11] = getLastCreatedEntity()
    createEffect(getAllPlayers(), Effect.RING, Color.GREEN, eventPlayer.bin[13], 7, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.bin[12] = getLastCreatedEntity()
    createEffect(getAllPlayers(), Effect.CLOUD, Color.GREEN, eventPlayer.bin[13], 6, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.bin[14] = getLastCreatedEntity()
    eventPlayer.bin[13] = nearestWalkablePosition(eventPlayer.getPosition())
    waitUntil(eventPlayer.isAlive() or distance(eventPlayer, Game_Set[17]) <= 0, 5)
    eventPlayer.setRespawnTime(3)


rule "Combat Sys [ Enemy Modifiers [ Toxic [ Damage ]":
    @Event eachPlayer
    @Team 2
    @Condition (not eventPlayer.isDummy()) == true
    @Condition (getPlayers(Team.1).filter(lambda player: "Toxic" in player.Passives and player.bin[11] != false).any(lambda x: distance(eventPlayer, x.bin[13]) <= 8)) == true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.hasSpawned() == true
    
    eventPlayer.startDamageOverTime(null, 9999, eventPlayer.getMaxHealth() * 0.2)
    eventPlayer.bin[15] = getLastDamageOverTimeId()
    waitUntil(eventPlayer.hasStatus(Status.PHASED_OUT) or getPlayers(Team.1).filter(lambda player: "Toxic" in player.Passives and player.bin[11] != false).all(lambda x: distance(eventPlayer, x.bin[13]) > 8), 99999)
    stopDamageOverTime(eventPlayer.bin[15])


rule "Combat Sys [ Enemy Modifiers [ Sticky/Rusty [21/41] ]":
    @Event eachPlayer
    @Team 1
    @Condition ("Rusty" in eventPlayer.Passives or "Sticky" in eventPlayer.Passives) == true
    
    eventPlayer.bin[18] = false
    eventPlayer.bin[41] = Color.RED if "Rusty" in eventPlayer.Passives else Color.PURPLE
    #Size/
    eventPlayer.Logic[3] += vect(0.1, -0.15, 0)
    if "Sticky" in eventPlayer.Passives:
        eventPlayer.addHealthPool(Health.NORMAL, 100 + 10 * 5, true)
        eventPlayer.bin[16] = getLastCreatedHealthPool()
    createEffect(getAllPlayers(), Effect.LUCIO_SOUND_BARRIER_PROTECTED, Color.TEAM_1, eventPlayer, 50, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.bin[17] = getLastCreatedEntity()
    heal(eventPlayer, null, 100000)
    eventPlayer.setRespawnTime(10)
    waitUntil(eventPlayer.isDead(), 99999)
    createEffect(getAllPlayers(), Effect.CLOUD, eventPlayer.bin[41], eventPlayer.bin[21], 8, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.bin[18] = getLastCreatedEntity()
    createEffect(getAllPlayers(), Effect.RING, eventPlayer.bin[41], eventPlayer.bin[21], 7, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.bin[19] = getLastCreatedEntity()
    createEffect(getAllPlayers(), Effect.CLOUD, eventPlayer.bin[41], eventPlayer.bin[21], 6, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.bin[20] = getLastCreatedEntity()
    eventPlayer.bin[21] = nearestWalkablePosition(eventPlayer.getPosition())
    waitUntil(eventPlayer.isAlive() or distance(eventPlayer, Game_Set[17]) <= 0, 5)
    eventPlayer.setRespawnTime(3)


rule "Combat Sys [ Enemy Modifiers [ Sticky [ Slow]":
    @Event eachPlayer
    @Team 2
    @Condition (not eventPlayer.isDummy()) == true
    @Condition (getPlayers(Team.1).filter(lambda player: "Sticky" in player.Passives and player.bin[18] != false).any(lambda x: distance(eventPlayer, x.bin[21]) <= 8)) == true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.hasSpawned() == true
    @Condition (not "Slowed" in eventPlayer.StatusEF) == true
    
    eventPlayer.StatusEF[eventPlayer.StatusEF.index((eventPlayer.StatusEF.filter(lambda x: x == ""))[0])] = "Slowed"
    waitUntil(getPlayers(Team.1).filter(lambda player: "Sticky" in player.Passives and player.bin[18] != false).all(lambda x: distance(eventPlayer, x.bin[21]) > 8), 99999)
    eventPlayer.StatusEF[eventPlayer.StatusEF.index((eventPlayer.StatusEF.filter(lambda x: x == "Slowed"))[0])] = ""


rule "Combat Sys [ Status Effect [ Slow [ 22/38 ]":
    @Event eachPlayer
    @Team 2
    @Condition (not eventPlayer.isDummy()) == true
    @Condition "Slowed" in eventPlayer.StatusEF == true
    
    if eventPlayer.bin[22] == 0 or eventPlayer.bin[22] == []:
        createEffect(getAllPlayers() if "Slowed" in eventPlayer.StatusEF else null, Effect.WIDOWMAKER_VENOM_MINE_TARGET, Color.TEAM_1, eventPlayer, 50, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        eventPlayer.bin[22] = getLastCreatedEntity()
    eventPlayer.setMoveSpeed(max(100 + eventPlayer.Data[1].x * 0.35 - 40, 50))
    waitUntil(eventPlayer.bin[47] and eventPlayer.bin[46] - getTotalTimeElapsed() <= 0 or eventPlayer.hasStatus(Status.PHASED_OUT) or eventPlayer.isDead() or not "Slowed" in eventPlayer.StatusEF, 99999)
    eventPlayer.Data[1] += vect(0, 30, 0) if eventPlayer.bin[38] else 0
    eventPlayer.setMoveSpeed(max(100 + eventPlayer.Data[1].x * 0.35, 50))


rule "Combat Sys [ Status Effect [ Slow [ Trigger [ 46/47 ]":
    @Event eachPlayer
    @Team 2
    @Condition (not eventPlayer.isDummy()) == true
    @Condition eventPlayer.bin[47] == true
    
    eventPlayer.bin[46] = getTotalTimeElapsed() + 3
    eventPlayer.StatusEF[eventPlayer.StatusEF.index((eventPlayer.StatusEF.filter(lambda x: x == ""))[0])] = "Slowed"
    waitUntil(eventPlayer.bin[46] - getTotalTimeElapsed() <= 0 or eventPlayer.hasStatus(Status.PHASED_OUT) or eventPlayer.isDead(), 99999)
    eventPlayer.StatusEF[eventPlayer.StatusEF.index((eventPlayer.StatusEF.filter(lambda x: x == "Slowed"))[0])] = ""
    eventPlayer.bin[47] = false


rule "[ Status Effects [ Poisoned [31/32/33]":
    @Event eachPlayer
    @Team 2
    @Condition "Poison" in eventPlayer.StatusEF == true
    
    if eventPlayer.bin.slice(31, 1) == 0 or eventPlayer.bin.slice(31, 1) == []:
        createEffect(eventPlayer if "Poison" in eventPlayer.StatusEF else null, Effect.WIDOWMAKER_VENOM_MINE_TARGET, Color.TEAM_1, eventPlayer, 1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        eventPlayer.bin[31] = getLastCreatedEntity()
        createEffect(getAllPlayers().filter(lambda player: player != eventPlayer) if "Poison" in eventPlayer.StatusEF else null, Effect.CLOUD, Color.PURPLE, updateEveryFrame(eventPlayer.getEyePosition()), 0.5)
        eventPlayer.bin[32] = getLastCreatedEntity()
    eventPlayer.Data[15] -= vect(60, 0, 0)
    eventPlayer.setHealingReceived(eventPlayer.Data[15].x)
    eventPlayer.startDamageOverTime(null, 25, eventPlayer.getHealthOfType(Health.NORMAL) * 0.05)
    eventPlayer.bin[33] = getLastDamageOverTimeId()
    smallMessage(eventPlayer, "Poisoned !!")
    waitUntil(eventPlayer.getHealth() <= eventPlayer.getMaxHealth() * 0.1 or eventPlayer.isDead() or eventPlayer.hasStatus(Status.PHASED_OUT), max(25 - eventPlayer.Data[5].z * 0.35, 2))
    eventPlayer.Data[15] += vect(60, 0, 0)
    eventPlayer.setHealingReceived(eventPlayer.Data[15].x)
    stopDamageOverTime(eventPlayer.bin[33])
    eventPlayer.StatusEF[eventPlayer.StatusEF.index((eventPlayer.StatusEF.filter(lambda x: x == "Poison"))[0])] = ""


rule "Combat Sys [ Enemy Modifiers [ Agile [ 23 ]":
    @Event eachPlayer
    @Team 1
    @Condition "Agile" in eventPlayer.Passives == true
    
    #Size/
    eventPlayer.Logic[3] += vect(0, 0.35, 0)
    createEffect(getAllPlayers(), Effect.SOLDIER_SPRINTING, Color.TEAM_1, eventPlayer, 50, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.bin[23] = getLastCreatedEntity()


rule "Combat Sys [ Enemy Modifiers [ Flaming [ 25 ]":
    @Event eachPlayer
    @Team 1
    @Condition ("Flaming" in eventPlayer.Passives or "Flaming." in eventPlayer.Passives) == true
    
    #Size/
    eventPlayer.Logic[3] += vect(0.1, 0.25, 0)
    createEffect(getAllPlayers(), Effect.TORBJORN_OVERLOADING, Color.TEAM_1, eventPlayer, 50, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.bin[24] = getLastCreatedEntity()
    createEffect(getAllPlayers(), Effect.TORBJORN_OVERLOADING, Color.TEAM_1, eventPlayer, 50, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.bin[25] = getLastCreatedEntity()
    eventPlayer.setStatusEffect(null, Status.BURNING, 9999)
    waitUntil(eventPlayer.isDead(), 99999)
    eventPlayer.clearStatusEffect(Status.BURNING)


rule "Combat Sys [ Enemy Modifiers [ Flaming ] [27]":
    @Event eachPlayer
    @Team 2
    @Condition (not eventPlayer.isDummy()) == true
    @Condition (getLivingPlayers(Team.ALL).filter(lambda player: ("Flaming" in player.Passives or "Flaming." in player.Passives) and player.hasStatus(Status.BURNING)).any(lambda x: distance(eventPlayer, x) < 3)) == true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.hasSpawned() == true
    @Condition (not "Flaming" in eventPlayer.StatusEF) == true
    
    eventPlayer.StatusEF[eventPlayer.StatusEF.index((eventPlayer.StatusEF.filter(lambda x: x == ""))[0])] = "Flaming"
    eventPlayer.setStatusEffect(null, Status.BURNING, 5)
    if eventPlayer.bin[26] == 0 or eventPlayer.bin[26] == []:
        createEffect(getAllPlayers() if "Flaming" in eventPlayer.StatusEF else null, Effect.TORBJORN_OVERLOADING, Color.TEAM_1, eventPlayer, 50, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        eventPlayer.bin[26] = getLastCreatedEntity()
    eventPlayer.startDamageOverTime(null, 9999, eventPlayer.getMaxHealth() * 0.15)
    eventPlayer.bin[27] = getLastDamageOverTimeId()
    waitUntil(eventPlayer.hasStatus(Status.PHASED_OUT) or eventPlayer.getHealth() < eventPlayer.getMaxHealth() * 0.2 or not eventPlayer.hasStatus(Status.BURNING), max(5 - eventPlayer.Data[5].z * 0.08, 2))
    stopDamageOverTime(eventPlayer.bin[27])
    eventPlayer.clearStatusEffect(Status.BURNING)
    eventPlayer.StatusEF[eventPlayer.StatusEF.index((eventPlayer.StatusEF.filter(lambda x: x == "Flaming"))[0])] = ""


rule "[ Combat Sys [ Barrier [ Destroy Personal Barriers ]":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.Spawn_Info[0] == "ENTRANCE"
    @Condition (not eventPlayer.hasStatus(Status.INVINCIBLE)) == true
    @Condition distance(eventPlayer.getEyePosition(), raycastHitPosition(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + worldVector(Vector.FORWARD, eventPlayer, Transform.ROTATION) * 2, null, getAllPlayers(), true)) >= 1.5
    @Condition isInLoS(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + worldVector(vect(0, 0, 1), eventPlayer, Transform.ROTATION), BarrierLos.BLOCKED_BY_ALL_BARRIERS) != true
    
    wait(0.016, Wait.ABORT_WHEN_FALSE)
    eventPlayer.setStatusEffect(null, Status.STUNNED, 0.35)
    eventPlayer.applyImpulse(worldVector(Vector.BACKWARD, eventPlayer, Transform.ROTATION), 20, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    eventPlayer.applyImpulse(Vector.UP, 1, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    createProjectile(Projectile.MERCY_CADUCEUS_BLASTER, eventPlayer, eventPlayer.getEyePosition(), worldVector(Vector.FORWARD, eventPlayer, Transform.ROTATION), Relativity.TO_WORLD, ModifyHealth.DAMAGE, Team.2, 55, 0, 0, DynamicEffect.DOOMFIST_RISING_UPPERCUT_IMPACT, DynamicEffect.RING_EXPLOSION_SOUND, 0, 3, 0.3)


rule "[ Sys ] - [ Resources ]":
    @Condition BossSlot[1] == false
    
    disableInspector()
    GlobalGearIndex = [13, 1]
    Mission_TYPE[0] = ["ESCORT", "ESCORT", "HYBRID", "ESCORT", "ESCORT", null][[Map.WATCHPOINT_GIBRALTAR, Map.SHAMBALI_MONASTERY, Map.PARAISO, Map.DORADO, Map.ROUTE66, __getCurrentMap__()].index(__getCurrentMap__())]
    Game_Set[17] = ([vect(-106.343, 0.488, 74.095), vect(-28.096, 22.263, 2.297), vect(-4.438, 30.607, 8.858), vect(40, 17, -85), vect(-16, 22, 67), vect(-42, 19, -4), vect(141, 16, 10), vect(78, 37, 50)])[[Map.NEW_JUNK_CITY, Map.SURAVASA, Map.AATLIS, Map.WATCHPOINT_GIBRALTAR, Map.SHAMBALI_MONASTERY, Map.PARAISO, Map.DORADO, Map.ROUTE66].index(__getCurrentMap__())]
    Game_Set[18] = ([vect(7.559, 5.671, 71.247), vect(-70.938, 16.061, -80.897), vect(116.746, 20.347, -19.494), vect(27, 1, -8), vect(20, 40, 106), vect(-52, 46, -53), vect(196, 24, 74), vect(-5, 32, 37)])[[Map.NEW_JUNK_CITY, Map.SURAVASA, Map.AATLIS, Map.WATCHPOINT_GIBRALTAR, Map.SHAMBALI_MONASTERY, Map.PARAISO, Map.DORADO, Map.ROUTE66].index(__getCurrentMap__())]
    Game_Set[0] = false
    BossSlot[1] = false
    Grouping = []
    Game_Set[9] = 3.5
    Game_Set[8] = vect(6, 0, 0)
    #hudText(getAllPlayers(), "", "[ 2WHDX The Horde ] Created by DorianGrey ]", null, HudPosition.TOP, 0, Color.WHITE, Color.WHITE, Color.WHITE, HudReeval.VISIBILITY_AND_STRING, SpecVisibility.NEVER)
    Game_Set[6] = createWorkshopSettingInt("[ SETTINGS ]", "[ Enemy Count ]", 12, 1, 17)
    Game_Set[7] = createWorkshopSettingFloat("[ Setting ]", "[ Special Enemy Balance ]", 0.8, 0, 1)
    Game_Set[20] = createWorkshopSettingFloat("[ Settings ]", "[ Enemy Damage ]", 0, -30, 50)
    Game_Set[22] = vect(0, 0, 0)
    RollMod()
    hudSubheader(hostPlayer, "{0}          {1}".format(The_Director[0], getAverageServerLoad()), HudPosition.TOP, 0, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    hudSubheader(localPlayer, "[ Status Effects ]\r\n\u0009\u0009{0}\r\n\u0009\u0009{1}\r\n\u0009\u0009{2}".format(localPlayer.StatusEF[0], localPlayer.StatusEF[1], "{0}\r\n\u0009\u0009{1}\r\n\u0009\u0009{2}".format(localPlayer.StatusEF[2], localPlayer.StatusEF[3], "{0}\r\n\u0009\u0009{1}\r\n\u0009\u0009{2}".format(localPlayer.StatusEF[4], localPlayer.StatusEF[5], localPlayer.StatusEF[6]))), HudPosition.LEFT, 0, Color.RED if localPlayer.StatusEF.slice(0, 7).any(lambda x: x != "") else Color.WHITE, HudReeval.VISIBILITY_STRING_AND_COLOR, SpecVisibility.NEVER)
    #Gear
    hudSubheader(localPlayer, "{0} \n\u0009{1} \n\u0009{2}".format(localPlayer.GearB[6], localPlayer.GearB[7], localPlayer.GearB[8]), HudPosition.LEFT, 0, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    Game_Set[1] = vect(1, 30 - Game_Set[6], 0)
    Game_Set[3] = vect(15 * len(getPlayers(Team.2)), 1, 2.2)
    gear[0] = "ABCDEFGHIJKLMNOPQRSTUVWXYZ"
    for Y in range(53):
        gear.append(["Broken", "Poor", "", "Fine", "Epic", "Exotic", "Legendary", 0.25, 0.35, 0.5, 0.6, 1, 1.55, 2.2, "Weapon", "Armor", "Boots"][X - 26] if Y > 35 else gear.substring(X, 1) if Y > 9 else "{0}".format(Y))
        X += 1 if Y > 9 else 0
    del gear[0]
    Gear2 = ["Ability 1 CD", "Ability 2 CD", "Secondary Ability CD", "Speed", "Knock Back", "Defense", "Attack", "Melee Atk", "HP", "Healing", "Leeching", "Mending", "Echoguard"]
    setMatchTime(0)
    if Mission_TYPE[0] == null:
        Mission_TYPE[1] = 25
        waitUntil(not isAssemblingHeroes(), 10)
        setMatchTime(0)
        pauseMatchTime()
    else:
        Mission_TYPE[1] = 15
        waitUntil(isInSetup(), 99999)
        setMatchTime(0)
        waitUntil(not isInSetup(), 99999)
    Spawn_bots()
    Point[1] = false


rule "[ Sys ] - [ Server ] - Slow [ L ]":
    @Condition getAverageServerLoad() >= 230
    
    setSlowMotion(max(87, 100 - ((getAverageServerLoad() - 200) * 0.5)))
    waitUntil(getAverageServerLoad() < 200, 4)
    setSlowMotion(100)
    wait(1.2)
    if ruleCondition:
        loop()


rule "[ Sys ] - [ Server ] - Shutdown Non-Active Bots [***************** TEST CONTROL ***************]":
    @Condition getAverageServerLoad() >= 250
    
    SHUTDOWN = []
    wait(2)
    if getAverageServerLoad() >= 245:
        for STDN in range(len(getPlayers(Team.1))):
            SHUTDOWN[0] = getPlayers(Team.1)[STDN]
            if getPlayers(Team.2).all(lambda player: distance(player, SHUTDOWN[0].getEyePosition()) > 13 or isInLoS(player.getEyePosition(), SHUTDOWN[0].getEyePosition())):
                SHUTDOWN[0].Spawn_Info[0] = "NO"
                SHUTDOWN.append(SHUTDOWN[0])
        waitUntil(getAverageServerLoad() < 180, 15)
        for STDN in range(len(getPlayers(Team.1))):
            SHUTDOWN.slice(1, len(SHUTDOWN))[STDN].Spawn_Info[0] = "ENTRANCE"


rule "[ Sys ] - [ Player [ Join ]":
    @Event playerJoined
    @Team 2
    @Condition eventPlayer.isDummy() == false
    
    startDamageModification(getPlayers(Team.1), eventPlayer, 100 if eventPlayer.Event_Damage_State[0] else max(eventPlayer.Data[2].x, 50))
    eventPlayer.setMaxHealth(100 + eventPlayer.Data[2].z * 0.45)
    eventPlayer.Data = [vect(0, 0, 0), vect(0, 0, 0), vect(95, 1, 0), vect(0, 0, 0), vect(0, 0, 0), vect(0, 0, 0), vect(0, 0, 0), vect(0, 0, 0), vect(0, 0, 0), vect(0, 0, 0), vect(0, 0, 0), vect(0, 0, 0), vect(0, 0, 0), vect(0, 0, 0), vect(0, 0, 0), vect(100, 0, 0)]
    eventPlayer.StatusEF = ["", "", "", "", "", "", ""]
    for eventPlayer.X in range(3):
        eventPlayer.GearB[6 + eventPlayer.X] = "+0 Broken {0}".format(["Weapon", "Armor", "Boots"][eventPlayer.X])
    startDamageModification(eventPlayer, getPlayers(Team.1), 100 + Game_Set[20] - (4 * (max(len(getPlayers(Team.1)) - 10, 0))) + (30 * (len(getPlayers(Team.2)) - getPlayersInRadius(eventPlayer.getEyePosition(), 35, Team.2))))


rule "[ Sys ] - [ Player [ Reset ]":
    @Event playerDied
    @Team 2
    
    eventPlayer.StatusEF = ["", "", "", "", "", "", ""]
    Deaths_Timer.append(getTotalTimeElapsed())


def Chatter():
    @Name "[ Sys ] - [ Player [ Dialogue ]"
    
    if ReinforcementCtrls[3] == 0 or ReinforcementCtrls[3] == []:
        createInWorldText(localPlayer, "{0} :".format(heroIcon(ReinforcementCtrls[0].getHero())), updateEveryFrame(localPlayer.getEyePosition() + (100 * (-1.5 * worldVector(Vector.RIGHT, localPlayer, Transform.ROTATION) + ((-0.1 - 0.2) * (directionFromAngles(horizontalAngleOfDirection(localPlayer.getFacingDirection()), verticalAngleOfDirection(localPlayer.getFacingDirection()) - 90))) + 3 * localPlayer.getFacingDirection()))), 4, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_STRING_AND_COLOR, Color.WHITE, SpecVisibility.NEVER)
        ReinforcementCtrls[3] = getLastCreatedText()
        createInWorldText(localPlayer, " {1}".format(null, ReinforcementCtrls[1].substring(0, ceil((getTotalTimeElapsed() - ReinforcementCtrls[2]) * 12))), updateEveryFrame(localPlayer.getEyePosition() + (100 * (-1.5 * worldVector(Vector.RIGHT, localPlayer, Transform.ROTATION) + ((-0.3 - 0.2) * (directionFromAngles(horizontalAngleOfDirection(localPlayer.getFacingDirection()), verticalAngleOfDirection(localPlayer.getFacingDirection()) - 90))) + 3 * localPlayer.getFacingDirection()))), 2, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_STRING_AND_COLOR, Color.WHITE, SpecVisibility.NEVER)
        ReinforcementCtrls[6] = getLastCreatedText()
    ReinforcementCtrls[0] = random.choice(getPlayers(Team.2).filter(lambda player: player != ReinforcementCtrls[7]) if len(getPlayers(Team.2) > 1) else getPlayers(Team.2))
    ReinforcementCtrls[1] = Reinforcements[getAllHeroes().index(ReinforcementCtrls[0].getHero())]
    ReinforcementCtrls[2] = getTotalTimeElapsed()
    wait(0.25)
    waitUntil(ceil((getTotalTimeElapsed() - ReinforcementCtrls[2]) * 12) > strLen(ReinforcementCtrls[1]) * 2, 99999)
    destroyInWorldText(ReinforcementCtrls[3])
    destroyInWorldText(ReinforcementCtrls[6])
    ReinforcementCtrls[7] = ReinforcementCtrls[0]
    Reinforcements = []
    wait(0.1)
    ReinforcementCtrls[3] = 0
    ReinforcementCtrls[6] = 0


def ReinforcementChatter():
    @Name "[ Sys ] - [ player [ Dialogue [ Array ]"
    
    ReinforcementCtrls[4] = true
    if ReinforcementCtrls[5] == 0:
        Reinforcements = ["More targets. Don’t let your guard down.", "Uh-oh! We’ve got more baddies coming in!", "More enemies approaching. Stay together!", "More adversaries draw near. Remain vigilant.", "Reinforcements, eh? Let’s give ‘em a warm welcome!", "More foes to challenge us! Stand fast, friends!", "Hostile reinforcements incoming. Brace yourselves!", "Enemy reinforcements incoming! Stay alert!", "Reinforcements approaching. Keep your distance.", "Beep boop beep! (Worried chirp)", "Enemy reinforcements detected. Composure, please.", "Additional adversaries approach. Remain calm.", "Enemy reinforcements approach. Prepare yourselves.", "More of ‘em, huh? Whatever.", "Wouldn’t be a party without a few more. Heads up!", "More boom-booms on the way! Oh, this’ll be fun!", "More enemies coming! We hold them here!", "Heads up. More hostiles inbound.", "Reinforcements incoming! Let’s amp it up!", "Uh-oh, more bad guys on my radar!", "Oh no, more enemies coming! Be careful!", "Looks like they brought friends. How cute.", "More opponents? Good. Let them come.", "Eyes sharp. More enemies inbound.", "Enemy reinforcements detected. Adapting strategy.", "Get ready! Reinforcements are on the way!", "Reinforcements arriving. Don’t let them overwhelm you.", "Squeak squeak! (Warning beep)", "We’ve got more incoming. Stay sharp!", "Heads up, folks! Looks like we got company.", "Detecting additional hostiles—stand by.", "Watch it! We’ve got more hostiles moving in.", "Stay alert—a new wave’s coming!", "Oi! We got more trouble coming our way!", "Additional hostiles—reality grows crowded.", "They send more. Let them witness our resolve.", "Incoming reinforcements. Let’s handle this with grace.", "Heh, looks like the real fight’s just starting!", "Heads up! More enemies incoming!", "Reinforcements inbound. Stand your ground!", "Heads up—reinforcements on the way!", "Danger incoming! More hostiles detected!", "Stay sharp—enemy backup is arriving!", "More enemies approach. Prepare for battle!", "More of you? Good. I was starting to get bored.", "Oh, darling, you’ll need more than backup. You’ll need a miracle.", "Calling for help already? Relax, I’ll go easy on you… maybe.", "Is more company supposed to calm your spirit?", "Backup? Aw, is this getting too intense for you?", "meow!"]
    elif ReinforcementCtrls[5] == 1:
        Reinforcements = ["Heh... Nowhere left to hide in the dark.", "Blimey! Who turned out the lights?", "Stay close. I don't like this darkness.", "Darkness reveals the true hunter.", "Oi! Someone pay the power bill?", "A little darkness won't slow me down!", "Eyes sharp—this changes nothing.", "Systems offline? Hm. Stay alert, everyone.", "The shadows are my ally.", "(soft, worried beep-boop as lights flicker)", "Order must be restored—even in darkness.", "Let the darkness guide your inner light.", "Darkness is but another test of our senses.", "Heh. Can't see? Just follow the shouting.", "Looks like we're playin' blind now. Watch your step.", "Heh heh! Now it's a real party!", "Darkness is no match for strength!", "Night vision on. Don't get sloppy.", "Whoa! Who killed the groove?", "Lights out? I can still see my enemies!", "I don't like the dark... Let's stick together!", "Perfect. The dark makes it easier to sneak.", "Let’s see who can survive without sight.", "Stay close. The shadows can be dangerous.", "Power failure detected—switching to backup sensors.", "Don’t worry! I’ve got a flashlight... somewhere...", "Darkness is so... invigorating.", "(nervous squeaks and a whirring of sensors)", "Low-light conditions. Stay sharp, team.", "B.O.B! Light us up, would ya?", "Ambient light levels: minimal. Proceed with caution.", "Not a fan of fighting blind, but here we go!", "Stay close—my senses are sharp, even in the dark.", "No light? No problem. I bite in the dark!", "Darkness... how fascinating.", "Darkness falls, but our resolve remains.", "Guess we’ll have to feel our way through this.", "Heh, the dark just makes things interesting!", "Stay close, don’t get lost in the dark!", "Shadows only make us stronger.", "It’s just a little dark—let’s keep moving!", "Perfect cover. Time to get dangerous.", "Lights out? Not a problem for me.", "Darkness is only an opportunity.", "Darkness? Finally, we’re playing by my rules.", "Darkness just means they can't see me coming. Stick close if you want to make it out.", "Heh, low visibility, huh? Don’t worry, I’m used to working in the dark. Watch for my signal.", "I can sense movement even without sight. Listen, and trust your instincts.", "The shadows can be as much an ally as a threat. Move quietly—blend in.", "meow!"]
    elif ReinforcementCtrls[5] == 2:
        Reinforcements = ["Finally, a rule that makes sense.", "Guess I’ll just have to keep moving and keep winning!", "This isn’t natural... but we’ll adapt.", "Only the strong survive. So be it.", "No fixing wounds unless you finish the job, eh?", "Victory brings strength! I like it!", "Stay focused. We can only recover by taking them down.", "Strange... This isn’t how biology is supposed to work.", "A fitting arrangement. Survival through precision.", "Beep boop... (searching for more targets)", "Order through elimination... not ideal, but effective.", "Harmony through triumph. An unusual lesson.", "My enemy’s defeat becomes my own renewal.", "So I gotta finish ‘em to feel better, huh? Works for me.", "Guess I’ll just have to clear the room to patch myself up.", "Boom! That’s how ya get your health back! Love it!", "To heal, I must conquer. Understood.", "Stay sharp. The only cure now is a clean elimination.", "No more beats to heal, just gotta win the fight!", "They want eliminations? Game on!", "I’ll have to be careful... and finish what I start.", "The only way to heal is to win? I like these odds.", "Strength is proved through conquest.", "No healing—unless you win. Don’t hesitate.", "Self-repair offline. Eliminations required for restoration.", "No bandages unless we beat them? That’s a challenge I can handle!", "Now you understand the true cycle of life and death...", "Squeak squeak! (Menacing chitter)", "We heal by eliminating threats. Understood.", "No healing unless I get my hands dirty? Fine by me.", "Systems update: Regeneration only through enemy defeat.", "Looks like I’ll have to earn my recovery the hard way.", "Only healing through victory? Guess I’ll have to be quick!", "Take ‘em out if you wanna feel better! That’s my style!", "Restoration through destruction... fascinating.", "Only through conquest may we recover.", "No healing unless we triumph? Then let’s work together.", "Gotta take ‘em out to heal up? Sounds fun to me!", "Only the victorious are restored. Got it.", "Only healing through victory. Let’s fight hard, then.", "Gotta keep moving and keep winning to stay healthy!", "No healing unless I finish the job? That’s how I like it.", "Victory is the only medicine now.", "Healing belongs to the conquerors.", "You want to live? Earn it. One kill at a time.", "If pain is the price for recovery, then let's make every shot count. Hold still—I'm not done helping you yet.", "Only way to patch you up is through a firefight, huh? Fine by me. Stay close and watch the fireworks.", "Precision and discipline—victory brings you strength. Stay behind me, and trust my training.", "So violence is the medicine? Guess we’ll have to get creative...", "meow!"]
    elif ReinforcementCtrls[5] == 3:
        Reinforcements = ["Now that’s what I call going out with a bang.", "Whoa! Talk about an explosive exit!", "Be careful—enemies are volatile when defeated.", "Their defeat brings destruction. Maintain your distance.", "Watch out! They don’t just drop loot, they drop BOOM!", "Their defeat shakes the earth! Stand clear, friends!", "Every takedown’s a firework. Stay sharp!", "Fascinating—enemies are combusting on elimination!", "Explosions on elimination? How... dramatic.", "Beep beep boop! (Simulated explosion sound)", "Their energy disperses chaotically. Exercise caution.", "Destruction begets more destruction. Remain mindful.", "Even after elimination, they strike. Stay vigilant.", "They blow up when they croak? That’s my kind of mess.", "Looks like the real fireworks only start when they drop.", "YES! They go boom! Best. Mod. Ever!", "They explode on defeat? I like my enemies with a little kick.", "Take ‘em out from range—don’t get caught in the blast.", "Yo, they pop off when they go down! Keep your distance!", "Whoa! Talk about going out in style!", "They explode when defeated? That’s not very nice!", "Kaboom! Now we’re talking.", "They explode when defeated? Hm. Adds some spice.", "Enemies detonate on elimination. Stay back after the shot.", "Caution: Neutralized targets will self-destruct.", "Watch out! They go boom after you bash ‘em!", "Interesting. Their demise is... spectacular.", "Squeak squeak! (Warning: boom!)", "They’re rigged to blow. Don’t linger too close!", "Boom goes the bad guys! Bob, keep your distance!", "Targets detonate on elimination. Calculating safe distance.", "Watch it! They’re not done until they explode.", "Exploding enemies? Guess I’ll keep my distance!", "They explode when they drop? Now that’s a fight!", "An unstable end. Stand clear of their demise.", "They resist even when eliminated. Don’t let their end become yours.", "Floral arrangements won’t help with those explosions. Be careful!", "They blow up when they are eliminated? That’s my kinda party!", "Enemies are explosive now? Alright, challenge accepted!", "They burst when beaten? Let’s keep our distance.", "Heads up! They go boom when you finish ‘em!", "Exploding enemies? Guess I’ll clear out quick!", "They pop when you drop ‘em. Better stand back!", "Enemies that explode in defeat? Caution is advised.", "Go on—make a mess. I like when they explode.", "Well, that's one way to leave a mark. Messy, but effective.", "Careful! That was a little too close for comfort.", "Guess they couldn’t handle a little friendly competition. Hope they like fireworks!", "Ha! Did you see that? I told you I’d make a splash!", "Meow ?"]
    elif ReinforcementCtrls[5] == 4:
        Reinforcements = ["Get in close. That's where the real damage happens.", "Right in their face? Cheeky—I like it!", "You’ll have to get up close for your attacks to count.", "Precision up close. Distance offers them safety.", "Up close, they melt! Far away, it’s like throwin’ pebbles.", "Face your foes head-on! No glory in hiding!", "Stay close for maximum impact. Long range won't cut it.", "Engage at close range for best results!", "How inconvenient. I prefer a distant shot.", "Beep beep! (Happy near, sad far)", "Proximity brings efficiency. Adjust your approach.", "Closeness brings power. Distance brings restraint.", "Strike swiftly and up close for true effect.", "Get up in their face for a real punch.", "This one’s all about gettin’ personal.", "Get in close and watch ‘em pop! Heh heh!", "The closer you are, the stronger you strike!", "Up close, you hit harder. Don’t bother shooting from a distance.", "You gotta get in their space to do any real damage!", "Time to close the gap—get up close and personal!", "You’ll have to get closer to really hurt them!", "Gotta get up close? Works for me.", "Perfect. I prefer my fights up close.", "Your shots are stronger up close. Plan accordingly.", "Close range combat is now optimal.", "Get in there! You’ll hit harder up close!", "Proximity amplifies your power.", "Squeak squeak! (Excited near, disappointed far)", "Get up close, deal more damage. That’s the play.", "Well, guess I’ll have to get my boots dirty.", "Optimal damage at close range. Adjusting tactics.", "You’ll need to close the distance for real impact.", "Only up close if you want them to feel it.", "Right up in their face, just how I like it!", "Proximity enhances your power. Distance diminishes it.", "Strength lies in closeness. Do not shy away.", "You’ll have to get up close and personal for this one.", "Get in their face! That’s where the damage is!", "You want results? Get in close!", "No use hanging back—get in there!", "Let’s get up close and see what happens!", "Stay close if you want to do any real damage.", "Close range is the way to go!", "Proximity is required for maximum effect.", "Come closer. I dare you. The pain is better face to face.", "Now we're talking—up close and personal. I'll make every shot count.", "Understood. I'll wait for the perfect moment, then strike hard and fast.", "Close range? Works for me. Let them come—I’ll show them real power.", "I prefer a challenge anyway. They won’t know what hit them when they get close.", "meow"]
    elif ReinforcementCtrls[5] == 5:
    elif ReinforcementCtrls[5] == 6:
        Reinforcements = ["Tch. They're making us work for it now.", "Whoa, my powers feel all sluggish!", "Abilities draining my ultimate? This complicates things.", "My skills feel... dulled. I must adapt.", "Blasted! These upgrades are draining my systems!", "My hammer feels heavier... This will test us!", "Systems sluggish. I’ll need to pace my attacks.", "Strange... my tech isn’t responding as quickly!", "They wish to limit our abilities. How tedious.", "Bwooo... beep beep. (Sluggish, confused beeping)", "My constructs are losing efficiency. I must adjust.", "My harmony is disrupted. I must conserve my strength.", "My skills are draining my energy—I'll need to be careful.", "Ugh. Feels like I'm stuck in the mud.", "Guess I’ll have to take it slow for now.", "Oi! My gadgets are running outta juice!", "My power feels weaker. I must hold out.", "Abilities draining my ult? Gotta play smart.", "Whoa, everything’s on cooldown! Not cool!", "My systems are lagging. Gotta be careful!", "My tech isn’t working right... I’ll need to improvise!", "Someone’s messing with our energy. Not funny!", "My power is being sapped. I relish the challenge.", "Abilities draining ult charge? This changes my strategy.", "My cooldowns are extended. I must optimize my tactics.", "Everything’s slower... Stay strong, everyone!", "My abilities are draining my potential. Intriguing.", "Errr... squeak! (Confused, frustrated beeping)", "Abilities draining ult? We’ll have to adapt.", "Well, that's a pain. Gonna have to pace myself.", "My energy is being depleted. I'll have to manage carefully.", "Abilities draining my ult? This’ll slow us down.", "Feels like I’m running on empty... Gotta manage my power!", "Tch, everything’s taking longer. Just means I’ll hit harder!", "My powers are diminished... but my mind remains sharp.", "So, they seek to weaken us. Let us prove them wrong.", "Abilities draining my energy? I'll need to be resourceful.", "Slower, huh? Not gonna stop me!", "My energy’s fading fast. I’ll have to be careful.", "My skills are draining my strength. I’ll need to adapt.", "Abilities draining ult? That’s a new one!", "All my gear’s slowed! Guess I’ll have to improvise.", "Abilities draining my ult? I’ll find a workaround.", "I must conserve my strength. Every skill now has a cost.", "Power comes at a price. I just hope you can afford it.", "You call this a setback? Please. I’ll just have to make every move count.", "Slower? Hah, just means I get to savor the chaos a little longer.", "Patience, Anran. Breathe in, breathe out. I’ll still outlast them all.", "Guess I’ll have to time this perfectly. Challenge accepted!", "Meow !!"]
    elif ReinforcementCtrls[5] == 7:
        Reinforcements = ["Low on ammo? Guess I'll get up close.", "Eep! Better save my shots—and my punches!", "Ammunition is limited—use your melee wisely!", "I must make every arrow count—and every strike.", "Short on shots, but my hammer's ready!", "Less ammo? All the better for my hammer!", "Low ammo. I’ll need to land every rocket—or every fist.", "Ammo is scarce. Good thing I prefer a hands-on approach!", "Fewer bullets... but I always have other methods.", "Beep boop... (Gears whir, prepping melee protocols)", "Ammunition is limited. Precision and force are required.", "With little ammunition, every strike must be deliberate.", "Short on shuriken, but my blade is always sharp.", "Not enough ammo? Good. I prefer smashing anyway!", "Running low on bullets. Time for a little knuckle justice.", "Less ammo? Boom! Time to get scrappy!", "Fewer shots—more muscle!", "Low ammo. Make every shot—and punch—count.", "Gotta groove with less ammo—let's kick it up!", "Ammo’s tight, but my mech's got moves!", "Less ammo? Guess I’ll have to get creative... and closer!", "Ammo’s scarce. Looks like I’ll have to get my hands dirty.", "Low ammo? Good. My fists do the talking.", "Ammunition is precious—don’t neglect your melee!", "Ammunition reserves are low. Engaging close combat protocols.", "Fewer shots? My flail will do the rest!", "With limited resources, my touch becomes lethal.", "Squeak! (Winds up for a big slam)", "Ammo’s down. Time to get physical!", "Ammo’s short—good thing I can still swing!", "Ammunition depleted. Switching to close-quarters tactics.", "Running low on shots—let’s not forget melee!", "Short on kunai, but I can pack a punch!", "Less ammo? Fine by me—let’s get brutal!", "Limited projectiles. My hands will suffice.", "Ammo is nothing. I will break them with my fists.", "Short on ammo, but I can still defend myself up close.", "Running out of bullets? Then I’ll use my fists!", "Ammo’s low. My strikes will have to do!", "Less ammo? Time to get hands-on.", "Short on ammo? Guess I’ll dig in up close!", "Ammo’s down, but I’m ready for a brawl!", "Less ammo, more muscle. Time to get personal!", "Ammo’s scarce. My fists are not.", "Running dry. Time to get creative.", "Running on fumes here. Make every shot count.", "Ammo’s low. Time to get creative.", "Running light—precision over power, as always.", "Out of rounds, but I’m never out of options.", "MEOW MEOW !!"]
    elif ReinforcementCtrls[5] == 8:
    elif ReinforcementCtrls[5] == 9:
        Reinforcements = ["Let’s see if any of this junk is worth my time.", "Ooh, loot drop! Let’s see what we got!", "Choose wisely—gear can change everything.", "The right tool makes all the difference.", "Ah, new gear! Let’s see what’s worth building with.", "Treasure! Who will claim the spoils?", "Gear up! Pick what serves you best.", "Fascinating! New equipment to analyze.", "Only the best for me.", "Beep boop! (Inspects gear curiously)", "Select what brings order and efficiency.", "Equip only what brings you closer to balance.", "Choose wisely. Not all upgrades are improvements.", "Loot, huh? I’ll take what I like.", "Let’s see what luck dropped this time.", "Loot drop! Oh, this is my kind of chaos!", "Pick strong gear. We need every edge.", "Gear up. Stay ready.", "New loot! Let’s keep things fresh!", "Yes! Loot box time!", "Ooh, what’s inside? I hope it’s warm.", "Loot? I’ll take what’s useful—and leave the rest.", "Only the strong gear is worth my time.", "Choose your equipment carefully.", "Analyzing loot. Optimal selection is required.", "Let’s see if there’s something to boost our defense!", "Select wisely. Power favors the prepared.", "Chitter squeak! (Scurries to the loot)", "Let’s check the drop and get an upgrade.", "Let’s see what’s up for grabs.", "Loot detected. Evaluating options.", "See if there’s something good in the drop!", "Let’s see what the loot gods have for us!", "Loot drop! First come, first serve!", "Loot presents new possibilities.", "Choose your gear. Adapt and overcome.", "Let’s see what’s up for grabs, yeah?", "Gear drop! I call dibs on the biggest one!", "Let’s see what dropped. Could be useful.", "Pick what you need. No room for hesitation!", "Ooh, loot! Adventure just got better!", "Let’s grab the loot and get moving!", "Check the drop—something good, I hope!", "Choose well. The right gear makes all the difference.", "Let’s see if your toys are worth my time.", "Well, looks like the odds just tipped in my favor. Let’s see what you’ve got for me.", "New toys? Don’t mind if I do. Time to get creative!", "Resourceful, aren’t we? I’ll make this work.", "Fresh gear? Perfect timing. I was starting to get bored.", "MEOW meow MEOW meow !!!"]
    Chatter()
    ReinforcementCtrls[4] = false


rule "[ Sys ] - [ Player [ Melee [ Knockback ]":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.isMeleeing() == true
    
    eventPlayer.Event_Damage_State[0] = true
    wait(0.2)
    eventPlayer.Event_Damage_State[0] = false


rule "[ Sys ] - [ Player [ Melee [ Dmg ]":
    @Event playerDealtDamage
    @Team 2
    @Condition eventPlayer.isMeleeing() == true
    @Condition distance(eventPlayer, victim) <= 3
    
    victim.applyImpulse(Vector.UP, 1, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    victim.applyImpulse(worldVector(vect(0, 0.1, 1), eventPlayer, Transform.ROTATION), min(eventPlayer.Data[1].y, 25), Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    wait(0.1)
    damage(victim, eventPlayer, eventPlayer.Data[2].y * 2)


rule "[ Sys ] - [ Player [ Throttle Speed [ Backwards ]":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.isDummy() == false
    @Condition eventPlayer.getThrottle().z < 0
    @Condition (not "Slowed" in eventPlayer.StatusEF) == true
    @Condition (not eventPlayer.getHero() in [Hero.WINSTON]) == true
    
    eventPlayer.setMoveSpeed(max(100 + eventPlayer.Data[1].x * 0.35 - 26, 50))
    waitUntil(not "Slowed" in eventPlayer.StatusEF and eventPlayer.getThrottle().z > 0, 99999)
    eventPlayer.setMoveSpeed(max(100 + eventPlayer.Data[1].x * 0.35, 50))


def Spawn_bots():
    @Name "[ Sys ] - [ Enemy Config [ Setup ] - Create Bots"
    
    for O in range(Game_Set[6]):
        wait(0.1)
        createDummy(Hero.BASTION, Team.1, 4 + O, nearestWalkablePosition(Game_Set[17]), null)
        getLastCreatedEntity().disablePlayerCollision()
        getLastCreatedEntity().startForcingPosition(Game_Set[17])
        getLastCreatedEntity().addHealthPool(Health.NORMAL, 175 + Game_Set[1].z, true)
        getLastCreatedEntity().setRespawnTime(3)
        getLastCreatedEntity().Passives = []


rule "[ Sys ] - [ Enemy Config [ Initializing ] - Spawn":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.hasSpawned() == true
    @Condition eventPlayer.isAlive() == true
    @Condition (not eventPlayer.Primed) == true
    
    eventPlayer.startFacing(directionTowards(eventPlayer.getPosition(), eventPlayer.Logic[0].getPosition() + vect(0, 0.2, 0) if eventPlayer.Logic[0] in getPlayers(Team.2) else eventPlayer.Logic[0]), eventPlayer.TriggerConfig[0].x)
    eventPlayer.startThrottleInDirection(directionTowards(eventPlayer.getPosition(), eventPlayer.Data[0]) if eventPlayer.Data[1] else worldVector(eventPlayer.Data[0], eventPlayer, Transform.ROTATION), eventPlayer.Logic[3].y + 0.4 if not eventPlayer.isInViewAngle(eventPlayer.Logic[0].getEyePosition(), 30) else Game_Set[22].x + eventPlayer.Logic[3].y + 0.85, Relativity.TO_WORLD)
    eventPlayer.startScalingSize(eventPlayer.Logic[3].x)
    eventPlayer.Data[0] = vect(0, 0, 1)
    eventPlayer.Logic[1] = vect(0, 3, 0)
    eventPlayer.Logic[3] = vect(1, 0, 0)
    eventPlayer.TriggerConfig[0] = vect(60, 0, 0)
    eventPlayer.Primed = true


def faceandmove1():
    @Name "[ Sys ] - [ Enemy Config [ Initializing ] - Facing/Moving"
    
    eventPlayer.startFacing(directionTowards(eventPlayer.getPosition(), eventPlayer.Logic[0].getPosition() + vect(0, 0.2, 0) if eventPlayer.Logic[0] in getPlayers(Team.2) else eventPlayer.Logic[0]), eventPlayer.TriggerConfig[0].x)
    eventPlayer.startThrottleInDirection(directionTowards(eventPlayer.getPosition(), eventPlayer.Data[0]) if eventPlayer.Data[1] else worldVector(eventPlayer.Data[0], eventPlayer, Transform.ROTATION), eventPlayer.Logic[3].y + 0.4 if not eventPlayer.isInViewAngle(eventPlayer.Logic[0].getEyePosition(), 30) else Game_Set[22].x + eventPlayer.Logic[3].y + 0.85, Relativity.TO_WORLD)


def Group_Spawn():
    @Name "[ Sys ] - [ Enemy Config [ Setup ] -  [ Spawning ] Group Spawn"
    
    while len(Grouping) < Game_Set[6] * 0.3:
        waitUntil((len(getPlayersInRadius(Game_Set[17], 10, Team.1).filter(lambda player: player.hasSpawned() and player.isAlive()))) > 0, 99999)
        wait(0.5)
        Grouping.append(random.choice(getPlayersInRadius(Game_Set[17], 10, Team.1).filter(lambda player: not player in Grouping)))
    if Mission_TYPE[0] != "ESCORT" and getNumberOfPlayersOnObjective(Team.2) > 0:
        Game_Set[5] = (getLivingPlayers(Team.2).filter(lambda player: player.isOnObjective() and player.hasSpawned()))[0]
    else:
        Game_Set[5] = getLivingPlayers(Team.2).filter(lambda player: player.hasSpawned())[floor(Game_Set[11] / 5)]
    wait(0.05)
    Grouping.Logic[0] = Game_Set[5]
    Grouping.Logic[2] = Game_Set[5]
    Grouping.enablePlayerCollision()
    Grouping.stopForcingPosition()
    while len(Grouping) > 0:
        if Mission_TYPE[0] == "ESCORT":
            Grouping[0].Spawn_Info[1] = nearestWalkablePosition(Game_Set[5].getPosition() * 0.4 + getObjectivePosition(getCurrentObjective()) * 0.6 + vect(random.choice([17, -17]), random.randint(0, 17), random.shuffle([17, -17])))
        else:
            Grouping[0].Spawn_Info[1] = nearestWalkablePosition(Game_Set[5].getPosition() + vect(random.choice([17, -17]), 0, random.shuffle([17, -17])))
        Grouping[0].Spawn_Info[0] = "START"
        wait(0.5)
        Grouping.remove(Grouping[0])


rule "[ Sys ] - [ Enemy Config [ Setup ] - [ Spawning ] Spawn Setup [L]":
    @Condition Game_Set[0] == true
    @Condition (not isAssemblingHeroes()) == true
    @Condition ((len(getLivingPlayers(Team.2).filter(lambda player: player.hasSpawned() and not player.isInSpawnRoom()))) > 0 or Mission_TYPE[0] == null) == true
    @Condition (len(getLivingPlayers(Team.1).filter(lambda player: distance(player, Game_Set[17]) > 10 and player.hasSpawned()))) >= Game_Set[6] * 0.4
    @Condition (len(getPlayersInRadius(Game_Set[17], 10, Team.1).filter(lambda player: not player in Assets and player.hasSpawned()))) > 0
    
    wait(0.9, Wait.ABORT_WHEN_FALSE)
    OFFSET[0] = "GO"
    if (len(getLivingPlayers(Team.1).filter(lambda player: len(getPlayersInRadius(player, 25, Team.2)) <= 0 and distance(player, Game_Set[17]) > 10 and player.Spawn_Info[0] == "ENTRANCE" and player.hasSpawned()))) > 0:
        Game_Set[4] = random.choice(getLivingPlayers(Team.1).filter(lambda player: len(getPlayersInRadius(player, 25, Team.2)) <= 0 and player.Spawn_Info[0] == "ENTRANCE" and distance(player, Game_Set[17]) > 10 and player.hasSpawned()))
        Game_Set[10] = getTotalTimeElapsed() + 2
        while getLivingPlayers(Team.2).filter(lambda player: player.hasSpawned() and not player.isDummy()).any(lambda x: isInLoS(x, Game_Set[4].getEyePosition())) and getTotalTimeElapsed() - Game_Set[10] < 5:
            wait(0.5)
            Game_Set[4] = random.choice(getLivingPlayers(Team.1).filter(lambda player: len(getPlayersInRadius(player, Mission_TYPE[1], Team.2)) <= 0 and not player in BossSlot and distance(player, Game_Set[17]) > 10 and player.hasSpawned()))
            Game_Set[4].Spawn_Info[0] = "EXIT"
            waitUntil(Game_Set[4].Spawn_Info[0] == false, 4)
    else:
        Game_Set[4] = random.choice(getPlayersInRadius(Game_Set[17], 10, Team.1).filter(lambda player: player.isAlive() and player.hasSpawned()))
        if random.randint(0, 1) == 0 and len(getPlayers(Team.1).filter(lambda player: player.Passives != [])) < Game_Set[7] * Game_Set[6]:
            Game_Set[4].Spawn_Info[0] = "SWAP"
    Game_Set[5] = random.choice(getLivingPlayers(Team.2).filter(lambda player: player.hasSpawned() and not player.isInSpawnRoom()))
    wait(0.05)
    Game_Set[4].enablePlayerCollision()
    Game_Set[4].stopForcingPosition()
    Game_Set[4].Logic[0] = Game_Set[5]
    Game_Set[4].Logic[2] = Game_Set[5]
    if not Point[1] and Mission_TYPE[0] != "ESCORT" and len(getAllPlayers().filter(lambda player: distance(player, getObjectivePosition(getCurrentObjective())) <= 20)) <= 0 and not isControlPointLocked() and Point[0] != Team.1:
        Game_Set[4].Spawn_Info[1] = nearestWalkablePosition(getObjectivePosition(getCurrentObjective()) + worldVector(vect(random.choice([4, -4]), 0, [4, -4]), Game_Set[4], Transform.ROTATION))
        Game_Set[4].setStatusEffect(null, Status.ROOTED, 7)
    else:
        if Mission_TYPE[0] == "ESCORT":
            Game_Set[4].Spawn_Info[1] = nearestWalkablePosition(Game_Set[5].getPosition() * 0.4 + getObjectivePosition(getCurrentObjective()) * 0.6 + vect(random.choice([10, -10]), random.randint(0, 17), random.shuffle([10, -10])))
        else:
            Game_Set[4].Spawn_Info[1] = nearestWalkablePosition(Game_Set[5].getPosition() + worldVector(vect(random.choice([10, -10]), 0, 10), Game_Set[5], Transform.ROTATION) + worldVector(Vector.FORWARD, Game_Set[5], Transform.ROTATION) * 10)
    Game_Set[4].Spawn_Info[0] = "START"
    OFFSET[0] = "STOP"
    if ruleCondition:
        loop()


rule "[ Sys ] - [ Enemy Config [ Setup ] - [ Spawning ] Group Spawn Setup [L]":
    @Condition Game_Set[0] == true
    @Condition getAverageServerLoad() < 240
    @Condition ((len(getLivingPlayers(Team.2).filter(lambda player: player.hasSpawned() and not player.isInSpawnRoom()))) > 0 or Mission_TYPE[0] == null) == true
    @Condition (len(getLivingPlayers(Team.1).filter(lambda player: distance(player, Game_Set[17]) > 10 and player.hasSpawned()))) <= Game_Set[3].x
    @Condition (len(getLivingPlayers(Team.1).filter(lambda player: distance(player, Game_Set[17]) > 10 and player.hasSpawned()))) < Game_Set[6] * 0.4
    @Condition (len(getPlayersInRadius(Game_Set[17], 10, Team.1).filter(lambda player: player.isAlive() and player.hasSpawned()))) > 0
    
    wait(3, Wait.ABORT_WHEN_FALSE)
    Game_Set[11] += 1 if Game_Set[11] < len(getLivingPlayers(Team.2).filter(lambda player: player.hasSpawned())) * 5 else -1 * Game_Set[11]
    Group_Spawn()
    if ruleCondition:
        loop()


rule "[ Sys ] - [ Enemy Config [ Setup ] - [Spawning ] Entrance":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.Spawn_Info[0] == "START"
    
    eventPlayer.startForcingName("[ {0} {1} {2} ]".format(eventPlayer.Passives[0] if strLen(eventPlayer.Passives[0]) > 1 else "", eventPlayer.Passives[1] if strLen(eventPlayer.Passives[1]) > 1 else "", "{0} {1}".format(eventPlayer.Passives[2] if strLen(eventPlayer.Passives[2]) > 1 else "", "Zomnic")))
    eventPlayer.startModifyingVoicelinePitch(0.5)
    if getPlayers(Team.2).filter(lambda player: player.hasSpawned()).any(lambda x: isInLoS(x.getEyePosition(), eventPlayer.Spawn_Info[1] + vect(0, 1, 0))):
        eventPlayer.teleport(eventPlayer.Spawn_Info[1] + vect(0, -1.8, 0))
        eventPlayer.setStatusEffect(null, Status.INVINCIBLE, 3)
        eventPlayer.Spawn_Info[2] = getTotalTimeElapsed() + 1
        eventPlayer.startForcingPosition(eventPlayer.Spawn_Info[1] + (vect(0, -0.6 + (getTotalTimeElapsed() - eventPlayer.Spawn_Info[2]), 0)))
        wait()
        while eventPlayer.getPosition().y < eventPlayer.Spawn_Info[1].y + vect(0, 0.3, 0):
            wait(0.15)
            playEffect(getAllPlayers(), DynamicEffect.DOOMFIST_RISING_UPPERCUT_LEAP, Color.WHITE, eventPlayer.Spawn_Info[1] + vect(random.randint(-1, 1), 0, random.randint(-1, 1)), 1)
        eventPlayer.stopForcingPosition()
        playEffect(getAllPlayers(), DynamicEffect.WRECKING_BALL_PILEDRIVER_IMPACT, Color.WHITE, eventPlayer.Spawn_Info[1], 70)
    else:
        eventPlayer.teleport(nearestWalkablePosition(eventPlayer.Spawn_Info[1]))
    eventPlayer.enablePlayerCollision()
    eventPlayer.clearStatusEffect(Status.PHASED_OUT)
    eventPlayer.setInvisibility(Invis.NONE)
    eventPlayer.Spawn_Info[0] = "ENTRANCE"


rule "[ Sys ] - [ Enemy Config [ Setup ] - [Spawning ] Exit":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.Spawn_Info[0] == "EXIT"
    
    eventPlayer.Spawn_Info[1] = nearestWalkablePosition(eventPlayer.getPosition() + vect(0, 1, 0))
    if getPlayers(Team.2).filter(lambda player: player.hasSpawned()).any(lambda x: isInLoS(x.getEyePosition(), eventPlayer.Spawn_Info[1] + vect(0, 1, 0))):
        eventPlayer.setGravity(80)
        eventPlayer.disableEnvironmentCollision(true)
        eventPlayer.disablePlayerCollision()
        waitUntil(eventPlayer.getEyePosition().y <= eventPlayer.Spawn_Info[1].y, 3)
        eventPlayer.enableEnvironmentCollision()
        eventPlayer.teleport(Game_Set[17])
        eventPlayer.startForcingPosition(Game_Set[17])
        eventPlayer.setGravity(100)
    else:
        eventPlayer.teleport(Game_Set[17])
        eventPlayer.startForcingPosition(Game_Set[17])
    eventPlayer.Spawn_Info[0] = false


rule "[ Sys ] - [ Enemy Config [ Setup ] - Death Respec":
    @Event playerDied
    @Team 1
    
    eventPlayer.stopForcingPosition()
    eventPlayer.Spawn_Info[0] = false
    eventPlayer.setKnockbackReceived(100)
    eventPlayer.Logic[3] = vect(1, 0, 0)
    eventPlayer.Logic[1] = vect(eventPlayer.Logic[1].x, eventPlayer.Logic[1].y, random.randint(0, 2))
    wait(0.5)
    eventPlayer.disablePlayerCollision()
    eventPlayer.startForcingPosition(Game_Set[17])
    eventPlayer.setMoveSpeed(100)


rule "[ Sys ] - [ Enemy Config [ Setup ] - Death Respec [ Specials ]":
    @Event playerDied
    @Team 1
    @Condition eventPlayer.Passives.slice(0, 3).any(lambda x: x != "") == true
    
    removeHealthPool(eventPlayer.bin[4])
    removeHealthPool(eventPlayer.bin[10])
    removeHealthPool(eventPlayer.bin[3])
    removeHealthPool(eventPlayer.bin[5])
    removeHealthPool(eventPlayer.bin[16])
    removeHealthPool(eventPlayer.bin[28])
    removeHealthPool(eventPlayer.bin[35])
    eventPlayer.Passives = []
    waitUntil(eventPlayer.isAlive(), 99999)
    eventPlayer.StatusEF = ["", "", "", "", "", "", ""]
    destroyEffect(eventPlayer.bin)
    destroyEffect(eventPlayer.AOE)
    destroyEffect(eventPlayer.Assets)
    wait(0.05)
    eventPlayer.bin = []
    eventPlayer.Assets = []
    eventPlayer.setDamageReceived(100)


rule "[ Sys ] - [ Enemy Config [ Setup ] - Status/Freeze Facing":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isAlive() == true
    @Condition [eventPlayer.hasStatus(Status.KNOCKED_DOWN), eventPlayer.hasStatus(Status.ASLEEP), eventPlayer.hasStatus(Status.FROZEN), eventPlayer.hasStatus(Status.STUNNED)].any(lambda x: x == true) == true
    
    eventPlayer.StatusEF[eventPlayer.StatusEF.index((eventPlayer.StatusEF.filter(lambda x: x == ""))[0])] = "BLOCK"
    eventPlayer.TriggerConfig[0] = vect(0, 0, 0)
    waitUntil([eventPlayer.hasStatus(Status.KNOCKED_DOWN), eventPlayer.hasStatus(Status.ASLEEP), eventPlayer.hasStatus(Status.FROZEN), eventPlayer.hasStatus(Status.STUNNED)].all(lambda x: x == false), 99999)
    eventPlayer.TriggerConfig[0] = vect(60, 0, 0)
    eventPlayer.StatusEF[eventPlayer.StatusEF.index((eventPlayer.StatusEF.filter(lambda x: x == "BLOCK"))[0])] = ""


rule "[ Sys ] - [ Enemy Config [ Setup ] - ReSpawn no LoS  [L]":
    @Condition Game_Set[0] == true
    @Condition OFFSET[0] == "STOP"
    @Condition (len(getLivingPlayers(Team.1).filter(lambda player: distance(player, Game_Set[17]) > 10 and player.getSpeed() <= 0.5 and player.Spawn_Info[0] == "ENTRANCE" and len(getPlayersInRadius(player, 25, Team.2, LosCheck.SURFACES)) <= 0))) > 0
    
    wait(6, Wait.ABORT_WHEN_FALSE)
    ((getLivingPlayers(Team.1).filter(lambda player: distance(player, Game_Set[17]) > 10 and player.getSpeed() <= 0.5 and player.Spawn_Info[0] == "ENTRANCE" and len(getPlayersInRadius(player, 25, Team.2, LosCheck.SURFACES)) <= 0)).Spawn_Info)[0] = "EXIT"
    if ruleCondition:
        loop()


rule "[ Sys ] - [ Enemy Config [ Setup ] - Norm Atk Enemies [L] [Batched]":
    @Condition Game_Set[0] == true
    @Condition (len(getLivingPlayers(Team.1).filter(lambda player: distance(player, Game_Set[17]) > 10 and player.Spawn_Info[0] == "ENTRANCE" and player.hasSpawned()))) > 0
    
    BastionBots = getLivingPlayers(Team.1).filter(lambda player: player.getHero() == Hero.BASTION)
    Attackers = BastionBots.filter(lambda x: x.Spawn_Info[0] == "ENTRANCE" and x.TriggerConfig[4] - getTotalTimeElapsed() <= 0 and x.TriggerConfig[0] != vect(0, 0, 0) and x.Logic[0] in getLivingPlayers(Team.2) == true and distance(x.getEyePosition(), x.Logic[0].getEyePosition()) <= 3)
    ToProcess = Attackers.slice(0, Game_Set[6] * 0.5)
    for Batch in range(len(ToProcess)):
        if ToProcess[Batch].TriggerConfig[4] - getTotalTimeElapsed() <= 0:
            ToProcess[Batch].forceButtonPress(Button.MELEE)
            ToProcess[Batch].TriggerConfig[4] = getTotalTimeElapsed() + Game_Set[3].z
    wait(0.5)
    if ruleCondition:
        loop()


rule "[ Sys ] - [ Enemy Config [ LoS ] - Shift ]":
    @Condition (len(getLivingPlayers(Team.1).filter(lambda player: distance(player, Game_Set[17]) > 10 and player.Spawn_Info[0] == "ENTRANCE" and player.hasSpawned()))) > 0
    
    Pathfinders = getLivingPlayers(Team.1).filter(lambda player: player.Spawn_Info[0] == "ENTRANCE" and player.Data[1] != true and not isInLoS(player.getEyePosition(), player.Logic[0].getEyePosition()) and player.isInViewAngle(player.Logic[0].getEyePosition(), 30))
    for Batch2 in range(min(2, len(Pathfinders)) - 1):
        Pathfinders[Batch2].Data[1] = true
        Pathfinders[Batch2].Data[0] = Pathfinders[Batch2].getEyePosition()
        Pathfinders[Batch2].steps = 0
        while not isInLoS(Pathfinders[Batch2].getEyePosition(), Pathfinders[Batch2].Logic[0].getEyePosition()) and Pathfinders[Batch2].steps < 5:
            Pathfinders[Batch2].GPath = [vect(0.5, 0, 1), vect(-0.5, 0, 1)].map(lambda x: raycastHitPosition(Pathfinders[Batch2].Data[0], Pathfinders[Batch2].Data[0] + worldVector(x, Pathfinders[Batch2], Transform.ROTATION) * 5, null, getAllPlayers(), true))
            Pathfinders[Batch2].HPath = Pathfinders[Batch2].GPath.map(lambda x: distance(Pathfinders[Batch2].Data[0], x) + distance(Pathfinders[Batch2].Logic[0].getEyePosition(), x))
            Pathfinders[Batch2].Data[0] = Pathfinders[Batch2].GPath[Pathfinders[Batch2].HPath.index(sorted(Pathfinders[Batch2].HPath).last())]
            Pathfinders[Batch2].steps++
            wait(1)
    wait(0.5)
    if ruleCondition:
        loop()


rule "[ Sys ] - [ Enemy Config [ LoS ] - Shift [ End ]":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.Data[1] == true
    @Condition Pathfinders[Batch2] != eventPlayer
    
    waitUntil(isInLoS(eventPlayer.getEyePosition(), eventPlayer.Logic[0].getEyePosition()) or distance(eventPlayer.getEyePosition(), eventPlayer.Data[0]) < 2, 25)
    wait(0.6)
    eventPlayer.Data[0] = vect(0, 0, 1)
    eventPlayer.Data[1] = false


rule "[ Sys ] - [ Enemy Config [ LoS ] - Hop":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.Spawn_Info[0] == "ENTRANCE"
    @Condition eventPlayer.isAlive() == true
    @Condition (not isInLoS(eventPlayer.getPosition(), vect(0, 0.5, 0) + eventPlayer.getPosition() + worldVector(eventPlayer.getThrottle(), eventPlayer, Transform.ROTATION) * 0.9)) == true
    @Condition isInLoS(eventPlayer.getEyePosition(), vect(0, -0.1, 0) + eventPlayer.getEyePosition() + worldVector(eventPlayer.getThrottle(), eventPlayer, Transform.ROTATION) * 0.9) == true
    @Condition eventPlayer.isInViewAngle(eventPlayer.Logic[0].getEyePosition(), 35) == true
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.forceButtonPress(Button.MELEE)
    eventPlayer.forceButtonPress(Button.JUMP)
    eventPlayer.applyImpulse(Vector.UP, 2.5, Relativity.TO_WORLD, Impulse.INCORPORATE_CONTRARY_MOTION)


rule "[ Sys ] - [ Enemy Config [ LoS ] - Fencer Breaker":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.Spawn_Info[0] == "ENTRANCE"
    @Condition eventPlayer.isAlive() == true
    @Condition isInLoS(eventPlayer.getEyePosition(), eventPlayer.Logic[0].getEyePosition()) == true
    @Condition eventPlayer.isInViewAngle(eventPlayer.Logic[0].getEyePosition(), 35) == true
    @Condition eventPlayer.getSpeedInDirection(directionTowards(eventPlayer, eventPlayer.Logic[0])) <= 0.5
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.forceButtonPress(Button.MELEE)


rule "[ Sys ] - [ Enemy Config [ LoS [ Short ] - Jet Pack ******************[Testing Batching]":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.Spawn_Info[0] == "ENTRANCE"
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.isOnGround() == true
    @Condition eventPlayer.TriggerConfig[3] - getTotalTimeElapsed() <= 0
    @Condition (getTotalTimeElapsed() * 10 + eventPlayer) % 6 == 0
    @Condition eventPlayer.isInViewAngle(eventPlayer.Logic[0].getEyePosition(), 35) == true
    @Condition eventPlayer.Logic[0].getPosition().y - eventPlayer.getPosition().y >= 2
    @Condition eventPlayer.getPosition().y - eventPlayer.Logic[0].getPosition().y <= 1
    @Condition distance(vect(eventPlayer.getPosition().x, 0, eventPlayer.getPosition().z), vect(eventPlayer.Logic[0].getPosition().x, 0, eventPlayer.Logic[0].getPosition().z)) <= 5
    @Condition isInLoS(eventPlayer.getPosition(), eventPlayer.Logic[0].getEyePosition() * 0.4 + eventPlayer.getEyePosition() * 0.6) == true
    
    playEffect(getAllPlayers(), DynamicEffect.WRECKING_BALL_PILEDRIVER_IMPACT, Color.WHITE, eventPlayer, 1)
    eventPlayer.forceButtonPress(Button.JUMP)
    eventPlayer.applyImpulse(Vector.UP, 1.95 * (eventPlayer.Logic[0].getEyePosition().y - eventPlayer.getPosition().y), Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    eventPlayer.Logic[0] = nearestWalkablePosition(eventPlayer.Logic[2].getPosition())
    eventPlayer.StatusEF[15] = "JETPACK_AIR"
    eventPlayer.TriggerConfig[3] = getTotalTimeElapsed() + 5


rule "[ Sys ] - [ Enemy Config [ LoS [ Short ] - Jet Pack Air Handler ******************[Testing Batching]":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.StatusEF[15] == "JETPACK_AIR"
    @Condition eventPlayer.isAlive() == true
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    if eventPlayer.getSpeedInDirection(Vector.DOWN) > 0 or eventPlayer.getAltitude() <= 0.3:
        eventPlayer.applyImpulse(directionTowards(eventPlayer.getPosition(), eventPlayer.Logic[0]), 0.8 * distance(eventPlayer.getPosition(), eventPlayer.Logic[0]), Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
        eventPlayer.setGravity(200)
        eventPlayer.StatusEF[eventPlayer.StatusEF.index((eventPlayer.StatusEF.filter(lambda x: x == ""))[0])] = "JETPACK_AIR"
        eventPlayer.StatusEF[15] = "JETPACK_LAND"


rule "[ Sys ] - [ Enemy Config [ LoS [ Short ] - Jet Pack Land Handler ******************[Testing Batching]":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.StatusEF[15] == "JETPACK_LAND"
    @Condition eventPlayer.isAlive() == true
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    if eventPlayer.isOnGround():
        eventPlayer.setGravity(100)
        eventPlayer.Logic[0] = eventPlayer.Logic[2]
        eventPlayer.StatusEF[15] = ""


rule "[ Sys ] - [ Enemy Config [ Setup ] - Swap Trgt":
    @Event playerTookDamage
    @Team 1
    @Condition distance(eventPlayer.getPosition(), Game_Set[17]) > 10
    @Condition eventPlayer.TriggerConfig[1] - getTotalTimeElapsed() <= 0
    @Condition attacker != eventPlayer.Logic[0]
    @Condition distance(eventPlayer.getPosition(), eventPlayer.Logic[0].getPosition()) > distance(eventPlayer.getPosition(), attacker.getPosition())
    
    eventPlayer.TriggerConfig[0] = vect(500, 0, 0)
    eventPlayer.Logic[0] = attacker
    eventPlayer.Logic[2] = attacker
    eventPlayer.TriggerConfig[1] = getTotalTimeElapsed() + 8
    wait(0.35)
    eventPlayer.TriggerConfig[0] = vect(60, 0, 0)


rule "[ Sys ] - [ Enemy Config [ Setup ] - Reset Trgt [Batched]":
    @Condition (getLivingPlayers(Team.1).filter(lambda player: distance(player.getPosition(), Game_Set[17]) > 10 and (player.isDead() or not entityExists(player))).any(lambda x: len(x > 0))) == true
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    waitUntil(len(getLivingPlayers(Team.2).filter(lambda player: player.hasSpawned())) > 0, 99999)
    NoTargetGroup = getLivingPlayers(Team.1).filter(lambda player: distance(player.getPosition(), Game_Set[17]) > 10 and (player.isDead() or not entityExists(player)))
    NoTarget = getLivingPlayers(Team.2).filter(lambda player: not player.isDummy() and player.hasSpawned())
    for NoTargetCheck in range(len(NoTargetGroup)):
        wait(0.15)
        NoTargetGroup[NoTargetCheck].dNumb[0] = nearestWalkablePosition(NoTargetGroup[NoTargetCheck].getPosition())
        NoTargetGroup[NoTargetCheck].Logic[0] = sorted(NoTarget, lambda x: distance(NoTargetGroup[NoTargetCheck].dNumb[0], x.getPosition()))[0]
    if ruleCondition:
        loop()


rule "[ Sys [ Refresh Empty Server ]":
    @Condition Game_Set[0] == true
    @Condition len(getPlayers(Team.2)) <= 0
    
    wait(15, Wait.ABORT_WHEN_FALSE)
    restartMatch()


rule "[ Sys ] - [ Server ] - Start Game":
    @Condition Game_Set[0] != true
    @Condition (not entityExists(BossSlot[4])) == true
    @Condition (len(getPlayers(Team.2).filter(lambda player: not player.isDummy() and player.hasSpawned()))) > 0
    @Condition len(getPlayers(Team.1)) >= Game_Set[6]
    @Condition Game_Set[19] - getTotalTimeElapsed() <= 0
    
    The_Director[2] = getTotalTimeElapsed() + 20
    Game_Set[3] = vect(20 * len(getPlayers(Team.2)), Game_Set[3].y, Game_Set[3].z)
    Game_Set[0] = true
    waitUntil(not ReinforcementCtrls[4], 99999)
    ReinforcementCtrls[5] = 0
    ReinforcementChatter()


rule "[ Sys ] - [ Server ] - Horde Tick down":
    @Event playerEarnedElimination
    @Team 2
    @Condition Game_Set[0] == true
    
    Game_Set[3] -= vect(1, 0, 0)


rule "[ Sys ] - [ Server ] - Horde Tick down [ Horde Cooldown ]":
    @Condition Game_Set[0] == true
    @Condition Game_Set[3].x <= 0
    @Condition Game_Set[19] - getTotalTimeElapsed() <= 0
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    RollMod()
    Game_Set[19] = getTotalTimeElapsed() + 25 + The_Director[0] / 100 * 20
    if random.randint(0, 2) == 0:
        startRule(Gear_Create, StartRuleBehavior.NOOP)
        ReinforcementCtrls[5] = 9
        ReinforcementChatter()
    Game_Set[0] = false


rule "[ Sys ] - [ Server ] - Horde Tick down [ Horde Cooldown [ Minimum Value ]":
    @Condition Game_Set[0] == true
    @Condition (Game_Set[3].x <= Game_Set[3].x > 0 and Game_Set[3].x <= Game_Set[3].x * 0.15) == true
    @Condition Game_Set[19] - getTotalTimeElapsed() <= 0
    
    wait(8, Wait.ABORT_WHEN_FALSE)
    Game_Set[3] = vect(0, Game_Set[3].y, Game_Set[3].z)


rule "[ Sys ] - [ Server ] - [ Flash Point [ Captured By who ]":
    @Condition isControlPointLocked() == false
    @Condition getControlScoringTeam() != Point[0]
    
    Point[0] = getControlScoringTeam()


rule "[ Sys ] - [ Server ] - Increase Stages":
    @Condition (teamScore(Team.2) > Game_Set[16].x or teamScore(Team.1) > Game_Set[16].y) == true
    @Condition BossSlot[1] == false
    
    BossSlot[5].clearStatusEffect(Status.PHASED_OUT)
    damage(BossSlot[5], null, 100000)
    Point[1] = false
    destroyAllIcons()
    stopDamageModification(AOE[3])
    stopDamageModification(AOE[4])
    stopHealingModification(AOE[3])
    destroyEffect(AOE)
    Point[0] = getAllPlayers()
    Assets[Assets.index(Assets.last())] = 4
    if len(Pool_Scenario.filter(lambda x: x != "")) > 2:
        goto lbl_0
    Pool_Scenario = ["", "", "", "", "Ammo Scarcity", "Lights Out", "Skill Drain", "Vampiric Corruption", "Explosive Finish", "Point Blank"]
    lbl_0:
    AOE[0] = random.choice(Pool_Scenario)
    Game_Set[3] += vect(0, 1, 0)
    Game_Set[3] -= 0 if Game_Set[3].z <= 0.5 else vect(0, 0, 0.5)
    setObjectiveDescription(getAllPlayers(), "", HudReeval.VISIBILITY_AND_STRING)
    AOE[2] = AOE[0] if AOE[0] != "" else 1
    RollSceneMod()
    if teamScore(Team.1) > Game_Set[16].y:
        startRule(Gear_Create, StartRuleBehavior.NOOP)
        ReinforcementCtrls[5] = 9
        ReinforcementChatter()
    Game_Set[16] = vect(teamScore(Team.2), teamScore(Team.1), 0)
    Pool_Scenario.remove(AOE[0] if AOE[0] != "" else null)


rule "[ Sys ] - [ Enemy Config [ Setup ] - [ Spawning ] Modification":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.Spawn_Info[0] == "SWAP"
    
    if random.randint(0, 3) == 1:
        for eventPlayer.A in range(max(min(Game_Set[3].y / 3, 3), 1)):
            eventPlayer.Passives.append(random.choice([Game_Set[14], Game_Set[15]] if eventPlayer.Passives[0] in [Game_Set[12], Game_Set[13]] else [Game_Set[12], Game_Set[13], Game_Set[14], Game_Set[15]].slice(0, max(min(Game_Set[3].y / 3, 3), 1)).filter(lambda x: not x in eventPlayer.Passives)))
            #eventPlayer.Passives.append("Stalker")


def RollMod():
    @Name "[ Sys ] - [ Enemy Config [ Roll Mod ]"
    
    Game_Set[21] = random.choice(["Decay", "Poison", "Slowed"])
    Pool_Enemy_Type = ["Artillery", "Charger", "Stalker", "Bomber", "Large", "", "Toxic", "Sticky", "Agile", "Flaming", "Rusty", "Armored", null]
    for B in range(4):
        wait(0.05)
        Game_Set[12 + B] = random.choice(Pool_Enemy_Type.slice(0, Pool_Enemy_Type.index("")) if B <= 1 else Pool_Enemy_Type.slice(Pool_Enemy_Type.index(""), len(Pool_Enemy_Type)).filter(lambda x: x != ""))
        wait(0.05)
        Pool_Enemy_Type.remove(Game_Set[12 + B])


def RollSceneMod():
    @Name "[ Sys ] - [ Scenario ] [ Roll Mod ]"
    
    waitUntil(not ReinforcementCtrls[4], 99999)
    if AOE[0] == "Lights Out":
        ReinforcementCtrls[5] = 1
        createEffect(localPlayer, Effect.REAPER_WRAITH_FORM, Color.TEAM_2, localPlayer, 1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        AOE[6] = getLastCreatedEntity()
        createEffect(localPlayer, Effect.BAD_AURA, Color.BLACK, updateEveryFrame(localPlayer.getEyePosition() + localPlayer.getFacingDirection() * 13), 180, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        AOE[3] = getLastCreatedEntity()
        createEffect(localPlayer, Effect.BAD_AURA, Color.BLACK, updateEveryFrame(localPlayer.getEyePosition() + localPlayer.getFacingDirection() * 15), 180, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        AOE[4] = getLastCreatedEntity()
        createEffect(localPlayer, Effect.BAD_AURA, Color.BLACK, updateEveryFrame(localPlayer.getEyePosition() + localPlayer.getFacingDirection() * 18), 180, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        AOE[5] = getLastCreatedEntity()
    elif AOE[0] == "Vampiric Corruption":
        ReinforcementCtrls[5] = 2
        startHealingModification(getPlayers(Team.2), getPlayers(Team.2), 10)
        AOE[3] = getLastHealingModification()
    elif AOE[0] == "Explosive Finish":
        ReinforcementCtrls[5] = 3
    elif AOE[0] == "Point Blank":
        ReinforcementCtrls[5] = 4
        startDamageModification(getPlayers(Team.1).filter(lambda player: len(getPlayersInRadius(player, 8, Team.2)) <= 0), getPlayers(Team.2), 10)
        AOE[3] = getLastDamageModification()
        startDamageModification(getPlayers(Team.1).filter(lambda player: len(getPlayersInRadius(player, 8, Team.2)) > 0), getPlayers(Team.2), 150)
        AOE[4] = getLastDamageModification()
    elif AOE[0] == "Skill Drain":
        ReinforcementCtrls[5] = 6
    elif AOE[0] == "Ammo Scarcity":
        ReinforcementCtrls[5] = 7
    AOE[1] = true
    if AOE[0] == "":
        goto lbl_0
    ReinforcementChatter()
    bigMessage(getAllPlayers(), "{0}".format(AOE[0]))
    lbl_0:
    setObjectiveDescription(getAllPlayers(), "{1}".format(null, AOE[0]), HudReeval.VISIBILITY_AND_STRING)


rule "[ Sys ] - [ The Director [ Intensity ]":
    @Condition The_Director[3] - getTotalTimeElapsed() <= 0
    
    Deaths_Timer = Deaths_Timer.filter(lambda x: x + 65 > getTotalTimeElapsed()).map(lambda x: x)
    The_Director[0] = len(Deaths_Timer) * 40 + ((min(len(getLivingPlayers(Team.1).filter(lambda player: distance(player, Game_Set[17]) > 10 and player.hasSpawned())), 10)) * 2)
    The_Director[0] += (((getLivingPlayers(Team.2) - getLivingPlayers(Team.2).getHealth()).getMaxHealth()) / len(getLivingPlayers(Team.2).filter(lambda player: player.hasSpawned()))) * 0.12
    The_Director[0] = max(min(The_Director[0], 100), 0)
    The_Director[3] = getTotalTimeElapsed() + 30


rule "[ Sys ] - [ The Director [ Intensity [ Too easy? add Specials ]":
    @Condition Game_Set[0] == true
    @Condition (The_Director[0] > 10 or The_Director[0] < 40) == true
    @Condition The_Director[2] - getTotalTimeElapsed() <= 0
    @Condition (The_Director[1].Passives == [] or The_Director[1].isDead() if entityExists(The_Director[1]) else true) == true
    
    The_Director[1] = random.choice(getPlayersInRadius(Game_Set[17], 10, Team.1).filter(lambda player: player.isAlive() and player.hasSpawned()))
    wait(0.05)
    The_Director[1].Passives.append(random.choice(["Artillery", "Flaming", "Stalker", "Charger", "Bomber"]))


rule "[ Sys ] - [ The Director [ Intensity [ Creep Health/Speed ]":
    @Condition Game_Set[0] == true
    @Condition The_Director[2] - getTotalTimeElapsed() <= 0
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    if The_Director[0] < 40:
        Game_Set[1] += vect(0, 0, 20)
        Game_Set[22] += vect(0.1, 0, 0) if Game_Set[22].x < 1.2 else 0
    else:
        Game_Set[1] -= vect(0, 0, 20) if Game_Set[1].z >= 20 else 0
        Game_Set[22] -= vect(0.05, 0, 0) if Game_Set[22].x >= 0.05 else 0
    The_Director[2] = getTotalTimeElapsed() + 30


def A_Smoke():
    @Name "[ Effects [ Sub [ Smoke ]"
    
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, rgb(48, 25, 52), eventPlayer.SpecialMoves[6], 5)
    playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, rgb(48, 25, 52), eventPlayer.SpecialMoves[6], 5)
    wait(0.25)
    playEffect(getAllPlayers(), DynamicEffect.MOIRA_FADE_DISAPPEAR, Color.TEAM_2, eventPlayer.SpecialMoves[6] + vect(0, 3, 0), 1)
    playEffect(getAllPlayers(), DynamicEffect.MOIRA_FADE_DISAPPEAR, Color.TEAM_2, eventPlayer.SpecialMoves[6] + vect(0.5, 2.5, 0.5), 1)
    playEffect(getAllPlayers(), DynamicEffect.MOIRA_FADE_DISAPPEAR, Color.TEAM_2, eventPlayer.SpecialMoves[6] + vect(0, 2, 0), 1)
    playEffect(getAllPlayers(), DynamicEffect.MOIRA_FADE_DISAPPEAR, Color.TEAM_2, eventPlayer.SpecialMoves[6] + vect(1, 1, 1), 1)
    playEffect(getAllPlayers(), DynamicEffect.MOIRA_FADE_REAPPEAR, Color.TEAM_2, eventPlayer.SpecialMoves[6] + vect(1, 3, 0.5), 1)
    playEffect(getAllPlayers(), DynamicEffect.MOIRA_FADE_REAPPEAR, Color.TEAM_2, eventPlayer.SpecialMoves[6] + vect(1, 0, 1), 1)
    playEffect(getAllPlayers(), DynamicEffect.MOIRA_FADE_REAPPEAR, Color.TEAM_2, eventPlayer.SpecialMoves[6] + vect(0, 2, 1), 1)
    playEffect(getAllPlayers(), DynamicEffect.MOIRA_FADE_REAPPEAR, Color.TEAM_2, eventPlayer.SpecialMoves[6] + vect(0, 2, 2), 1)
    playEffect(getAllPlayers(), DynamicEffect.MOIRA_FADE_REAPPEAR, Color.TEAM_2, eventPlayer.SpecialMoves[6] + vect(2, 2, 1), 1)
    wait(0.25)
    playEffect(getAllPlayers(), DynamicEffect.MOIRA_FADE_REAPPEAR, Color.TEAM_2, eventPlayer.SpecialMoves[6] + vect(1, 1, 0.5), 1)
    playEffect(getAllPlayers(), DynamicEffect.MOIRA_FADE_REAPPEAR, Color.TEAM_2, eventPlayer.SpecialMoves[6] + vect(1, 0, 1), 1)


def Gear_Create():
    @Name "[ Sys ] - [ Loot Generator Gen. Cmd ]"
    
    destroyEffect(Gear2[35])
    destroyEffect(Gear2[36])
    destroyInWorldText(Gear2[37])
    wait(0.25)
    Gear2[38] = true
    createProjectileEffect(null if localPlayer.GearB[1] == vect(999, 999, 999) else localPlayer, Projectile.SYMMETRA_PHOTON_PROJECTOR, getPlayers(Team.2), updateEveryFrame(localPlayer.GearB[1] + vect(0, 0.3, 0) + vect(0, 0.35 * (sinDeg(getTotalTimeElapsed() * 100)), 0)), Vector.UP, 0.02)
    Gear2[35] = getLastCreatedEntity()
    createEffect(null if localPlayer.GearB[1] == vect(999, 999, 999) else localPlayer, Effect.RING, [Color.GRAY, Color.GRAY, Color.GREEN, Color.AQUA, Color.PURPLE, Color.ORANGE, Color.YELLOW][gear.slice(0, 9).index(localPlayer.GearB[2].substring(1, 1))], updateEveryFrame(localPlayer.GearB[1]), 1.5)
    Gear2[36] = getLastCreatedEntity()
    createInWorldText(null if localPlayer.GearB[1] == vect(999, 999, 999) else localPlayer, "{0} \n\u0009\u0009[ Press {1} To Equip ]".format(localPlayer.GearB[3], inputBindingString(Button.CROUCH)), localPlayer.GearB[1] + vect(0, 1, 0), 1, Clip.SURFACES, WorldTextReeval.VISIBILITY_POSITION_AND_STRING)
    Gear2[37] = getLastCreatedText()
    wait(0.1)
    Gear2[38] = false


rule "[ Sys ] - [ Loot Generator [ Spawn Each for Player ]":
    @Event eachPlayer
    @Team 2
    @Condition Gear2[38] == true
    
    waitUntil(not eventPlayer.GearB[0], 99999)
    eventPlayer.GearB[0] = true
    if random.randint(0, 6) == 0:
        #lvl/quailty/status/typeGear/curse?
        eventPlayer.GearB[2] = "{0}{1}{2}".format(random.randint(1, 9), random.randint(0, 5), "{0}{1}{2}".format(random.choice(gear.slice(12, GlobalGearIndex[1])), 0, 0))
    else:
        #lvl/quailty/stat/typeGear/curse? (legendary Gear disabled temp)
        eventPlayer.GearB[2] = "{0}{1}{2}".format(random.randint(1, 9), random.randint(0, 5), "{0}{1}{2}".format(random.choice(gear.slice(0, 12)), random.randint(0, 2), 0 if random.randint(0, 0) != 0 else random.choice(gear.slice(0, 12))))
        if eventPlayer.GearB[2].substring(2, 1) == eventPlayer.GearB[2].substring(4, 1):
            eventPlayer.GearB[2] = "{0}0".format(eventPlayer.GearB[2].substring(0, 4))
    #Gear Name
    eventPlayer.GearB[3] = "+{0} {1} {2}".format(eventPlayer.GearB[2].substring(0, 1), gear.slice(36, 7)[gear.slice(0, 9).index(eventPlayer.GearB[2].substring(1, 1))], "{0} {1} {2}".format(Gear2[gear.slice(0, GlobalGearIndex[0]).index(eventPlayer.GearB[2].substring(2, 1))], gear.slice(50, 3)[gear.slice(0, 3).index(eventPlayer.GearB[2].substring(3, 1))], "Of Cursed {0}".format(Gear2[gear.slice(0, GlobalGearIndex[0]).index(eventPlayer.GearB[2].substring(4, 1))]) if eventPlayer.GearB[2].substring(4, 1) != "0" else ""))
    #Index
    eventPlayer.GearSetting1 = [gear.slice(0, GlobalGearIndex[0]).index(eventPlayer.GearB[2].substring(2, 1)), gear.slice(0, GlobalGearIndex[0]).index(eventPlayer.GearB[2].substring(4, 1)), gear.slice(0, 3).index(eventPlayer.GearB[2].substring(3, 1)), gear.slice(43, 7)[gear.slice(0, 7).index(eventPlayer.GearB[2].substring(1, 1))] * gear.slice(0, GlobalGearIndex[0]).index(eventPlayer.GearB[2].substring(0, 1)) * (15 if eventPlayer.GearB[2].substring(4, 1) != "0" else 10)]
    for eventPlayer.GearBuild1 in range(GlobalGearIndex[0]):
        eventPlayer.GearItemToEquip[eventPlayer.GearBuild1] = vect(0, 0, 0)
    for eventPlayer.GearBuild1 in range(2 if eventPlayer.GearB[2].substring(4, 1) != "0" else 1):
        for eventPlayer.GearSetting2 in range(eventPlayer.GearSetting1[eventPlayer.GearBuild1], eventPlayer.GearSetting1[eventPlayer.GearBuild1] + 1):
            if eventPlayer.GearBuild1 < 1:
                eventPlayer.GearItemToEquip[floor(eventPlayer.GearSetting2 / 3)] += [vect(eventPlayer.GearSetting1[3], 0, 0), vect(0, eventPlayer.GearSetting1[3], 0), vect(0, 0, eventPlayer.GearSetting1[3])][eventPlayer.GearSetting2 % 3]
            else:
                eventPlayer.GearItemToEquip[floor(eventPlayer.GearSetting2 / 3)] -= [vect(eventPlayer.GearSetting1[3], 0, 0), vect(0, eventPlayer.GearSetting1[3], 0), vect(0, 0, eventPlayer.GearSetting1[3])][eventPlayer.GearSetting2 % 3]
    eventPlayer.GearB[1] = nearestWalkablePosition(eventPlayer.getPosition() + worldVector(vect(0, 0, 2), eventPlayer, Transform.ROTATION))
    eventPlayer.GearB[0] = false


rule "[ Sys ] - [ Loot Generator  [ Pick up ]":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.GearB[0] == false
    @Condition (eventPlayer.hasSpawned() and eventPlayer.isAlive()) == true
    @Condition eventPlayer.isHoldingButton(Button.CROUCH) == true
    @Condition distance(eventPlayer, eventPlayer.GearB[1]) <= 3
    @Condition (eventPlayer.GearB[1] != vect(999, 999, 999) and eventPlayer.GearB[1] != null) == true
    
    smallMessage(eventPlayer, "[ Equiped ]")
    Gear_Snyth()
    eventPlayer.GearB[1] = vect(999, 999, 999)


def Gear_Snyth():
    @Name "[ Sys ] - [ Player [ Gear, Synth ]"
    
    eventPlayer.GearB[0] = true
    if gear.slice(0, GlobalGearIndex[0]).index(eventPlayer.GearB[2].substring(2, 1)) > 12:
        eventPlayer.Passives = []
        wait(0.01)
        eventPlayer.Passives.append(Gear2[gear.slice(0, GlobalGearIndex[0]).index(eventPlayer.GearB[2].substring(2, 1))])
    else:
        eventPlayer.Passives = []
    #remove old
    if eventPlayer.GearSetting1[2] == 2:
        eventPlayer.GearToRemove = eventPlayer.G_Boots
    elif eventPlayer.GearSetting1[2] == 1:
        eventPlayer.GearToRemove = eventPlayer.G_Armor
    else:
        eventPlayer.GearToRemove = eventPlayer.G_Weapon
    for eventPlayer.GearBuild1 in range(GlobalGearIndex[0] if [eventPlayer.GearB[6], eventPlayer.GearB[7], eventPlayer.GearB[8]][eventPlayer.GearSetting1[2]].substring(1, 1) != "0" else 0):
        eventPlayer.Data[eventPlayer.GearBuild1] -= eventPlayer.GearToRemove[eventPlayer.GearBuild1]
    #add new
    for eventPlayer.GearBuild1 in range(GlobalGearIndex[0]):
        eventPlayer.Data[eventPlayer.GearBuild1] += eventPlayer.GearItemToEquip[eventPlayer.GearBuild1]
    #set gear
    if eventPlayer.GearSetting1[2] == 2:
        eventPlayer.G_Boots = eventPlayer.GearItemToEquip
        eventPlayer.GearB[8] = eventPlayer.GearB[3]
    elif eventPlayer.GearSetting1[2] == 1:
        eventPlayer.G_Armor = eventPlayer.GearItemToEquip
        eventPlayer.GearB[7] = eventPlayer.GearB[3]
    else:
        eventPlayer.G_Weapon = eventPlayer.GearItemToEquip
        eventPlayer.GearB[6] = eventPlayer.GearB[3]
    eventPlayer.setMoveSpeed(max(100 + eventPlayer.Data[1].x * 0.35, 50))
    eventPlayer.setDamageReceived(max(100 - 10 * eventPlayer.Data[1].z / 60, 10))
    eventPlayer.setHealingDealt(100 + eventPlayer.Data[3].x * 0.15)
    eventPlayer.setKnockbackDealt(100 + eventPlayer.Data[1].y * 0.6)
    eventPlayer.setMaxHealth(100 + eventPlayer.Data[2].z * 0.45)
    eventPlayer.GearItemToEquip = []
    eventPlayer.GearToRemove = []
    eventPlayer.GearB[0] = false


rule "[ Sys [ Status Effect [ Equip [ Ability 1 [ Perk ]":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.Data[0].x != 0
    @Condition (eventPlayer.hasSpawned() and eventPlayer.isAlive()) == true
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_1) > 0
    
    waitUntil(not eventPlayer.isUsingAbility1(), 99999)
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, max(eventPlayer.getAbilityCooldown(Button.ABILITY_1) + eventPlayer.getAbilityCooldown(Button.ABILITY_1) * (eventPlayer.Data[0].x / -110), 1.2) if eventPlayer.Data[0].x < 0 else max(eventPlayer.getAbilityCooldown(Button.ABILITY_1) - eventPlayer.getAbilityCooldown(Button.ABILITY_1) * (eventPlayer.Data[0].x / 120), 1.2))


rule "[ Sys [ Status Effect [ Equip [ Ability 2 [ Perk ]":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.Data[0].y != 0
    @Condition (eventPlayer.hasSpawned() and eventPlayer.isAlive()) == true
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_2) > 0
    
    waitUntil(not eventPlayer.isUsingAbility2(), 99999)
    eventPlayer.setAbilityCooldown(Button.ABILITY_2, max(eventPlayer.getAbilityCooldown(Button.ABILITY_2) + eventPlayer.getAbilityCooldown(Button.ABILITY_2) * (eventPlayer.Data[0].y / -110), 1.2) if eventPlayer.Data[0].y < 0 else max(eventPlayer.getAbilityCooldown(Button.ABILITY_2) - eventPlayer.getAbilityCooldown(Button.ABILITY_2) * (eventPlayer.Data[0].y / 120), 1.2))


rule "[ Sys [ Status Effect [ Equip [ Ability 3 [ Perk ]":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.Data[0].z != 0
    @Condition (eventPlayer.hasSpawned() and eventPlayer.isAlive()) == true
    @Condition eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) > 0
    
    wait(0.2)
    eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, max(eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) + eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) * (eventPlayer.Data[0].z / -110), 1.2) if eventPlayer.Data[0].z < 0 else max(eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) - eventPlayer.getAbilityCooldown(Button.SECONDARY_FIRE) * (eventPlayer.Data[0].z / 120), 1.2))


rule "[ Sys [ Status Effect [ Equip [ Leech [ Perk ]":
    @Event playerDealtDamage
    @Team 2
    @Condition eventPlayer.Data[3].y != 0
    @Condition (eventPlayer.hasSpawned() and eventPlayer.isAlive()) == true
    
    heal(eventPlayer, eventPlayer, min(eventPlayer.Data[2].x * 0.05 * eventDamage * (eventPlayer.Data[3].y / 125), eventPlayer.getMaxHealth() * 0.4))
    wait(0.1)


rule "[ Sys [ Status Effect [ Equip [ Mend [ Perk [ ABT[0] ]":
    @Event playerTookDamage
    @Team 2
    @Condition eventPlayer.Data[3].z > 0
    @Condition (eventPlayer.hasSpawned() and eventPlayer.isAlive()) == true
    @Condition eventPlayer.AbilityT[0] - getTotalTimeElapsed() <= 0
    
    eventPlayer.AbilityT[0] = getTotalTimeElapsed() + 17
    eventPlayer.startHealingOverTime(eventPlayer, 5, eventDamage * (eventPlayer.Data[3].z / 60))
    wait(0.25)


rule "[ Sys [ Status Effect [ Equip [ Echo Guard [ Perk ]":
    @Event playerDealtDamage
    @Team 1
    @Condition "Echoguard" in victim.Passives == true
    @Condition (victim.hasSpawned() and victim.isAlive()) == true
    @Condition distance(eventPlayer, victim) <= 7
    
    damage(eventPlayer, victim, min(max(victim.getMaxHealth() * ((victim.Data[4] / 77.5).y), 5) + eventDamage * 0.25, 300))
    wait(0.1)


rule "[ Sys ] - [ Server ] - Increase Stages [ Hybrid && Escort ]":
    @Condition (Mission_TYPE[0] == "HYBRID" and getCapturePercentage() % 25 and getCapturePercentage() < 100 or Mission_TYPE[0] == "ESCORT" and getPayloadProgressPercentage() % 25 and getPayloadProgressPercentage() < 100) == true
    @Condition BossSlot[1] == false
    
    Game_Set[3] += vect(0, 0.2, 0)
    Game_Set[3] -= 0 if Game_Set[3].z <= 0.5 else vect(0, 0, 0.2)
    if random.randint(0, 2) == 1:
        startRule(Gear_Create, StartRuleBehavior.NOOP)
        ReinforcementCtrls[5] = 9
        ReinforcementChatter()
    if Mission_TYPE[0] == "HYBRID" and getCurrentObjective() > 0:
        Mission_TYPE[0] = "ESCORT"


rule "Rule 100":
    @Condition hostPlayer.isHoldingButton(Button.INTERACT) == true
    @Disabled
    
    hostPlayer.startForcingHero(Hero.PHARAH)
    hostPlayer.disableEnvironmentCollision(false)
    #hudHeader(getAllPlayers(), "{0}".format(getCapturePercentage()), HudPosition.LEFT, 0, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    #destroyDummy(Team.1, getPlayers(Team.1).last().getSlot())


