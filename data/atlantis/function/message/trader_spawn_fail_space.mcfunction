# 主世界有玩家，但生成点空间不满足，报错
tellraw @a {"text":"\nAtlantis >>> ","color":"blue","extra":[{"text":"ERROR!","color":"dark_red"},{"text":" | ","color":"white"},{"translate":"message.atlantis.trader.spawn_fail.insufficient_space","fallback":"流浪商人刷新点周围空间不足，无法刷新","color":"gold"}]}
function atlantis:message/trader_spawn_pos
