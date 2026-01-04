local Rayfield = loadstring(game:HttpGet('https://raw.githubusercontent.com/jensonhirst/Rayfield/refs/heads/main/source'))()

local Window = Rayfield:CreateWindow({
   Name = "Titanium Hub | Prison Life",
   LoadingTitle = "Injecting Titanium...",
   LoadingSubtitle = "Solara Support",
   ConfigurationSaving = {
      Enabled = true,
      FolderName = "TitaniumHub",
      FileName = "PrisonLifeConfig"
   },
   Discord = {
      Enabled = false,
      Invite = "noinvitelink",
      RememberJoins = true
   },
   KeySystem = false,
})

local MainTab = Window:CreateTab("Main", 4483362458)
local CombatTab = Window:CreateTab("Combat", 4483362458)
local TeleportTab = Window:CreateTab("Teleports", 4483362458)
local VisualsTab = Window:CreateTab("Visuals", 4483362458)
local PlayerTab = Window:CreateTab("Player", 4483362458)

local Section = MainTab:CreateSection("Team Management")

MainTab:CreateButton({
   Name = "Join Guards",
   Callback = function()
   end,
})

MainTab:CreateButton({
   Name = "Join Prisoners",
   Callback = function()
   end,
})

MainTab:CreateButton({
   Name = "Force Criminal Team",
   Callback = function()
   end,
})

MainTab:CreateSection("Environment Interaction")

MainTab:CreateButton({
   Name = "Remove All Doors",
   Callback = function()
   end,
})

MainTab:CreateButton({
   Name = "Remove Fences",
   Callback = function()
   end,
})

MainTab:CreateButton({
   Name = "Destroy Glass",
   Callback = function()
   end,
})

CombatTab:CreateSection("Weapon Acquisition")

CombatTab:CreateButton({
   Name = "Get M9",
   Callback = function()
   end,
})

CombatTab:CreateButton({
   Name = "Get Remington 870",
   Callback = function()
   end,
})

CombatTab:CreateButton({
   Name = "Get AK-47",
   Callback = function()
   end,
})

CombatTab:CreateSection("Combat Mods")

CombatTab:CreateToggle({
   Name = "Kill Aura",
   CurrentValue = false,
   Flag = "KillAura",
   Callback = function(Value)
   end,
})

CombatTab:CreateToggle({
   Name = "Silent Aim",
   CurrentValue = false,
   Flag = "SilentAim",
   Callback = function(Value)
   end,
})

CombatTab:CreateToggle({
   Name = "Infinite Ammo",
   CurrentValue = false,
   Flag = "InfAmmo",
   Callback = function(Value)
   end,
})

CombatTab:CreateToggle({
   Name = "Rapid Fire",
   CurrentValue = false,
   Flag = "RapidFire",
   Callback = function(Value)
   end,
})

CombatTab:CreateButton({
   Name = "Tilla Aura (Arrest)",
   Callback = function()
   end,
})

TeleportTab:CreateSection("Locations")

TeleportTab:CreateButton({
   Name = "Teleport to Yard",
   Callback = function()
   end,
})

TeleportTab:CreateButton({
   Name = "Teleport to Cafeteria",
   Callback = function()
   end,
})

TeleportTab:CreateButton({
   Name = "Teleport to Armory",
   Callback = function()
   end,
})

TeleportTab:CreateButton({
   Name = "Teleport to Criminal Base",
   Callback = function()
   end,
})

TeleportTab:CreateButton({
   Name = "Teleport to Cells",
   Callback = function()
   end,
})

TeleportTab:CreateButton({
   Name = "Teleport to Nexus",
   Callback = function()
   end,
})

VisualsTab:CreateSection("ESP Settings")

VisualsTab:CreateToggle({
   Name = "ESP Enabled",
   CurrentValue = false,
   Flag = "ESPEnabled",
   Callback = function(Value)
   end,
})

VisualsTab:CreateToggle({
   Name = "Show Names",
   CurrentValue = false,
   Flag = "ShowNames",
   Callback = function(Value)
   end,
})

VisualsTab:CreateToggle({
   Name = "Show Boxes",
   CurrentValue = false,
   Flag = "ShowBoxes",
   Callback = function(Value)
   end,
})

VisualsTab:CreateToggle({
   Name = "Show Tracers",
   CurrentValue = false,
   Flag = "ShowTracers",
   Callback = function(Value)
   end,
})

VisualsTab:CreateToggle({
   Name = "Team Colors",
   CurrentValue = false,
   Flag = "TeamColors",
   Callback = function(Value)
   end,
})

PlayerTab:CreateSection("Movement")

PlayerTab:CreateSlider({
   Name = "WalkSpeed",
   Range = {16, 250},
   Increment = 1,
   Suffix = "Speed",
   CurrentValue = 16,
   Flag = "WalkSpeed",
   Callback = function(Value)
   end,
})

PlayerTab:CreateSlider({
   Name = "JumpPower",
   Range = {50, 300},
   Increment = 1,
   Suffix = "Power",
   CurrentValue = 50,
   Flag = "JumpPower",
   Callback = function(Value)
   end,
})

PlayerTab:CreateToggle({
   Name = "Noclip",
   CurrentValue = false,
   Flag = "Noclip",
   Callback = function(Value)
   end,
})

PlayerTab:CreateToggle({
   Name = "Fly",
   CurrentValue = false,
   Flag = "Fly",
   Callback = function(Value)
   end,
})

PlayerTab:CreateToggle({
   Name = "Infinite Jump",
   CurrentValue = false,
   Flag = "InfJump",
   Callback = function(Value)
   end,
})

Rayfield:Notify({
   Title = "Titanium Hub",
   Content = "Script Loaded Successfully",
   Duration = 6.5,
   Image = 4483362458,
})