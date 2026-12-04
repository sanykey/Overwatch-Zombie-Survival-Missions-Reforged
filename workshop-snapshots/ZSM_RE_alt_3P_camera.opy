settings {
    "main": {
        "description": "Fight against an endless horde of zombies while completing various objectives.\r\nGet to the extraction point and watch the map get nuked. Don't leave anyone behind!\r\n\r\nver: 4.0 (2026-12-03)\r\nMod Creator: snky#21990\r\n\r\nBased on:\r\n[ZSM Mod: workshop.codes/786TW]\r\n[ZSM Creator: Kamenrider#11346]\r\n\r\n[Original Mod Code: MPJFR]\r\n[Original Mod Creator: Mazattack#1183]\r\n\r\nCommunity ZSM Discord: https://discord.gg/3BhYtNfwMj",
        "modeName": "Zombie Survival Missions Re."
    },
    "lobby": {
        "allowPlayersInQueue": true,
        "mapRotation": "afterGame",
        "spectatorSlots": 7,
        "team2Slots": 0,
        "returnToLobby": "never",
        "swapTeamsAfterMatch": false
    },
    "gamemodes": {
        "assault": {
            "captureSpeed%": 10
        },
        "ctf": {
            "disabledMaps": [
                "busanSanctuaryLny",
                "lijiangControlCenterLny",
                "lijiangGardenLny",
                "oasisCityCenter",
                "oasisGardens",
                "oasisUniversity"
            ],
            "enablePerks": true,
            "flagCarrierAbilities": "all",
            "flagDroppedLockTime": 10,
            "flagPickupTime": 5,
            "flagReturnTime": 0,
            "flagScoreRespawnTime": 20
        },
        "clash": {
            "captureSpeed%": 10
        },
        "control": {
            "enabledMaps": [
                {
                    "antarcticPeninsula": [
                        "morning"
                    ]
                },
                "oasis"
            ],
            "captureSpeed%": 10,
            "scoringSpeed%": 10
        },
        "escort": {
            "disabledMaps": [
                "watchpointGibraltar"
            ],
            "payloadSpeed%": 10
        },
        "flashpoint": {
            "captureSpeed%": 10,
            "scoreToWin": 10,
            "scoringSpeed%": 10
        },
        "hybrid": {
            "disabledMaps": [
                "eichenwalde",
                "kingsRow",
                "paraiso"
            ],
            "captureSpeed%": 10,
            "payloadSpeed%": 10
        },
        "push": {
            "ts1PushSpeedModifier%": 10,
            "ts1WalkSpeedModifier%": 10
        },
        "tdm": {
            "enabledMaps": [
                "blackForest",
                "blackForestWinter",
                "castillo",
                "chateauGuillard",
                "chateauGuillardHalloween",
                "ecopointAntarctica",
                "ecopointAntarcticaWinter",
                "kanezaka",
                "malevento",
                "necropolis",
                "petra"
            ],
            "enablePerks": true
        },
        "general": {
            "enableHeroSwitching": false,
            "gamemodeStartTrigger": "manual",
            "heroLimit": "off",
            "enableKillCam": false,
            "tankPassiveHealthBonus": "alwaysEnabled"
        }
    },
    "heroes": {
        "team1": {
            "anran": {
                "damageDealt%": 94
            },
            "ashe": {
                "damageDealt%": 94
            },
            "bastion": {
                "damageDealt%": 94
            },
            "cassidy": {
                "damageDealt%": 94
            },
            "dmon": {
                "damageDealt%": 86
            },
            "dva": {
                "damageDealt%": 86
            },
            "domina": {
                "damageDealt%": 86
            },
            "doomfist": {
                "damageDealt%": 86
            },
            "echo": {
                "damageDealt%": 94
            },
            "emre": {
                "damageDealt%": 94
            },
            "freja": {
                "damageDealt%": 94
            },
            "genji": {
                "damageDealt%": 94
            },
            "hanzo": {
                "damageDealt%": 94
            },
            "hazard": {
                "damageDealt%": 86
            },
            "junkerQueen": {
                "damageDealt%": 86
            },
            "junkrat": {
                "damageDealt%": 94
            },
            "mauga": {
                "damageDealt%": 86
            },
            "mei": {
                "damageDealt%": 94
            },
            "orisa": {
                "damageDealt%": 86
            },
            "pharah": {
                "damageDealt%": 94
            },
            "ramattra": {
                "damageDealt%": 86
            },
            "reaper": {
                "damageDealt%": 94
            },
            "reinhardt": {
                "damageDealt%": 86
            },
            "roadhog": {
                "damageDealt%": 86
            },
            "shion": {
                "damageDealt%": 94
            },
            "sierra": {
                "damageDealt%": 94
            },
            "sigma": {
                "damageDealt%": 86
            },
            "sojourn": {
                "damageDealt%": 94
            },
            "soldier": {
                "damageDealt%": 94
            },
            "symmetra": {
                "damageDealt%": 94
            },
            "torbjorn": {
                "damageDealt%": 94
            },
            "tracer": {
                "damageDealt%": 94
            },
            "vendetta": {
                "damageDealt%": 94
            },
            "venture": {
                "damageDealt%": 94
            },
            "widowmaker": {
                "damageDealt%": 94
            },
            "winston": {
                "damageDealt%": 86
            },
            "wreckingBall": {
                "damageDealt%": 86
            },
            "zarya": {
                "damageDealt%": 86,
                "ability1Cooldown%": 92,
                "ability2Cooldown%": 89
            }
        },
        "team2": {
            "general": {
                "abilityCooldown%": 0,
                "passiveHealthRegen": true
            }
        }
    },
    "workshop": {
        "Number of Objectives": 5,
        "Number of zombies": 7
    }
}

#Global variables

globalvar tmp0 0
globalvar tmp1 1
globalvar tmp2 2
globalvar tmp3 3
globalvar phaseSlot0 4
globalvar phaseSlot1 5
globalvar phaseSlot2 6
globalvar phaseSlot3 7
globalvar phaseSlot4 8
globalvar phaseSlot5 9
globalvar phaseSlot6 10
globalvar phaseSlot7 11
globalvar phaseSlot8 12
globalvar phaseSlot9 13
globalvar phaseSlot10 14
globalvar biomorphingGoalColor 15
globalvar currentObjectivePosition 16
globalvar offsetUpThreeQuartersConst 17
globalvar offsetUpHalfConst 18
globalvar losOffsetConst 19
globalvar dummyHoldingPositionConst 20
globalvar offsetDownHundredConst 21
globalvar offsetUpOneAndHalfConst 22
globalvar offsetUpQuarterConst 23
globalvar isPregameSetup 24
globalvar isSpecialGameMode 25
globalvar isGameplayActive 26
globalvar matchStartReviveEndsAt 27
globalvar isOvertimeActive 28
globalvar isVoting 29
globalvar difficultySetting 30
globalvar challengeSetting 31
globalvar zombieSetting 32
globalvar objectiveTypeSetting 33
globalvar matchEndTime 34
globalvar numberOfBots 35
globalvar isMeleeInfectionEnabled 36
globalvar walkCenter 37
globalvar mapGridList 38
globalvar attackSpawnRooms 39
globalvar activeAttackSpawnRoom 40
globalvar spawnRoomIndex 41
globalvar botSpawnPointList 42
globalvar botSpawnPointLoadUntilList 43
globalvar botSpawnWaypointList 44
globalvar customTeleportPositionList 45
globalvar botSpawnTimeList 46
globalvar startPos 47
globalvar startCamPos 48
globalvar objectivePositionList 49
globalvar objectiveTypeList 50
globalvar objectiveSpacingList 51
globalvar objectiveValue 52
globalvar objectiveProgressSlot 53
globalvar objectiveDescription 54
globalvar objectiveColor 55
globalvar isObjectiveComplete 56
globalvar objectivePlayerList 57
globalvar objectiveEntityIdList 58
globalvar objectivePositionsSlot 59
globalvar objectivePlacementSlot 60
globalvar objectiveMotionSlot 61
globalvar objectiveCheckpointSlot 62
globalvar objectiveQueueSlot 63
globalvar objectiveActorSlot 64
globalvar isBiomorphingGoalPending 65
globalvar biomorphingResourceTypeList 66
globalvar biomorphingDeferredTypeList 67
globalvar biomorphingDeferredPositionList 68
globalvar biomorphingResourceTextIdList 69
globalvar biomorphingResourceEffectIdList 70
globalvar extractionSpeedUp 71
globalvar evacSurvivorList 72
globalvar supplyDropLandingPosition 73
globalvar supplyDropSearchCandidates 74
globalvar isSupplyDropOpen 75
globalvar supplyDropPowerUpCount 76
globalvar supplyPowerUpIdList 77
globalvar supplyPowerUpPositionList 78
globalvar supplyPowerUpTextIdList 79
globalvar supplyPowerUpEffectIdList 80
globalvar playerTargetList 81
globalvar userNameList 82
globalvar playerStatsList 83
globalvar healthpackPositionList 84
globalvar mustReviveTime 85
globalvar botHeroList 86
globalvar botSpawnRateList 87
globalvar botBiteDamageList 88
globalvar botBiteDurationList 89
globalvar botDamageDealtList 90
globalvar botHealthList 91
globalvar botThrottleSpeedList 92
globalvar availableMutationList 93
globalvar miniBossList 94
globalvar bossStateList 95
globalvar isSmolderEventActive 96
globalvar bossesAvailableHeroList 97
globalvar bossesExcludedHeroList 98
globalvar objectiveRad 99
globalvar satelliteLaserPosition 100
globalvar extractionZoneRad 101
globalvar menuFinaleMotionSlot 102
globalvar supplyDropPosition 103
globalvar augmentIconListConst 104
globalvar enhancementIconListConst 105
globalvar enhancementNameListConst 106
globalvar augmentNameListConst 107
globalvar challengeNameListConst 108
globalvar zombieModeNameListConst 109
globalvar augmentMeleeWeaponHeroListConst 110
globalvar augmentMeleeBtnHeroListConst 111
globalvar horizontalMaskConst 112
globalvar numbersList 113
globalvar ammoPackHeroListConst 114
globalvar augmentColorListConst 115
globalvar powerUpColorListConst 116
globalvar __holygrail___ 127

#Player variables

playervar botBiteDamage 0
playervar botDamageDealtPct 1
playervar botBaseHealth 2
playervar isPlayerActive 3
playervar isReviving 4
playervar reviveDuration 5
playervar isInfected 6
playervar rescueTimeRemaining 7
playervar invisibilityCount 8
playervar infectionDamageOverTimeId 9
playervar reconnectUserIndex 10
playervar isAfk 11
playervar isHeroSwitchRespawn 12
playervar enhancementId 13
playervar botAuspexOwner 14
playervar botAuspexExpiry 15
playervar augmentId 16
playervar augmentState0 17
playervar augmentState1 18
playervar augmentState2 19
playervar augmentState3 20
playervar zombieGravityActive 21
playervar isDotProtected 22
playervar hitchhikerPassenger 23
playervar hitchhikerCarrierPool 24
playervar scrapArmorAmount 25
playervar pregameState 26
playervar isPregameVoting 27
playervar rescueLeader 28
playervar biomorphingResourceAmount 29
playervar explosionInnerColor 30
playervar explosionOuterColor 31
playervar explosionScale 32
playervar aiThrottleSpeedSlot 33
playervar recoveryTimeSlot 34
playervar isCrowdControlled 35
playervar botIsCrowdControlled 36
playervar actorCountdownSlot 37
playervar controlStateSlot 38
playervar actorAbilitySlot2 39
playervar initialMaxHealth 40
playervar isAttached 41
playervar candidateTargetList 42
playervar sizeScale 43
playervar actorAbilitySlot1 44
playervar objectiveTypeSnapshot 45
playervar visualEntityIdList 46
playervar visualCleanupIndex 47
playervar actorLoopSlot 48
playervar abilityTargetList 49
playervar movementSpeedScale 50
playervar actorTeamSlot0 51
playervar actorTeamSlot1 52
playervar actorTeamSlot2 53
playervar actorTeamSlot3 54
playervar actorTeamSlot4 55
playervar activePowerUpIds 56
playervar powerUpForceFieldSphereId 57
playervar powerUpHealBeaconLightShaftId 58
playervar powerUpNoCooldownsHudId 59
playervar powerUpAirStrikeRingId 60
playervar powerUpCloakingDeviceSphereId 61
playervar powerUpSuperNanoAuraId 62
playervar powerUpUltimateChargerHudId 63
playervar powerUpStunBeamId 64
playervar actorTeamSlot5 65
playervar actorTeamSlot6 66
playervar actorTeamSlot7 67
playervar actorTeamSlot8 68
playervar actorTeamSlot9 69
playervar actorTeamSlot10 70
playervar actorTeamSlot11 71
playervar actorTeamSlot13 72
playervar actorTeamSlot14 73
playervar actorTeamSlot15 74
playervar actorTeamSlot16 75
playervar actorTeamSlot17 76
playervar actorTeamSlot18 77
playervar actorTeamSlot19 78
playervar actorTeamSlot20 79
playervar actorTeamSlot21 80
playervar actorTeamSlot22 81
playervar actorTeamSlot23 82
playervar actorTeamSlot24 83
playervar actorTeamSlot25 84
playervar actorTeamSlot26 85
playervar actorTeamSlot27 86
playervar actorTeamSlot28 87
playervar team1PositionSlot 88
playervar objectiveActorKindSlot 89
playervar menuTradeItemSlot 90
playervar infectionLevel 91
playervar actorMotionSlot1 92
playervar actorMotionSlot2 93
playervar damageOverTimeRemaining 94
playervar botReturnTime 95
playervar actorTeamSlot12 96
playervar botAbilityCooldown 97
playervar enhancementPupPosition 98
playervar botReigniteRisePosition 99
playervar enhancementPupCooldown 100
playervar augmentBarrierHealth 101
playervar augmentBarrierRegenAt 102
playervar slimerTentacleReturnCheckIndex 103
playervar camAimInv 104

#Subroutine names

subroutine detachAbilityTarget 0
subroutine detachHitchhikerPassenger 1
subroutine checkEnhancementPlacement 2
subroutine playPlacementWindupFeedback 3
subroutine advanceSpawnRoomIndex 4
subroutine playShowdownRing 5
subroutine noCooldowns 6
subroutine applyScaledMoveSpeed 7
subroutine refreshCurrentObjectivePosition 8
subroutine refreshCurrentObjectiveType 9
subroutine faceCurrentThrottle 10
subroutine excludeCurrentHeroFromSelection 11
subroutine applyBotKnockbackScale 12
subroutine applyCurrentSizeScale 13
subroutine applyBotBossHealth 14
subroutine retireDeadBot 15
subroutine resolveReconnectUserIndex 16
subroutine enableDisableAbilities 17
subroutine setDifficulty 18
subroutine botRespawnInitialization 19
subroutine objectivesManagement 20
subroutine selectTarget 21
subroutine selectBotTarget 22
subroutine deselectBotTarget 23
subroutine restoreDefaultFacingMovement 24
subroutine setPrematchTimer 25
subroutine shortenPrematchTimer 26
subroutine explosionSequence 27
subroutine illariUlt 28
subroutine abilityPlacement 29
subroutine createRemainingObjectivesHud 30
subroutine selectPullAimTarget 31
subroutine applyHitEnhancements 32
subroutine playAugmentPushRing 33
subroutine pushZombiesInAimCone 34
subroutine useChargedUltimate 35
subroutine refreshBotDamageReceived 36
subroutine generateMapGrid 37
subroutine determineChallenge 38
subroutine determineZombieMode 39
subroutine setZombieMode 40
subroutine determineObjectiveType 41
subroutine setObjectiveType 42
subroutine selectVoteWinner 43
subroutine advanceMenuChoice 44
subroutine attachPlayerToPregameAnchor 45
subroutine nukeMap 46
subroutine startExtractionAscent 47
subroutine completeBossObjective 48
subroutine bossReturn 49
subroutine shuffleBiowasteQueue 50
subroutine teleportToClosestPlayer 51
subroutine teleportDownedPlayerToWalkable 52
subroutine updateUsers 53
subroutine saveAlivePlayerState 54
subroutine applyDamageReceivedModifier 55
subroutine removeBotSpawnPoint 56
subroutine enterExitTeleport 57
subroutine teleportBots 58
subroutine updateBotSpawnPoints 59
subroutine locateAveragePlayerLocation 60
subroutine setClosestPlayerTeleportCenter 61
subroutine daytakerAbortReset 62
subroutine applyBriefBurnAndRoot 63
subroutine reenableBotWallAndJump 64
subroutine restoreBotThrottle 65
subroutine beginBotOverride 66
subroutine startBlasterDaytakerFacing 67
subroutine playReignitedWarningPair 68
subroutine startBotThrottleAtTarget 69
subroutine resumeBotFacingAndMovement 70
subroutine resumeBotMovementAndFacing 71
subroutine smolderBoost 72
subroutine spawnGasCloud 73
subroutine abilityThrowdown 74
subroutine entityFloat 75
subroutine explosionWarning 76
subroutine selectIndexedAbilityTarget 77
subroutine findSupplyDropLandingPosition 78
subroutine useWrestlerGrabOrThrow 79
subroutine playAquaPowerUpSound 80
subroutine powerUpUsage 81
subroutine playerForceField 82
subroutine airStrike 83
subroutine instantRevive 84
subroutine healBeacon 85
subroutine deploySentryTurret 86
subroutine sentryTurret 87
subroutine cloakingDevice 88
subroutine superNano 89
subroutine ultimateCharger 90
subroutine stun 91
subroutine removeGroundPowerUp 92
subroutine activateCloakingDevice 93
subroutine activateSuperNano 94
subroutine dropCarriedPowerUps 95
subroutine resetBattleAbilityCharge 96
subroutine startPupDefaultChase 97
subroutine resetPupColorAndBeam 98
subroutine applyBulkingSeasonStats 99
subroutine refreshVitalChargeEnergy 100
subroutine clearAuspexMark 101
subroutine extendAugmentMelee 102
subroutine checkGrapnelCaster 103
subroutine refillAmmoPack 104

#Activated extensions

#!extension playMoreEffects
#!extension spawnMoreDummyBots


#Only remove the following directive if the gamemode does not use tricks such as A+0, A*0, A or "", "am" == "**", etc which would otherwise be optimized out.
#!optimizeStrict

rule "OverPy <\ztx> / <\zfg> setup code":
    #By Zezombye
    createDummy(getAllHeroes(), Team.1 if getNumberOfSlots(Team.1) else Team.2 if getNumberOfSlots(Team.2) else true, false, null, null)
    #More info: https://workshop.codes/wiki/articles/tx-reference-sheet
    getLastCreatedEntity().startForcingName("______________________________________________________________________________________________________________________________〼")
    __holygrail___ = getLastCreatedEntity()[0].split([])
    getLastCreatedEntity().startForcingName("______________________________________________________________________________________________________________________________ࡀ")
    __holygrail___ = "______________________________________________________________________________________________________________________________〼".replace(__holygrail___, getLastCreatedEntity()[0]).substring(126, true)
    destroyAllDummies()


rule "Initialize global variables":
    offsetUpThreeQuartersConst = vect(0, 0.75, 0)
    offsetUpHalfConst = vect(0, 0.5, 0)
    losOffsetConst = vect(0, 1.2, 0)
    dummyHoldingPositionConst = vect(500, 500, 500)
    offsetDownHundredConst = vect(0, -100, 0)
    offsetUpOneAndHalfConst = vect(0, 1.5, 0)
    offsetUpQuarterConst = vect(0, 0.25, 0)
    numbersList = "\u008d \u00020\n\u009e0@:0\u0090'0\u000e\u001e0@:0\u0090'0\u0090'0\u001a]0\u000e\u001e0@:0\u001a]0\u000e\u001e0\u0090'0\u0090'0\u001a]0\u0090'0'\u00940\u0090'0\u000e\u001e0\u000e\u001e0\u0090'0\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u0001\u0001\u00030\u008d\u008d0\u0001\u0001\u00020\u00010\u00010\u0001{0}".format("\u0001\u00060\u0001<\u00030\u0001<\u00020\u0001\u0001\u00020\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u0001<\u00020\u00010\u00010\u0001_\u00020\u0001<\u00020\u0001)0\u00010\u0001\u001f0\u0001<\u00020\u0001\u00970\u00010\u0001\u001f0\u0001\u0001\u00020\u00010\u0001\u0001\u00020\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010{0}".format("\u00010\u0001\u0001\u00060\u00010\u00010\u00010\u00010\u0001\u0001\u00060\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u00010\u0001\u0001\u001f0\u0001\u0001\u001a0\u0001\u0001\u00150\u0001\u0001\u00970\u0001\u0001<\u00020\u0001\u0001\u00170\u0001\u0001\u001a0\u0001\u0001\u00970\u0001\u0001\u001a0\u0001\u0001\u00830\u0001\u0001\u00150\u0001\u0001$0\u0001\u0001$0\u0001\u0001\u00830\u0001\u0001$0\u0001\u0001)0\u0001<\u001c0\u0001\u0001\u001a0\u0001\u0001\u0001\u00020\u0001{0}".format("\u0001\u00170\u0001\u0001\u00170\u0001\u0001$0\u00010\u00010\u0001\u008d\u00050\u0001\u0001\u00040\u0001<\u00050\u0001<\u00080\u00010\u0001\u0001\u00030\u0001<\u00040\u0001\r\n\u00060\u0001<\u00050\u0001\u0001\u00060\u0001\u0001\u000c0\u0001\u0001\u00090\u0001< 0\u00010\u0001\u0001\u00040\u0001<\u00060\u0001<\u00040\u0001\u0001\u00040\u0001\u0001\u00040\u0001\u0001\u00030\u0001\u0001\u00030\u0001< 0\u0001\u0001\u00090\u0001\u0001\u00090\u0001\u001f0\u0001\u001f0\u0001\u001f0\u0001\u001f0\u00010\u0001\u00100\u0001{0"))).split(null[0]).map(lambda x: x.concat("\u0001\u0002\u0003\u0004\u0005\u0006 \u0008\u0009\n\r\n\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&'()*+,-./2:;<=>?@Q[\\]^_`q|}~\u007f\u0080\u0081\u0082\u0083\u0084\u0085\u0086\u0087\u0088\u0089\u008a\u008b\u008c\u008d\u008e\u008f\u0090\u0091\u0092\u0093\u0094\u0095\u0096\u0097\u0098\u0099\u009a\u009b\u009c\u009d\u009e\u009f¡")).map(lambda x: 0.001 * x.last().strIndex(x.charAt(0)) + 0.1 * x.last().strIndex(x.charAt(1)) + 10 * x.last().strIndex(x.charAt(2)) + 1000 * x.last().strIndex(x.charAt(3)))
    ammoPackHeroListConst = [Hero.ANA, Hero.ANRAN, Hero.ASHE, Hero.BAPTISTE, Hero.BASTION, Hero.BRIGITTE, Hero.CASSIDY, Hero.DMON, Hero.DOCTRINE, Hero.DOMINA, Hero.DOOMFIST, Hero.DVA, Hero.ECHO, Hero.EMRE, Hero.FREJA, Hero.GENJI, Hero.HANZO, Hero.HAZARD, Hero.ILLARI, Hero.JETPACK_CAT, Hero.JUNKER_QUEEN, Hero.JUNKRAT, Hero.JUNO, Hero.KIRIKO, Hero.LIFEWEAVER, Hero.LUCIO, Hero.MAUGA, Hero.MEI, Hero.MERCY, Hero.MIZUKI, Hero.MOIRA, Hero.ORISA, Hero.PHARAH, Hero.RAMATTRA, Hero.REAPER, Hero.REINHARDT, Hero.ROADHOG, Hero.SHION, Hero.SIERRA, Hero.SIGMA, Hero.SOJOURN, Hero.SOLDIER, Hero.SOMBRA, Hero.SYMMETRA, Hero.TORBJORN, Hero.TRACER, Hero.VENDETTA, Hero.VENTURE, Hero.WIDOWMAKER, Hero.WINSTON, Hero.WRECKING_BALL, Hero.WUYANG, Hero.ZARYA, Hero.ZENYATTA]
    augmentColorListConst = [Color.AQUA, rgb(168, 168, 168), Color.YELLOW, Color.SKY_BLUE, Color.ORANGE, Color.WHITE, Color.TURQUOISE, Color.BLUE, Color.LIME_GREEN, Color.RED, Color.PURPLE, Color.GREEN, Color.GRAY, Color.ROSE, null]
    powerUpColorListConst = numbersList.slice(700, 11).map(lambda x: augmentColorListConst[x])


def advanceSpawnRoomIndex():
    @Name "advanceSpawnRoomIndex"
    
    spawnRoomIndex = (spawnRoomIndex + true) % len(attackSpawnRooms)


def playShowdownRing():
    @Name "playShowdownRing"
    
    playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, Color.ORANGE, currentObjectivePosition, objectiveRad * 2)


def pushZombiesInAimCone():
    @Name "Subroutine pushZombiesInAimCone"
    
    #Wrestler runs on the thrown zombie. Telekinesis runs on a Team 1 player.
    tmp0 = getPlayersInRadius(eventPlayer.augmentState3, tmp0, Team.2, LosCheck.SURFACES).exclude(eventPlayer).filter(lambda x: x.isAlive() and not x.actorTeamSlot3 and not x.isAttached and x.actorTeamSlot19 > null and eventPlayer.augmentState3.isInViewAngle(x.getEyePosition(), 90))
    if eventPlayer.augmentState3 == eventPlayer:
        eventPlayer.augmentState0 = getTotalTimeElapsed() + 14
        tmp2 = (eventPlayer.getPosition() + eventPlayer.getEyePosition()) * 0.5
        playAugmentPushRing()
    for tmp1 in range(0, len(tmp0), true):
        tmp3 = tmp0[tmp1]
        tmp3.applyImpulse(directionFromAngles(eventPlayer.augmentState3.getHorizontalFacingAngle(), -15), 25 * tmp3.actorTeamSlot19, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
        tmp3.setEnvironmentalKillCreditor(eventPlayer.augmentState3)
        if eventPlayer.augmentState3 == eventPlayer:
            tmp2 = tmp3.getHealth()
            damage(tmp3, eventPlayer, 40)
            tmp2 -= tmp3.getHealth()
            applyHitEnhancements()
        else:
            damage(tmp3, eventPlayer.augmentState3, 40)


def refreshBotDamageReceived():
    @Name "Subroutine refreshBotDamageReceived"
    
    eventPlayer.setDamageReceived((100 - eventPlayer.actorCountdownSlot) / (true - eventPlayer.actorTeamSlot27))


def createRemainingObjectivesHud():
    @Name "Subroutine createRemainingObjectivesHud"
    
    #Synchronous only: register this HUD's ID immediately, without waits or other text creation.
    #Reevaluate visibility only; the initial scratch color must never become a live HUD dependency.
    hudSubheader(getAllPlayers(), "Objectives Remaining: {0}".format(len(objectivePositionList) - true), HudPosition.TOP, true, tmp2, HudReeval.VISIBILITY)
    objectiveEntityIdList.append(getLastCreatedText())


def setDifficulty():
    @Name "setDifficulty"
    
    difficultySetting = len(getPlayers(Team.1).filter(lambda player: player.hasSpawned()))
    #Difficulty: Insanity
    if challengeSetting >= 4:
        #Bot Health Values
        botHealthList = numbersList.slice(120, 24)
        #Bot bite damage
        botBiteDamageList = numbersList.slice(144, 24)
        #Bot bite durations
        botBiteDurationList = numbersList.slice(168, 24)
        #Bot throttle speeds
        botThrottleSpeedList = []
        #The Insanity throttle table ends before the final (Kiriko) slot.
        for tmp0 in range(0, 23, true):
            botThrottleSpeedList.append(1)
        #Bot damage dealt
        botDamageDealtList = numbersList.slice(192, 24)
    else:
        __skipIf__(getTotalTimeElapsed() < 100, true)
        smallMessage(getAllPlayers(), " Difficulty adjusted for player count, change affects new zombies. ")
        #Shared HP for 1-4 players; only Winston (index 18) changes below.
        botHealthList = numbersList.slice(216, 24)
        #Shared bite durations for 3+ players; 1 and 2 players override them.
        botBiteDurationList = numbersList.slice(240, 24)
        #Difficulty: 1 Player "Normal"
        if difficultySetting == 1:
            #Bot bite damage
            botBiteDamageList = numbersList.slice(264, 24)
            #Bot bite durations
            botBiteDurationList = numbersList.slice(288, 24)
            #Bot throttle speeds
            botThrottleSpeedList = numbersList.slice(312, 24)
            #Bot damage dealt
            botDamageDealtList = numbersList.slice(336, 24)
        #Difficulty: 2 Player "Hard"
        elif difficultySetting == 2:
            #Bot Health Values
            botHealthList[18] = 750
            #Bot bite damage
            botBiteDamageList = numbersList.slice(360, 24)
            #Bot bite durations
            botBiteDurationList = numbersList.slice(384, 24)
            #Bot throttle speeds
            botThrottleSpeedList = numbersList.slice(408, 24)
            #Bot damage dealt
            botDamageDealtList = numbersList.slice(432, 24)
        #Difficulty: 5+ Player "Legendary"
        elif difficultySetting >= 5:
            #Bot Health Values
            botHealthList = numbersList.slice(456, 24)
            #Bot bite damage
            botBiteDamageList = numbersList.slice(480, 24)
            #Bot throttle speeds
            botThrottleSpeedList = numbersList.slice(504, 24)
            #Bot damage dealt
            botDamageDealtList = numbersList.slice(528, 24)
        #Difficulty: 3-4 Player "Expert"
        else:
            #Bot Health Values
            botHealthList[18] = 1000
            #Bot bite damage
            botBiteDamageList = numbersList.slice(552, 24)
            #Bot throttle speeds
            botThrottleSpeedList = numbersList.slice(576, 24)
            #Bot damage dealt
            botDamageDealtList = numbersList.slice(600, 24)


def setPrematchTimer():
    @Name "setPrematchTimer"
    
    #Cancel if hidden timer has not been set
    if not menuFinaleMotionSlot:
        return
    #Voting in progress
    if isVoting:
        #Event player is voting
        if eventPlayer.isPregameVoting == true:
            #Set match time to hidden timer
            setMatchTime(menuFinaleMotionSlot)
        #Event Player is not voting
        else:
            #All players are finished voting
            if getMatchTime() > 35 and (getPlayers(Team.1).all(lambda player: player.isPregameVoting == false and player.pregameState > null)):
                setMatchTime(35)
            elif getMatchTime() > 50 and ((len(getPlayers(Team.1).filter(lambda player: player.isPregameVoting == false and player.pregameState > null))) == len(getPlayers(Team.1).filter(lambda player: player.isPlayerActive))):
                setMatchTime(50)
    #Voting complete
    else:
        #Event Player deselects hero
        if eventPlayer.pregameState < 2:
            setMatchTime(menuFinaleMotionSlot)
        else:
            shortenPrematchTimer()


def shortenPrematchTimer():
    @Name "shortenPrematchTimer"
    
    #Shared by END VOTING and player menu updates; no event-player context is required.
    if getMatchTime() > 10 and getPlayers(Team.1).all(lambda player: player.pregameState == 2):
        setMatchTime(15)
        wait(false)
        setMatchTime(10)
    elif getMatchTime() > 20 and len(getPlayers(Team.1).filter(lambda player: player.pregameState == 2)) == len(getPlayers(Team.1).filter(lambda player: player.isPlayerActive)):
        setMatchTime(20)


def enableDisableAbilities():
    @Name "enableDisableAbilities"
    
    if isPregameSetup:
        eventPlayer.disableHeroHud()
        eventPlayer.setPrimaryFireEnabled(false)
        eventPlayer.setSecondaryFireEnabled(false)
        eventPlayer.setAbility1Enabled(false)
        eventPlayer.setAbility2Enabled(false)
        eventPlayer.setUltEnabled(false)
        eventPlayer.setMeleeEnabled(false)
    else:
        eventPlayer.setPrimaryFireEnabled(true)
        eventPlayer.setSecondaryFireEnabled(true)
        eventPlayer.setAbility1Enabled(true)
        eventPlayer.setAbility2Enabled(true)
        eventPlayer.setUltEnabled(true)
        eventPlayer.setMeleeEnabled(true)
        eventPlayer.enableHeroHud()


def objectivesManagement():
    @Name "objectivesManagement"
    
    if isGameplayActive:
        objectivePlayerList = []
        objectiveProgressSlot = null
        isSmolderEventActive = false
        objectiveCheckpointSlot = null
        isBiomorphingGoalPending = false
        #Checks if current objective is showdown
        if phaseSlot10 == 1:
            playShowdownRing()
            playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION_SOUND, Color.ORANGE, currentObjectivePosition, 200)
        elif phaseSlot10 == 3:
            playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, Color.GREEN, currentObjectivePosition, objectiveRad)
            playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION_SOUND, Color.ROSE, currentObjectivePosition, 200)
        elif phaseSlot10 == 4:
            playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, Color.VIOLET, currentObjectivePosition, objectiveRad)
            playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION_SOUND, Color.VIOLET, currentObjectivePosition, 200)
        elif phaseSlot10 == 5:
            playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION_SOUND, Color.RED, objectiveMotionSlot, 200)
            playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, Color.RED, objectiveMotionSlot, objectiveRad * 2)
        elif phaseSlot10 == 6:
            playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION_SOUND, Color.LIME_GREEN, currentObjectivePosition, 200)
            playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, Color.LIME_GREEN, currentObjectivePosition, objectiveRad * 2)
            playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.LIME_GREEN, currentObjectivePosition, 3)
        elif phaseSlot10 == 7:
            playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION_SOUND, Color.LIME_GREEN, currentObjectivePosition, 200)
        #Objective IDs 1..7 are contiguous; unsupported IDs previously produced no completion message.
        if phaseSlot10 >= 1 and phaseSlot10 <= 7:
            bigMessage(getAllPlayers(), "Showdown Conquered!0Giant zombie eliminated!0Biomorphing completed!0The survivors have been rescued!0The kill zone has been c{0}".format("leared!0The egg has been destroyed!0Firing sequence complete!").split(null[0])[phaseSlot10 - true])
        wait(false)
        del objectivePositionList[false]
        refreshCurrentObjectivePosition()
        del objectiveTypeList[false]
        refreshCurrentObjectiveType()
        bossStateList = []
        objectiveActorSlot = null
    wait(0.25)
    if len(objectivePositionList) == 1:
        objectivePlayerList = []
        objectiveDescription = "Proceed to the extraction point"
        #Shrink extraction zone radius down to size of extraction point
        chaseAtRate(extractionZoneRad, false, extractionSpeedUp)
        objectiveRad = 10
        bigMessage(getAllPlayers(), "Get to the extraction point!")
    else:
        #Unsupported objective IDs keep the previous description and skip the start message.
        if phaseSlot10 >= 1 and phaseSlot10 <= 7:
            objectiveDescription = "Keep zombies away in the Showdown!0Eliminate the boss0Convert biowaste into powerups!0Rescue survivors0Clear the kill zone0De{0}".format("stroy the egg0Repair satellite control terminals").split(null[0])[phaseSlot10 - true]
            bigMessage(getAllPlayers(), "Proceed to the Showdown!0Eliminate the giant zombie!0Find the indicated material and deposit it!0Locate survivors and bring t{0}".format("hem to the extraction site!0Get to the kill zone and clear zombies!0Destroy the zombie egg!0Repair the satellite control term{0}".format("inals!")).split(null[0])[phaseSlot10 - true])
        if phaseSlot10 == 1:
            objectiveProgressSlot = null
            chaseAtRate(objectiveRad, max(5, objectiveProgressSlot / 4), true)
            objectiveColor = Color.ORANGE
            objectiveCheckpointSlot = 25
            objectiveQueueSlot = []
        elif phaseSlot10 == 3:
            objectiveProgressSlot = null
            objectivePositionsSlot = []
            getAllPlayers().biomorphingResourceAmount = null
            objectiveColor = Color.SKY_BLUE
            objectiveRad = 3.5
            phaseSlot4 = [Color.BLUE, Color.TURQUOISE, Color.SKY_BLUE, Color.RED]
            phaseSlot3 = "Head0Arm0Leg".split(null[0])
            objectiveQueueSlot = random.shuffle([null, 1, 2, 3])
            isBiomorphingGoalPending = true
            objectiveCheckpointSlot = 25
        elif phaseSlot10 == 4:
            objectiveActorSlot = null
            objectiveRad = 10
            objectiveMotionSlot = objectiveRad
        elif phaseSlot10 == 5:
            objectiveRad = 20
            objectiveMotionSlot = currentObjectivePosition
            objectiveProgressSlot = null
        elif phaseSlot10 == 6:
            objectiveRad = null
        elif phaseSlot10 == 7:
            objectiveRad = 3
            objectiveColor = Color.BLUE
            objectivePositionsSlot = []
            objectiveProgressSlot = [null, null, null]
            #Initial terminal spacing
            phaseSlot2 = 50
    #Updates global objective entities
    objectiveValue = phaseSlot10
    #Updates global objective entities
    for phaseSlot0 in range(0, len(objectiveEntityIdList), true):
        #Only this iteration's ID is scratch; the phase-owned loop index must survive wait().
        #Re-read the ID each iteration and consume it in all six deletion actions before yielding.
        tmp0 = objectiveEntityIdList[phaseSlot0]
        destroyProgressBarHud(tmp0)
        destroyProgressBarInWorldText(tmp0)
        destroyEffect(tmp0)
        destroyHudText(tmp0)
        destroyIcon(tmp0)
        destroyInWorldText(tmp0)
        wait(false)
    #Updates global objective entities
    objectiveEntityIdList = []
    #Updates global objective entities
    if objectiveValue == 1:
        #Extraction Point
        if len(objectivePositionList) == 1:
            #Extraction distance
            createInWorldText(getAllPlayers().exclude(objectivePlayerList), "Distance: {0}m".format(distance(currentObjectivePosition, vect(localPlayer.getPosition().x, currentObjectivePosition.y, localPlayer.getPosition().z) if currentObjectivePosition.y - localPlayer.getEyePosition().y < 2 else localPlayer.getPosition())), currentObjectivePosition, true, Clip.NONE, WorldTextReeval.VISIBILITY_AND_STRING, Color.SKY_BLUE, SpecVisibility.NEVER)
            objectiveEntityIdList.append(getLastCreatedText())
            #Extraction zone dome
            createEffect(getLivingPlayers(Team.1).filter(lambda _: extractionZoneRad < 200), Effect.SPHERE, Color.LIME_GREEN, currentObjectivePosition, extractionZoneRad, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            objectiveEntityIdList.append(getLastCreatedEntity())
            #extractionLightShaftLayerIndex: extraction light-shaft layer index, to select heights -2, 22 and 46.
            for tmp0 in range(0, 3, true):
                createEffect(getAllPlayers(), Effect.LIGHT_SHAFT, Color.SKY_BLUE, currentObjectivePosition + ((24 * tmp0 - 2) * Vector.UP), objectiveRad, EffectReeval.VISIBILITY)
                objectiveEntityIdList.append(getLastCreatedEntity())
            #Extraction icon
            createIcon(getAllPlayers().exclude(objectivePlayerList), currentObjectivePosition + Vector.UP, Icon.ARROW_DOWN, IconReeval.VISIBILITY, Color.SKY_BLUE)
            objectiveEntityIdList.append(getLastCreatedEntity())
            #Extraction text
            createInWorldText(getAllPlayers().exclude(objectivePlayerList), "GET TO THE EXTRACTION POINT", currentObjectivePosition + 5 * Vector.UP, 3, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.SKY_BLUE)
            objectiveEntityIdList.append(getLastCreatedText())
        #Standoff
        else:
            #Objective distance
            createInWorldText(getAllPlayers().exclude(objectivePlayerList), "Distance: {0}m".format(distance(localPlayer, currentObjectivePosition)), currentObjectivePosition, true, Clip.NONE, WorldTextReeval.VISIBILITY_STRING_AND_COLOR, objectiveColor, SpecVisibility.NEVER)
            objectiveEntityIdList.append(getLastCreatedText())
            #Zone Ring
            createEffect(localPlayer.filter(lambda _: localPlayer.getPosition().y > currentObjectivePosition.y + 4), Effect.RING, objectiveColor, currentObjectivePosition, objectiveRad)
            objectiveEntityIdList.append(getLastCreatedEntity())
            #Zone Ring
            createEffect(getAllPlayers(), Effect.RING, objectiveColor, vect(currentObjectivePosition.x, localPlayer.getPosition().y, currentObjectivePosition.z), objectiveRad)
            objectiveEntityIdList.append(getLastCreatedEntity())
            #Objective boundary (Light Shaft)
            createEffect(objectivePlayerList, Effect.LIGHT_SHAFT, objectiveColor, currentObjectivePosition + -30 * Vector.UP, objectiveRad)
            objectiveEntityIdList.append(getLastCreatedEntity())
            #Objective beacon
            createEffect(getAllPlayers().filter(lambda _: objectivePlayerList != []), Effect.LIGHT_SHAFT, objectiveColor, currentObjectivePosition + -10 * Vector.UP, objectiveRad / 20)
            objectiveEntityIdList.append(getLastCreatedEntity())
            #Objective icon
            createIcon(getAllPlayers().exclude(objectivePlayerList), currentObjectivePosition + Vector.UP, Icon.ARROW_DOWN, IconReeval.VISIBILITY_AND_COLOR, objectiveColor)
            objectiveEntityIdList.append(getLastCreatedEntity())
            #Capture percentage text
            createInWorldText(objectivePlayerList, "CAPTURE PERCENTAGE: {0}%".format(floor(objectiveProgressSlot)), currentObjectivePosition + Vector.UP, 2, Clip.NONE, WorldTextReeval.VISIBILITY_STRING_AND_COLOR, objectiveColor)
            objectiveEntityIdList.append(getLastCreatedText())
            #Capture percentage hud text
            hudText(getAllPlayers(), "Capture Percentage: {0}%".format(floor(objectiveProgressSlot)), "Objectives remaining: {0}".format(len(objectivePositionList) - true), "{0} {1}".format("Allies: {0}".format(len(objectivePlayerList)) if objectivePlayerList != [] else [], "Foes: {0}".format(len(objectiveQueueSlot)) if objectiveQueueSlot != [] else []), HudPosition.TOP, true, objectiveColor, objectiveColor, objectiveColor, HudReeval.VISIBILITY_STRING_AND_COLOR)
            objectiveEntityIdList.append(getLastCreatedText())
    #Updates global objective entities
    elif objectiveValue == 2:
        #Boss health progress bar
        progressBarHud(getAllPlayers().filter(lambda _: not isObjectiveComplete and entityExists(bossStateList[0])), bossStateList[0].getNormalizedHealth() * 100, "Boss Health {0}".format(heroIcon(bossStateList[0].getHero())), HudPosition.TOP, 2, Color.RED, Color.RED)
        objectiveEntityIdList.append(getLastCreatedText())
        hudSubheader(getAllPlayers(), "Objectives Remaining: {0}".format(len(objectivePositionList) - true) if objectiveTypeSetting != 3 else "Giant Zombies Remaining: {0}".format(len(objectivePositionList) - true), HudPosition.TOP, true, Color.RED, HudReeval.VISIBILITY)
        objectiveEntityIdList.append(getLastCreatedText())
        #Boss icon
        createIcon(getAllPlayers().filter(lambda _: not isObjectiveComplete), bossStateList[0].getEyePosition() + Vector.UP if bossStateList != [] else currentObjectivePosition, Icon.SKULL, IconReeval.VISIBILITY_AND_POSITION, Color.RED)
        objectiveEntityIdList.append(getLastCreatedEntity())
        #Boss Distance
        createInWorldText(getAllPlayers().filter(lambda player: not isObjectiveComplete and (bossStateList == [] or not player in bossStateList[0].candidateTargetList)), "Distance: {0}m".format(distance(localPlayer, bossStateList[0] if bossStateList != [] else currentObjectivePosition)), bossStateList[0].getPosition() if bossStateList != [] else currentObjectivePosition, true, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.RED, SpecVisibility.NEVER)
        objectiveEntityIdList.append(getLastCreatedText())
    #Updates global objective entities
    elif objectiveValue == 3:
        #Global progress bar
        hudText(getAllPlayers(), "{0} | {1}%".format(phaseSlot9, floor(objectiveProgressSlot)), "Objectives remaining: {0}".format(len(objectivePositionList) - true), null, HudPosition.TOP, true, biomorphingGoalColor, objectiveColor, null, HudReeval.VISIBILITY_STRING_AND_COLOR)
        objectiveEntityIdList.append(getLastCreatedText())
        hudSubheader(localPlayer.filter(lambda _: localPlayer.biomorphingResourceAmount > null), "Turn in your health at the deposit area" if objectiveQueueSlot[0] == 3 else "You have a zombie {0}".format(phaseSlot3[localPlayer.objectiveActorKindSlot]), HudPosition.TOP, 2, phaseSlot4[localPlayer.objectiveActorKindSlot], HudReeval.VISIBILITY_STRING_AND_COLOR)
        objectiveEntityIdList.append(getLastCreatedText())
        #Collection site icon
        createIcon(getPlayers(Team.1).filter(lambda player: player.biomorphingResourceAmount > null and not player in objectivePlayerList), currentObjectivePosition + Vector.UP, Icon.ARROW_DOWN, IconReeval.VISIBILITY, objectiveColor)
        objectiveEntityIdList.append(getLastCreatedEntity())
        #Collection site ring
        createEffect(getPlayers(Team.1), Effect.RING, Color.WHITE, currentObjectivePosition + Vector.DOWN, objectiveRad, EffectReeval.VISIBILITY)
        objectiveEntityIdList.append(getLastCreatedEntity())
        #Biowaste deposit site boundary (Light Shaft)
        createEffect(objectivePlayerList, Effect.LIGHT_SHAFT, phaseSlot4[localPlayer.objectiveActorKindSlot], currentObjectivePosition + -2 * Vector.UP, objectiveRad, EffectReeval.VISIBILITY_AND_COLOR)
        objectiveEntityIdList.append(getLastCreatedEntity())
        #Depositing resources progress bar
        createProgressBarInWorldText(localPlayer.filter(lambda x: x in objectivePlayerList), ceil(localPlayer.getNormalizedHealth() * 100) if objectiveQueueSlot[0] == 3 else localPlayer.biomorphingResourceAmount / 25 * 100, "Depositing Biowaste...", updateEveryFrame(localPlayer.getEyePosition() + (directionFromAngles(horizontalAngleOfDirection(localPlayer.getFacingDirection()), verticalAngleOfDirection(localPlayer.getFacingDirection()) + 15))) if localPlayer in objectivePlayerList else evalOnce(localPlayer.getPosition()), 1, Clip.NONE, phaseSlot4[localPlayer.objectiveActorKindSlot], Color.WHITE, ProgressWorldTextReeval.VISIBILITY_POSITION_VALUES_AND_COLOR, SpecVisibility.NEVER)
        objectiveEntityIdList.append(getLastCreatedText())
        #Collection site distance (or closest resource distance)
        createInWorldText(localPlayer.filter(lambda x: not x in objectivePlayerList and (localPlayer.biomorphingResourceAmount > null or objectivePositionsSlot != [])), "Distance: {0}m".format(distance(currentObjectivePosition if localPlayer.biomorphingResourceAmount > null else sorted(objectivePositionsSlot, lambda x: angleBetweenVectors(directionTowards(localPlayer.getEyePosition(), x), localPlayer.getFacingDirection()))[0], localPlayer.getPosition())), currentObjectivePosition if localPlayer.biomorphingResourceAmount > null else sorted(objectivePositionsSlot, lambda x: angleBetweenVectors(directionTowards(localPlayer.getEyePosition(), x), localPlayer.getFacingDirection()))[0], true, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.WHITE, SpecVisibility.NEVER)
        objectiveEntityIdList.append(getLastCreatedText())
    #Updates global objective entities
    elif objectiveValue == 4:
        #Extraction site light shaft 2
        createEffect(getAllPlayers(), Effect.LIGHT_SHAFT, Color.VIOLET, currentObjectivePosition + -2 * Vector.UP, 5, EffectReeval.VISIBILITY)
        objectiveEntityIdList.append(getLastCreatedEntity())
        hudSubheader(getPlayers(Team.1), "Objectives Remaining: {0}".format(len(objectivePositionList) - true), HudPosition.TOP, true, Color.VIOLET, HudReeval.VISIBILITY)
        objectiveEntityIdList.append(getLastCreatedText())
        #Objective icon
        createIcon(getAllPlayers().filter(lambda player: distance(player, objectiveActorSlot[0]) < objectiveRad and distance(player, currentObjectivePosition) > 5), currentObjectivePosition + Vector.UP, Icon.ARROW_DOWN, IconReeval.VISIBILITY_AND_POSITION, Color.VIOLET)
        objectiveEntityIdList.append(getLastCreatedEntity())
    #Updates global objective entities
    elif objectiveValue == 5:
        #Kill Zone Progress Bar
        progressBarHud(getAllPlayers(), objectiveProgressSlot / 50 * 100, "Kill Zone Elimination Progress", HudPosition.TOP, 2, Color.RED, Color.RED, ProgressHudReeval.VISIBILITY_AND_VALUES)
        objectiveEntityIdList.append(getLastCreatedText())
        #Objectives Remaining Hud Text
        tmp2 = Color.RED
        createRemainingObjectivesHud()
        #Objective distance
        createInWorldText(getAllPlayers().filter(lambda player: distance(player, objectiveMotionSlot) > objectiveRad), "Distance: {0}m".format(distance(localPlayer, objectiveMotionSlot) - objectiveRad), objectiveMotionSlot, true, Clip.NONE, WorldTextReeval.VISIBILITY_AND_STRING, Color.RED, SpecVisibility.NEVER)
        objectiveEntityIdList.append(getLastCreatedText())
        #Objective icon
        createIcon(getAllPlayers().filter(lambda player: distance(player, objectiveMotionSlot) > objectiveRad), objectiveMotionSlot + Vector.UP, Icon.ARROW_DOWN, IconReeval.VISIBILITY, Color.RED)
        objectiveEntityIdList.append(getLastCreatedEntity())
        #Kill Zone Sphere
        createEffect(getAllPlayers().filter(lambda player: distance(player, objectiveMotionSlot) > objectiveRad), Effect.SPHERE, Color.GRAY, objectiveMotionSlot, objectiveRad, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        objectiveEntityIdList.append(getLastCreatedEntity())
        #Kill Zone Ring
        createEffect(getAllPlayers(), Effect.RING, Color.RED, vect(objectiveMotionSlot.x, localPlayer.getPosition().y, objectiveMotionSlot.z), sqrt(objectiveRad ** 2 - ((localPlayer.getPosition().y - objectiveMotionSlot.y) ** 2)), EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        objectiveEntityIdList.append(getLastCreatedEntity())
        #Kill Zone light shaft
        createEffect(getAllPlayers().filter(lambda player: distance(player, objectiveMotionSlot) < objectiveRad), Effect.LIGHT_SHAFT, Color.RED, vect(objectiveMotionSlot.x, localPlayer.getPosition().y + -29, objectiveMotionSlot.z), sqrt(objectiveRad ** 2 - ((localPlayer.getPosition().y - objectiveMotionSlot.y) ** 2)), EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        objectiveEntityIdList.append(getLastCreatedEntity())
    #Updates global objective entities
    elif objectiveValue == 6:
        #Both visibility and health read the egg actor at index 0. The write
        #to index 1 in BOT BECOMES ZOMBIE EGG was needed for this bar in-game.
        progressBarHud(getAllPlayers().filter(lambda _: bossStateList[0] != null), bossStateList[0].getNormalizedHealth() * 100, "Zombie Egg Health", HudPosition.TOP, 2, Color.LIME_GREEN, Color.LIME_GREEN)
        objectiveEntityIdList.append(getLastCreatedText())
        #Objectives Remaining Hud Text
        tmp2 = Color.LIME_GREEN
        createRemainingObjectivesHud()
        #Objective distance
        createInWorldText(getAllPlayers(), "Destroy: {0}m".format(distance(localPlayer, currentObjectivePosition)), currentObjectivePosition, true, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.LIME_GREEN, SpecVisibility.NEVER)
        objectiveEntityIdList.append(getLastCreatedText())
        #Objective icon
        createIcon(getAllPlayers(), currentObjectivePosition + Vector.UP, Icon.RADIOACTIVE, IconReeval.VISIBILITY_AND_POSITION, Color.LIME_GREEN)
        objectiveEntityIdList.append(getLastCreatedEntity())
        #Egg visual
        createEffect(getAllPlayers().filter(lambda _: bossStateList[0] != null), Effect.SPHERE, Color.LIME_GREEN, currentObjectivePosition, 2.5 + abs(0.5 * (sin(0.5 * getTotalTimeElapsed()))), EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        objectiveEntityIdList.append(getLastCreatedEntity())
        #Egg toxic gas visual (stationary)
        createEffect(getAllPlayers(), Effect.CLOUD, Color.LIME_GREEN, currentObjectivePosition + Vector.DOWN, 25, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        objectiveEntityIdList.append(getLastCreatedEntity())
    #Updates global objective entities
    elif objectiveValue == 7:
        #Capture percentage hud text
        hudText(getAllPlayers(), "{0}% | {1}% | {2}%".format(floor(objectiveProgressSlot[0]), floor(objectiveProgressSlot[true]), floor(objectiveProgressSlot[2])), "Objectives remaining: {0}".format(len(objectivePositionList) - true), [], HudPosition.TOP, true, objectiveColor, objectiveColor, objectiveColor, HudReeval.VISIBILITY_AND_STRING)
        objectiveEntityIdList.append(getLastCreatedText())
        #Fixing terminal light shaft
        createEffect(objectivePlayerList, Effect.LIGHT_SHAFT, objectiveColor, sorted(objectivePositionsSlot, lambda x: distance(localPlayer, x))[0] + -2 * Vector.UP, objectiveRad, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        objectiveEntityIdList.append(getLastCreatedEntity())
        #Current terminal repair percentage
        createInWorldText(objectivePlayerList, "{0}%".format(floor(objectiveProgressSlot[objectivePositionsSlot.index(sorted(objectivePositionsSlot, lambda x: distance(localPlayer, x))[0])])), updateEveryFrame(localPlayer.getEyePosition() + ((directionFromAngles(localPlayer.getHorizontalFacingAngle(), localPlayer.getVerticalFacingAngle() + 15)) * 200)), 2, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, objectiveColor)
        objectiveEntityIdList.append(getLastCreatedText())
        #Terminal effects
        #satelliteTerminalVisualIndex: terminal index, to create its icon, repair ring, screen and distance text.
        for tmp0 in range(0, len(objectiveProgressSlot), true):
            #Terminal icon
            createIcon(getPlayers(Team.1).filter(lambda player: distance(player, objectivePositionsSlot[evalOnce(tmp0)]) > objectiveRad and objectiveProgressSlot[evalOnce(tmp0)] < 100), objectivePositionsSlot[evalOnce(tmp0)] + Vector.UP, Icon.BOLT, IconReeval.VISIBILITY_AND_POSITION, objectiveColor)
            objectiveEntityIdList.append(getLastCreatedEntity())
            #Terminal repair area ring
            createEffect(getAllPlayers(), Effect.RING, objectiveColor, objectivePositionsSlot[evalOnce(tmp0)], objectiveRad, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            objectiveEntityIdList.append(getLastCreatedEntity())
            #Terminal "screen" light shaft
            createEffect(getAllPlayers(), Effect.LIGHT_SHAFT, objectiveColor, objectivePositionsSlot[evalOnce(tmp0)] + directionTowards(objectivePositionsSlot[evalOnce(tmp0)], currentObjectivePosition) * objectiveRad * 0.8 + -1.5 * Vector.UP, 0.25, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            objectiveEntityIdList.append(getLastCreatedEntity())
            #Objective distance
            createInWorldText(getAllPlayers().filter(lambda player: objectiveProgressSlot[evalOnce(tmp0)] < 100 and distance(player, objectivePositionsSlot[evalOnce(tmp0)]) > objectiveRad), "Distance: {0}m".format(distance(localPlayer, objectivePositionsSlot[evalOnce(tmp0)])), objectivePositionsSlot[evalOnce(tmp0)], true, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, objectiveColor, SpecVisibility.NEVER)
            objectiveEntityIdList.append(getLastCreatedText())
    isObjectiveComplete = false


def deselectBotTarget():
    @Name "deselectBotTarget"
    
    eventPlayer.actorTeamSlot5 = null
    __skipIf__(eventPlayer.actorTeamSlot15, true)
    eventPlayer.startThrottleInDirection(directionTowards(eventPlayer, eventPlayer.actorTeamSlot21.getPosition() + normalize(worldVector(eventPlayer.actorTeamSlot21.getThrottle(), eventPlayer.actorTeamSlot21, Transform.ROTATION)) * -2), eventPlayer.aiThrottleSpeedSlot, Relativity.TO_WORLD, Throttle.REPLACE_EXISTING, ThrottleReeval.NONE)
    __skipIf__(eventPlayer.actorTeamSlot14, true)
    eventPlayer.startFacing(eventPlayer.getThrottle(), null if eventPlayer.botIsCrowdControlled else 100, Relativity.TO_PLAYER)


def selectTarget():
    @Name "selectTarget"
    
    #Event-driven selection starts asynchronously; initialize scratch in its own call.
    tmp2 = []
    selectBotTarget()


def selectBotTarget():
    @Name "selectBotTarget"
    
    eventPlayer.actorTeamSlot1 = true
    #botSelectionCandidateList: per-call target calculations; preserve the final snapshot below for the boss distance text.
    tmp1 = []
    #Miniboss prioritizes players on objective
    if eventPlayer in miniBossList:
        tmp1.append(objectivePlayerList.filter(lambda x: not x.isDummy()))
    #Prioitize dummy bots
    tmp1.append(playerTargetList.filter(lambda x: x.isDummy()))
    #For projectile firing heroes
    if not eventPlayer in bossStateList and eventPlayer.getHero() == Hero.PHARAH:
        tmp1.append(playerTargetList.filter(lambda x: distance(x, nearestWalkablePosition(x.getPosition())) > 5))
    #Both height groups keep distance order. Reuse tmp0 for the LoS loop below.
    tmp0 = sorted(playerTargetList.exclude(tmp1), lambda x: distance(eventPlayer, x))
    tmp1.append(tmp0.filter(lambda x: x.getPosition().y - eventPlayer.getPosition().y < 2.5))
    tmp1.append(tmp0.exclude(tmp1))
    #Remove invisible players
    tmp1 = tmp1.filter(lambda x: not x.invisibilityCount)
    #The reevaluated boss distance-text visibility reads this per-bot snapshot after this call returns.
    eventPlayer.candidateTargetList = tmp1
    #botSelectionCandidateIndex: candidate-target index, to select the first target visible to this bot.
    #Only a candidate that passed line of sight may become the search result.
    eventPlayer.actorTeamSlot25 = null
    for tmp0 in range(0, len(tmp1), true):
        if tmp1[tmp0] in tmp2:
            if not tmp1[tmp0] in tmp3:
                goto lbl_0
        #Priority candidates outside the periodic probe still get a fresh check.
        elif not isInLoS(tmp1[tmp0].getEyePosition(), eventPlayer.getPosition() + losOffsetConst):
            goto lbl_1
        eventPlayer.actorTeamSlot25 = tmp1[tmp0]
        break
        lbl_0:
        lbl_1:
    if eventPlayer.isAlive():
        if eventPlayer.actorTeamSlot25 != null:
            eventPlayer.actorTeamSlot5 = eventPlayer.actorTeamSlot25
            eventPlayer.actorTeamSlot21 = eventPlayer.actorTeamSlot5
            startRule(restoreDefaultFacingMovement)
        elif eventPlayer.actorTeamSlot5 != null:
            #No visible target: follow the last known target without replacing its history.
            deselectBotTarget()
    eventPlayer.actorTeamSlot1 = false


def restoreDefaultFacingMovement():
    @Name "restoreDefaultFacingMovement"
    
    if eventPlayer.actorTeamSlot5 != null:
        __skipIf__(eventPlayer.actorTeamSlot14, true)
        eventPlayer.startFacing(directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition()), 1500 if eventPlayer.isAttached else null if eventPlayer.botIsCrowdControlled else 100)
        __skipIf__(eventPlayer.actorTeamSlot15, true)
        #Keep the movement direction live and use only the XZ distance for the stop threshold.
        eventPlayer.startThrottleInDirection(directionTowards(eventPlayer, eventPlayer.actorTeamSlot5), eventPlayer.aiThrottleSpeedSlot if magnitude((eventPlayer.actorTeamSlot5.getPosition() - eventPlayer.getPosition()) * horizontalMaskConst) > 2 * min(true, eventPlayer.sizeScale) else null, Relativity.TO_WORLD)
    else:
        eventPlayer.startThrottleInDirection(eventPlayer.getFacingDirection(), eventPlayer.aiThrottleSpeedSlot, Relativity.TO_WORLD, Throttle.REPLACE_EXISTING, ThrottleReeval.NONE)
        faceCurrentThrottle()


def botRespawnInitialization():
    @Name "botRespawnInitialization"
    
    eventPlayer.actorTeamSlot18 = true
    if eventPlayer in bossStateList:
        eventPlayer.disableNameplatesFor(getAllPlayers())
        eventPlayer.botBaseHealth = null
        eventPlayer.initialMaxHealth = eventPlayer.getMaxHealth()
    else:
        eventPlayer.enableNameplatesFor(getAllPlayers())
        eventPlayer.sizeScale = 1
        eventPlayer.botBaseHealth = botHealthList[botHeroList.index(eventPlayer.getHero())]
        #Scale zombie voice lines with size
        eventPlayer.startModifyingVoicelinePitch(0.5 + (true / (eventPlayer.sizeScale + true)) + 0.25 * (sinDeg(getTotalTimeElapsed() * evalOnce(random.uniform(360, 720)))))
    eventPlayer.stopForcingButton(Button.CROUCH)
    eventPlayer.stopForcingButton(Button.PRIMARY_FIRE)
    eventPlayer.enableEnvironmentCollision()
    eventPlayer.actorTeamSlot13 = true
    eventPlayer.enablePlayerCollision()
    eventPlayer.isAttached = false
    eventPlayer.actorTeamSlot14 = false
    eventPlayer.actorTeamSlot15 = false
    eventPlayer.actorTeamSlot9 = true
    eventPlayer.botIsCrowdControlled = false
    eventPlayer.actorAbilitySlot1 = null
    eventPlayer.actorAbilitySlot2 = null
    eventPlayer.actorTeamSlot10 = null
    eventPlayer.actorTeamSlot1 = false
    eventPlayer.actorTeamSlot12 = -1
    #Chance for a minboss on high difficulties
    if difficultySetting >= 3 and not eventPlayer in bossStateList and not miniBossList.any(lambda x: entityExists(x)):
        if (random.randint(true, 27 if phaseSlot10 == 1 else 189)) == 1:
            #The caller has already checked that no miniboss entity exists.
            miniBossList = [eventPlayer]
            #Ham N' Hammer uses only the first two heroes.
            eventPlayer.startForcingHero(botHeroList[numbersList[763 + (random.randint(false, 1 if zombieSetting == 7 else 7))]])
            eventPlayer.botBaseHealth = 2500
            eventPlayer.sizeScale *= 1.55
            eventPlayer.startForcingOutlineFor(getAllPlayers(), true, Color.ORANGE)
            eventPlayer.startForcingName("Contestor")
            #Skull Icon
            createIcon(getAllPlayers().filter(lambda _: eventPlayer.actorTeamSlot18 == false and not eventPlayer in bossStateList), eventPlayer.getEyePosition() + Vector.UP, Icon.SKULL, IconReeval.VISIBILITY_AND_POSITION, Color.ORANGE)
            eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
            wait(2)
    tmp0 = botHeroList.index(eventPlayer.getHero())
    eventPlayer.botDamageDealtPct = botDamageDealtList[tmp0]
    eventPlayer.botBiteDamage = botBiteDamageList[tmp0]
    eventPlayer.botBiteDamage *= 100 / eventPlayer.botDamageDealtPct
    eventPlayer.actorTeamSlot6 = botBiteDurationList[tmp0]
    eventPlayer.aiThrottleSpeedSlot = botThrottleSpeedList[tmp0]
    eventPlayer.setDamageDealt(eventPlayer.botDamageDealtPct)
    eventPlayer.actorCountdownSlot = null
    __skipIf__(eventPlayer.botAuspexExpiry <= null, true)
    #Initialization can turn a live marked zombie into a boss or miniboss.
    eventPlayer.actorTeamSlot27 = 0.167 if eventPlayer in bossStateList else 0.333
    refreshBotDamageReceived()
    eventPlayer.movementSpeedScale = 1
    eventPlayer.setMoveSpeed(100 + ((len(getDeadPlayers(Team.1).filter(lambda player: player.rescueTimeRemaining <= null))) * 3))
    eventPlayer.setJumpVerticalSpeed(100)
    eventPlayer.setHealingReceived(100)
    eventPlayer.setProjectileSpeed(100)
    eventPlayer.setProjectileGravity(100)
    eventPlayer.actorTeamSlot19 = 1
    eventPlayer.setKnockbackReceived(100)
    if eventPlayer.getHero() == Hero.REINHARDT:
        eventPlayer.actorTeamSlot19 = 0.7
        applyBotKnockbackScale()
    elif eventPlayer.getHero() == Hero.MERCY:
        eventPlayer.setProjectileSpeed(75 if eventPlayer in bossStateList else 20)
    elif eventPlayer.getHero() == Hero.ILLARI:
        eventPlayer.setKnockbackDealt(25)
    elif eventPlayer.getHero() == Hero.WINSTON:
        eventPlayer.sizeScale *= 0.7
        eventPlayer.actorMotionSlot1 = 2
        eventPlayer.startScalingBarriers(eventPlayer.sizeScale)
    elif eventPlayer.getHero() in [Hero.ANA, Hero.KIRIKO]:
        eventPlayer.setProjectileGravity(500)
    elif eventPlayer.getHero() == Hero.SIGMA:
        eventPlayer.setProjectileSpeed(100 * eventPlayer.sizeScale * 0.5)
        eventPlayer.setPrimaryFireEnabled(true)
    elif eventPlayer.getHero() == Hero.MAUGA:
        eventPlayer.setKnockbackDealt(120)
    elif eventPlayer.getHero() == Hero.HAZARD:
        chaseAtRate(eventPlayer.botAbilityCooldown, false, true)
    elif eventPlayer.getHero() == Hero.ANRAN:
        eventPlayer.setKnockbackDealt(150)
    __skipIf__(eventPlayer in miniBossList, 34)
    if availableMutationList != [] and not eventPlayer in bossStateList and (random.uniform(0, 100) < (100 if challengeSetting in [3, 5] else createWorkshopSettingFloat("Mutations", "Chance to mutate percentage", 25, 0, 100))):
        eventPlayer.actorTeamSlot17 = random.choice(availableMutationList)
        #botMutationOutlineColor: outline color; every enabled mutation assigns it before the capture below.
        #Speed
        if eventPlayer.actorTeamSlot17 == 1:
            eventPlayer.movementSpeedScale *= 1.5
            applyScaledMoveSpeed()
            tmp2 = Color.PURPLE
        #Size Growth
        elif eventPlayer.actorTeamSlot17 == 2:
            eventPlayer.sizeScale *= 1.5
            eventPlayer.botBaseHealth *= eventPlayer.sizeScale
            tmp2 = Color.VIOLET
        #Size Reduction
        elif eventPlayer.actorTeamSlot17 == 3:
            eventPlayer.sizeScale *= 0.6
            eventPlayer.botBaseHealth *= eventPlayer.sizeScale
            tmp2 = Color.ROSE
        #Radioactive
        elif eventPlayer.actorTeamSlot17 == 4:
            eventPlayer.actorTeamSlot6 *= 1.5
            tmp2 = Color.LIME_GREEN
        #Heavy
        elif eventPlayer.actorTeamSlot17 == 5:
            eventPlayer.actorTeamSlot19 *= 0.5
            applyBotKnockbackScale()
            eventPlayer.movementSpeedScale *= eventPlayer.actorTeamSlot19
            applyScaledMoveSpeed()
            eventPlayer.botBaseHealth /= eventPlayer.actorTeamSlot19
            tmp2 = Color.BLACK
        #Glacial
        else:
            tmp2 = Color.SKY_BLUE
        #Index 0 is reserved for unmutated bots.
        eventPlayer.startForcingName("None0SPEED0XL0XS0Radioactive0Heavy0Glacial".split(null[0])[eventPlayer.actorTeamSlot17])
        #Capture the color so later scratch writes cannot change this persistent outline.
        eventPlayer.startForcingOutlineFor(getAllPlayers(), true, evalOnce(tmp2))
    else:
        eventPlayer.actorTeamSlot17 = null
        #Default ouline for players
        eventPlayer.stopForcingOutlineFor(getAllPlayers())
        eventPlayer.stopForcingName()
    applyCurrentSizeScale()
    if eventPlayer.actorTeamSlot16 != eventPlayer.getHero() or eventPlayer in bossStateList:
        eventPlayer.actorTeamSlot16 = eventPlayer.getHero()
        #Destroy all current hero effects and texts
        for eventPlayer.visualCleanupIndex in range(0, len(eventPlayer.visualEntityIdList), true):
            destroyEffect(eventPlayer.visualEntityIdList[eventPlayer.visualCleanupIndex])
            wait(false)
        eventPlayer.explosionInnerColor = Color.YELLOW
        eventPlayer.explosionOuterColor = Color.ORANGE
        eventPlayer.visualEntityIdList = []
        if eventPlayer.getHero() == Hero.ROADHOG:
            eventPlayer.setHealingReceived(30)
            if eventPlayer in bossStateList:
                #Gas Projectile 1
                createEffect(getAllPlayers().filter(lambda _: eventPlayer.actorMotionSlot1 != null), Effect.BAD_AURA, Color.LIME_GREEN, eventPlayer.actorMotionSlot1, 0.4 * eventPlayer.sizeScale, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
                eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
                #Gas Projectile 2
                createEffect(getAllPlayers().filter(lambda _: eventPlayer.actorMotionSlot1 != null), Effect.GOOD_AURA, Color.LIME_GREEN, eventPlayer.actorMotionSlot1, 0.2 * eventPlayer.sizeScale, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
                eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
                #Gas Clouds
                #botGasVisualIndex: gas-cloud visual index, to create each cloud and ring with a captured array index.
                for tmp0 in range(0, 3, true):
                    #Cloud Effect
                    createEffect(getAllPlayers().filter(lambda _: eventPlayer.actorTeamSlot22[evalOnce(tmp0)] != null), Effect.CLOUD, Color.LIME_GREEN, eventPlayer.actorTeamSlot22[evalOnce(tmp0)], eventPlayer.actorTeamSlot23[evalOnce(tmp0)] + 2, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
                    eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
                    #Cloud Effect ring
                    createEffect(getAllPlayers().filter(lambda _: eventPlayer.actorTeamSlot22[evalOnce(tmp0)] != null), Effect.RING, Color.LIME_GREEN, eventPlayer.actorTeamSlot22[evalOnce(tmp0)], eventPlayer.actorTeamSlot23[evalOnce(tmp0)] + true, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
                    eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
            else:
                #Roadhog toxic cloud
                createEffect(getAllPlayers().filter(lambda _: eventPlayer.actorMotionSlot2), Effect.CLOUD, Color.LIME_GREEN, eventPlayer, 10 * eventPlayer.sizeScale + 2.5, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
                eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
        elif eventPlayer.getHero() == Hero.RAMATTRA:
            createEffect(playerTargetList if eventPlayer.actorAbilitySlot1 == null and eventPlayer.isAlive() and eventPlayer.actorTeamSlot5 != null and distance(eventPlayer, eventPlayer.actorTeamSlot5) < 12 * eventPlayer.sizeScale else [], Effect.BAD_AURA, Color.PURPLE, eventPlayer, eventPlayer.sizeScale, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
            createEffect(playerTargetList if eventPlayer.actorAbilitySlot1 != null and eventPlayer.isAlive() else [], Effect.RING, Color.RED, eventPlayer, 12 * eventPlayer.sizeScale, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
        elif eventPlayer.getHero() == Hero.MERCY:
            #Mercy tentacle
            createBeam(getAllPlayers().filter(lambda _: eventPlayer.actorAbilitySlot1 != null), Beam.BAD, eventPlayer.getEyePosition() + (offsetUpHalfConst * (eventPlayer.sizeScale if eventPlayer.isInAir() else null)), eventPlayer.actorMotionSlot1, Color.LIME_GREEN, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
            #Tentacle sound effect
            createEffect(getAllPlayers().filter(lambda _: eventPlayer.actorAbilitySlot1 != null), Effect.ENERGY_SOUND, Color.WHITE, eventPlayer.actorMotionSlot1, 400, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
            #Tentacle end visual effect
            createEffect(getAllPlayers().filter(lambda _: eventPlayer.actorAbilitySlot1 != null), Effect.GOOD_AURA, Color.LIME_GREEN, eventPlayer.actorMotionSlot1, 0.1, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
            #Boss only
            if eventPlayer in bossStateList:
                #Ultimate lift aura
                createEffect(getAllPlayers().filter(lambda player: eventPlayer.isUsingUltimate() and player.isInViewAngle(eventPlayer.getPosition(), 60)), Effect.GOOD_AURA, Color.BLACK, eventPlayer.getPosition(), 12 * eventPlayer.sizeScale, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
                eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
                eventPlayer.startForcingHero(Hero.EMRE)
        elif eventPlayer.getHero() == Hero.WRECKING_BALL:
            #Ground strike location
            createEffect(getAllPlayers().filter(lambda _: eventPlayer.actorAbilitySlot1), Effect.RING, Color.TEAM_2, raycastHitPosition(eventPlayer.getPosition(), eventPlayer.getPosition() + offsetDownHundredConst, getAllPlayers(), getAllPlayers(), false) if eventPlayer.actorAbilitySlot1 else evalOnce(offsetDownHundredConst), eventPlayer.sizeScale, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
            eventPlayer.setMaxAmmo(false, 40)
        elif eventPlayer.getHero() == Hero.REAPER:
            if eventPlayer in miniBossList and zombieSetting != 2:
                eventPlayer.startForcingHero(Hero.JETPACK_CAT)
                eventPlayer.setMoveSpeed(90 * eventPlayer.movementSpeedScale)
                eventPlayer.disableEnvironmentCollision(false)
            #Boss Only
            if eventPlayer in bossStateList:
                #Using Wraith Form
                createEffect(getAllPlayers().filter(lambda player: eventPlayer.isUsingAbility1() and player.isInViewAngle(eventPlayer.getPosition(), 60)), Effect.BAD_AURA, Color.GRAY, eventPlayer.getPosition(), 12 * eventPlayer.sizeScale, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
                eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
                #Using Wraith Form
                createEffect(getAllPlayers().filter(lambda _: eventPlayer.isUsingAbility1()), Effect.CLOUD, Color.WHITE, eventPlayer, 12 * eventPlayer.sizeScale, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
                eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
        elif eventPlayer.getHero() in [Hero.PHARAH, Hero.ILLARI]:
            createEffect(getAllPlayers().filter(lambda _: eventPlayer.actorMotionSlot1), Effect.GOOD_AURA, Color.BLUE if eventPlayer.getHero() == Hero.PHARAH else Color.ORANGE, eventPlayer, eventPlayer.actorMotionSlot1 * eventPlayer.sizeScale, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
        elif eventPlayer.getHero() == Hero.SIGMA:
            createEffect(getAllPlayers().filter(lambda _: eventPlayer.isUsingAbility1()), Effect.CLOUD, Color.TURQUOISE, eventPlayer.actorTeamSlot5.getEyePosition(), 4, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
        elif eventPlayer.getHero() == Hero.WINSTON:
            #Charging attack effect
            createEffect(getAllPlayers().filter(lambda _: eventPlayer.isAlive() and not eventPlayer in bossStateList and eventPlayer.actorAbilitySlot1 <= 1), Effect.GOOD_AURA, Color.RED, eventPlayer, eventPlayer.actorMotionSlot1 * eventPlayer.sizeScale, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
            #Boss only
            if eventPlayer in bossStateList:
                #Darkness visual
                createEffect(getAllPlayers().filter(lambda _: isSmolderEventActive), Effect.BAD_AURA, Color.BLACK, localPlayer.getEyePosition() + localPlayer.getFacingDirection() * 30, 200, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
                eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
                #Darkness visual
                createEffect(getAllPlayers().filter(lambda _: isSmolderEventActive), Effect.BAD_AURA, Color.RED, localPlayer.getEyePosition() + (localPlayer.getFacingDirection() * (33 + evalOnce(random.uniform(-0.5, 0.5)))), 200, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
                eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
        elif eventPlayer.getHero() == Hero.DOOMFIST:
            #Meteor strike/Seismic Slam location
            createEffect(getAllPlayers().filter(lambda _: eventPlayer.isUsingUltimate() or eventPlayer.isUsingAbility1()), Effect.RING, Color.ORANGE, raycastHitPosition(eventPlayer.getPosition(), eventPlayer.getPosition() + offsetDownHundredConst, getAllPlayers(), getAllPlayers(), false) if eventPlayer.isUsingUltimate() or eventPlayer.isUsingAbility1() else evalOnce(offsetDownHundredConst), 2, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
    waitUntil(eventPlayer.getHealth() >= eventPlayer.botBaseHealth, 5)
    eventPlayer.stopAllHealingOverTime()
    eventPlayer.setHealth(eventPlayer.botBaseHealth)
    eventPlayer.actorTeamSlot18 = false


def abilityPlacement():
    @Name "abilityPlacement"
    
    wait(0.5)
    if eventPlayer.botIsCrowdControlled == true:
        return
    eventPlayer.forceButtonPress(Button.PRIMARY_FIRE)
    eventPlayer.setStatusEffect(null, Status.ROOTED, 1.6)
    waitUntil(eventPlayer.getAbilityCooldown(Button.ABILITY_2) == true, 1)
    if eventPlayer.getAbilityCooldown(Button.ABILITY_2) == true:
        wait(true)
        eventPlayer.forceButtonPress(Button.INTERACT)
    else:
        eventPlayer.cancelPrimaryAction()


def explosionSequence():
    @Name "explosionSequence"
    
    #Filter the chosen team for both explosion types; dummy bot explosions also require line of sight.
    eventPlayer.abilityTargetList = getAllPlayers() if eventPlayer.isDummy() else getPlayers(Team.2).filter(lambda x: distance(eventPlayer, x) < eventPlayer.explosionScale * 6 and (isInLoS(x.getEyePosition(), eventPlayer.getEyePosition(), BarrierLos.BLOCKED_BY_ENEMY_BARRIERS) if eventPlayer.isDummy() else true))
    #Scaled
    damage(eventPlayer.abilityTargetList, eventPlayer, eventPlayer.botBiteDamage * 2.5 if eventPlayer.isDummy() else eventPlayer.infectionLevel * 100)
    if eventPlayer.isDummy():
        #Scaled
        damage(eventPlayer.abilityTargetList.filter(lambda x: distance(eventPlayer, x) < 3 * eventPlayer.sizeScale), eventPlayer, eventPlayer.botBiteDamage * 5)
        #Scaled — Team 2 bots always burn; protected Team 1 victims (the
        #isDotProtected flag) take the blast damage but no new burn/DoT.
        #Synchronous scratch: write and both reads sit between waits.
        tmp0 = eventPlayer.abilityTargetList.filter(lambda x: x.getTeam() == Team.2 or not x.isDotProtected)
        tmp0.setStatusEffect(eventPlayer, Status.BURNING, 3)
        #Not scaled damage
        tmp0.startDamageOverTime(eventPlayer, 3, eventPlayer.botBiteDamage * 2)
        eventPlayer.damageOverTimeRemaining max= 3
    #Snapshot the audience after damage and consume it before the wait.
    tmp2 = getAllPlayers()
    playEffect(tmp2, DynamicEffect.BAD_EXPLOSION, eventPlayer.explosionOuterColor, eventPlayer.getPosition(), 6 * eventPlayer.explosionScale)
    playEffect(tmp2, DynamicEffect.BAD_EXPLOSION, eventPlayer.explosionInnerColor, eventPlayer.getPosition(), 3 * eventPlayer.explosionScale)
    #Both synchronous sounds use the same radius before the wait.
    tmp1 = 150 * eventPlayer.explosionScale
    #Scaled
    playEffect(tmp2, DynamicEffect.EXPLOSION_SOUND, Color.YELLOW, eventPlayer.getPosition(), tmp1)
    #Scaled
    playEffect(tmp2, DynamicEffect.RING_EXPLOSION_SOUND, Color.YELLOW, eventPlayer.getPosition(), tmp1)
    wait(0.25)


def illariUlt():
    @Name "DAYTAKER'S REVENGE (BOSS)"
    
    detachAbilityTarget()
    eventPlayer.actorTeamSlot10.isAttached = false
    eventPlayer.actorTeamSlot10 = null
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, 10)
    eventPlayer.setUltCharge(100)
    wait(true)
    eventPlayer.forceButtonPress(Button.ULTIMATE)
    eventPlayer.movementSpeedScale /= 3
    applyScaledMoveSpeed()
    wait(1.5)
    if eventPlayer.isDead():
        return
    __skipIf__(eventPlayer == eventPlayer.hasStatus(Status.HACKED), true)
    eventPlayer.forceButtonPress(Button.PRIMARY_FIRE)
    waitUntil(eventPlayer.isUsingUltimate(), false)
    eventPlayer.movementSpeedScale *= 3
    applyScaledMoveSpeed()


def playPlacementWindupFeedback():
    @Name "Subroutine playPlacementWindupFeedback"
    
    #Synchronous input from Laser Barricade or Charge Battery, consumed before either caller waits.
    playEffect(eventPlayer, DynamicEffect.GOOD_EXPLOSION, tmp0, eventPlayer.getEyePosition() + ((directionFromAngles(eventPlayer.getHorizontalFacingAngle() + random.uniform(-5, 5), eventPlayer.getVerticalFacingAngle() + random.uniform(-5, 5))) * 1.5), 0.1)
    playEffect(eventPlayer, DynamicEffect.BUFF_EXPLOSION_SOUND, tmp0, eventPlayer.getPosition(), 75)


def applyScaledMoveSpeed():
    @Name "applyScaledMoveSpeed"
    
    eventPlayer.setMoveSpeed(eventPlayer.movementSpeedScale * 100)


def refreshCurrentObjectivePosition():
    @Name "refreshCurrentObjectivePosition"
    
    currentObjectivePosition = objectivePositionList[0]


def refreshCurrentObjectiveType():
    @Name "refreshCurrentObjectiveType"
    
    phaseSlot10 = objectiveTypeList[0]


def faceCurrentThrottle():
    @Name "faceCurrentThrottle"
    
    eventPlayer.startFacing(eventPlayer.getThrottle(), 100, Relativity.TO_PLAYER)


def excludeCurrentHeroFromSelection():
    @Name "excludeCurrentHeroFromSelection"
    
    eventPlayer.setAllowedHeroes(getAllHeroes().exclude(eventPlayer.getHero()))


def applyBotKnockbackScale():
    @Name "applyBotKnockbackScale"
    
    eventPlayer.setKnockbackReceived(100 * eventPlayer.actorTeamSlot19)


def applyCurrentSizeScale():
    @Name "applyCurrentSizeScale"
    
    eventPlayer.startScalingSize(eventPlayer.sizeScale, false)


def applyBotBossHealth():
    @Name "applyBotBossHealth"
    
    eventPlayer.setHealth(eventPlayer.actorTeamSlot12)


def resolveReconnectUserIndex():
    @Name "resolveReconnectUserIndex"
    
    eventPlayer.reconnectUserIndex = userNameList.index("{0}".format(eventPlayer))


def selectPullAimTarget():
    @Name "selectPullAimTarget"
    
    #Indexed by PullAimMode; one small array per input avoids nested range branches.
    tmp2 = [45, 20, 5, 45][tmp1]
    #One owner center for the Grapnel minimum range and the final range and LoS.
    #The positive Grapnel minimum range also excludes the owner as a target.
    tmp3 = (eventPlayer.getPosition() + eventPlayer.getEyePosition()) * 0.5
    tmp0 = getPlayersInRadius(eventPlayer.getEyePosition(), tmp2 + 2, Team.2 if tmp1 != null else Team.ALL, LosCheck.SURFACES).filter(lambda player: ((player.isAlive() and (player.getTeam() == Team.1 or not player.actorTeamSlot3)) and (player.isDummy() and not player.actorTeamSlot18 and not player.isAttached if tmp1 != null else distance(tmp3, (player.getPosition() + player.getEyePosition()) * 0.5) >= 7)) and (eventPlayer.isInViewAngle((player.getPosition() + player.getEyePosition()) * 0.5, 90 if tmp1 == 2 else 35)))
    __skipIf__(tmp1 != 2, true)
    #Filter before aim sorting so an ineligible bot cannot hide a valid one.
    #Preserve both live CC and the bot tracker's up-to-0.125s exit grace.
    tmp0 = tmp0.filter(lambda x: x.isCrowdControlled or x.botIsCrowdControlled)
    #Mode is dead after candidate filtering; reuse its slot for the eye position.
    tmp1 = eventPlayer.getEyePosition()
    tmp0 = (sorted(tmp0.filter(lambda x: distance(tmp3, (x.getPosition() + x.getEyePosition()) * 0.5) <= tmp2 and isInLoS(tmp3, (x.getPosition() + x.getEyePosition()) * 0.5)), lambda x: angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(tmp1, (x.getPosition() + x.getEyePosition()) * 0.5))))[0]


def detachAbilityTarget():
    @Name "detachAbilityTarget"
    
    #Synchronous; reads the caller-owned target without changing it or yielding.
    eventPlayer.actorTeamSlot10.detach()


def useChargedUltimate():
    @Name "useChargedUltimate"
    
    eventPlayer.setUltCharge(100)
    eventPlayer.forceButtonPress(Button.ULTIMATE)


rule "PREGAME QUICK TIPS FOR PLAYERS":
    @Condition isPregameSetup == true
    
    wait(10, Wait.ABORT_WHEN_FALSE)
    smallMessage(getAllPlayers(), "Quick Tip: {0}".format(random.choice(["Hold [{0}] while voting to cycle backwards.".format(inputBindingString(Button.SECONDARY_FIRE)), "Hold [{0}] for 5 seconds to switch heroes while in game.".format(inputBindingString(Button.RELOAD)), "Hacked zombies cannot infect players.", "Overheal abilities protect players from infection.", "Third-person camera: [{0}] + [{1}] + [{2}].".format(inputBindingString(Button.CROUCH), inputBindingString(Button.JUMP), inputBindingString(Button.RELOAD))])))
    loop()


rule "SPAWN BOTS":
    @Condition isGameplayActive == true
    @Condition getAverageServerLoad() <= createWorkshopSettingInt("General", "Spawn Zombies When Server Load Average is Less Than", 200, 100, 255, 2)
    #@Condition getNumberOfPlayers(Team.2) < numberOfBots
    @Condition getNumberOfPlayers(Team.ALL) < 24
    @Condition (botSpawnTimeList != [] and botSpawnTimeList[0] <= getTotalTimeElapsed() or len(botSpawnTimeList) + getNumberOfPlayers(Team.2) < numberOfBots) == true
    
    if isSmolderEventActive:
        tmp0 = Hero.WINSTON
    else:
        tmp0 = null
        #Use weighted selection while there is room for another zombie skin.
        if len(botHeroList.filter(lambda x: getNumberOfHeroes(x, Team.2))) < 11 - max(getNumberOfSlots(Team.1), getNumberOfPlayers(Team.1)):
            tmp1 = null
            tmp3 = random.uniform(0, [null, 106.793, 100, 38.08, 110, 100, 100, 100][zombieSetting])
            for tmp2 in range(0, 24, true):
                tmp1 += botSpawnRateList[tmp2]
                #Skip leading zero weights even when the roll is zero.
                if tmp1 and tmp3 <= tmp1:
                    tmp0 = botHeroList[tmp2]
                    break
        __skipIf__(tmp0 != null, true)
        tmp0 = sorted(botHeroList, lambda _, i: botSpawnRateList[i]).last()
    createDummy(tmp0, Team.2, -1, dummyHoldingPositionConst, null)
    if botSpawnTimeList != [] and botSpawnTimeList[0] <= getTotalTimeElapsed():
        del botSpawnTimeList[false]
        wait(0.25)
    else:
        wait(3)
    __loopIfConditionIsTrue__()


rule "START GAME IF WAITING FOR PLAYERS":
    @Condition isWaitingForPlayers() == true
    
    disableGamemodeCompletion()
    disableScoring()
    disableAnnouncer()
    startGamemode()
    wait(true)
    if ruleCondition:
        loop()


rule "SKIP ASSEMBLING HEROES":
    @Condition (isAssemblingHeroes() or isPregameSetup and not getPlayers(Team.1).any(lambda player: player.isPlayerActive)) == true
    
    wait(false, Wait.ABORT_WHEN_FALSE)
    isVoting = true
    phaseSlot9 = enhancementIconListConst
    #Set difficulty votes empty
    phaseSlot3 = [true, true, createWorkshopSettingBool("Challenge Toggle", "Swarm Shootout", true, 1), createWorkshopSettingBool("Challenge Toggle", "Random Abilities", true, 2), createWorkshopSettingBool("Challenge Toggle", "Insanity", true, 3), createWorkshopSettingBool("Challenge Toggle", "Pandora's Box", true, 4)]
    #Set zombie modes empty
    phaseSlot5 = [true, "All Zombies", createWorkshopSettingBool("Zombie Mode Toggle", "Classic ZSMM", true, 1), createWorkshopSettingBool("Zombie Mode Toggle", "New Blood", true, 2), createWorkshopSettingBool("Zombie Mode Toggle", "What'll it be?", true, 3), createWorkshopSettingBool("Zombie Mode Toggle", "Zombie Shuffle", true, 4), createWorkshopSettingBool("Zombie Mode Toggle", "Dinner Rush!", true, 5), createWorkshopSettingBool("Zombie Mode Toggle", "Ham N' Hammer!", true, 6)]
    phaseSlot4[false] = true
    phaseSlot4[true] = createWorkshopSettingBool("Available Objective Types", "Showdown", true)
    phaseSlot4[2] = createWorkshopSettingBool("Available Objective Types", "Bosses", true, 1)
    phaseSlot4[5] = createWorkshopSettingBool("Available Objective Types", "Kill Zone", true, 4)
    phaseSlot4[6] = createWorkshopSettingBool("Available Objective Types", "Zombie Egg", true, 5)
    phaseSlot4[7] = createWorkshopSettingBool("Available Objective Types", "Satellite Uplink", true, 6)
    phaseSlot4[9] = createWorkshopSettingBool("Available Objective Types", "Mixed Objectives", true, 8)
    phaseSlot8 = [createWorkshopSettingBool("Mixed Objectives Pool", "Standoff.", true, 1), createWorkshopSettingBool("Mixed Objectives Pool", "Bosses.", true, 2), createWorkshopSettingBool("Mixed Objectives Pool", "Biomorphing.", true, 3), createWorkshopSettingBool("Mixed Objectives Pool", "Survivor Rescue.", true, 4), createWorkshopSettingBool("Mixed Objectives Pool", "Kill Zone.", true, 5), createWorkshopSettingBool("Mixed Objectives Pool", "Zombie Egg.", true, 6), createWorkshopSettingBool("Mixed Objectives Pool", "Satellite Uplink.", true, 7)].map(lambda x, i: i + true if x else null)
    phaseSlot8.remove(null)
    #Set/Reset to default 0
    difficultySetting = null
    #Set/Reset to default 0
    zombieSetting = null
    #Set/Reset to default 0
    objectiveTypeSetting = null
    if isAssemblingHeroes():
        disableInspector()
        setMatchTime(false)
        isPregameSetup = true
        wait(0.25)
    if (isSpecialGameMode == true or getCurrentGamemode() == Gamemode.FLASHPOINT) and isInSetup():
        setMatchTime(false)
        wait(0.25)
    setMatchTime(3599)
    waitUntil(getPlayers(Team.1).any(lambda player: player.hasSpawned()) and mapGridList != [], 999999995904)
    setMatchTime(60)
    wait(false)
    menuFinaleMotionSlot = getMatchTime()
    chaseAtRate(menuFinaleMotionSlot, false, true, ChaseRateReeval.NONE)
    disableAnnouncer()
    disableGamemodeCompletion()


rule "PREGAME SPAWN ROOM ROTATION":
    @Condition isPregameSetup == true
    #Does not apply if game mode is special gamemode
    @Condition isSpecialGameMode != true
    
    wait(false, Wait.ABORT_WHEN_FALSE)
    createDummy(Hero.ANA, Team.2, -1, 500 * Vector.UP, null)
    attackSpawnRooms = []
    spawnRoomIndex = null
    #Records spawn room locations
    while len(attackSpawnRooms) < (2 if getCurrentGamemode() == Gamemode.ASSAULT else 3):
        startForcingSpawn(Team.2, spawnRoomIndex)
        wait(0.25)
        getPlayers(Team.2).respawn()
        while not getPlayers(Team.2)[0].isInSpawnRoom():
            wait(false)
        attackSpawnRooms.append(getPlayers(Team.2)[0].getPosition())
        spawnRoomIndex++
    #Accounts for first attack spawn rooms generally being bigger than other spawn rooms
    attackSpawnRooms[false] += directionTowards(attackSpawnRooms[0], getObjectivePosition(false)) * 10
    wait(0.25)
    destroyAllDummies()
    #Rotates spawn rooms while waiting for game to start
    while isPregameSetup:
        advanceSpawnRoomIndex()
        #Open all spawn rooms
        startForcingSpawn(Team.ALL, spawnRoomIndex)
        wait(true)
    #Change active spawn room to a location
    activeAttackSpawnRoom = attackSpawnRooms[spawnRoomIndex]


rule "VARIABLE ASSIGNMENT":
    augmentIconListConst = [iconString(Icon.QUESTION_MARK), "{0}TX C0000000004F73E>".format(__holygrail___), iconString(Icon.ARROW_RIGHT), iconString(Icon.ARROW_UP), abilityIconString(Hero.DOOMFIST, Button.SECONDARY_FIRE), "{0}TX C0000000004F73A>".format(__holygrail___), iconString(Icon.DIZZY), iconString(Icon.DIAMOND), iconString(Icon.RECYCLE), iconString(Icon.ASTERISK), iconString(Icon.FLAG)]
    enhancementIconListConst = [iconString(Icon.QUESTION_MARK), iconString(Icon.POISON), "{0}TX C0000000002A9ED>".format(__holygrail___), iconString(Icon.SKULL), iconString(Icon.FIRE), "{0}TX C000000000039D7>".format(__holygrail___), iconString(Icon.SPIRAL), iconString(Icon.HAPPY), iconString(Icon.TRASHCAN), iconString(Icon.BOLT), "{0}TX C0000000005FA7F>".format(__holygrail___), iconString(Icon.EYE), iconString(Icon.PLUS), iconString(Icon.MOON)]
    horizontalMaskConst = Vector.LEFT + Vector.FORWARD
    enhancementNameListConst = "No Preference0Zombie Hybrid0Bulking Season0Brain Killer0Pyrotechnic0Born to Battle0Charge Battery0P.U.P.0Wrestler0Bolt Strike{0}".format("0Engineer0Auspex Scan0Plague Doctor0Vital Charge").split(null[0])
    augmentNameListConst = "No Preference0Kevlar0Dash0Highrise0Telekinesis0Ammo Pack0Grapnel Launcher0Laser Barricade0Scavenger0Survivalist0Hitchhiker".split(null[0])
    challengeNameListConst = "No Preference0None0Swarm Shootout0Random Abilities0Insanity0Pandora's Box".split(null[0])
    zombieModeNameListConst = "No Preference0All Zombies0Classic ZSMM0New Blood0What'll it be?0Zombie Shuffle0Dinner Rush!0Ham N' Hammer!".split(null[0])
    augmentMeleeWeaponHeroListConst = [Hero.REINHARDT, Hero.BRIGITTE, Hero.DMON, Hero.GENJI, Hero.RAMATTRA, Hero.TORBJORN, Hero.VENDETTA]
    augmentMeleeBtnHeroListConst = [Hero.REINHARDT, Hero.BRIGITTE, Hero.TORBJORN]
    if getCurrentGamemode() == Gamemode.CTF:
        attackSpawnRooms = sorted(getSpawnPoints(Team.2), lambda x: distance(x, getFlagPosition(Team.2)))[0]
    elif getCurrentGamemode() == Gamemode.TDM:
    else:
        matchEndTime = 0.1
    #Determines if current game mode is base or arcade
    isSpecialGameMode = true if getCurrentGamemode() in [Gamemode.TDM, Gamemode.CTF, Gamemode.PUSH, Gamemode.CONTROL] else false
    #Initial extraction zone radius
    extractionZoneRad = 300
    extractionSpeedUp = 2.5
    objectivePositionsSlot = []
    #Relative center of the map
    while walkCenter == null:
        wait(true)
        walkCenter = (nearestWalkablePosition(vect(999, 999, 999)) + nearestWalkablePosition(vect(-999, -999, -999))) / 2
        smallMessage(getAllPlayers(), "Map Grid is being made...")
    __skipIf__(getCurrentGamemode() != Gamemode.CONTROL, true)
    walkCenter = getObjectivePosition(getCurrentObjective())
    startRule(generateMapGrid, StartRuleBehavior.NOOP)
    #objectiveValue = ObjectiveType.NO_PREFERENCE  #Uninitialized Workshop variables already compare equal to 0 at match start.
    objectiveEntityIdList = []
    botSpawnPointList = []
    botSpawnWaypointList = []
    botSpawnPointLoadUntilList = []
    bossStateList = []
    healthpackPositionList = []
    #overtime = false  #Uninitialized Workshop variables already compare equal to false at match start.
    #isGameplayActive = false  #Uninitialized Workshop variables already compare equal to false at match start.
    userNameList = []
    playerStatsList = []
    #reconnectInitialSlotIndex: player-slot counter, to create 12 initial entries in playerStatsList.
    for tmp0 in range(0, 12, true):
        playerStatsList.append(-1)
    objectivePositionList = []
    refreshCurrentObjectivePosition()
    objectiveTypeList = []
    refreshCurrentObjectiveType()
    objectiveRad = 10
    mustReviveTime = 60
    objectivePlayerList = []
    isSupplyDropOpen = true
    #supplyDropLandingPosition = null  #Uninitialized Workshop variables already compare equal to null at match start.
    #supplyDropPosition = null  #Uninitialized Workshop variables already compare equal to null at match start.
    supplyPowerUpIdList = []
    supplyPowerUpPositionList = []
    supplyPowerUpEffectIdList = []
    supplyPowerUpTextIdList = []
    playerTargetList = []
    bossesAvailableHeroList = []
    botSpawnTimeList = []
    customTeleportPositionList = []
    availableMutationList = [createWorkshopSettingBool("Mutations", "Speed", true), createWorkshopSettingBool("Mutations", "Size Growth", true, 1), createWorkshopSettingBool("Mutations", "Size Reduction", true, 2), createWorkshopSettingBool("Mutations", "Radioactive", true, 3), createWorkshopSettingBool("Mutations", "Heavy", true, 4), createWorkshopSettingBool("Mutations", "Glacial", true, 5)].map(lambda x, i: i + true if x else null)
    availableMutationList.remove(null)
    #Item placement divides by count - 1.
    supplyDropPowerUpCount = createWorkshopSettingInt("Power Ups", "Number of Powerups Per Supply Drop", 6, 2, 10, -1)
    #isObjectiveComplete = false  #Uninitialized Workshop variables already compare equal to false at match start.
    numberOfBots = createWorkshopSettingInt("General", "Number of zombies", 7, 1, 23, 1)
    isMeleeInfectionEnabled = createWorkshopSettingBool("Infection", "Melee Infection Enabled", true)


rule "START GAME":
    @Condition isPregameSetup != false
    @Condition getMatchTime() <= 0.1
    @Condition getPlayers(Team.1).any(lambda player: player.hasSpawned()) == true
    
    if isInSetup():
        setMatchTime(false)
        wait(0.25)
    disableScoring()
    disableAnnouncer()
    pauseMatchTime()
    walkCenter = nearestWalkablePosition(walkCenter)
    isPregameSetup = false
    enableMusic()
    disableInspector()
    destroyAllDummies()
    destroyAllEffects()
    destroyAllHudTexts()
    destroyAllIcons()
    destroyAllInWorldTexts()
    #Keep the pregame camera until PLAYER INITIALIZATION finishes placement and facing.
    #Its coordinates have independent storage, so publishing objective caches cannot move it.
    refreshCurrentObjectiveType()
    refreshCurrentObjectivePosition()
    #Enhancement icons no longer have live menu readers; restore the goal text's initial value.
    phaseSlot9 = null
    #Preserve the color's original value before the first biogoal.
    biomorphingGoalColor = null
    wait(0.25)
    setMatchTime(300 + matchEndTime)
    matchStartReviveEndsAt = getTotalTimeElapsed() + 6
    unpauseMatchTime()
    #Disabled survivor spawn room healing zone
    startForcingSpawn(Team.1, Color.BLUE)
    #Objective Description
    setObjectiveDescription(getAllPlayers(), objectiveDescription, HudReeval.VISIBILITY_AND_STRING)
    wait(5)
    disableMusic()
    tmp0 = getDeadPlayers(Team.1).filter(lambda player: not player.isDummy())
    for tmp1 in range(0, len(tmp0), true):
        tmp2 = tmp0[tmp1]
        tmp2.teleport(nearestWalkablePosition(tmp2.getPosition()))
    tmp0.resurrect()


def generateMapGrid():
    @Name "generateMapGrid"
    
    mapGridList = []
    while len(mapGridList) < 900:
        #mapGridCandidatePosition: candidate walkable grid point, to check spawn-room clearance and point spacing.
        tmp0 = nearestWalkablePosition((random.choice(mapGridList) if len(mapGridList) > 5 else walkCenter) + directionFromAngles(random.uniform(0, 360), random.uniform(-35, 35)) * random.uniform(10, 100))
        #Keep grid points outside both spawn rooms on these five game modes.
        if not getCurrentGamemode() in [Gamemode.CTF, Gamemode.CLASH, Gamemode.PUSH, Gamemode.CONTROL, Gamemode.FLASHPOINT] or getSpawnPoints(Team.2).all(lambda x: distance(x.getPosition(), tmp0) > 50) and getSpawnPoints(Team.1).all(lambda x: distance(x.getPosition(), tmp0) > 40):
            #Is True For All also passes on an empty array, allowing the first point.
            if mapGridList.all(lambda x: distance(x, tmp0) > 2.5):
                mapGridList.append(tmp0)
        if isPregameSetup and getMatchTime() + matchEndTime < 2:
            break
        wait(false)
    #0: Consecutive, 1: Minimum
    objectiveSpacingList = [min(60, len(mapGridList) / 11), min(30, len(mapGridList) / 20)]


rule "GLOBAL MENU INITIALIZATION":
    @Condition isPregameSetup == true
    @Condition mapGridList != []
    
    wait(false, Wait.ABORT_WHEN_FALSE)
    if isSpecialGameMode:
        #These values are consumed before the next wait; mode selection keeps the original three positions.
        if getCurrentGamemode() in [Gamemode.CTF, Gamemode.PUSH]:
            tmp1 = 300
            tmp2 = 15
        elif getCurrentGamemode() == Gamemode.CONTROL:
            tmp1 = 300
            tmp2 = 100
        else:
            tmp1 = 150
            tmp2 = 30
        startPos = walkCenter + directionFromAngles(random.uniform(0, 360), 0) * tmp1 + tmp2 * Vector.UP
        startCamPos = startPos + offsetUpOneAndHalfConst + directionFromAngles(horizontalAngleOfDirection(directionTowards(walkCenter, startPos)), 0) * 6.5
        wait(false)
        if not isPregameSetup:
            return
        createDummy(Hero.REAPER, Team.2, -1, nearestWalkablePosition(startPos), Vector.FORWARD)
        wait(false)
        if not isPregameSetup:
            return
        getPlayers(Team.2).setInvisibility(Invis.ALL)
        getPlayers(Team.2)[0].startForcingPosition(startPos + 15 * Vector.UP)
        getPlayers(Team.2).startFacing(Vector.FORWARD, 100000)
    else:
        while startPos == null:
            startPos = getObjectivePosition(random.randint(false, 2 if getCurrentGamemode() != Gamemode.ASSAULT else 1))
            if getCurrentGamemode() == Gamemode.CLASH:
                startPos = getSpawnPoints(Team.1)
                if __getCurrentMap__() == Map.THRONE_OF_ANUBIS:
                    startPos = vect(-0.27, 0.49, 83.6)
                    startCamPos = vect(-0.19, 2, 90.1)
                    goto lbl_0
            #Keep the original height while fitting the scene. The visibility loop can reuse tmp0 afterward.
            tmp0 = startPos.y
            startCamPos = startPos + offsetUpOneAndHalfConst + directionFromAngles(random.uniform(0, 360), 0) * 6.5
            startCamPos = raycastHitPosition(startCamPos, startCamPos - 5 * Vector.UP, null, null, false) + offsetUpOneAndHalfConst
            startPos = vect(startPos.x, startCamPos.y - 1.5, startPos.z)
            startPos = raycastHitPosition(startPos + 0.4 * Vector.UP, startPos - 5 * Vector.UP, null, null, false)
            startPos = raycastHitPosition(startCamPos - offsetUpThreeQuartersConst, startPos + offsetUpThreeQuartersConst, null, null, false) - offsetUpThreeQuartersConst
            if getCurrentGamemode() != Gamemode.CLASH and startPos.y < tmp0 - 3:
                #A missed ground ray returns its endpoint, which can sink the scene below the map.
                startPos = null
            else:
                startCamPos = startPos + offsetUpOneAndHalfConst + directionFromAngles(horizontalAngleOfDirection(directionTowards(startPos, startCamPos)), 0) * 6.5
                #Line of Sight Checks for each player position
                #menuVisibilityAngleOffset: horizontal angle offset in degrees, to test visibility of each menu position.
                for tmp0 in range(-26, 27, 2):
                    #Both sight checks use the same point in this iteration, before any wait.
                    tmp1 = startCamPos + -0.75 * Vector.UP + ((directionFromAngles(horizontalAngleOfDirection(directionTowards(startCamPos, startPos)) + tmp0, 0)) * 6.5)
                    if isInLoS(startCamPos, tmp1) and isInLoS(tmp1, startCamPos):
                        goto lbl_1
                    startPos = null
                    break
                    lbl_1:
            wait(false)
            if not isPregameSetup:
                return
    lbl_0:
    #Scene setup can resume after START GAME; the angle slot then belongs to the objective type cache.
    if isPregameSetup:
        phaseSlot10 = 40
    #Start screen objective description
    setObjectiveDescription(getAllPlayers(), "Voting ends in {0}s".format(ceil(getMatchTime() - 30)) if isVoting else "Select your hero", HudReeval.VISIBILITY_AND_STRING)


rule "EFFECTS/TEXTS":
    #Pre game objective description and match timer
    hudSubtext(getAllPlayers(), "{0}fgD7D7D7FF>{1} | {2}s{0}/fg>".format(__holygrail___, "Voting will end in {0}s".format(ceil(getMatchTime() - 30)) if isVoting else "Select your hero", ceil(getMatchTime())), HudPosition.TOP, -1, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    #Creator/Game Code Promo
    hudSubheader(getAllPlayers(), "ZSM Reforged (45N5D)\nGame Mode Creator: snky#21990\nver: 4.0 (2026-12-03)", HudPosition.RIGHT, false, Color.BLUE, HudReeval.VISIBILITY_AND_STRING, SpecVisibility.ALWAYS)
    createInWorldText(getAllPlayers().filter(lambda player: player.pregameState < 2), "For information on changes: workshop.codes/45N5D", startCamPos + directionFromAngles(horizontalAngleOfDirection(directionTowards(startCamPos, startPos)), 30), 3, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_STRING_AND_COLOR, Color.ORANGE, SpecVisibility.NEVER)
    #Voting options reminder
    createInWorldText(getAllPlayers().filter(lambda player: player.pregameState == 2), "Voting options are available in the top left corner of your screen" if isVoting else "Voting is complete. Difficulty is actively scaled by amount of players.", startCamPos + directionFromAngles(horizontalAngleOfDirection(directionTowards(startCamPos, startPos)), 30), 2, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_STRING_AND_COLOR, Color.AQUA if isVoting else Color.PURPLE, SpecVisibility.NEVER)
    #Ready In World Text
    createInWorldText(getAllPlayers().filter(lambda player: player.pregameState == 1), "Ready [{0}]".format(inputBindingString(Button.JUMP)), localPlayer.team1PositionSlot + 1.92 * Vector.UP, true, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_STRING_AND_COLOR, Color.GREEN, SpecVisibility.NEVER)
    #Change Hero In World Text
    createInWorldText(getAllPlayers().filter(lambda player: player.pregameState == 1 and getMatchTime() > 2.5), "Change Hero [{0}]".format(inputBindingString(Button.CROUCH)), localPlayer.team1PositionSlot + 1.8 * Vector.UP, true, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_STRING_AND_COLOR, Color.ORANGE, SpecVisibility.NEVER)
    #Cancel In World Text
    createInWorldText(getAllPlayers().filter(lambda player: player.pregameState == 2 and getMatchTime() > 2.5), "{0}fgFF3131FF>Cancel [{1}]{0}/fg>".format(__holygrail___, inputBindingString(Button.CROUCH)), localPlayer.team1PositionSlot + -0.6 * Vector.UP, true, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_STRING_AND_COLOR, Color.WHITE, SpecVisibility.NEVER)
    #Do not capture vote indices or dynamic text/colors with evalOnce.
    #Empty descriptions must be strings: null selected from an array displays as 0.
    #Team 1 vote IDs are initialized to valid menu entries before players use the menu.
    #Challenge
    phaseSlot6 = numbersList.slice(743, 6).map(lambda x: augmentColorListConst[x])
    hudText(getPlayers(Team.1), "Challenge: {0}".format(challengeNameListConst[localPlayer.actorTeamSlot3]), "{0}\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003{1}".format(" 0 0Zombies fire their guns!0Non-boss zombies use abilities0Faster, stronger, and deadlier0All challenges at Once!".split(null[0])[localPlayer.actorTeamSlot3], "\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003"), "Change Vote (Press [{0}])".format(inputBindingString(Button.ULTIMATE)) if isVoting or localPlayer.actorTeamSlot3 == null else [], HudPosition.LEFT, false, phaseSlot6[localPlayer.actorTeamSlot3], [Color.AQUA, null, Color.LIME_GREEN, Color.ORANGE, Color.WHITE, Color.WHITE][localPlayer.actorTeamSlot3], [Color.AQUA, Color.YELLOW, Color.LIME_GREEN, Color.ORANGE, Color.WHITE, Color.WHITE][localPlayer.actorTeamSlot3], HudReeval.VISIBILITY_STRING_AND_COLOR)
    #Zombie Mode
    phaseSlot0 = numbersList.slice(711, 8).map(lambda x: augmentColorListConst[x])
    hudText(getPlayers(Team.1), "Zombie Mode: {0}".format(zombieModeNameListConst[localPlayer.menuTradeItemSlot]), "{0}\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003{1}".format([[].charAt(false), "Normal game featuring all zombie types", "Original zombie roster and spawn weights from ZSMM (786TW)", "Jetpack Cat, Sombra, and Ramattra fill the regular zombie roster", "All zombie types have equal spawn rates", "The zombie spawn rates twist and turn with wild abandon!", "Only zombies with mobility abilities will spawn", "Only Reinhardt {0} and Wrecking Ball {1} zombies will spawn".format(heroIcon(Hero.REINHARDT), heroIcon(Hero.WRECKING_BALL))][localPlayer.menuTradeItemSlot], "\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003"), "Change Vote (Press [{0}])".format(inputBindingString(Button.ABILITY_1)) if isVoting or localPlayer.menuTradeItemSlot == null else [], HudPosition.LEFT, true, phaseSlot0[localPlayer.menuTradeItemSlot], phaseSlot0[localPlayer.menuTradeItemSlot], phaseSlot0[localPlayer.menuTradeItemSlot], HudReeval.VISIBILITY_STRING_AND_COLOR)
    #Objective Type: arrays use raw IDs; 3, 4 and 8 have no standalone menu row.
    phaseSlot1 = numbersList.slice(719, 10).map(lambda x: augmentColorListConst[x])
    hudText(getPlayers(Team.1), (["Objective Type: No Preference", "Objective Type: Showdown {0}".format(abilityIconString(Hero.BRIGITTE, Button.ULTIMATE)), "Objective Type: Bosses {0}".format(iconString(Icon.WARNING)), null, null, "Objective Type: Kill Zone {0}".format(iconString(Icon.RING_THIN) if ceil(getTotalTimeElapsed() * 1.25) % 2 else iconString(Icon.RING_THICK)), "Objective Type: Zombie Egg {0}".format(iconString(Icon.RADIOACTIVE)), "Objective Type: Satellite Uplink {0}".format(iconString(Icon.MOON)), null, "Objective Type: Mixed Objectives {0}".format(iconString(Icon.SPIRAL))])[localPlayer.actorTeamSlot21], "{0}\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003{1}".format(" 0Players must contest a point against zombies0Spawns giant versions of zombies0 0 0Clear zombies from a designated area0Surv{0}".format("ivors must destroy an object that is spawning zombies0Survivors must repair terminals to communicate with a satellite0 0Rando{0}".format("mly assigns all types of objectives")).split(null[0])[localPlayer.actorTeamSlot21], "\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003"), "Change Vote (Press [{0}])".format(inputBindingString(Button.ABILITY_2)) if isVoting or localPlayer.actorTeamSlot21 == null else [], HudPosition.LEFT, 2, phaseSlot1[localPlayer.actorTeamSlot21], phaseSlot1[localPlayer.actorTeamSlot21], phaseSlot1[localPlayer.actorTeamSlot21], HudReeval.VISIBILITY_STRING_AND_COLOR)
    #Enhancement
    phaseSlot2 = numbersList.slice(729, 14).map(lambda x: augmentColorListConst[x])
    hudText(getPlayers(Team.1), "Enhancement: {0}{1}".format(enhancementNameListConst[localPlayer.enhancementId], " {0}".format(phaseSlot9[localPlayer.enhancementId]) if localPlayer.enhancementId > null else [].charAt(false)), "{0}\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003{1}".format(" \uec51Faster infection. Spend infection: 100 dmg/lvl explosion\uec51On elimination: +0.75% max HP (2.5x max), +0.75% size (2.5x max). {0}".format("Lose 40% of stacks on death\uec51+60% crit dmg (+20% vs bosses)\uec51Dmg in 15m ignites zombies (3s)\uec51Final blow grants 1 ability reset.{0}".format(" 3 more for 2nd. Spending clears partial progress\uec51Place battery (+17% ult on touch, 10s recharge, 20s CD). No Cooldowns (8s) {0}".format("at ult start\uec51Drone: ignite + knockdown (≤6m from owner), area freeze (>6m)\uec51Grab CC’d zombies. Throw (100 dmg): push ahead in {0}".format("10m (40 dmg). Pull & knock down (75 dmg, 16s CD)\uec51Call lightning on aimed target: 200 dmg, 75 splash in 10m, stun (1.5s). 17s {0}".format("CD\uec51Scrap: +10/zombie death in 20m, +1/s. Craft team armor (200 max/target, +4% ult/ally grant) & freezing turrets\uec51Hack & ampl{0}".format("ify dmg taken (6s): +50% (+20% objective bosses & Egg). 8m pulse through walls. +0.2% ult/ally bonus dmg. 13s CD\uec51+35% heal. H{0}".format("ealing reduces infection in self & allies. Attached Hitchhiker: no self/carrier cure\uec51+15% heal. Gain 1 energy/2.70 healing (i{0}".format("ncl. packs) +10/assist. Spend up to 100 for bonus dmg/hit")))))))).split("\uec51")[localPlayer.enhancementId], "\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003"), "Change Selection (Press [{0}])".format(inputBindingString(Button.MELEE)), HudPosition.LEFT, 3, phaseSlot2[localPlayer.enhancementId], phaseSlot2[localPlayer.enhancementId], phaseSlot2[localPlayer.enhancementId], HudReeval.VISIBILITY_STRING_AND_COLOR)
    hudText(getPlayers(Team.1), "Augment: {0} {1}".format(augmentNameListConst[localPlayer.augmentId], augmentIconListConst[localPlayer.augmentId] if localPlayer.augmentId != null else [].charAt(false)), "{0}\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003{1}".format(" \uec51+75 armor, +50% knockback resist. +50% ranged/ability dmg resist\uec51Dash in move direction (1.7s invuln). 2 charges, 14s/charg{0}".format("e\uec51Launch up. +80% dmg until landing (4s max, +0.1s grace). 14s CD. Hold Jump at apex to glide (1.7s max)\uec513x melee reach (25% {0}".format("less dmg at extended range). Push zombies in aim cone (25m, 40 dmg). 14s CD\uec512x mag size. Reload or ult to refill\uec51Grapple ally{0}".format("/foe (7–45m). Arrival pushes zombies in 10m (30 dmg). Direct hit: 75 dmg, stun (1s) or air knockdown (3s). Hold Jump to launc{0}".format("h up. 12s CD\uec51Deploy zombie-blocking wall. 23s CD\uec51+2 powerup slots. Zombie deaths in 20m: 3% chance for powerup (fills active {0}".format("slot, then bag)\uec5110% lifesteal. +50 recoverable HP\uec51Ride nearby ally and share combined HP"))))).split("\uec51")[localPlayer.augmentId], "\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003"), "Change Selection (Press [{0}])".format(inputBindingString(Button.INTERACT)), HudPosition.LEFT, 4, augmentColorListConst[localPlayer.augmentId], augmentColorListConst[localPlayer.augmentId], augmentColorListConst[localPlayer.augmentId], HudReeval.VISIBILITY_STRING_AND_COLOR)


rule "END VOTING":
    @Condition isVoting == true
    @Condition isPregameSetup == true
    @Condition getMatchTime() < 30
    @Condition getPlayers(Team.1).any(lambda player: player.pregameState > null) == true
    
    menuFinaleMotionSlot = 30
    startRule(determineZombieMode)
    #Waits until votes have been counted
    waitUntil(not (isVoting and isPregameSetup), 999999995904)
    #Votes share runtime trade/path storage; a resumed menu writer must not touch it.
    if not isPregameSetup:
        return
    getPlayers(Team.1).actorTeamSlot3 = challengeSetting
    getPlayers(Team.1).menuTradeItemSlot = zombieSetting
    getPlayers(Team.1).actorTeamSlot21 = objectiveTypeSetting
    bigMessage(getAllPlayers(), "Voting has ended!")
    #Reset the timer, then apply readiness even if nobody changes state after voting.
    if menuFinaleMotionSlot:
        setMatchTime(menuFinaleMotionSlot)
        shortenPrematchTimer()


rule "MUSIC/ANNOUNCER CONTROL":
    @Condition isVoting != true
    @Condition isPregameSetup == true
    
    if getMatchTime() < 20:
        enableMusic()
        enableAnnouncer()
        waitUntil(getMatchTime() > 20 or not isPregameSetup, 60)
    else:
        disableMusic()
        disableAnnouncer()
        waitUntil(getMatchTime() < 20 or not isPregameSetup, 60)
    if ruleCondition:
        loop()


def determineZombieMode():
    @Name "determineZombieMode"
    
    zombieSetting = null
    #The no-preference menu entry is enabled, but must count as zero votes.
    phaseSlot5[false] = null
    #zombieModeVoteIndex: zombie-mode vote index, to count active players voting for each enabled mode.
    for tmp0 in range(1, len(phaseSlot5), true):
        phaseSlot5[tmp0] = len(getPlayers(Team.1).filter(lambda player: player.isPlayerActive and player.menuTradeItemSlot == tmp0)) if phaseSlot5[tmp0] else -1
    tmp1 = phaseSlot5
    selectVoteWinner()
    zombieSetting = tmp2
    #Default to All Zombies when no enabled mode received votes.
    __skipIf__(zombieSetting != null, true)
    zombieSetting = 1
    startRule(determineChallenge)
    startRule(setZombieMode)


def setZombieMode():
    @Name "setZombieMode"
    
    #Bot available hero list
    botHeroList = [Hero.REAPER, Hero.JUNKRAT, Hero.TORBJORN, Hero.ROADHOG, Hero.REINHARDT, Hero.ANRAN, Hero.WIDOWMAKER, Hero.MAUGA, Hero.MERCY, Hero.WRECKING_BALL, Hero.MOIRA, Hero.PHARAH, Hero.SIGMA, Hero.JUNKER_QUEEN, Hero.ILLARI, Hero.HAZARD, Hero.SYMMETRA, Hero.ANA, Hero.WINSTON, Hero.JETPACK_CAT, Hero.SOMBRA, Hero.RAMATTRA, Hero.DOOMFIST, Hero.KIRIKO]
    #Zombie types without a boss variation
    bossesExcludedHeroList = numbersList.slice(749, 14).map(lambda x: botHeroList[x])
    botSpawnRateList = numbersList.slice([null, null, 676, 24, 652, 48, 72, 96][zombieSetting], 24)


def determineChallenge():
    @Name "determineChallenge"
    
    challengeSetting = null
    #Exclude no-preference votes from the winner comparison.
    phaseSlot3[false] = null
    #challengeVoteIndex: challenge vote index, to count active players voting for each enabled challenge.
    #challengeWeightedVoteSum: sum of challenge IDs weighted by votes, to calculate the average challenge vote.
    tmp1 = null
    for tmp0 in range(1, len(phaseSlot3), true):
        phaseSlot3[tmp0] = len(getPlayers(Team.1).filter(lambda player: player.isPlayerActive and player.actorTeamSlot3 == tmp0)) if phaseSlot3[tmp0] else -1
        tmp1 += phaseSlot3[tmp0] * tmp0
    #challengeAverageVote: average challenge vote, to choose the closer challenge when vote counts tie.
    tmp1 /= len(getPlayers(Team.1).filter(lambda player: player.actorTeamSlot3 > null))
    #challengeVoteIndex: candidate challenge index, to choose the winner using votes and distance from challengeAverageVote.
    for tmp0 in range(1, len(phaseSlot3), true):
        #If challenge being compared has more votes than current challenge
        if phaseSlot3[challengeSetting] < phaseSlot3[tmp0]:
            challengeSetting = tmp0
        elif phaseSlot3[tmp0] > null and phaseSlot3[challengeSetting] == phaseSlot3[tmp0]:
            __skipIf__(abs(challengeSetting - tmp1) <= abs(tmp0 - tmp1), true)
            challengeSetting = tmp0
    #Default challenge
    __skipIf__(challengeSetting, true)
    challengeSetting = 1
    startRule(determineObjectiveType)


def determineObjectiveType():
    @Name "determineObjectiveType"
    
    objectiveTypeSetting = null
    #The no-preference menu entry is enabled, but must count as zero votes.
    phaseSlot4[false] = null
    #objectiveTypeVoteIndex: objective-type vote index, to count active players voting for each enabled objective type.
    for tmp0 in range(1, len(phaseSlot4), true):
        phaseSlot4[tmp0] = len(getPlayers(Team.1).filter(lambda player: player.isPlayerActive and player.actorTeamSlot21 == tmp0)) if phaseSlot4[tmp0] else -1
    tmp1 = phaseSlot4
    selectVoteWinner()
    objectiveTypeSetting = tmp2
    #Default to Mixed Objectives when enabled; otherwise pick an enabled type.
    if objectiveTypeSetting == null:
        if phaseSlot4[9] != -1:
            objectiveTypeSetting = 9
        else:
            while objectiveTypeSetting == null or phaseSlot4[objectiveTypeSetting] == -1:
                objectiveTypeSetting = random.randint(true, len(phaseSlot4) - true)
    isVoting = false
    startRule(setObjectiveType)


def selectVoteWinner():
    @Name "Subroutine selectVoteWinner"
    
    #Keep the original traversal and sequential coin flips; a uniform pick among tied options differs.
    #Callers publish the result immediately, then handle their own no-preference defaults.
    tmp2 = null
    for tmp0 in range(1, len(tmp1), true):
        if tmp1[tmp2] < tmp1[tmp0]:
            tmp2 = tmp0
        elif tmp1[tmp2] == tmp1[tmp0]:
            if tmp2 and not random.randint(false, true):
                tmp2 = tmp0


def setObjectiveType():
    @Name "setObjectiveType"
    
    #Wait until game begins
    waitUntil(isGameInProgress() and not isPregameSetup, 999999995904)
    #Create objective positions
    while len(objectiveTypeList) < createWorkshopSettingInt("General", "Number of Objectives", 5, 0, 100) + true:
        if objectiveTypeSetting != 9:
            objectiveTypeList.append(objectiveTypeSetting)
        else:
            objectiveTypeList.append(random.choice(phaseSlot8.exclude(objectiveTypeList.filter(lambda _, i: i > len(objectiveTypeList) - len(phaseSlot8)))))
        refreshCurrentObjectiveType()
        phaseSlot1 = null
        while len(objectivePositionList) < len(objectiveTypeList):
            #Limits possible map grid points to set min and max range from last created objective position
            objectivePlacementSlot = random.choice(mapGridList if objectivePositionList == [] else mapGridList.filter(lambda x: distance(x, objectivePositionList.last()) > objectiveSpacingList[0] and distance(x, objectivePositionList.last()) < min(100, objectiveSpacingList[0] * 3)))
            objectivePlacementSlot += Vector.UP
            wait(false)
            #Minimum objective spacing
            if objectivePositionList == [] or objectivePositionList.slice(len(objectivePositionList) - 5, 5).all(lambda x: distance(objectivePlacementSlot, x) > objectiveSpacingList[true]):
                #Ensures bosses spawn with head room
                if objectiveTypeList.last() != 2 or isInLoS(objectivePlacementSlot, objectivePlacementSlot + 10 * Vector.UP):
                    objectivePositionList.append(objectivePlacementSlot)
                    refreshCurrentObjectivePosition()
                    phaseSlot1 = null
            phaseSlot1++
            #If Too many attempts
            if phaseSlot1 > 50:
                #Preserve both removals and refresh the head after each one.
                for tmp0 in range(0, 2, true):
                    del objectivePositionList[len(objectivePositionList) - true]
                    refreshCurrentObjectivePosition()
                phaseSlot1 = null
    #Last objective must be extraction objective
    objectiveTypeList[len(objectiveTypeList) - true] = 1
    refreshCurrentObjectiveType()
    objectivesManagement()
    isGameplayActive = true


rule "PLAYER MENU INITIALIZATION":
    @Event eachPlayer
    @Team 1
    @Condition isPregameSetup == true
    @Condition phaseSlot10 != null
    
    wait(false, Wait.ABORT_WHEN_FALSE)
    eventPlayer.disableGamemodeInWorldUi()
    eventPlayer.disableGamemodeHud()
    eventPlayer.enhancementId = null
    eventPlayer.augmentId = null
    if isVoting:
        #Reset each vote before any menu reader; these slots have distinct gameplay owners.
        eventPlayer.actorTeamSlot3 = null
        eventPlayer.menuTradeItemSlot = null
        eventPlayer.actorTeamSlot21 = null
        eventPlayer.pregameState = null
        eventPlayer.isPregameVoting = false
    else:
        #A late menu entrant sees the selected modes; all three votes remain separate fields.
        eventPlayer.actorTeamSlot3 = difficultySetting
        eventPlayer.menuTradeItemSlot = zombieSetting
        eventPlayer.actorTeamSlot21 = objectiveTypeSetting
    eventPlayer.team1PositionSlot = startCamPos + -1.5 * Vector.UP + ((directionFromAngles(horizontalAngleOfDirection(directionTowards(startCamPos, startPos)) + phaseSlot10 + (eventPlayer.getSlot() * (phaseSlot10 * -2 / (max(getNumberOfSlots(Team.1) - true, true)))), 0)) * 6.5)
    __skipIf__(isSpecialGameMode, true)
    eventPlayer.team1PositionSlot = raycastHitPosition(eventPlayer.team1PositionSlot + 3 * Vector.UP, eventPlayer.team1PositionSlot, getAllPlayers(), getAllPlayers(), false)
    enableDisableAbilities()


rule "EFFECTS/TEXT":
    @Event eachPlayer
    @Team 1
    @Condition isPregameSetup == true
    @Condition eventPlayer.isPlayerActive == true
    
    if not isSpecialGameMode:
        #Invis start ring
        createEffect(getAllPlayers().filter(lambda _: eventPlayer.pregameState < 2), Effect.RING, Color.SKY_BLUE, eventPlayer.team1PositionSlot, 0.5, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    else:
        #Invis start light shaft
        createEffect(getAllPlayers().filter(lambda _: eventPlayer.pregameState < 2), Effect.LIGHT_SHAFT, Color.SKY_BLUE, eventPlayer.team1PositionSlot + -10 * Vector.UP, 0.5, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    #In world hero text
    createInWorldText(getAllPlayers().filter(lambda _: eventPlayer.pregameState < 2), heroIcon(eventPlayer.getHero()) if eventPlayer.pregameState == 1 else "?", eventPlayer.team1PositionSlot + offsetUpHalfConst, 3, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING)
    #full-menu build; see WORKSHOP_NATIVE_UI_CORRUPTION.md in the project root.
    #Abort remaining creation when Pregame ends, before it can outlive cleanup.
    #No shared scratch is retained across these waits.
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    #Selecting hero text
    createInWorldText(getAllPlayers().filter(lambda _: eventPlayer.pregameState < 2 and eventPlayer.isPregameVoting == false), "SELECTING HERO..." if eventPlayer.pregameState < 1 else "Getting Ready...", eventPlayer.team1PositionSlot + offsetUpOneAndHalfConst, 1.5, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.SKY_BLUE)
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    #Voting text
    createInWorldText(getAllPlayers().filter(lambda _: eventPlayer.isPregameVoting == true), "Voting...", eventPlayer.team1PositionSlot + ((1.5 if eventPlayer.pregameState < 2 else -1) * Vector.UP), 1.5, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.PURPLE)
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    #Name text
    createInWorldText(getAllPlayers().filter(lambda _: eventPlayer.pregameState < 2), eventPlayer, eventPlayer.team1PositionSlot + Vector.DOWN, 1.5, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.AQUA)
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    #Enhancement and Augment share one line above the player.
    createInWorldText(getAllPlayers(), "{0} {1}".format(enhancementIconListConst[eventPlayer.enhancementId], augmentIconListConst[eventPlayer.augmentId]), eventPlayer.team1PositionSlot + 2.25 * Vector.UP, 1.5, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING)


rule "PLAYER SELECTS/RESELECTS HERO":
    @Event eachPlayer
    @Team 1
    @Condition isPregameSetup == true
    @Condition phaseSlot10 != null
    @Condition eventPlayer.pregameState == null
    @Condition eventPlayer.hasSpawned() == true
    
    wait(false, Wait.ABORT_WHEN_FALSE)
    startRule(setPrematchTimer)
    eventPlayer.setInvisibility(Invis.ALL)
    eventPlayer.startCamera(startCamPos, startPos + Vector.UP)
    eventPlayer.startHealingOverTime(null, 5, 1000)
    eventPlayer.setStatusEffect(null, Status.INVINCIBLE, 999999995904)
    eventPlayer.setStatusEffect(null, Status.ROOTED, 999999995904)
    #If current game mode is team deathmatch
    if isSpecialGameMode:
        attachPlayerToPregameAnchor()
    else:
        eventPlayer.teleport(eventPlayer.team1PositionSlot)
    wait(false)
    #Shared menu storage changes owners at START GAME.
    if not isPregameSetup:
        return
    #Set invisiblity status to 0 each time hero is selected/reselected
    eventPlayer.invisibilityCount = null
    eventPlayer.setFacing(directionTowards(eventPlayer.team1PositionSlot, vect(startCamPos.x, eventPlayer.team1PositionSlot.y, startCamPos.z)), Relativity.TO_WORLD)
    wait(false)
    eventPlayer.pregameState = 1
    wait(false)
    if eventPlayer.isPlayerActive:
        goto lbl_0
    smallMessage(eventPlayer, "Use the voting options in the top left corner of your screen to adjust the game settings")
    eventPlayer.isPlayerActive = true
    wait(5, Wait.RESTART_WHEN_TRUE)
    if not isPregameSetup:
        return
    if eventPlayer.augmentId == null and eventPlayer.enhancementId == null and (not (isVoting and (eventPlayer.actorTeamSlot3 or eventPlayer.menuTradeItemSlot or eventPlayer.actorTeamSlot21))):
        eventPlayer.forceButtonPress(Button.JUMP)
    lbl_0:
    if ruleCondition:
        loop()


rule "PLAYER MENU CONTROLS (JUMP AND CROUCH, CHANGE HERO/READY)":
    @Event eachPlayer
    @Team 1
    @Condition isPregameSetup == true
    @Condition eventPlayer.pregameState > null
    @Condition (eventPlayer.isHoldingButton(Button.JUMP) or eventPlayer.isHoldingButton(Button.CROUCH)) == true
    @Condition eventPlayer.hasSpawned() == true
    
    #Player indicates they are ready
    if eventPlayer.isHoldingButton(Button.JUMP):
        if eventPlayer.pregameState < 2:
            eventPlayer.pregameState++
            if eventPlayer.pregameState == 2:
                startRule(setPrematchTimer)
                eventPlayer.setInvisibility(Invis.NONE)
    #Not ready or change hero
    elif eventPlayer.isHoldingButton(Button.CROUCH):
        eventPlayer.setInvisibility(Invis.ALL)
        if eventPlayer.pregameState > null:
            eventPlayer.pregameState += -1
            startRule(setPrematchTimer)
            if eventPlayer.pregameState == null:
                #Update player voting status
                eventPlayer.isPregameVoting = false
                excludeCurrentHeroFromSelection()
                waitUntil(not eventPlayer.hasSpawned(), 1)
                wait(false)
                eventPlayer.setAllowedHeroes(getAllHeroes())


rule "PLAYER MENU CONTROLS (ULTIMATE, DIFFICULTY VOTE)":
    @Event eachPlayer
    @Team 1
    @Condition isVoting == true
    @Condition isPregameSetup == true
    @Condition eventPlayer.hasSpawned() == true
    @Condition eventPlayer.isHoldingButton(Button.ULTIMATE) == true
    
    #Update player voting status
    eventPlayer.isPregameVoting = true
    #Scratch is consumed by advanceMenuChoice and copied back before any yield.
    tmp0 = eventPlayer.actorTeamSlot3
    tmp1 = phaseSlot3
    advanceMenuChoice()
    eventPlayer.actorTeamSlot3 = tmp0


rule "PLAYER MENU CONTROLS (ABILITY 1, ZOMBIE VOTE)":
    @Event eachPlayer
    @Team 1
    @Condition isVoting == true
    @Condition isPregameSetup == true
    @Condition eventPlayer.hasSpawned() == true
    @Condition eventPlayer.isHoldingButton(Button.ABILITY_1) == true
    
    #Update player voting status
    eventPlayer.isPregameVoting = true
    tmp0 = eventPlayer.menuTradeItemSlot
    tmp1 = phaseSlot5
    advanceMenuChoice()
    eventPlayer.menuTradeItemSlot = tmp0


rule "PLAYER MENU CONTROLS (ABILITY 2, OBJECTIVE TYPE VOTE)":
    @Event eachPlayer
    @Team 1
    @Condition isVoting == true
    @Condition isPregameSetup == true
    @Condition eventPlayer.hasSpawned() == true
    @Condition eventPlayer.isHoldingButton(Button.ABILITY_2) == true
    
    #Update player voting status
    eventPlayer.isPregameVoting = true
    tmp0 = eventPlayer.actorTeamSlot21
    tmp1 = phaseSlot4
    advanceMenuChoice()
    eventPlayer.actorTeamSlot21 = tmp0


rule "PLAYER MENU CONTROLS (MELEE , ENHANCEMENT SELECTION)":
    @Event eachPlayer
    @Team 1
    @Condition isPregameSetup == true
    @Condition eventPlayer.hasSpawned() == true
    @Condition eventPlayer.isHoldingButton(Button.MELEE) == true
    
    tmp0 = eventPlayer.enhancementId
    tmp1 = phaseSlot9
    advanceMenuChoice()
    eventPlayer.enhancementId = tmp0


rule "UPDATE PREGAME VOTING STATUS":
    @Event eachPlayer
    @Team 1
    @Condition isPregameSetup == true
    @Condition eventPlayer.isPregameVoting == true
    @Condition eventPlayer.isHoldingButton(Button.ULTIMATE) == false
    @Condition eventPlayer.isHoldingButton(Button.ABILITY_1) == false
    @Condition eventPlayer.isHoldingButton(Button.ABILITY_2) == false
    
    startRule(setPrematchTimer)
    wait(2, Wait.ABORT_WHEN_FALSE)
    eventPlayer.isPregameVoting = false
    startRule(setPrematchTimer)


rule "PREVENT PLAYERS FROM LEAVING START EARLY":
    @Event eachPlayer
    @Team 1
    @Condition isPregameSetup == true
    @Condition eventPlayer.hasSpawned() == true
    @Condition eventPlayer.pregameState > null
    @Condition magnitude((eventPlayer.getPosition() - eventPlayer.team1PositionSlot) * horizontalMaskConst) > 0.6
    
    wait(2, Wait.ABORT_WHEN_FALSE)
    if not isSpecialGameMode:
        eventPlayer.teleport(eventPlayer.team1PositionSlot)
    else:
        attachPlayerToPregameAnchor()
    if ruleCondition:
        loop()


def attachPlayerToPregameAnchor():
    @Name "attachPlayerToPregameAnchor"
    
    eventPlayer.attachTo(getPlayers(Team.2)[0], localVector(eventPlayer.team1PositionSlot, getPlayers(Team.2)[0], Transform.ROTATION_AND_TRANSLATION))


def advanceMenuChoice():
    @Name "advanceMenuChoice"
    
    while true:
        tmp0 = (tmp0 + (len(tmp1) - true if eventPlayer.isHoldingButton(Button.SECONDARY_FIRE) else 1)) % len(tmp1)
        if tmp1[tmp0]:
            break


rule "CYCLE PLAYER CAMERA":
    @Event eachPlayer
    @Team 1
    @Condition isGameplayActive == true
    @Condition eventPlayer.isPlayerActive == true
    @Condition eventPlayer.isDummy() == false
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.isHoldingButton(Button.RELOAD) == true
    @Condition eventPlayer.isHoldingButton(Button.CROUCH) == true
    @Condition eventPlayer.isHoldingButton(Button.JUMP) == true
    
    #Ongoing rule retriggers only after a condition becomes false and true again.
    if eventPlayer.actorTeamSlot28 == null:
        eventPlayer.actorTeamSlot28 = 2
    else:
        eventPlayer.actorTeamSlot28 = null
        eventPlayer.stopCamera()


rule "EFFECTS/TEXTS":
    @Condition isGameInProgress() == true
    @Condition isPregameSetup != true
    
    wait(true)
    #Reuse the seconds remainder for both digits and zero padding in the live HUD.
    hudSubtext(getAllPlayers(), "{0}fgD7D7D7FF>{1}{2}{0}/fg>".format(__holygrail___, objectiveDescription, (" | {0}".format("{0}s".format(getMatchTime()) if getMatchTime() <= 60 else ([floor(getMatchTime() % 60)].map(lambda x: "{0}:{1}{2}".format(floor(getMatchTime() / 60), null if x < 10 else [], x)))[0])) if getMatchTime() > matchEndTime else []), HudPosition.TOP, -1, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    #Nearest Healthpack Distance
    createInWorldText(getPlayers(Team.1).filter(lambda player: player.enhancementId != 1 and healthpackPositionList != [] and player.isInfected and getMatchTime() > matchEndTime), "Cure: {0}m".format(distance(localPlayer, sorted(healthpackPositionList, lambda x: angleBetweenVectors(localPlayer.getFacingDirection(), directionTowards(localPlayer.getEyePosition(), x)))[0])), sorted(healthpackPositionList, lambda x: angleBetweenVectors(localPlayer.getFacingDirection(), directionTowards(localPlayer.getEyePosition(), x)))[0], true, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.GREEN, SpecVisibility.NEVER)
    #Nearest health pack icon
    createIcon(getPlayers(Team.1).filter(lambda player: player.enhancementId != 1 and healthpackPositionList != [] and player.isInfected and getMatchTime() > matchEndTime), sorted(healthpackPositionList, lambda x: angleBetweenVectors(localPlayer.getFacingDirection(), directionTowards(localPlayer.getEyePosition(), x)))[0] + offsetUpThreeQuartersConst + offsetUpHalfConst, Icon.POISON, IconReeval.VISIBILITY_AND_POSITION, Color.GREEN)
    hudSubheader(getAllPlayers(), "3P camera: [{0}] + [{1}] + [{2}".format(inputBindingString(Button.RELOAD), inputBindingString(Button.CROUCH), "{0}]\nworkshop.codes/45N5D\n{1}fgFFAA40FF>Mode: {2}".format(inputBindingString(Button.JUMP), __holygrail___, "{0} ({1}){2}/fg>".format(challengeNameListConst[challengeSetting], zombieModeNameListConst[zombieSetting], __holygrail___))), HudPosition.RIGHT, 0.1, Color.TEAM_1, HudReeval.VISIBILITY_AND_STRING)


rule "ATTACK SPAWN ROOM CONTROL":
    @Condition isPregameSetup != true
    #Does not apply if game mode is special mode
    @Condition isSpecialGameMode != true
    @Condition playerTargetList.any(lambda x: distance(x, activeAttackSpawnRoom) < 45) == true
    
    advanceSpawnRoomIndex()
    #Only spawned players can block activation of the candidate spawn room.
    if getPlayers(Team.1).all(lambda player: not player.hasSpawned() or distance(player, attackSpawnRooms[spawnRoomIndex]) > 45):
        activeAttackSpawnRoom = attackSpawnRooms[spawnRoomIndex]
        startForcingSpawn(Team.2, spawnRoomIndex)
    wait(true)
    if ruleCondition:
        loop()


rule "PREVENT MATCH TIME FROM UNPAUSING":
    @Condition isGameplayActive == true
    @Condition getMatchTime() < matchEndTime
    
    pauseMatchTime()
    setMatchTime(matchEndTime)
    wait(false)
    if ruleCondition:
        loop()


rule "TRI\zGGER OVERTIME MUSIC":
    @Condition isGameplayActive == true
    @Condition isOvertimeActive == false
    @Condition getMatchTime() < matchEndTime + 3
    @Condition (getLivingPlayers(Team.2).any(lambda player: player.actorTeamSlot5 == null and not player in bossStateList)) == true
    
    enableMusic()
    if isSpecialGameMode:
        goto lbl_0
    isOvertimeActive = true
    ((getLivingPlayers(Team.2).filter(lambda player: player.actorTeamSlot5 == null and not player in bossStateList))[0]).teleport(getPayloadPosition() if getCurrentGamemode() == Gamemode.ESCORT else getObjectivePosition(false))
    lbl_0:


rule "ZOMBIE SHUFFLE":
    @Condition isGameplayActive == true
    @Condition zombieSetting == 5
    
    #Shuffle the eligible heroes and restore the fixed Doomfist and Kiriko weights.
    botSpawnRateList = random.shuffle(botSpawnRateList.slice(false, 22)).concat([null, null])
    bigMessage(getAllPlayers(), "The spawn rates have been shuffled!")
    #1 min 30 sec wait
    wait(90)
    if ruleCondition:
        loop()


rule "SWARM SHOOTOUT":
    @Event eachPlayer
    @Team 2
    @Condition challengeSetting in [2, 5] == true
    
    startDamageModification(getPlayers(Team.1), eventPlayer, 72)
    waitUntil(eventPlayer.actorTeamSlot5 != false, 999999995904)
    #Nanomancer owns primary fire in both forms.
    if eventPlayer.getHero() in [Hero.REINHARDT, Hero.PHARAH, Hero.SIGMA, Hero.WINSTON, Hero.RAMATTRA]:
    elif eventPlayer.getHero() in [Hero.TORBJORN, Hero.MOIRA, Hero.SYMMETRA, Hero.KIRIKO, Hero.MAUGA, Hero.ANRAN]:
        eventPlayer.allowButton(Button.SECONDARY_FIRE)
        eventPlayer.startForcingButton(Button.SECONDARY_FIRE)
    else:
        eventPlayer.allowButton(Button.PRIMARY_FIRE)
        eventPlayer.startForcingButton(Button.PRIMARY_FIRE)


rule "RANDOM ABILITIES":
    @Event eachPlayer
    @Team 2
    @Condition (challengeSetting in [3, 5] or isSmolderEventActive) == true
    @Condition eventPlayer in bossStateList == false
    @Condition isPregameSetup == false
    
    wait(random.uniform(2, 8))
    if eventPlayer.getHero() == Hero.MERCY:
        useChargedUltimate()
    else:
        #Consume the roll synchronously. Sombra and Nanomancer drive their own signature abilities.
        tmp0 = random.choice([Button.ABILITY_2, Button.ABILITY_1])
        __skipIf__(eventPlayer.getHero() == (Hero.SOMBRA if tmp0 == Button.ABILITY_2 else Hero.RAMATTRA), true)
        eventPlayer.forceButtonPress(tmp0)
        if eventPlayer.getHero() == Hero.SYMMETRA and eventPlayer.isUsingAbility2():
            abilityPlacement()
        elif eventPlayer.getHero() == Hero.JUNKRAT and eventPlayer.isUsingAbility1() or eventPlayer.getHero() == Hero.MOIRA and eventPlayer.isUsingAbility2():
            wait(true)
            eventPlayer.forceButtonPress(Button.SECONDARY_FIRE)
        __loopIfConditionIsTrue__()


rule "PLAYER LEAVES THE GAME":
    @Event playerLeft
    @Condition (playerTargetList.any(lambda x: not entityExists(x)) or objectivePlayerList.any(lambda x: not entityExists(x))) == true
    
    playerTargetList = playerTargetList.filter(lambda x: entityExists(x))
    objectivePlayerList = objectivePlayerList.filter(lambda x: entityExists(x))
    wait(true, Wait.RESTART_WHEN_TRUE)
    if ruleCondition:
        loop()
    startRule(setDifficulty)


rule "OBJECTIVE COMPLETE":
    @Condition isGameplayActive == true
    @Condition isObjectiveComplete == true
    
    #Extend only players still awaiting rescue, before objective advancement can resurrect the dead.
    (getDeadPlayers(Team.1).filter(lambda player: player.rescueTimeRemaining > null)).rescueTimeRemaining += mustReviveTime
    startRule(objectivesManagement)


rule "PLAYERS IN EXTRACTION POINT CONTROL":
    @Event eachPlayer
    @Team 1
    @Condition isObjectiveComplete == false
    @Condition isGameplayActive == true
    @Condition eventPlayer.hasSpawned() == true
    @Condition phaseSlot10 == 1
    @Condition len(objectivePositionList) == 1
    @Condition currentObjectivePosition.y - eventPlayer.getEyePosition().y < 2
    @Condition magnitude((currentObjectivePosition - eventPlayer.getPosition()) * horizontalMaskConst) < objectiveRad
    
    __skipIf__(eventPlayer in objectivePlayerList, true)
    objectivePlayerList.append(eventPlayer)
    extractionSpeedUp += 0.2 / len(playerTargetList)
    wait(0.5)
    __loopIfConditionIsTrue__()
    if isGameplayActive:
        objectivePlayerList.remove(eventPlayer)


rule "EXTRACTION ZONE INFECTION INCREASE":
    @Event eachPlayer
    @Team 1
    @Condition isGameplayActive == true
    @Condition eventPlayer.isAlive() == true
    @Condition len(objectivePositionList) == 1
    @Condition extractionZoneRad < 200
    @Condition distance(currentObjectivePosition, eventPlayer) > extractionZoneRad
    @Condition eventPlayer in objectivePlayerList == false
    
    wait(true, Wait.ABORT_WHEN_FALSE)
    eventPlayer.infectionLevel++
    if not eventPlayer.isInfected and eventPlayer.infectionLevel >= 1:
        eventPlayer.isInfected = true
    #Kick players out of the spawn room if dome is closing in.
    while eventPlayer.isInSpawnRoom():
        eventPlayer.teleport(nearestWalkablePosition(eventPlayer.getPosition() + directionTowards(eventPlayer, currentObjectivePosition) * 10))
        wait(0.125)
    loop()


rule "PLAYER EXTRACTION CONTROL":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer in evacSurvivorList == true
    
    eventPlayer.actorMotionSlot2 = eventPlayer.getPosition()
    startExtractionAscent()
    eventPlayer.startForcingPosition(eventPlayer.actorMotionSlot2)
    waitUntil(phaseSlot7 > 2, 999999995904)
    chaseOverTime(eventPlayer.actorMotionSlot2, currentObjectivePosition + 50 * Vector.UP + directionFromAngles(360 / len(evacSurvivorList) * evacSurvivorList.index(eventPlayer), 0) * 3, 5)
    waitUntil(phaseSlot7 < 10, 999999995904)
    startExtractionAscent()
    eventPlayer.team1PositionSlot = eventPlayer.actorMotionSlot2 + directionTowards(currentObjectivePosition, phaseSlot6) * 700
    waitUntil(phaseSlot7 > 2, 999999995904)
    chaseAtRate(eventPlayer.actorMotionSlot2, eventPlayer.team1PositionSlot, phaseSlot7)


rule "WIN/LOSS CONDITIONS":
    @Condition isObjectiveComplete == false
    @Condition isGameplayActive == true
    @Condition (len(objectivePositionList) == 1 and (len(objectivePlayerList) == (len(getPlayers(Team.1).filter(lambda player: player.hasSpawned() and player.rescueTimeRemaining > null and not player.isAfk)))) or (not playerTargetList or extractionZoneRad <= null)) == true
    #Give the opening revive sweep time to restore targets after a team wipe.
    @Condition (getTotalTimeElapsed() >= matchStartReviveEndsAt or playerTargetList and objectivePlayerList) == true
    
    if not playerTargetList and getPlayersOnHero(Hero.ANRAN, Team.1).any(lambda player: player.getUltCharge() == 100):
        wait(5.5, Wait.ABORT_WHEN_FALSE)
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    isGameplayActive = false
    enableAnnouncer()
    getAllPlayers().disableNameplatesFor(getAllPlayers())
    getAllPlayers().disableGamemodeHud()
    getAllPlayers().disableKillFeed()
    getAllPlayers().disableHeroHud()
    getAllPlayers().startForcingOutlineFor(getAllPlayers(), false, null)
    destroyAllEffects()
    destroyAllIcons()
    destroyAllInWorldTexts()
    destroyAllProgressBarHuds()
    destroyAllProgressBarInWorldTexts()
    destroyAllHudTexts()
    bigMessage(getPlayers(Team.1).filter(lambda player: playerTargetList > null and not player in objectivePlayerList), "You were left behind!")
    getPlayers(Team.1).setStatusEffect(null, Status.ROOTED, 999999995904)
    getPlayers(Team.1).setStatusEffect(null, Status.PHASED_OUT, 999999995904)
    if not (playerTargetList and objectivePlayerList):
        getPlayers(Team.1).teleport(500 * Vector.UP)
        getAllPlayers().setInvisibility(Invis.ALL)
        wait(0.25)
        getPlayers(Team.1).resurrect()
        getPlayers(Team.1).startCamera(mapGridList + ((directionFromAngles(localPlayer.getHorizontalFacingAngle() * -2 + getTotalTimeElapsed() * -7.5, -30)) * 200), mapGridList, 10)
        startRule(nukeMap, StartRuleBehavior.NOOP)
        wait(8)
        declareTeamVictory(Team.2)
        setTeamScore(Team.2, 9)
        #Original author: Flashpoint needs multiple round-victory declarations to force the victory screen.
        #Keep all five calls; the loop replaces repeated actions to reduce the Workshop element count.
        for tmp0 in range(0, 5, true):
            declareRoundVictory(Team.2)
    else:
        (getPlayers(Team.1).filter(lambda player: player.hasSpawned() and magnitude((currentObjectivePosition - player.getPosition()) * horizontalMaskConst) < objectiveRad)).resurrect()
        getAllPlayers().enableKillFeed()
        wait(false)
        phaseSlot6 = currentObjectivePosition + 250 * Vector.UP + directionFromAngles(random.uniform(0, 360), 0) * 500
        phaseSlot7 = 2
        evacSurvivorList = objectivePlayerList
        getPlayers(Team.1).exclude(evacSurvivorList).clearStatusEffect(Status.ROOTED)
        wait(true)
        phaseSlot7 = 10
        wait(5)
        phaseSlot7 = 2
        wait(2)
        startRule(nukeMap, StartRuleBehavior.NOOP)
        phaseSlot7 = 50
        wait(8)
        declareTeamVictory(Team.1)
        setTeamScore(Team.1, 9)
        #Original author: Flashpoint needs multiple round-victory declarations to force the victory screen.
        #Keep all five calls; the loop replaces repeated actions to reduce the Workshop element count.
        for tmp0 in range(0, 5, true):
            declareRoundVictory(Team.1)
    getAllPlayers().enableHeroHud()
    getAllPlayers().enableGamemodeHud()


def nukeMap():
    @Name "nukeMap"
    
    setMatchTime(60)
    unpauseMatchTime()
    #Release the countdown chase before handing its storage to the finale projectile.
    stopChasing(menuFinaleMotionSlot)
    menuFinaleMotionSlot = mapGridList + directionFromAngles(random.randint(false, 359), random.uniform(-45, -60)) * 500
    wait(false)
    chaseOverTime(menuFinaleMotionSlot, mapGridList, 5)
    while distance(menuFinaleMotionSlot, mapGridList) > 1:
        playEffect(getAllPlayers(), DynamicEffect.GOOD_EXPLOSION, Color.SKY_BLUE, menuFinaleMotionSlot, 3)
        wait(false)
    for phaseSlot8 in range(0, 400, true):
        kill(getPlayers(Team.1).exclude(evacSurvivorList))
        playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, rgb(255, random.uniform(100, 255), 0), mapGridList + (directionFromAngles(random.uniform(0, 360), 0) * (random.randint(false, (phaseSlot8 / 20) ** 2 + true))), (phaseSlot8 / 18) ** 2)
        wait(false)


def startExtractionAscent():
    @Name "startExtractionAscent"
    
    chaseAtRate(eventPlayer.actorMotionSlot2, eventPlayer.actorMotionSlot2 + 200 * Vector.UP, phaseSlot7)


rule "PLAYERS ON OBJECTIVE CONTROL":
    @Event eachPlayer
    @Condition phaseSlot10 == 1
    @Condition len(objectivePositionList) > 1
    @Condition eventPlayer.invisibilityCount != true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.hasSpawned() == true
    #Objective Cylinder Height As Above, So Below
    @Condition abs(currentObjectivePosition.y - eventPlayer.getPosition().y) < 12
    #Objective Cylinder Radius
    @Condition magnitude((currentObjectivePosition - eventPlayer.getPosition()) * horizontalMaskConst) < objectiveRad
    
    if eventPlayer.isDummy():
        __skipIf__(eventPlayer in objectiveQueueSlot, true)
        objectiveQueueSlot.append(eventPlayer)
    else:
        __skipIf__(eventPlayer in objectivePlayerList, true)
        objectivePlayerList.append(eventPlayer)
    wait(0.5)
    __loopIfConditionIsTrue__()
    objectivePlayerList.remove(eventPlayer)
    objectiveQueueSlot.remove(eventPlayer)


rule "INCREASE OBJECTIVE CAPTURE PERCENTAGE":
    @Condition phaseSlot10 == 1
    @Condition len(objectivePositionList) > 1
    @Condition objectivePlayerList != []
    @Condition isObjectiveComplete == false
    
    #Proceed to next objective
    if objectiveProgressSlot >= 100:
        stopChasing(objectiveRad)
        isObjectiveComplete = true
        objectiveQueueSlot = []
        objectivePlayerList = []
        return
    wait(true, Wait.RESTART_WHEN_TRUE)
    if not ruleCondition:
        return
    objectiveProgressSlot += min(len(objectivePlayerList), 3) + 0.25
    playEffect(getPlayers(Team.1), DynamicEffect.BUFF_IMPACT_SOUND, Color.WHITE, currentObjectivePosition, (0.05 * objectiveProgressSlot) ** 2)
    if objectiveProgressSlot >= objectiveCheckpointSlot:
        objectiveCheckpointSlot += 25
        playShowdownRing()
        if objectiveCheckpointSlot >= 100:
            goto lbl_0
        playEffect(getAllPlayers(), DynamicEffect.BUFF_EXPLOSION_SOUND, null, currentObjectivePosition, 100)
        smallMessage(getAllPlayers(), "  {0} Checkpoint Reached".format(iconString(Icon.FLAG)))
        lbl_0:
    if ruleCondition:
        loop()


rule "DECREASES CAPTURE PERCENTAGE":
    @Condition phaseSlot10 == 1
    @Condition len(objectivePositionList) > 1
    @Condition objectiveQueueSlot != []
    @Condition isObjectiveComplete == false
    @Condition objectiveProgressSlot > objectiveCheckpointSlot - 25
    
    wait(true, Wait.RESTART_WHEN_TRUE)
    if phaseSlot10 != 1:
        return
    if len(objectivePositionList) <= 1:
        return
    objectiveProgressSlot -= min(3, len(objectiveQueueSlot)) if difficultySetting == 1 else len(objectiveQueueSlot) + difficultySetting * 0.75
    playEffect(getPlayers(Team.1), DynamicEffect.DEBUFF_IMPACT_SOUND, null, currentObjectivePosition, (0.05 * objectiveProgressSlot) ** 2)
    objectiveColor = Color.RED
    wait(0.5)
    if phaseSlot10 != 1:
        return
    if len(objectivePositionList) <= 1:
        return
    objectiveColor = Color.ORANGE
    if ruleCondition:
        loop()


rule "SPAWN BOSS":
    @Condition phaseSlot10 == 2
    @Condition isObjectiveComplete == false
    @Condition bossStateList.any(lambda x: entityExists(x)) == false
    @Condition (getLivingPlayers(Team.2).any(lambda player: player.hasSpawned() and not player.actorTeamSlot3 and player.actorTeamSlot5 == null and not player in miniBossList)) == true
    #Keeps amount of different bots within the max limit.
    @Condition len(botHeroList.filter(lambda x: getNumberOfHeroes(x, Team.2))) < 11 - max(getNumberOfSlots(Team.1), getNumberOfPlayers(Team.1))
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    bossStateList[false] = (getLivingPlayers(Team.2).filter(lambda player: player.hasSpawned() and not player.actorTeamSlot3 and player.actorTeamSlot5 == null and not player in miniBossList))[0]
    bossStateList.teleport(dummyHoldingPositionConst)
    waitUntil(bossStateList[0].actorTeamSlot18, 3)
    waitUntil(not bossStateList[0].actorTeamSlot18, 5)
    bossStateList.teleport(currentObjectivePosition)
    while bossStateList.any(lambda x: x.isDead()):
        bossStateList.resurrect()
        waitUntil(bossStateList[0].isAlive(), 0.25)
    if not entityExists(bossStateList[0]):
        loop()
    if ruleCondition:
        loop()


rule "BOT BECOMES BOSS":
    @Event eachPlayer
    @Team 2
    @Condition phaseSlot10 == 2
    @Condition isObjectiveComplete == false
    @Condition eventPlayer in bossStateList == true
    
    miniBossList.remove(eventPlayer)
    if eventPlayer.isAttached:
        eventPlayer.isAttached = false
        eventPlayer.detach()
    eventPlayer.setInvisibility(Invis.NONE)
    if bossesAvailableHeroList == []:
        if zombieSetting == 5:
            bossesAvailableHeroList = botHeroList
        else:
            bossesAvailableHeroList = botHeroList.filter(lambda _, i: botSpawnRateList[i] > null)
        __skipIf__(len(bossesAvailableHeroList) <= len(bossesExcludedHeroList), true)
        bossesAvailableHeroList.remove(bossesExcludedHeroList)
    eventPlayer.disableNameplatesFor(getAllPlayers())
    eventPlayer.stopForcingName()
    eventPlayer.startForcingHero(random.choice(bossesAvailableHeroList))
    #Force a specific boss (FOR TESTING)
    #eventPlayer.startForcingHero(Hero.MERCY)
    botRespawnInitialization()
    #Remove Current Boss Hero From Available Boss List
    bossesAvailableHeroList.remove(eventPlayer.getHero())
    #Boss throttle speed
    eventPlayer.aiThrottleSpeedSlot = 0.9 if eventPlayer.getHero() == Hero.REINHARDT else 0.65
    #Health pool size as boss
    eventPlayer.botBaseHealth = 15000
    eventPlayer.actorTeamSlot12 = 15000
    eventPlayer.sizeScale = 2.5
    eventPlayer.startScalingSize(eventPlayer.sizeScale + true if eventPlayer.getHero() == Hero.EMRE else eventPlayer.sizeScale, false)
    #Scale zombie voice lines with size
    eventPlayer.startModifyingVoicelinePitch(0.5 + (true / (eventPlayer.sizeScale + true)), false)
    eventPlayer.stopAllDamageOverTime()
    eventPlayer.setHealth(eventPlayer.getMaxHealth())
    eventPlayer.stopThrottleInDirection()
    eventPlayer.setStatusEffect(null, Status.ROOTED, 999999995904)
    eventPlayer.disableEnvironmentCollision(false)
    eventPlayer.actorTeamSlot13 = false
    eventPlayer.candidateTargetList = []
    eventPlayer.stopForcingButton(Button.SECONDARY_FIRE)
    eventPlayer.setKnockbackReceived(50)
    eventPlayer.setHealingReceived(0)
    waitUntil(eventPlayer.isOnGround(), 1)
    bossStateList[true] = distance(eventPlayer, eventPlayer.getEyePosition())
    waitUntil(eventPlayer.actorTeamSlot5 == null, 1)
    wait(0.25)
    #Wake on a visible target or health loss. Actual max health may differ from botBaseHealth.
    waitUntil(eventPlayer.actorTeamSlot5 != null or eventPlayer.getNormalizedHealth() < 1, 999999995904)
    eventPlayer.clearStatusEffect(Status.ROOTED)
    bossStateList[true] = distance(eventPlayer, eventPlayer.getEyePosition())
    wait(true)
    eventPlayer.enableEnvironmentCollision()
    eventPlayer.actorTeamSlot13 = true


rule "BOSS STUCK":
    @Event eachPlayer
    @Team 2
    @Condition phaseSlot10 == 2
    @Condition eventPlayer.actorTeamSlot13 == true
    @Condition eventPlayer.actorTeamSlot9 == true
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.isCrouching() == false
    @Condition eventPlayer in bossStateList == true
    @Condition distance(eventPlayer, eventPlayer.getEyePosition()) < bossStateList[true] - 0.25
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.actorTeamSlot13 = false
    eventPlayer.disableEnvironmentCollision(false)
    wait(3)
    eventPlayer.enableEnvironmentCollision()
    eventPlayer.actorTeamSlot13 = true
    if ruleCondition:
        loop()


rule "BOSS HEALTH CONTROL (ALL BOSS OBJECTIVES)":
    @Event playerTookDamage
    @Team 2
    @Condition eventDamage > 1000
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer in bossStateList == true
    
    eventPlayer.actorTeamSlot12 = eventPlayer.getHealth() + eventDamage - 1000
    applyBotBossHealth()


rule "BOSS DIES (ALL BOSS OBJECTIVES)":
    @Event playerDied
    @Team 2
    @Condition eventPlayer.isDead() == true
    @Condition bossStateList[0] == eventPlayer
    @Condition isObjectiveComplete == false
    
    if eventWasEnvironment:
        eventPlayer.stopAllDamageOverTime()
        if attacker.getTeam() == getOppositeTeam(eventPlayer.getTeam()):
            eventPlayer.actorTeamSlot12 = eventDamage - 200
            __skipIf__(attacker.augmentId != 9, true)
            heal(attacker, attacker, min(eventDamage, 200) * 0.1)
        else:
            eventPlayer.actorTeamSlot12 = eventDamage
        if eventPlayer.actorTeamSlot12 > null:
            if eventPlayer.getPosition().y - nearestWalkablePosition(eventPlayer.getPosition()).y < -50:
                #Teleport boss if they fall very far below the map
                bossReturn()
            else:
                #Synchronous scratch: consume the living target before the next wait or subroutine call.
                tmp0 = sorted(getLivingPlayers(Team.1).filter(lambda player: player.hasSpawned()), lambda x: distance(x, eventPlayer))[0]
                if entityExists(tmp0):
                    #Use the same valid target for direction and height; 17.532 is gravity acceleration.
                    eventPlayer.applyImpulse(directionFromAngles(horizontalAngleOfDirection(directionTowards(eventPlayer, tmp0)), -75), max(true, sqrt(35.064 * (tmp0.getPosition().y + 3 - eventPlayer.getPosition().y))), Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
            wait(false)
            eventPlayer.resurrect()
            waitUntil(eventPlayer.isAlive(), 0.25)
            if eventPlayer.isDead():
                #Retry on walkable ground if the boss is still in a kill volume.
                bossReturn()
                eventPlayer.resurrect()
                waitUntil(eventPlayer.isAlive(), 5)
            if eventPlayer.isAlive():
                applyBotBossHealth()
                if eventPlayer.actorTeamSlot5 == null and entityExists(eventPlayer.actorTeamSlot21) and eventPlayer.actorTeamSlot21.isAlive() and eventPlayer.actorTeamSlot21.hasSpawned():
                    eventPlayer.startThrottleInDirection(directionTowards(eventPlayer, eventPlayer.actorTeamSlot21), eventPlayer.aiThrottleSpeedSlot, Relativity.TO_WORLD, Throttle.REPLACE_EXISTING, ThrottleReeval.NONE)
                #Keep the death handler free for the next kill while the ultimate runs.
                if eventPlayer.getHero() == Hero.ILLARI and attacker.getTeam() == Team.1:
                    startRule(illariUlt, StartRuleBehavior.NOOP)
                return
        completeBossObjective()
        return
    #Resurrects player if event damage was greater than 1000 and their health still is higher than 0hp.
    if eventDamage > 1000:
        eventPlayer.actorTeamSlot12 = eventDamage - 1000
        eventPlayer.resurrect()
        waitUntil(eventPlayer.isAlive(), 5)
        if eventPlayer.isAlive():
            applyBotBossHealth()
            return
    completeBossObjective()
    if eventPlayer.getHero() == Hero.WINSTON:
        getPlayersOnHero(Hero.WINSTON, Team.2).setStatusEffect(null, Status.KNOCKED_DOWN, 12)


rule "BOSS TAKES KNOCKBACK":
    @Event playerReceivedKnockback
    @Team 2
    @Condition phaseSlot10 == 2
    @Condition eventPlayer.actorTeamSlot13 == false
    @Condition eventPlayer in bossStateList == true
    
    eventPlayer.enableEnvironmentCollision()
    eventPlayer.actorTeamSlot13 = true


rule "BOSS TELEPORT TO TARGET IF NOT USED":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer in bossStateList == true
    @Condition eventPlayer.hasStatus(Status.ROOTED) == false
    
    chaseAtRate(eventPlayer.botReturnTime, 15, true)
    waitUntil(eventPlayer.botReturnTime >= 14 or eventPlayer.actorTeamSlot5 != null, 999999995904)
    if eventPlayer.botReturnTime >= 14 and eventPlayer.actorTeamSlot5 == null:
        bossReturn()
    stopChasing(eventPlayer.botReturnTime)
    eventPlayer.botReturnTime = null
    waitUntil(eventPlayer.actorTeamSlot5 == null, 999999995904)
    wait(0.16)
    loop()


def bossReturn():
    @Name "bossReturn"
    
    stopChasing(eventPlayer.botReturnTime)
    eventPlayer.enableEnvironmentCollision()
    eventPlayer.actorTeamSlot2 = eventPlayer.getEyePosition()
    eventPlayer.teleport(nearestWalkablePosition(eventPlayer))
    wait(0.1)
    #Select after the wait so a dead, despawned or departed previous target is replaced.
    eventPlayer.controlStateSlot = eventPlayer.actorTeamSlot21 if entityExists(eventPlayer.actorTeamSlot21) and eventPlayer.actorTeamSlot21.isAlive() and eventPlayer.actorTeamSlot21.hasSpawned() and eventPlayer.actorTeamSlot21.getTeam() == Team.1 else sorted(getLivingPlayers(Team.1).filter(lambda player: player.hasSpawned()), lambda x: distance(x, eventPlayer))[0]
    if entityExists(eventPlayer.controlStateSlot):
        #Synchronous scratch: candidate positions are consumed before the next wait.
        #The open 5–20 m band has midpoint 12.5 m and half-width 7.5 m.
        tmp0 = mapGridList.filter(lambda x: abs(distance(x, eventPlayer.controlStateSlot) - 12.5) < 7.5)
        tmp0 = tmp0.filter(lambda x: isInLoS(x, eventPlayer.controlStateSlot.getEyePosition()))
        __skipIf__(tmp0 == [], true)
        eventPlayer.teleport(Vector.UP + random.choice(tmp0))
    wait(false)
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.BLACK, eventPlayer, 3)
    eventPlayer.actorTeamSlot2 = null
    eventPlayer.controlStateSlot = null


def completeBossObjective():
    @Name "completeBossObjective"
    
    if bossStateList[0] != eventPlayer:
        return
    #Keep ownership until objectivesManagement clears the slot. BOT DIES excludes it.
    eventPlayer.recoveryTimeSlot = 10
    eventPlayer.stopAllDamageOverTime()
    isObjectiveComplete = true
    startRule(retireDeadBot, StartRuleBehavior.NOOP)


def shuffleBiowasteQueue():
    @Name "shuffleBiowasteQueue"
    
    #Synchronous, preserving the caller's resource type and carrier scratch.
    phaseSlot5 = random.shuffle([null, 1, 2])


rule "BIOMORPHING GOAL START":
    @Condition phaseSlot10 == 3
    @Condition isObjectiveComplete == false
    @Condition isBiomorphingGoalPending == true
    @Condition isGameplayActive == true
    
    #biomorphingCleanupIndex: dedicated role name; storage is shared with placement attempts and Satellite firing steps.
    #Destroy all biowaste
    for phaseSlot1 in range(0, len(biomorphingResourceEffectIdList), true):
        destroyEffect(biomorphingResourceEffectIdList[phaseSlot1])
        destroyInWorldText(biomorphingResourceTextIdList[phaseSlot1])
        wait(false)
    #The resource-type slot belongs to the Rescue NPC after an objective transition.
    if phaseSlot10 != 3:
        return
    shuffleBiowasteQueue()
    biomorphingDeferredTypeList = []
    biomorphingDeferredPositionList = []
    biomorphingResourceTypeList = []
    objectivePositionsSlot = []
    biomorphingResourceEffectIdList = []
    biomorphingResourceTextIdList = []
    getAllPlayers().biomorphingResourceAmount = null
    getAllPlayers().objectiveActorKindSlot = null
    if objectiveProgressSlot:
        biomorphingGoalColor = objectiveColor
        phaseSlot9 = "Limit reached! The next goal is..."
    waitUntil(not objectiveProgressSlot, 3)
    if not objectiveProgressSlot and objectiveQueueSlot[0] == 3:
        del objectiveQueueSlot[false]
        objectiveQueueSlot.append(3)
        wait(0.15)
    #The resource-type slot belongs to the Rescue NPC after an objective transition.
    if phaseSlot10 != 3:
        return
    if objectiveQueueSlot[0] in [null, 1, 2]:
        phaseSlot9 = "Deposit a head for extra points0Deposit an arm for extra points0Deposit a leg for extra points".split(null[0])[objectiveQueueSlot[0]]
        biomorphingGoalColor = phaseSlot4[objectiveQueueSlot[0]]
    else:
        phaseSlot9 = "Hand over your blood."
        playEffect(getAllPlayers(), DynamicEffect.DEBUFF_IMPACT_SOUND, null, currentObjectivePosition, 200)
        biomorphingGoalColor = Color.RED
        getPlayers(Team.1).objectiveActorKindSlot = 3
        getPlayers(Team.1).biomorphingResourceAmount = 9999
    isBiomorphingGoalPending = false
    playEffect(getAllPlayers(), DynamicEffect.BAD_PICKUP_EFFECT, biomorphingGoalColor, currentObjectivePosition, 200)


rule "ZOMBIE GETS RESOURCE VALUE/OBJECTIVE GIVES POWERUPS":
    @Condition phaseSlot10 == 3
    @Condition isObjectiveComplete == false
    @Condition (len(objectivePositionsSlot) + (len(getLivingPlayers(Team.ALL).filter(lambda player: player.biomorphingResourceAmount > null))) < 3 or objectiveProgressSlot >= 100) == true
    @Condition isGameplayActive == true
    @Condition (objectiveQueueSlot[0] != 3 or objectiveProgressSlot >= 100) == true
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    if objectiveProgressSlot < 100:
        waitUntil(isBiomorphingGoalPending == false, 999999995904)
        #biowasteCarrier: first eligible zombie, retained while the output macro uses tmp0.
        tmp1 = (getPlayers(Team.2).filter(lambda player: player.biomorphingResourceAmount != 25))[0]
        tmp1.biomorphingResourceAmount = 25
        #biowasteOutputType: next queued biowaste type, returned synchronously to assign to the selected holder.
        tmp0 = phaseSlot5[0]
        del phaseSlot5[false]
        __skipIf__(phaseSlot5 != [], true)
        shuffleBiowasteQueue()
        tmp1.objectiveActorKindSlot = tmp0
    else:
        #biomorphingRewardItemIndex: reward-item index, to place four power-ups at 90-degree intervals around the objective.
        for tmp0 in range(0, 4, true):
            supplyPowerUpIdList.append(random.randint(true, 11))
            supplyPowerUpPositionList.append(currentObjectivePosition + directionFromAngles(90 * tmp0, 0))
        isObjectiveComplete = true
    __loopIfConditionIsTrue__()


rule "BIOWASTE IS PICKED UP":
    @Event eachPlayer
    @Condition phaseSlot10 == 3
    @Condition isGameplayActive == true
    @Condition isObjectiveComplete == false
    @Condition eventPlayer.biomorphingResourceAmount <= null
    @Condition eventPlayer.hasSpawned() == true
    @Condition eventPlayer.isAlive() == true
    @Condition objectivePositionsSlot != []
    @Condition (objectivePositionsSlot.any(lambda x: distance(x, eventPlayer) < 2 or distance(x, eventPlayer.getEyePosition()) < 2)) == true
    @Condition (not eventPlayer.isDummy() or eventPlayer.getTeam() == Team.2) == true
    
    wait(0.1, Wait.ABORT_WHEN_FALSE)
    #biowastePickupIndex: shared by the resource arrays; index returns the first matching position.
    tmp1 = objectivePositionsSlot.index(sorted(objectivePositionsSlot, lambda x: distance(eventPlayer, x))[0])
    eventPlayer.objectiveActorKindSlot = biomorphingResourceTypeList[tmp1]
    destroyEffect(biomorphingResourceEffectIdList[tmp1])
    destroyInWorldText(biomorphingResourceTextIdList[tmp1])
    del biomorphingResourceTypeList[tmp1]
    del objectivePositionsSlot[tmp1]
    del biomorphingResourceEffectIdList[tmp1]
    del biomorphingResourceTextIdList[tmp1]
    eventPlayer.biomorphingResourceAmount = 25
    smallMessage(eventPlayer, "  Go to the deposit area!")
    playEffect(eventPlayer, DynamicEffect.BUFF_EXPLOSION_SOUND, Color.WHITE, eventPlayer.getPosition(), 50)
    playEffect(getAllPlayers(), DynamicEffect.GOOD_EXPLOSION, Color.WHITE, eventPlayer.getPosition(), 2)


rule "PLAYER DELIVERS RESOURCE VALUE":
    @Event eachPlayer
    @Team 1
    @Condition phaseSlot10 == 3
    @Condition eventPlayer.invisibilityCount != true
    @Condition eventPlayer.biomorphingResourceAmount > null
    @Condition eventPlayer.isAlive() == true
    @Condition distance(currentObjectivePosition, eventPlayer) < objectiveRad
    @Condition eventPlayer.isAfk != true
    
    eventPlayer.clearStatusEffect(Status.PHASED_OUT)
    __skipIf__(eventPlayer in objectivePlayerList, true)
    objectivePlayerList.append(eventPlayer)
    wait(0.125)
    #biowasteDepositTimeDivisor: deposit-time divisor for ordinary biowaste, used to calculate this tick's progress.
    tmp0 = 8.9
    #Extra points if correct biowaste type
    __skipIf__(objectiveQueueSlot[0] != eventPlayer.objectiveActorKindSlot, true)
    #biowasteDepositTimeDivisor: shorter deposit-time divisor for the requested resource, to award faster progress.
    tmp0 = 2.9
    #Blood deposits cost health.
    __skipIf__(objectiveQueueSlot[0] != 3, true)
    damage(eventPlayer, eventPlayer, 50.33 if eventPlayer.getHealth() > 200 else 10.33)
    #(Amount per resource / dump time) x tick speed
    eventPlayer.biomorphingResourceAmount -= 1.042
    #(Amount per resource / dump time) x tick speed, if resource is blood then this will go slower x the number of players
    objectiveProgressSlot += (25 / (getNumberOfPlayers(Team.1) * 4.167 if objectiveQueueSlot[0] == 3 else tmp0)) * 0.125
    if objectiveProgressSlot >= objectiveCheckpointSlot:
        del objectiveQueueSlot[false]
        objectiveProgressSlot = objectiveCheckpointSlot
        isBiomorphingGoalPending = true
        objectiveCheckpointSlot += 25
    __loopIfConditionIsTrue__()
    if eventPlayer.biomorphingResourceAmount <= null:
        playEffect(getAllPlayers(), DynamicEffect.BUFF_IMPACT_SOUND, Color.WHITE, eventPlayer.getPosition(), 75)
        playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, Color.WHITE, eventPlayer.getPosition() + offsetUpQuarterConst, 8)
        smallMessage(eventPlayer, "  Biowaste deposited!")
    objectivePlayerList.remove(eventPlayer)


rule "BIOWASTE HOLDER DIES, ORB IS QUEUED AND RESOURCE AMOUNT REMOVED":
    @Event playerDied
    @Condition phaseSlot10 == 3
    @Condition eventPlayer.biomorphingResourceAmount >= 25
    @Condition objectiveQueueSlot[0] != 3
    
    biomorphingDeferredTypeList.append(eventPlayer.objectiveActorKindSlot)
    biomorphingDeferredPositionList.append(nearestWalkablePosition(eventPlayer))
    eventPlayer.biomorphingResourceAmount = null
    eventPlayer.objectiveActorKindSlot = null


rule "BIOWASTE MANAGEMENT":
    @Condition biomorphingDeferredTypeList != []
    
    while biomorphingDeferredTypeList != []:
        #deferredBiowasteType: first queued biowaste type, passed to biowasteAssignmentMacro to create the dropped orb.
        tmp0 = biomorphingDeferredTypeList[0]
        #deferredBiowastePosition: matching queued drop position, passed to biowasteAssignmentMacro to place the orb.
        tmp1 = biomorphingDeferredPositionList[0]
        biomorphingResourceTypeList.append(tmp0)
        objectivePositionsSlot.append(tmp1)
        createEffect(getAllPlayers(), Effect.ORB, phaseSlot4[tmp0], tmp1, true, EffectReeval.NONE)
        biomorphingResourceEffectIdList.append(getLastCreatedEntity())
        createInWorldText(getAllPlayers(), phaseSlot3[tmp0], tmp1 + offsetUpThreeQuartersConst, true, Clip.NONE, WorldTextReeval.NONE)
        biomorphingResourceTextIdList.append(getLastCreatedText())
        del biomorphingDeferredTypeList[false]
        del biomorphingDeferredPositionList[false]
        wait(0.15)


rule "SPAWN SURVIVOR TO BE RESCUED OR COMPLETE OBJECTIVE":
    @Condition phaseSlot10 == 4
    @Condition isGameplayActive == true
    @Condition isObjectiveComplete == false
    @Condition (objectiveActorSlot == null or not entityExists(objectiveActorSlot)) == true
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    if objectiveActorSlot == null:
        #Cache distances by grid index. Both scratch slots are consumed before any wait.
        tmp0 = mapGridList.map(lambda x: distance(x, currentObjectivePosition))
        tmp1 = sorted(tmp0.filter(lambda x: x < 120))
        if tmp1 == []:
            #Use the existing objective completion path when no spawn is possible.
            isObjectiveComplete = true
            return
        #The farthest eligible point identifies the first nonempty band in the old
        #search (115–120 m, then 110–120 m, and so on). Keep both bounds strict.
        tmp1 = tmp1.last()
        phaseSlot2 = floor(tmp1 / 5) * 5
        __skipIf__(tmp1 > phaseSlot2, true)
        phaseSlot2 -= 5
        objectivePlacementSlot = random.choice(mapGridList.filter(lambda _, i: tmp0[i] > phaseSlot2 and tmp0[i] < 120))
        createDummy(random.choice(getAllHeroes().filter(lambda x: not getNumberOfHeroes(x, Team.1))), Team.1, 20, objectivePlacementSlot, null)
        objectiveActorSlot = getLastCreatedEntity()
    else:
        objectiveActorSlot = null
        isObjectiveComplete = true
    wait(true)
    __loopIfConditionIsTrue__()


rule "INITIALIZE SURVIVOR TO BE RESCUED":
    @Event eachPlayer
    @Team 1
    @Condition phaseSlot10 == 4
    @Condition objectiveActorSlot == eventPlayer
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    objectiveActorSlot.actorTeamSlot3 = []
    objectiveActorSlot.team1PositionSlot = objectiveActorSlot.getPosition()
    objectiveActorSlot.actorAbilitySlot1 = false
    eventPlayer.rescueLeader = null
    eventPlayer.movementSpeedScale = 1
    eventPlayer.augmentId = 10
    eventPlayer.augmentState0 = null
    eventPlayer.augmentState1 = null
    objectiveActorSlot.setStatusEffect(null, Status.UNKILLABLE, 999999995904)
    objectiveActorSlot.setHealingReceived(110)
    #Objective/Survivor distance
    createInWorldText(getAllPlayers().filter(lambda _: not eventPlayer.actorAbilitySlot1 and distance(localPlayer, currentObjectivePosition) > 5), "Distance: {0}m".format(distance(localPlayer, eventPlayer if distance(eventPlayer, localPlayer) > objectiveRad else currentObjectivePosition)), eventPlayer.getPosition() if distance(eventPlayer, localPlayer) > objectiveRad else currentObjectivePosition, true, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.VIOLET, SpecVisibility.NEVER)
    #Reuse the starting distance within each live progress update.
    progressBarHud(getAllPlayers(), 100 if eventPlayer.actorAbilitySlot1 else ([magnitude((currentObjectivePosition - eventPlayer.team1PositionSlot) * horizontalMaskConst)].map(lambda x: ((x - (magnitude((currentObjectivePosition - eventPlayer.getPosition()) * horizontalMaskConst))) / x) * 100))[0], "Survivor Rescue Progress", HudPosition.TOP, 2, Color.VIOLET, Color.VIOLET, ProgressHudReeval.VISIBILITY_AND_VALUES)
    #Survivor icon
    createInWorldText(getAllPlayers(), eventPlayer.actorAbilitySlot2 if eventPlayer.actorAbilitySlot2 else eventPlayer.objectiveActorKindSlot, eventPlayer, 2, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.WHITE, SpecVisibility.ALWAYS)
    eventPlayer.objectiveActorKindSlot = iconString(Icon.HALO)
    #Survivor activation ring
    createEffect(getAllPlayers(), Effect.RING, Color.VIOLET if eventPlayer.rescueLeader != null else Color.RED, eventPlayer, objectiveRad)
    #Zombie slowing ring
    createEffect(getAllPlayers().filter(lambda _: eventPlayer.getNormalizedHealth() < 1), Effect.BAD_AURA, Color.PURPLE, eventPlayer, true)
    #rescuePathMarkerIndex: survivor path-marker index, to create rings every three path points using evalOnce.
    for tmp0 in range(0, 10, true):
        #Path Markers
        createEffect(getAllPlayers().filter(lambda _: len(eventPlayer.actorTeamSlot3) > evalOnce(tmp0 * 3)), Effect.RING, Color.VIOLET, eventPlayer.actorTeamSlot3[evalOnce(tmp0) * 3], 0.2)
    eventPlayer.startFacing(directionFromAngles(horizontalAngleOfDirection(directionTowards(eventPlayer.getEyePosition(), eventPlayer.rescueLeader.getEyePosition())), 80 if eventPlayer.rescueLeader == null else verticalAngleOfDirection(directionTowards(eventPlayer.getEyePosition(), eventPlayer.rescueLeader.getEyePosition()))), 100)
    #Prepend the leader as a fallback so one live filter selects the last nearby point.
    eventPlayer.startThrottleInDirection(directionTowards(eventPlayer, ([eventPlayer.rescueLeader].concat(eventPlayer.actorTeamSlot3.filter(lambda x: distance(eventPlayer, x) < 2))).last()), null if eventPlayer.rescueLeader == null or distance(eventPlayer, eventPlayer.rescueLeader) < 1.5 else eventPlayer.aiThrottleSpeedSlot, Relativity.TO_WORLD)


rule "SURVIVOR TO BE RESCUED DIES":
    @Event playerDied
    @Team 1
    @Condition phaseSlot10 == 4
    @Condition objectiveActorSlot == eventPlayer
    
    eventPlayer.teleport(nearestWalkablePosition(eventPlayer.getPosition()))
    eventPlayer.resurrect()
    wait(0.25)
    if eventPlayer.isDead():
        loop()


rule "SURVIVOR FOLLOW TARGET":
    @Condition phaseSlot10 == 4
    @Condition objectiveActorSlot.actorAbilitySlot1 == false
    @Condition objectiveActorSlot.hasSpawned() == true
    @Condition objectiveActorSlot.getHealth() > 1
    @Condition (playerTargetList.any(lambda x: x != objectiveActorSlot and not x.invisibilityCount and distance(objectiveActorSlot, x) < objectiveRad)) == true
    @Condition distance(objectiveActorSlot, currentObjectivePosition) >= 5
    
    objectiveActorSlot.clearStatusEffect(Status.PHASED_OUT)
    objectiveActorSlot.objectiveActorKindSlot = iconString(Icon.SAD)
    objectiveActorSlot.aiThrottleSpeedSlot = objectiveActorSlot.getNormalizedHealth() * 0.7
    objectiveActorSlot.candidateTargetList = playerTargetList.filter(lambda x: x != objectiveActorSlot and not x.invisibilityCount and distance(objectiveActorSlot, x) < objectiveRad)
    if objectiveActorSlot.rescueLeader == null or not objectiveActorSlot.rescueLeader in objectiveActorSlot.candidateTargetList:
        objectiveActorSlot.rescueLeader = (sorted(playerTargetList.filter(lambda x: distance(objectiveActorSlot, x) < objectiveRad), lambda x: distance(x, currentObjectivePosition)))[0]
    if objectiveActorSlot in playerTargetList:
        goto lbl_0
    playerTargetList.append(objectiveActorSlot)
    objectiveRad = 30
    lbl_0:
    wait(0.25)
    if ruleCondition:
        loop()
    #Remove survivor from player target list
    playerTargetList.remove(objectiveActorSlot)
    #Reset objective radius
    objectiveRad = objectiveMotionSlot
    objectiveActorSlot.rescueLeader = null
    objectiveActorSlot.candidateTargetList = []
    if objectiveActorSlot.getHealth() <= 1:
        objectiveActorSlot.objectiveActorKindSlot = iconString(Icon.DIZZY)
        objectiveActorSlot.setStatusEffect(null, Status.KNOCKED_DOWN, 999999995904)
        objectiveActorSlot.setStatusEffect(null, Status.PHASED_OUT, 999999995904)
        waitUntil(objectiveActorSlot.getNormalizedHealth() > 0.75, 20)
        objectiveActorSlot.clearStatusEffect(Status.KNOCKED_DOWN)
        if ruleCondition:
            loop()


rule "CREATE PATH":
    @Condition phaseSlot10 == 4
    @Condition objectiveActorSlot.rescueLeader != null
    @Condition objectiveActorSlot.aiThrottleSpeedSlot > null
    @Condition objectiveActorSlot.rescueLeader.getAltitude() <= 1.5
    @Condition (objectiveActorSlot.actorTeamSlot3 == [] or distance(objectiveActorSlot.rescueLeader, objectiveActorSlot.actorTeamSlot3.last()) > 1) == true
    
    objectiveActorSlot.actorTeamSlot3.append(objectiveActorSlot.rescueLeader.getPosition())
    wait(0.25, Wait.RESTART_WHEN_TRUE)
    if ruleCondition:
        loop()


rule "DELETE PATH":
    @Condition phaseSlot10 == 4
    @Condition (objectiveActorSlot.actorTeamSlot3.any(lambda x: magnitude((objectiveActorSlot.getPosition() - x) * horizontalMaskConst) < 0.25 and abs(objectiveActorSlot.getPosition().y - x.y) < 2)) == true
    
    #rescueReachedPathIndex: reached path index, consumed by the immediate path trim.
    tmp0 = objectiveActorSlot.actorTeamSlot3.index(sorted(objectiveActorSlot.actorTeamSlot3, lambda x: distance(objectiveActorSlot, x))[0])
    objectiveActorSlot.actorTeamSlot3.remove(objectiveActorSlot.actorTeamSlot3.slice(false, tmp0 + true))
    wait(0.25, Wait.RESTART_WHEN_TRUE)
    if ruleCondition:
        loop()


rule "SURVIVOR FOLLOW TARGET LETS GO":
    @Condition phaseSlot10 == 4
    @Condition objectiveActorSlot.rescueLeader != null
    @Condition objectiveActorSlot.rescueLeader.isCommunicating(Comms.GOODBYE) == true
    
    objectiveActorSlot.rescueLeader = null


rule "PLAYER SAYS GROUP UP TO SURVIVOR":
    @Condition phaseSlot10 == 4
    @Condition objectiveActorSlot.rescueLeader != null
    @Condition (objectiveActorSlot.candidateTargetList.any(lambda x: x.isCommunicating(Comms.GROUP_UP) and distance(x, objectiveActorSlot) < 12)) == true
    
    objectiveActorSlot.rescueLeader = (sorted(objectiveActorSlot.candidateTargetList.filter(lambda x: x.isCommunicating(Comms.GROUP_UP) and distance(x, objectiveActorSlot) < 12), lambda x: distance(x, objectiveActorSlot)))[0]
    objectiveActorSlot.actorAbilitySlot2 = "{0} {1}".format(heroIcon(objectiveActorSlot.rescueLeader.getHero()), iconString(Icon.QUESTION_MARK))
    objectiveActorSlot.actorTeamSlot3 = []
    wait(3)
    objectiveActorSlot.actorAbilitySlot2 = null


rule "SURVIVOR JUMP":
    @Condition phaseSlot10 == 4
    @Condition objectiveActorSlot.isOnGround() == true
    @Condition magnitude(objectiveActorSlot.getThrottle()) != false
    @Condition objectiveActorSlot.getHorizontalSpeed() < objectiveActorSlot.aiThrottleSpeedSlot * 3.5
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    objectiveActorSlot.forceButtonPress(Button.JUMP)
    loop()


rule "SURVIVOR REACHES EXTRACTION SITE":
    @Condition phaseSlot10 == 4
    @Condition isObjectiveComplete == false
    @Condition objectiveActorSlot.hasSpawned() == true
    @Condition distance(objectiveActorSlot, currentObjectivePosition) < 5
    
    playEffect(getAllPlayers(), DynamicEffect.BUFF_IMPACT_SOUND, null, objectiveActorSlot, 200)
    objectiveActorSlot.objectiveActorKindSlot = random.choice([iconString(Icon.HAPPY), iconString(Icon.HEART)])
    objectiveActorSlot.startThrottleInDirection(directionTowards(objectiveActorSlot, currentObjectivePosition), 0.75 if distance(objectiveActorSlot, currentObjectivePosition) > 1 else null, Relativity.TO_WORLD)
    objectiveActorSlot.startFacing(Vector.UP, 100)
    wait(true)
    objectiveActorSlot.actorAbilitySlot1 = true
    objectiveActorSlot.actorTeamSlot3 = []
    objectiveActorSlot.actorMotionSlot1 = objectiveActorSlot.getPosition()
    wait(false)
    objectiveActorSlot.startForcingPosition(objectiveActorSlot.actorMotionSlot1)
    wait(0.5)
    chaseAtRate(objectiveActorSlot.actorMotionSlot1, objectiveActorSlot.getPosition() + 100 * Vector.UP, 3, ChaseRateReeval.NONE)
    wait(2)
    chaseAtRate(objectiveActorSlot.actorMotionSlot1, objectiveActorSlot.getPosition() + 100 * Vector.UP, 10, ChaseRateReeval.NONE)
    wait(3)
    destroyDummy(Team.1, objectiveActorSlot.getSlot())


rule "ASSIGN ZOMBIE TO BECOME EGG":
    @Condition phaseSlot10 == 6
    @Condition isObjectiveComplete == false
    @Condition entityExists(bossStateList[0]) == false
    @Condition (getLivingPlayers(Team.2).any(lambda player: not player.actorTeamSlot3 and player.actorTeamSlot5 == null)) == true
    @Condition len(botHeroList.filter(lambda x: getNumberOfHeroes(x, Team.2))) < 11 - max(getNumberOfSlots(Team.1), getNumberOfPlayers(Team.1))
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    bossStateList[false] = random.choice(getLivingPlayers(Team.2).filter(lambda player: (not (player.actorTeamSlot3 or player.isAttached)) and player.actorTeamSlot5 == null))
    if ruleCondition:
        loop()


rule "BOT BECOMES ZOMBIE EGG":
    @Event eachPlayer
    @Team 2
    @Condition phaseSlot10 == 6
    @Condition isObjectiveComplete == false
    @Condition bossStateList[0] == eventPlayer
    
    eventPlayer.teleport(dummyHoldingPositionConst)
    while eventPlayer.isDead():
        eventPlayer.resurrect()
        waitUntil(eventPlayer.isAlive(), 1)
    bossStateList[0].startForcingHero(Hero.WRECKING_BALL)
    botRespawnInitialization()
    eventPlayer.setMeleeEnabled(false)
    eventPlayer.startForcingName("Egg")
    eventPlayer.actorTeamSlot15 = true
    eventPlayer.setInvisibility(Invis.ALL)
    eventPlayer.startForcingPosition(currentObjectivePosition + -2.5 * Vector.UP)
    eventPlayer.startModifyingVoicelinePitch(0.5, false)
    eventPlayer.botBaseHealth = 15000
    eventPlayer.actorTeamSlot12 = 15000
    eventPlayer.sizeScale = 2.5
    applyCurrentSizeScale()
    eventPlayer.setHealth(eventPlayer.getMaxHealth())
    waitUntil(eventPlayer.actorTeamSlot13 == true, 5)
    eventPlayer.actorTeamSlot13 = false
    eventPlayer.disableEnvironmentCollision(true)
    eventPlayer.setHealingReceived(0)
    while not isObjectiveComplete:
        #Keep this write. Removing it broke the Zombie Egg health bar in-game;
        #restoring it fixed the bar. The HUD reevaluates First Of(bossStateList).
        #The engine mechanism behind the dependency on index 1 is unconfirmed.
        bossStateList[true] = distance(eventPlayer, eventPlayer.getEyePosition())
        if not eventPlayer.isUsingAbility1() and eventPlayer.isAlive():
            eventPlayer.forceButtonPress(Button.ABILITY_1)
        wait(0.25)
        waitUntil(isObjectiveComplete or not eventPlayer.isUsingAbility1(), 999999995904)


rule "BOTS TELEPORT TO THE EGG":
    @Event eachPlayer
    @Team 2
    @Condition phaseSlot10 == 6
    @Condition isObjectiveComplete != true
    @Condition eventPlayer.actorTeamSlot18 != true
    @Condition eventPlayer.actorTeamSlot3 != true
    @Condition eventPlayer.actorTeamSlot7 != true
    @Condition eventPlayer.isAlive() == true
    @Condition entityExists(bossStateList[0]) == true
    @Condition eventPlayer in bossStateList == false
    @Condition playerTargetList.any(lambda x: distance(currentObjectivePosition, x) < 40) == true
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.actorTeamSlot7 = true
    eventPlayer.actorTeamSlot20 = dummyHoldingPositionConst
    eventPlayer.actorTeamSlot11 = currentObjectivePosition
    eventPlayer.actorTeamSlot0 = eventPlayer.actorTeamSlot11
    eventPlayer.recoveryTimeSlot = 1
    playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, Color.LIME_GREEN, currentObjectivePosition, 7)
    eventPlayer.teleport(eventPlayer.actorTeamSlot11)


rule "EGG SWITCHES THE POSITION FOR YOU":
    @Event playerDealtDamage
    @Team 1
    @Condition phaseSlot10 == 6
    @Condition bossStateList[0] == victim
    
    objectivePositionList[false] += directionTowards(victim, attacker) / (3.5 if attacker.isOnGround() else 9)
    refreshCurrentObjectivePosition()
    #Small stop for high ticks of damage
    wait(0.049)


rule "SET UP TERMINAL POSITIONS":
    @Condition phaseSlot10 == 7
    @Condition isGameplayActive == true
    @Condition isObjectiveComplete == false
    @Condition (len(objectiveProgressSlot) != len(objectivePositionsSlot) or objectivePositionsSlot.any(lambda x: x.x == null)) == true
    
    wait(false, Wait.ABORT_WHEN_FALSE)
    #Cache distances by grid index so both strict bounds use the original distance.
    tmp1 = mapGridList.map(lambda x: distance(x, currentObjectivePosition))
    #satelliteTerminalCandidatePositionList: grid points 10-50m from the objective, to choose a terminal location with sufficient spacing.
    tmp0 = mapGridList.filter(lambda x, i: x.x != null and tmp1[i] > 10 and tmp1[i] < 50)
    #Spacing retries cannot help if the base pool cannot fill all terminal slots.
    if len(tmp0) < len(objectiveProgressSlot):
        isObjectiveComplete = true
        return
    if phaseSlot2 > null:
        #satelliteSpacingTerminalIndex: existing terminal index, to exclude nearby candidate locations from satelliteTerminalCandidatePositionList.
        for tmp1 in range(0, len(objectivePositionsSlot), true):
            tmp0 = tmp0.filter(lambda x: distance(x, objectivePositionsSlot[tmp1]) >= phaseSlot2)
    else:
        tmp0.remove(objectivePositionsSlot)
    if tmp0 != []:
        objectivePositionsSlot.append(random.choice(tmp0))
    elif phaseSlot2 > null:
        del objectivePositionsSlot[len(objectivePositionsSlot) - true]
        phaseSlot2 = max(false, phaseSlot2 - 5)
    else:
        isObjectiveComplete = true
        return
    if len(objectivePositionsSlot) > 3:
        objectivePositionsSlot = []
        objectiveProgressSlot = [null, null, null]
    if ruleCondition:
        loop()


rule "PLAYERS AT TERMINALS CONTROLS":
    @Event eachPlayer
    @Team 1
    @Condition phaseSlot10 == 7
    @Condition isObjectiveComplete == false
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.hasSpawned() == true
    @Condition eventPlayer.invisibilityCount != true
    @Condition (objectivePositionsSlot.any(lambda x, i: objectiveProgressSlot[i] < 100 and distance(x, eventPlayer) < objectiveRad and x.x != null)) == true
    
    __skipIf__(eventPlayer in objectivePlayerList, true)
    objectivePlayerList.append(eventPlayer)
    wait(0.5)
    __loopIfConditionIsTrue__()
    objectivePlayerList.remove(eventPlayer)


rule "PLAYERS REPAIR TERMINALS":
    @Condition phaseSlot10 == 7
    @Condition isObjectiveComplete == false
    @Condition objectivePlayerList != []
    
    #Check each terminal
    #satelliteRepairTerminalIndex: terminal index, to update its repair progress and announce its completion.
    #satelliteRepairPlayerCount: players within the current terminal's repair radius for this tick.
    for tmp0 in range(0, len(objectivePositionsSlot), true):
        if objectiveProgressSlot[tmp0] < 100:
            tmp1 = len(objectivePlayerList.filter(lambda x: distance(objectivePositionsSlot[tmp0], x) < objectiveRad))
            if tmp1:
                __skipIf__(tmp1 <= 1, true)
                objectiveProgressSlot[tmp0] += 0.4
                objectiveProgressSlot[tmp0] += 1.1
                #If terminal is repaired
                if objectiveProgressSlot[tmp0] >= 100:
                    objectiveProgressSlot[tmp0] = 100
                    bigMessage(getAllPlayers(), "A terminal is back online!")
                    playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, objectiveColor, objectivePositionsSlot[tmp0], objectiveRad * 2)
                    playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION_SOUND, objectiveColor, objectivePositionsSlot[tmp0], 100)
    #All terminals repaired
    if objectiveProgressSlot.all(lambda x: x >= 100):
        wait(true)
        bigMessage(getAllPlayers(), "All terminals are back online!")
        playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION_SOUND, objectiveColor, currentObjectivePosition, 200)
        wait(true)
        smallMessage(getAllPlayers(), "Connecting to satellite...")
        wait(2)
        smallMessage(getAllPlayers(), "Connection established!")
        satelliteLaserPosition = currentObjectivePosition
        #Terminal connection beams
        #satelliteFiringTerminalIndex: terminal index, to connect each terminal to the satellite laser with a beam.
        for tmp0 in range(0, len(objectivePositionsSlot), true):
            createBeam(getAllPlayers(), Beam.BAD, satelliteLaserPosition + 700 * Vector.UP, objectivePositionsSlot[evalOnce(tmp0)], objectiveColor, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            objectiveEntityIdList.append(getLastCreatedEntity())
        wait(true)
        smallMessage(getAllPlayers(), "Preparing to fire...")
        wait(0.5)
        bigMessage(getAllPlayers(), "Stand clear of the laser")
        #Warning icon
        createIcon(getAllPlayers(), satelliteLaserPosition + Vector.UP, Icon.WARNING, IconReeval.VISIBILITY_AND_POSITION, Color.SKY_BLUE)
        objectiveEntityIdList.append(getLastCreatedEntity())
        #Laser distance
        createInWorldText(getAllPlayers(), "Danger: {0}m".format(distance(satelliteLaserPosition, localPlayer)), satelliteLaserPosition, true, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.SKY_BLUE)
        objectiveEntityIdList.append(getLastCreatedText())
        #Capture only the side of each beam. The laser position and rotation stay live.
        for tmp0 in range(1, -2, -2):
            createBeam(getAllPlayers(), Beam.BAD, satelliteLaserPosition + 700 * Vector.UP + directionFromAngles(getTotalTimeElapsed() * 360, 0) * evalOnce(tmp0), satelliteLaserPosition + -700 * Vector.UP + directionFromAngles(getTotalTimeElapsed() * 360, 0) * evalOnce(tmp0), Color.SKY_BLUE, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            objectiveEntityIdList.append(getLastCreatedEntity())
        #Sattellite firing light shafts
        #satelliteLaserShaftLayerIndex: laser light-shaft layer index, to place six shafts at heights -35 through 65.
        for tmp0 in range(-1, 5, true):
            createEffect(getAllPlayers(), Effect.LIGHT_SHAFT, Color.AQUA, satelliteLaserPosition + ((-15 + 20 * evalOnce(tmp0)) * Vector.UP), true, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            objectiveEntityIdList.append(getLastCreatedEntity())
        wait(5)
        smallMessage(getAllPlayers(), "Firing sequence commenced")
        #Fire satellite
        for phaseSlot1 in range(40, false, -1):
            stopChasing(satelliteLaserPosition)
            objectiveActorSlot = (sorted(getLivingPlayers(Team.2).filter(lambda player: not player.actorTeamSlot3), lambda x: distance(x, satelliteLaserPosition)))[0]
            __skipIf__(objectiveActorSlot == null, true)
            chaseAtRate(satelliteLaserPosition, objectiveActorSlot.getPosition(), 7.5 if getLivingPlayers(Team.2).any(lambda player: not player.actorTeamSlot3) else null)
            wait(0.5)
            #Snapshot the raycast and effect audience. All reads finish before damage.
            tmp1 = getAllPlayers()
            #satelliteLaserImpactPosition: laser impact position on the ground, shared by explosion visuals and both damage checks.
            tmp0 = raycastHitPosition(satelliteLaserPosition + 2 * Vector.UP, satelliteLaserPosition + offsetDownHundredConst, tmp1, tmp1.filter(lambda x: x.isOnGround()), false) + 0.1 * Vector.UP
            playEffect(tmp1, DynamicEffect.BAD_EXPLOSION, Color.SKY_BLUE, tmp0, 5)
            playEffect(tmp1, DynamicEffect.RING_EXPLOSION_SOUND, Color.SKY_BLUE, tmp0, 200)
            #Damage Zombies
            damage(getPlayersInRadius(tmp0, 5, Team.2), null, 500)
            #Damage Players
            damage(getPlayersInRadius(tmp0, 5, Team.1), null, 70)
            if phaseSlot1 > 5:
                #Give all bots quick respawn time
                getPlayers(Team.2).recoveryTimeSlot = 1
            else:
                #Give all bots a long respawn time
                getPlayers(Team.2).recoveryTimeSlot = 12
                botSpawnTimeList = botSpawnTimeList.map(lambda _: getTotalTimeElapsed() + 12)
        stopChasing(satelliteLaserPosition)
        isObjectiveComplete = true
    wait(0.5)
    __loopIfConditionIsTrue__()


rule "PLAYER INITIALIZATION":
    @Event eachPlayer
    @Team 1
    @Condition isGameInProgress() == true
    @Condition isPregameSetup != true
    @Condition eventPlayer.hasSpawned() == true
    @Condition eventPlayer.isDummy() == false
    
    eventPlayer.initialMaxHealth = eventPlayer.getMaxHealth()
    __skipIf__(eventPlayer.enhancementId != 2, true)
    eventPlayer.initialMaxHealth /= min(2.5, true + eventPlayer.actorTeamSlot22 * 0.007)
    eventPlayer.invisibilityCount = false
    eventPlayer.movementSpeedScale = 1
    applyScaledMoveSpeed()
    eventPlayer.isAfk = false
    __abortIf__(eventPlayer.isHeroSwitchRespawn == true)
    eventPlayer.disableMessages()
    eventPlayer.disableGamemodeInWorldUi()
    eventPlayer.disableGamemodeHud()
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    startRule(setDifficulty)
    eventPlayer.isReviving = false
    eventPlayer.disableRespawn()
    wait(false)
    eventPlayer.isInfected = false
    eventPlayer.enableDeathSpectateTargetHud()
    eventPlayer.reviveDuration = 5
    eventPlayer.recoveryTimeSlot = eventPlayer.reviveDuration
    eventPlayer.rescueTimeRemaining = mustReviveTime
    eventPlayer.infectionLevel = null
    enableDisableAbilities()
    eventPlayer.sizeScale = 1
    if eventPlayer.pregameState == null:
        if not "{0}".format(eventPlayer) in userNameList:
            updateUsers()
            teleportToClosestPlayer()
            eventPlayer.setStatusEffect(null, Status.INVINCIBLE, 10)
            eventPlayer.isPlayerActive = true
        else:
            #Index of user in user array
            resolveReconnectUserIndex()
            #Read-only snapshot for this synchronous segment; do not retain it across kill()/wait().
            tmp0 = playerStatsList[eventPlayer.reconnectUserIndex]
            eventPlayer.rescueTimeRemaining = tmp0[true]
            eventPlayer.recoveryTimeSlot = tmp0[2]
            eventPlayer.reviveDuration = tmp0[3]
            if tmp0[0] == null:
                teleportToClosestPlayer()
                eventPlayer.setStatusEffect(null, Status.PHASED_OUT, 10)
                eventPlayer.isPlayerActive = true
            elif tmp0[0] >= 1:
                eventPlayer.teleport(tmp0[4])
                while eventPlayer.isAlive():
                    kill(eventPlayer)
                    wait(0.5)
                eventPlayer.isPlayerActive = true
                __skipIf__(playerStatsList[eventPlayer.reconnectUserIndex][0] != 2, true)
                eventPlayer.rescueTimeRemaining = 0.5
    else:
        waitUntil(len(objectivePositionList) >= 1, 5)
        if isSpecialGameMode:
            wait(false)
            eventPlayer.teleport(random.choice(mapGridList.filter(lambda x: distance(x, walkCenter) < 15)))
            wait(false)
        eventPlayer.setFacing(directionTowards(eventPlayer.getEyePosition(), currentObjectivePosition), Relativity.TO_WORLD)
        eventPlayer.isPlayerActive = true
        eventPlayer.cancelPrimaryAction()
        eventPlayer.clearStatusEffect(Status.INVINCIBLE)
        updateUsers()
    #Release the pregame camera only after placement and facing, as in the original transition.
    eventPlayer.stopCamera()
    __skipIf__(eventPlayer.actorTeamSlot28 == null, true)
    #Reapply the selected camera through its rule once the native view is clear.
    eventPlayer.actorTeamSlot28 = 2
    eventPlayer.clearStatusEffect(Status.ROOTED)
    eventPlayer.setInvisibility(Invis.NONE)


rule "EFFECTS/TEXTS":
    @Event eachPlayer
    @Team 1
    @Condition isGameInProgress() == true
    @Condition eventPlayer.isPlayerActive == true
    @Condition eventPlayer.hasSpawned() == true
    @Condition isPregameSetup != true
    @Condition eventPlayer.isDummy() == false
    @Condition eventPlayer.isHeroSwitchRespawn == false
    
    wait(0.25)
    #Infected aura
    createEffect(getAllPlayers().filter(lambda _: eventPlayer.isInfected), Effect.BAD_AURA, Color.BLACK if eventPlayer.enhancementId == 1 else Color.LIME_GREEN, eventPlayer, 0.1 if localPlayer == eventPlayer else 0.5, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    #Need revive text
    createInWorldText(getAllPlayers().filter(lambda _: eventPlayer.isDead() and eventPlayer.rescueTimeRemaining > null), "Reviving: {0}s".format(ceil(eventPlayer.recoveryTimeSlot)) if eventPlayer.isReviving else "Revive: {0}s".format(ceil(eventPlayer.rescueTimeRemaining)), eventPlayer.getPosition() + offsetUpOneAndHalfConst, 1.5, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_STRING_AND_COLOR, Color.YELLOW if eventPlayer.isReviving else Color.RED)
    #Reviving ring
    createEffect(getAllPlayers().filter(lambda _: eventPlayer.isReviving), Effect.RING, Color.YELLOW, eventPlayer.getPosition(), 5, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    #One portrait card per player, matching OW2ZombieAndAbilities' two-line layout.
    #Keep live player reads in the HUD; no temporary slots may be captured here.
    hudText(getAllPlayers().filter(lambda _: eventPlayer.rescueTimeRemaining > null and not eventPlayer.isAfk), heroIcon(eventPlayer.getHeroOfDuplication() if eventPlayer.isDuplicatingAHero() else eventPlayer.getHero()), "{0}fgFFAA40FF>{1}{0}/fg> {0}fg66FFFFFF>{2}".format(__holygrail___, enhancementIconListConst[eventPlayer.enhancementId], "{0}{1}/fg>{2}".format(augmentIconListConst[eventPlayer.augmentId], __holygrail___, "{0}{1}\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003{2}".format(" {0}fgA0E81BFF>Infection: {1}{0}/fg>".format(__holygrail___, floor(eventPlayer.infectionLevel)) if eventPlayer.infectionLevel >= 1 else " {0}fg66BBFFFF>Vaccine: {1}{0}/fg>".format(__holygrail___, abs(eventPlayer.infectionLevel)) if eventPlayer.infectionLevel < null else [].charAt(false), " {0}fgFFE14AFF>Reviving: {1}s{0}/fg>".format(__holygrail___, ceil(eventPlayer.recoveryTimeSlot)) if eventPlayer.isReviving else " {0}fgFF6666FF>Revive: {1}s{0}/fg>".format(__holygrail___, ceil(eventPlayer.rescueTimeRemaining)) if eventPlayer.isDead() else [].charAt(false), "\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003"))), "{0}: {1}".format(eventPlayer, "{0}%".format(ceil(eventPlayer.getNormalizedHealth() * 100)) if eventPlayer.isAlive() else "DOWN"), HudPosition.LEFT, eventPlayer.getSlot(), Color.BLUE if eventPlayer.isAlive() else Color.RED, Color.WHITE, Color.BLUE if eventPlayer.getNormalizedHealth() > 0.97 else Color.GREEN if eventPlayer.getNormalizedHealth() > 0.66 else Color.YELLOW if eventPlayer.getNormalizedHealth() > 0.33 else Color.ORANGE if eventPlayer.getNormalizedHealth() > null else Color.RED, HudReeval.VISIBILITY_STRING_AND_COLOR)


rule "PLAYER GETS DOWNED":
    @Event playerDied
    @Team 1
    @Condition eventPlayer.isPlayerActive == true
    @Condition eventPlayer.isDummy() == false
    
    wait(0.16)
    eventPlayer.recoveryTimeSlot = eventPlayer.reviveDuration / (2 if challengeSetting == 2 else 1)
    eventPlayer.stopAllDamageOverTime()
    eventPlayer.infectionLevel = null
    eventPlayer.isInfected = false
    (getPlayers(Team.2).filter(lambda player: player.actorTeamSlot5 == eventPlayer)).actorTeamSlot5 = null
    (getAllPlayers().filter(lambda player: eventPlayer in player.candidateTargetList)).candidateTargetList.remove(eventPlayer)
    if eventWasEnvironment:
        if attacker.getHero() == Hero.REINHARDT and eventAbility == Button.ABILITY_1:
            teleportToClosestPlayer()
        else:
            teleportDownedPlayerToWalkable()


rule "REVIVE PLAYER OR ADVANCE DEATH TIMER":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isDead() == true
    @Condition isGameplayActive == true
    @Condition eventPlayer.isPlayerActive == true
    @Condition eventPlayer.rescueTimeRemaining > null
    @Condition eventPlayer.isDummy() == false
    
    #Save row in ReconnectField order.
    playerStatsList[eventPlayer.reconnectUserIndex] = [1, eventPlayer.rescueTimeRemaining, eventPlayer.recoveryTimeSlot, eventPlayer.reviveDuration, eventPlayer.getPosition()]
    waitUntil(eventPlayer.isAlive() or not eventPlayer.isReviving and (playerTargetList.any(lambda x: x != eventPlayer and not x.invisibilityCount and distance(x, eventPlayer) < 5)), 0.5)
    if eventPlayer.isAlive():
        goto lbl_0
    if playerTargetList.any(lambda x: x != eventPlayer and not x.invisibilityCount and distance(x, eventPlayer) < 5):
        eventPlayer.isReviving = true
        playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, Color.YELLOW, eventPlayer.getPosition(), 10)
        eventPlayer.recoveryTimeSlot += -0.5
        __skipIf__(eventPlayer.rescueTimeRemaining >= 70, true)
        eventPlayer.rescueTimeRemaining += 0.5
    else:
        eventPlayer.isReviving = false
        if len(objectivePositionList) == 1:
            #Positive inside the dome, negative outside. Consume before the next call.
            tmp0 = extractionZoneRad - distance(eventPlayer, currentObjectivePosition)
            if tmp0 < null:
                eventPlayer.rescueTimeRemaining = null
            elif tmp0 < eventPlayer.rescueTimeRemaining:
                eventPlayer.rescueTimeRemaining = tmp0 / 2.5
            else:
                eventPlayer.rescueTimeRemaining -= 0.5
        else:
            eventPlayer.rescueTimeRemaining -= 0.5
        __skipIf__(eventPlayer.getPosition().y - nearestWalkablePosition(eventPlayer.getPosition()).y >= -0.1, true)
        teleportDownedPlayerToWalkable()
    if eventPlayer.recoveryTimeSlot <= null:
        eventPlayer.reviveDuration++
        eventPlayer.recoveryTimeSlot = eventPlayer.reviveDuration
        eventPlayer.resurrect()
        eventPlayer.isReviving = false
        eventPlayer.setStatusEffect(null, Status.PHASED_OUT, 5)
        waitUntil(eventPlayer.isAlive(), 2)
    elif eventPlayer.rescueTimeRemaining <= null:
        #Keep the body at its recoverable position until the opening revive sweep.
        if getTotalTimeElapsed() < matchStartReviveEndsAt:
            waitUntil(eventPlayer.isAlive() or getTotalTimeElapsed() >= matchStartReviveEndsAt, 6)
            __skipIf__(eventPlayer.isAlive(), 16)
        #Save row in ReconnectField order.
        playerStatsList[eventPlayer.reconnectUserIndex] = [2, eventPlayer.rescueTimeRemaining, eventPlayer.recoveryTimeSlot, eventPlayer.reviveDuration, offsetDownHundredConst]
        bigMessage(getAllPlayers().exclude(eventPlayer), "{0} {1} died!".format(eventPlayer, heroIcon(eventPlayer.getHero())))
        if mustReviveTime == 60 and len(objectivePositionList) != 1:
            bigMessage(getAllPlayers().exclude(eventPlayer), "Save {0} by finishing the objective!".format(eventPlayer))
        mustReviveTime -= null if mustReviveTime <= 30 else 10
        eventPlayer.teleport(offsetDownHundredConst)
        eventPlayer.setInvisibility(Invis.ALL)
        waitUntil(isObjectiveComplete, 999999995904)
        eventPlayer.resurrect()
        teleportToClosestPlayer()
        waitUntil(eventPlayer.isAlive(), 999999995904)
        eventPlayer.setInvisibility(Invis.NONE)
        playEffect(getAllPlayers(), DynamicEffect.BUFF_IMPACT_SOUND, null, eventPlayer, 100)
    lbl_0:
    __loopIfConditionIsTrue__()
    eventPlayer.isReviving = false
    if eventPlayer.isAlive():
        eventPlayer.rescueTimeRemaining = mustReviveTime
        saveAlivePlayerState()


rule "PLAYER CLEARS DAMAGE OVER TIME":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.isDummy() == false
    @Condition (eventPlayer.hasStatus(Status.PHASED_OUT) or eventPlayer.hasStatus(Status.INVINCIBLE)) == true
    
    eventPlayer.stopAllDamageOverTime()
    eventPlayer.clearStatusEffect(Status.BURNING)
    wait(0.25)
    if ruleCondition:
        loop()


rule "PLAYER INFECTION DAMAGE MANAGEMENT":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isInfected == true
    
    __skipIf__(eventPlayer.infectionLevel >= 1, true)
    eventPlayer.isInfected = false
    eventPlayer.startDamageOverTime(null, 1, (floor(eventPlayer.infectionLevel) if eventPlayer.enhancementId != 1 else eventPlayer.infectionLevel / 2) ** 2)
    __skipIf__(eventPlayer.enhancementId != 1, true)
    eventPlayer.infectionDamageOverTimeId = getLastDamageOverTimeId()
    wait(true)
    __loopIfConditionIsTrue__()


rule "PLAYER AFK":
    @Event eachPlayer
    @Team 1
    @Condition isPregameSetup != true
    @Condition createWorkshopSettingBool("General", "Allow players to go AFK\u0001", true, 3) == true
    @Condition eventPlayer.isPlayerActive == true
    @Condition eventPlayer.isAttached != true
    @Condition magnitude(eventPlayer.getThrottle()) == false
    @Condition eventPlayer.isDummy() == false
    @Condition eventPlayer.hasSpawned() == true
    @Condition eventPlayer.isHoldingButton(Button.PRIMARY_FIRE) == false
    @Condition eventPlayer.isHoldingButton(Button.SECONDARY_FIRE) == false
    @Condition eventPlayer in objectivePlayerList == false
    @Condition eventPlayer.isCommunicatingVoiceline() == false
    
    if not eventPlayer.isAfk:
        wait(45, Wait.ABORT_WHEN_FALSE)
        smallMessage(getAllPlayers().filter(lambda _: eventPlayer.isAlive()), "{0} {1} is afk".format(eventPlayer, heroIcon(eventPlayer.getHero())))
        waitUntil(eventPlayer.isAlive(), 999999995904)
        eventPlayer.isAfk = true
        eventPlayer.setInvisibility(Invis.ALL)
        playerTargetList.remove(eventPlayer)
        eventPlayer.setStatusEffect(null, Status.PHASED_OUT, 999999995904)
    else:
        wait(true)
    if ruleCondition:
        loop()
    if eventPlayer.isAfk:
        eventPlayer.isAfk = false
        eventPlayer.setInvisibility(Invis.NONE)
        smallMessage(getAllPlayers(), "{0} {1} is back!".format(eventPlayer, heroIcon(eventPlayer.getHero())))
        eventPlayer.clearStatusEffect(Status.PHASED_OUT)


rule "PLAYER SWITCHES HERO":
    @Event eachPlayer
    @Team 1
    @Condition isGameplayActive == true
    @Condition eventPlayer.isHoldingButton(Button.RELOAD) == true
    @Condition eventPlayer.isAlive() == true
    
    wait(5, Wait.ABORT_WHEN_FALSE)
    excludeCurrentHeroFromSelection()
    if eventPlayer.isAttached:
        #Keep the hero-switch position. The subroutine consumes this before the next wait.
        tmp0 = false
        detachHitchhikerPassenger()
    else:
        eventPlayer.detach()
    waitUntil(not eventPlayer.hasSpawned(), 1)
    wait(false)
    eventPlayer.setAllowedHeroes(getAllHeroes())
    eventPlayer.isHeroSwitchRespawn = true


rule "PLAYER AUTOMATIC RELOAD":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.getAmmo(false) == null
    @Condition eventPlayer.getMaxAmmo(false) != null
    @Condition eventPlayer.getHero() != Hero.ILLARI
    
    wait(3, Wait.ABORT_WHEN_FALSE)
    eventPlayer.setAmmo(false, eventPlayer.getMaxAmmo(false))
    smallMessage(eventPlayer, "Weapon reloaded")


rule "OBJECTIVE CHANGES AND PLAYER ENTITIES UPDATE":
    @Event eachPlayer
    @Condition isGameplayActive == true
    @Condition eventPlayer.hasSpawned() == true
    @Condition (eventPlayer.objectiveTypeSnapshot != objectiveValue or len(objectivePositionList) == 1) == true
    
    eventPlayer.objectiveTypeSnapshot = phaseSlot10
    if eventPlayer.getTeam() == Team.1:
        #Destroy all current objective effects and texts
        for eventPlayer.visualCleanupIndex in range(0, len(eventPlayer.visualEntityIdList), true):
            destroyIcon(eventPlayer.visualEntityIdList[eventPlayer.visualCleanupIndex])
            wait(false)
        eventPlayer.visualEntityIdList = []
    else:
        #Destroy all current objective effects and texts
        for eventPlayer.visualCleanupIndex in range(0, len(eventPlayer.actorTeamSlot28), true):
            destroyIcon(eventPlayer.actorTeamSlot28[eventPlayer.visualCleanupIndex])
            wait(false)
        eventPlayer.actorTeamSlot28 = []
    if eventPlayer.objectiveTypeSnapshot == 3:
        #Player carrying resources icon
        createIcon(getAllPlayers().filter(lambda player: eventPlayer.isAlive() and player != eventPlayer and eventPlayer.biomorphingResourceAmount > null), eventPlayer, Icon.RECYCLE, IconReeval.VISIBILITY_POSITION_AND_COLOR, phaseSlot4[eventPlayer.objectiveActorKindSlot] if eventPlayer.getTeam() == Team.1 else Color.WHITE)
        if eventPlayer.getTeam() == Team.1:
            eventPlayer.visualEntityIdList.append(getLastCreatedEntity())
        else:
            eventPlayer.actorTeamSlot28.append(getLastCreatedEntity())


rule "PLAYER TARGET (ADD)":
    @Event eachPlayer
    @Team 1
    @Condition isGameplayActive == true
    @Condition eventPlayer.isAfk != true
    @Condition eventPlayer.hasSpawned() == true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer in playerTargetList == false
    @Condition eventPlayer.isDummy() == false
    
    wait(0.032, Wait.ABORT_WHEN_FALSE)
    playerTargetList.append(eventPlayer)
    if ruleCondition:
        loop()


rule "PLAYER TARGET (REMOVE)":
    @Event eachPlayer
    @Team 1
    @Condition (eventPlayer.isDead() or not eventPlayer.hasSpawned()) == true
    @Condition eventPlayer in playerTargetList == true
    @Condition eventPlayer.isDummy() == false
    
    wait(0.032, Wait.ABORT_WHEN_FALSE)
    playerTargetList.remove(eventPlayer)
    if ruleCondition:
        loop()


def teleportToClosestPlayer():
    @Name "teleportToClosestPlayer"
    
    eventPlayer.teleport(nearestWalkablePosition(sorted(playerTargetList.exclude(eventPlayer), lambda x: distance(x, currentObjectivePosition))[0].getPosition()))


def teleportDownedPlayerToWalkable():
    @Name "teleportDownedPlayerToWalkable"
    
    #Reuse the initial walkable point for both the offset and its direction.
    tmp0 = nearestWalkablePosition(eventPlayer.getPosition())
    eventPlayer.teleport(nearestWalkablePosition(tmp0 + directionFromAngles(horizontalAngleOfDirection(directionTowards(eventPlayer, tmp0)), 0) * 2))


def updateUsers():
    @Name "updateUsers"
    
    if "{0}".format(eventPlayer) in userNameList:
        goto lbl_0
    userNameList.append("{0}".format(eventPlayer))
    #Index of user in user array
    resolveReconnectUserIndex()
    saveAlivePlayerState()
    lbl_0:


def saveAlivePlayerState():
    @Name "Subroutine saveAlivePlayerState"
    
    #Synchronous record write using the caller's eventPlayer and reconnectUserIndex; no scratch or waits.
    #Callers keep their original lifecycle checks and timer/index initialization before this call.
    #Save row in ReconnectField order.
    playerStatsList[eventPlayer.reconnectUserIndex] = [null, eventPlayer.rescueTimeRemaining, eventPlayer.recoveryTimeSlot, eventPlayer.reviveDuration, eventPlayer.getPosition()]


rule "CC COOLDOWN FROM DOWNFALLEN/BRUTE":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.controlStateSlot == true
    
    wait(8)
    eventPlayer.stopFacing()
    eventPlayer.controlStateSlot = false
    if ruleCondition:
        loop()


rule "SOMBRA USES TRANSLOCATOR":
    @Event eachPlayer
    @Team 1
    @Hero sombra
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_2) != false
    
    eventPlayer.invisibilityCount++
    waitUntil(eventPlayer.isUsingUltimate() or [Button.PRIMARY_FIRE, Button.ABILITY_1, Button.MELEE].any(lambda x: eventPlayer.isHoldingButton(x) and not eventPlayer.getAbilityCooldown(x)), 6.5)
    eventPlayer.invisibilityCount--


rule "DOOMFIST INVIS WHILE ULTING":
    @Event eachPlayer
    @Team 1
    @Hero doomfist
    @Condition isGameplayActive == true
    @Condition eventPlayer.isUsingUltimate() == true
    
    eventPlayer.invisibilityCount++
    waitUntil(not eventPlayer.isUsingUltimate(), 999999995904)
    eventPlayer.invisibilityCount--


rule "MOIRA & VENTURE INVIS WHILE USING SKILL":
    @Event eachPlayer
    @Team 1
    @Condition isGameplayActive == true
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition eventPlayer.getHero() in [Hero.MOIRA, Hero.VENTURE] == true
    
    eventPlayer.invisibilityCount++
    waitUntil(not eventPlayer.isUsingAbility1(), 999999995904)
    eventPlayer.invisibilityCount--


rule "TRACER INVIS WHILE RECALLING":
    @Event eachPlayer
    @Team 1
    @Hero tracer
    @Condition isGameplayActive == true
    @Condition eventPlayer.isUsingAbility2() == true
    
    eventPlayer.invisibilityCount++
    waitUntil(not eventPlayer.isUsingAbility2(), 999999995904)
    eventPlayer.invisibilityCount--


rule "PLAYER ULTIMATE DAMAGE RESIST":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isUsingUltimate() == true
    
    applyDamageReceivedModifier()
    waitUntil(not eventPlayer.isUsingUltimate(), 999999995904)
    applyDamageReceivedModifier()


rule "REINHARDT SHIELD SLAM STUN":
    @Event playerDealtDamage
    @Team 1
    @Hero reinhardt
    
    #Event eligibility stays synchronous; WORKSHOP_NATIVE_UI_CORRUPTION.md.
    if eventPlayer.isFiringSecondaryFire() and victim != attacker:
        #Shield-active damage is sufficient; no perk or event-ability check.
        victim.setStatusEffect(attacker, Status.STUNNED, 0.6)


rule "DMON SHIELD DOWN":
    @Event eachPlayer
    @Team 1
    @Hero dmon
    @Condition eventPlayer.isFiringSecondaryFire() == false
    
    eventPlayer.actorLoopSlot = getTotalTimeElapsed()


rule "BRIGITTE AND DMON SHIELD STRIKE STUN":
    @Event playerDealtDamage
    @Team 1
    @Condition eventAbility == Button.PRIMARY_FIRE
    @Condition victim != attacker
    
    #Surging Strike hits just after Power Barrier drops; Shield Bash keeps it active.
    #The ability filter excludes scripted damage and other abilities.
    #Keep hero eligibility synchronous; WORKSHOP_NATIVE_UI_CORRUPTION.md.
    if eventPlayer.getHero() == Hero.DMON and getTotalTimeElapsed() - eventPlayer.actorLoopSlot < 0.3:
        victim.setStatusEffect(attacker, Status.STUNNED, 0.6)
    elif eventPlayer.getHero() == Hero.BRIGITTE and eventPlayer.isFiringSecondaryFire():
        victim.setStatusEffect(attacker, Status.STUNNED, 0.8)


rule "CASSIDY FLASHBANG STUN":
    @Event playerDealtDamage
    @Team 1
    @Hero cassidy
    
    #Event eligibility stays synchronous; WORKSHOP_NATIVE_UI_CORRUPTION.md.
    if eventAbility == Button.ABILITY_2 and victim != attacker:
        victim.setStatusEffect(attacker, Status.STUNNED, 0.8)


rule "Fix bot health":
    @Event eachPlayer
    @Team 2
    @Condition isGameplayActive == true
    @Condition eventPlayer.actorTeamSlot18 != true
    @Condition eventPlayer.actorTeamSlot3 != true
    @Condition eventPlayer.getHealth() > eventPlayer.botBaseHealth + 5
    @Condition eventPlayer in bossStateList == false
    @Condition (eventPlayer.actorAbilitySlot1 == null or eventPlayer.getHero() != Hero.RAMATTRA) == true
    
    wait(true, Wait.ABORT_WHEN_FALSE)
    eventPlayer.setHealth(eventPlayer.botBaseHealth)
    if ruleCondition:
        loop()


rule "BOT INITIALIZATION":
    @Event eachPlayer
    @Team 2
    @Condition isGameInProgress() == true
    @Condition isPregameSetup != true
    
    wait(true, Wait.ABORT_WHEN_FALSE)
    eventPlayer.startHealingOverTime(null, 999999995904, 9999)
    eventPlayer.recoveryTimeSlot = null
    if customTeleportPositionList != []:
        eventPlayer.actorTeamSlot20 = customTeleportPositionList[0]
        del customTeleportPositionList[false]
    else:
        eventPlayer.actorTeamSlot20 = null
    eventPlayer.actorTeamSlot26 = false
    #Damage over time duration
    chaseAtRate(eventPlayer.damageOverTimeRemaining, -1, 0.95, ChaseRateReeval.NONE)
    #Bot target warning icon (flashing)
    createIcon(getAllPlayers() if eventPlayer in objectiveQueueSlot else eventPlayer.actorTeamSlot5.filter(lambda x: eventPlayer.isAlive() and not x.isInViewAngle(eventPlayer.getPosition(), 55)), eventPlayer, Icon.WARNING, IconReeval.VISIBILITY_POSITION_AND_COLOR, Color.YELLOW if ((ceil(getTotalTimeElapsed() * (4 if distance(eventPlayer, localPlayer) > 10 else 8))) % 2) else Color.RED)
    waitUntil(eventPlayer.hasSpawned(), 2)
    eventPlayer.setMaxHealth(30 if eventPlayer.getHero() in [Hero.SYMMETRA, Hero.HAZARD, Hero.ILLARI] else 1)
    eventPlayer.initialMaxHealth = eventPlayer.getMaxHealth()
    #Bot Health Pool
    eventPlayer.addHealthPool(Health.NORMAL, max(false, eventPlayer.botBaseHealth - eventPlayer.initialMaxHealth), true)
    __skipIf__(eventPlayer.botBaseHealth <= 10000, true)
    eventPlayer.addHealthPool(Health.NORMAL, eventPlayer.botBaseHealth - 10000, true)
    faceCurrentThrottle()
    eventPlayer.setRespawnTime(30)
    __skipIf__(eventPlayer in bossStateList, true)
    botRespawnInitialization()
    eventPlayer.actorTeamSlot26 = true


rule "KILL BOTS THAT ARE STUCK OR ARE NOT MOVING":
    @Event eachPlayer
    @Team 2
    @Condition isGameplayActive == true
    @Condition eventPlayer.actorTeamSlot3 != true
    @Condition eventPlayer.actorTeamSlot15 != true
    @Condition eventPlayer.isAttached != true
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer in bossStateList == false
    @Condition (not magnitude(eventPlayer.getThrottle()) or eventPlayer.getHorizontalSpeed() < eventPlayer.aiThrottleSpeedSlot * eventPlayer.movementSpeedScale) == true
    @Condition playerTargetList.all(lambda x: distance(eventPlayer, x) > 2.1 * eventPlayer.sizeScale) == true
    
    if eventPlayer.actorTeamSlot5 != null:
        wait(random.uniform(7.5, 12.5), Wait.ABORT_WHEN_FALSE)
    else:
        wait(5, Wait.ABORT_WHEN_FALSE)
    eventPlayer.teleport(-500 * Vector.UP)
    if ruleCondition:
        loop()


rule "BOT DIES":
    @Event playerDied
    @Team 2
    @Condition isGameInProgress() == true
    @Condition eventPlayer.isDead() == true
    @Condition eventPlayer in bossStateList == false
    
    #Environmental deaths do not grant normal damage-event lifesteal.
    #Heal the credited survivor before any death-handler waits.
    if eventWasEnvironment and attacker.getTeam() == Team.1:
        __skipIf__(attacker.augmentId != 9, true)
        heal(attacker, attacker, eventDamage * 0.1)
    #Engineer/Scavenger collection: synchronous, before any death-handler waits.
    tmp0 = getLivingPlayers(Team.1).filter(lambda player: (player.enhancementId == 10 or player.augmentId == 8) and distance(player, victim) < 20)
    #Engineer/Scavenger collection: synchronous, before any death-handler waits.
    for tmp2 in range(0, len(tmp0), true):
        tmp1 = tmp0[tmp2]
        __skipIf__(tmp1.enhancementId != 10, true)
        tmp1.actorTeamSlot22 = min(700, tmp1.actorTeamSlot22 + 10)
        #BOT DIES owns tmp0-2 during the shared Engineer/Scavenger scan.
        if tmp1.augmentId == 8:
            if random.randint(true, 100) <= 3:
                tmp3 = random.randint(true, 11)
                #An empty active slot takes the loot; reserves never activate here.
                if tmp1.actorTeamSlot2 == null:
                    tmp1.actorTeamSlot2 = tmp3
                    smallMessage(tmp1, "Scavenger: powerup equipped")
                elif len(tmp1.augmentState0) < 2:
                    tmp1.augmentState0.append(tmp3)
                    smallMessage(tmp1, "Scavenger: powerup added to backpack")
                else:
                    supplyPowerUpIdList.append(tmp3)
                    supplyPowerUpPositionList.append(nearestWalkablePosition(victim.getPosition()) + offsetUpQuarterConst)
    if eventPlayer.actorAbilitySlot1 and eventPlayer.getHero() == Hero.ANRAN and not eventWasEnvironment:
        useChargedUltimate()
        eventPlayer.actorAbilitySlot1 = null
        wait(random.randint(true, 4))
        eventPlayer.forceButtonPress(Button.ULTIMATE)
        return
    if eventPlayer in objectiveQueueSlot:
        if random.randint(150, eventPlayer.botBaseHealth) > 175 or difficultySetting <= 3:
            objectiveProgressSlot += 10 if eventPlayer.botBaseHealth > 500 else eventPlayer.botBaseHealth * (0.04 if difficultySetting <= 2 else 0.035)
            smallMessage(getAllPlayers(), " {0}  Kill Bonus".format(iconString(Icon.PLUS)))
            #Miniboss kill bonus
            if eventPlayer in miniBossList:
                objectiveProgressSlot += 10
            playEffect(getAllPlayers(), DynamicEffect.BUFF_EXPLOSION_SOUND, null, currentObjectivePosition, 100)
    wait(3 if eventPlayer.getHero() in [Hero.SYMMETRA, Hero.ANA] else null)
    eventPlayer.actorTeamSlot5 = null
    eventPlayer.candidateTargetList = []
    eventPlayer.stopAllDamageOverTime()
    eventPlayer.stopThrottleInDirection()
    eventPlayer.stopFacing()
    if not eventWasEnvironment or attacker.getTeam() == Team.1:
        miniBossList.remove(eventPlayer)
        retireDeadBot()
        return
    elif eventWasEnvironment and magnitude((eventPlayer.getPosition() - eventPlayer.actorTeamSlot11) * horizontalMaskConst) < 10:
        eventPlayer.actorTeamSlot7 = false
    eventPlayer.actorTeamSlot3 = true
    eventPlayer.teleport(vect(500, 50, 500))
    wait(0.25)
    eventPlayer.resurrect()


rule "GLACIAL ZOMBIE DEATH BURST":
    @Event playerDied
    @Team 2
    @Condition isGameInProgress() == true
    @Condition eventPlayer.actorTeamSlot17 == 6
    
    #Environmental respawns can move the bot before the burst.
    eventPlayer.team1PositionSlot = eventPlayer.getPosition()
    createEffect(getAllPlayers(), Effect.SPHERE, Color.SKY_BLUE, eventPlayer.team1PositionSlot, 4, EffectReeval.VISIBILITY)
    eventPlayer.menuTradeItemSlot = getLastCreatedEntity()
    wait(true)
    destroyEffect(eventPlayer.menuTradeItemSlot)
    tmp0 = getPlayersInRadius(eventPlayer.team1PositionSlot, 4, Team.1, LosCheck.SURFACES_AND_ALL_BARRIERS)
    damage(tmp0, eventPlayer, 100)
    tmp0.setStatusEffect(eventPlayer, Status.FROZEN, 1.25)


def retireDeadBot():
    @Name "retireDeadBot"
    
    eventPlayer.disableNameplatesFor(getAllPlayers())
    #Allow for custom revive times.
    waitUntil(eventPlayer.recoveryTimeSlot > null, 0.125)
    __skipIf__(eventPlayer.recoveryTimeSlot, true)
    eventPlayer.recoveryTimeSlot = true + ((getMatchTime() + matchEndTime) / 60)
    __skipIf__(len(botSpawnTimeList) >= numberOfBots, true)
    #Keep the earliest deadline at the head. Only enqueueing can reorder the queue.
    botSpawnTimeList = sorted(botSpawnTimeList.concat(getTotalTimeElapsed() + eventPlayer.recoveryTimeSlot))
    if eventPlayer.actorTeamSlot20:
        customTeleportPositionList.append(eventPlayer.actorTeamSlot20)
    wait(true)
    waitUntil(eventPlayer.damageOverTimeRemaining <= null, 10)
    updateBotSpawnPoints()
    destroyDummy(Team.2, eventPlayer.getSlot())


rule "TELEPORT BOTS (GENERAL)":
    @Event eachPlayer
    @Team 2
    @Condition isGameplayActive == true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer in bossStateList == false
    @Condition getNumberOfLivingPlayers(Team.1) > null
    
    wait(false, Wait.ABORT_WHEN_FALSE)
    teleportBots()


rule "TELEPORT BOTS WHEN NOT USED FOR TOO LONG":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.actorTeamSlot3 != true
    @Condition isGameplayActive == true
    @Condition eventPlayer.isAttached != true
    @Condition eventPlayer.actorTeamSlot1 != true
    @Condition eventPlayer.actorTeamSlot5 == null
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer in bossStateList == false
    @Condition (playerTargetList.filter(lambda x: x.invisibilityCount).all(lambda x: not isInLoS(x.getEyePosition(), eventPlayer.getPosition() + losOffsetConst))) == true
    
    if eventPlayer.actorTeamSlot7:
        wait(5, Wait.ABORT_WHEN_FALSE)
    else:
        wait(0.5, Wait.ABORT_WHEN_FALSE)
        wait(max(true, 10 - distance(eventPlayer, eventPlayer.actorTeamSlot0) / 8), Wait.ABORT_WHEN_FALSE)
        if eventPlayer.actorTeamSlot7:
            loop()
    teleportBots()
    loop()


rule "BOT STUN MANAGEMENT":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.isCrowdControlled == true
    
    #Preserve the bot flag's polling window and restore it after bot initialization.
    eventPlayer.botIsCrowdControlled = true
    wait(0.125)
    if ruleCondition:
        loop()
    eventPlayer.botIsCrowdControlled = false


rule "UPDATE SUCCESSFUL TELEPORT STATUS":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.actorTeamSlot3 != true
    @Condition eventPlayer.actorTeamSlot7 != true
    @Condition isPregameSetup != true
    @Condition eventPlayer in bossStateList == false
    
    wait(0.5, Wait.ABORT_WHEN_FALSE)
    eventPlayer.actorTeamSlot7 = true
    if distance(eventPlayer.actorTeamSlot11, eventPlayer.actorTeamSlot0) < 40:
        eventPlayer.actorTeamSlot24 = eventPlayer.getPosition()
        updateBotSpawnPoints()


rule "BOT TARGET VISIBLE":
    @Event eachPlayer
    @Team 2
    @Condition isPregameSetup != true
    @Condition eventPlayer.actorTeamSlot3 != true
    @Condition eventPlayer.actorTeamSlot18 != true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.hasSpawned() == true
    @Condition playerTargetList != []
    @Condition (eventPlayer.actorTeamSlot5 == null or playerTargetList.exclude(eventPlayer.actorTeamSlot5).any(lambda x: not x.invisibilityCount and distance(x, eventPlayer) < 7.5)) == true
    
    #Stagger visibility probes across bots. Consume the lists before the next wait.
    wait(random.uniform(0.125, 0.25), Wait.ABORT_WHEN_FALSE)
    tmp2 = playerTargetList.filter(lambda x: not x.invisibilityCount and distance(eventPlayer, x) < 150)
    tmp3 = tmp2.filter(lambda x: isInLoS(x.getEyePosition(), eventPlayer.getPosition() + losOffsetConst))
    if tmp3 != []:
        selectBotTarget()
        wait(true)
    if ruleCondition:
        loop()


rule "BOT TAKES DAMAGE AND SWITCHES TARGETS":
    @Event playerTookDamage
    @Team 2
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition (attacker != eventPlayer.actorTeamSlot5 or eventPlayer in miniBossList) == true
    @Condition eventPlayer.isAlive() == true
    @Condition attacker.getTeam() != victim.getTeam()
    
    startRule(selectTarget, StartRuleBehavior.NOOP)
    wait(2)


rule "DESELECT BOT TARGET":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.actorTeamSlot3 != true
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition (eventPlayer.actorTeamSlot5.invisibilityCount or not eventPlayer.actorTeamSlot5 in playerTargetList) == true
    
    deselectBotTarget()
    wait(0.125, Wait.RESTART_WHEN_TRUE)
    if ruleCondition:
        loop()


rule "CHECK BOT TARGET LINE OF SIGHT":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.actorTeamSlot3 != true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.actorTeamSlot5 != null
    
    #Stagger the probes and check the current target after the wait.
    wait(random.uniform(0.125, 0.25), Wait.ABORT_WHEN_FALSE)
    if not isInLoS(eventPlayer.actorTeamSlot5.getEyePosition(), eventPlayer.getPosition() + losOffsetConst):
        deselectBotTarget()
    elif (createWorkshopSettingBool("General", "Barrier Knockback - Disabling may reduce server load", true, 4) and (not (eventPlayer in bossStateList or eventPlayer.isAttached or eventPlayer.actorTeamSlot15))) and magnitude(eventPlayer.getThrottle()):
        #A player LoS origin supplies Team 2 and starts 2 m above the feet.
        #Scratch values are consumed here before any wait or subroutine.
        tmp2 = eventPlayer.getPosition() + 2 * Vector.UP
        tmp1 = tmp2 - eventPlayer.actorTeamSlot5.getEyePosition()
        tmp0 = tmp2 - tmp1 * (1.5 / max(1.5, magnitude(tmp1)))
        #The target LoS starts at a different height. Exclude map geometry on
        #this exact segment only when the barrier-aware check is blocked.
        if not isInLoS(eventPlayer, tmp0, BarrierLos.BLOCKED_BY_ENEMY_BARRIERS) and isInLoS(eventPlayer, tmp0):
            __skipIf__(eventPlayer.botDamageDealtPct <= null, true)
            #At 12 m/s the orb reaches 1.5 m in 0.125 s, with 0.019 s left before expiry.
            createProjectile(Projectile.ORB, eventPlayer, tmp2, normalize(-1 * tmp1), Relativity.TO_WORLD, ModifyHealth.DAMAGE, Team.1, 7500 / eventPlayer.botDamageDealtPct, 0, 0, DynamicEffect.BAD_EXPLOSION, DynamicEffect.EXPLOSION_SOUND, 0, 12, 0.144)
            eventPlayer.forceButtonPress(Button.PRIMARY_FIRE if eventPlayer.getHero() == Hero.REINHARDT else Button.MELEE)
            #A pitch of -2.862 and magnitude of 20.025 give 20 back and 1 up before resistance.
            eventPlayer.applyImpulse(directionFromAngles(horizontalAngleOfDirection(tmp1), -2.862), 20.025 * eventPlayer.actorTeamSlot19, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    __loopIfConditionIsTrue__()


rule "BOT WANDERS":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.actorTeamSlot5 == null
    @Condition eventPlayer.actorTeamSlot15 != true
    @Condition eventPlayer.actorTeamSlot14 != true
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.hasStatus(Status.ROOTED) == false
    #Allows if bot bumps into something
    @Condition eventPlayer.getHorizontalSpeed() < eventPlayer.aiThrottleSpeedSlot * eventPlayer.movementSpeedScale * 3.5
    @Condition isPregameSetup != true
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.startThrottleInDirection(directionFromAngles(horizontalAngleOfDirection(worldVector(eventPlayer.getThrottle(), eventPlayer, Transform.ROTATION)) + random.uniform(90, 270), 0), eventPlayer.aiThrottleSpeedSlot, Relativity.TO_WORLD, Throttle.REPLACE_EXISTING, ThrottleReeval.NONE)
    wait(true)
    if ruleCondition:
        loop()


rule "BOTS JUMP":
    @Event eachPlayer
    @Team 2
    @Condition isPregameSetup != true
    @Condition eventPlayer.actorTeamSlot15 == false
    @Condition eventPlayer.isAttached != true
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.isJumping() == false
    @Condition eventPlayer.isOnGround() == true
    @Condition eventPlayer.hasStatus(Status.ROOTED) == false
    @Condition eventPlayer.isCrouching() == false
    @Condition (eventPlayer.actorTeamSlot5 == null or distance(eventPlayer, eventPlayer.actorTeamSlot5) > 2) == true
    #Allows if bot bumps into something
    @Condition eventPlayer.getHorizontalSpeed() < eventPlayer.aiThrottleSpeedSlot * eventPlayer.movementSpeedScale * 3.5
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.forceButtonPress(Button.JUMP)
    if ruleCondition:
        loop()


rule "BOTS MOVE THROUGH SPAWN DOORS":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.actorTeamSlot13 == true
    @Condition eventPlayer.actorTeamSlot9 == true
    @Condition eventPlayer.isAttached != true
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.hasStatus(Status.ROOTED) == false
    @Condition magnitude(eventPlayer.getThrottle()) != false
    @Condition (eventPlayer.isOnGround() or eventPlayer in bossStateList and eventPlayer.getAltitude() < 10) == true
    #Check both bounds using one sample of speed along the throttle direction.
    @Condition ([eventPlayer.getSpeedInDirection(worldVector(eventPlayer.getThrottle(), eventPlayer, Transform.ROTATION))].any(lambda x: x >= null and x < eventPlayer.aiThrottleSpeedSlot * eventPlayer.movementSpeedScale * 3)) == true
    #Use one origin for both ends of the LoS check.
    @Condition [eventPlayer.getPosition() + offsetUpThreeQuartersConst * eventPlayer.sizeScale].any(lambda x: isInLoS(x, x + normalize(worldVector(eventPlayer.getThrottle(), eventPlayer, Transform.ROTATION)) * 3 * eventPlayer.sizeScale)) == true
    
    wait(0.125, Wait.ABORT_WHEN_FALSE)
    eventPlayer.disableEnvironmentCollision(false)
    eventPlayer.actorTeamSlot13 = false
    if eventPlayer in bossStateList:
        wait(2, Wait.RESTART_WHEN_TRUE)
    else:
        wait(true)
    if ruleCondition:
        loop()
    eventPlayer.enableEnvironmentCollision()
    eventPlayer.actorTeamSlot13 = true
    __skipIf__(eventPlayer in bossStateList, true)
    wait(5)


rule "BOTS MELEE":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.isMeleeing() == false
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) < 3 * eventPlayer.sizeScale
    @Condition eventPlayer.actorTeamSlot5.getHorizontalSpeed() < 15 * eventPlayer.actorTeamSlot5.movementSpeedScale
    
    if eventPlayer.getHero() == Hero.HAZARD and not eventPlayer.actorAbilitySlot1 and not eventPlayer.botAbilityCooldown and eventPlayer in bossStateList:
        eventPlayer.actorAbilitySlot2 = true
        eventPlayer.actorTeamSlot14 = true
        eventPlayer.actorMotionSlot1 = -20
        eventPlayer.startFacing(directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition() + eventPlayer.actorMotionSlot1 * Vector.LEFT), 9999 if eventPlayer.actorMotionSlot1 == -20 else 100)
        chaseOverTime(eventPlayer.actorMotionSlot1, 25, 3)
        for eventPlayer.actorLoopSlot in range(0, 5, true):
            eventPlayer.setUltCharge(100)
            wait(false)
            eventPlayer.clearStatusEffect(Status.HACKED)
            eventPlayer.forceButtonPress(Button.ULTIMATE)
            wait(0.8)
            if eventPlayer.botIsCrowdControlled or eventPlayer.hasStatus(Status.HACKED):
                break
            waitUntil(not eventPlayer.isUsingUltimate(), 999999995904)
        eventPlayer.actorTeamSlot14 = false
        restoreDefaultFacingMovement()
        stopChasing(eventPlayer.actorMotionSlot1)
        eventPlayer.botAbilityCooldown += 10
        eventPlayer.actorAbilitySlot2 = false
    wait(0.125, Wait.ABORT_WHEN_FALSE)
    eventPlayer.forceButtonPress(Button.MELEE)
    if ruleCondition:
        loop()


rule "BOTS INFLICT DAMAGE OVER TIME (INFECTION LEVEL MANAGEMENT)":
    @Event playerDealtDamage
    @Team 2
    @Condition eventAbility == Button.MELEE
    @Condition victim.getTeam() == Team.1
    @Condition victim.isDotProtected == false
    
    #While the victim is ulting or inside the Dash protection window, the bite
    #applies nothing: no new damage-over-time and no infection stacks.
    #Already ticking DoTs and existing infection levels run their course; the
    #direct bite hit is untouched.
    victim.startDamageOverTime(eventPlayer, eventPlayer.actorTeamSlot6, eventPlayer.botBiteDamage)
    __skipIf__(eventPlayer.damageOverTimeRemaining >= eventPlayer.actorTeamSlot6, true)
    eventPlayer.damageOverTimeRemaining = eventPlayer.actorTeamSlot6
    #Bulk stacks raise the infection threshold with native max health; only overheal above it protects.
    #Keep initialMaxHealth native for Hitchhiker pools and Nemesis detection.
    if isMeleeInfectionEnabled and not eventPlayer.hasStatus(Status.HACKED) and not victim.isDummy() and (victim.enhancementId == 1 or (victim.getHealth() <= (victim.getMaxHealth() if victim.hitchhikerPassenger != null else victim.initialMaxHealth * (min(2.5, true + victim.actorTeamSlot22 * 0.007) if victim.enhancementId == 2 else 1)))):
        victim.infectionLevel += (2 if eventPlayer in bossStateList or eventPlayer in miniBossList or eventPlayer.actorTeamSlot17 == 4 else 1) / ((3 if not victim.isInfected and victim.getHero() in [Hero.REINHARDT, Hero.HAZARD, Hero.VENDETTA, Hero.DMON] else 2) if victim.enhancementId != 1 else 1)
        if not victim.isInfected and victim.infectionLevel >= 1:
            victim.isInfected = true


rule "GLACIAL ZOMBIE FREEZE ON HIT":
    @Event playerDealtDamage
    @Team 2
    @Condition eventPlayer.actorTeamSlot17 == 6
    @Condition victim.getTeam() == Team.1
    @Condition (eventAbility == Button.MELEE or (eventPlayer.getHero() == (Hero.REINHARDT if eventAbility == Button.PRIMARY_FIRE else Hero.JUNKER_QUEEN if (eventAbility == Button.ABILITY_2 or eventAbility == Button.SECONDARY_FIRE and eventPlayer.isMeleeing()) and eventDamage > eventPlayer.botDamageDealtPct * 0.06 else null))) == true
    @Condition victim.hasStatus(Status.FROZEN) == false
    
    #A hit for 50% of max HP always freezes.
    __skipIf__(random.uniform(0, 0.5) > eventDamage / victim.getMaxHealth(), true)
    victim.setStatusEffect(eventPlayer, Status.FROZEN, true)
    wait(0.25)


rule "BOTS RECOIL FROM DAMAGE":
    @Event playerTookDamage
    @Team 2
    @Condition eventDamage > 20
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.isAttached != true
    @Condition attacker.getTeam() == Team.1
    @Condition victim.isAlive() == true
    @Condition eventDamage > 0.3 * eventPlayer.botBaseHealth
    
    if victim.isInAir() and eventWasCriticalHit:
        victim.setStatusEffect(attacker, Status.KNOCKED_DOWN, 3)
    else:
        victim.setStatusEffect(attacker, Status.STUNNED, 0.5)
    victim.applyImpulse(directionFromAngles(random.uniform(-20, 20) + horizontalAngleOfDirection(eventDirection), 0), eventDamage * 15 / victim.botBaseHealth * eventPlayer.actorTeamSlot19, Relativity.TO_WORLD, Impulse.INCORPORATE_CONTRARY_MOTION)


def enterExitTeleport():
    @Name "enterExitTeleport"
    
    if eventPlayer.actorTeamSlot3:
        eventPlayer.setInvisibility(Invis.ALL)
        eventPlayer.stopThrottleInDirection()
        eventPlayer.setGravity(false)
    else:
        eventPlayer.setStatusEffect(null, Status.ROOTED, 0.25)
        eventPlayer.setInvisibility(Invis.NONE)
        eventPlayer.setGravity(100)
        if eventPlayer.actorTeamSlot5 == null:
            #Use the same synchronous lookup for the cache hit and its waypoint.
            tmp0 = botSpawnPointList.index(eventPlayer.actorTeamSlot11)
            if tmp0 != -1:
                eventPlayer.startThrottleInDirection(directionTowards(eventPlayer, botSpawnWaypointList[tmp0]), eventPlayer.aiThrottleSpeedSlot, Relativity.TO_WORLD, Throttle.REPLACE_EXISTING, ThrottleReeval.NONE)
            else:
                eventPlayer.startThrottleInDirection(directionFromAngles(random.randint(-90, 90) + horizontalAngleOfDirection(directionTowards(eventPlayer, sorted(getLivingPlayers(Team.1).filter(lambda player: player.hasSpawned()), lambda x: distance(eventPlayer, x))[0])), 0), eventPlayer.aiThrottleSpeedSlot, Relativity.TO_WORLD, Throttle.REPLACE_EXISTING, ThrottleReeval.NONE)
        else:
            startRule(restoreDefaultFacingMovement, StartRuleBehavior.NOOP)


def teleportBots():
    @Name "teleportBots"
    
    if eventPlayer.getHero() == Hero.ANRAN and eventPlayer.isUsingUltimate():
        return
    eventPlayer.actorTeamSlot3 = true
    updateBotSpawnPoints()
    enterExitTeleport()
    eventPlayer.actorTeamSlot7 = false
    waitUntil(not eventPlayer.actorTeamSlot18 and eventPlayer.actorTeamSlot26, 999999995904)
    if eventPlayer.actorTeamSlot20 == null:
        while eventPlayer.actorTeamSlot3:
            #Standoff, Extraction, Biomorphing, Zombie Egg
            if phaseSlot10 in [1, 3, 6]:
                tmp1 = currentObjectivePosition
                setClosestPlayerTeleportCenter()
            #Boss
            elif phaseSlot10 == 2:
                tmp1 = bossStateList[0].getPosition()
                setClosestPlayerTeleportCenter()
            #Survivor Rescue
            elif phaseSlot10 == 4:
                if objectiveActorSlot.rescueLeader == null:
                    tmp1 = objectiveActorSlot.getPosition()
                    setClosestPlayerTeleportCenter()
                else:
                    eventPlayer.actorTeamSlot0 = objectiveActorSlot.rescueLeader.getPosition()
            #Killzone
            elif phaseSlot10 == 5:
                #If players are in the killzone
                if playerTargetList.any(lambda x: distance(x, objectiveMotionSlot) < objectiveRad):
                    #Player closeset to the center of the killzone
                    tmp1 = objectiveMotionSlot
                    setClosestPlayerTeleportCenter()
                else:
                    #Average player positon
                    locateAveragePlayerLocation()
            #Satellite Uplink
            elif phaseSlot10 == 7:
                #Checks if any players are currently repairing terminals
                if objectivePlayerList != []:
                    eventPlayer.actorTeamSlot0 = random.choice(objectivePlayerList).getPosition()
                else:
                    #Closest player to sattelite firing position
                    tmp1 = currentObjectivePosition
                    setClosestPlayerTeleportCenter()
            #Default
            else:
                locateAveragePlayerLocation()
            #The search has no empty-target guard and may continue using a stale or zero center.
            #The shared average loop preserves this behavior; guard the search separately when fixing it.
            wait(false)
            eventPlayer.actorTeamSlot11 = null
            #Teleport with max distance constraint no view angle constraint
            while eventPlayer.actorTeamSlot11 == null or playerTargetList.any(lambda x: distance(eventPlayer.actorTeamSlot11, x) < 15) or playerTargetList.all(lambda x: distance(eventPlayer.actorTeamSlot11, x) > 40):
                #Use the original position index for the aligned deadline, with one cache pass.
                tmp1 = floor(getTotalTimeElapsed())
                tmp2 = tmp1 + 15
                tmp0 = botSpawnPointList.filter(lambda x, i: distance(x, eventPlayer.actorTeamSlot0) < 40 and botSpawnPointLoadUntilList[i] < tmp2)
                if tmp0 != []:
                    eventPlayer.actorTeamSlot11 = random.choice(tmp0)
                    tmp0 = botSpawnPointList.index(eventPlayer.actorTeamSlot11)
                    botSpawnPointLoadUntilList[tmp0] = max(botSpawnPointLoadUntilList[tmp0], tmp1) + 5
                    break
                else:
                    eventPlayer.actorTeamSlot11 = nearestWalkablePosition(eventPlayer.actorTeamSlot0 + directionFromAngles(random.uniform(0, 360), random.uniform(-20, 10)) * random.uniform(0, 40))
                wait(0.25)
            if playerTargetList.all(lambda x: distance(eventPlayer.actorTeamSlot11, x) > 10) and playerTargetList.filter(lambda x: x.isInViewAngle(eventPlayer.actorTeamSlot11, 55)).all(lambda x: not isInLoS(x.getEyePosition(), eventPlayer.actorTeamSlot11 + losOffsetConst)):
                eventPlayer.teleport(eventPlayer.actorTeamSlot11)
                eventPlayer.actorTeamSlot3 = false
            else:
                tmp0 = botSpawnPointList.index(eventPlayer.actorTeamSlot11)
                __skipIf__(tmp0 < null, true)
                removeBotSpawnPoint()
    else:
        eventPlayer.teleport(eventPlayer.actorTeamSlot20)
        eventPlayer.actorTeamSlot20 = null
        eventPlayer.actorTeamSlot3 = false
    wait(false)
    enterExitTeleport()


def locateAveragePlayerLocation():
    @Name "locateAveragePlayerLocation"
    
    eventPlayer.actorTeamSlot0 = Vector.LEFT + Vector.RIGHT
    #Snapshot the selected players once; consume the list synchronously before any wait or call.
    tmp1 = playerTargetList.filter(lambda x: magnitude(x.getThrottle())) if objectivePlayerList == [] else playerTargetList
    __skipIf__(tmp1 != [], true)
    tmp1 = playerTargetList
    #Preserve player order and the original loop counter as the divisor, including an empty list.
    for tmp0 in range(0, len(tmp1), true):
        eventPlayer.actorTeamSlot0 += tmp1[tmp0].getPosition()
    #Pre-existing empty-list behavior: the divisor is 0, and Workshop Divide returns 0, producing a zero center.
    #An early return here alone would not stop the caller's teleport search; this needs a separate fix.
    eventPlayer.actorTeamSlot0 /= tmp0


def setClosestPlayerTeleportCenter():
    @Name "setClosestPlayerTeleportCenter"
    
    #Synchronous input handoff: callers assign botTeleportPivot immediately before this call.
    eventPlayer.actorTeamSlot0 = sorted(playerTargetList, lambda x: distance(x, tmp1))[0].getPosition()


def updateBotSpawnPoints():
    @Name "updateBotSpawnPoints"
    
    if eventPlayer.actorTeamSlot7 and eventPlayer.actorTeamSlot20 == null and not eventPlayer.actorTeamSlot11 in botSpawnPointList:
        if len(botSpawnPointList) >= 64:
            #Prefer the oldest unpenalized point. If every point is busy, evict index 0.
            tmp1 = floor(getTotalTimeElapsed())
            tmp0 = max(false, (botSpawnPointLoadUntilList.map(lambda x: x <= tmp1)).index(true))
            removeBotSpawnPoint()
        botSpawnPointList.append(eventPlayer.actorTeamSlot11)
        botSpawnWaypointList.append(eventPlayer.actorTeamSlot24)
        botSpawnPointLoadUntilList.append(null)
    elif not eventPlayer.actorTeamSlot7:
        tmp0 = botSpawnPointList.index(eventPlayer.actorTeamSlot11)
        __skipIf__(tmp0 < null, true)
        removeBotSpawnPoint()


rule "MINIBOSS MESSAGE":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer in miniBossList == true
    @Condition phaseSlot10 != 1
    @Condition isGameplayActive == true
    @Condition eventPlayer.actorTeamSlot18 != false
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    bigMessage(getAllPlayers(), "A Contestor approaches")


def removeBotSpawnPoint():
    @Name "Subroutine removeBotSpawnPoint"
    
    #The caller supplies the same index for all three arrays. No waits.
    del botSpawnWaypointList[tmp0]
    del botSpawnPointLoadUntilList[tmp0]
    del botSpawnPointList[tmp0]


rule "CARRION (JETPACK CAT) ABILITIES":
    @Event eachPlayer
    @Team 2
    @Hero jetpackCat
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) > 4 * eventPlayer.sizeScale
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) < 15 * eventPlayer.sizeScale
    
    #ZSMM-remixed's one-shot sequence; rearm only after the range conditions become false.
    eventPlayer.forceButtonPress(Button.ABILITY_1)
    if random.randint(true, 10) > 6:
        eventPlayer.setUltCharge(100)
        wait(0.5)
        eventPlayer.forceButtonPress(Button.ULTIMATE)
        wait(true)
        eventPlayer.forceButtonPress(Button.PRIMARY_FIRE)
    eventPlayer.startForcingButton(Button.SECONDARY_FIRE)
    wait(2)
    eventPlayer.stopForcingButton(Button.SECONDARY_FIRE)


rule "CARRION (JETPACK CAT) TRANSPORT":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer in bossStateList == false
    @Condition isHeroBeingPlayed(Hero.JETPACK_CAT, Team.2) == true
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) > 4 * eventPlayer.sizeScale
    
    #Teammates request transport, not just the cat. Preserve the source's one-shot input.
    eventPlayer.forceButtonPress(Button.INTERACT)
    wait(0.25)


rule "BASIC (REAPER) SHADOW STEP (BOSS)":
    @Event eachPlayer
    @Team 2
    @Hero reaper
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer in bossStateList == true
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_2) == false
    @Condition angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition())) < 20
    
    eventPlayer.setPrimaryFireEnabled(false)
    eventPlayer.forceButtonPress(Button.ABILITY_2)
    wait(true)
    while not eventPlayer.isUsingAbility2():
        eventPlayer.forceButtonPress(Button.PRIMARY_FIRE)
        waitUntil(eventPlayer.isUsingAbility2(), 0.5)
        if eventPlayer.isUsingAbility2():
            waitUntil(not eventPlayer.isUsingAbility2(), 2)
            break
        eventPlayer.forceButtonPress(Button.ABILITY_2)
    eventPlayer.forceButtonPress(Button.ABILITY_1)
    wait(0.25)
    beginBotOverride()
    eventPlayer.startFacing(Vector.RIGHT, 180, Relativity.TO_PLAYER)
    while eventPlayer.isUsingAbility1():
        entityFloat()
        #shadowStepFloatTargetIndex: floated-player index, to push each affected player upward during the shadow-step ability.
        for tmp0 in range(0, len(eventPlayer.abilityTargetList), true):
            selectIndexedAbilityTarget()
            if eventPlayer.actorTeamSlot10.getPosition().y < eventPlayer.getPosition().y + 4 * eventPlayer.sizeScale:
                #Make target float up
                eventPlayer.actorTeamSlot10.applyImpulse(directionFromAngles(horizontalAngleOfDirection(directionTowards(eventPlayer.actorTeamSlot10, eventPlayer)), -50), 1, Relativity.TO_WORLD, Impulse.INCORPORATE_CONTRARY_MOTION)
            else:
                #Push target straight up
                eventPlayer.actorTeamSlot10.applyImpulse(Vector.UP, 0.5, Relativity.TO_WORLD, Impulse.INCORPORATE_CONTRARY_MOTION)
        wait(0.032)
    resumeBotMovementAndFacing()
    eventPlayer.setAbilityCooldown(Button.ABILITY_2, 5)
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, false)


rule "BOMBER (JUNKRAT) SELF DESTRUCT":
    @Event eachPlayer
    @Team 2
    @Hero junkrat
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.isAlive() == true
    #Scaled
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) <= 2.75 * eventPlayer.sizeScale
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.actorAbilitySlot1 = true
    explosionWarning()
    if ruleCondition:
        loop()


def explosionWarning():
    @Name "explosionWarning"
    
    #Pre-explosion sound
    playReignitedWarningPair()
    eventPlayer.explosionScale = eventPlayer.sizeScale
    applyBriefBurnAndRoot()
    wait(0.5)
    eventPlayer.actorAbilitySlot1 = false
    if eventPlayer.isDead():
        return
    kill(eventPlayer, eventPlayer)
    explosionSequence()


rule "RUSHER (TORB) SPEED MECHANICS":
    @Event eachPlayer
    @Team 2
    @Hero torbjorn
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.isOnGround() == true
    @Condition magnitude(eventPlayer.getThrottle()) != false
    @Condition eventPlayer in bossStateList == false
    @Condition angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition())) < 45
    
    eventPlayer.applyImpulse(vect(false, true, 3), 10, Relativity.TO_PLAYER, Impulse.INCORPORATE_CONTRARY_MOTION)
    wait(0.5)
    if ruleCondition:
        loop()


rule "RUSHER MOLTEN CORE (BOSS)":
    @Event eachPlayer
    @Team 2
    @Hero torbjorn
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_2) == false
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer in bossStateList == true
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) < 15
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.setUltCharge(100)
    while not eventPlayer.isUsingAbility2():
        waitUntil(not (eventPlayer.isMeleeing() or eventPlayer.botIsCrowdControlled), 999999995904)
        eventPlayer.forceButtonPress(Button.ABILITY_2)
        wait(0.25)
        if eventPlayer.isDead():
            return
    eventPlayer.addHealthPool(Health.ARMOR, 1000, false)
    eventPlayer.actorAbilitySlot1 = getLastCreatedHealthPool()
    eventPlayer.actorTeamSlot15 = true
    eventPlayer.stopThrottleInDirection()
    wait(true)
    eventPlayer.actorTeamSlot14 = true
    eventPlayer.startFacing(directionFromAngles(evalOnce(random.uniform(0, 360)), evalOnce(random.uniform(-80, -87))), null if eventPlayer.botIsCrowdControlled else 144, Relativity.TO_PLAYER)
    while not eventPlayer.isUsingUltimate() and eventPlayer.isAlive():
        waitUntil(not (eventPlayer.isMeleeing() or eventPlayer.botIsCrowdControlled), 999999995904)
        eventPlayer.forceButtonPress(Button.ULTIMATE)
        wait(0.25)
    wait(true)
    while eventPlayer.isUsingUltimate():
        eventPlayer.forceButtonPress(Button.PRIMARY_FIRE)
        wait(0.25)
    eventPlayer.cancelPrimaryAction()
    eventPlayer.clearStatusEffect(Status.ROOTED)
    resumeBotFacingAndMovement()
    waitUntil(not eventPlayer.isUsingAbility2(), 1)
    removeHealthPool(eventPlayer.actorAbilitySlot1)
    eventPlayer.setAbilityCooldown(Button.ABILITY_2, 10)
    if ruleCondition:
        loop()


rule "RUSHER MOLTEN CORE BURNS PLAYERS (BOSS)":
    @Event playerDealtDamage
    @Team 2
    @Hero torbjorn
    @Condition eventAbility == Button.ULTIMATE
    @Condition victim.isDotProtected == false
    
    victim.startDamageOverTime(attacker, 1, eventPlayer.botBiteDamage * 0.5)
    victim.setStatusEffect(attacker, Status.BURNING, 0.5)
    victim.damageOverTimeRemaining max= 0.5


rule "BEHEMOTH (ROAD) TOXIC CLOUD":
    @Event eachPlayer
    @Team 2
    @Hero roadhog
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_1) == false
    @Condition (eventPlayer in bossStateList or eventPlayer.getNormalizedHealth() < 0.5) == true
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.setAbilityResource(Button.ABILITY_2, 100)
    eventPlayer.startForcingButton(Button.ABILITY_2)
    eventPlayer.actorMotionSlot2 = 1.5
    waitUntil(eventPlayer.getAbilityCooldown(Button.ABILITY_2) > null, 0.5)
    chaseAtRate(eventPlayer.actorMotionSlot2, false, true, ChaseRateReeval.NONE)
    while eventPlayer.actorMotionSlot2 and not eventPlayer.getAbilityCooldown(Button.ABILITY_2):
        if eventPlayer in bossStateList:
            #Charge Ultimate For Boss Gas Attack
            eventPlayer.setUltCharge(eventPlayer.getUltCharge() + 10)
            eventPlayer.setStatusEffect(eventPlayer, Status.ROOTED, 0.26)
            eventPlayer.setAbilityCooldown(Button.ABILITY_1, 3)
        else:
            #Gas Attack
            (playerTargetList.filter(lambda x: not x.isDotProtected and isInLoS(eventPlayer.getEyePosition(), x.getEyePosition(), BarrierLos.BLOCKED_BY_ENEMY_BARRIERS) and distance(eventPlayer, x) < 10 * eventPlayer.sizeScale and x.getEyePosition().y - eventPlayer.getPosition().y > null and x.getPosition().y - eventPlayer.getPosition().y < 2 * eventPlayer.sizeScale)).startDamageOverTime(eventPlayer, 2.5, eventPlayer.botBiteDamage * 0.231)
            eventPlayer.damageOverTimeRemaining max= 2.5
            eventPlayer.setAbilityCooldown(Button.ABILITY_1, 8)
        waitUntil(eventPlayer.getAbilityCooldown(Button.ABILITY_2) > null, 0.25)
    #Cooldown
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, 3 if eventPlayer in bossStateList else 8)
    eventPlayer.actorMotionSlot2 = null
    stopChasing(eventPlayer.actorMotionSlot2)
    eventPlayer.stopForcingButton(Button.ABILITY_2)
    if eventPlayer in bossStateList and eventPlayer.getUltCharge() >= 100:
        eventPlayer.setUltCharge(false)
        beginBotOverride()
        eventPlayer.startFacing(directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot21.getEyePosition()), 1500 if eventPlayer.isAttached else null if eventPlayer.botIsCrowdControlled or eventPlayer.actorTeamSlot5 == null else 100)
        wait(true)
        waitUntil(angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot21.getEyePosition())) < 5, 5)
        eventPlayer.stopFacing()
        eventPlayer.setStatusEffect(null, Status.STUNNED, true)
        waitUntil(not eventPlayer.botIsCrowdControlled, 2)
        eventPlayer.actorMotionSlot1 = eventPlayer.getEyePosition()
        eventPlayer.actorAbilitySlot1 = raycastHitPosition(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * 20 * eventPlayer.sizeScale, null, getAllPlayers(), false)
        #Launch Gas Projectile
        chaseAtRate(eventPlayer.actorMotionSlot1, eventPlayer.actorAbilitySlot1, 20 * eventPlayer.sizeScale / 3, ChaseRateReeval.NONE)
        resumeBotFacingAndMovement()
        #Gas Cloud Positions
        eventPlayer.actorTeamSlot22 = []
        #Gas Cloud Areas of Effect
        eventPlayer.actorTeamSlot23 = []
        while distance(eventPlayer.actorMotionSlot1, eventPlayer.actorAbilitySlot1) > 0.1 and len(eventPlayer.actorTeamSlot22) < 3:
            spawnGasCloud()
            waitUntil(distance(eventPlayer.actorMotionSlot1, eventPlayer.actorAbilitySlot1) <= 0.1 or len(eventPlayer.actorTeamSlot22) >= 3, 0.9)
        __skipIf__(len(eventPlayer.actorTeamSlot22) >= 3, true)
        spawnGasCloud()
        stopChasing(eventPlayer.actorMotionSlot1)
        eventPlayer.actorMotionSlot1 = null
        waitUntil(eventPlayer.isDead(), 3)
        wait(5)
        eventPlayer.actorTeamSlot22 = []
        eventPlayer.actorTeamSlot23 = []
    __loopIfConditionIsTrue__()


rule "BEHEMOTH GAS STREAM (BOSS)":
    @Event eachPlayer
    @Team 2
    @Hero roadhog
    @Condition eventPlayer.actorTeamSlot22 != []
    
    eventPlayer.abilityTargetList = []
    #behemothGasCloudIndex: gas-cloud index, to expand its radius and collect newly hit players.
    for tmp0 in range(0, len(eventPlayer.actorTeamSlot22), true):
        __skipIf__(eventPlayer.actorTeamSlot23[tmp0] >= 6 * eventPlayer.sizeScale, true)
        eventPlayer.actorTeamSlot23[tmp0] += 0.2 * eventPlayer.sizeScale
        #Capture this cloud's position and post-growth radius; consume both before the tick wait.
        #Visual effects keep reading the original arrays so they continue to reevaluate normally.
        tmp1 = eventPlayer.actorTeamSlot22[tmp0]
        tmp2 = eventPlayer.actorTeamSlot23[tmp0]
        eventPlayer.abilityTargetList.append(playerTargetList.filter(lambda x: ((not (x in eventPlayer.abilityTargetList or x.isDotProtected)) and distance(tmp1, vect(x.getEyePosition().x, tmp1.y, x.getEyePosition().z)) < tmp2) and abs(tmp1.y - x.getEyePosition().y) < tmp2 / 5))
    eventPlayer.abilityTargetList.startDamageOverTime(eventPlayer, 2.5, eventPlayer.botBiteDamage * 0.1)
    if eventPlayer.damageOverTimeRemaining < 2.5 and eventPlayer.abilityTargetList != []:
        eventPlayer.damageOverTimeRemaining = 2.5
    wait(0.25)
    __loopIfConditionIsTrue__()


def spawnGasCloud():
    @Name "Subroutine spawnGasCloud"
    
    eventPlayer.actorTeamSlot22.append(eventPlayer.actorMotionSlot1)
    eventPlayer.actorTeamSlot23.append(null)
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.LIME_GREEN, eventPlayer.actorMotionSlot1, 0.4 * eventPlayer.sizeScale)
    playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION_SOUND, Color.LIME_GREEN, eventPlayer.actorMotionSlot1, 75)


rule "BRUTE (REIN) SUPER SEISMIC SLAM":
    @Event eachPlayer
    @Team 2
    @Hero reinhardt
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.getUltCharge() >= 100
    @Condition distance(worldVector(3 * eventPlayer.sizeScale * Vector.FORWARD, eventPlayer, Transform.ROTATION_AND_TRANSLATION), eventPlayer.actorTeamSlot5) < 1.5 * eventPlayer.sizeScale
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.forceButtonPress(Button.ULTIMATE)
    #Bound the wait in case the forced button press fails to start the ultimate.
    waitUntil(eventPlayer.isUsingUltimate() or eventPlayer.isDead() or eventPlayer.botIsCrowdControlled, 1.5)
    if not eventPlayer.isUsingUltimate() or eventPlayer.isDead() or eventPlayer.botIsCrowdControlled:
        return
    #Snapshot the impact center after the ultimate starts. Effects and target filters consume it synchronously.
    tmp0 = worldVector(3 * eventPlayer.sizeScale * Vector.FORWARD, eventPlayer, Transform.ROTATION_AND_TRANSLATION)
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.ORANGE, tmp0, 20 * eventPlayer.sizeScale)
    (getLivingPlayers(Team.ALL).filter(lambda player: distance(eventPlayer, player) < 20 * eventPlayer.sizeScale and distance(tmp0, player) > 1.5 * eventPlayer.sizeScale and isInLoS(eventPlayer.getEyePosition(), player.getEyePosition(), BarrierLos.BLOCKED_BY_ENEMY_BARRIERS) and player != eventPlayer and abs(eventPlayer.getPosition().y - player.getPosition().y) < 2 * eventPlayer.sizeScale)).applyImpulse(Vector.UP, 15 * eventPlayer.sizeScale, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, Color.ORANGE, tmp0, 3 * eventPlayer.sizeScale)
    (null.concat(getLivingPlayers(Team.2)).filter(lambda x: distance(x, tmp0) < 1.5 * eventPlayer.sizeScale and not x.hasStatus(Status.KNOCKED_DOWN))).setStatusEffect(eventPlayer, Status.KNOCKED_DOWN, 2.5)


rule "BRUTE, GLADIATOR, AND SMOLDER ALTERNATE ATTACK CONTROL":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition distance(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition()) < 5 * eventPlayer.sizeScale
    @Condition eventPlayer.getHero() in [Hero.REINHARDT, Hero.WINSTON, Hero.JUNKER_QUEEN] == true
    
    if eventPlayer.getHero() == Hero.WINSTON and not eventPlayer.isUsingUltimate():
        return
    eventPlayer.setPrimaryFireEnabled(true)
    eventPlayer.startForcingButton(Button.ABILITY_2 if eventPlayer.getHero() == Hero.JUNKER_QUEEN else Button.PRIMARY_FIRE)
    wait(0.25)
    __skipIf__(eventPlayer.getHero() != Hero.JUNKER_QUEEN, true)
    wait(7.75)
    eventPlayer.setPrimaryFireEnabled(false)
    __loopIfConditionIsTrue__()
    eventPlayer.stopForcingButton(Button.ABILITY_2 if eventPlayer.getHero() == Hero.JUNKER_QUEEN else Button.PRIMARY_FIRE)


rule "BRUTE KNOCKDOWN":
    @Event playerTookDamage
    @Team 1
    @Condition eventAbility == Button.PRIMARY_FIRE
    @Condition attacker.getHero() == Hero.REINHARDT
    
    attacker.setUltCharge(attacker.getUltCharge() + 25)
    eventPlayer.applyImpulse(directionTowards(attacker, eventPlayer) + offsetUpQuarterConst, 15 * attacker.sizeScale, Relativity.TO_WORLD, Impulse.INCORPORATE_CONTRARY_MOTION)
    if eventPlayer.controlStateSlot == true:
        goto lbl_0
    eventPlayer.controlStateSlot = true
    eventPlayer.setStatusEffect(null, Status.KNOCKED_DOWN, 0.5)
    lbl_0:
    eventPlayer.zombieGravityActive = true
    eventPlayer.setGravity(false)
    wait(0.35)
    eventPlayer.setGravity(100)
    eventPlayer.zombieGravityActive = false
    wait(2)


rule "BRUTE FIRE STRIKE (BOSS)":
    @Event eachPlayer
    @Team 2
    @Hero reinhardt
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer in bossStateList == true
    @Condition distance(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition()) > 5 * eventPlayer.sizeScale
    @Condition angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition())) < 20
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.setAbilityCharge(Button.ABILITY_2, 2)
    eventPlayer.forceButtonPress(Button.ABILITY_2)
    waitUntil(not eventPlayer.isUsingAbility2(), 3)
    wait(true)
    if ruleCondition:
        loop()


rule "REIGNITED (ANRAN) ABILITIES":
    @Event eachPlayer
    @Team 2
    @Hero anran
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer in bossStateList == false
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition (eventPlayer.isOnGround() and distance(eventPlayer, eventPlayer.actorTeamSlot5) > 6 * eventPlayer.sizeScale and distance(eventPlayer, eventPlayer.actorTeamSlot5) < 30 * eventPlayer.sizeScale and angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition())) < 20 or eventPlayer.isUsingUltimate()) == true
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.actorTeamSlot15 = true
    eventPlayer.actorTeamSlot14 = true
    eventPlayer.stopThrottleInDirection()
    eventPlayer.actorTeamSlot9 = false
    eventPlayer.startFacing(directionTowards(eventPlayer.getEyePosition(), vect(eventPlayer.actorTeamSlot5.getEyePosition().x, 10000, eventPlayer.actorTeamSlot5.getEyePosition().z)), 10000)
    eventPlayer.startForcingButton(Button.CROUCH)
    wait(0.5)
    eventPlayer.stopForcingButton(Button.CROUCH)
    waitUntil(not eventPlayer.isUsingUltimate(), 999999995904)
    if eventPlayer.botIsCrowdControlled:
        goto lbl_0
    eventPlayer.forceButtonPress(Button.ABILITY_1)
    eventPlayer.stopThrottleInDirection()
    eventPlayer.applyImpulse(Vector.UP, 10, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    wait(0.5)
    eventPlayer.startFacing(directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot21.getEyePosition()), 10000)
    eventPlayer.cancelPrimaryAction()
    if not eventPlayer.botIsCrowdControlled and eventPlayer.actorTeamSlot5 != null:
        eventPlayer.forceButtonPress(Button.ABILITY_1)
        #The impulse consumes this direction before any movement call or wait.
        tmp0 = directionTowards(eventPlayer, eventPlayer.actorTeamSlot5)
        eventPlayer.applyImpulse(normalize(tmp0 + offsetUpQuarterConst), eventPlayer.sizeScale * (15 + 25 * abs(cosDeg(verticalAngleOfDirection(tmp0)))), Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
        eventPlayer.actorTeamSlot15 = false
        eventPlayer.actorTeamSlot14 = true
        startRule(restoreDefaultFacingMovement, StartRuleBehavior.NOOP)
        eventPlayer.forceButtonPress(Button.ABILITY_1)
    lbl_0:
    #wait(0.5)
    waitUntil(eventPlayer.isOnGround(), 1)
    eventPlayer.cancelPrimaryAction()
    eventPlayer.actorTeamSlot15 = false
    eventPlayer.actorTeamSlot14 = true
    startRule(restoreDefaultFacingMovement, StartRuleBehavior.NOOP)
    wait(4)
    loop()


rule "REIGNITED ULTIMATE ATTACK COUNTER":
    @Event playerTookDamage
    @Team 2
    @Hero anran
    @Condition eventAbility == Button.ULTIMATE
    @Condition eventPlayer.actorAbilitySlot1 == false
    
    eventPlayer.actorAbilitySlot1 = true
    #Pre-explosion sound
    playReignitedWarningPair()
    eventPlayer.setStatusEffect(null, Status.BURNING, 5)
    wait(5)
    eventPlayer.actorAbilitySlot1 = false


rule "REIGNITED USES ULTIMATE NEAR PLAYER":
    @Event eachPlayer
    @Team 2
    @Hero anran
    @Condition eventPlayer.isUsingUltimate() == true
    
    if eventPlayer.isOnGround() and getLivingPlayers(Team.1).any(lambda player: distance(eventPlayer, player) < 12):
        #Snapshot the emergence points once for every zombie using this ultimate window.
        #The open 2–7 m band has midpoint 4.5 m and half-width 2.5 m.
        eventPlayer.actorAbilitySlot2 = mapGridList.filter(lambda x: abs(distance(eventPlayer, x) - 4.5) < 2.5)
    wait(0.25)
    eventPlayer.actorAbilitySlot2 = []
    waitUntil(not eventPlayer.isUsingUltimate(), 999999995904)
    eventPlayer.addHealthPool(Health.ARMOR, 100, false, false)


rule "ZOMBIES SPAWN AT REIGNITED":
    @Event eachPlayer
    @Team 2
    @Condition (eventPlayer.isUsingUltimate() and eventPlayer.getHero() == Hero.ANRAN) == false
    @Condition eventPlayer in bossStateList == false
    @Condition eventPlayer in miniBossList == false
    @Condition getPlayersOnHero(Hero.ANRAN, Team.2).any(lambda player: player.actorAbilitySlot2 != false) == true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.hasStatus(Status.HACKED) == false
    @Condition eventPlayer.actorTeamSlot8 == false
    
    #Each zombie rolls independently from the first Anran's nonempty snapshot.
    eventPlayer.actorTeamSlot8 = random.choice(((getPlayersOnHero(Hero.ANRAN, Team.2).filter(lambda player: player.actorAbilitySlot2 != false))[0]).actorAbilitySlot2)
    if eventPlayer.actorTeamSlot8 == null:
        return
    playEffect(getAllPlayers(), DynamicEffect.BAD_PICKUP_EFFECT, Color.ORANGE, eventPlayer, 0.5)
    eventPlayer.setStatusEffect(null, Status.PHASED_OUT, 2)
    eventPlayer.setStatusEffect(null, Status.BURNING, 2.3)
    eventPlayer.botReigniteRisePosition = eventPlayer.actorTeamSlot8 - 2 * Vector.UP
    eventPlayer.startForcingPosition(eventPlayer.botReigniteRisePosition)
    chaseOverTime(eventPlayer.botReigniteRisePosition, eventPlayer.actorTeamSlot8, 1.5)
    wait(2)
    eventPlayer.actorTeamSlot8 = false
    eventPlayer.stopForcingPosition()


rule "SOMBRA THROWS TRANSLOCATOR":
    @Event eachPlayer
    @Team 2
    @Hero sombra
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition isGameplayActive == true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.actorTeamSlot18 != true
    @Condition eventPlayer.actorTeamSlot3 != true
    @Condition eventPlayer.actorTeamSlot14 != true
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.hasStatus(Status.HACKED) == false
    @Condition eventPlayer.actorTeamSlot10 == null
    @Condition eventPlayer.isMeleeing() == false
    @Condition getTotalTimeElapsed() >= eventPlayer.botAbilityCooldown
    #Anran's 6-30 m window, scaled with the zombie size.
    @Condition abs(distance(eventPlayer, eventPlayer.actorTeamSlot5) - 18 * eventPlayer.sizeScale) < 12 * eventPlayer.sizeScale
    @Condition eventPlayer.isInViewAngle(eventPlayer.actorTeamSlot5.getEyePosition(), 20) == true
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    if not isInLoS(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition(), BarrierLos.BLOCKED_BY_ALL_BARRIERS):
        loop()
    eventPlayer.actorTeamSlot14 = true
    #Snapshot the throw aim before the wait. Workshop pitch is negative above the horizon.
    tmp0 = directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition())
    eventPlayer.startFacing(evalOnce(directionFromAngles(horizontalAngleOfDirection(tmp0) + random.choice([-15, 15]), max(-90, verticalAngleOfDirection(tmp0) - 20))), 10000)
    eventPlayer.applyImpulse(normalize(Vector.UP + worldVector(random.choice([Vector.LEFT, Vector.RIGHT]), eventPlayer, Transform.ROTATION)), 20.785, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    wait(0.064)
    #The facing override and aim change invalidate the original targeting conditions.
    if eventPlayer.isAlive() and eventPlayer.actorTeamSlot5 != null and eventPlayer.actorTeamSlot10 == null and not eventPlayer.actorTeamSlot3 and not eventPlayer.isMeleeing() and not eventPlayer.hasStatus(Status.HACKED) and not eventPlayer.isCrowdControlled:
        #Team 2's native cooldown modifier is zero. Block the next throw from this press onward.
        eventPlayer.botAbilityCooldown = getTotalTimeElapsed() + 7.5
        eventPlayer.forceButtonPress(Button.ABILITY_2)
        wait(0.32)
    eventPlayer.actorTeamSlot14 = false
    if eventPlayer.isAlive() and not eventPlayer.actorTeamSlot3:
        restoreDefaultFacingMovement()
    if ruleCondition:
        loop()


rule "SOMBRA HACKS SURVIVOR AFTER MELEE HIT":
    @Event playerDealtDamage
    @Team 2
    @Hero sombra
    @Condition eventAbility == Button.MELEE
    @Condition eventDamage > null
    @Condition isGameplayActive == true
    @Condition victim.getTeam() == Team.1
    @Condition victim.isAlive() == true
    @Condition victim.isUsingUltimate() == false
    @Condition victim.hasStatus(Status.INVINCIBLE) == false
    @Condition victim.hasStatus(Status.PHASED_OUT) == false
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.actorTeamSlot3 != true
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.hasStatus(Status.HACKED) == false
    @Condition eventPlayer.actorTeamSlot10 == null
    @Condition isInLoS(eventPlayer.getEyePosition(), victim.getEyePosition(), BarrierLos.BLOCKED_BY_ALL_BARRIERS) == true
    
    #One Sombra can hold a given survivor at a time, even if they land hits together.
    if getPlayersOnHero(Hero.SOMBRA, Team.2).any(lambda player: player.actorTeamSlot10 == victim):
        return
    eventPlayer.actorTeamSlot10 = victim
    eventPlayer.actorAbilitySlot1 = getTotalTimeElapsed() + 6
    smallMessage(victim, "Sombra hacked you! Damage her to break free!")
    createBeam(getAllPlayers(), Beam.BAD, eventPlayer, victim, Color.RED, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.actorAbilitySlot2 = getLastCreatedEntity()
    while getTotalTimeElapsed() < eventPlayer.actorAbilitySlot1 and isGameplayActive and eventPlayer.isAlive() and not eventPlayer.actorTeamSlot3 and not eventPlayer.isCrowdControlled and not eventPlayer.hasStatus(Status.HACKED) and entityExists(victim) and victim.getTeam() == Team.1 and victim.isAlive() and not victim.hasStatus(Status.INVINCIBLE) and not victim.hasStatus(Status.PHASED_OUT) and distance(eventPlayer, victim) < 11 and isInLoS(eventPlayer.getEyePosition(), victim.getEyePosition(), BarrierLos.BLOCKED_BY_ALL_BARRIERS):
        #Short overlapping pulses expire on release without clearing other sources' statuses.
        victim.setStatusEffect(eventPlayer, Status.ROOTED, 0.256)
        victim.setStatusEffect(eventPlayer, Status.HACKED, 0.256)
        wait(0.24)
    destroyEffect(eventPlayer.actorAbilitySlot2)
    eventPlayer.actorTeamSlot10 = null
    eventPlayer.actorAbilitySlot1 = null


rule "DAMAGE INTERRUPTS SOMBRA HACK":
    @Event playerTookDamage
    @Team 2
    @Hero sombra
    @Condition eventPlayer.actorAbilitySlot1 > null
    @Condition eventDamage > null
    
    eventPlayer.actorAbilitySlot1 = null


rule "NANOMANCER FIRES NANITE SWARM":
    @Event eachPlayer
    @Team 2
    @Hero ramattra
    #Nanomancer's ranged attack owns the facing override. A mismatch starts or ends it.
    @Condition eventPlayer.actorTeamSlot14 != (isGameplayActive and eventPlayer.isAlive() and eventPlayer.actorTeamSlot5 != null and not eventPlayer.actorTeamSlot18 and not eventPlayer.actorTeamSlot3 and not eventPlayer.botIsCrowdControlled and eventPlayer.actorAbilitySlot1 == null and not eventPlayer.isUsingAbility1() and distance(eventPlayer, eventPlayer.actorTeamSlot5) < 25)
    
    if eventPlayer.actorTeamSlot14:
        eventPlayer.stopForcingButton(Button.PRIMARY_FIRE)
        eventPlayer.damageOverTimeRemaining max= 10
        eventPlayer.actorTeamSlot14 = false
        eventPlayer.actorTeamSlot15 = false
        if eventPlayer.isAlive() and not eventPlayer.actorTeamSlot3:
            restoreDefaultFacingMovement()
    else:
        beginBotOverride()
        #Both angles use the same live aim vector.
        eventPlayer.startFacing(([directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getPosition() + Vector.UP * eventPlayer.actorTeamSlot5.sizeScale)].map(lambda x: directionFromAngles(horizontalAngleOfDirection(x) + 3 * (sinDeg(getTotalTimeElapsed() * 150)), verticalAngleOfDirection(x))))[0], 200)
        eventPlayer.setProjectileSpeed(10)
        eventPlayer.startForcingButton(Button.PRIMARY_FIRE)
    wait(false)
    if ruleCondition:
        loop()


rule "NANOMANCER TRANSFORMS":
    @Event eachPlayer
    @Team 2
    @Hero ramattra
    @Condition isGameplayActive != false
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.actorTeamSlot18 == false
    @Condition eventPlayer.actorTeamSlot3 == false
    @Condition eventPlayer.botIsCrowdControlled == false
    @Condition eventPlayer.hasStatus(Status.HACKED) == false
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) < 12 * eventPlayer.sizeScale
    
    if eventPlayer.actorAbilitySlot1 == null:
        waitUntil(eventPlayer.isDead() or eventPlayer.actorTeamSlot5 == null or distance(eventPlayer, eventPlayer.actorTeamSlot5) < 5 * eventPlayer.sizeScale, 3)
        if not ruleCondition:
            return
        #A removable pool lets healing work above Omnic form's max without changing baseline HP.
        eventPlayer.addHealthPool(Health.NORMAL, max(true, 6 * eventPlayer.botBaseHealth - eventPlayer.getMaxHealth()), false, false)
        eventPlayer.startHealingOverTime(null, 3, (max(false, 6 * eventPlayer.botBaseHealth - eventPlayer.getHealth())) / 3)
        eventPlayer.actorAbilitySlot1 = [getLastCreatedHealthPool(), getLastHealingOverTimeId()]
        eventPlayer.setProjectileSpeed(100)
        eventPlayer.setMeleeEnabled(false)
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, false)
    eventPlayer.forceButtonPress(Button.ABILITY_1)
    waitUntil(eventPlayer.isUsingAbility1() or eventPlayer.isDead(), 0.25)
    if eventPlayer.isUsingAbility1():
        waitUntil(not eventPlayer.isUsingAbility1() or eventPlayer.isDead(), 999999995904)
        wait(0.125)
    #Reuse the phase state across recasts and retries.
    if ruleCondition:
        loop()
    stopHealingOverTime(eventPlayer.actorAbilitySlot1[true])
    removeHealthPool(eventPlayer.actorAbilitySlot1[0])
    eventPlayer.actorAbilitySlot1 = null
    eventPlayer.setMeleeEnabled(true)
    waitUntil(eventPlayer.isDead(), 6)
    if ruleCondition:
        loop()


rule "NANOMANCER PUNCHES IN NEMESIS FORM":
    @Event eachPlayer
    @Team 2
    @Hero ramattra
    @Condition isGameplayActive != false
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.actorTeamSlot18 == false
    @Condition eventPlayer.actorTeamSlot3 == false
    @Condition eventPlayer.botIsCrowdControlled == false
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) < 8 * eventPlayer.sizeScale
    
    eventPlayer.forceButtonPress(Button.PRIMARY_FIRE)
    wait(0.6)
    if ruleCondition:
        loop()


rule "RIDER (WIDOWMAKER) ATTACH TO PLAYERS":
    @Event playerDealtDamage
    @Team 2
    @Hero widowmaker
    @Condition eventAbility == Button.MELEE
    @Condition victim == eventPlayer.actorTeamSlot5
    @Condition eventPlayer.isAttached != true
    @Condition eventPlayer in bossStateList == false
    
    eventPlayer.isAttached = true
    eventPlayer.actorTeamSlot10 = victim
    eventPlayer.attachTo(eventPlayer.actorTeamSlot10, eventPlayer.actorTeamSlot10.sizeScale * Vector.FORWARD)


rule "RIDER DETACH":
    @Event eachPlayer
    @Team 2
    @Hero widowmaker
    @Condition eventPlayer.augmentState0 == null
    @Condition eventPlayer.isAttached == true
    #Keep target validity local to its original branch; teammate detachment also
    #requires a combat target and a Team 2 attachment. Neither branch waits.
    @Condition (eventPlayer.actorTeamSlot10 != null and (eventPlayer.botIsCrowdControlled or eventPlayer.actorTeamSlot10.invisibilityCount or eventPlayer.isDead() or eventPlayer.actorTeamSlot10.isDead() or eventPlayer.actorTeamSlot10.hasStatus(Status.PHASED_OUT) or eventPlayer.actorTeamSlot10.hasStatus(Status.INVINCIBLE) or not entityExists(eventPlayer.actorTeamSlot10)) or (eventPlayer.actorTeamSlot5 != null and eventPlayer.actorTeamSlot10.getTeam() == Team.2 and (eventPlayer.actorTeamSlot3 or eventPlayer.actorTeamSlot10.actorTeamSlot3 or distance(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5) < 3 or eventPlayer.actorTeamSlot5.isOnGround() and not eventPlayer.getAbilityCooldown(Button.ABILITY_1) and distance(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5) < 10))) == true
    
    eventPlayer.actorTeamSlot10 = null
    eventPlayer.isAttached = false
    eventPlayer.detach()


rule "RIDER ATTACH TO TEAMMATES":
    @Event eachPlayer
    @Team 2
    @Hero widowmaker
    @Condition eventPlayer.actorTeamSlot3 != true
    @Condition eventPlayer.isAttached != true
    @Condition eventPlayer.isAlive() == true
    #If any valid teammates are within range
    @Condition (getLivingPlayers(Team.2).any(lambda player: not player.actorTeamSlot3 and player.getHero() != Hero.WIDOWMAKER and distance(eventPlayer, player) < 4 * eventPlayer.sizeScale)) == true
    @Condition (eventPlayer.actorTeamSlot5 == null or distance(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5) > 20 or eventPlayer.getAbilityCooldown(Button.ABILITY_1) and distance(eventPlayer, eventPlayer.actorTeamSlot5) > 7.5) == true
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.actorTeamSlot10 = (sorted(getLivingPlayers(Team.2).filter(lambda player: not player.actorTeamSlot3 and player.getHero() != eventPlayer.getHero()), lambda x: distance(eventPlayer, x)))[0]
    eventPlayer.attachTo(eventPlayer.actorTeamSlot10, eventPlayer.actorTeamSlot10.sizeScale * vect(random.uniform(-0.5, 0.5), 0.25, -0.75))
    eventPlayer.isAttached = true


rule "RIDER USE GRAPPLING HOOK":
    @Event eachPlayer
    @Team 2
    @Hero widowmaker
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.isAttached != true
    @Condition eventPlayer.actorTeamSlot5.isOnGround() == true
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_1) == false
    @Condition angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition())) < 20
    @Condition distance(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5) < 20
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) > 5
    
    eventPlayer.actorTeamSlot14 = true
    eventPlayer.actorAbilitySlot1 = raycastHitPosition(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getPosition(), null, eventPlayer, false)
    eventPlayer.stopFacing()
    waitUntil(not eventPlayer.botIsCrowdControlled, 2)
    eventPlayer.setFacing(directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorAbilitySlot1), Relativity.TO_WORLD)
    eventPlayer.forceButtonPress(Button.ABILITY_1)
    waitUntil(eventPlayer.isUsingAbility1(), 1)
    wait(0.25)
    eventPlayer.actorTeamSlot14 = false
    startRule(restoreDefaultFacingMovement, StartRuleBehavior.NOOP)
    waitUntil(not eventPlayer.isUsingAbility1() or distance(eventPlayer, eventPlayer.actorTeamSlot5) < 4 or distance(eventPlayer, eventPlayer.actorAbilitySlot1) < 3.5, 3)
    if eventPlayer.isUsingAbility1():
        eventPlayer.startForcingButton(Button.JUMP)
        wait(0.25)
        eventPlayer.stopForcingButton(Button.JUMP)
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, 8)
    wait(0.25)
    if ruleCondition:
        loop()


rule "CHARGER (MAUGA) CHARGE":
    @Event eachPlayer
    @Team 2
    @Hero mauga
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.actorTeamSlot15 != true
    @Condition eventPlayer.isOnGround() == true
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_1) == false
    @Condition eventPlayer.isUsingAbility1() == false
    @Condition magnitude(eventPlayer.getThrottle()) != false
    @Condition angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition())) < 35
    @Condition (distance(eventPlayer, eventPlayer.actorTeamSlot5) < 5 or verticalAngleOfDirection(directionTowards(eventPlayer, eventPlayer.actorTeamSlot5)) > -35) == true
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.actorTeamSlot9 = false
    eventPlayer.enableEnvironmentCollision()
    eventPlayer.actorTeamSlot13 = true
    eventPlayer.actorTeamSlot14 = true
    eventPlayer.startFacing(directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot21.getEyePosition()), 1500 if eventPlayer.isAttached else null if eventPlayer.botIsCrowdControlled else 100)
    eventPlayer.actorTeamSlot15 = true
    eventPlayer.startThrottleInDirection(Vector.BACKWARD, 0.35, Relativity.TO_PLAYER, Throttle.REPLACE_EXISTING, ThrottleReeval.NONE)
    #Keep the nominal windup of 16 * 0.064s and use the delayed crowd-control flag.
    waitUntil(eventPlayer.botIsCrowdControlled or eventPlayer.isDead(), 1.024)
    if eventPlayer.botIsCrowdControlled or eventPlayer.isDead():
        resumeBotFacingAndMovement()
        return
    eventPlayer.startThrottleInDirection(directionTowards(eventPlayer, eventPlayer.actorTeamSlot5 if eventPlayer.actorAbilitySlot1 == null else eventPlayer.actorAbilitySlot1), eventPlayer.aiThrottleSpeedSlot, Relativity.TO_WORLD, Throttle.REPLACE_EXISTING, ThrottleReeval.NONE)
    eventPlayer.actorTeamSlot14 = true
    faceCurrentThrottle()
    eventPlayer.forceButtonPress(Button.ABILITY_1)
    #Charge End
    waitUntil(not eventPlayer.isUsingAbility1(), 2 if eventPlayer in bossStateList else 3.5)
    eventPlayer.stopThrottleInDirection()
    eventPlayer.stopFacing()
    eventPlayer.forceButtonPress(Button.PRIMARY_FIRE)
    eventPlayer.setMoveSpeed(100)
    resumeBotFacingAndMovement()
    eventPlayer.actorTeamSlot9 = true
    waitUntil(not eventPlayer.isUsingAbility1(), 10)
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, 4 if eventPlayer in bossStateList else 6)


rule "CHARGER KNOCKBACK":
    @Event playerDealtDamage
    @Team 2
    @Hero mauga
    @Condition eventAbility == Button.ABILITY_1
    
    #Damage players
    damage(victim, eventPlayer, eventPlayer.botBiteDamage * 0.75)
    if not eventPlayer.isUsingAbility1():
        return
    eventPlayer.forceButtonPress(Button.PRIMARY_FIRE)


rule "SLIMER (MERCY) TENTACLE GRAB":
    @Event eachPlayer
    @Team 2
    @Hero mercy
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.actorAbilitySlot1 == null
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.actorTeamSlot15 != true
    @Condition eventPlayer.isUsingUltimate() == false
    @Condition distance(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition()) < 20 * eventPlayer.sizeScale
    @Condition angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition())) < 20
    
    wait(0.016 if eventPlayer.isUsingUltimate() else 0.5, Wait.ABORT_WHEN_FALSE)
    eventPlayer.actorTeamSlot15 = true
    eventPlayer.stopThrottleInDirection()
    eventPlayer.actorTeamSlot10 = null
    eventPlayer.actorMotionSlot1 = eventPlayer.getEyePosition() + (offsetUpHalfConst * (eventPlayer.sizeScale if eventPlayer.isInAir() else null))
    eventPlayer.actorAbilitySlot1 = eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * 20 * eventPlayer.sizeScale
    #Tentacle extends
    chaseAtRate(eventPlayer.actorMotionSlot1, eventPlayer.actorAbilitySlot1, 50)
    wait(false)
    while eventPlayer.isAlive() and not eventPlayer.botIsCrowdControlled:
        #Snapshot the eye position for this step's raycast and both distances.
        tmp1 = eventPlayer.getEyePosition()
        __skipIf__(distance(tmp1, raycastHitPosition(tmp1, eventPlayer.actorAbilitySlot1, getLivingPlayers(Team.1), getAllPlayers(), true)) > distance(tmp1, eventPlayer.actorMotionSlot1), true)
        break
        #Select and grab the same player. Scratch expires before the next wait.
        tmp0 = (playerTargetList.filter(lambda x: not x.hasStatus(Status.PHASED_OUT) and distance(eventPlayer.actorMotionSlot1, x.getEyePosition()) < 1 and isInLoS(eventPlayer.actorMotionSlot1, x.getEyePosition(), BarrierLos.BLOCKED_BY_ENEMY_BARRIERS)))[0]
        if tmp0 != null:
            eventPlayer.actorTeamSlot10 = tmp0
            eventPlayer.actorAbilitySlot1 = tmp0.getEyePosition()
            break
        wait(0.032)
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.LIME_GREEN, eventPlayer.actorMotionSlot1, 0.25)
    #Tentacle retract
    chaseAtRate(eventPlayer.actorMotionSlot1, eventPlayer.getEyePosition() + (offsetUpHalfConst * (eventPlayer.sizeScale if eventPlayer.isInAir() else null)), 50)
    if eventPlayer.isAlive() and not eventPlayer.botIsCrowdControlled and eventPlayer.actorTeamSlot10 != null:
        __skipIf__(abs(angleDifference(eventPlayer.actorTeamSlot10.getHorizontalFacingAngle(), horizontalAngleOfDirection(directionTowards(eventPlayer, eventPlayer.actorTeamSlot10)))) >= 75, true)
        eventPlayer.actorTeamSlot10.setStatusEffect(null, Status.KNOCKED_DOWN, 0.35)
        eventPlayer.actorTeamSlot10.zombieGravityActive = true
        eventPlayer.actorTeamSlot10.setGravity(false)
        eventPlayer.actorTeamSlot10.applyImpulse(directionTowards(eventPlayer.actorTeamSlot10.getEyePosition(), eventPlayer.getEyePosition()), eventPlayer.sizeScale * (15 if eventPlayer.actorTeamSlot10.getMaxHealth() < 400 else 10), Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
        wait(0.35)
        eventPlayer.actorTeamSlot10.setGravity(100)
        eventPlayer.actorTeamSlot10.zombieGravityActive = false
    #Keep the existing poll interval and leave the retract loop within two seconds.
    for eventPlayer.slimerTentacleReturnCheckIndex in range(0, 8, true):
        __skipIf__((distance(eventPlayer.actorMotionSlot1, eventPlayer.getEyePosition() + (offsetUpHalfConst * (eventPlayer.sizeScale if eventPlayer.isInAir() else null)))) > 0.25, true)
        break
        wait(0.25)
    eventPlayer.actorAbilitySlot1 = null
    stopChasing(eventPlayer.actorMotionSlot1)
    #Lower cooldown for ulting boss if they do not hit a target
    if eventPlayer in bossStateList and eventPlayer.isUsingUltimate():
        __skipIf__(eventPlayer.slimerTentacleReturnCheckIndex < 8, true)
        restoreBotThrottle()
        wait(0.25)
    else:
        restoreBotThrottle()
        wait(2.25 if eventPlayer.actorTeamSlot5.isInAir() else 4.5)
    __loopIfConditionIsTrue__()


rule "PRIME SLIMER (EMRE) FLIGHT (BOSS)":
    @Event eachPlayer
    @Team 2
    @Hero emre
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.actorAbilitySlot1 == null
    @Condition eventPlayer.actorTeamSlot15 != true
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.isOnGround() == true
    @Condition eventPlayer in bossStateList == true
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) < 15
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.setUltCharge(100)
    waitUntil(not eventPlayer.hasStatus(Status.HACKED), 1)
    eventPlayer.actorTeamSlot15 = true
    while not eventPlayer.isJumping():
        reenableBotWallAndJump()
        waitUntil(eventPlayer.isJumping(), 1)
    eventPlayer.applyImpulse(Vector.UP, random.uniform(6, 10) * eventPlayer.sizeScale, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    wait(false)
    waitUntil(eventPlayer.getVelocity().y < null, 3)
    eventPlayer.forceButtonPress(Button.ULTIMATE)
    waitUntil(eventPlayer.isUsingUltimate(), 1)
    playEffect(getAllPlayers(), DynamicEffect.BAD_PICKUP_EFFECT, Color.BLACK, eventPlayer, 5 * eventPlayer.sizeScale)
    while eventPlayer.isUsingUltimate():
        eventPlayer.actorTeamSlot15 = true
        eventPlayer.actorTeamSlot14 = true
        eventPlayer.stopThrottleInDirection()
        while eventPlayer.actorTeamSlot5 != null and eventPlayer.isUsingUltimate() and not eventPlayer.botIsCrowdControlled:
            eventPlayer.startFacing(directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition() + evalOnce(directionFromAngles(random.uniform(0, 360), random.uniform(-90, 90)))), null if eventPlayer.botIsCrowdControlled else 200)
            eventPlayer.forceButtonPress(Button.SECONDARY_FIRE)
            __skipIf__(eventPlayer.getAltitude() >= 3, true)
            reenableBotWallAndJump()
            #Entities that will be floated
            entityFloat()
            #slimerFlightTargetIndex: floated-player index, to lift low targets and push higher targets away during flight.
            for tmp0 in range(0, len(eventPlayer.abilityTargetList), true):
                selectIndexedAbilityTarget()
                if eventPlayer.actorTeamSlot10.getPosition().y < eventPlayer.getPosition().y:
                    #Make target float up
                    eventPlayer.actorTeamSlot10.applyImpulse(directionFromAngles(horizontalAngleOfDirection(directionTowards(eventPlayer.actorTeamSlot10, eventPlayer)), -75), 0.75, Relativity.TO_WORLD, Impulse.INCORPORATE_CONTRARY_MOTION)
                else:
                    #Push target away
                    eventPlayer.actorTeamSlot10.applyImpulse(directionFromAngles(horizontalAngleOfDirection(directionTowards(eventPlayer, eventPlayer.actorTeamSlot10)), -20), 0.75, Relativity.TO_WORLD, Impulse.INCORPORATE_CONTRARY_MOTION)
            wait(0.032)
        resumeBotMovementAndFacing()
        wait(0.25)
    restoreBotThrottle()
    wait(10)
    __loopIfConditionIsTrue__()


def reenableBotWallAndJump():
    @Name "reenableBotWallAndJump"
    
    eventPlayer.actorTeamSlot13 = true
    eventPlayer.enableEnvironmentCollision()
    eventPlayer.forceButtonPress(Button.JUMP)


rule "STRIKER (WRECKING BALL) PILE DRIVER":
    @Event eachPlayer
    @Team 2
    @Hero wreckingBall
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.actorTeamSlot15 != true
    @Condition eventPlayer.hasStatus(Status.ROOTED) == false
    @Condition eventPlayer.getAbilityCooldown(Button.CROUCH) == false
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) < 15 * eventPlayer.sizeScale
    @Condition angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition())) < 35
    @Condition (eventPlayer.getAltitude() > 3 or eventPlayer.isOnGround() and isInLoS(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + 3 * Vector.UP)) == true
    
    wait(0.125, Wait.ABORT_WHEN_FALSE)
    waitUntil(not eventPlayer.hasStatus(Status.HACKED), 1)
    eventPlayer.actorAbilitySlot1 = true
    eventPlayer.actorTeamSlot9 = false
    eventPlayer.actorTeamSlot13 = true
    eventPlayer.enableEnvironmentCollision()
    if eventPlayer.isOnGround():
        while not eventPlayer.isJumping():
            eventPlayer.forceButtonPress(Button.JUMP)
            waitUntil(eventPlayer.isJumping(), 1)
        playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, Color.ORANGE, eventPlayer.getPosition(), 4 * eventPlayer.sizeScale)
        eventPlayer.applyImpulse(directionTowards(eventPlayer, eventPlayer.actorTeamSlot5.getPosition() + 10 * eventPlayer.sizeScale * Vector.UP), 25, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
        wait(0.25)
        waitUntil(eventPlayer.getVelocity().y <= null, 3)
    eventPlayer.forceButtonPress(Button.CROUCH)
    waitUntil(not eventPlayer.isUsingAbility1() or eventPlayer.botIsCrowdControlled, 5)
    eventPlayer.setAbilityCooldown(Button.CROUCH, 3)
    eventPlayer.actorAbilitySlot1 = null
    eventPlayer.actorTeamSlot9 = true


rule "STRIKER CANCEL BALL FORM":
    @Event eachPlayer
    @Team 2
    @Hero wreckingBall
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition eventPlayer.actorTeamSlot15 == false
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.forceButtonPress(Button.ABILITY_1)
    if ruleCondition:
        loop()


rule "STRIKER NORMAL PILE DRIVER":
    @Event playerDealtKnockback
    @Team 2
    @Hero wreckingBall
    @Condition eventAbility == Button.CROUCH
    @Condition eventPlayer in bossStateList == false
    
    victim.applyImpulse(directionFromAngles(horizontalAngleOfDirection(directionTowards(attacker, victim)), 0), 7.5 * eventPlayer.sizeScale, Relativity.TO_WORLD, Impulse.INCORPORATE_CONTRARY_MOTION)


rule "STALKER (MOIRA) FADE":
    @Event eachPlayer
    @Team 2
    @Hero moira
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.actorTeamSlot13 == true
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_1) == false
    @Condition angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition())) < 45
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.actorTeamSlot14 = true
    eventPlayer.disablePlayerCollision()
    eventPlayer.startFacing(directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot21.getEyePosition()), null if eventPlayer.botIsCrowdControlled or eventPlayer.isUsingUltimate() else 75 if eventPlayer.isUsingAbility1() else 1500)
    eventPlayer.actorTeamSlot15 = true
    eventPlayer.startThrottleInDirection(eventPlayer.getFacingDirection(), eventPlayer.aiThrottleSpeedSlot, Relativity.TO_WORLD)
    for eventPlayer.actorTeamSlot4 in range(0, 5 if eventPlayer in bossStateList else 3, true):
        eventPlayer.actorTeamSlot9 = false
        eventPlayer.actorTeamSlot13 = true
        eventPlayer.enableEnvironmentCollision()
        #Final fade
        if eventPlayer.actorTeamSlot4 >= 2 and not eventPlayer in bossStateList:
            eventPlayer.startFacing(directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot21.getEyePosition()), null if eventPlayer.botIsCrowdControlled else 100)
            eventPlayer.startThrottleInDirection(directionTowards(eventPlayer, eventPlayer.actorTeamSlot21), null if distance(eventPlayer, eventPlayer.actorTeamSlot21) < 3 and eventPlayer.isUsingAbility1() else eventPlayer.aiThrottleSpeedSlot, Relativity.TO_WORLD)
        eventPlayer.movementSpeedScale *= 2
        applyScaledMoveSpeed()
        eventPlayer.forceButtonPress(Button.ABILITY_1)
        wait(0.125)
        waitUntil(not eventPlayer.isUsingAbility1(), 2)
        eventPlayer.setAbilityCooldown(Button.ABILITY_1, false)
        eventPlayer.movementSpeedScale /= 2
        applyScaledMoveSpeed()
        if eventPlayer.isDead() or eventPlayer.botIsCrowdControlled or eventPlayer.hasStatus(Status.HACKED):
            break
        if eventPlayer in bossStateList:
            wait(0.125)
            useChargedUltimate()
            eventPlayer.setStatusEffect(null, Status.ROOTED, true)
            waitUntil(not eventPlayer.isUsingUltimate(), 1.3)
            eventPlayer.cancelPrimaryAction()
        else:
            eventPlayer.actorTeamSlot9 = true
            wait(0.75)
    resumeBotMovementAndFacing()
    eventPlayer.actorTeamSlot9 = true
    eventPlayer.enablePlayerCollision()
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, 10 if eventPlayer in bossStateList else 5)


rule "STALKER KNOCKBACK BLAST (BOSS)":
    @Event playerDealtDamage
    @Team 2
    @Hero moira
    @Condition eventAbility == Button.ULTIMATE
    
    victim.applyImpulse(directionFromAngles(horizontalAngleOfDirection(directionTowards(attacker, victim)), -25), 10 * attacker.sizeScale, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    __skipIf__(victim.hasStatus(Status.KNOCKED_DOWN), true)
    victim.setStatusEffect(null, Status.KNOCKED_DOWN, 0.5)


rule "BLASTER (PHARAH) CHARGES ROCKET THEN FIRES":
    @Event eachPlayer
    @Team 2
    @Hero pharah
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_1) == false
    
    beginBotOverride()
    startBlasterDaytakerFacing()
    eventPlayer.actorMotionSlot1 = null
    eventPlayer.actorCountdownSlot = 50
    refreshBotDamageReceived()
    #charge up attack
    chaseOverTime(eventPlayer.actorMotionSlot1, 2, 1 if eventPlayer.actorTeamSlot5.isInAir() else 2, ChaseTimeReeval.NONE)
    waitUntil(eventPlayer.isDead() or eventPlayer.actorMotionSlot1 >= 2, 999999995904)
    stopChasing(eventPlayer.actorMotionSlot1)
    eventPlayer.actorCountdownSlot = null
    refreshBotDamageReceived()
    if eventPlayer.isDead():
        eventPlayer.actorMotionSlot1 = null
        eventPlayer.actorTeamSlot15 = false
        eventPlayer.actorTeamSlot14 = false
        return
    chaseOverTime(eventPlayer.actorMotionSlot1, false, 0.25, ChaseTimeReeval.NONE)
    waitUntil(eventPlayer.isDead() or not eventPlayer.actorMotionSlot1, 999999995904)
    if eventPlayer.isDead():
        eventPlayer.actorTeamSlot15 = false
        eventPlayer.actorTeamSlot14 = false
        return
    #Both sight checks use the same point before the next wait.
    tmp0 = eventPlayer.getEyePosition() + worldVector(vect(false, 11, 5), eventPlayer, Transform.ROTATION)
    if isInLoS(eventPlayer.getPosition(), tmp0) and isInLoS(eventPlayer.actorTeamSlot21.getEyePosition(), tmp0):
        waitUntil(not eventPlayer.botIsCrowdControlled, 999999995904)
        eventPlayer.startThrottleInDirection(Vector.FORWARD, 1, Relativity.TO_PLAYER, Throttle.REPLACE_EXISTING, ThrottleReeval.NONE)
        eventPlayer.forceButtonPress(Button.ABILITY_1)
        eventPlayer.setAmmo(false, eventPlayer.getMaxAmmo(false))
        wait(false)
        waitUntil(eventPlayer.getVerticalSpeed() <= null, 999999995904)
        eventPlayer.stopThrottleInDirection()
        #Cooldown after flying
        eventPlayer.setAbilityCooldown(Button.ABILITY_1, 2)
    else:
        #Cooldown after staying on ground
        eventPlayer.setAbilityCooldown(Button.ABILITY_1, true)
    if eventPlayer in bossStateList:
        while not eventPlayer.isUsingUltimate() and eventPlayer.isAlive():
            eventPlayer.setUltCharge(100)
            eventPlayer.setProjectileSpeed(35)
            eventPlayer.forceButtonPress(Button.ULTIMATE)
            wait(0.25)
        waitUntil(not eventPlayer.isUsingUltimate(), 5)
        eventPlayer.setAbilityCooldown(Button.ABILITY_1, 4)
    else:
        eventPlayer.setPrimaryFireEnabled(true)
        eventPlayer.forceButtonPress(Button.PRIMARY_FIRE)
    wait(0.5)
    resumeBotMovementAndFacing()
    startBotThrottleAtTarget()


rule "BLASTER ROCKET HITS TARGET":
    @Event playerDealtDamage
    @Team 2
    @Hero pharah
    @Condition eventAbility in [Button.PRIMARY_FIRE, Button.ULTIMATE] == true
    @Condition victim.isDotProtected == false
    
    tmp0 = 2 if eventAbility == Button.ULTIMATE else 1
    victim.startDamageOverTime(eventPlayer, tmp0, eventPlayer.botBiteDamage * (0.5 if eventAbility == Button.ULTIMATE else 1))
    victim.setStatusEffect(eventPlayer, Status.BURNING, tmp0)
    eventPlayer.damageOverTimeRemaining max= tmp0


rule "DOWNFALLEN (SIGMA) FIRES":
    @Event eachPlayer
    @Team 2
    @Hero sigma
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.actorAbilitySlot1 != true
    @Condition eventPlayer.isUsingAbility1() == false
    @Condition eventPlayer.isUsingUltimate() == false
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) < 40
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) > 5 * eventPlayer.sizeScale
    
    __skipIf__(eventPlayer in bossStateList or eventPlayer.actorTeamSlot5.isInViewAngle(eventPlayer.getPosition(), 55), true)
    eventPlayer.forceButtonPress(Button.ABILITY_1)
    if distance(eventPlayer, eventPlayer.actorTeamSlot5) < 11 * eventPlayer.sizeScale and not eventPlayer.isHoldingButton(Button.PRIMARY_FIRE):
        eventPlayer.forceButtonPress(Button.PRIMARY_FIRE)
        wait(0.1)
        __skipIf__(eventPlayer.actorAbilitySlot1, true)
        eventPlayer.cancelPrimaryAction()
    wait(2)
    __loopIfConditionIsTrue__()


rule "DOWNFALLEN GRABS PLAYER":
    @Event eachPlayer
    @Team 2
    @Hero sigma
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) <= ((2.5 if eventPlayer in bossStateList else 3) * eventPlayer.sizeScale)
    @Condition eventPlayer.hasStatus(Status.HACKED) == false
    @Condition eventPlayer.actorAbilitySlot1 != true
    @Condition eventPlayer.actorTeamSlot5.controlStateSlot != true
    @Condition eventPlayer.actorTeamSlot7 == true
    
    eventPlayer.cancelPrimaryAction()
    eventPlayer.actorTeamSlot10 = eventPlayer.actorTeamSlot5
    eventPlayer.actorAbilitySlot1 = true
    eventPlayer.actorTeamSlot10.controlStateSlot = true
    eventPlayer.actorTeamSlot15 = true
    eventPlayer.stopThrottleInDirection()
    eventPlayer.setUltCharge(100)
    eventPlayer.actorTeamSlot10.attachTo(eventPlayer, vect(false, 3 if eventPlayer in bossStateList else null, true))
    eventPlayer.actorTeamSlot9 = false
    eventPlayer.forceButtonPress(Button.ULTIMATE)
    eventPlayer.actorTeamSlot10.startFacing(directionTowards(eventPlayer.actorTeamSlot10.getEyePosition(), eventPlayer.getEyePosition() - 0.2 * Vector.UP), 999)
    eventPlayer.applyImpulse(vect(false, 5, -3), 5 * eventPlayer.sizeScale, Relativity.TO_PLAYER, Impulse.CANCEL_CONTRARY_MOTION)
    #The scripted throw stays interruptible even if the native ultimate has not started yet or ends early.
    waitUntil(eventPlayer.isDead() or eventPlayer.hasStatus(Status.HACKED) or eventPlayer.botIsCrowdControlled or eventPlayer.hasStatus(Status.KNOCKED_DOWN) or eventPlayer.hasStatus(Status.ASLEEP) or eventPlayer.hasStatus(Status.FROZEN) or eventPlayer.hasStatus(Status.STUNNED), 1.25)
    eventPlayer.cancelPrimaryAction()
    eventPlayer.actorTeamSlot10.stopFacing()
    if eventPlayer.isDead() or eventPlayer.hasStatus(Status.HACKED) or eventPlayer.botIsCrowdControlled or eventPlayer.hasStatus(Status.KNOCKED_DOWN) or eventPlayer.hasStatus(Status.ASLEEP) or eventPlayer.hasStatus(Status.FROZEN) or eventPlayer.hasStatus(Status.STUNNED) or distance(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot10.getEyePosition()) > 4 * eventPlayer.sizeScale:
        detachAbilityTarget()
    else:
        eventPlayer.forceButtonPress(Button.MELEE)
        detachAbilityTarget()
        eventPlayer.actorTeamSlot10.applyImpulse(directionFromAngles(horizontalAngleOfDirection(directionTowards(eventPlayer, eventPlayer.actorTeamSlot10)), 25), 50, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
        eventPlayer.actorTeamSlot10.setStatusEffect(null, Status.KNOCKED_DOWN, 1.75)
    waitUntil(not eventPlayer.isUsingUltimate(), 999999995904)
    eventPlayer.actorAbilitySlot2 = null
    restoreBotThrottle()
    eventPlayer.actorTeamSlot9 = true
    wait(7)
    eventPlayer.actorAbilitySlot1 = false
    eventPlayer.actorTeamSlot10 = false


rule "DOWNFALLEN PULLS PLAYERS":
    @Event eachPlayer
    @Team 2
    @Hero sigma
    @Condition eventPlayer.isUsingAbility1() == true
    
    eventPlayer.actorTeamSlot5.applyImpulse(directionTowards(eventPlayer.actorTeamSlot5.getEyePosition(), eventPlayer.getEyePosition()), 2, Relativity.TO_WORLD)
    if eventPlayer.actorTeamSlot5 == null or not eventPlayer.isInViewAngle(eventPlayer.actorTeamSlot5.getPosition(), 55) or eventPlayer.actorTeamSlot5.isInViewAngle(eventPlayer.getPosition(), 55):
        eventPlayer.cancelPrimaryAction()
    wait(0.1)
    if ruleCondition:
        loop()
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, 5.9)


rule "GLADIATOR (JUNKERQUEEN) COMMAND SHOUT":
    @Event eachPlayer
    @Team 2
    @Hero junkerQueen
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.isOnGround() == true
    @Condition angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition())) < 20
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) > 4 * eventPlayer.sizeScale
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) < 30 * eventPlayer.sizeScale
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    eventPlayer.forceButtonPress(Button.ABILITY_1)
    wait(20)
    loop()


rule "DAYTAKER (ILLARI) BURST":
    @Event eachPlayer
    @Team 2
    @Hero illari
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.getAbilityCooldown(Button.ABILITY_1) == false
    @Condition getLivingPlayers(Team.2).exclude(eventPlayer).any(lambda x: distance(eventPlayer, x) < 2.5 * eventPlayer.sizeScale) == true
    
    wait(0.1, Wait.ABORT_WHEN_FALSE)
    eventPlayer.actorTeamSlot15 = true
    eventPlayer.actorTeamSlot14 = true
    startBlasterDaytakerFacing()
    eventPlayer.actorMotionSlot1 = null
    #charge up attack
    chaseOverTime(eventPlayer.actorMotionSlot1, 2, 2 if eventPlayer in bossStateList else 1, ChaseTimeReeval.NONE)
    #Gather zombies
    eventPlayer.actorTeamSlot10 = (sorted((getLivingPlayers(Team.2).filter(lambda player: distance(eventPlayer, player) < 2.5 * eventPlayer.sizeScale and player.getHero() != Hero.ILLARI and player != bossStateList)).exclude(eventPlayer), lambda x: distance(eventPlayer, x)))[0]
    if eventPlayer.actorTeamSlot10 in bossStateList:
        goto lbl_0
    eventPlayer.actorTeamSlot10.isAttached = true
    eventPlayer.actorTeamSlot10.attachTo(eventPlayer, vect(false, 0.65 * eventPlayer.sizeScale, 0.5 * eventPlayer.sizeScale))
    waitUntil(eventPlayer.isDead() or eventPlayer.actorTeamSlot5 == null or angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition())) < 10, 10)
    #Use the same delayed flag for waking and classifying the interruption.
    waitUntil(eventPlayer.isDead() or eventPlayer.botIsCrowdControlled == true or eventPlayer.actorMotionSlot1 >= 2, 999999995904)
    #Finish charging
    stopChasing(eventPlayer.actorMotionSlot1)
    if eventPlayer.botIsCrowdControlled == true:
        lbl_0:
        stopChasing(eventPlayer.actorMotionSlot1)
        eventPlayer.actorMotionSlot1 = null
        detachAbilityTarget()
        eventPlayer.actorTeamSlot10.isAttached = false
        goto lbl_1
    #Abort
    if eventPlayer.isDead():
        eventPlayer.actorMotionSlot1 = null
        daytakerAbortReset()
        return
    else:
        chaseOverTime(eventPlayer.actorMotionSlot1, false, 0.35, ChaseTimeReeval.NONE)
    waitUntil(eventPlayer.isDead() or not eventPlayer.actorMotionSlot1, 999999995904)
    #Abort
    if eventPlayer.isDead():
        daytakerAbortReset()
        return
    waitUntil(not eventPlayer.botIsCrowdControlled, 999999995904)
    eventPlayer.startThrottleInDirection(Vector.FORWARD, 1, Relativity.TO_PLAYER, Throttle.REPLACE_EXISTING, ThrottleReeval.NONE)
    #Eject zombies
    if eventPlayer.isAlive() and eventPlayer.actorTeamSlot10.isAlive():
        detachAbilityTarget()
        eventPlayer.actorTeamSlot10.isAttached = false
        #Boss Collision
        if eventPlayer in bossStateList:
            eventPlayer.actorTeamSlot9 = false
        eventPlayer.cancelPrimaryAction()
        eventPlayer.forceButtonPress(Button.ABILITY_1)
        wait(0.2)
        playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.ORANGE, eventPlayer.actorTeamSlot10.getPosition(), 1.5 * eventPlayer.actorTeamSlot10.sizeScale)
        if eventPlayer.actorTeamSlot5 != null:
            eventPlayer.actorTeamSlot10.applyImpulse(directionTowards(eventPlayer.actorTeamSlot10, eventPlayer.actorTeamSlot5.getEyePosition() + 3 * eventPlayer.actorTeamSlot5.sizeScale * Vector.UP), 20 + 9 * eventPlayer.sizeScale, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
        else:
            eventPlayer.actorTeamSlot10.applyImpulse(directionFromAngles(eventPlayer.getHorizontalFacingAngle(), -35), 20 + 9 * eventPlayer.sizeScale, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
    eventPlayer.actorTeamSlot10 = null
    lbl_1:
    wait(0.1)
    #Cooldown
    waitUntil(eventPlayer.getVerticalSpeed() <= null, 999999995904)
    eventPlayer.stopThrottleInDirection()
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, 7 if null in bossStateList else 1 if eventPlayer.actorTeamSlot5.isInAir() else 3)
    #Boss Collision
    if eventPlayer in bossStateList:
        eventPlayer.actorTeamSlot9 = true
    resumeBotMovementAndFacing()
    startBotThrottleAtTarget()


rule "DAYTAKER ATTACKS AT HALF HEALTH (BOSS)":
    @Event eachPlayer
    @Team 2
    @Hero illari
    @Condition eventPlayer in bossStateList == true
    @Condition eventPlayer.getNormalizedHealth() < 0.5
    @Condition eventPlayer.botIsCrowdControlled == false
    @Condition eventPlayer.hasStatus(Status.HACKED) == false
    
    illariUlt()
    wait(10)
    if ruleCondition:
        loop()


def daytakerAbortReset():
    @Name "daytakerAbortReset"
    
    eventPlayer.actorTeamSlot15 = false
    eventPlayer.actorTeamSlot14 = false
    eventPlayer.actorTeamSlot10.isAttached = false


rule "TUNNELER (SYMMETRA) BUILDS PORTAL":
    @Event eachPlayer
    @Team 2
    @Hero symmetra
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.isOnGround() == true
    @Condition angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition())) < 20
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) > 4 * eventPlayer.sizeScale
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) < 30 * eventPlayer.sizeScale
    @Condition eventPlayer.actorTeamSlot5.isOnGround() == true
    
    eventPlayer.forceButtonPress(Button.ABILITY_2)
    abilityPlacement()
    wait(7)


rule "TUNNELER PORTAL LETS ZOMBIES THROUGH":
    @Event eachPlayer
    @Team 2
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) > 4 * eventPlayer.sizeScale
    @Condition eventPlayer in bossStateList == false
    @Condition isHeroBeingPlayed(Hero.SYMMETRA, Team.2) == true
    
    eventPlayer.forceButtonPress(Button.INTERACT)
    wait(0.25)


rule "CADAVER (ANA) DETONATION":
    @Event eachPlayer
    @Team 2
    @Hero ana
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.hasStatus(Status.HACKED) == false
    #Scaled
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) <= 2.75 * eventPlayer.sizeScale
    
    waitUntil(not eventPlayer.isMeleeing(), 999999995904)
    if not ruleCondition:
        return
    #Pre-explosion sound
    playEffect(getAllPlayers(), DynamicEffect.DEBUFF_IMPACT_SOUND, Color.ORANGE, eventPlayer, 200)
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.VIOLET, eventPlayer, 0.5 * eventPlayer.sizeScale)
    applyBriefBurnAndRoot()
    abilityThrowdown()
    wait(0.1)
    kill(eventPlayer)


rule "ENSNARER (HAZARD) BLOCKS PLAYERS":
    @Event eachPlayer
    @Team 2
    @Hero hazard
    @Condition (eventPlayer in bossStateList or not eventPlayer.botAbilityCooldown) == true
    @Condition distance(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition()) < 20 * eventPlayer.sizeScale
    @Condition angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition())) < 20
    @Condition eventPlayer.actorAbilitySlot2 != true
    
    if eventPlayer in bossStateList:
        eventPlayer.disallowButton(Button.MELEE)
        eventPlayer.actorTeamSlot14 = true
        eventPlayer.actorAbilitySlot1 = true
        entityFloat()
        for eventPlayer.actorTeamSlot4 in range(0, len(eventPlayer.abilityTargetList), true):
            eventPlayer.startFacing(directionTowards(eventPlayer, eventPlayer.abilityTargetList[eventPlayer.actorTeamSlot4]) + -0.3 * Vector.UP, 10000)
            eventPlayer.cancelPrimaryAction()
            wait(0.1)
            eventPlayer.forceButtonPress(Button.ABILITY_2)
            wait(0.5)
            if eventPlayer.botIsCrowdControlled or eventPlayer.hasStatus(Status.HACKED):
                break
        eventPlayer.actorTeamSlot14 = false
        restoreDefaultFacingMovement()
        eventPlayer.actorAbilitySlot1 = false
        eventPlayer.allowButton(Button.MELEE)
        wait(8)
    else:
        eventPlayer.startFacing(directionTowards(eventPlayer, eventPlayer.actorTeamSlot5) + -0.3 * Vector.UP, 999)
        wait(0.25)
        eventPlayer.forceButtonPress(Button.ABILITY_2)
        eventPlayer.botAbilityCooldown += 7
        restoreDefaultFacingMovement()


rule "ENSNARER LUNGE":
    @Event eachPlayer
    @Team 2
    @Hero hazard
    @Condition distance(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition()) < 20 * eventPlayer.sizeScale
    @Condition angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition())) < 30
    @Condition eventPlayer.actorTeamSlot5.getSpeed() >= 10
    @Condition eventPlayer.actorAbilitySlot2 != true
    @Condition eventPlayer.actorAbilitySlot1 != true
    
    eventPlayer.forceButtonPress(Button.ABILITY_1)
    wait(true)


rule "SMOLDER (WINSTON) SEES PLAYER":
    @Event eachPlayer
    @Team 2
    @Hero winston
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.actorAbilitySlot1 == null
    @Condition (eventPlayer.actorTeamSlot5.isInViewAngle(eventPlayer.getPosition(), 55) or distance(eventPlayer, eventPlayer.actorTeamSlot5) < 9 * eventPlayer.sizeScale) == true
    @Condition eventPlayer in bossStateList == false
    
    eventPlayer.forceButtonPress(Button.ABILITY_2)
    eventPlayer.startForcingButton(Button.CROUCH)
    eventPlayer.movementSpeedScale *= 0.1
    applyScaledMoveSpeed()
    eventPlayer.actorAbilitySlot1 = 1
    #Death timer
    chaseOverTime(eventPlayer.actorMotionSlot1, false, 6, ChaseTimeReeval.NONE)
    waitUntil(eventPlayer.actorAbilitySlot1 == 2 or not eventPlayer.actorMotionSlot1, 999999995904)
    if eventPlayer.actorAbilitySlot1 == 2:
        return
    stopChasing(eventPlayer.actorMotionSlot1)
    playEffect(getAllPlayers(), DynamicEffect.EXPLOSION_SOUND, Color.ORANGE, eventPlayer, 50)
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.RED, eventPlayer, 1.5 * eventPlayer.sizeScale)
    wait(0.25)
    eventPlayer.clearStatusEffect(Status.UNKILLABLE)
    kill(eventPlayer)


rule "SMOLDER ACTIVATES FROM DAMAGE":
    @Event playerTookDamage
    @Team 2
    @Hero winston
    @Condition eventPlayer in bossStateList == false
    @Condition eventPlayer.actorAbilitySlot1 == 1
    @Condition eventPlayer.botIsCrowdControlled != true
    
    eventPlayer.actorAbilitySlot1 = 2
    stopChasing(eventPlayer.actorMotionSlot1)
    eventPlayer.stopForcingButton(Button.CROUCH)
    eventPlayer.startFacing(directionTowards(eventPlayer.getEyePosition(), attacker.getEyePosition()), 9999)
    eventPlayer.actorTeamSlot21 = attacker
    eventPlayer.actorTeamSlot5 = attacker
    smolderBoost()
    wait(0.25)
    restoreDefaultFacingMovement()
    wait(5)
    eventPlayer.forceButtonPress(Button.ABILITY_1)


rule "SMOLDER BOSS SLAM":
    @Event eachPlayer
    @Team 2
    @Hero winston
    @Condition eventPlayer.actorAbilitySlot1 == null
    @Condition isSmolderEventActive != true
    @Condition eventPlayer.actorTeamSlot21 != null
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.hasStatus(Status.HACKED) == false
    @Condition eventPlayer in bossStateList == true
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) < 15 * eventPlayer.sizeScale
    
    eventPlayer.setStatusEffect(null, Status.ROOTED, 0.5)
    eventPlayer.startFacing(eventPlayer.getFacingDirection() + Vector.UP, 300)
    wait(0.6)
    eventPlayer.forceButtonPress(Button.ABILITY_1)
    waitUntil(eventPlayer.isUsingAbility1(), 0.25)
    if eventPlayer.isUsingAbility1():
        restoreDefaultFacingMovement()
        eventPlayer.actorAbilitySlot1 = 1
        eventPlayer.enableEnvironmentCollision()
        waitUntil(not eventPlayer.isUsingAbility1(), 1)
        if eventPlayer.botIsCrowdControlled or eventPlayer.hasStatus(Status.HACKED):
            goto lbl_0
        eventPlayer.applyImpulse(Vector.DOWN, 4, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
        waitUntil(eventPlayer.isOnGround(), 2)
        lbl_0:
    wait(0.25)
    eventPlayer.actorAbilitySlot1 = null
    wait(4)


rule "SMOLDER SUPER SLAM":
    @Event eachPlayer
    @Team 2
    @Hero winston
    @Condition eventPlayer.actorAbilitySlot1 != null
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.isOnGround() == true
    @Condition eventPlayer in bossStateList == true
    @Condition eventPlayer.isUsingAbility1() == true
    
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.ORANGE, eventPlayer.getPosition(), 7.5 * eventPlayer.sizeScale)
    playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION_SOUND, Color.ORANGE, eventPlayer.getPosition(), 100)
    #Share Winston's LoS origin across both synchronous target filters.
    tmp1 = eventPlayer.getPosition() + losOffsetConst
    eventPlayer.abilityTargetList = playerTargetList.concat(getLivingPlayers(Team.2)).exclude(eventPlayer).filter(lambda x: not x.hasStatus(Status.PHASED_OUT) and distance(eventPlayer, x) < 7.5 * eventPlayer.sizeScale and isInLoS(tmp1, x.getPosition() + losOffsetConst))
    (eventPlayer.abilityTargetList.filter(lambda x: distance(eventPlayer, x) < 5 * eventPlayer.sizeScale and isInLoS(tmp1, x.getPosition() + losOffsetConst, BarrierLos.BLOCKED_BY_ENEMY_BARRIERS))).setStatusEffect(eventPlayer, Status.KNOCKED_DOWN, 0.35)
    #smolderShockwaveTargetIndex: shockwave target index, to apply distance-scaled knockback to each affected player.
    for tmp0 in range(0, len(eventPlayer.abilityTargetList), true):
        selectIndexedAbilityTarget()
        eventPlayer.actorTeamSlot10.applyImpulse(directionFromAngles(horizontalAngleOfDirection(directionTowards(eventPlayer, eventPlayer.actorTeamSlot10)), -25), (15 if distance(eventPlayer, eventPlayer.actorTeamSlot10) < 5 * eventPlayer.sizeScale else 7.5) * eventPlayer.sizeScale, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)


rule "SMOLDER STAYS ENRAGE DURING BOSS EVENT":
    @Event eachPlayer
    @Condition isSmolderEventActive == true
    @Condition eventPlayer.isUsingUltimate() == false
    @Condition (eventPlayer in bossStateList or eventPlayer.actorAbilitySlot1 == 2) == true
    
    useChargedUltimate()
    wait(0.5)
    if ruleCondition:
        loop()


rule "SMOLDER BOSS EVENT STARTS":
    @Event eachPlayer
    @Team 2
    @Hero winston
    @Condition eventPlayer in bossStateList == true
    @Condition eventPlayer.actorTeamSlot5 != null
    
    wait(4)
    isSmolderEventActive = false
    getPlayersOnHero(Hero.WINSTON, Team.2).setUltCharge(100)
    while not eventPlayer.isUsingUltimate():
        eventPlayer.clearStatusEffect(Status.HACKED)
        eventPlayer.forceButtonPress(Button.ULTIMATE)
        wait(0.5)
    playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, Color.RED, eventPlayer, 50)
    isSmolderEventActive = true
    kill(getPlayers(Team.2).filter(lambda player: player.getHero() != Hero.WINSTON), eventPlayer)
    wait(25)
    isSmolderEventActive = false
    wait(16)
    if ruleCondition:
        loop()


rule "SMOLDER ACTIVATED FROM BOSS EVENT":
    @Event eachPlayer
    @Team 2
    @Hero winston
    @Condition eventPlayer.actorAbilitySlot1 == 1
    @Condition isSmolderEventActive == true
    @Condition eventPlayer in bossStateList == false
    
    eventPlayer.actorAbilitySlot1 = 2
    stopChasing(eventPlayer.actorMotionSlot1)
    eventPlayer.stopForcingButton(Button.CROUCH)
    smolderBoost()
    wait(5)
    eventPlayer.forceButtonPress(Button.ABILITY_1)


def smolderBoost():
    @Name "Subroutine smolderBoost"
    
    playEffect(getAllPlayers(), DynamicEffect.BAD_PICKUP_EFFECT, Color.RED, eventPlayer, 1.5 * eventPlayer.sizeScale)
    eventPlayer.forceButtonPress(Button.ABILITY_1)
    useChargedUltimate()
    eventPlayer.sizeScale *= 1.5
    applyCurrentSizeScale()
    eventPlayer.movementSpeedScale *= 9
    applyScaledMoveSpeed()


rule "PROTECTOR (KIRIKO) USES CLEANSE":
    @Event eachPlayer
    @Team 2
    @Hero kiriko
    @Condition eventPlayer in miniBossList == true
    @Condition (getPlayersInRadius(eventPlayer, 5, Team.2, LosCheck.SURFACES_AND_ENEMY_BARRIERS).any(lambda player: player.botIsCrowdControlled or player.hasStatus(Status.HACKED) or player.getNormalizedHealth() < 0.5)) == true
    @Condition eventPlayer.hasStatus(Status.HACKED) == false
    
    abilityThrowdown()
    wait(5)


rule "SUCCESSOR (DOOMFIST) HOLDS BLOCK IF TARGET USE ULTIMATE":
    @Event eachPlayer
    @Team 2
    @Hero doomfist
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.actorTeamSlot5.isUsingUltimate() == true
    
    eventPlayer.startForcingButton(Button.ABILITY_2)
    waitUntil(eventPlayer.isDead(), 10)
    eventPlayer.stopForcingButton(Button.ABILITY_2)


rule "SUCCESSOR PUNCHES IN RETALIATION":
    @Event playerTookDamage
    @Team 2
    @Hero doomfist
    @Condition eventPlayer.isUsingAbility2() == true
    
    waitUntil(not eventPlayer.isUsingAbility2(), 999999995904)
    eventPlayer.startForcingButton(Button.SECONDARY_FIRE)
    wait(true)
    eventPlayer.stopForcingButton(Button.SECONDARY_FIRE)


rule "BRUTE, GLADIATOR, SUCESSOR, ENSNARER AND PROTECTOR USE ABILITIY (MINIBOSS)":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.actorTeamSlot5 != null
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.isOnGround() == true
    @Condition angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot5.getEyePosition())) < 20
    @Condition distance(eventPlayer, eventPlayer.actorTeamSlot5) < 30 * eventPlayer.sizeScale
    @Condition eventPlayer in miniBossList == true
    @Condition eventPlayer.getHero() in [Hero.REINHARDT, Hero.JUNKER_QUEEN, Hero.KIRIKO, Hero.DOOMFIST, Hero.HAZARD] == true
    
    playEffect(getAllPlayers(), DynamicEffect.BAD_PICKUP_EFFECT, Color.ORANGE, eventPlayer, 2.5)
    wait(0.4)
    eventPlayer.actorTeamSlot14 = true
    eventPlayer.stopFacing()
    eventPlayer.setUltCharge(100)
    if eventPlayer.getHero() == Hero.HAZARD:
        eventPlayer.botAbilityCooldown += 4
        eventPlayer.forceButtonPress(Button.ULTIMATE)
        wait(true)
    eventPlayer.forceButtonPress(Button.ULTIMATE if eventPlayer.getHero() in [Hero.JUNKER_QUEEN, Hero.KIRIKO] else Button.ABILITY_1)
    eventPlayer.actorTeamSlot14 = false
    restoreDefaultFacingMovement()
    eventPlayer.applyImpulse((2.5 if eventPlayer.getHero() in [Hero.DOOMFIST, Hero.HAZARD] else null) * Vector.UP, 5 if eventPlayer.getHero() == Hero.HAZARD else 10, Relativity.TO_PLAYER, Impulse.INCORPORATE_CONTRARY_MOTION)
    waitUntil(eventPlayer.isDead(), 15 if eventPlayer.getHero() == Hero.DOOMFIST else 30)
    eventPlayer.setUltCharge(false)


rule "CHARGER, STRIKER, SUCCESSOR USE ULT ON POINT (MINIBOSS)":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer in miniBossList == true
    @Condition (distance(eventPlayer, currentObjectivePosition) <= objectiveRad or len(objectivePositionList) == 1 and eventPlayer.isOnObjective()) == true
    @Condition eventPlayer.getHero() in [Hero.DOOMFIST, Hero.WRECKING_BALL, Hero.MAUGA] == true
    
    eventPlayer.cancelPrimaryAction()
    eventPlayer.setUltCharge(100)
    wait(0.15)
    eventPlayer.forceButtonPress(Button.ULTIMATE)
    if not eventPlayer.isUsingUltimate():
        loop()
    if eventPlayer.getHero() == Hero.MAUGA:
        eventPlayer.setMaxHealth(30)
        wait(true)
        eventPlayer.forceButtonPress(Button.ABILITY_2)
    if eventPlayer.getHero() == Hero.DOOMFIST and eventPlayer.isUsingUltimate():
        startRule(selectTarget, StartRuleBehavior.NOOP)
        eventPlayer.startForcingButton(Button.SECONDARY_FIRE)
        eventPlayer.setSecondaryFireEnabled(false)
        waitUntil(not eventPlayer.isUsingUltimate(), 999999995904)
        eventPlayer.stopForcingButton(Button.SECONDARY_FIRE)
        eventPlayer.setSecondaryFireEnabled(true)
    if eventPlayer.getHero() == Hero.MAUGA:
        waitUntil(not eventPlayer.isUsingUltimate(), 999999995904)
        eventPlayer.setMaxHealth(1)
    wait(30)


def abilityThrowdown():
    @Name "abilityThrowdown"
    
    if eventPlayer.hasStatus(Status.HACKED):
        return
    eventPlayer.disallowButton(Button.MELEE)
    eventPlayer.startFacing(Vector.DOWN, 999)
    wait(0.3)
    eventPlayer.forceButtonPress(Button.ABILITY_2)
    eventPlayer.allowButton(Button.MELEE)
    restoreDefaultFacingMovement()
    if eventPlayer.getHero() == Hero.HAZARD:
        wait(0.25)
        if eventPlayer.botIsCrowdControlled or eventPlayer.hasStatus(Status.HACKED):
            return
        getPlayersInRadius(eventPlayer, 2, Team.2, LosCheck.SURFACES).exclude(eventPlayer).applyImpulse(Vector.UP, 3, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
        eventPlayer.applyImpulse(Vector.UP, distance(eventPlayer.actorTeamSlot5, eventPlayer) * (2 / eventPlayer.sizeScale), Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
        eventPlayer.botAbilityCooldown += 2


def entityFloat():
    @Name "entityFloat"
    
    #Capture the bot's LoS endpoint once for this synchronous filter.
    tmp0 = eventPlayer.getPosition() + losOffsetConst
    eventPlayer.abilityTargetList = getLivingPlayers(Team.ALL).filter(lambda player: player != eventPlayer and distance(eventPlayer, player) < 12 * eventPlayer.sizeScale and isInLoS(player.getPosition() + losOffsetConst, tmp0, BarrierLos.BLOCKED_BY_ENEMY_BARRIERS))


def selectIndexedAbilityTarget():
    @Name "selectIndexedAbilityTarget"
    
    #Read the caller's loop index synchronously and leave it available for the next iteration.
    eventPlayer.actorTeamSlot10 = eventPlayer.abilityTargetList[tmp0]


def resumeBotMovementAndFacing():
    @Name "Subroutine resumeBotMovementAndFacing"
    
    #Synchronous reset; preserve the caller's throttle-then-facing order and NOOP start.
    eventPlayer.actorTeamSlot15 = false
    eventPlayer.actorTeamSlot14 = false
    startRule(restoreDefaultFacingMovement, StartRuleBehavior.NOOP)


def resumeBotFacingAndMovement():
    @Name "Subroutine resumeBotFacingAndMovement"
    
    #Synchronous reset; preserve the caller's facing-then-throttle order and NOOP start.
    eventPlayer.actorTeamSlot14 = false
    restoreBotThrottle()


def startBlasterDaytakerFacing():
    @Name "startBlasterDaytakerFacing"
    
    eventPlayer.startFacing(directionTowards(eventPlayer.getEyePosition(), eventPlayer.actorTeamSlot21.getEyePosition()), null if eventPlayer.botIsCrowdControlled or eventPlayer.isOnGround() and eventPlayer.actorTeamSlot5 == null else 100)


def startBotThrottleAtTarget():
    @Name "startBotThrottleAtTarget"
    
    eventPlayer.startThrottleInDirection(directionTowards(eventPlayer, eventPlayer.actorTeamSlot5), eventPlayer.aiThrottleSpeedSlot, Relativity.TO_WORLD)


def playReignitedWarningPair():
    @Name "playReignitedWarningPair"
    
    playEffect(getAllPlayers(), DynamicEffect.DEBUFF_IMPACT_SOUND, Color.ORANGE, eventPlayer, 200)
    #Scaled
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.ORANGE, eventPlayer, 0.5 * eventPlayer.sizeScale)


def beginBotOverride():
    @Name "beginBotOverride"
    
    eventPlayer.actorTeamSlot15 = true
    eventPlayer.stopThrottleInDirection()
    eventPlayer.actorTeamSlot14 = true


def restoreBotThrottle():
    @Name "restoreBotThrottle"
    
    eventPlayer.actorTeamSlot15 = false
    startRule(restoreDefaultFacingMovement, StartRuleBehavior.NOOP)


def applyBriefBurnAndRoot():
    @Name "applyBriefBurnAndRoot"
    
    eventPlayer.setStatusEffect(null, Status.BURNING, 0.6)
    eventPlayer.setStatusEffect(null, Status.ROOTED, 0.6)


rule "GENERATE SUPPLY DROPS":
    #Only activates if last supply drop has been opened
    @Condition isSupplyDropOpen == true
    #Waits for all objectives to be determined before activating
    @Condition isGameplayActive == true
    #Limited to 12 power ups on the ground at a time
    @Condition len(supplyPowerUpPositionList) < 12
    
    #Stop the next-drop delay early if gameplay ends.
    waitUntil(not isGameplayActive, 30)
    if not isGameplayActive:
        return
    supplyDropLandingPosition = null
    supplyDropPosition = null
    isSupplyDropOpen = false
    #The full generation delay is 120-150 seconds.
    waitUntil(not isGameplayActive, random.uniform(1.5, 2) * 60)
    findSupplyDropLandingPosition()
    if supplyDropLandingPosition == null:
        #Release the pending drop and let the next normal cycle try again.
        isSupplyDropOpen = true
        if ruleCondition:
            loop()
        return
    supplyDropPosition = supplyDropLandingPosition + 200 * Vector.UP
    chaseOverTime(supplyDropPosition, supplyDropLandingPosition, 15)
    bigMessage(getPlayers(Team.1), "Supply drop incoming!")
    waitUntil(supplyDropPosition == supplyDropLandingPosition, 999999995904)
    stopChasing(supplyDropPosition)
    playEffect(getPlayers(Team.1), DynamicEffect.RING_EXPLOSION, Color.AQUA, supplyDropLandingPosition, 4)
    playEffect(getPlayers(Team.1), DynamicEffect.RING_EXPLOSION_SOUND, Color.WHITE, supplyDropLandingPosition, 50)
    wait(10, Wait.RESTART_WHEN_TRUE)
    if len(supplyPowerUpPositionList) < 12:
        loop()


def findSupplyDropLandingPosition():
    @Name "findSupplyDropLandingPosition"
    
    if not isGameplayActive or playerTargetList == []:
        return
    #Build the grid snapshot once. The closest player and candidate are
    #synchronous scratch, consumed before the next wait.
    tmp0 = sorted(playerTargetList, lambda x: distance(x, currentObjectivePosition))[0]
    #The open 20–35 m band has midpoint 27.5 m and half-width 7.5 m.
    supplyDropSearchCandidates = (random.shuffle(mapGridList.filter(lambda x: abs(distance(tmp0, x) - 27.5) < 7.5))).slice(false, 12)
    while isGameplayActive and playerTargetList != [] and supplyDropSearchCandidates != []:
        tmp1 = supplyDropSearchCandidates[0]
        if playerTargetList.all(lambda x: distance(tmp1, x) > 20):
            #Players or the objective can move during the search. Recheck the
            #current anchor's range before grounding a point from the snapshot.
            tmp0 = sorted(playerTargetList, lambda x: distance(x, currentObjectivePosition))[0]
            if distance(tmp0, tmp1) < 35:
                supplyDropLandingPosition = raycastHitPosition(tmp1 + 2 * Vector.UP, tmp1, getAllPlayers(), getAllPlayers(), false)
                __skipIf__(supplyDropLandingPosition == null, true)
                break
        del supplyDropSearchCandidates[false]
        wait(0.25)
    supplyDropSearchCandidates = []


rule "EFFECT/TEXT (GLOBAL)":
    @Condition isGameplayActive == true
    
    #Closed supply drop orb
    createEffect(getAllPlayers().filter(lambda _: supplyDropLandingPosition != null and not isSupplyDropOpen), Effect.ORB, Color.AQUA, supplyDropPosition, true, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    #Falling supply drop aura
    createEffect(getAllPlayers().filter(lambda _: supplyDropLandingPosition != null and supplyDropPosition != null and distance(supplyDropLandingPosition, supplyDropPosition) > 1), Effect.BAD_AURA, Color.AQUA, supplyDropPosition, true, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    #Open supply drop sphere
    createEffect(getAllPlayers().filter(lambda _: supplyDropLandingPosition != null and isSupplyDropOpen), Effect.SPHERE, Color.AQUA, supplyDropPosition, 0.5, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    #Supply drop landing ring
    createEffect(getAllPlayers().filter(lambda _: supplyDropLandingPosition != null), Effect.RING, Color.AQUA, supplyDropLandingPosition, 2, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    #Check the crate state before filtering viewers by range and aim.
    createInWorldText(getLivingPlayers(Team.1).filter(lambda player: distance(player, supplyDropLandingPosition) <= 6 and distance(supplyDropLandingPosition, player.getEyePosition() + player.getFacingDirection() * distance(player.getEyePosition(), supplyDropLandingPosition)) < 0.5) if supplyDropLandingPosition != null and distance(supplyDropLandingPosition, supplyDropPosition) < 1 and not isSupplyDropOpen else [], "[{0}]".format(inputBindingString(Button.INTERACT)), supplyDropPosition + Vector.UP, 2, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.BLUE)
    #Supply drop landing icon
    createIcon(getAllPlayers().filter(lambda player: supplyDropLandingPosition != null and distance(player, supplyDropPosition) > 5), supplyDropPosition + Vector.UP, Icon.PLUS, IconReeval.VISIBILITY_AND_POSITION, Color.AQUA)
    #Supply drop distance
    createInWorldText(getAllPlayers().filter(lambda player: supplyDropLandingPosition != null and distance(player, supplyDropPosition) > 5), "Supply Drop: {0}m".format(distance(localPlayer, supplyDropPosition)), supplyDropPosition, true, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.AQUA, SpecVisibility.NEVER)


rule "PLAYER INTERACT (1: OPEN SUPPLY DROP, 2: PICK UP POWER UP, 3: USE POWER UP)":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isHoldingButton(Button.INTERACT) == true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.isDummy() == false
    
    if not isGameplayActive:
        return
    #Zombie and item interactions may share the same press.
    __skipIf__(eventPlayer.enhancementId != 8, true)
    useWrestlerGrabOrThrow()
    #Query aimed items only on interaction; reuse this scratch slot for the chosen
    #position below after sorting. No reader retains the candidate array across waits.
    tmp0 = supplyPowerUpPositionList.filter(lambda x: distance(x, eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * distance(eventPlayer.getEyePosition(), x)) < 0.5 and distance(eventPlayer, x) <= 6)
    #Snapshot the Scavenger chord for the synchronous pickup and backpack branches.
    tmp3 = eventPlayer.augmentId == 8 and eventPlayer.isHoldingButton(Button.CROUCH)
    if distance(supplyDropLandingPosition, eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * distance(eventPlayer.getEyePosition(), supplyDropLandingPosition)) < 0.5 and not isSupplyDropOpen and distance(eventPlayer, supplyDropLandingPosition) <= 6 and supplyDropLandingPosition != null and distance(supplyDropLandingPosition, supplyDropPosition) < 1:
        isSupplyDropOpen = true
        playEffect(getPlayers(Team.1), DynamicEffect.GOOD_EXPLOSION, Color.AQUA, supplyDropPosition, 0.5)
        playEffect(getPlayers(Team.1), DynamicEffect.BUFF_EXPLOSION_SOUND, Color.AQUA, supplyDropPosition, 50)
        #Power ups per supply drop
        #supplyDropGeneratedItemIndex: item counter, to append the configured number of random power-up IDs.
        for tmp0 in range(0, supplyDropPowerUpCount, true):
            supplyPowerUpIdList.append(random.randint(true, 11))
        #Spacing of power ups
        #supplyDropItemAngleOffset: item angle offset in degrees, to spread the opened supply drop's items toward the player.
        for tmp0 in range(-60, 61, 120 / (supplyDropPowerUpCount - true)):
            supplyPowerUpPositionList.append(supplyDropLandingPosition + ((directionFromAngles(horizontalAngleOfDirection(directionTowards(supplyDropLandingPosition, eventPlayer)) + tmp0, 0)) * 2))
    elif tmp0 != [] and (not (tmp3 and len(eventPlayer.augmentState0) >= 2)):
        #Commit pickup and all four aligned ground lists without waits: another
        #player's pickup or a Reload drop must never observe a half-finished trade.
        #Synchronous scratch; the removal subroutine only reads the shared index.
        tmp0 = sorted(tmp0, lambda x: angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), x)))[0]
        tmp1 = supplyPowerUpPositionList.index(tmp0)
        tmp2 = eventPlayer.actorTeamSlot2
        if tmp3:
            eventPlayer.augmentState0.append(supplyPowerUpIdList[tmp1])
            tmp2 = null
        else:
            eventPlayer.actorTeamSlot2 = supplyPowerUpIdList[tmp1]
        removeGroundPowerUp()
        if tmp2 != null:
            supplyPowerUpIdList.append(tmp2)
            supplyPowerUpPositionList.append(tmp0)
    elif tmp3:
        #Crouch + Interact with nothing to store swaps the first reserve with the
        #active slot. Reuses the aimed-items scratch from PLAYER INTERACT.
        tmp0 = eventPlayer.actorTeamSlot2
        if len(eventPlayer.augmentState0) > null:
            eventPlayer.actorTeamSlot2 = eventPlayer.augmentState0[0]
            del eventPlayer.augmentState0[false]
            __skipIf__(tmp0 == null, true)
            eventPlayer.augmentState0.append(tmp0)
        elif tmp0 != null:
            eventPlayer.augmentState0.append(tmp0)
            eventPlayer.actorTeamSlot2 = null
    elif eventPlayer.actorTeamSlot2:
        #Any Crouch during the hold cancels use, regardless of abilities. Ending
        #this invocation on interruption consumes the press even after Crouch is
        #released; no latch variable or polling loop is needed.
        waitUntil(eventPlayer.isHoldingButton(Button.CROUCH) or not (eventPlayer.isHoldingButton(Button.INTERACT) and eventPlayer.isAlive() and not eventPlayer.isDummy()), 0.25)
        __abortIfConditionIsFalse__()
        #Gameplay is guarded in Actions, so recheck it after the wait as well.
        if isGameplayActive and not eventPlayer.isHoldingButton(Button.CROUCH):
            powerUpUsage()


def instantRevive():
    @Name "instantRevive (0-9)"
    
    eventPlayer.actorTeamSlot1 = (sorted(getDeadPlayers(Team.1).filter(lambda player: distance(eventPlayer, player) <= 5), lambda x: angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), x.getPosition()))))[0]
    wait(false)
    eventPlayer.actorTeamSlot1.setStatusEffect(null, Status.INVINCIBLE, 5)
    eventPlayer.actorTeamSlot1.resurrect()
    waitUntil(eventPlayer.actorTeamSlot1.isAlive(), 3)
    playAquaPowerUpSound()
    smallMessage([eventPlayer, eventPlayer.actorTeamSlot1], "{0} {1}: \"I've got you. Now let's move!\"".format(eventPlayer, heroIcon(eventPlayer.getHero())))
    eventPlayer.activePowerUpIds.remove(2)


def playerForceField():
    @Name "playerForceField (10-19)"
    
    createEffect(getAllPlayers(), Effect.SPHERE, Color.BLUE, eventPlayer.actorTeamSlot16, 7.5, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.powerUpForceFieldSphereId = getLastCreatedEntity()
    hudHeader(eventPlayer, "Force Field: {0}s".format(max(false, ceil(eventPlayer.actorTeamSlot0 - getTotalTimeElapsed()))), HudPosition.RIGHT, 0.2, Color.BLUE, HudReeval.VISIBILITY_AND_STRING)
    eventPlayer.actorTeamSlot4[11] = getLastCreatedText()
    while getTotalTimeElapsed() < eventPlayer.actorTeamSlot0:
        #Snapshot nearby living zombies once per tick. All scratch reads finish before the wait.
        tmp2 = getLivingPlayers(Team.2).filter(lambda player: distance(player, eventPlayer.actorTeamSlot16) <= 7.5)
        for tmp0 in range(0, len(tmp2), true):
            tmp1 = tmp2[tmp0]
            tmp1.applyImpulse(directionTowards(eventPlayer.actorTeamSlot16, tmp1), 6, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
        wait(0.032)
    destroyEffect(eventPlayer.powerUpForceFieldSphereId)
    destroyHudText(eventPlayer.actorTeamSlot4[11])
    eventPlayer.actorTeamSlot16 = null


def noCooldowns():
    @Name "noCooldowns"
    
    #Consume the duration before any other call. A pickup refreshes the running timer.
    eventPlayer.actorCountdownSlot = getTotalTimeElapsed() + tmp0
    playAquaPowerUpSound()
    playEffect(eventPlayer, DynamicEffect.GOOD_PICKUP_EFFECT, Color.RED, eventPlayer, 50)


rule "NO COOLDOWNS":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.actorCountdownSlot > null
    
    #Own one HUD and reset loop per player, including after a pickup refresh.
    hudHeader(eventPlayer, "No Cooldowns: {0}s".format(ceil(eventPlayer.actorCountdownSlot - getTotalTimeElapsed())), HudPosition.RIGHT, 0.2, Color.RED, HudReeval.VISIBILITY_AND_STRING)
    eventPlayer.powerUpNoCooldownsHudId = getLastCreatedText()
    while eventPlayer.actorCountdownSlot > getTotalTimeElapsed():
        eventPlayer.setAbilityCooldown(Button.ABILITY_1, false)
        eventPlayer.setAbilityCooldown(Button.ABILITY_2, false)
        eventPlayer.setAbilityCooldown(Button.PRIMARY_FIRE, false)
        eventPlayer.setAbilityCooldown(Button.SECONDARY_FIRE, false)
        eventPlayer.setAbilityCooldown(Button.INTERACT, false)
        eventPlayer.setAbilityCooldown(Button.CROUCH, false)
        eventPlayer.setAbilityCooldown(Button.JUMP, false)
        eventPlayer.setAbilityCharge(Button.ABILITY_1, 2)
        __skipIf__(eventPlayer.getHero() == Hero.REAPER, true)
        eventPlayer.setAbilityCharge(Button.ABILITY_2, 2)
        eventPlayer.setAbilityCharge(Button.SECONDARY_FIRE, 2)
        eventPlayer.setAbilityCooldown(Button.RELOAD, false)
        wait(0.096)
    destroyHudText(eventPlayer.powerUpNoCooldownsHudId)
    eventPlayer.actorCountdownSlot = null


def airStrike():
    @Name "airStrike (30-39)"
    
    wait(false)
    smallMessage(getAllPlayers(), "{0} {1}: \"I've called in an air strike!\"".format(eventPlayer, heroIcon(eventPlayer.getHero())))
    #Air Strike Location
    eventPlayer.actorTeamSlot20 = raycastHitPosition(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * 40, null, getAllPlayers(), false)
    createEffect(getAllPlayers(), Effect.RING, Color.RED, eventPlayer.actorTeamSlot20, 10, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.powerUpAirStrikeRingId = getLastCreatedEntity()
    createEffect(getAllPlayers(), Effect.CLOUD, Color.RED, eventPlayer.actorTeamSlot20, 0.5, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.actorTeamSlot4[31] = getLastCreatedEntity()
    wait(2)
    #Count up to max radius. Number of explosions = Max radius / step size
    for eventPlayer.actorTeamSlot5 in range(0, 50, true):
        #Random position in ring
        #airStrikeRayStartPosition: candidate explosion position above the strike area, to raycast onto the ground.
        tmp0 = eventPlayer.actorTeamSlot20 + 5 * Vector.UP + directionFromAngles(random.uniform(0, 360), 0) * random.uniform(0, 10)
        #Ray Cast downwards
        #airStrikeImpactPosition: ground impact position, shared by this explosion's effects and damage-radius check.
        #Snapshot the players ignored by the raycast and shown the effects. Consume before damage or waits.
        tmp2 = getAllPlayers()
        tmp0 = raycastHitPosition(tmp0, tmp0 + -25 * Vector.UP, null, tmp2, false)
        playEffect(tmp2, DynamicEffect.BAD_PICKUP_EFFECT, Color.ORANGE, tmp0, 2.5)
        playEffect(tmp2, DynamicEffect.RING_EXPLOSION, Color.ORANGE, tmp0, 5)
        playEffect(tmp2, DynamicEffect.RING_EXPLOSION_SOUND, Color.ORANGE, tmp0, 100)
        playEffect(tmp2, DynamicEffect.EXPLOSION_SOUND, Color.ORANGE, tmp0, 100)
        #airStrikeAffectedZombieList: zombies inside this explosion's radius, to damage them and set their respawn timers.
        tmp1 = getPlayersInRadius(tmp0, 5, Team.2)
        damage(tmp1, eventPlayer, 150)
        tmp1.recoveryTimeSlot = 10
        wait(0.125)
    destroyEffect(eventPlayer.powerUpAirStrikeRingId)
    destroyEffect(eventPlayer.actorTeamSlot4[31])
    eventPlayer.activePowerUpIds.remove(5)


def healBeacon():
    @Name "beaconofHealing (40-49)"
    
    createEffect(getAllPlayers(), Effect.LIGHT_SHAFT, Color.YELLOW, eventPlayer.actorTeamSlot15 + -2 * Vector.UP, 0.5, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.powerUpHealBeaconLightShaftId = getLastCreatedEntity()
    createEffect(getAllPlayers(), Effect.RING, Color.YELLOW, eventPlayer.actorTeamSlot15, 10, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.actorTeamSlot4[41] = getLastCreatedEntity()
    hudHeader(eventPlayer, "Beacon of Healing: {0}s".format(max(false, ceil(eventPlayer.actorTeamSlot6 - getTotalTimeElapsed()))), HudPosition.RIGHT, 0.2, Color.YELLOW, HudReeval.VISIBILITY_AND_STRING)
    eventPlayer.actorTeamSlot4[42] = getLastCreatedText()
    createEffect(getAllPlayers(), Effect.BAD_AURA, Color.YELLOW, eventPlayer, 0.5, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.actorTeamSlot4[43] = getLastCreatedEntity()
    while getTotalTimeElapsed() < eventPlayer.actorTeamSlot6:
        wait(true)
        playEffect(getAllPlayers(), DynamicEffect.GOOD_EXPLOSION, Color.YELLOW, eventPlayer.actorTeamSlot15 + Vector.UP, 0.1)
        getPlayersInRadius(eventPlayer.actorTeamSlot15, 10, eventPlayer.getTeam()).startHealingOverTime(eventPlayer, 2, 30)
    destroyEffect(eventPlayer.powerUpHealBeaconLightShaftId)
    destroyEffect(eventPlayer.actorTeamSlot4[41])
    destroyHudText(eventPlayer.actorTeamSlot4[42])
    destroyEffect(eventPlayer.actorTeamSlot4[43])
    eventPlayer.setHealingDealt(135 if eventPlayer.enhancementId == 12 else 115 if eventPlayer.enhancementId == 13 else 100)
    eventPlayer.actorTeamSlot15 = null


def deploySentryTurret():
    @Name "deploySentryTurret"
    
    #Both the Engineer and the item move the same turret and refresh its expiry.
    eventPlayer.actorTeamSlot13 = (eventPlayer.getPosition() if eventPlayer.isOnGround() else nearestWalkablePosition(eventPlayer.getPosition())) + Vector.UP
    eventPlayer.actorTeamSlot19 = null
    eventPlayer.actorTeamSlot7 = getTotalTimeElapsed() + 30
    playEffect(getAllPlayers(), DynamicEffect.GOOD_EXPLOSION, Color.ORANGE, eventPlayer.actorTeamSlot13, 5)
    playEffect(getAllPlayers(), DynamicEffect.DEBUFF_IMPACT_SOUND, Color.BLUE, eventPlayer.actorTeamSlot13, 50)
    startRule(sentryTurret, StartRuleBehavior.NOOP)


def sentryTurret():
    @Name "sentryTurret (50-59)"
    
    createEffect(getAllPlayers(), Effect.SPHERE, Color.ORANGE, eventPlayer.actorTeamSlot13, 0.15, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.actorTeamSlot4[50] = getLastCreatedEntity()
    #turretLegVisualIndex: turret-leg index, to space three beams 120 degrees apart and store their effect IDs.
    for tmp0 in range(0, 3, true):
        createBeam(getAllPlayers(), Beam.GRAPPLE, eventPlayer.actorTeamSlot13, eventPlayer.actorTeamSlot13 + directionFromAngles(evalOnce(tmp0) * 120, 60) * 1.5, null, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        eventPlayer.actorTeamSlot4[51 + tmp0] = getLastCreatedEntity()
    createBeam(getAllPlayers(), Beam.GRAPPLE, eventPlayer.actorTeamSlot13, eventPlayer.actorTeamSlot13 + ((eventPlayer.actorTeamSlot19 if eventPlayer.actorTeamSlot19 != null else eventPlayer.getFacingDirection()) * 0.5), null, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.actorTeamSlot4[54] = getLastCreatedEntity()
    hudHeader(eventPlayer, "Sentry Turret: {0}s".format(max(false, ceil(eventPlayer.actorTeamSlot7 - getTotalTimeElapsed()))), HudPosition.RIGHT, 0.2, Color.ORANGE, HudReeval.VISIBILITY_AND_STRING)
    eventPlayer.actorTeamSlot4[55] = getLastCreatedText()
    while getTotalTimeElapsed() < eventPlayer.actorTeamSlot7:
        #One visible-target snapshot per shot check, consumed before tmp0 becomes the impact.
        #Keep teleporting targets in the aim list; only the firing gate excludes them.
        tmp0 = getLivingPlayers(Team.2).filter(lambda player: isInLoS(eventPlayer.actorTeamSlot13, player))
        if tmp0.any(lambda x: not x.actorTeamSlot3):
            #Score each visible target once. A strict comparison keeps the first
            #candidate on ties. These scratch slots are free again before the rays.
            tmp1 = tmp0.map(lambda x: angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), x.getEyePosition())))
            tmp3 = null
            for tmp2 in range(1, len(tmp0), true):
                __skipIf__(tmp1[tmp2] >= tmp1[tmp3], true)
                tmp3 = tmp2
            eventPlayer.actorTeamSlot19 = directionTowards(eventPlayer.actorTeamSlot13, tmp0[tmp3].getPosition() + Vector.UP)
            #Both rays use the same player lists. The effects and rays consume this scratch before damage or waits.
            tmp1 = getLivingPlayers(getOppositeTeam(eventPlayer.getTeam()))
            tmp2 = getPlayers(eventPlayer.getTeam())
            #turretShotImpactPosition: turret shot's impact position with random spread, to place its explosion and damage ray.
            tmp0 = raycastHitPosition(eventPlayer.actorTeamSlot13, eventPlayer.actorTeamSlot13 + ((directionFromAngles(random.uniform(-1, 1) + horizontalAngleOfDirection(eventPlayer.actorTeamSlot19), random.uniform(-1, 1) + verticalAngleOfDirection(eventPlayer.actorTeamSlot19))) * 100), tmp1, tmp2, true)
            tmp3 = eventPlayer.actorTeamSlot13 + eventPlayer.actorTeamSlot19 * 0.5
            playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION_SOUND, Color.ORANGE, tmp3, 25)
            playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.ORANGE, tmp3, 0.1)
            playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.ORANGE, tmp0, 0.1)
            #The impact position has no live reevaluation readers. Reuse tmp0 for
            #the hit player after the raycast consumes it; freeze and damage finish
            #before the wait, with no nested calls or asynchronous scratch reads.
            tmp0 = raycastHitPlayer(eventPlayer.actorTeamSlot13, eventPlayer.actorTeamSlot13 + directionTowards(eventPlayer.actorTeamSlot13, tmp0) * 100, tmp1, tmp2, true)
            #Bobby the Snowman (QZD5F): one of 21 rolls freezes for 2 seconds before damage.
            if eventPlayer.enhancementId == 10 and random.randint(false, 20) == null:
                tmp0.setStatusEffect(eventPlayer, Status.FROZEN, 2)
            damage(tmp0, eventPlayer, 20)
        elif eventPlayer.actorTeamSlot19 != null:
            eventPlayer.actorTeamSlot19 = null
        wait(0.125)
    #turretCleanupEffectIndex: turret-effect slot 50-54, to destroy the sphere, legs and barrel when the turret expires.
    for tmp0 in range(50, 55, true):
        destroyEffect(eventPlayer.actorTeamSlot4[tmp0])
    destroyHudText(eventPlayer.actorTeamSlot4[55])
    eventPlayer.actorTeamSlot13 = null


def activateCloakingDevice():
    @Name "activateCloakingDevice"
    
    if eventPlayer.actorTeamSlot8 == null:
        eventPlayer.movementSpeedScale *= 1.5
        applyScaledMoveSpeed()
        createEffect(getAllPlayers(), Effect.SPHERE, Color.BLUE, eventPlayer, distance(eventPlayer.getEyePosition(), eventPlayer) * 0.95, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        eventPlayer.powerUpCloakingDeviceSphereId = getLastCreatedEntity()
        hudText(eventPlayer, "Cloaking Device: {0}s".format(max(false, ceil(eventPlayer.actorTeamSlot8 - getTotalTimeElapsed()))), null, "Cancel (Press [{0}] + [{1}])".format(inputBindingString(Button.CROUCH), inputBindingString(Button.INTERACT)) if getTotalTimeElapsed() >= eventPlayer.actorTeamSlot8 - 22 else [], HudPosition.RIGHT, 0.2, Color.BLUE, null, Color.BLUE, HudReeval.VISIBILITY_AND_STRING)
        eventPlayer.actorTeamSlot4[61] = getLastCreatedText()
        eventPlayer.invisibilityCount++
    eventPlayer.actorTeamSlot8 = getTotalTimeElapsed() + 25
    __skipIf__(eventPlayer.invisibilityCount, true)
    smallMessage(eventPlayer, "Cloaking activated. You are now invisible.")
    playEffect(getAllPlayers(), DynamicEffect.GOOD_EXPLOSION, Color.BLUE, eventPlayer.getPosition(), distance(eventPlayer.getEyePosition(), eventPlayer) * 0.95)
    playEffect(getAllPlayers(), DynamicEffect.BUFF_IMPACT_SOUND, Color.BLUE, eventPlayer.getPosition(), 50)
    startRule(cloakingDevice, StartRuleBehavior.NOOP)


def cloakingDevice():
    @Name "cloakingDevice (60-69)"
    
    #Refreshes update the deadline read by this wait and by the cancel delay.
    waitUntil(getTotalTimeElapsed() >= eventPlayer.actorTeamSlot8 or eventPlayer.isDead() or getTotalTimeElapsed() >= eventPlayer.actorTeamSlot8 - 22 and eventPlayer.isHoldingButton(Button.CROUCH) and eventPlayer.isHoldingButton(Button.INTERACT), 999999995904)
    if getTotalTimeElapsed() < eventPlayer.actorTeamSlot8 and eventPlayer.isAlive():
        smallMessage(eventPlayer, "Cloaking deactivated")
    eventPlayer.invisibilityCount--
    destroyEffect(eventPlayer.powerUpCloakingDeviceSphereId)
    destroyHudText(eventPlayer.actorTeamSlot4[61])
    __skipIf__(eventPlayer.invisibilityCount, true)
    smallMessage(eventPlayer, "You are now visible")
    eventPlayer.movementSpeedScale /= 1.5
    applyScaledMoveSpeed()
    eventPlayer.actorTeamSlot8 = null


def activateSuperNano():
    @Name "activateSuperNano"
    
    if eventPlayer.actorTeamSlot9 == null:
        eventPlayer.movementSpeedScale *= 1.5
        applyScaledMoveSpeed()
        createEffect(getAllPlayers(), Effect.BAD_AURA, Color.RED, eventPlayer, 0.5, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        eventPlayer.powerUpSuperNanoAuraId = getLastCreatedEntity()
        hudHeader(eventPlayer, "Super Nano: {0}s".format(max(false, ceil(eventPlayer.actorTeamSlot9 - getTotalTimeElapsed()))), HudPosition.RIGHT, 0.2, Color.RED, HudReeval.VISIBILITY_AND_STRING)
        eventPlayer.actorTeamSlot4[71] = getLastCreatedText()
        startDamageModification(getPlayers(Team.2), eventPlayer, 200)
        eventPlayer.actorTeamSlot4[73] = getLastDamageModification()
        startDamageModification(eventPlayer, getAllPlayers(), 50)
        eventPlayer.actorTeamSlot4[74] = getLastDamageModification()
    eventPlayer.actorTeamSlot9 = getTotalTimeElapsed() + 20
    heal(eventPlayer, null, 100)
    #The aura handle above gates this resist in the shared recompute, which
    #keeps an active Dash window at 0 instead of overwriting it.
    applyDamageReceivedModifier()
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.RED, eventPlayer.getPosition(), distance(eventPlayer.getEyePosition(), eventPlayer) * 0.95)
    playEffect(getAllPlayers(), DynamicEffect.BUFF_IMPACT_SOUND, Color.RED, eventPlayer.getPosition(), 50)
    startRule(superNano, StartRuleBehavior.NOOP)


def superNano():
    @Name "superNano (70-79)"
    
    while true:
        while getTotalTimeElapsed() < eventPlayer.actorTeamSlot9 and eventPlayer.isAlive():
            wait(true)
        if eventPlayer.isDead():
            #Expire on death but keep ownership of the modifiers until cleanup.
            eventPlayer.actorTeamSlot9 = getTotalTimeElapsed()
        wait(0.25)
        __skipIf__(getTotalTimeElapsed() < eventPlayer.actorTeamSlot9, true)
        break
    destroyEffect(eventPlayer.powerUpSuperNanoAuraId)
    destroyHudText(eventPlayer.actorTeamSlot4[71])
    stopDamageModification(eventPlayer.actorTeamSlot4[73])
    stopDamageModification(eventPlayer.actorTeamSlot4[74])
    eventPlayer.setMoveSpeed(100)
    eventPlayer.powerUpSuperNanoAuraId = null
    #Clearing the handle first lets the recompute keep an active Dash window.
    applyDamageReceivedModifier()
    eventPlayer.movementSpeedScale /= 1.5
    applyScaledMoveSpeed()
    eventPlayer.actorTeamSlot9 = null


def ultimateCharger():
    @Name "ultimateCharger (90-99)"
    
    hudHeader(eventPlayer, "Ultimate Charger: {0}s".format(max(false, ceil(eventPlayer.actorTeamSlot10 - getTotalTimeElapsed()))), HudPosition.RIGHT, 0.2, Color.RED, HudReeval.VISIBILITY_AND_STRING)
    eventPlayer.powerUpUltimateChargerHudId = getLastCreatedText()
    while true:
        while getTotalTimeElapsed() < eventPlayer.actorTeamSlot10:
            __skipIf__(eventPlayer.getUltCharge() >= 100, true)
            eventPlayer.setUltCharge(eventPlayer.getUltCharge() + 4)
            wait(0.25)
        wait(0.25)
        __skipIf__(getTotalTimeElapsed() < eventPlayer.actorTeamSlot10, true)
        break
    destroyHudText(eventPlayer.powerUpUltimateChargerHudId)


def stun():
    @Name "stun (100-109)"
    
    #Reuse the origin within each live evaluation of the beam endpoint.
    createBeam(getAllPlayers(), Beam.BAD, eventPlayer.actorTeamSlot12, ([eventPlayer.actorTeamSlot18.getPosition() + losOffsetConst].map(lambda x: eventPlayer.actorTeamSlot12 + directionTowards(eventPlayer.actorTeamSlot12, x) * min(3, distance(eventPlayer.actorTeamSlot12, x))))[0], Color.SKY_BLUE, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
    eventPlayer.powerUpStunBeamId = getLastCreatedEntity()
    playEffect(eventPlayer, DynamicEffect.BUFF_EXPLOSION_SOUND, Color.WHITE, eventPlayer.getPosition(), 30)
    #Stun beam lead
    eventPlayer.actorTeamSlot12 = eventPlayer.getPosition() + losOffsetConst
    #Stun origin player
    eventPlayer.actorTeamSlot18 = eventPlayer
    #Stun Target
    eventPlayer.actorTeamSlot14 = (sorted(getLivingPlayers(getOppositeTeam(eventPlayer.getTeam())).filter(lambda player: distance(eventPlayer, player) < 15 * eventPlayer.sizeScale), lambda x: angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), x.getEyePosition()))))[0]
    chaseAtRate(eventPlayer.actorTeamSlot12, eventPlayer.actorTeamSlot14.getPosition() + losOffsetConst, 50)
    #Number of bounces
    for eventPlayer.actorTeamSlot11 in range(50, false, -1):
        if eventPlayer.actorTeamSlot14 == null:
            if eventPlayer.actorTeamSlot11 > 13 and not eventPlayer.actorTeamSlot18 in bossStateList:
                eventPlayer.actorTeamSlot18.setStatusEffect(eventPlayer, Status.STUNNED, eventPlayer.actorTeamSlot11 / 8.3)
            break
        waitUntil(distance(eventPlayer.actorTeamSlot12, eventPlayer.actorTeamSlot14.getPosition() + losOffsetConst) < 0.1, 3)
        eventPlayer.actorTeamSlot14.setStatusEffect(eventPlayer, Status.STUNNED, 0.5 if eventPlayer.actorTeamSlot14 in bossStateList else 1.5)
        playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.WHITE, eventPlayer.actorTeamSlot14, 0.5)
        playEffect(getAllPlayers(), DynamicEffect.BUFF_IMPACT_SOUND, Color.WHITE, eventPlayer.actorTeamSlot14.getPosition(), 50)
        wait(false)
        #Previous target is new origin
        eventPlayer.actorTeamSlot18 = eventPlayer.actorTeamSlot14
        #Set next target
        eventPlayer.actorTeamSlot14 = random.choice((getLivingPlayers(Team.2).filter(lambda player: distance(eventPlayer.actorTeamSlot18, player) < 15 and not player.actorTeamSlot3)).exclude(eventPlayer.actorTeamSlot14))
    stopChasing(eventPlayer.actorTeamSlot12)
    destroyEffect(eventPlayer.powerUpStunBeamId)
    eventPlayer.activePowerUpIds.remove(11)


def powerUpUsage():
    @Name "powerUpUsage"
    
    if eventPlayer.actorTeamSlot2 in eventPlayer.activePowerUpIds:
        smallMessage(eventPlayer, "This power-up is already active")
        return
    if true:
        goto loc+[58, null, 13, 17, 23, 26, 33, 40, 42, 44, 46, 50][true + [1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11].index(eventPlayer.actorTeamSlot2)]
        playEffect(getAllPlayers(), DynamicEffect.GOOD_PICKUP_EFFECT, Color.GREEN, eventPlayer, 1)
        eventPlayer.setStatusEffect(null, Status.PHASED_OUT, true)
        if eventPlayer.isInfected:
            eventPlayer.isInfected = false
            eventPlayer.infectionLevel = null
            smallMessage(eventPlayer, "You are cured!")
        else:
            eventPlayer.infectionLevel -= 1.5
            smallMessage(eventPlayer, "Your resistance to infection increased!")
        eventPlayer.startHealingOverTime(eventPlayer, 5, 20)
        playAquaPowerUpSound()
    else:
        __abortIf__(not getDeadPlayers(Team.1).any(lambda player: distance(eventPlayer, player) <= 5))
        eventPlayer.activePowerUpIds.append(2)
        startRule(instantRevive, StartRuleBehavior.NOOP)
    else:
        eventPlayer.actorTeamSlot16 = eventPlayer.getPosition()
        eventPlayer.actorTeamSlot0 = getTotalTimeElapsed() + 10
        playEffect(getAllPlayers(), DynamicEffect.GOOD_EXPLOSION, Color.BLUE, eventPlayer.actorTeamSlot16, 3)
        playEffect(getAllPlayers(), DynamicEffect.BUFF_IMPACT_SOUND, Color.BLUE, eventPlayer.actorTeamSlot16, 50)
        startRule(playerForceField, StartRuleBehavior.NOOP)
    else:
        tmp0 = 15
        noCooldowns()
    else:
        if distance(eventPlayer.getEyePosition(), raycastHitPosition(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * 41, null, getAllPlayers(), false)) > 40:
            smallMessage(eventPlayer, "Aim at a surface to call in an aistrike")
            return
        eventPlayer.activePowerUpIds.append(5)
        startRule(airStrike, StartRuleBehavior.NOOP)
    else:
        eventPlayer.actorTeamSlot15 = eventPlayer.getPosition()
        eventPlayer.actorTeamSlot6 = getTotalTimeElapsed() + 30
        playEffect(getAllPlayers(), DynamicEffect.GOOD_EXPLOSION, Color.YELLOW, eventPlayer.actorTeamSlot15, 10)
        playEffect(getAllPlayers(), DynamicEffect.BUFF_IMPACT_SOUND, Color.BLUE, eventPlayer.actorTeamSlot15, 50)
        #Beacon adds 50 percentage points to permanent Plague Doctor / Vital Charge bonuses.
        eventPlayer.setHealingDealt(185 if eventPlayer.enhancementId == 12 else 165 if eventPlayer.enhancementId == 13 else 150)
        startRule(healBeacon, StartRuleBehavior.NOOP)
    else:
        deploySentryTurret()
    else:
        activateCloakingDevice()
    else:
        activateSuperNano()
    else:
        eventPlayer.actorTeamSlot10 = getTotalTimeElapsed() + 20
        playEffect(eventPlayer, DynamicEffect.BUFF_EXPLOSION_SOUND, Color.RED, eventPlayer.getPosition(), 50)
        startRule(ultimateCharger, StartRuleBehavior.NOOP)
    else:
        #Check if their are targets nearby and in view angle
        if getLivingPlayers(getOppositeTeam(eventPlayer.getTeam())).any(lambda player: distance(eventPlayer, player) < 15 * eventPlayer.sizeScale and angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), player.getEyePosition())) < 45):
            eventPlayer.activePowerUpIds.append(11)
            startRule(stun, StartRuleBehavior.NOOP)
        else:
            smallMessage(eventPlayer, "Aim at a nearby target")
            return
    else:
    eventPlayer.actorTeamSlot2 = null


def playAquaPowerUpSound():
    @Name "playAquaPowerUpSound"
    
    playEffect(eventPlayer, DynamicEffect.BUFF_EXPLOSION_SOUND, Color.AQUA, eventPlayer.getPosition(), 50)


rule "POWER UP EFFECT/TEXT MANAGEMENT":
    @Condition isGameplayActive == true
    @Condition len(supplyPowerUpPositionList) > len(supplyPowerUpEffectIdList)
    
    #Every producer appends to these lists. Evict oldest entries before allocating visuals.
    while len(supplyPowerUpPositionList) > 35:
        tmp1 = null
        removeGroundPowerUp()
    #The rule starts with pending items. The newest one survives eviction.
    tmp0 = supplyPowerUpIdList[len(supplyPowerUpEffectIdList)]
    #The rule starts with pending items. The newest one survives eviction.
    if tmp0 >= 1 and tmp0 <= 11:
        createEffect(getAllPlayers(), Effect.ORB, powerUpColorListConst[tmp0 - true], supplyPowerUpPositionList[len(supplyPowerUpEffectIdList)], true, EffectReeval.VISIBILITY)
        createInWorldText(getAllPlayers(), "Cure+0Revive0Force Field0No Cooldowns0Air Strike0Beacon of Healing0Sentry Turret0Cloaking Device0Super Nano0Ultimate Charger0{0}".format("Stun").split(null[0])[tmp0 - true], supplyPowerUpPositionList[len(supplyPowerUpTextIdList)], true, Clip.SURFACES, WorldTextReeval.VISIBILITY)
    supplyPowerUpEffectIdList.append(getLastCreatedEntity())
    supplyPowerUpTextIdList.append(getLastCreatedText())
    if ruleCondition:
        loop()


def removeGroundPowerUp():
    @Name "removeGroundPowerUp"
    
    #Only the prefix with created visuals has entries in the two handle lists.
    if tmp1 < len(supplyPowerUpEffectIdList):
        destroyEffect(supplyPowerUpEffectIdList[tmp1])
        destroyInWorldText(supplyPowerUpTextIdList[tmp1])
        del supplyPowerUpEffectIdList[tmp1]
        del supplyPowerUpTextIdList[tmp1]
    del supplyPowerUpIdList[tmp1]
    del supplyPowerUpPositionList[tmp1]


rule "EFFECT/TEXT (PERMANENT)":
    @Condition isGameplayActive == true
    
    #Show the Interact prompt on the aimed ground powerup.
    createInWorldText(localPlayer if supplyPowerUpPositionList.any(lambda x: distance(x, localPlayer.getEyePosition() + localPlayer.getFacingDirection() * distance(localPlayer.getEyePosition(), x)) < 0.5 and distance(localPlayer, x) <= 6) else null, "[{0}]".format(inputBindingString(Button.INTERACT)), offsetUpHalfConst + ((sorted(supplyPowerUpPositionList.filter(lambda x: distance(x, localPlayer.getEyePosition() + localPlayer.getFacingDirection() * distance(localPlayer.getEyePosition(), x)) < 0.5 and distance(localPlayer, x) <= 6), lambda x: angleBetweenVectors(localPlayer.getFacingDirection(), directionTowards(localPlayer.getEyePosition(), x))))[0]), 2, Clip.NONE, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.GREEN)
    #One HUD for all viewers. Text and colors follow each viewer's active item.
    hudText(localPlayer if localPlayer.getTeam() == Team.1 and localPlayer.isAlive() and localPlayer.actorTeamSlot2 >= 1 and localPlayer.actorTeamSlot2 <= 11 else null, "Cure+0REVIVE0Force Field0No Cooldowns0Air Strike0Beacon of Healing0Sentry Turret0Cloaking Device0Super Nano0Ultimate Charger0{0}".format("Stun").split(null[0])[localPlayer.actorTeamSlot2 - true], "Hold [{0}] to drop your power up\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003{1}".format(inputBindingString(Button.RELOAD), "\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003"), "{0} [{1}] {2}".format("Look at a teammate and hold" if localPlayer.actorTeamSlot2 == 2 else "Hold", inputBindingString(Button.INTERACT), "to stop dmg over time and cure infection or vaccinate0to revive them0to place a force field0to get fast cooldowns0to call in {0}".format("an air strike0to place a healing beacon and gain bonus healing0to place a sentry turret0to become invisible to enemies0to inc{0}".format("rease your dmg and speed0to rapidly charge your ultimate0to stun nearby enemies")).split(null[0])[localPlayer.actorTeamSlot2 - true]), HudPosition.LEFT, 100, powerUpColorListConst[localPlayer.actorTeamSlot2 - true], powerUpColorListConst[localPlayer.actorTeamSlot2 - true], powerUpColorListConst[localPlayer.actorTeamSlot2 - true], HudReeval.VISIBILITY_STRING_AND_COLOR)


rule "PLAYER DROPS POWER UP (MANUAL)":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isHoldingButton(Button.RELOAD) == true
    @Condition (isGameplayActive and eventPlayer.isAlive()) == true
    @Condition (eventPlayer.actorTeamSlot2 != null or eventPlayer.augmentId == 8 and len(eventPlayer.augmentState0) > null) == true
    
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    dropCarriedPowerUps()


rule "PLAYER DROPS POWER UP (DEATH)":
    @Event playerDied
    @Team 1
    @Condition (eventPlayer.actorTeamSlot2 != null or eventPlayer.augmentId == 8 and len(eventPlayer.augmentState0) > null) == true
    
    #Reserve slots must be emptied before respawn initialization; use a walkable
    #drop position immediately for Scavenger instead of waiting for the corpse.
    if eventPlayer.augmentId != 8:
        while not eventPlayer.isOnGround():
            wait(0.25)
    dropCarriedPowerUps()


def dropCarriedPowerUps():
    @Name "dropCarriedPowerUps"
    
    #Snapshot all carried IDs and the drop center, then publish and clear them in
    #one execution. All writes are synchronous; no waits in this helper.
    tmp0 = [eventPlayer.actorTeamSlot2] if eventPlayer.actorTeamSlot2 != null else []
    if eventPlayer.augmentId == 8:
        tmp0.append(eventPlayer.augmentState0)
        eventPlayer.augmentState0 = []
    tmp1 = eventPlayer.getPosition() + offsetUpQuarterConst if eventPlayer.isOnGround() else nearestWalkablePosition(eventPlayer.getPosition())
    supplyPowerUpIdList.append(tmp0)
    #Spread the items so each can be aimed at independently.
    supplyPowerUpPositionList.append(tmp0.map(lambda _, i: tmp1 + i * 0.75 * Vector.RIGHT))
    eventPlayer.actorTeamSlot2 = null
    playEffect(eventPlayer, DynamicEffect.DEBUFF_IMPACT_SOUND, Color.WHITE, eventPlayer.getPosition(), 25)


rule "PYROTECHNIC APPLIES DAMAGE":
    @Event eachPlayer
    @Team 1
    #Keep the phase and enhancement ID in one Workshop Condition.
    @Condition (isGameplayActive and eventPlayer.enhancementId == 4) == 1
    #The slot can still be unset before the player's enhancement initializes.
    @Condition eventPlayer.actorTeamSlot22 != false
    
    while eventPlayer.actorTeamSlot22 != []:
        tmp0 = eventPlayer.actorTeamSlot22[0]
        if tmp0.isAlive():
            tmp1 = min(4 * (len(eventPlayer.actorTeamSlot22.filter(lambda x: x == tmp0))), 30)
            if tmp0 in bossStateList:
                tmp1 /= 2
            tmp0.startDamageOverTime(eventPlayer, 3, tmp1)
        eventPlayer.actorTeamSlot22.remove(tmp0)
    wait(0.5)
    if ruleCondition:
        loop()


rule "BORN TO BATTLE PLAYER USES ABILITY CHARGE":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.enhancementId == 5
    @Condition eventPlayer.actorTeamSlot22 >= 1
    @Condition [Button.SECONDARY_FIRE, Button.ABILITY_1, Button.ABILITY_2, Button.CROUCH, Button.JUMP].any(lambda x: eventPlayer.isHoldingButton(x)) == true
    
    #Retain button priority and fall back to the previous choice if all buttons were released.
    eventPlayer.actorTeamSlot23 = [Button.SECONDARY_FIRE, Button.ABILITY_1, Button.ABILITY_2, Button.CROUCH, Button.JUMP].filter(lambda x: eventPlayer.isHoldingButton(x)).concat(eventPlayer.actorTeamSlot23)[0]
    #Temp rein fix ability 2
    if eventPlayer.getHero() in [Hero.REINHARDT, Hero.ZARYA] and eventPlayer.actorTeamSlot23 == Button.ABILITY_2:
        waitUntil(eventPlayer.isUsingAbility2(), 0.016)
        __skipIf__(eventPlayer.isUsingAbility2(), true)
        resetBattleAbilityCharge()
        return
    #Temp zarya fix ability 1
    if eventPlayer.getHero() == Hero.ZARYA and eventPlayer.actorTeamSlot23 == Button.ABILITY_1:
        waitUntil(eventPlayer.isUsingAbility1(), 0.016)
        __skipIf__(eventPlayer.isUsingAbility1(), true)
        resetBattleAbilityCharge()
        return
    __skipIf__(eventPlayer.getHero() == Hero.REAPER, true)
    eventPlayer.setAbilityCharge(eventPlayer.actorTeamSlot23, eventPlayer.getAbilityCharge(eventPlayer.actorTeamSlot23) + true)
    __skipIf__(eventPlayer.getAbilityCharge(eventPlayer.actorTeamSlot23), 2)
    __abortIf__(eventPlayer.getAbilityCooldown(eventPlayer.actorTeamSlot23) <= 0.5)
    eventPlayer.setAbilityCooldown(eventPlayer.actorTeamSlot23, false)
    eventPlayer.actorTeamSlot22 = floor(eventPlayer.actorTeamSlot22 / 2)


def resetBattleAbilityCharge():
    @Name "resetBattleAbilityCharge"
    
    eventPlayer.setAbilityCharge(eventPlayer.actorTeamSlot23, true)
    eventPlayer.actorTeamSlot22 = floor(eventPlayer.actorTeamSlot22 / 2)


def applyBulkingSeasonStats():
    @Name "applyBulkingSeasonStats"
    
    #Additive percentages from the native hero baseline; never compound live max health.
    eventPlayer.setMaxHealth(min(250, 100 + eventPlayer.actorTeamSlot22 * 0.75))
    eventPlayer.sizeScale = 1 if eventPlayer.actorTeamSlot23 else min(2.5, true + eventPlayer.actorTeamSlot22 * 0.007)
    applyCurrentSizeScale()
    #Map capped size 1..2.5 linearly to pitch 1..0.5 (200 stacks).
    #Reuse the current size so native-size mode also restores native pitch.
    eventPlayer.startModifyingVoicelinePitch((4 - eventPlayer.sizeScale) / 3, false)


rule "VITAL CHARGE STORES HEALING AND ASSISTS":
    @Event eachPlayer
    @Team 1
    #Native UI workaround: retain one phase/ID Condition; WORKSHOP_NATIVE_UI_CORRUPTION.md.
    @Condition (isGameplayActive and eventPlayer.enhancementId == 13) == 1
    
    wait(0.5, Wait.ABORT_WHEN_FALSE)
    refreshVitalChargeEnergy()
    loop()


def refreshVitalChargeEnergy():
    @Name "refreshVitalChargeEnergy"
    
    #Sample native Healing Dealt and assists together. tmp0 is synchronous scratch.
    tmp0 = eventPlayer.getStatistic(Stat.HEALING_DEALT) / 2.7 + (10 * (eventPlayer.getStatistic(Stat.OFFENSIVE_ASSISTS) + eventPlayer.getStatistic(Stat.DEFENSIVE_ASSISTS)))
    if tmp0 != eventPlayer.actorTeamSlot25:
        eventPlayer.actorTeamSlot22 += max(false, tmp0 - eventPlayer.actorTeamSlot25)
        #A stat reset establishes a new baseline without reducing the balance.
        eventPlayer.actorTeamSlot25 = tmp0


rule "VITAL CHARGE CLEARS BURST":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.actorTeamSlot23 > null
    @Condition (eventPlayer.isDead() or eventPlayer.actorTeamSlot24 > null and getTotalTimeElapsed() >= eventPlayer.actorTeamSlot24) == true
    
    if eventPlayer.enhancementId != 13:
        return
    eventPlayer.actorTeamSlot23 = null
    eventPlayer.actorTeamSlot24 = null


def checkEnhancementPlacement():
    @Name "Subroutine checkEnhancementPlacement"
    
    #Keep the 31 m validation ray separate from each caller's 30 m placement ray and its player filters.
    #The caller must return on rejection; returning here alone would not cancel placement.
    tmp0 = distance(eventPlayer.getEyePosition(), raycastHitPosition(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * 31, null, null, false)) > 30 or eventPlayer.isDead()


def resetPupColorAndBeam():
    @Name "resetPupColorAndBeam"
    
    eventPlayer.actorTeamSlot22 = Color.SKY_BLUE
    eventPlayer.actorTeamSlot23 = false


rule "P.U.P. TARGET":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.enhancementId == 7
    #Cooldown is at 0s
    @Condition eventPlayer.enhancementPupCooldown <= null
    #P.U.P. target
    @Condition eventPlayer.actorTeamSlot24 == null
    @Condition (getLivingPlayers(Team.2).any(lambda player: player.actorTeamSlot5 == eventPlayer and distance(eventPlayer, player) < 10)) == true
    
    #Set P.U.P. target
    eventPlayer.actorTeamSlot24 = (sorted(getLivingPlayers(Team.2).filter(lambda player: player.actorTeamSlot5 == eventPlayer), lambda x: distance(eventPlayer, x)))[0]
    waitUntil(eventPlayer.actorTeamSlot24.isDead() or not entityExists(eventPlayer.actorTeamSlot24) or eventPlayer.actorTeamSlot24.actorTeamSlot3, 999999995904)
    stopChasing(eventPlayer.enhancementPupPosition)
    eventPlayer.actorTeamSlot24 = null
    wait(false)
    if ruleCondition:
        loop()
    stopChasing(eventPlayer.enhancementPupPosition)
    resetPupColorAndBeam()
    #P.U.P. target null
    eventPlayer.actorTeamSlot24 = null
    #Freeze aura visibility
    eventPlayer.actorTeamSlot25 = false
    wait(0.5, Wait.RESTART_WHEN_TRUE)
    #P.U.P. Default movement
    startPupDefaultChase()


rule "P.U.P. CONTROL":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.enhancementId == 7
    @Condition eventPlayer.actorTeamSlot24 != null
    
    #P.U.P. attack movement
    chaseAtRate(eventPlayer.enhancementPupPosition, eventPlayer.actorTeamSlot24.getEyePosition() + directionTowards(eventPlayer.actorTeamSlot24.getEyePosition(), eventPlayer.enhancementPupPosition) * 2, (abs(distance(eventPlayer.actorTeamSlot24.getEyePosition(), eventPlayer.enhancementPupPosition) - 2)) * 1.5)
    resetPupColorAndBeam()
    #Freeze aura visibility
    eventPlayer.actorTeamSlot25 = false
    waitUntil(distance(eventPlayer.enhancementPupPosition, eventPlayer.actorTeamSlot24.getEyePosition()) < 5 or eventPlayer.actorTeamSlot24 == null, 999999995904)
    #If target still exists
    if eventPlayer.actorTeamSlot24 != null:
        if distance(eventPlayer, eventPlayer.actorTeamSlot24) > 6:
            #P.U.P. color
            eventPlayer.actorTeamSlot22 = Color.WHITE
            #Beam visibility
            eventPlayer.actorTeamSlot23 = true
            #Freeze aura visibility
            eventPlayer.actorTeamSlot25 = true
            wait(0.25, Wait.ABORT_WHEN_FALSE)
            playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.SKY_BLUE, eventPlayer.actorTeamSlot24, 0.1)
            #Time to freeze dependent on max health of target
            wait(min(15, eventPlayer.actorTeamSlot24.getMaxHealth() / 300), Wait.ABORT_WHEN_FALSE)
            #Freeze cooldown
            eventPlayer.enhancementPupCooldown = 2
            eventPlayer.actorTeamSlot24.setStatusEffect(eventPlayer, Status.FROZEN, 1.5)
            #A target that never accepts Frozen must still release the drone.
            for eventPlayer.actorAbilitySlot2 in range(0, 4, true):
                if eventPlayer.actorTeamSlot24.hasStatus(Status.FROZEN):
                    break
                eventPlayer.actorTeamSlot24.setStatusEffect(eventPlayer, Status.FROZEN, 1.5)
                wait(0.25, Wait.ABORT_WHEN_FALSE)
            if eventPlayer.actorTeamSlot24.hasStatus(Status.FROZEN):
                #Freeze nearby zombies only after the primary target is frozen.
                getPlayersInRadius(eventPlayer.actorTeamSlot24, 3, Team.2).exclude(eventPlayer.actorTeamSlot24).setStatusEffect(eventPlayer, Status.FROZEN, 0.75)
            resetPupColorAndBeam()
            #Freeze aura visibility
            eventPlayer.actorTeamSlot25 = false
        else:
            #P.U.P. color
            eventPlayer.actorTeamSlot22 = Color.RED
            #Beam visibility
            eventPlayer.actorTeamSlot23 = true
            eventPlayer.actorTeamSlot24.startDamageOverTime(eventPlayer, 3, 30)
            #Beam from P.U.P.
            playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.RED, eventPlayer.enhancementPupPosition, 0.25)
            #Beam hits P.U.P.'s target
            playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.RED, eventPlayer.actorTeamSlot24, 1)
            eventPlayer.actorTeamSlot24.setStatusEffect(eventPlayer, Status.BURNING, 3)
            #Synchronous direction shared by the horizontal and vertical angles.
            tmp0 = directionTowards(eventPlayer.enhancementPupPosition, eventPlayer.actorTeamSlot24)
            eventPlayer.actorTeamSlot24.applyImpulse(directionFromAngles(horizontalAngleOfDirection(tmp0), min(-20, verticalAngleOfDirection(tmp0))), min(25, 4200 / eventPlayer.actorTeamSlot24.getMaxHealth()), Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
            eventPlayer.actorTeamSlot24.setStatusEffect(eventPlayer, Status.KNOCKED_DOWN, true)
            #Laser cooldown
            eventPlayer.enhancementPupCooldown = 1
            wait(3, Wait.ABORT_WHEN_FALSE)
            resetPupColorAndBeam()
        stopChasing(eventPlayer.enhancementPupPosition)
        #P.U.P. target
        eventPlayer.actorTeamSlot24 = null
        wait(true, Wait.ABORT_WHEN_FALSE)
    if ruleCondition:
        loop()


def startPupDefaultChase():
    @Name "startPupDefaultChase"
    
    chaseAtRate(eventPlayer.enhancementPupPosition, eventPlayer.getEyePosition() + directionTowards(eventPlayer.getEyePosition(), eventPlayer.enhancementPupPosition), abs(distance(eventPlayer.getEyePosition(), eventPlayer.enhancementPupPosition) - true))


rule "ENHANCEMENT ATTACK BEAM DISCONNECT CLEANUP":
    @Event playerLeft
    @Team 1
    
    #Event eligibility stays synchronous; WORKSHOP_NATIVE_UI_CORRUPTION.md.
    if eventPlayer.enhancementId in [8, 9, 11] and eventPlayer.actorTeamSlot24 != null:
        destroyEffect(eventPlayer.actorTeamSlot24)


def useWrestlerGrabOrThrow():
    @Name "useWrestlerGrabOrThrow"
    
    if eventPlayer.actorTeamSlot22 != null:
        eventPlayer.actorTeamSlot22 = 2
        return
    #Check only on pickup input, before target selection; throwing stays available.
    if getTotalTimeElapsed() < eventPlayer.actorTeamSlot25 or eventPlayer.isAttached or eventPlayer.isCrowdControlled:
        return
    #Body-center cone (90 degrees), LOS and crosshair priority, limited to 5m.
    #The shared grab mode requires bot CC, including for bosses/minibosses.
    #Synchronous tmp0 result: committed to both actors before any yield.
    tmp1 = 2
    selectPullAimTarget()
    if tmp0 == null:
        return
    eventPlayer.actorTeamSlot22 = 1
    tmp0.augmentState2 = eventPlayer.getHero()
    __skipIf__(eventPlayer.getHero() != Hero.JETPACK_CAT, true)
    #Frenetic Flight uses secondary fire.
    eventPlayer.setSecondaryFireEnabled(false)
    tmp0.augmentState0 = eventPlayer
    tmp0.isAttached = true
    #Knockdown owns the carry lifetime; expiration or early removal releases.
    #Throw damage clears it explicitly after the existing damage delay.
    tmp0.setStatusEffect(eventPlayer, Status.KNOCKED_DOWN, 0.7 if tmp0 in bossStateList else 1 if tmp0 in miniBossList else 4)
    #Attachment offsets are local; use eye height to follow hero size changes.
    tmp0.attachTo(eventPlayer, localVector(eventPlayer.getEyePosition(), eventPlayer, Transform.ROTATION_AND_TRANSLATION) + vect(false, 0.6, true))


rule "WRESTLER GRAB RELEASE":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.augmentState0 != null
    @Condition (eventPlayer.augmentState0.actorTeamSlot22 == 2 or not [isGameplayActive, entityExists(eventPlayer.augmentState0), eventPlayer.augmentState0.isAlive(), not eventPlayer.augmentState0.isCrowdControlled, not eventPlayer.augmentState0.isAttached, eventPlayer.augmentState0.getHero() == eventPlayer.augmentState2, eventPlayer.isAlive(), not eventPlayer.actorTeamSlot18, not eventPlayer.actorTeamSlot3, eventPlayer.isAttached, eventPlayer.hasStatus(Status.KNOCKED_DOWN)].all()) == true
    
    #A second press sets THROW_REQUESTED; knockdown expiry releases without a throw.
    #Synchronous carrier snapshot, used only through release cleanup below.
    #No wait, async call or live HUD/effect captures this global scratch alias.
    tmp0 = eventPlayer.augmentState0
    #Boolean snapshot, consumed by the branch before its damage wait.
    #No later action reads this scratch slot after yielding.
    tmp1 = tmp0.actorTeamSlot22 == 2 and [isGameplayActive, entityExists(tmp0), tmp0.isAlive(), not tmp0.isCrowdControlled, not tmp0.isAttached, tmp0.getHero() == eventPlayer.augmentState2, eventPlayer.isAlive(), not eventPlayer.actorTeamSlot18, not eventPlayer.actorTeamSlot3, eventPlayer.isAttached, eventPlayer.hasStatus(Status.KNOCKED_DOWN)].all()
    eventPlayer.detach()
    eventPlayer.isAttached = false
    if entityExists(tmp0):
        tmp0.setSecondaryFireEnabled(true)
    tmp0.actorTeamSlot22 = null
    #Every release starts the silent pickup cooldown, including interrupted holds.
    tmp0.actorTeamSlot25 = getTotalTimeElapsed() + 1.5
    eventPlayer.augmentState0 = null
    #Death/CC drops the zombie immediately, without throw damage or delay.
    if tmp0.isDead() or tmp0.isCrowdControlled:
        eventPlayer.clearStatusEffect(Status.KNOCKED_DOWN)
    if tmp1:
        eventPlayer.applyImpulse(tmp0.getFacingDirection(), 12.5, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
        eventPlayer.augmentState3 = tmp0
        #The wave reads the retained carrier and reuses the release scratch before the wait.
        tmp0 = 10
        pushZombiesInAimCone()
        wait(0.75)
        damage(eventPlayer, eventPlayer.augmentState3, 100)
        eventPlayer.clearStatusEffect(Status.KNOCKED_DOWN)
    #A pickup/release request made during the short damage wait is handled next.
    if ruleCondition:
        loop()


rule "ENGINEER SCRAP INCOME":
    @Event eachPlayer
    @Team 1
    #Native UI workaround: retain one phase/ID Condition; WORKSHOP_NATIVE_UI_CORRUPTION.md.
    @Condition (isGameplayActive and eventPlayer.enhancementId == 10) == 1
    @Condition eventPlayer.isAlive() == true
    
    eventPlayer.actorTeamSlot22 = min(700, eventPlayer.actorTeamSlot22 + true)
    wait(true)
    if ruleCondition:
        loop()


rule "ENGINEER TURRET DEPLOY":
    @Event eachPlayer
    @Team 1
    #Native UI workaround: retain one phase/ID Condition; WORKSHOP_NATIVE_UI_CORRUPTION.md.
    @Condition (isGameplayActive and eventPlayer.enhancementId == 10) == 1
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.isHoldingButton(Button.MELEE) == true
    @Condition eventPlayer.isHoldingButton(Button.CROUCH) == false
    
    #Crouch is reserved for armor. The 0.25s Melee hold matches inventory
    #powerups. Guards run only after a confirmed hold, so taps stay silent.
    wait(0.25, Wait.ABORT_WHEN_FALSE)
    if eventPlayer.actorTeamSlot22 < 350:
        smallMessage(eventPlayer, "Not enough scrap")
        return
    eventPlayer.actorTeamSlot22 -= 350
    deploySentryTurret()


rule "ENGINEER BEAM FADE":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.enhancementId == 10
    @Condition eventPlayer.actorTeamSlot23 != null
    @Condition getTotalTimeElapsed() >= eventPlayer.actorTeamSlot25
    
    destroyEffect(eventPlayer.actorTeamSlot23)
    eventPlayer.actorTeamSlot23 = null
    eventPlayer.actorTeamSlot24 = null


rule "ENGINEER BEAM DISCONNECT CLEANUP":
    @Event playerLeft
    @Team 1
    
    #Event eligibility stays synchronous; WORKSHOP_NATIVE_UI_CORRUPTION.md.
    if eventPlayer.enhancementId == 10 and eventPlayer.actorTeamSlot23 != null:
        #Follow the project's supplied playerLeft cleanup pattern: consume the
        #departing player's effect ID synchronously in the departure event.
        destroyEffect(eventPlayer.actorTeamSlot23)


rule "ENGINEER SCRAP ARMOR DEPLETION":
    @Event playerTookDamage
    @Team 1
    
    #Event eligibility stays synchronous; WORKSHOP_NATIVE_UI_CORRUPTION.md.
    if eventPlayer.scrapArmorAmount > null and eventDamage > null:
        #recoverable Kevlar pool last. Subtracting the full hit capped at the
        #modeled remainder is therefore exact: overflow into Kevlar and health
        #never touches this mirror, and healing cannot refill the non-recoverable
        #pools.
        eventPlayer.scrapArmorAmount = max(false, eventPlayer.scrapArmorAmount - eventDamage)


def clearAuspexMark():
    @Name "Subroutine clearAuspexMark"
    
    eventPlayer.botAuspexExpiry = null
    eventPlayer.actorTeamSlot27 = null
    refreshBotDamageReceived()


rule "AUSPEX MARK LIFETIME":
    @Event eachPlayer
    @Team 2
    @Condition eventPlayer.botAuspexExpiry > null
    
    #The marked bot applies the modifier when this rule starts.
    eventPlayer.actorTeamSlot27 = 0.167 if eventPlayer in bossStateList else 0.333
    refreshBotDamageReceived()
    #Rescans extend the deadline. Death clears it and aborts the wait.
    while eventPlayer.botAuspexExpiry > getTotalTimeElapsed():
        wait(eventPlayer.botAuspexExpiry - getTotalTimeElapsed(), Wait.ABORT_WHEN_FALSE)
    clearAuspexMark()


rule "ENHANCEMENT DOUBLE CROUCH":
    @Event eachPlayer
    @Team 1
    @Condition isGameplayActive == true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.isHoldingButton(Button.CROUCH) == true
    
    waitUntil(not eventPlayer.isHoldingButton(Button.CROUCH), 0.3)
    if eventPlayer.isHoldingButton(Button.CROUCH):
        return
    waitUntil(eventPlayer.isHoldingButton(Button.CROUCH), 0.3)
    if not ruleCondition:
        return
    if eventPlayer.enhancementId == 9:
        if getTotalTimeElapsed() < eventPlayer.actorTeamSlot22:
            return
        #The shared selector returns the living zombie closest to the crosshair.
        #All scratch is consumed before the beam's unconditional cleanup wait.
        tmp1 = 3
        selectPullAimTarget()
        if tmp0 == null:
            return
        eventPlayer.actorTeamSlot22 = getTotalTimeElapsed() + 17
        #Snapshot the splash before the primary can die, and both beam endpoints
        #before damage or cleanup. Player collision does not block the splash.
        tmp1 = getPlayersInRadius(tmp0, 10, Team.2, LosCheck.SURFACES).filter(lambda player: player != tmp0 and player.isAlive() and player.isDummy() and not player.actorTeamSlot3 and not player.actorTeamSlot18)
        #Capture the audience for the static beam and both immediate effects before damage.
        tmp2 = getAllPlayers()
        createBeam(tmp2, Beam.GOOD, (eventPlayer.getPosition() + eventPlayer.getEyePosition()) * 0.5, (tmp0.getPosition() + tmp0.getEyePosition()) * 0.5, Color.SKY_BLUE, EffectReeval.NONE)
        eventPlayer.actorTeamSlot24 = getLastCreatedEntity()
        playEffect(tmp2, DynamicEffect.RING_EXPLOSION, Color.YELLOW, tmp0, 12.5)
        #Play the cue near the caster so a distant target does not muffle it.
        playEffect(tmp2, DynamicEffect.RING_EXPLOSION_SOUND, Color.WHITE, eventPlayer.getEyePosition() + eventPlayer.getFacingDirection(), 100)
        tmp1.concat(tmp0).setStatusEffect(eventPlayer, Status.STUNNED, 1.5)
        damage(tmp0, eventPlayer, 200)
        damage(tmp1, eventPlayer, 75)
        wait(0.4)
        destroyEffect(eventPlayer.actorTeamSlot24)
        eventPlayer.actorTeamSlot24 = null
    elif eventPlayer.enhancementId == 10:
        #The target resolves on the second press: the visible ally closest to the crosshair
        #in the wide aim cone (within 15m) receives armor, otherwise it goes to self.
        #Use the first candidate immediately. No waits below.
        tmp1 = (sorted(getPlayersInRadius(eventPlayer, 15, Team.1, LosCheck.SURFACES).filter(lambda player: player != eventPlayer and player.isAlive() and eventPlayer.isInViewAngle(player.getEyePosition(), 60)), lambda x: angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), x.getEyePosition()))))[0]
        if tmp1 != null:
            #Aiming at an ally: the action is ally-directed and never falls back to
            #self. Engineer armor caps at ENGINEER_ARMOR_MAX per target across every Engineer
            #donor; a grant is refused only at the full cap.
            if tmp1.scrapArmorAmount >= 200:
                smallMessage(eventPlayer, "Ally armor is full")
                return
        elif eventPlayer.scrapArmorAmount < 200:
            #No ally targeted and room below the cap: self-armor without a beam.
            tmp1 = eventPlayer
        else:
            return
        #Keep the recipient in tmp1 while tmp0 holds the cost.
        #Synchronous through payment, with no waits or reevaluated readers.
        tmp0 = 70 if tmp1 == eventPlayer else 35
        if eventPlayer.actorTeamSlot22 < tmp0:
            smallMessage(eventPlayer, "Not enough scrap")
            return
        eventPlayer.actorTeamSlot22 -= tmp0
        #throw adds at most ENGINEER_ARMOR_STACK armor and tops the target up to the cap;
        #the wasted remainder of a partial refill is the thrower's loss.
        #Payment is complete. Reuse tmp0 for the amount applied to both the pool and the counter.
        tmp0 = min(75, 200 - tmp1.scrapArmorAmount)
        tmp1.addHealthPool(Health.ARMOR, tmp0, false, false)
        tmp1.scrapArmorAmount += tmp0
        #entity to clean up. The message quotes the full stack constant, so a
        #partial top-up near the cap still announces ENGINEER_ARMOR_STACK armor;
        #an ally transfer names the donor, self-armor stays nameless.
        smallMessage(tmp1, "+75 armor" if tmp1 == eventPlayer else "+75 armor from {0}".format(eventPlayer))
        playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, Color.ORANGE, tmp1, 4)
        playEffect(getAllPlayers(), DynamicEffect.BUFF_IMPACT_SOUND, Color.WHITE, tmp1, 15)
        #Self-armor creates no beam. A transfer moves the single beam to the new
        #ally and resets its ENGINEER_BEAM_DURATION lifetime; the endpoint must be a stable player
        #variable, never scratch, because the reevaluating beam reads it every frame.
        if tmp1 != eventPlayer:
            eventPlayer.setUltCharge(eventPlayer.getUltCharge() + 4)
            eventPlayer.actorTeamSlot24 = tmp1
            __skipIf__(eventPlayer.actorTeamSlot23 == null, true)
            destroyEffect(eventPlayer.actorTeamSlot23)
            createBeam(getAllPlayers(), Beam.BAD, eventPlayer, eventPlayer.actorTeamSlot24, Color.ORANGE, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
            eventPlayer.actorTeamSlot23 = getLastCreatedEntity()
            eventPlayer.actorTeamSlot25 = getTotalTimeElapsed() + 0.7
    elif eventPlayer.enhancementId == 11:
        __abortIf__(getTotalTimeElapsed() < eventPlayer.actorTeamSlot22)
        #Cast beyond the range so the miss endpoint fails the range check.
        #Snapshot the visuals and consume pulse scratch before the beam cleanup wait.
        tmp0 = raycastHitPosition(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * 31, getLivingPlayers(Team.2), null, false)
        __abortIf__(distance(eventPlayer.getEyePosition(), tmp0) > 30)
        eventPlayer.actorTeamSlot22 = getTotalTimeElapsed() + 13
        createBeam(getPlayers(Team.1), Beam.BAD, eventPlayer, tmp0, Color.SKY_BLUE, EffectReeval.NONE)
        eventPlayer.actorTeamSlot24 = getLastCreatedEntity()
        playEffect(getPlayers(Team.1), DynamicEffect.RING_EXPLOSION, Color.SKY_BLUE, tmp0, 16)
        playEffect(getAllPlayers(), DynamicEffect.BUFF_EXPLOSION_SOUND, Color.YELLOW, tmp0, 50)
        tmp1 = getPlayersInRadius(tmp0, 8, Team.2).filter(lambda player: player.isAlive())
        tmp2 = tmp1.filter(lambda x: x.isDummy())
        tmp2.botAuspexOwner = eventPlayer
        tmp2.botAuspexExpiry = getTotalTimeElapsed() + 6
        #Read the boss handle only in the Bosses objective; Zombie Egg reuses its slot.
        (tmp1.exclude(bossStateList[0] if phaseSlot10 == 2 else null)).setStatusEffect(eventPlayer, Status.HACKED, 6)
        wait(0.5)
        destroyEffect(eventPlayer.actorTeamSlot24)
        eventPlayer.actorTeamSlot24 = null
    elif eventPlayer.enhancementId == 13:
        __abortIf__(eventPlayer.actorTeamSlot23 != null)
        #Spend from the current balance even between background samples.
        refreshVitalChargeEnergy()
        __abortIf__(eventPlayer.actorTeamSlot22 <= null)
        eventPlayer.actorTeamSlot23 = min(eventPlayer.actorTeamSlot22, 100)
        eventPlayer.actorTeamSlot22 -= eventPlayer.actorTeamSlot23
    elif eventPlayer.enhancementId == 1:
        __abortIf__(eventPlayer.actorTeamSlot22 > null or eventPlayer.infectionLevel < 1)
        explosionSequence()
        stopDamageOverTime(eventPlayer.infectionDamageOverTimeId)
        eventPlayer.infectionLevel = null
        eventPlayer.actorTeamSlot22 = 20
        while eventPlayer.actorTeamSlot22 > null:
            wait(true)
            eventPlayer.actorTeamSlot22 += -1
    elif eventPlayer.enhancementId == 2:
        eventPlayer.actorTeamSlot23 = not eventPlayer.actorTeamSlot23
        applyBulkingSeasonStats()
    elif eventPlayer.enhancementId == 8:
        __abortIf__(getTotalTimeElapsed() < eventPlayer.actorTeamSlot23 or eventPlayer.isAttached or eventPlayer.isCrowdControlled)
        #selectPullAimTarget returns tmp0. NONE snapshots both beam endpoints; every target
        #read finishes before the wait. No Augment-owned storage is touched.
        #Shared selection consumes scratch synchronously; persist/capture its result before waits.
        tmp1 = 1
        selectPullAimTarget()
        __abortIf__(tmp0 == null)
        eventPlayer.actorTeamSlot23 = getTotalTimeElapsed() + 16
        #Slimer's Bad Beam, recolored purple, appears at full length immediately.
        createBeam(getAllPlayers(), Beam.BAD, (eventPlayer.getPosition() + eventPlayer.getEyePosition()) * 0.5, (tmp0.getPosition() + tmp0.getEyePosition()) * 0.5, Color.PURPLE, EffectReeval.NONE)
        eventPlayer.actorTeamSlot24 = getLastCreatedEntity()
        tmp0.setStatusEffect(eventPlayer, Status.KNOCKED_DOWN, 2)
        damage(tmp0, eventPlayer, 75)
        __skipIf__(tmp0 in bossStateList or tmp0 in miniBossList, true)
        #Strength scales with distance, approaching zero at contact.
        #Keep the pull's horizontal bearing with a fixed 15-degree upward pitch.
        tmp0.applyImpulse(directionFromAngles(horizontalAngleOfDirection(directionTowards(tmp0, eventPlayer)), -15), distance(tmp0, eventPlayer) * 1.6, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
        #Always clean up, including release, death, hero change or end of gameplay.
        wait(0.2)
        destroyEffect(eventPlayer.actorTeamSlot24)
        eventPlayer.actorTeamSlot24 = null


rule "[CHARGE_BATTERY] PLACE BATTERY":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isHoldingButton(Button.MELEE) == true
    @Condition eventPlayer.enhancementId == 6
    @Condition isGameplayActive == true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.actorTeamSlot25 <= null
    
    wait(0.5, Wait.ABORT_WHEN_FALSE)
    tmp0 = Color.YELLOW
    playPlacementWindupFeedback()
    waitUntil(not eventPlayer.isHoldingButton(Button.MELEE) or eventPlayer.isDead(), 999999995904)
    checkEnhancementPlacement()
    if tmp0:
        return
    eventPlayer.actorTeamSlot22 = raycastHitPosition(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * 30, null, getAllPlayers(), false)
    #Charge Battery cooldown
    eventPlayer.actorTeamSlot25 = 20
    playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, Color.YELLOW, eventPlayer.actorTeamSlot22, 2)
    playEffect(getAllPlayers(), DynamicEffect.BUFF_EXPLOSION_SOUND, Color.YELLOW, eventPlayer.actorTeamSlot22, 50)
    smallMessage(eventPlayer, "  Battery placed!")
    eventPlayer.actorTeamSlot23 = null
    while eventPlayer.actorTeamSlot25 > null:
        wait(true)
        eventPlayer.actorTeamSlot25 += -1


rule "[CHARGE_BATTERY] USAGE AND COOLDOWNS":
    @Event eachPlayer
    @Team 1
    #Native UI workaround: retain one phase/ID Condition; WORKSHOP_NATIVE_UI_CORRUPTION.md.
    @Condition (isGameplayActive and eventPlayer.enhancementId == 6) == 1
    @Condition eventPlayer.actorTeamSlot22 != false
    @Condition (playerTargetList.any(lambda x: x.hasSpawned() and x.isAlive() and x.getUltCharge() < 100 and distance(x, eventPlayer.actorTeamSlot22) < 1.5 * x.sizeScale)) == true
    
    #batteryChargeRecipient: survivor using the battery, to play feedback and grant ultimate charge before cooldown waits.
    tmp0 = (playerTargetList.filter(lambda x: x.hasSpawned() and x.isAlive() and x.getUltCharge() < 100 and distance(x, eventPlayer.actorTeamSlot22) < 1.5 * x.sizeScale))[0]
    #Recheck at action time: no feedback, charge or cooldown if eligibility changed since activation.
    if tmp0 == null:
        return
    playEffect(tmp0, DynamicEffect.BUFF_IMPACT_SOUND, Color.YELLOW, tmp0, 50)
    playEffect(tmp0, DynamicEffect.GOOD_EXPLOSION, Color.GRAY, eventPlayer.actorTeamSlot22, 3)
    playEffect(getAllPlayers(), DynamicEffect.GOOD_PICKUP_EFFECT, Color.YELLOW, tmp0, 1)
    tmp0.setUltCharge(tmp0.getUltCharge() + 17)
    eventPlayer.actorTeamSlot23 = eventPlayer.actorTeamSlot24
    while eventPlayer.actorTeamSlot23 > null:
        wait(0.5)
        eventPlayer.actorTeamSlot23 += -0.5
    if ruleCondition:
        loop()


def playAugmentPushRing():
    @Name "Subroutine playAugmentPushRing"
    
    playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, Color.RED, tmp2, 10)
    playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION_SOUND, Color.WHITE, eventPlayer.getEyePosition() + eventPlayer.getFacingDirection(), 100)


rule "[LONG_REACH] QUICK MELEE":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.isMeleeing() == true
    @Condition eventPlayer.getHero() in [Hero.REINHARDT, Hero.BRIGITTE] == false
    @Condition (eventPlayer.getHero() != Hero.TORBJORN or eventPlayer.getCurrentWeapon() != 2) == true
    @Condition (eventPlayer.getHero() != Hero.VENDETTA or not eventPlayer.isFiringPrimaryFire()) == true
    @Condition (eventPlayer.getHero() != Hero.JUNKER_QUEEN or not eventPlayer.isUsingAbility2()) == true
    @Condition eventPlayer.isUsingUltimate() == false
    
    if eventPlayer.augmentId != 4:
        return
    eventPlayer.augmentState1 = eventPlayer.getHero()
    wait(0.15, Wait.ABORT_WHEN_FALSE)
    if eventPlayer.getHero() != eventPlayer.augmentState1:
        return
    tmp0 = 2.5
    tmp1 = 60 if eventPlayer.getHero() == Hero.ZENYATTA else 70 if eventPlayer.getHero() == Hero.VENTURE else 40
    extendAugmentMelee()


rule "[LONG_REACH] MELEE WEAPONS":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.getHero() in augmentMeleeWeaponHeroListConst == true
    @Condition (eventPlayer.getHero() != Hero.GENJI or eventPlayer.isUsingUltimate()) == true
    @Condition (eventPlayer.getHero() != Hero.DMON or not eventPlayer.isInAlternateForm()) == true
    @Condition (eventPlayer.getHero() in [Hero.DMON, Hero.RAMATTRA] and eventPlayer.isMeleeing()) == false
    @Condition (eventPlayer.getHero() != Hero.TORBJORN or eventPlayer.getCurrentWeapon() == 2) == true
    #Its extra armor exceeds 40% of the spawn health in all standard queues.
    #Use the spawn snapshot so health scaling works and Hitchhiker's live health
    #pools cannot turn an active Nemesis back into a staff attack here.
    @Condition (eventPlayer.getHero() != Hero.RAMATTRA or eventPlayer.getMaxHealthOfType(Health.ARMOR) > eventPlayer.initialMaxHealth * 0.4) == true
    @Condition eventPlayer.isFiringSecondaryFire() == false
    @Condition (eventPlayer.getHero() == Hero.RAMATTRA or not eventPlayer.isUsingAbility1()) == true
    @Condition (eventPlayer.getHero() == Hero.TORBJORN or not eventPlayer.isUsingAbility2()) == true
    @Condition (not eventPlayer.isUsingUltimate() or eventPlayer.getHero() in [Hero.GENJI, Hero.BRIGITTE, Hero.RAMATTRA]) == true
    @Condition eventPlayer.isCrowdControlled == false
    
    #Preserve Vendetta's phase gate; other weapon heroes keep their existing entry behavior.
    if eventPlayer.augmentId != 4 or eventPlayer.getHero() == Hero.VENDETTA and not isGameplayActive:
        return
    #D.Mon's sword does not reliably report Is Firing Primary Fire; its held
    #primary input starts the swing after the weapon/form/ability guards above.
    waitUntil((eventPlayer.isHoldingButton(Button.PRIMARY_FIRE) or eventPlayer.getHero() in augmentMeleeBtnHeroListConst and eventPlayer.isHoldingButton(Button.MELEE)) and (eventPlayer.getHero() == Hero.DMON or eventPlayer.isFiringPrimaryFire() or eventPlayer.getHero() in augmentMeleeBtnHeroListConst and eventPlayer.isMeleeing()), 999999995904)
    if not ruleCondition:
        return
    #Genji's blade cadence includes the October swing-speed increase.
    #Timers do not copy native combo/perk effects.
    #The numeric rows live in create numbers.js, in the same hero-list order.
    #Keep the hero snapshot in the retained player slot across both waits.
    eventPlayer.augmentState2 = [eventPlayer.getHero()].concat(numbersList.slice(624 + augmentMeleeWeaponHeroListConst.index(eventPlayer.getHero()) * 4, 4))
    wait(eventPlayer.augmentState2[3], Wait.ABORT_WHEN_FALSE)
    if eventPlayer.getHero() != eventPlayer.augmentState2[0]:
        return
    tmp0 = eventPlayer.augmentState2[true]
    tmp1 = eventPlayer.augmentState2[2]
    extendAugmentMelee()
    #Do not let releasing either attack binding shorten recovery. Ignore rule
    #condition changes until it expires, then validate the actor at the loop gate.
    #compressed() rounds to three decimals; retain Genji's exact recovery here.
    wait(0.459 if eventPlayer.augmentState2[0] == Hero.GENJI else eventPlayer.augmentState2[4])
    if ruleCondition:
        loop()


rule "[LONG_REACH] CARNAGE":
    @Event eachPlayer
    @Team 1
    @Hero junkerQueen
    #@Condition isGameplayActive == true
    #@Condition eventPlayer.augmentId == Augment.TELEKINESIS
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.isUsingAbility2() == true
    
    if eventPlayer.augmentId != 4:
        return
    #Carnage is a committed ability, not a repeating primary-fire timer.
    wait(0.75, Wait.ABORT_WHEN_FALSE)
    tmp0 = 4.5
    tmp1 = 78.75
    extendAugmentMelee()


def extendAugmentMelee():
    @Name "[LONG_REACH] extendAugmentMelee"
    
    #Scale the scalar scratch once before the query, rather than per candidate.
    tmp0 *= eventPlayer.sizeScale
    tmp0 = getPlayersInRadius(eventPlayer.getEyePosition(), tmp0 * 3 + 2, Team.2, LosCheck.SURFACES).filter(lambda player: player.isAlive() and distance(eventPlayer, player) > tmp0 and distance(eventPlayer, player) <= tmp0 * 3 and eventPlayer.isInViewAngle(player.getEyePosition(), 30))
    #The caller's hero snapshot is no longer read after the windup; reuse its
    #owner-only slot as a synchronous index. Each Damage receives one player.
    for eventPlayer.augmentState1 in range(0, len(tmp0), true):
        #Consumes tmp2/tmp3 synchronously without waits; preserves tmp0/tmp1.
        #The target can already be in tmp3. Amount must stay valid after tmp2/tmp3
        #are assigned. The handler checks actual health loss before applying bonuses.
        tmp3 = tmp0[eventPlayer.augmentState1]
        tmp2 = tmp3.getHealth()
        damage(tmp3, eventPlayer, tmp1)
        tmp2 -= tmp3.getHealth()
        applyHitEnhancements()
    __skipIf__(tmp0 == [], true)
    #One impact per swing, on the nearest hit target. Rounded from 0.3 to 0.4
    #(about one third larger); Grapnel Launcher uses the same impact size.
    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.ORANGE, sorted(tmp0, lambda x: distance(eventPlayer, x))[0].getPosition() + Vector.UP, 0.4)


rule "[HIGHRISE] AIRBORNE DAMAGE":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.augmentId == 3
    @Condition eventPlayer.augmentState3 == true
    @Condition eventPlayer.isAlive() == true
    
    #Armed on activation. A grounded activation still lifts off from its own
    #impulse, so hold for that liftoff first. Landing/death or the duration
    #timeout ends the flight window; keep the bonus for the grace period.
    waitUntil(not eventPlayer.isOnGround() or eventPlayer.isDead(), 999999995904)
    eventPlayer.setDamageDealt(180 if eventPlayer.augmentId == 3 and eventPlayer.isAlive() and eventPlayer.augmentState3 else 100)
    waitUntil(eventPlayer.isOnGround() or eventPlayer.isDead(), 4)
    wait(0.1)
    eventPlayer.augmentState3 = false
    eventPlayer.setDamageDealt(100)


rule "[HIGHRISE] GLIDE AT APEX":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.augmentId == 3
    @Condition eventPlayer.augmentState3 == true
    @Condition eventPlayer.getVerticalSpeed() > null
    
    #Sample Jump on the first frame that is no longer rising.
    waitUntil(not eventPlayer.augmentState3 or eventPlayer.getVerticalSpeed() <= null, 999999995904)
    if eventPlayer.augmentState3 and eventPlayer.isHoldingButton(Button.JUMP) and not eventPlayer.zombieGravityActive:
        eventPlayer.setGravity(10)
        waitUntil(not (isGameplayActive and eventPlayer.augmentState3) or eventPlayer.isDead(), 1.7)
        __skipIf__(eventPlayer.zombieGravityActive, true)
        eventPlayer.setGravity(100)
    #Check only the first apex of each launch, even if Jump was released.
    waitUntil(not eventPlayer.augmentState3, 999999995904)


rule "[DASH] CHARGE RECHARGE":
    @Event eachPlayer
    @Team 1
    #Menu selection passes through Dash; never seed another augment's shared cooldown.
    #Native UI workaround: retain one phase/ID Condition; WORKSHOP_NATIVE_UI_CORRUPTION.md.
    @Condition (isGameplayActive and eventPlayer.augmentId == 2) == 1
    @Condition eventPlayer.augmentState2 < 2
    @Condition getTotalTimeElapsed() >= eventPlayer.augmentState0
    
    #The timer runs from the first spend below full (2 -> 1); spending the last
    #charge keeps it, so a fully spent meter resumes without a new dash.
    eventPlayer.augmentState2++
    if eventPlayer.augmentState2 < 2:
        eventPlayer.augmentState0 = getTotalTimeElapsed() + 14


rule "[DASH] SMOKE FADE":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.augmentId == 2
    @Condition eventPlayer.augmentState1 != null
    @Condition getTotalTimeElapsed() >= eventPlayer.augmentState3
    
    #No waits: cleanup and activation cannot retain a stale entity/deadline.
    #Clearing the handle also rearms this rule for the next window.
    destroyEffect(eventPlayer.augmentState1)
    eventPlayer.augmentState1 = null
    #Recompute intake exactly with the aura's removal: a Super Nano or
    #ultimate resist active underneath must survive the dash window.
    applyDamageReceivedModifier()
    #Dash and Kevlar are mutually exclusive; Dash restores normal knockback.
    eventPlayer.setKnockbackReceived(100)


rule "[LASER_BARRICADE AUGMENT] BLOCKS ZOMBIES":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.augmentId == 7
    @Condition eventPlayer.augmentState3 != null
    
    if eventPlayer.augmentBarrierHealth > null:
        #Use scratch for the scan. Only contact passes publish the list for the push loop.
        tmp0 = getLivingPlayers(Team.2).filter(lambda player: magnitude((player.getPosition() - eventPlayer.augmentState3) * horizontalMaskConst) < 3.5 and player.getPosition().y < eventPlayer.augmentState3.y + 2 and player.getEyePosition().y > eventPlayer.augmentState3.y and magnitude((player.getPosition() - eventPlayer.actorTeamSlot26) * horizontalMaskConst - (eventPlayer.augmentState1 * (min(7, abs(dotProduct(eventPlayer.augmentState1, (player.getPosition() - eventPlayer.actorTeamSlot26) * horizontalMaskConst)))))) < 1.5)
        if tmp0 != []:
            eventPlayer.candidateTargetList = tmp0
            if eventPlayer.augmentBarrierRegenAt != -1:
                stopChasing(eventPlayer.augmentBarrierHealth)
                eventPlayer.augmentBarrierRegenAt = -1
            #barrierPushReferencePointList: both push reference points, reconstructed from saved geometry and consumed before wait.
            tmp1 = [eventPlayer.augmentState3 + eventPlayer.augmentState0, eventPlayer.augmentState3 + eventPlayer.augmentState0 * -1]
            #barrierCollisionTargetIndex: barricade target index, to damage and push each zombie crossing the barrier.
            for tmp0 in range(0, len(eventPlayer.candidateTargetList), true):
                #barrierCollisionTarget: current zombie, consumed by this iteration's damage/push actions before wait.
                tmp2 = eventPlayer.candidateTargetList[tmp0]
                if tmp2.hasStatus(Status.ROOTED):
                    goto lbl_0
                #Cap contact damage at the wall's remaining HP. Reuse it for the debit and knockdown.
                tmp3 = min(eventPlayer.augmentBarrierHealth, tmp2.getMaxHealth() * 2.5)
                eventPlayer.augmentBarrierHealth -= tmp3
                tmp2.setStatusEffect(eventPlayer, Status.ROOTED, 0.5)
                __skipIf__(tmp3 < 4900, true)
                tmp2.setStatusEffect(eventPlayer, Status.KNOCKED_DOWN, 1 if tmp2 in bossStateList else floor(tmp3 / 4900))
                damage(tmp2, eventPlayer, 20)
                lbl_0:
                #Reuse the zombie's position for the height check and the ground-normal ray.
                tmp3 = tmp2.getPosition()
                #Reuse its slot for the vertical angle after the ray consumes the position.
                tmp3 = (-1 if tmp3.y > eventPlayer.augmentState3.y else 1) * (90 + (verticalAngleOfDirection(raycastHitNormal(tmp3, tmp3 + Vector.DOWN, null, getAllPlayers(), false))))
                if not magnitude(tmp2.getThrottle()):
                    #Choose the nearer side. A tie keeps the first reference point.
                    tmp2.applyImpulse(directionFromAngles(horizontalAngleOfDirection(directionTowards(eventPlayer.augmentState3, tmp1[1 if distance(tmp2, tmp1[true]) < distance(tmp2, tmp1[0]) else null])), tmp3), 1, Relativity.TO_WORLD, Impulse.INCORPORATE_CONTRARY_MOTION)
                else:
                    #Choose the side with the larger angle to the movement input. A tie keeps the last reference point.
                    tmp2.applyImpulse(directionFromAngles(horizontalAngleOfDirection(directionTowards(eventPlayer.augmentState3, tmp1[null if angleBetweenVectors(worldVector(tmp2.getThrottle(), tmp2, Transform.ROTATION), directionTowards(eventPlayer.augmentState3, tmp1[0])) > angleBetweenVectors(worldVector(tmp2.getThrottle(), tmp2, Transform.ROTATION), directionTowards(eventPlayer.augmentState3, tmp1[true])) else 1])), tmp3), 10, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
            wait(false, Wait.ABORT_WHEN_FALSE)
            loop()
    __skipIf__(eventPlayer.augmentBarrierRegenAt != -1, true)
    eventPlayer.augmentBarrierRegenAt = getTotalTimeElapsed() + (3 if eventPlayer.augmentBarrierHealth > null else 6)
    if eventPlayer.augmentBarrierRegenAt > null and getTotalTimeElapsed() >= eventPlayer.augmentBarrierRegenAt:
        eventPlayer.augmentBarrierRegenAt = null
        __skipIf__(eventPlayer.augmentBarrierHealth > null, true)
        eventPlayer.augmentBarrierHealth = 1
        chaseAtRate(eventPlayer.augmentBarrierHealth, 10000, 500, ChaseRateReeval.NONE)
    #Idle walls sample less often. Contacts keep the original minimum wait between impulses.
    wait(0.064, Wait.ABORT_WHEN_FALSE)
    loop()


rule "[HITCHHIKER] FORCE DETACH":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isAttached == true
    @Condition (not entityExists(eventPlayer.augmentState0) or (eventPlayer.concat(eventPlayer.augmentState0).any(lambda x: x.isDead() or not x.hasSpawned() or x.hasStatus(Status.KNOCKED_DOWN))) or distance(eventPlayer, eventPlayer.augmentState0) > 3 * eventPlayer.augmentState0.sizeScale) == true
    
    tmp0 = true
    detachHitchhikerPassenger()


def detachHitchhikerPassenger():
    @Name "detachHitchhikerPassenger"
    
    #Synchronous: consume hitchhikerLandAtCarrier without yielding or retaining it.
    if not eventPlayer.isAttached:
        return
    eventPlayer.detach()
    if tmp0 and entityExists(eventPlayer.augmentState0) and eventPlayer.hasSpawned() and distance(eventPlayer, eventPlayer.augmentState0) < 3 * eventPlayer.augmentState0.sizeScale:
        eventPlayer.teleport(eventPlayer.augmentState0.getPosition())
    smallMessage(eventPlayer, "You have detached")
    eventPlayer.isAttached = false
    __skipIf__(eventPlayer.getHero() != Hero.MEI, true)
    eventPlayer.allowButton(Button.ABILITY_1)
    eventPlayer.augmentState0 = null
    removeHealthPool(eventPlayer.augmentState1)
    eventPlayer.augmentState1 = getTotalTimeElapsed() + 1.5


rule "[HITCHHIKER] RELEASE CARRIER HEALTH POOL":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.hitchhikerCarrierPool != null
    
    waitUntil(not entityExists(eventPlayer.hitchhikerPassenger) or eventPlayer.hitchhikerPassenger.augmentState0 != eventPlayer, 999999995904)
    removeHealthPool(eventPlayer.hitchhikerCarrierPool[0])
    eventPlayer.hitchhikerPassenger = null
    eventPlayer.hitchhikerCarrierPool = null
    #Catch a new passenger who boards before this rule can rearm on a false condition.
    wait(false)
    if ruleCondition:
        loop()


rule "[HITCHHIKER] BALANCE LINKED HEALTH":
    @Event eachPlayer
    @Team 1
    #Hitchhiker owns the attachment flag on Team 1.
    @Condition eventPlayer.isAttached == true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.augmentState0.isAlive() == true
    @Condition abs(eventPlayer.getNormalizedHealth() - eventPlayer.augmentState0.getNormalizedHealth()) > 0.01
    
    #Carrier reference stays live until the health-sorted pair replaces it in tmp3.
    tmp3 = eventPlayer.augmentState0
    #hitchhikerSharedHealthRatio: conserve combined HP at a shared health fraction.
    tmp0 = (eventPlayer.getHealth() + tmp3.getHealth()) / (eventPlayer.getMaxHealth() + tmp3.getMaxHealth())
    #hitchhikerHealthOrder: capture both players before either update. Give HP before taking it.
    tmp3 = sorted(eventPlayer.concat(tmp3), lambda x: x.getNormalizedHealth())
    tmp3[0].setHealth(tmp3[0].getMaxHealth() * tmp0)
    tmp3.last().setHealth(tmp3.last().getMaxHealth() * tmp0)
    wait(false)
    if ruleCondition:
        loop()


rule "PLAYER MENU CONTROLS (INTERACT, AUGMENT SELECTION)":
    @Event eachPlayer
    @Team 1
    @Condition isPregameSetup == true
    @Condition eventPlayer.hasSpawned() == true
    @Condition eventPlayer.isHoldingButton(Button.INTERACT) == true
    
    eventPlayer.augmentId = (eventPlayer.augmentId + (10 if eventPlayer.isHoldingButton(Button.SECONDARY_FIRE) else 1)) % 11


rule "CROUCH + INTERACT (LASER BARRICADE)":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.isHoldingButton(Button.CROUCH) == true
    @Condition eventPlayer.isHoldingButton(Button.INTERACT) == true
    @Condition (eventPlayer.enhancementId != 8 or eventPlayer.actorTeamSlot22 == null) == true
    @Condition eventPlayer.augmentId == 7
    @Condition eventPlayer.augmentState2 == null
    
    eventPlayer.augmentState2 = -1
    waitUntil(not eventPlayer.isHoldingButton(Button.INTERACT) or eventPlayer.isDead(), 0.5)
    if not eventPlayer.isHoldingButton(Button.INTERACT) or eventPlayer.isDead():
        eventPlayer.augmentState2 = null
        return
    tmp0 = Color.BLUE
    playPlacementWindupFeedback()
    waitUntil(not eventPlayer.isHoldingButton(Button.INTERACT) or eventPlayer.isDead(), 999999995904)
    eventPlayer.augmentState2 = null
    checkEnhancementPlacement()
    if tmp0:
        return
    stopChasing(eventPlayer.augmentBarrierHealth)
    eventPlayer.augmentBarrierRegenAt = null
    eventPlayer.augmentBarrierHealth = 10000
    eventPlayer.augmentState3 = raycastHitPosition(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * 30, null, getAllPlayers(), false)
    tmp0 = worldVector(3.5 * Vector.LEFT, eventPlayer, Transform.ROTATION)
    eventPlayer.actorTeamSlot26 = eventPlayer.augmentState3 - tmp0
    eventPlayer.actorTeamSlot27 = eventPlayer.augmentState3 + tmp0
    eventPlayer.augmentState0 = directionFromAngles(eventPlayer.getHorizontalFacingAngle(), 0)
    eventPlayer.augmentState1 = directionTowards(eventPlayer.actorTeamSlot26, eventPlayer.actorTeamSlot27)
    playEffect(getAllPlayers(), DynamicEffect.RING_EXPLOSION, Color.BLUE, eventPlayer.augmentState3, 2)
    playEffect(getAllPlayers(), DynamicEffect.BUFF_EXPLOSION_SOUND, Color.BLUE, eventPlayer.augmentState3, 50)
    smallMessage(eventPlayer, "  Barricade placed!")
    eventPlayer.augmentState2 = 23
    while eventPlayer.augmentState2 > null:
        wait(true)
        eventPlayer.augmentState2 += -1


rule "KEVLAR RANGED DAMAGE COMPENSATION":
    @Event playerTookDamage
    @Team 1
    @Condition eventPlayer.augmentId == 1
    @Condition eventPlayer.isAlive() == true
    @Condition eventDamage > null
    @Condition attacker != null
    @Condition attacker.getTeam() == Team.2
    
    #resist, so melee hits stay full-damage without proximity guesswork.
    #Scripted damage() has no ability (boss specials, DoT) and stays untouched.
    #Quick melee, zombie bites included, registers as Button.MELEE.
    if eventAbility in [null, Button.MELEE]:
        return
    #Native melee weapons pierce the compensation: they read as full damage
    #while their swing state is still active at the moment of impact.
    if attacker.getHero() == Hero.REINHARDT:
        if attacker.isFiringPrimaryFire():
            return
    elif attacker.getHero() == Hero.JUNKER_QUEEN:
        if attacker.isFiringSecondaryFire():
            return
    #return
    #elif attacker.getHero() == Hero.VENDETTA:
    #if attacker.isFiringPrimaryFire():
    #return
    #elif attacker.getHero() == Hero.TORBJORN:
    #if attacker.getCurrentWeapon() == 2 and (attacker.isFiringPrimaryFire() or attacker.isMeleeing()):
    #return
    heal(eventPlayer, null, eventDamage * 0.5)


def checkGrapnelCaster():
    @Name "Subroutine checkGrapnelCaster"
    
    tmp3 = (eventPlayer.hasSpawned() and eventPlayer.isAlive() and (not (eventPlayer.isAttached or eventPlayer.hasStatus(Status.ROOTED) or eventPlayer.isCrowdControlled))) and eventPlayer.getHero() == eventPlayer.augmentState2[0]


rule "GRAPNEL LAUNCHER DISCONNECT CLEANUP":
    @Event playerLeft
    @Team 1
    
    #Event eligibility stays synchronous; WORKSHOP_NATIVE_UI_CORRUPTION.md.
    if eventPlayer.augmentId == 6 and eventPlayer.augmentState2 != null:
        #Follow the project's supplied playerLeft cleanup pattern: consume the
        #departing player's effect ID synchronously in the departure event.
        destroyEffect(eventPlayer.augmentState2[true])


rule "DOUBLE TAP JUMP (DASH / HIGHRISE)":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.isHoldingButton(Button.JUMP) == true
    @Condition eventPlayer.isAlive() == true
    #Keep the native UI phase/ID workaround after the button check.
    @Condition (isGameplayActive and eventPlayer.augmentId in [2, 3]) == 1
    
    waitUntil(not eventPlayer.isHoldingButton(Button.JUMP), 0.25)
    if eventPlayer.isHoldingButton(Button.JUMP):
        return
    waitUntil(eventPlayer.isHoldingButton(Button.JUMP), 0.25)
    if not ruleCondition:
        return
    if eventPlayer.isAttached or eventPlayer.hasStatus(Status.ROOTED) or eventPlayer.isCrowdControlled:
        goto lbl_0
    if eventPlayer.augmentId == 2:
        if eventPlayer.augmentState2 > null:
            __skipIf__(eventPlayer.augmentState2 != 2, true)
            eventPlayer.augmentState0 = getTotalTimeElapsed() + 14
            eventPlayer.augmentState2 += -1
            tmp0 = eventPlayer.getThrottle()
            #Reduce each axis to -1/0/1: adjacent inputs always make a 45-degree
            #diagonal, independent of their relative strength. Opposite inputs
            #cancel in Workshop's movement vector.
            tmp0 = vect((tmp0.x > null) - (tmp0.x < null), false, (tmp0.z > null) - (tmp0.z < null))
            #the recompute pick the strongest active protection. Dash takes
            #priority over Super Nano and the ultimate until the aura clears.
            #Keep one aura for overlapping dashes; only its deadline changes.
            if eventPlayer.augmentState1 == null:
                createEffect(getAllPlayers(), Effect.BAD_AURA, Color.BLUE, eventPlayer, 0.5, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
                eventPlayer.augmentState1 = getLastCreatedEntity()
            eventPlayer.augmentState3 = getTotalTimeElapsed() + 1.7
            applyDamageReceivedModifier()
            #The window also nulls knockback received. Set Knockback Received
            #ignores scripted Apply Impulse pushes, which keep their own scaling.
            eventPlayer.setKnockbackReceived(0)
            #A zero throttle vector compares equal to False and opens only the
            #protection window. Otherwise subtract current velocity to cancel
            #falling and prevent repeated dashes from stacking speed.
            if tmp0 != false:
                tmp0 = (directionFromAngles(eventPlayer.getHorizontalFacingAngle() + horizontalAngleOfDirection(tmp0), -7)) * 23.1 - eventPlayer.getVelocity()
                eventPlayer.applyImpulse(tmp0, magnitude(tmp0), Relativity.TO_WORLD, Impulse.INCORPORATE_CONTRARY_MOTION)
    else:
        if getTotalTimeElapsed() >= eventPlayer.augmentState0:
            eventPlayer.augmentState0 = getTotalTimeElapsed() + 14
            eventPlayer.applyImpulse(Vector.UP, 16.8, Relativity.TO_WORLD)
            #Arm the airborne damage bonus; the flight rule keeps it active
            #until landing or the flight timeout, then grants the grace period.
            eventPlayer.augmentState3 = true
    lbl_0:
    #Consume the second press before accepting a fresh pair.
    waitUntil(not eventPlayer.isHoldingButton(Button.JUMP), 999999995904)


rule "CROUCH + JUMP (AUGMENTS)":
    @Event eachPlayer
    @Team 1
    @Condition isGameplayActive == true
    @Condition eventPlayer.isHoldingButton(Button.CROUCH) == true
    @Condition eventPlayer.isHoldingButton(Button.JUMP) == true
    @Condition eventPlayer.isAlive() == true
    
    if eventPlayer.augmentId == 4:
        if getTotalTimeElapsed() < eventPlayer.augmentState0 or eventPlayer.isCrowdControlled:
            return
        eventPlayer.augmentState3 = eventPlayer
        tmp0 = 25
        pushZombiesInAimCone()
    elif eventPlayer.augmentId == 6 and (not (eventPlayer.isAttached or eventPlayer.hasStatus(Status.ROOTED) or eventPlayer.isCrowdControlled)):
        if not eventPlayer.hasSpawned() or getTotalTimeElapsed() < eventPlayer.augmentState0:
            return
        #botIsTeleporting shares its slot with Team 1 votes/Rescue paths; only
        #interpret that slot as a teleport flag on Team 2, including during travel.
        #Shared selection consumes scratch synchronously; persist/capture its result before waits.
        tmp1 = null
        selectPullAimTarget()
        if tmp0 == null:
            return
        eventPlayer.augmentState1 = tmp0
        eventPlayer.augmentState0 = getTotalTimeElapsed() + 12
        #Same white Grapple beam as the sentry turret. Its two endpoints reevaluate
        #body centers, retaining only this augment's player slots across the pull.
        createBeam(getAllPlayers(), Beam.GRAPPLE, (eventPlayer.getPosition() + eventPlayer.getEyePosition()) * 0.5, (eventPlayer.augmentState1.getPosition() + eventPlayer.augmentState1.getEyePosition()) * 0.5, null, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        eventPlayer.augmentState2 = [eventPlayer.getHero(), getLastCreatedEntity()]
        playEffect(getAllPlayers(), DynamicEffect.DEBUFF_IMPACT_SOUND, Color.WHITE, eventPlayer.getPosition(), 25)
        #Keep world/player collisions and attack inputs intact. Only an active pull
        #updates movement; every exit reaches cleanup, even after releasing the chord.
        #Teams are fixed for the match, so the locked target's team cannot change.
        checkGrapnelCaster()
        while (isGameplayActive and tmp3 and eventPlayer.augmentState1.isAlive() and (eventPlayer.augmentState1.getTeam() == Team.1 or not eventPlayer.augmentState1.actorTeamSlot3)) and getTotalTimeElapsed() < eventPlayer.augmentState0 - 10.5:
            #These endpoints are used only in this iteration, before damage or a wait.
            tmp1 = (eventPlayer.getPosition() + eventPlayer.getEyePosition()) * 0.5
            tmp2 = (eventPlayer.augmentState1.getPosition() + eventPlayer.augmentState1.getEyePosition()) * 0.5
            __skipIf__(isInLoS(tmp1, tmp2), true)
            break
            if distance(tmp1, tmp2) <= 1.5 * eventPlayer.sizeScale + 0.5 * eventPlayer.augmentState1.sizeScale:
                playAugmentPushRing()
                #The impact uses the same tmp3 as damageWithEnhancements; its handler preserves the victim.
                tmp3 = eventPlayer.augmentState1
                #Pull endpoints are consumed. Reuse scratch for the wave before the direct hit.
                #Push surrounding zombies; the anchor retains its separate impact behavior.
                tmp0 = getPlayersInRadius(tmp3, 10, Team.2, LosCheck.SURFACES).exclude(bossStateList.concat(tmp3)).filter(lambda x: x.isAlive() and not x.actorTeamSlot3 and not x.isAttached and x.actorTeamSlot19 > null)
                for tmp1 in range(0, len(tmp0), true):
                    tmp2 = tmp0[tmp1]
                    tmp2.applyImpulse(directionFromAngles(horizontalAngleOfDirection(directionTowards(tmp3, tmp2)), -15), 25 * tmp2.actorTeamSlot19, Relativity.TO_WORLD, Impulse.CANCEL_CONTRARY_MOTION)
                    tmp2.setEnvironmentalKillCreditor(eventPlayer)
                #A direct hit on a zombie applies impact damage and crowd control.
                if tmp3.getTeam() == Team.2:
                    tmp2 = tmp3.getHealth()
                    damage(tmp3, eventPlayer, 75)
                    tmp2 -= tmp3.getHealth()
                    applyHitEnhancements()
                    if tmp3.isOnGround():
                        tmp3.setStatusEffect(eventPlayer, Status.STUNNED, true)
                    else:
                        tmp3.setStatusEffect(eventPlayer, Status.KNOCKED_DOWN, 3)
                    playEffect(getAllPlayers(), DynamicEffect.BAD_EXPLOSION, Color.ORANGE, tmp3.getPosition() + Vector.UP, 0.4)
                #The synchronous hit helper preserves the wave list and loop index in tmp0/tmp1.
                for tmp1 in range(0, len(tmp0), true):
                    #Consumes tmp2/tmp3 synchronously without waits; preserves tmp0/tmp1.
                    #The target can already be in tmp3. Amount must stay valid after tmp2/tmp3
                    #are assigned. The handler checks actual health loss before applying bonuses.
                    tmp3 = tmp0[tmp1]
                    tmp2 = tmp3.getHealth()
                    damage(tmp3, eventPlayer, 30)
                    tmp2 -= tmp3.getHealth()
                    applyHitEnhancements()
                #Scratch is set after impact handling and read without a wait.
                tmp0 = 13 if eventPlayer.isHoldingButton(Button.JUMP) else null
                goto lbl_0
            #Synchronous scratch: correct current velocity to the desired velocity,
            #with one corrective impulse per pull update. Consumed before wait.
            tmp0 = directionTowards(tmp1, tmp2) * 50 - eventPlayer.getVelocity()
            eventPlayer.applyImpulse(tmp0, magnitude(tmp0), Relativity.TO_WORLD, Impulse.INCORPORATE_CONTRARY_MOTION)
            wait(0.05)
            checkGrapnelCaster()
        tmp0 = null
        lbl_0:
        destroyEffect(eventPlayer.augmentState2[true])
        #Like Dash, subtract all current velocity to reach the desired velocity in one impulse.
        #Preserve movement after a hero swap, native crowd control, or attachment.
        checkGrapnelCaster()
        if tmp3:
            tmp0 = tmp0 * Vector.UP - eventPlayer.getVelocity()
            eventPlayer.applyImpulse(tmp0, magnitude(tmp0), Relativity.TO_WORLD, Impulse.INCORPORATE_CONTRARY_MOTION)
        eventPlayer.augmentState1 = null
        eventPlayer.augmentState2 = null
    elif eventPlayer.augmentId == 10:
        if eventPlayer.isAttached:
            tmp0 = true
            detachHitchhikerPassenger()
            return
        __abortIf__(eventPlayer.hitchhikerCarrierPool != null or getTotalTimeElapsed() < eventPlayer.augmentState1)
        #Pick the eligible carrier nearest the passenger's aim.
        eventPlayer.augmentState0 = (sorted(playerTargetList.exclude(eventPlayer).filter(lambda x: not x.isAttached and x.hitchhikerCarrierPool == null and not x.isCrowdControlled and distance(eventPlayer, x) < x.sizeScale * 2), lambda x: angleBetweenVectors(eventPlayer.getFacingDirection(), directionTowards(eventPlayer.getEyePosition(), x.getEyePosition()))))[0]
        __abortIf__(not entityExists(eventPlayer.augmentState0))
        #hitchhikerLocalAttachmentOffset: rotate the relative displacement into carrier space before any wait.
        tmp0 = localVector((directionFromAngles(horizontalAngleOfDirection(directionTowards(eventPlayer.augmentState0, eventPlayer)), 0) + Vector.UP) * eventPlayer.augmentState0.sizeScale, eventPlayer.augmentState0, Transform.ROTATION)
        __skipIf__(tmp0.z <= null, true)
        tmp0 *= vect(true, true, -1)
        tmp0 += Vector.UP
        eventPlayer.isAttached = true
        __skipIf__(eventPlayer.getHero() != Hero.MEI, true)
        eventPlayer.disallowButton(Button.ABILITY_1)
        eventPlayer.attachTo(eventPlayer.augmentState0, evalOnce(tmp0))
        smallMessage(eventPlayer, "You are attached")
        eventPlayer.addHealthPool(Health.NORMAL, eventPlayer.augmentState0.initialMaxHealth, true, false)
        eventPlayer.augmentState1 = getLastCreatedHealthPool()
        #Reserve the carrier in the same synchronous segment as the two grants.
        eventPlayer.augmentState0.addHealthPool(Health.NORMAL, eventPlayer.initialMaxHealth, true, false)
        eventPlayer.augmentState0.hitchhikerCarrierPool = [getLastCreatedHealthPool()]
        eventPlayer.augmentState0.hitchhikerPassenger = eventPlayer


rule "AMMO PACK MAGAZINES":
    @Event eachPlayer
    @Team 1
    #Native UI workaround: retain one phase/ID Condition.
    @Condition eventPlayer.augmentId == 5
    @Condition eventPlayer.hasSpawned() == true
    @Condition eventPlayer.isAlive() == true
    @Condition numbersList[772 + ammoPackHeroListConst.index(eventPlayer.getHero())] >= 1
    
    eventPlayer.setMaxAmmo(evalOnce(1 if eventPlayer.getHero() in [Hero.KIRIKO, Hero.LIFEWEAVER] else null), evalOnce(numbersList[772 + ammoPackHeroListConst.index(eventPlayer.getHero())]))
    refillAmmoPack()


rule "AMMO PACK REFILL":
    @Event eachPlayer
    @Team 1
    #Native UI workaround: retain one phase/ID Condition.
    @Condition eventPlayer.augmentId == 5
    @Condition eventPlayer.hasSpawned() == true
    @Condition eventPlayer.isAlive() == true
    @Condition (eventPlayer.isReloading() or eventPlayer.getHero() == Hero.CASSIDY and eventPlayer.isUsingAbility1()) == true
    
    waitUntil(not (eventPlayer.isReloading() or eventPlayer.getHero() == Hero.CASSIDY and eventPlayer.isUsingAbility1()), 999999995904)
    if eventPlayer.isAlive() and eventPlayer.hasSpawned():
        refillAmmoPack()


def refillAmmoPack():
    @Name "Subroutine refillAmmoPack"
    
    #Use one lookup per refill. The scratch slot is consumed without a wait.
    tmp0 = numbersList[772 + ammoPackHeroListConst.index(eventPlayer.getHero())]
    __skipIf__(tmp0 < 1, true)
    eventPlayer.setAmmo(1 if eventPlayer.getHero() in [Hero.KIRIKO, Hero.LIFEWEAVER] else null, tmp0)


rule "ENHANCEMENT HUD and AUGMENT HUD (PERMANENT TABLES)":
    @Condition isGameplayActive == true
    
    #One table-driven call replaces the thirteen per-enhancement HUD cases; the
    #subtitle and color entries hold the same conditional expressions, which
    #reevaluate per viewer exactly as the previous per-player calls did.
    hudText(localPlayer if localPlayer.enhancementId != null else null, enhancementIconListConst[localPlayer.enhancementId], "{0}\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003{1}".format(([" ", "Explosion: {0}s CD".format(ceil(localPlayer.actorTeamSlot22)) if localPlayer.actorTeamSlot22 > null else "2x [{0}]: explode for {1} dmg".format(inputBindingString(Button.CROUCH), floor(localPlayer.infectionLevel * 100)) if localPlayer.infectionLevel >= 1 else "Build infection", "Stacks: {0} | +{1}% HP | Size: {2}".format(localPlayer.actorTeamSlot22, min(150, localPlayer.actorTeamSlot22 * 0.75), "{0}x | 2x [{1}]: toggle size".format(round(localPlayer.sizeScale * 100) / 100, inputBindingString(Button.CROUCH))), "+60% crit dmg (+20% vs bosses)", "Hits in 15m ignite zombies", "Ability resets: {0}/2".format(floor(localPlayer.actorTeamSlot22 * 100) / 100), "Place: {0}s CD".format(ceil(localPlayer.actorTeamSlot25)) if localPlayer.actorTeamSlot25 > null else "Hold [{0}]: aim | Release: place".format(inputBindingString(Button.MELEE)), "Attacking" if localPlayer.actorTeamSlot23 == true else "Drone idle", "[{0}]: {1} | {2}".format(inputBindingString(Button.INTERACT), "throw" if localPlayer.actorTeamSlot22 != null else "grab", "Pull: {0}s CD".format(ceil(localPlayer.actorTeamSlot23 - getTotalTimeElapsed())) if getTotalTimeElapsed() < localPlayer.actorTeamSlot23 else "2x [{0}]: pull".format(inputBindingString(Button.CROUCH))), "Strike: {0}s CD".format(ceil(localPlayer.actorTeamSlot22 - getTotalTimeElapsed())) if getTotalTimeElapsed() < localPlayer.actorTeamSlot22 else "2x [{0}]: strike".format(inputBindingString(Button.CROUCH)), "Scrap: {0}/700 | 2x [{1}]: +75 armor (35 ally/70 self) | Hold [{2}]: turret (350)".format(floor(localPlayer.actorTeamSlot22), inputBindingString(Button.CROUCH), inputBindingString(Button.MELEE)), "Scan: {0}s CD".format(ceil(localPlayer.actorTeamSlot22 - getTotalTimeElapsed())) if getTotalTimeElapsed() < localPlayer.actorTeamSlot22 else "2x [{0}]: scan".format(inputBindingString(Button.CROUCH)), "Infection removed: {0}".format(round(localPlayer.actorTeamSlot22)), "Energy: {0} | {1}".format(floor(localPlayer.actorTeamSlot22), "Armed: +{0} dmg/hit".format(floor(localPlayer.actorTeamSlot23)) if localPlayer.actorTeamSlot23 > null else "2x [{0}]: arm".format(inputBindingString(Button.CROUCH)))])[localPlayer.enhancementId], "\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003"), enhancementNameListConst[localPlayer.enhancementId], HudPosition.LEFT, 97, Color.WHITE, Color.WHITE, ([Color.WHITE, Color.RED if localPlayer.actorTeamSlot22 > null else Color.GREEN if localPlayer.infectionLevel >= 1 else Color.WHITE, Color.WHITE, Color.WHITE, Color.WHITE, [Color.WHITE, Color.SKY_BLUE, Color.GREEN][floor(localPlayer.actorTeamSlot22)], Color.RED if localPlayer.actorTeamSlot25 > null else Color.GREEN, Color.RED if localPlayer.actorTeamSlot23 == true else Color.WHITE, Color.RED if getTotalTimeElapsed() < localPlayer.actorTeamSlot23 else Color.GREEN, Color.RED if getTotalTimeElapsed() < localPlayer.actorTeamSlot22 else Color.GREEN, Color.WHITE if localPlayer.actorTeamSlot22 < 35 else Color.SKY_BLUE if localPlayer.actorTeamSlot22 < 350 else Color.GREEN, Color.RED if getTotalTimeElapsed() < localPlayer.actorTeamSlot22 else Color.GREEN, Color.WHITE, Color.YELLOW if localPlayer.actorTeamSlot23 > null else Color.GREEN if localPlayer.actorTeamSlot22 >= 100 else Color.SKY_BLUE if localPlayer.actorTeamSlot22 >= 50 else Color.WHITE])[localPlayer.enhancementId], HudReeval.VISIBILITY_STRING_AND_COLOR)
    #HUD cases; subtitle/color expressions reevaluate per viewer exactly as the
    #previous per-player calls did. Read live owned state directly: no temporary
    #may be captured by color reevaluation.
    hudText(localPlayer if localPlayer.augmentId != null else null, augmentIconListConst[localPlayer.augmentId], "{0}\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003{1}".format(("{0}{1}{2}".format("Hold [{0}]+[{1}]: aim; release [{1}]: place | ".format(inputBindingString(Button.CROUCH), inputBindingString(Button.INTERACT)) if localPlayer.augmentState2 <= null else [].charAt(false), "{0} HP | ".format(ceil(localPlayer.augmentBarrierHealth)) if localPlayer.augmentBarrierHealth > null else [].charAt(false), "Place: {0}s CD".format(localPlayer.augmentState2) if localPlayer.augmentState2 > null else iconString(Icon.CHECKMARK))) if localPlayer.augmentId == 7 else ("Dash: {0}/2 | 2x [{1}] + Move{2}".format(localPlayer.augmentState2, inputBindingString(Button.JUMP), " | {0}s CD".format(ceil(localPlayer.augmentState0 - getTotalTimeElapsed())) if localPlayer.augmentState2 < 2 else [].charAt(false))) if localPlayer.augmentId == 2 else ("Launch: {0}s CD".format(ceil(localPlayer.augmentState0 - getTotalTimeElapsed())) if getTotalTimeElapsed() < localPlayer.augmentState0 else "2x [{0}]: launch".format(inputBindingString(Button.JUMP))) if localPlayer.augmentId == 3 else ("{0} | {1}".format("3x melee reach | [{0}]+[{1}]: push forward".format(inputBindingString(Button.CROUCH), inputBindingString(Button.JUMP)) if localPlayer.augmentId == 4 else "[{0}]+[{1}]: grapple | 7-45m".format(inputBindingString(Button.CROUCH), inputBindingString(Button.JUMP)), "{0}s CD".format(ceil(localPlayer.augmentState0 - getTotalTimeElapsed())) if getTotalTimeElapsed() < localPlayer.augmentState0 else iconString(Icon.CHECKMARK))) if localPlayer.augmentId in [4, 6] else "Backpack: {0}/2 | [{1}]+[{2}".format(len(localPlayer.augmentState0), inputBindingString(Button.CROUCH), "{0}]: store/swap | Hold [{1}]: drop all".format(inputBindingString(Button.INTERACT), inputBindingString(Button.RELOAD))) if localPlayer.augmentId == 8 else ("[{0}]+[{1}]: {2}".format(inputBindingString(Button.CROUCH), inputBindingString(Button.JUMP), "detach" if localPlayer.isAttached else "attach near ally")) if localPlayer.augmentId == 10 else " \uec51+75 armor | 50% ranged/ability dmg resist\uec51 \uec51 \uec51 \uec512x magazine | Reload or ult to refill\uec51 \uec51 \uec51 \uec5110% lifesteal | +50 HP".split("\uec51")[localPlayer.augmentId], "\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003"), augmentNameListConst[localPlayer.augmentId], HudPosition.LEFT, 98, Color.WHITE, Color.WHITE, (Color.RED if localPlayer.augmentState2 > null else Color.GREEN) if localPlayer.augmentId == 7 else ([Color.RED, Color.SKY_BLUE, Color.GREEN][localPlayer.augmentState2] if localPlayer.augmentId == 2 else Color.RED if getTotalTimeElapsed() < localPlayer.augmentState0 else Color.GREEN) if localPlayer.augmentId in [2, 3, 4, 6] else [Color.WHITE, Color.SKY_BLUE, Color.GREEN][len(localPlayer.augmentState0)] if localPlayer.augmentId == 8 else Color.WHITE, HudReeval.VISIBILITY_STRING_AND_COLOR)
    hudSubheader(getPlayers(Team.1).filter(lambda player: player.isAttached), "Attached to {0} {1}\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003{2}".format(heroIcon(localPlayer.augmentState0.getHero()), localPlayer.augmentState0, "\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003"), HudPosition.LEFT, 98.5, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)
    hudSubheader(getPlayers(Team.1).filter(lambda player: player.hitchhikerPassenger != null and player.hitchhikerPassenger.isAttached), "{0} {1} is attached\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003{2}".format(heroIcon(localPlayer.hitchhikerPassenger.getHero()), localPlayer.hitchhikerPassenger, "\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003\u2003"), HudPosition.LEFT, 98.5, Color.WHITE, HudReeval.VISIBILITY_AND_STRING)


rule "PLAYER ENHANCEMENT AND AUGMENT INITIALIZATION":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.hasSpawned() == true
    @Condition isGameplayActive == true
    @Condition eventPlayer.isDummy() == false
    @Condition eventPlayer.isHeroSwitchRespawn == false
    
    #Initialize the enhancement before the augment's health-readiness wait.
    __skipIf__(eventPlayer.enhancementId != null, true)
    #No preference and late-join zero state roll once for the current hero.
    #Hybrid/Bulking Season are tank-only and Plague Doctor/Vital Charge are support-only.
    eventPlayer.enhancementId = random.randint(1 if eventPlayer.getHero() in getTankHeroes() else 3, 13 if eventPlayer.getHero() in getSupportHeroes() else 11)
    #Initialize the enhancement before the augment's health-readiness wait.
    if eventPlayer.enhancementId == 1:
        #enhancementHybridCooldown: remaining explosion cooldown in seconds (20 on use), for activation checks and HUD.
        startDamageModification(eventPlayer, getPlayers(Team.2), 90)
        eventPlayer.explosionScale = 1.25
        eventPlayer.explosionInnerColor = Color.GRAY
        eventPlayer.explosionOuterColor = Color.LIME_GREEN
    #Initialize the enhancement before the augment's health-readiness wait.
    else:
        chaseAtRate(eventPlayer.infectionLevel, false, 0.015 if eventPlayer.infectionLevel > null else null)
    #Initialize the enhancement before the augment's health-readiness wait.
    if true:
        goto loc+[39, null, 2, 5, 11, 14, 16, 19, 21, 28][true + [4, 12, 13, 2, 8, 10, 5, 6, 7].index(eventPlayer.enhancementId)]
        eventPlayer.actorTeamSlot22 = []
    else:
        #enhancementPlagueCureTotal: ac***ulated infection levels removed, including cure bonuses, displayed in the HUD.
        eventPlayer.setHealingDealt(135)
        eventPlayer.actorTeamSlot22 = null
    else:
        eventPlayer.setHealingDealt(115)
        eventPlayer.actorTeamSlot22 = null
        eventPlayer.actorTeamSlot23 = null
        eventPlayer.actorTeamSlot24 = null
        #Start from existing match stats so earlier healing and assists grant no energy.
        eventPlayer.actorTeamSlot25 = eventPlayer.getStatistic(Stat.HEALING_DEALT) / 2.7 + (10 * (eventPlayer.getStatistic(Stat.OFFENSIVE_ASSISTS) + eventPlayer.getStatistic(Stat.DEFENSIVE_ASSISTS)))
    else:
        eventPlayer.actorTeamSlot22 = null
        eventPlayer.actorTeamSlot23 = false
    else:
        #Shared enhancement storage starts in the numeric idle state.
        eventPlayer.actorTeamSlot22 = null
    else:
        #Scrap starts at Workshop's default zero and survives death and hero switches.
        #Only beam state is re-cleaned; death cleanup already destroyed it.
        eventPlayer.actorTeamSlot23 = null
        eventPlayer.actorTeamSlot24 = null
    else:
        #Enhancement: Born to Battle
        #enhancementBattleAbilityButton: selected ability button, retained through waits to reset its charge or cooldown.
        eventPlayer.actorTeamSlot22 = null
    else:
        #enhancementBatteryPlacementCooldown: remaining placement cooldown in seconds (20 on placement), for placement checks and HUD.
        #Battery placement visual
        createEffect(eventPlayer.filter(lambda _: eventPlayer.isHoldingButton(Button.MELEE) and eventPlayer.actorTeamSlot25 <= null and distance(eventPlayer.getEyePosition(), raycastHitPosition(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * 31, null, null, false)) <= 30), Effect.RING, Color.GREEN, worldVector(0.1 * Vector.UP, eventPlayer, Transform.ROTATION) + (raycastHitPosition(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * 30, null, getAllPlayers(), false)), 0.45, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        #Battery ring
        createEffect(getAllPlayers().filter(lambda _: eventPlayer.actorTeamSlot22 != null), Effect.RING, Color.YELLOW, eventPlayer.actorTeamSlot22, 0.45, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        #Battery sphere
        createEffect(getAllPlayers().filter(lambda _: eventPlayer.actorTeamSlot22 != null and eventPlayer.actorTeamSlot23 <= null), Effect.ORB, Color.GRAY, eventPlayer.actorTeamSlot22 + ((0.5 + sin(getTotalTimeElapsed()) * 0.15) * Vector.UP), 0.3, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        #Charge battery text
        createInWorldText(getAllPlayers().filter(lambda player: eventPlayer.actorTeamSlot22 != null and eventPlayer.actorTeamSlot23 <= null and distance(player, eventPlayer.actorTeamSlot22) < 6), "Charge Battery", eventPlayer.actorTeamSlot22 + ((0.5 + sin(getTotalTimeElapsed()) * 0.15) * Vector.UP), true, Clip.SURFACES, WorldTextReeval.VISIBILITY_POSITION_AND_STRING)
        #Charge battery progress bar
        createProgressBarInWorldText(getAllPlayers().filter(lambda player: eventPlayer.actorTeamSlot22 != null and eventPlayer.actorTeamSlot23 > null and distance(player, eventPlayer.actorTeamSlot22) < 6), 100 - eventPlayer.actorTeamSlot23 / eventPlayer.actorTeamSlot24 * 100, [], eventPlayer.actorTeamSlot22 + 0.4 * Vector.UP, 0.5, Clip.SURFACES, Color.WHITE, null, ProgressWorldTextReeval.VISIBILITY_POSITION_AND_VALUES)
        eventPlayer.actorTeamSlot24 = 10
    else:
        #enhancementPupPosition: chased drone position in world coordinates, for movement, effects and attack direction.
        #enhancementPupCooldown: remaining ability cooldown in seconds (2 after freezing, 1 after laser), gating target selection.
        #Postion of P.U.P.
        eventPlayer.enhancementPupPosition = eventPlayer.getPosition() + 200 * Vector.UP
        #P.U.P. Default movment
        startPupDefaultChase()
        eventPlayer.enhancementPupCooldown = null
        #P.U.P. ability cooldown
        chaseAtRate(eventPlayer.enhancementPupCooldown, false, null if eventPlayer.actorTeamSlot23 else 1)
        #P.U.P. visual
        createEffect(getAllPlayers(), Effect.SPHERE, eventPlayer.actorTeamSlot22, eventPlayer.enhancementPupPosition, 0.25)
        #P.U.P. Beam
        createBeam(getAllPlayers().filter(lambda _: eventPlayer.actorTeamSlot23 and eventPlayer.actorTeamSlot24 != null), Beam.GOOD, eventPlayer.enhancementPupPosition, eventPlayer.actorTeamSlot24, eventPlayer.actorTeamSlot22)
        #P.U.P using beam sound
        createEffect(getAllPlayers().filter(lambda _: eventPlayer.actorTeamSlot23), Effect.BEACON_SOUND, Color.SKY_BLUE, eventPlayer.enhancementPupPosition, 200, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        #Freeze aura
        createEffect(getAllPlayers().filter(lambda _: eventPlayer.actorTeamSlot25), Effect.BAD_AURA, Color.SKY_BLUE, eventPlayer.actorTeamSlot24, eventPlayer.actorTeamSlot24.sizeScale, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        resetPupColorAndBeam()
        #P.U.P. target null
        eventPlayer.actorTeamSlot24 = null
        #Freeze aura visibility
        eventPlayer.actorTeamSlot25 = false
    __skipIf__(eventPlayer.augmentId != null, true)
    #Use the winning challenge for both initial spawns and late joins.
    eventPlayer.augmentId = 1 if challengeSetting in [2, 5] else random.randint(true, 9)
    __skipIf__(eventPlayer.augmentId != 8, true)
    eventPlayer.augmentState0 = []
    __skipIf__(eventPlayer.augmentId != 2, true)
    eventPlayer.augmentState2 = 2
    if eventPlayer.augmentId == 7:
        #augmentBarrierHealth: current barrier health (10000 on placement), for blocking, damage, regeneration and HUD.
        #HUD lives in AUGMENT HUD (PERMANENT TABLE).
        #Barricade placement visual
        createBeam(eventPlayer.filter(lambda _: eventPlayer.augmentState2 == -1 and eventPlayer.isHoldingButton(Button.INTERACT) and distance(eventPlayer.getEyePosition(), raycastHitPosition(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * 31, null, null, false)) <= 30), Beam.BAD, worldVector(vect(-3.5, 0.1, false), eventPlayer, Transform.ROTATION) + (raycastHitPosition(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * 30, null, getAllPlayers(), false)), worldVector(vect(3.5, 0.1, false), eventPlayer, Transform.ROTATION) + (raycastHitPosition(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * 30, null, getAllPlayers(), false)), Color.GREEN, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        #Barricade bottom
        createBeam(getAllPlayers().filter(lambda _: eventPlayer.augmentState3 != null), Beam.BAD, eventPlayer.actorTeamSlot26, eventPlayer.actorTeamSlot27, Color.BLUE, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        #Barricade side 1
        createBeam(getAllPlayers().filter(lambda _: eventPlayer.augmentBarrierHealth > null), Beam.BAD, eventPlayer.actorTeamSlot26 + 2 * Vector.UP, eventPlayer.actorTeamSlot26, Color.BLUE, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        #Barricade side 2
        createBeam(getAllPlayers().filter(lambda _: eventPlayer.augmentBarrierHealth > null), Beam.BAD, eventPlayer.actorTeamSlot27, eventPlayer.actorTeamSlot27 + 2 * Vector.UP, Color.BLUE, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        #Barricade top
        createBeam(getAllPlayers().filter(lambda _: eventPlayer.augmentBarrierHealth > null), Beam.BAD, eventPlayer.actorTeamSlot27 + 2 * Vector.UP, eventPlayer.actorTeamSlot26 + 2 * Vector.UP, Color.BLUE, EffectReeval.VISIBILITY_POSITION_AND_RADIUS)
        #Barricade health
        createInWorldText(getAllPlayers() if eventPlayer.augmentBarrierHealth > null else null, "{0}HP".format(ceil(eventPlayer.augmentBarrierHealth)), eventPlayer.augmentState3 + Vector.UP, 1.5, Clip.SURFACES, WorldTextReeval.VISIBILITY_POSITION_AND_STRING, Color.BLUE)
    if eventPlayer.augmentId in [1, 9]:
        #Share the native-health readiness gate; keep both pools recoverable.
        waitUntil(eventPlayer.initialMaxHealth > null, 999999995904)
        if eventPlayer.augmentId == 1:
            #Reapply on each life. Dash is a different augment, so its temporary
            #knockback immunity and cleanup never overwrite a Kevlar player's resist.
            eventPlayer.setKnockbackReceived(50)
            eventPlayer.addHealthPool(Health.ARMOR, 75, true, false)
        else:
            eventPlayer.addHealthPool(Health.NORMAL, 50, true, false)


def applyHitEnhancements():
    @Name "applyHitEnhancements"
    
    #Scripted hit inputs: tmp3 is the target, tmp2 is actual health lost.
    #No waits/async calls; tmp0/tmp1 (Telekinesis targets/damage) survive.
    if tmp2 <= null:
        return
    if eventPlayer.enhancementId == 4:
        if distance(eventPlayer, tmp3) < 15:
            tmp3.setStatusEffect(eventPlayer, Status.BURNING, 3)
            eventPlayer.actorTeamSlot22.append(tmp3)
    elif eventPlayer.enhancementId == 13:
        if eventPlayer.actorTeamSlot23 > null:
            __skipIf__(eventPlayer.actorTeamSlot24 != null, true)
            eventPlayer.actorTeamSlot24 = getTotalTimeElapsed() + 0.3
            __skipIf__(getTotalTimeElapsed() >= eventPlayer.actorTeamSlot24, true)
            damage(tmp3, eventPlayer, eventPlayer.actorTeamSlot23)


def applyDamageReceivedModifier():
    @Name "applyDamageReceivedModifier"
    
    #resists never stack. SWARM SHOOTOUT lowers intake through Start Damage
    #Modification, which multiplies on top and stays outside this recompute.
    #Synchronous tmp3 scratch. Dash activation retains its direction in tmp0.
    tmp3 = eventPlayer.augmentId == 2 and eventPlayer.augmentState1 != null
    #Cache the DoT gate for the bite, rocket, Molten Core, gas and explosion rules.
    eventPlayer.isDotProtected = eventPlayer.isUsingUltimate() or tmp3
    #After Dash is handled, isDotProtected reflects the ultimate state.
    eventPlayer.setDamageReceived(null if tmp3 else 50 if eventPlayer.powerUpSuperNanoAuraId != null else 65 if eventPlayer.isDotProtected else 100)


rule "CROWD CONTROL STATUS":
    @Event eachPlayer
    @Condition (eventPlayer.hasStatus(Status.KNOCKED_DOWN) or eventPlayer.hasStatus(Status.ASLEEP) or eventPlayer.hasStatus(Status.FROZEN) or eventPlayer.hasStatus(Status.STUNNED)) == true
    
    eventPlayer.isCrowdControlled = true
    waitUntil(not (eventPlayer.hasStatus(Status.KNOCKED_DOWN) or eventPlayer.hasStatus(Status.ASLEEP) or eventPlayer.hasStatus(Status.FROZEN) or eventPlayer.hasStatus(Status.STUNNED)), 999999995904)
    eventPlayer.isCrowdControlled = false


rule "PLAYER STARTS ULTIMATE":
    @Event eachPlayer
    @Team 1
    @Condition isGameplayActive == true
    @Condition eventPlayer.isUsingUltimate() == true
    
    #Refresh No Cooldowns only if Charge Battery extends the remaining time.
    if eventPlayer.enhancementId == 6 and eventPlayer.actorCountdownSlot < getTotalTimeElapsed() + 8:
        tmp0 = 8
        noCooldowns()
    if eventPlayer.augmentId == 5:
        refillAmmoPack()


rule "PLAYER DEALT FINAL B\zLOW":
    @Event playerDealtFinalBlow
    @Team 1
    
    __skipIf__(eventPlayer.enhancementId != 5, true)
    eventPlayer.actorTeamSlot22 = 1 if eventPlayer.actorTeamSlot22 < 1 else min(2, eventPlayer.actorTeamSlot22 + 0.334)
    __abortIf__(phaseSlot10 != 5)
    #Reuse the victim's zone check for scoring and moving the center. Both reads are synchronous.
    tmp0 = distance(victim, objectiveMotionSlot) < objectiveRad
    if tmp0 or playerTargetList.any(lambda x: distance(x, objectiveMotionSlot) < objectiveRad):
        if tmp0 or distance(eventPlayer, objectiveMotionSlot) < objectiveRad:
            victim.recoveryTimeSlot = 2
            objectiveProgressSlot += ceil(victim.botBaseHealth / 280)
            if objectiveProgressSlot >= 50:
                isObjectiveComplete = true
                #Give all bots a long respawn time
                getPlayers(Team.2).recoveryTimeSlot = 12
                botSpawnTimeList = botSpawnTimeList.map(lambda _: getTotalTimeElapsed() + 12)
        objectiveMotionSlot += 0.5 * directionTowards(objectiveMotionSlot, victim)


rule "PLAYER EARNED ELIMINATION":
    @Event playerEarnedElimination
    @Team 1
    
    if eventPlayer.enhancementId == 2:
        eventPlayer.actorTeamSlot22++
        applyBulkingSeasonStats()


rule "PLAYER DIED":
    @Event playerDied
    @Team 1
    
    if eventPlayer.enhancementId == 2:
        eventPlayer.actorTeamSlot22 = floor(eventPlayer.actorTeamSlot22 * 0.6)
        applyBulkingSeasonStats()
    elif eventPlayer.enhancementId == 10 and eventPlayer.actorTeamSlot23 != null:
        #Scrap itself survives death; only the transfer beam is torn down.
        destroyEffect(eventPlayer.actorTeamSlot23)
        eventPlayer.actorTeamSlot23 = null
    if eventPlayer.augmentId == 2:
        #A death inside the resist window must not carry the 0% damage intake
        #or the knockback immunity into the next life before the deadline passes.
        if eventPlayer.augmentState1 != null:
            destroyEffect(eventPlayer.augmentState1)
            eventPlayer.augmentState1 = null
            eventPlayer.setKnockbackReceived(100)
    #Death ends the ultimate resist with the ultimate itself, and Super Nano
    #cleans up on its own thread (~1.25s, always before any respawn), so the
    #recompute restores the normal intake for the next life.
    applyDamageReceivedModifier()
    #Health pools vanish with death, so any player's scrap-armor stacks must
    #go with them, whatever their enhancement or augment.
    if eventPlayer.scrapArmorAmount > null:
        eventPlayer.scrapArmorAmount = null


rule "PLAYER DEALT HEALING":
    @Event playerDealtHealing
    @Team 1
    
    if eventPlayer.enhancementId == 12:
        #On Team 1, Hitchhiker owns the attachment flag. Self-heals also go through the recipient branch.
        if not eventPlayer.isAttached and eventPlayer.isInfected:
            eventPlayer.infectionLevel -= eventHealing / 500
            eventPlayer.actorTeamSlot22 += eventHealing / 500
        if healee.infectionLevel >= 1 and healee.enhancementId != 1 and (not (eventPlayer.isAttached and healee in [eventPlayer, eventPlayer.augmentState0])):
            healee.infectionLevel -= eventHealing / 275
            eventPlayer.actorTeamSlot22 += eventHealing / 275
            if healee.infectionLevel < 1:
                healee.infectionLevel -= 0.5
                eventPlayer.actorTeamSlot22 += 0.5
                playEffect(eventPlayer, DynamicEffect.GOOD_PICKUP_EFFECT, Color.GREEN, healee, 1)
                smallMessage(eventPlayer, "You cured yourself!" if healee == eventPlayer else "You cured {0} {1}!".format(healee, heroIcon(healee.getHero())))


rule "PLAYER DEALT DAMAGE":
    @Event playerDealtDamage
    @Team 1
    @Condition victim != attacker
    @Condition eventDamage > null
    
    #Include damage from the hero, primary enhancement and scripted powerups.
    __skipIf__(eventPlayer.augmentId != 9, true)
    heal(eventPlayer, eventPlayer, eventDamage * 0.1)
    if victim.botAuspexExpiry > getTotalTimeElapsed() and eventPlayer != victim.botAuspexOwner and entityExists(victim.botAuspexOwner):
        #Credit this hit before Brain Killer's extra damage can kill the victim.
        victim.botAuspexOwner.setUltCharge(victim.botAuspexOwner.getUltCharge() + eventDamage * victim.actorTeamSlot27 * 0.2)
    if eventPlayer.enhancementId == 3 and eventWasCriticalHit:
        #Damage applies the intake modifier again. Use the crit amount before Auspex.
        damage(victim, eventPlayer, (eventDamage * (true - (victim.actorTeamSlot27 if victim.botAuspexExpiry > null else null))) * (0.2 if victim in bossStateList else 0.6))
        playEffect(eventPlayer, DynamicEffect.BAD_EXPLOSION, Color.RED, victim.getEyePosition() + directionTowards(eventPlayer.getEyePosition(), victim.getEyePosition()) * victim.sizeScale, 0.1 * victim.sizeScale)
    #Scripted Damage has no Event Ability, keeping both bonuses from triggering themselves.
    __abortIf__(eventAbility == null)
    if eventPlayer.enhancementId == 4:
        if distance(eventPlayer, victim) < 15:
            victim.setStatusEffect(eventPlayer, Status.BURNING, 3)
            eventPlayer.actorTeamSlot22.append(victim)
    elif eventPlayer.enhancementId == 13:
        if eventPlayer.actorTeamSlot23 > null:
            __skipIf__(eventPlayer.actorTeamSlot24 != null, true)
            eventPlayer.actorTeamSlot24 = getTotalTimeElapsed() + 0.3
            if getTotalTimeElapsed() < eventPlayer.actorTeamSlot24:
                damage(victim, eventPlayer, eventPlayer.actorTeamSlot23)


rule "AUSPEX MARK CLEARS ON DEATH":
    @Event playerDied
    @Team 2
    @Condition eventPlayer.botAuspexExpiry > null
    
    eventPlayer.actorCountdownSlot = null
    clearAuspexMark()


rule "PLAYER PICKS UP HEALTH PACK":
    @Event playerReceivedHealing
    @Team 1
    
    #Event eligibility stays synchronous; WORKSHOP_NATIVE_UI_CORRUPTION.md.
    if eventWasHealthPack:
        eventPlayer.startHealingOverTime(null, 5, 20)
        if isGameplayActive and eventPlayer.enhancementId == 13:
            eventPlayer.actorTeamSlot22 += eventHealing / 2.7
        #Keep discovered packs for the normal cure indicators.
        if healthpackPositionList.all(lambda x: distance(x, eventPlayer) > 5):
            healthpackPositionList.append(eventPlayer.getPosition())
        if difficultySetting < 3 or getMatchTime() > matchEndTime:
            eventPlayer.stopAllDamageOverTime()
            eventPlayer.clearStatusEffect(Status.BURNING)
            if eventPlayer.infectionLevel > null:
                eventPlayer.isInfected = false
                eventPlayer.infectionLevel = null
        elif eventPlayer.isInfected:
            smallMessage(eventPlayer, "Health packs no longer cure infection.")


rule "UPDATE THIRD-PERSON CAMERA":
    @Event eachPlayer
    @Team 1
    @Condition isGameplayActive == true
    @Condition eventPlayer.actorTeamSlot28 != null
    @Condition eventPlayer.actorTeamSlot28 == 1 == ("{0}".format(eventPlayer.isCommunicatingEmote()) != "0" or eventPlayer.isUsingUltimate() and eventPlayer.getHero() in [Hero.BASTION, Hero.JUNKRAT, Hero.DOOMFIST] or (eventPlayer.getHero() in [Hero.ANA, Hero.ASHE, Hero.WIDOWMAKER, Hero.EMRE, Hero.FREJA] and (eventPlayer.isHoldingButton(Button.SECONDARY_FIRE) if eventPlayer.getHero() == Hero.FREJA else eventPlayer.isFiringSecondaryFire())))
    
    if eventPlayer.actorTeamSlot28 == 1:
        eventPlayer.actorTeamSlot28 = 2
        eventPlayer.stopCamera()
    else:
        eventPlayer.actorTeamSlot28 = 1
        eventPlayer.startCamera(([eventPlayer + (Vector.UP * (distance(eventPlayer.getEyePosition(), eventPlayer) + 0.5 * eventPlayer.sizeScale))].map(lambda x: raycastHitPosition(x, raycastHitPosition(x, x + eventPlayer.getFacingDirection() * -3 * eventPlayer.sizeScale, null, eventPlayer, true), null, eventPlayer, true)))[0], ([eventPlayer + (Vector.UP * (distance(eventPlayer.getEyePosition(), eventPlayer) + 0.5 * eventPlayer.sizeScale))].map(lambda x: raycastHitPosition(x, raycastHitPosition(x, x + eventPlayer.getFacingDirection() * -3 * eventPlayer.sizeScale, null, eventPlayer, true), null, eventPlayer, true)))[0] + ((directionTowards(([eventPlayer + (Vector.UP * (distance(eventPlayer.getEyePosition(), eventPlayer) + 0.5 * eventPlayer.sizeScale))].map(lambda x: raycastHitPosition(x, raycastHitPosition(x, x + eventPlayer.getFacingDirection() * -3 * eventPlayer.sizeScale, null, eventPlayer, true), null, eventPlayer, true)))[0], eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() / eventPlayer.camAimInv)) * 25), 100)
    wait(false)
    if ruleCondition:
        loop()


rule "SMOOTH THIRD-PERSON AIM DEPTH":
    @Event eachPlayer
    @Team 1
    @Condition eventPlayer.actorTeamSlot28 != null
    
    eventPlayer.camAimInv = 0.04
    chaseAtRate(eventPlayer.camAimInv, 1 / (max(2, distance(eventPlayer.getEyePosition(), raycastHitPosition(eventPlayer.getEyePosition(), eventPlayer.getEyePosition() + eventPlayer.getFacingDirection() * 200, getPlayers(Team.2), eventPlayer, true)))), 1)


