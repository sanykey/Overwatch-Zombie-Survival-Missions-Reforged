#!mainFile "../../main.opy"

#!define createNumbers() __script__("../tools/create numbers.js")

# Shared compressed numeric tables.
globalvar numbersList = compressed([ # Shared compressed numeric lookup data for stat tables and spawn weights.
    createNumbers()
])

# The zombie roster is the prefix. Ammo Pack capacities follow the full catalog after a leading zero.
globalvar heroCatalogConst = HERO_CATALOG

# The shared palette starts with the Augment colors in ID order.
globalvar augmentColorListConst = SHARED_COLOR_PALETTE

macro decodeColorPalette(offset, length):
    numbersList.slice(offset, length).map(lambda index: augmentColorListConst[index])

# Immutable palette indexed by item ID minus one; shared by ground items and their HUD.
globalvar powerUpColorListConst = decodeColorPalette(NL_POWERUP_COLORS_OFFSET, NL_POWERUP_COLORS_LEN)
