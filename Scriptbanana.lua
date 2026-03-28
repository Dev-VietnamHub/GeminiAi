local Rayfield = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()

local Window = Rayfield:CreateWindow({
   Name = "🍌 BANANA HUB | BLOX FRUITS (2026 EDITION)",
   LoadingTitle = "Đang nạp dữ liệu...",
   LoadingSubtitle = "by YourName",
   ConfigurationSaving = {
      Enabled = true,
      FolderName = "BananaHubConfig"
   },
   Discord = {
      Enabled = true,
      Invite = "banana-hub",
      RememberJoins = true
   }
})

-- Tạo các Tab theo hàng ngang (Modern Layout)
local MainTab = Window:CreateTab("Auto Farm", 4483362458) 
local FruitTab = Window:CreateTab("Fruit Service", 4483362458)
local MiscTab = Window:CreateTab("Miscellaneous", 4483362458)
