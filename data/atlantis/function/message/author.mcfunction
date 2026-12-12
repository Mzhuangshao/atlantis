##
 # author.mcfunction
 #
 #
 # Created by M_zhuangshao.
##

tellraw @a {"text":"\nAtlantis >>> ","color":"blue","extra":[{"translate":"message.atlantis.author.homepage","fallback":"[作者主页] ","color":"green","click_event":{"action":"open_url","url":"https://space.bilibili.com/177225410"},"hover_event":{"action":"show_text","value":{"translate":"message.atlantis.author.homepage.hover","fallback":"点此跳转作者主页"}}},{"text":"[GitHub] ","color":"green","click_event":{"action":"open_url","url":"https://github.com/Mzhuangshao/atlantis"},"hover_event":{"action":"show_text","value":{"translate":"message.atlantis.author.github.hover","fallback":"点此跳转本包的 GitHub 主页"}}},{"text":"[Modrinth] ","color":"green","click_event":{"action":"open_url","url":"https://modrinth.com/datapack/atlantis-firebeneathwater"},"hover_event":{"action":"show_text","value":{"translate":"message.atlantis.author.modrinth.hover","fallback":"点此跳转本包的 Modrinth 主页"}}}]}
