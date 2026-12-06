#!mainFile "../../main.opy"

# Decode the full initial table before gameplay can use the scratch.
globalvar numbersList = NUMBER_DICTIONARY_KEYS.split("").map(lambda key: tmp0[NUMBER_DICTIONARY_ALPHABET.strIndex(key)])

# The zombie roster is the prefix. Ammo Pack capacities follow the full catalog after a leading zero.
globalvar heroCatalogConst = HERO_CATALOG

# The shared palette starts with the Augment colors in ID order.
globalvar augmentColorListConst = SHARED_COLOR_PALETTE

macro decodeColorPalette(offset, length):
    numbersList.slice(offset, length).map(lambda index: augmentColorListConst[index])

# Immutable palette indexed by item ID; shared by ground items and their HUD.
globalvar powerUpColorListConst = decodeColorPalette(NL_POWERUP_COLORS_OFFSET, NL_POWERUP_COLORS_LEN)
