#!mainFile "../../main.opy"

rule "BOMBER (JUNKRAT) SELF DESTRUCT":
    @Event eachPlayer
    @Team 2
    @Hero junkrat
    @Condition eventPlayer.botTarget != null
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.isAlive() == true
    #Scaled
    @Condition distance(eventPlayer, eventPlayer.botTarget) <= 2.75 * eventPlayer.sizeScale

    waitQuarterSecondWhileActive()
    eventPlayer.botIsBomberPrimed = true
    #Pre-explosion sound
    zombieDetonationWarningColor = Color.ORANGE
    playReignitedWarningPair()
    eventPlayer.explosionScale = eventPlayer.sizeScale

    eventPlayer.setStatusEffect(null, Status.BURNING, 0.6)
    eventPlayer.setStatusEffect(null, Status.ROOTED, 0.6)
    waitHalfSecond()
    eventPlayer.botIsBomberPrimed = false
    if not eventPlayer.isDead():
        kill(eventPlayer, eventPlayer)
        explosionSequence()
    if ruleCondition:
        loop()
