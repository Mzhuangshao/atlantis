# 26.4 removed spawn chunks. Force-load around the world spawn, then place the
# lobby on a later tick, after the chunks are actually available.
forceload add ~-16 ~-16 ~16 ~16
schedule function atlantis:settings/place_lobby 2t
