#!mainFile "../../main.opy"


macro useUltimateChargerPowerUp():
    eventPlayer.powerUpUltimateEndsAt = getTotalTimeElapsed() + 20
    playPersonalBuffSound()
    startRule(ultimateCharger, StartRuleBehavior.NOOP)


def ultimateCharger():
    @Name "ultimateCharger (90-99)"

    powerUpTimerHudIndex = PowerUpTimerHud.ULTIMATE_CHARGER
    createTimedPowerUpHud()
    eventPlayer.powerUpUltimateChargerHudId = getLastCreatedText()
    while true:
        while getTotalTimeElapsed() < eventPlayer.powerUpUltimateEndsAt:
            if eventPlayer.getUltCharge() < 100:
                eventPlayer.setUltCharge(eventPlayer.getUltCharge() + 4)
            waitQuarterSecond()
        waitQuarterSecond()
        if getTotalTimeElapsed() >= eventPlayer.powerUpUltimateEndsAt:
            break
    destroyHudText(eventPlayer.powerUpUltimateChargerHudId)
