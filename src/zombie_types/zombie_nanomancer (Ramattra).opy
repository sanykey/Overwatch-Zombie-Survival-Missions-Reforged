#!mainFile "../../main.opy"

macro canNanomancerAttack():
    (
        isGameplayActive and eventPlayer.isAlive() and eventPlayer.botTarget != null
        and not eventPlayer.botIsInitializing and not eventPlayer.botIsTeleporting
        and not eventPlayer.botIsCrowdControlled
    )


macro canNanomancerFire():
    [
        isGameplayActive, eventPlayer.isAlive(), eventPlayer.botTarget != null,
        not eventPlayer.botIsInitializing, not eventPlayer.botIsTeleporting,
        not eventPlayer.botIsCrowdControlled, eventPlayer.botNanomancerPhase == null,
        not eventPlayer.isUsingAbility1(), distance(eventPlayer, eventPlayer.botTarget) < 25,
    ].all()


rule "NANOMANCER FIRES NANITE SWARM":
    @Event eachPlayer
    @Team 2
    @Hero ramattra
    # Nanomancer's ranged attack owns the facing override. A mismatch starts or ends it.
    @Condition eventPlayer.botIsFacingOverridden != canNanomancerFire()

    if eventPlayer.botIsFacingOverridden:
        eventPlayer.stopForcingButton(Button.PRIMARY_FIRE)
        # Keep the dummy around for slow nanites still in flight.
        eventPlayer.damageOverTimeRemaining = max(eventPlayer.damageOverTimeRemaining, 10)
        eventPlayer.botIsFacingOverridden = false
        eventPlayer.botIsThrottleOverridden = false
        if eventPlayer.isAlive() and not eventPlayer.botIsTeleporting:
            restoreDefaultFacingMovement()
    else:
        beginBotOverride()
        # Both angles use the same live aim vector.
        eventPlayer.startFacing([directionTowards(
            eventPlayer.getEyePosition(), eventPlayer.botTarget.getPosition() + Vector.UP * eventPlayer.botTarget.sizeScale
        )].map(lambda aim: directionFromAngles(
            horizontalAngleOfDirection(aim) + 3 * sinDeg(getTotalTimeElapsed() * 150),
            verticalAngleOfDirection(aim)
        ))[0], 200)
        eventPlayer.setProjectileSpeed(10)
        eventPlayer.startForcingButton(Button.PRIMARY_FIRE)
    wait()
    if ruleCondition:
        loop()


rule "NANOMANCER TRANSFORMS":
    @Event eachPlayer
    @Team 2
    @Hero ramattra
    @Condition canNanomancerAttack() == true
    @Condition eventPlayer.hasStatus(Status.HACKED) != true
    @Condition distance(eventPlayer, eventPlayer.botTarget) < NANOMANCER_NEMESIS_RADIUS * eventPlayer.sizeScale

    if eventPlayer.botNanomancerPhase == null:
        waitUntil(eventPlayer.isDead() or eventPlayer.botTarget == null or distance(eventPlayer, eventPlayer.botTarget) < 5 * eventPlayer.sizeScale, 3)
        if not ruleCondition:
            return
        # A removable pool lets healing work above Omnic form's max without changing baseline HP.
        eventPlayer.addHealthPool(Health.NORMAL, max(1, 6 * eventPlayer.botBaseHealth - eventPlayer.getMaxHealth()), false, false)
        eventPlayer.startHealingOverTime(null, 3, max(0, 6 * eventPlayer.botBaseHealth - eventPlayer.getHealth()) / 3)
        eventPlayer.botNanomancerPhase = [getLastCreatedHealthPool(), getLastHealingOverTimeId()]
        eventPlayer.setProjectileSpeed(100)
        eventPlayer.setMeleeEnabled(false)
    eventPlayer.setAbilityCooldown(Button.ABILITY_1, 0)
    pressAbility1()
    waitUntil(eventPlayer.isUsingAbility1() or eventPlayer.isDead(), 0.25)
    if eventPlayer.isUsingAbility1():
        waitUntil(not eventPlayer.isUsingAbility1() or eventPlayer.isDead(), Math.INFINITY)
        waitEighthSecond()
    # Reuse the phase state across recasts and retries.
    if ruleCondition:
        loop()
    stopHealingOverTime(eventPlayer.botNanomancerPhase[1])
    removeHealthPool(eventPlayer.botNanomancerPhase[0])
    eventPlayer.botNanomancerPhase = null
    eventPlayer.setMeleeEnabled(true)
    waitUntil(eventPlayer.isDead(), 6)
    if ruleCondition:
        loop()


rule "NANOMANCER PUNCHES IN NEMESIS FORM":
    @Event eachPlayer
    @Team 2
    @Hero ramattra
    @Condition canNanomancerAttack() == true
    @Condition eventPlayer.isUsingAbility1() == true
    @Condition distance(eventPlayer, eventPlayer.botTarget) < 8 * eventPlayer.sizeScale

    pressPrimaryFire()
    wait(0.6)
    if ruleCondition:
        loop()
