#!mainFile "../../main.opy"

globalvar debugHud # ID of snky's diagnostics HUD, recreated after phase cleanup.

# Counters used by the opt-in bot AI sampler.
globalvar debugBotTargetCounts
#!define debugBotTargetScans debugBotTargetCounts[0]
#!define debugBotTargetMisses debugBotTargetCounts[1]
globalvar debugBotTeleportCounts
#!define debugBotTeleportAttempts debugBotTeleportCounts[0]
#!define debugBotTeleportCacheHits debugBotTeleportCounts[1]
globalvar debugBotTeleportSuccesses
globalvar debugBotTeleportNoTargets
