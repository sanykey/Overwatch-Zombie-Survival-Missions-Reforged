#!mainFile "../../main.opy"

rule "CADAVER (ANA) DETONATION":
    @Event eachPlayer
    @Team 2
    @Hero ana
    @Condition eventPlayer.botTarget != null
    @Condition eventPlayer.botIsCrowdControlled != true
    @Condition eventPlayer.isAlive() == true
    @Condition eventPlayer.hasStatus(Status.HACKED) == false
    #Scaled
    @Condition distance(eventPlayer, eventPlayer.botTarget) <= 2.75 * eventPlayer.sizeScale

    waitUntil(not eventPlayer.isMeleeing(), Math.INFINITY)
    if not ruleCondition:
        return
    #Pre-explosion sound
    zombieDetonationWarningColor = Color.VIOLET
    playReignitedWarningPair()

    eventPlayer.setStatusEffect(null, Status.BURNING, 0.6)
    eventPlayer.setStatusEffect(null, Status.ROOTED, 0.6)
    abilityThrowdown()
    waitTenthSecond()
    kill(eventPlayer)
