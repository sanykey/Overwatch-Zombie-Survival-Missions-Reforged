#!mainFile "../../main.opy"


macro useUltimateChargerPowerUp():
    eventPlayer.powerUpUltimateEndsAt = getTotalTimeElapsed() + 20
    playEffect(eventPlayer, DynamicEffect.BUFF_EXPLOSION_SOUND, Color.RED, eventPlayer.getPosition(), 50)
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
            wait(0.25)
        wait(0.25)
        if getTotalTimeElapsed() >= eventPlayer.powerUpUltimateEndsAt:
            break
    destroyHudText(eventPlayer.powerUpUltimateChargerHudId)
