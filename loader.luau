local lists = game:GetService("HttpService"):JSONDecode(game:HttpGet("https://raw.githubusercontent.com/Men-Config-Reborn/Men-LW/refs/heads/main/database.json"))
for gameid,url in lists do
  if tonumber(gameid) == game.GameId then
    loadstring(game:HttpGet(url))()
  end
end
