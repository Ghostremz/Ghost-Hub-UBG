-- Gui to Lua
-- Version: 3.2

-- Instances:

local GhostHub = Instance.new("ScreenGui")
local MainFrame = Instance.new("Frame")
local UpperFrame = Instance.new("Frame")
local ScriptName = Instance.new("TextLabel")
local CloseButton = Instance.new("TextButton")
local MinimizeButton = Instance.new("TextButton")
local CategoryBG = Instance.new("Frame")
local PlayerButton = Instance.new("TextButton")
local MovementButton = Instance.new("TextButton")
local OverpoweredButton = Instance.new("TextButton")
local SafetyButton = Instance.new("TextButton")
local CreditsButton = Instance.new("TextButton")
local PlayerToggle1 = Instance.new("Frame")
local CheatName = Instance.new("TextLabel")
local TextButton = Instance.new("TextButton")
local PlayerToggle2 = Instance.new("Frame")
local CheatName_2 = Instance.new("TextLabel")
local TextButton_2 = Instance.new("TextButton")
local PlayerToggle3 = Instance.new("Frame")
local CheatName_3 = Instance.new("TextLabel")
local TextButton_3 = Instance.new("TextButton")
local PlayerToggle4 = Instance.new("Frame")
local CheatName_4 = Instance.new("TextLabel")
local TextButton_4 = Instance.new("TextButton")
local MovementToggle1 = Instance.new("Frame")
local CheatName_5 = Instance.new("TextLabel")
local TextButton_5 = Instance.new("TextButton")
local MovementToggle2 = Instance.new("Frame")
local CheatName_6 = Instance.new("TextLabel")
local TextButton_6 = Instance.new("TextButton")
local MovementToggle3 = Instance.new("Frame")
local CheatName_7 = Instance.new("TextLabel")
local TextButton_7 = Instance.new("TextButton")
local MovementToggle4 = Instance.new("Frame")
local CheatName_8 = Instance.new("TextLabel")
local TextButton_8 = Instance.new("TextButton")
local Credits = Instance.new("TextLabel")
local OpToggle1 = Instance.new("Frame")
local CheatName_9 = Instance.new("TextLabel")
local TextButton_9 = Instance.new("TextButton")
local OpToggle2 = Instance.new("Frame")
local CheatName_10 = Instance.new("TextLabel")
local TextButton_10 = Instance.new("TextButton")
local OpToggle3 = Instance.new("Frame")
local CheatName_11 = Instance.new("TextLabel")
local TextButton_11 = Instance.new("TextButton")
local OpToggle4 = Instance.new("Frame")
local CheatName_12 = Instance.new("TextLabel")
local TextButton_12 = Instance.new("TextButton")
local SafetyToggle1 = Instance.new("Frame")
local CheatName_13 = Instance.new("TextLabel")
local TextButton_13 = Instance.new("TextButton")
local SafetyToggle4 = Instance.new("Frame")
local CheatName_14 = Instance.new("TextLabel")
local TextButton_14 = Instance.new("TextButton")
local SafetyToggle3 = Instance.new("Frame")
local CheatName_15 = Instance.new("TextLabel")
local TextButton_15 = Instance.new("TextButton")
local SafetyToggle2 = Instance.new("Frame")
local CheatName_16 = Instance.new("TextLabel")
local TextButton_16 = Instance.new("TextButton")
local Opener = Instance.new("Frame")
local TextButton_17 = Instance.new("TextButton")

--Properties:

GhostHub.Name = "Ghost Hub"
GhostHub.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
GhostHub.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
GhostHub.ResetOnSpawn = false

MainFrame.Name = "MainFrame"
MainFrame.Parent = GhostHub
MainFrame.BackgroundColor3 = Color3.fromRGB(255, 115, 0)
MainFrame.BorderColor3 = Color3.fromRGB(0, 0, 0)
MainFrame.BorderSizePixel = 0
MainFrame.Position = UDim2.new(0.293711126, 0, 0.230392158, 0)
MainFrame.Size = UDim2.new(0, 597, 0, 440)

UpperFrame.Name = "UpperFrame"
UpperFrame.Parent = MainFrame
UpperFrame.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
UpperFrame.BorderColor3 = Color3.fromRGB(0, 0, 0)
UpperFrame.BorderSizePixel = 0
UpperFrame.Size = UDim2.new(0, 597, 0, 86)

ScriptName.Name = "ScriptName"
ScriptName.Parent = UpperFrame
ScriptName.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
ScriptName.BackgroundTransparency = 1.000
ScriptName.BorderColor3 = Color3.fromRGB(0, 0, 0)
ScriptName.BorderSizePixel = 0
ScriptName.Position = UDim2.new(0.0938023478, 0, 0.209302321, 0)
ScriptName.Size = UDim2.new(0, 222, 0, 50)
ScriptName.Font = Enum.Font.Michroma
ScriptName.Text = "GHOST HUB"
ScriptName.TextColor3 = Color3.fromRGB(0, 0, 0)
ScriptName.TextSize = 50.000

CloseButton.Name = "CloseButton"
CloseButton.Parent = MainFrame
CloseButton.BackgroundColor3 = Color3.fromRGB(255, 0, 0)
CloseButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
CloseButton.BorderSizePixel = 0
CloseButton.Position = UDim2.new(0.869346738, 0, 0.0204545446, 0)
CloseButton.Size = UDim2.new(0, 68, 0, 68)
CloseButton.Font = Enum.Font.Michroma
CloseButton.Text = "X"
CloseButton.TextColor3 = Color3.fromRGB(0, 0, 0)
CloseButton.TextSize = 50.000

MinimizeButton.Name = "MinimizeButton"
MinimizeButton.Parent = MainFrame
MinimizeButton.BackgroundColor3 = Color3.fromRGB(255, 204, 0)
MinimizeButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
MinimizeButton.BorderSizePixel = 0
MinimizeButton.Position = UDim2.new(0.738693476, 0, 0.0204545446, 0)
MinimizeButton.Size = UDim2.new(0, 68, 0, 68)
MinimizeButton.Font = Enum.Font.Michroma
MinimizeButton.Text = "-"
MinimizeButton.TextColor3 = Color3.fromRGB(0, 0, 0)
MinimizeButton.TextSize = 50.000

CategoryBG.Name = "CategoryBG"
CategoryBG.Parent = MainFrame
CategoryBG.BackgroundColor3 = Color3.fromRGB(255, 149, 0)
CategoryBG.BorderColor3 = Color3.fromRGB(0, 0, 0)
CategoryBG.BorderSizePixel = 0
CategoryBG.Position = UDim2.new(0, 0, 0.195454553, 0)
CategoryBG.Size = UDim2.new(0, 150, 0, 353)

PlayerButton.Name = "PlayerButton"
PlayerButton.Parent = CategoryBG
PlayerButton.BackgroundColor3 = Color3.fromRGB(255, 115, 0)
PlayerButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
PlayerButton.BorderSizePixel = 0
PlayerButton.Position = UDim2.new(0.0529801436, 0, 0.0310654249, 0)
PlayerButton.Size = UDim2.new(0, 134, 0, 50)
PlayerButton.Font = Enum.Font.Michroma
PlayerButton.Text = "PLAYER"
PlayerButton.TextColor3 = Color3.fromRGB(0, 0, 0)
PlayerButton.TextSize = 20.000

MovementButton.Name = "MovementButton"
MovementButton.Parent = CategoryBG
MovementButton.BackgroundColor3 = Color3.fromRGB(255, 115, 0)
MovementButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
MovementButton.BorderSizePixel = 0
MovementButton.Position = UDim2.new(0.0529801436, 0, 0.195371374, 0)
MovementButton.Size = UDim2.new(0, 134, 0, 50)
MovementButton.Font = Enum.Font.Michroma
MovementButton.Text = "MOVEMENT"
MovementButton.TextColor3 = Color3.fromRGB(0, 0, 0)
MovementButton.TextSize = 20.000

OverpoweredButton.Name = "OverpoweredButton"
OverpoweredButton.Parent = CategoryBG
OverpoweredButton.BackgroundColor3 = Color3.fromRGB(255, 115, 0)
OverpoweredButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
OverpoweredButton.BorderSizePixel = 0
OverpoweredButton.Position = UDim2.new(0.0529801436, 0, 0.362510175, 0)
OverpoweredButton.Size = UDim2.new(0, 134, 0, 50)
OverpoweredButton.Font = Enum.Font.Michroma
OverpoweredButton.Text = "OP"
OverpoweredButton.TextColor3 = Color3.fromRGB(0, 0, 0)
OverpoweredButton.TextSize = 20.000

SafetyButton.Name = "SafetyButton"
SafetyButton.Parent = CategoryBG
SafetyButton.BackgroundColor3 = Color3.fromRGB(255, 115, 0)
SafetyButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
SafetyButton.BorderSizePixel = 0
SafetyButton.Position = UDim2.new(0.0529801436, 0, 0.529649019, 0)
SafetyButton.Size = UDim2.new(0, 134, 0, 50)
SafetyButton.Font = Enum.Font.Michroma
SafetyButton.Text = "SAFETY"
SafetyButton.TextColor3 = Color3.fromRGB(0, 0, 0)
SafetyButton.TextSize = 20.000

CreditsButton.Name = "CreditsButton"
CreditsButton.Parent = CategoryBG
CreditsButton.BackgroundColor3 = Color3.fromRGB(255, 115, 0)
CreditsButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
CreditsButton.BorderSizePixel = 0
CreditsButton.Position = UDim2.new(0.0529801436, 0, 0.693955004, 0)
CreditsButton.Size = UDim2.new(0, 134, 0, 50)
CreditsButton.Font = Enum.Font.Michroma
CreditsButton.Text = "CREDITS"
CreditsButton.TextColor3 = Color3.fromRGB(0, 0, 0)
CreditsButton.TextSize = 20.000

PlayerToggle1.Name = "PlayerToggle1"
PlayerToggle1.Parent = MainFrame
PlayerToggle1.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
PlayerToggle1.BorderColor3 = Color3.fromRGB(0, 0, 0)
PlayerToggle1.BorderSizePixel = 0
PlayerToggle1.Position = UDim2.new(0.286258548, 0, 0.220944762, 0)
PlayerToggle1.Size = UDim2.new(0, 406, 0, 67)

CheatName.Name = "CheatName"
CheatName.Parent = PlayerToggle1
CheatName.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
CheatName.BorderColor3 = Color3.fromRGB(0, 0, 0)
CheatName.BorderSizePixel = 0
CheatName.Position = UDim2.new(0.0270935968, 0, 0.119402982, 0)
CheatName.Size = UDim2.new(0, 200, 0, 50)
CheatName.Font = Enum.Font.Michroma
CheatName.Text = "UNLOCK ALL"
CheatName.TextColor3 = Color3.fromRGB(0, 0, 0)
CheatName.TextSize = 20.000

TextButton.Parent = PlayerToggle1
TextButton.BackgroundColor3 = Color3.fromRGB(255, 128, 0)
TextButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton.BorderSizePixel = 0
TextButton.Position = UDim2.new(0.793103456, 0, 0.119402982, 0)
TextButton.Size = UDim2.new(0, 75, 0, 50)
TextButton.Font = Enum.Font.Michroma
TextButton.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton.TextSize = 14.000

PlayerToggle2.Name = "PlayerToggle2"
PlayerToggle2.Parent = MainFrame
PlayerToggle2.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
PlayerToggle2.BorderColor3 = Color3.fromRGB(0, 0, 0)
PlayerToggle2.BorderSizePixel = 0
PlayerToggle2.Position = UDim2.new(0.286258548, 0, 0.400490224, 0)
PlayerToggle2.Size = UDim2.new(0, 406, 0, 67)

CheatName_2.Name = "CheatName"
CheatName_2.Parent = PlayerToggle2
CheatName_2.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
CheatName_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
CheatName_2.BorderSizePixel = 0
CheatName_2.Position = UDim2.new(0.0270935968, 0, 0.119402982, 0)
CheatName_2.Size = UDim2.new(0, 200, 0, 50)
CheatName_2.Font = Enum.Font.Michroma
CheatName_2.Text = "TAKE KILL STREAK"
CheatName_2.TextColor3 = Color3.fromRGB(0, 0, 0)
CheatName_2.TextSize = 20.000

TextButton_2.Parent = PlayerToggle2
TextButton_2.BackgroundColor3 = Color3.fromRGB(255, 128, 0)
TextButton_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_2.BorderSizePixel = 0
TextButton_2.Position = UDim2.new(0.793103456, 0, 0.119402982, 0)
TextButton_2.Size = UDim2.new(0, 75, 0, 50)
TextButton_2.Font = Enum.Font.Michroma
TextButton_2.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton_2.TextSize = 14.000

PlayerToggle3.Name = "PlayerToggle3"
PlayerToggle3.Parent = MainFrame
PlayerToggle3.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
PlayerToggle3.BorderColor3 = Color3.fromRGB(0, 0, 0)
PlayerToggle3.BorderSizePixel = 0
PlayerToggle3.Position = UDim2.new(0.286258548, 0, 0.582308412, 0)
PlayerToggle3.Size = UDim2.new(0, 406, 0, 67)

CheatName_3.Name = "CheatName"
CheatName_3.Parent = PlayerToggle3
CheatName_3.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
CheatName_3.BorderColor3 = Color3.fromRGB(0, 0, 0)
CheatName_3.BorderSizePixel = 0
CheatName_3.Position = UDim2.new(0.0270935968, 0, 0.119402982, 0)
CheatName_3.Size = UDim2.new(0, 200, 0, 50)
CheatName_3.Font = Enum.Font.Michroma
CheatName_3.Text = "INF SHARDS"
CheatName_3.TextColor3 = Color3.fromRGB(0, 0, 0)
CheatName_3.TextSize = 20.000

TextButton_3.Parent = PlayerToggle3
TextButton_3.BackgroundColor3 = Color3.fromRGB(255, 128, 0)
TextButton_3.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_3.BorderSizePixel = 0
TextButton_3.Position = UDim2.new(0.793103456, 0, 0.119402982, 0)
TextButton_3.Size = UDim2.new(0, 75, 0, 50)
TextButton_3.Font = Enum.Font.Michroma
TextButton_3.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton_3.TextSize = 14.000

PlayerToggle4.Name = "PlayerToggle4"
PlayerToggle4.Parent = MainFrame
PlayerToggle4.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
PlayerToggle4.BorderColor3 = Color3.fromRGB(0, 0, 0)
PlayerToggle4.BorderSizePixel = 0
PlayerToggle4.Position = UDim2.new(0.286258548, 0, 0.766399324, 0)
PlayerToggle4.Size = UDim2.new(0, 406, 0, 67)

CheatName_4.Name = "CheatName"
CheatName_4.Parent = PlayerToggle4
CheatName_4.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
CheatName_4.BorderColor3 = Color3.fromRGB(0, 0, 0)
CheatName_4.BorderSizePixel = 0
CheatName_4.Position = UDim2.new(0.0270935968, 0, 0.119402982, 0)
CheatName_4.Size = UDim2.new(0, 200, 0, 50)
CheatName_4.Font = Enum.Font.Michroma
CheatName_4.Text = "SPOOF PING"
CheatName_4.TextColor3 = Color3.fromRGB(0, 0, 0)
CheatName_4.TextSize = 20.000

TextButton_4.Parent = PlayerToggle4
TextButton_4.BackgroundColor3 = Color3.fromRGB(255, 128, 0)
TextButton_4.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_4.BorderSizePixel = 0
TextButton_4.Position = UDim2.new(0.793103456, 0, 0.119402982, 0)
TextButton_4.Size = UDim2.new(0, 75, 0, 50)
TextButton_4.Font = Enum.Font.Michroma
TextButton_4.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton_4.TextSize = 14.000

MovementToggle1.Name = "MovementToggle1"
MovementToggle1.Parent = MainFrame
MovementToggle1.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
MovementToggle1.BorderColor3 = Color3.fromRGB(0, 0, 0)
MovementToggle1.BorderSizePixel = 0
MovementToggle1.Position = UDim2.new(0.286258548, 0, 0.220944762, 0)
MovementToggle1.Size = UDim2.new(0, 406, 0, 67)
MovementToggle1.Visible = false

CheatName_5.Name = "CheatName"
CheatName_5.Parent = MovementToggle1
CheatName_5.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
CheatName_5.BorderColor3 = Color3.fromRGB(0, 0, 0)
CheatName_5.BorderSizePixel = 0
CheatName_5.Position = UDim2.new(0.0270935968, 0, 0.119402982, 0)
CheatName_5.Size = UDim2.new(0, 200, 0, 50)
CheatName_5.Font = Enum.Font.Michroma
CheatName_5.Text = "SPEED HACK"
CheatName_5.TextColor3 = Color3.fromRGB(0, 0, 0)
CheatName_5.TextSize = 20.000

TextButton_5.Parent = MovementToggle1
TextButton_5.BackgroundColor3 = Color3.fromRGB(255, 128, 0)
TextButton_5.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_5.BorderSizePixel = 0
TextButton_5.Position = UDim2.new(0.793103456, 0, 0.119402982, 0)
TextButton_5.Size = UDim2.new(0, 75, 0, 50)
TextButton_5.Font = Enum.Font.Michroma
TextButton_5.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton_5.TextSize = 14.000

MovementToggle2.Name = "MovementToggle2"
MovementToggle2.Parent = MainFrame
MovementToggle2.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
MovementToggle2.BorderColor3 = Color3.fromRGB(0, 0, 0)
MovementToggle2.BorderSizePixel = 0
MovementToggle2.Position = UDim2.new(0.286258548, 0, 0.400490224, 0)
MovementToggle2.Size = UDim2.new(0, 406, 0, 67)
MovementToggle2.Visible = false

CheatName_6.Name = "CheatName"
CheatName_6.Parent = MovementToggle2
CheatName_6.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
CheatName_6.BorderColor3 = Color3.fromRGB(0, 0, 0)
CheatName_6.BorderSizePixel = 0
CheatName_6.Position = UDim2.new(0.0270935968, 0, 0.119402982, 0)
CheatName_6.Size = UDim2.new(0, 200, 0, 50)
CheatName_6.Font = Enum.Font.Michroma
CheatName_6.Text = "FAST DASH"
CheatName_6.TextColor3 = Color3.fromRGB(0, 0, 0)
CheatName_6.TextSize = 20.000

TextButton_6.Parent = MovementToggle2
TextButton_6.BackgroundColor3 = Color3.fromRGB(255, 128, 0)
TextButton_6.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_6.BorderSizePixel = 0
TextButton_6.Position = UDim2.new(0.793103456, 0, 0.119402982, 0)
TextButton_6.Size = UDim2.new(0, 75, 0, 50)
TextButton_6.Font = Enum.Font.Michroma
TextButton_6.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton_6.TextSize = 14.000

MovementToggle3.Name = "MovementToggle3"
MovementToggle3.Parent = MainFrame
MovementToggle3.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
MovementToggle3.BorderColor3 = Color3.fromRGB(0, 0, 0)
MovementToggle3.BorderSizePixel = 0
MovementToggle3.Position = UDim2.new(0.286258548, 0, 0.582308412, 0)
MovementToggle3.Size = UDim2.new(0, 406, 0, 67)
MovementToggle3.Visible = false

CheatName_7.Name = "CheatName"
CheatName_7.Parent = MovementToggle3
CheatName_7.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
CheatName_7.BorderColor3 = Color3.fromRGB(0, 0, 0)
CheatName_7.BorderSizePixel = 0
CheatName_7.Position = UDim2.new(0.0270935968, 0, 0.119402982, 0)
CheatName_7.Size = UDim2.new(0, 200, 0, 50)
CheatName_7.Font = Enum.Font.Michroma
CheatName_7.Text = "BUNNY JUMP"
CheatName_7.TextColor3 = Color3.fromRGB(0, 0, 0)
CheatName_7.TextSize = 20.000

TextButton_7.Parent = MovementToggle3
TextButton_7.BackgroundColor3 = Color3.fromRGB(255, 128, 0)
TextButton_7.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_7.BorderSizePixel = 0
TextButton_7.Position = UDim2.new(0.793103456, 0, 0.119402982, 0)
TextButton_7.Size = UDim2.new(0, 75, 0, 50)
TextButton_7.Font = Enum.Font.Michroma
TextButton_7.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton_7.TextSize = 14.000

MovementToggle4.Name = "MovementToggle4"
MovementToggle4.Parent = MainFrame
MovementToggle4.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
MovementToggle4.BorderColor3 = Color3.fromRGB(0, 0, 0)
MovementToggle4.BorderSizePixel = 0
MovementToggle4.Position = UDim2.new(0.286258548, 0, 0.766399324, 0)
MovementToggle4.Size = UDim2.new(0, 406, 0, 67)
MovementToggle4.Visible = false

CheatName_8.Name = "CheatName"
CheatName_8.Parent = MovementToggle4
CheatName_8.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
CheatName_8.BorderColor3 = Color3.fromRGB(0, 0, 0)
CheatName_8.BorderSizePixel = 0
CheatName_8.Position = UDim2.new(0.0270935968, 0, 0.119402982, 0)
CheatName_8.Size = UDim2.new(0, 200, 0, 50)
CheatName_8.Font = Enum.Font.Michroma
CheatName_8.Text = "LOW GRAVITY"
CheatName_8.TextColor3 = Color3.fromRGB(0, 0, 0)
CheatName_8.TextSize = 20.000

TextButton_8.Parent = MovementToggle4
TextButton_8.BackgroundColor3 = Color3.fromRGB(255, 128, 0)
TextButton_8.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_8.BorderSizePixel = 0
TextButton_8.Position = UDim2.new(0.793103456, 0, 0.119402982, 0)
TextButton_8.Size = UDim2.new(0, 75, 0, 50)
TextButton_8.Font = Enum.Font.Michroma
TextButton_8.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton_8.TextSize = 14.000

Credits.Name = "Credits"
Credits.Parent = MainFrame
Credits.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Credits.BackgroundTransparency = 1.000
Credits.BorderColor3 = Color3.fromRGB(0, 0, 0)
Credits.BorderSizePixel = 0
Credits.Position = UDim2.new(0.361809045, 0, 0.349999994, 0)
Credits.Size = UDim2.new(0, 315, 0, 182)
Credits.Visible = false
Credits.Font = Enum.Font.Michroma
Credits.Text = "GHOSTREMZ: GUI DESIGN, SCRIPTING, FINDING METHODS IN FILES, CREATOR GUI2LUA: CONVERTED GUI INTO FUNCTIONING SCRIPT"
Credits.TextColor3 = Color3.fromRGB(0, 0, 0)
Credits.TextSize = 14.000
Credits.TextWrapped = true

OpToggle1.Name = "OpToggle1"
OpToggle1.Parent = MainFrame
OpToggle1.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
OpToggle1.BorderColor3 = Color3.fromRGB(0, 0, 0)
OpToggle1.BorderSizePixel = 0
OpToggle1.Position = UDim2.new(0.286258548, 0, 0.220944762, 0)
OpToggle1.Size = UDim2.new(0, 406, 0, 67)
OpToggle1.Visible = false

CheatName_9.Name = "CheatName"
CheatName_9.Parent = OpToggle1
CheatName_9.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
CheatName_9.BorderColor3 = Color3.fromRGB(0, 0, 0)
CheatName_9.BorderSizePixel = 0
CheatName_9.Position = UDim2.new(0.0270935968, 0, 0.119402982, 0)
CheatName_9.Size = UDim2.new(0, 200, 0, 50)
CheatName_9.Font = Enum.Font.Michroma
CheatName_9.Text = "M1 FLING"
CheatName_9.TextColor3 = Color3.fromRGB(0, 0, 0)
CheatName_9.TextSize = 20.000

TextButton_9.Parent = OpToggle1
TextButton_9.BackgroundColor3 = Color3.fromRGB(255, 128, 0)
TextButton_9.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_9.BorderSizePixel = 0
TextButton_9.Position = UDim2.new(0.793103456, 0, 0.119402982, 0)
TextButton_9.Size = UDim2.new(0, 75, 0, 50)
TextButton_9.Font = Enum.Font.Michroma
TextButton_9.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton_9.TextSize = 14.000

OpToggle2.Name = "OpToggle2"
OpToggle2.Parent = MainFrame
OpToggle2.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
OpToggle2.BorderColor3 = Color3.fromRGB(0, 0, 0)
OpToggle2.BorderSizePixel = 0
OpToggle2.Position = UDim2.new(0.286258548, 0, 0.400490224, 0)
OpToggle2.Size = UDim2.new(0, 406, 0, 67)
OpToggle2.Visible = false

CheatName_10.Name = "CheatName"
CheatName_10.Parent = OpToggle2
CheatName_10.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
CheatName_10.BorderColor3 = Color3.fromRGB(0, 0, 0)
CheatName_10.BorderSizePixel = 0
CheatName_10.Position = UDim2.new(0.0270935968, 0, 0.119402982, 0)
CheatName_10.Size = UDim2.new(0, 200, 0, 50)
CheatName_10.Font = Enum.Font.Michroma
CheatName_10.Text = "NO COOLDOWNS"
CheatName_10.TextColor3 = Color3.fromRGB(0, 0, 0)
CheatName_10.TextSize = 20.000

TextButton_10.Parent = OpToggle2
TextButton_10.BackgroundColor3 = Color3.fromRGB(255, 128, 0)
TextButton_10.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_10.BorderSizePixel = 0
TextButton_10.Position = UDim2.new(0.793103456, 0, 0.119402982, 0)
TextButton_10.Size = UDim2.new(0, 75, 0, 50)
TextButton_10.Font = Enum.Font.Michroma
TextButton_10.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton_10.TextSize = 14.000

OpToggle3.Name = "OpToggle3"
OpToggle3.Parent = MainFrame
OpToggle3.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
OpToggle3.BorderColor3 = Color3.fromRGB(0, 0, 0)
OpToggle3.BorderSizePixel = 0
OpToggle3.Position = UDim2.new(0.286258548, 0, 0.582308412, 0)
OpToggle3.Size = UDim2.new(0, 406, 0, 67)
OpToggle3.Visible = false

CheatName_11.Name = "CheatName"
CheatName_11.Parent = OpToggle3
CheatName_11.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
CheatName_11.BorderColor3 = Color3.fromRGB(0, 0, 0)
CheatName_11.BorderSizePixel = 0
CheatName_11.Position = UDim2.new(0.0270935968, 0, 0.119402982, 0)
CheatName_11.Size = UDim2.new(0, 200, 0, 50)
CheatName_11.Font = Enum.Font.Michroma
CheatName_11.Text = "NO SLOWDOWNS"
CheatName_11.TextColor3 = Color3.fromRGB(0, 0, 0)
CheatName_11.TextSize = 20.000

TextButton_11.Parent = OpToggle3
TextButton_11.BackgroundColor3 = Color3.fromRGB(255, 128, 0)
TextButton_11.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_11.BorderSizePixel = 0
TextButton_11.Position = UDim2.new(0.793103456, 0, 0.119402982, 0)
TextButton_11.Size = UDim2.new(0, 75, 0, 50)
TextButton_11.Font = Enum.Font.Michroma
TextButton_11.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton_11.TextSize = 14.000

OpToggle4.Name = "OpToggle4"
OpToggle4.Parent = MainFrame
OpToggle4.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
OpToggle4.BorderColor3 = Color3.fromRGB(0, 0, 0)
OpToggle4.BorderSizePixel = 0
OpToggle4.Position = UDim2.new(0.286258548, 0, 0.766399324, 0)
OpToggle4.Size = UDim2.new(0, 406, 0, 67)
OpToggle4.Visible = false

CheatName_12.Name = "CheatName"
CheatName_12.Parent = OpToggle4
CheatName_12.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
CheatName_12.BorderColor3 = Color3.fromRGB(0, 0, 0)
CheatName_12.BorderSizePixel = 0
CheatName_12.Position = UDim2.new(0.0270935968, 0, 0.119402982, 0)
CheatName_12.Size = UDim2.new(0, 200, 0, 50)
CheatName_12.Font = Enum.Font.Michroma
CheatName_12.Text = "INF ULT"
CheatName_12.TextColor3 = Color3.fromRGB(0, 0, 0)
CheatName_12.TextSize = 20.000

TextButton_12.Parent = OpToggle4
TextButton_12.BackgroundColor3 = Color3.fromRGB(255, 128, 0)
TextButton_12.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_12.BorderSizePixel = 0
TextButton_12.Position = UDim2.new(0.793103456, 0, 0.119402982, 0)
TextButton_12.Size = UDim2.new(0, 75, 0, 50)
TextButton_12.Font = Enum.Font.Michroma
TextButton_12.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton_12.TextSize = 14.000

SafetyToggle1.Name = "SafetyToggle1"
SafetyToggle1.Parent = MainFrame
SafetyToggle1.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
SafetyToggle1.BorderColor3 = Color3.fromRGB(0, 0, 0)
SafetyToggle1.BorderSizePixel = 0
SafetyToggle1.Position = UDim2.new(0.286258548, 0, 0.220944762, 0)
SafetyToggle1.Size = UDim2.new(0, 406, 0, 67)
SafetyToggle1.Visible = false

CheatName_13.Name = "CheatName"
CheatName_13.Parent = SafetyToggle1
CheatName_13.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
CheatName_13.BorderColor3 = Color3.fromRGB(0, 0, 0)
CheatName_13.BorderSizePixel = 0
CheatName_13.Position = UDim2.new(0.0270935968, 0, 0.119402982, 0)
CheatName_13.Size = UDim2.new(0, 200, 0, 50)
CheatName_13.Font = Enum.Font.Michroma
CheatName_13.Text = "SOON"
CheatName_13.TextColor3 = Color3.fromRGB(0, 0, 0)
CheatName_13.TextSize = 20.000

TextButton_13.Parent = SafetyToggle1
TextButton_13.BackgroundColor3 = Color3.fromRGB(255, 128, 0)
TextButton_13.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_13.BorderSizePixel = 0
TextButton_13.Position = UDim2.new(0.793103456, 0, 0.119402982, 0)
TextButton_13.Size = UDim2.new(0, 75, 0, 50)
TextButton_13.Font = Enum.Font.Michroma
TextButton_13.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton_13.TextSize = 14.000

SafetyToggle4.Name = "SafetyToggle4"
SafetyToggle4.Parent = MainFrame
SafetyToggle4.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
SafetyToggle4.BorderColor3 = Color3.fromRGB(0, 0, 0)
SafetyToggle4.BorderSizePixel = 0
SafetyToggle4.Position = UDim2.new(0.286258548, 0, 0.766399324, 0)
SafetyToggle4.Size = UDim2.new(0, 406, 0, 67)
SafetyToggle4.Visible = false

CheatName_14.Name = "CheatName"
CheatName_14.Parent = SafetyToggle4
CheatName_14.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
CheatName_14.BorderColor3 = Color3.fromRGB(0, 0, 0)
CheatName_14.BorderSizePixel = 0
CheatName_14.Position = UDim2.new(0.0270935968, 0, 0.119402982, 0)
CheatName_14.Size = UDim2.new(0, 200, 0, 50)
CheatName_14.Font = Enum.Font.Michroma
CheatName_14.Text = "SOON"
CheatName_14.TextColor3 = Color3.fromRGB(0, 0, 0)
CheatName_14.TextSize = 20.000

TextButton_14.Parent = SafetyToggle4
TextButton_14.BackgroundColor3 = Color3.fromRGB(255, 128, 0)
TextButton_14.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_14.BorderSizePixel = 0
TextButton_14.Position = UDim2.new(0.793103456, 0, 0.119402982, 0)
TextButton_14.Size = UDim2.new(0, 75, 0, 50)
TextButton_14.Font = Enum.Font.Michroma
TextButton_14.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton_14.TextSize = 14.000

SafetyToggle3.Name = "SafetyToggle3"
SafetyToggle3.Parent = MainFrame
SafetyToggle3.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
SafetyToggle3.BorderColor3 = Color3.fromRGB(0, 0, 0)
SafetyToggle3.BorderSizePixel = 0
SafetyToggle3.Position = UDim2.new(0.286258548, 0, 0.582308412, 0)
SafetyToggle3.Size = UDim2.new(0, 406, 0, 67)
SafetyToggle3.Visible = false

CheatName_15.Name = "CheatName"
CheatName_15.Parent = SafetyToggle3
CheatName_15.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
CheatName_15.BorderColor3 = Color3.fromRGB(0, 0, 0)
CheatName_15.BorderSizePixel = 0
CheatName_15.Position = UDim2.new(0.0270935968, 0, 0.119402982, 0)
CheatName_15.Size = UDim2.new(0, 200, 0, 50)
CheatName_15.Font = Enum.Font.Michroma
CheatName_15.Text = "SOON"
CheatName_15.TextColor3 = Color3.fromRGB(0, 0, 0)
CheatName_15.TextSize = 20.000

TextButton_15.Parent = SafetyToggle3
TextButton_15.BackgroundColor3 = Color3.fromRGB(255, 128, 0)
TextButton_15.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_15.BorderSizePixel = 0
TextButton_15.Position = UDim2.new(0.793103456, 0, 0.119402982, 0)
TextButton_15.Size = UDim2.new(0, 75, 0, 50)
TextButton_15.Font = Enum.Font.Michroma
TextButton_15.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton_15.TextSize = 14.000

SafetyToggle2.Name = "SafetyToggle2"
SafetyToggle2.Parent = MainFrame
SafetyToggle2.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
SafetyToggle2.BorderColor3 = Color3.fromRGB(0, 0, 0)
SafetyToggle2.BorderSizePixel = 0
SafetyToggle2.Position = UDim2.new(0.286258548, 0, 0.400490224, 0)
SafetyToggle2.Size = UDim2.new(0, 406, 0, 67)
SafetyToggle2.Visible = false

CheatName_16.Name = "CheatName"
CheatName_16.Parent = SafetyToggle2
CheatName_16.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
CheatName_16.BorderColor3 = Color3.fromRGB(0, 0, 0)
CheatName_16.BorderSizePixel = 0
CheatName_16.Position = UDim2.new(0.0270935968, 0, 0.119402982, 0)
CheatName_16.Size = UDim2.new(0, 200, 0, 50)
CheatName_16.Font = Enum.Font.Michroma
CheatName_16.Text = "SOON"
CheatName_16.TextColor3 = Color3.fromRGB(0, 0, 0)
CheatName_16.TextSize = 20.000

TextButton_16.Parent = SafetyToggle2
TextButton_16.BackgroundColor3 = Color3.fromRGB(255, 128, 0)
TextButton_16.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_16.BorderSizePixel = 0
TextButton_16.Position = UDim2.new(0.793103456, 0, 0.119402982, 0)
TextButton_16.Size = UDim2.new(0, 75, 0, 50)
TextButton_16.Font = Enum.Font.Michroma
TextButton_16.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton_16.TextSize = 14.000

Opener.Name = "Opener"
Opener.Parent = GhostHub
Opener.BackgroundColor3 = Color3.fromRGB(255, 102, 0)
Opener.BorderColor3 = Color3.fromRGB(0, 0, 0)
Opener.BorderSizePixel = 0
Opener.Position = UDim2.new(0.00898410473, 0, 0.824754894, 0)
Opener.Size = UDim2.new(0, 58, 0, 58)
Opener.Visible = false

TextButton_17.Parent = Opener
TextButton_17.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TextButton_17.BackgroundTransparency = 1.000
TextButton_17.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_17.BorderSizePixel = 0
TextButton_17.Position = UDim2.new(0.275862068, 0, 0.275862068, 0)
TextButton_17.Size = UDim2.new(0, 26, 0, 26)
TextButton_17.Font = Enum.Font.Michroma
TextButton_17.Text = "G"
TextButton_17.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton_17.TextSize = 25.000

-- Scripts:

local function SDCKAD_fake_script() -- MainFrame.Main 
	local script = Instance.new('LocalScript', MainFrame)

	PrimaryFrame = script.Parent.Parent.MainFrame
	PrimaryFrame.Active = true
	PrimaryFrame.Draggable = true
	PrimaryFrame.Archivable = true
	PrimaryFrame.Visible = true
	
	script.Parent.CloseButton.MouseButton1Click:Connect(function()
		script.Parent.Parent.Archivable = false
		script.Parent.Parent:Destroy()
	end)
	
	script.Parent.MinimizeButton.MouseButton1Click:Connect(function()
		script.Parent.Parent.MainFrame.Active = false
		script.Parent.Parent.MainFrame.Visible = false
		script.Parent.Parent.Opener.Active = true
		script.Parent.Parent.Opener.Visible = true
	end)
	
	
	
end
coroutine.wrap(SDCKAD_fake_script)()
local function RTVYZ_fake_script() -- PlayerButton.LocalScript 
	local script = Instance.new('LocalScript', PlayerButton)

	script.Parent.MouseButton1Click:Connect(function()
		script.Parent.Parent.Parent.PlayerToggle1.Active = true
		script.Parent.Parent.Parent.PlayerToggle1.Visible = true
		script.Parent.Parent.Parent.PlayerToggle2.Active = true
		script.Parent.Parent.Parent.PlayerToggle2.Visible = true
		script.Parent.Parent.Parent.PlayerToggle3.Active = true
		script.Parent.Parent.Parent.PlayerToggle3.Visible = true
		script.Parent.Parent.Parent.PlayerToggle4.Active = true
		script.Parent.Parent.Parent.PlayerToggle4.Visible = true
		
		script.Parent.Parent.Parent.MovementToggle1.Active = false
		script.Parent.Parent.Parent.MovementToggle1.Visible = false
		script.Parent.Parent.Parent.MovementToggle2.Active = false
		script.Parent.Parent.Parent.MovementToggle2.Visible = false
		script.Parent.Parent.Parent.MovementToggle3.Active = false
		script.Parent.Parent.Parent.MovementToggle3.Visible = false
		script.Parent.Parent.Parent.MovementToggle4.Active = false
		script.Parent.Parent.Parent.MovementToggle4.Visible = false
		
		script.Parent.Parent.Parent.OpToggle1.Active = false
		script.Parent.Parent.Parent.OpToggle1.Visible = false
		script.Parent.Parent.Parent.OpToggle2.Active = false
		script.Parent.Parent.Parent.OpToggle2.Visible = false
		script.Parent.Parent.Parent.OpToggle3.Active = false
		script.Parent.Parent.Parent.OpToggle3.Visible = false
		script.Parent.Parent.Parent.OpToggle4.Active = false
		script.Parent.Parent.Parent.OpToggle4.Visible = false
		
		script.Parent.Parent.Parent.SafetyToggle1.Active = false
		script.Parent.Parent.Parent.SafetyToggle1.Visible = false
		script.Parent.Parent.Parent.SafetyToggle2.Active = false
		script.Parent.Parent.Parent.SafetyToggle2.Visible = false
		script.Parent.Parent.Parent.SafetyToggle3.Active = false
		script.Parent.Parent.Parent.SafetyToggle3.Visible = false
		script.Parent.Parent.Parent.SafetyToggle4.Active = false
		script.Parent.Parent.Parent.SafetyToggle4.Visible = false
		
		script.Parent.Parent.Parent.Credits.Active = false
		script.Parent.Parent.Parent.Credits.Visible = false
	end)
	
end
coroutine.wrap(RTVYZ_fake_script)()
local function VEUZ_fake_script() -- MovementButton.LocalScript 
	local script = Instance.new('LocalScript', MovementButton)

	script.Parent.MouseButton1Click:Connect(function()
		script.Parent.Parent.Parent.PlayerToggle1.Active = false
		script.Parent.Parent.Parent.PlayerToggle1.Visible = false
		script.Parent.Parent.Parent.PlayerToggle2.Active = false
		script.Parent.Parent.Parent.PlayerToggle2.Visible = false
		script.Parent.Parent.Parent.PlayerToggle3.Active = false
		script.Parent.Parent.Parent.PlayerToggle3.Visible = false
		script.Parent.Parent.Parent.PlayerToggle4.Active = false
		script.Parent.Parent.Parent.PlayerToggle4.Visible = false
		
		script.Parent.Parent.Parent.MovementToggle1.Active = true
		script.Parent.Parent.Parent.MovementToggle1.Visible = true
		script.Parent.Parent.Parent.MovementToggle2.Active = true
		script.Parent.Parent.Parent.MovementToggle2.Visible = true
		script.Parent.Parent.Parent.MovementToggle3.Active = true
		script.Parent.Parent.Parent.MovementToggle3.Visible = true
		script.Parent.Parent.Parent.MovementToggle4.Active = true
		script.Parent.Parent.Parent.MovementToggle4.Visible = true
		
		script.Parent.Parent.Parent.OpToggle1.Active = false
		script.Parent.Parent.Parent.OpToggle1.Visible = false
		script.Parent.Parent.Parent.OpToggle2.Active = false
		script.Parent.Parent.Parent.OpToggle2.Visible = false
		script.Parent.Parent.Parent.OpToggle3.Active = false
		script.Parent.Parent.Parent.OpToggle3.Visible = false
		script.Parent.Parent.Parent.OpToggle4.Active = false
		script.Parent.Parent.Parent.OpToggle4.Visible = false
		
		script.Parent.Parent.Parent.SafetyToggle1.Active = false
		script.Parent.Parent.Parent.SafetyToggle1.Visible = false
		script.Parent.Parent.Parent.SafetyToggle2.Active = false
		script.Parent.Parent.Parent.SafetyToggle2.Visible = false
		script.Parent.Parent.Parent.SafetyToggle3.Active = false
		script.Parent.Parent.Parent.SafetyToggle3.Visible = false
		script.Parent.Parent.Parent.SafetyToggle4.Active = false
		script.Parent.Parent.Parent.SafetyToggle4.Visible = false
		
		script.Parent.Parent.Parent.Credits.Active = false
		script.Parent.Parent.Parent.Credits.Visible = false
	end)
	
end
coroutine.wrap(VEUZ_fake_script)()
local function GUXYCAS_fake_script() -- OverpoweredButton.LocalScript 
	local script = Instance.new('LocalScript', OverpoweredButton)

	script.Parent.MouseButton1Click:Connect(function()
		script.Parent.Parent.Parent.PlayerToggle1.Active = false
		script.Parent.Parent.Parent.PlayerToggle1.Visible = false
		script.Parent.Parent.Parent.PlayerToggle2.Active = false
		script.Parent.Parent.Parent.PlayerToggle2.Visible = false
		script.Parent.Parent.Parent.PlayerToggle3.Active = false
		script.Parent.Parent.Parent.PlayerToggle3.Visible = false
		script.Parent.Parent.Parent.PlayerToggle4.Active = false
		script.Parent.Parent.Parent.PlayerToggle4.Visible = false
		
		script.Parent.Parent.Parent.MovementToggle1.Active = false
		script.Parent.Parent.Parent.MovementToggle1.Visible = false
		script.Parent.Parent.Parent.MovementToggle2.Active = false
		script.Parent.Parent.Parent.MovementToggle2.Visible = false
		script.Parent.Parent.Parent.MovementToggle3.Active = false
		script.Parent.Parent.Parent.MovementToggle3.Visible = false
		script.Parent.Parent.Parent.MovementToggle4.Active = false
		script.Parent.Parent.Parent.MovementToggle4.Visible = false
		
		script.Parent.Parent.Parent.OpToggle1.Active = true
		script.Parent.Parent.Parent.OpToggle1.Visible = true
		script.Parent.Parent.Parent.OpToggle2.Active = true
		script.Parent.Parent.Parent.OpToggle2.Visible = true
		script.Parent.Parent.Parent.OpToggle3.Active = true
		script.Parent.Parent.Parent.OpToggle3.Visible = true
		script.Parent.Parent.Parent.OpToggle4.Active = true
		script.Parent.Parent.Parent.OpToggle4.Visible = true
		
		script.Parent.Parent.Parent.SafetyToggle1.Active = false
		script.Parent.Parent.Parent.SafetyToggle1.Visible = false
		script.Parent.Parent.Parent.SafetyToggle2.Active = false
		script.Parent.Parent.Parent.SafetyToggle2.Visible = false
		script.Parent.Parent.Parent.SafetyToggle3.Active = false
		script.Parent.Parent.Parent.SafetyToggle3.Visible = false
		script.Parent.Parent.Parent.SafetyToggle4.Active = false
		script.Parent.Parent.Parent.SafetyToggle4.Visible = false
		
		script.Parent.Parent.Parent.Credits.Active = false
		script.Parent.Parent.Parent.Credits.Visible = false
	end)
	
end
coroutine.wrap(GUXYCAS_fake_script)()
local function VYEN_fake_script() -- SafetyButton.LocalScript 
	local script = Instance.new('LocalScript', SafetyButton)

	script.Parent.MouseButton1Click:Connect(function()
		script.Parent.Parent.Parent.PlayerToggle1.Active = false
		script.Parent.Parent.Parent.PlayerToggle1.Visible = false
		script.Parent.Parent.Parent.PlayerToggle2.Active = false
		script.Parent.Parent.Parent.PlayerToggle2.Visible = false
		script.Parent.Parent.Parent.PlayerToggle3.Active = false
		script.Parent.Parent.Parent.PlayerToggle3.Visible = false
		script.Parent.Parent.Parent.PlayerToggle4.Active = false
		script.Parent.Parent.Parent.PlayerToggle4.Visible = false
		
		script.Parent.Parent.Parent.MovementToggle1.Active = false
		script.Parent.Parent.Parent.MovementToggle1.Visible = false
		script.Parent.Parent.Parent.MovementToggle2.Active = false
		script.Parent.Parent.Parent.MovementToggle2.Visible = false
		script.Parent.Parent.Parent.MovementToggle3.Active = false
		script.Parent.Parent.Parent.MovementToggle3.Visible = false
		script.Parent.Parent.Parent.MovementToggle4.Active = false
		script.Parent.Parent.Parent.MovementToggle4.Visible = false
		
		script.Parent.Parent.Parent.OpToggle1.Active = false
		script.Parent.Parent.Parent.OpToggle1.Visible = false
		script.Parent.Parent.Parent.OpToggle2.Active = false
		script.Parent.Parent.Parent.OpToggle2.Visible = false
		script.Parent.Parent.Parent.OpToggle3.Active = false
		script.Parent.Parent.Parent.OpToggle3.Visible = false
		script.Parent.Parent.Parent.OpToggle4.Active = false
		script.Parent.Parent.Parent.OpToggle4.Visible = false
		
		script.Parent.Parent.Parent.SafetyToggle1.Active = true
		script.Parent.Parent.Parent.SafetyToggle1.Visible = true
		script.Parent.Parent.Parent.SafetyToggle2.Active = true
		script.Parent.Parent.Parent.SafetyToggle2.Visible = true
		script.Parent.Parent.Parent.SafetyToggle3.Active = true
		script.Parent.Parent.Parent.SafetyToggle3.Visible = true
		script.Parent.Parent.Parent.SafetyToggle4.Active = true
		script.Parent.Parent.Parent.SafetyToggle4.Visible = true
		
		script.Parent.Parent.Parent.Credits.Active = false
		script.Parent.Parent.Parent.Credits.Visible = false
	end)
	
end
coroutine.wrap(VYEN_fake_script)()
local function MAHP_fake_script() -- CreditsButton.LocalScript 
	local script = Instance.new('LocalScript', CreditsButton)

	script.Parent.MouseButton1Click:Connect(function()
		script.Parent.Parent.Parent.PlayerToggle1.Active = false
		script.Parent.Parent.Parent.PlayerToggle1.Visible = false
		script.Parent.Parent.Parent.PlayerToggle2.Active = false
		script.Parent.Parent.Parent.PlayerToggle2.Visible = false
		script.Parent.Parent.Parent.PlayerToggle3.Active = false
		script.Parent.Parent.Parent.PlayerToggle3.Visible = false
		script.Parent.Parent.Parent.PlayerToggle4.Active = false
		script.Parent.Parent.Parent.PlayerToggle4.Visible = false
		
		script.Parent.Parent.Parent.MovementToggle1.Active = false
		script.Parent.Parent.Parent.MovementToggle1.Visible = false
		script.Parent.Parent.Parent.MovementToggle2.Active = false
		script.Parent.Parent.Parent.MovementToggle2.Visible = false
		script.Parent.Parent.Parent.MovementToggle3.Active = false
		script.Parent.Parent.Parent.MovementToggle3.Visible = false
		script.Parent.Parent.Parent.MovementToggle4.Active = false
		script.Parent.Parent.Parent.MovementToggle4.Visible = false
		
		script.Parent.Parent.Parent.OpToggle1.Active = false
		script.Parent.Parent.Parent.OpToggle1.Visible = false
		script.Parent.Parent.Parent.OpToggle2.Active = false
		script.Parent.Parent.Parent.OpToggle2.Visible = false
		script.Parent.Parent.Parent.OpToggle3.Active = false
		script.Parent.Parent.Parent.OpToggle3.Visible = false
		script.Parent.Parent.Parent.OpToggle4.Active = false
		script.Parent.Parent.Parent.OpToggle4.Visible = false
		
		script.Parent.Parent.Parent.SafetyToggle1.Active = false
		script.Parent.Parent.Parent.SafetyToggle1.Visible = false
		script.Parent.Parent.Parent.SafetyToggle2.Active = false
		script.Parent.Parent.Parent.SafetyToggle2.Visible = false
		script.Parent.Parent.Parent.SafetyToggle3.Active = false
		script.Parent.Parent.Parent.SafetyToggle3.Visible = false
		script.Parent.Parent.Parent.SafetyToggle4.Active = false
		script.Parent.Parent.Parent.SafetyToggle4.Visible = false
		
		script.Parent.Parent.Parent.Credits.Active = true
		script.Parent.Parent.Parent.Credits.Visible = true
	end)
	
end
coroutine.wrap(MAHP_fake_script)()
local function EIEH_fake_script() -- TextButton.LocalScript 
	local script = Instance.new('LocalScript', TextButton)

	local BoolValue = false
	script.Parent.Text = "False"
	local Player = game:GetService("Players").LocalPlayer
	
	script.Parent.MouseButton1Click:Connect(function()
		BoolValue = not BoolValue
		
		if BoolValue == true then
			script.Parent.Text = "True"
			Player:WaitForChild("Passes"):WaitForChild("AllEmoteSlots").Value = true
			Player:WaitForChild("Passes"):WaitForChild("BlizzardBundle").Value = true
			Player:WaitForChild("Passes"):WaitForChild("EarlyAccess").Value = true
			Player:WaitForChild("Passes"):WaitForChild("ExtraMember").Value = true
			Player:WaitForChild("Passes"):WaitForChild("PrivateServers").Value = true
			Player:WaitForChild("Passes"):WaitForChild("VIP").Value = true
		else
			script.Parent.Text = "False"
			Player:WaitForChild("Passes"):WaitForChild("AllEmoteSlots").Value = false
			Player:WaitForChild("Passes"):WaitForChild("BlizzardBundle").Value = false
			Player:WaitForChild("Passes"):WaitForChild("EarlyAccess").Value = false
			Player:WaitForChild("Passes"):WaitForChild("ExtraMember").Value = false
			Player:WaitForChild("Passes"):WaitForChild("PrivateServers").Value = false
			Player:WaitForChild("Passes"):WaitForChild("VIP").Value = false
		end
	end)
	
end
coroutine.wrap(EIEH_fake_script)()
local function OXIWSGR_fake_script() -- TextButton_2.LocalScript 
	local script = Instance.new('LocalScript', TextButton_2)

	local BoolValue = false
	script.Parent.Text = "False"
	local Player = game:GetService("Players").LocalPlayer
	
	script.Parent.MouseButton1Click:Connect(function()
		BoolValue = not BoolValue
		
		if BoolValue == true then
			script.Parent.Text = "True"
			Player:WaitForChild("Info"):WaitForChild("Killstreak").Value = 1000000
		else
			script.Parent.Text = "False"
		end
	end)
	
end
coroutine.wrap(OXIWSGR_fake_script)()
local function TBSJMUN_fake_script() -- TextButton_3.LocalScript 
	local script = Instance.new('LocalScript', TextButton_3)

	local BoolValue = false
	script.Parent.Text = "False"
	local Player = game:GetService("Players").LocalPlayer
	
	script.Parent.MouseButton1Click:Connect(function()
		BoolValue = not BoolValue
		
		if BoolValue == true then
			script.Parent.Text = "True"
			Player:WaitForChild("Data"):WaitForChild("Shards").Value = 2147483647
		else
			script.Parent.Text = "False"
		end
	end)
	
end
coroutine.wrap(TBSJMUN_fake_script)()
local function DMWTNG_fake_script() -- TextButton_4.LocalScript 
	local script = Instance.new('LocalScript', TextButton_4)

	local BoolValue = false
	script.Parent.Text = "False"
	local Player = game:GetService("Players").LocalPlayer
	
	script.Parent.MouseButton1Click:Connect(function()
		BoolValue = not BoolValue
		
		if BoolValue == true then
			script.Parent.Text = "True"
			Player:WaitForChild("Info"):WaitForChild("Ping").Value = 1000
		else
			script.Parent.Text = "False"
		end
	end)
	
end
coroutine.wrap(DMWTNG_fake_script)()
local function NZBEEFL_fake_script() -- TextButton_5.LocalScript 
	local script = Instance.new('LocalScript', TextButton_5)

	local BoolValue = false
	script.Parent.Text = "False"
	local Player = game:GetService("Players").LocalPlayer
	
	script.Parent.MouseButton1Click:Connect(function()
		BoolValue = not BoolValue
		
		if BoolValue == true then
			script.Parent.Text = "True"
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Multipliers"):WaitForChild("WalkSpeed").Value = 200
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Multipliers"):WaitForChild("RunSpeed").Value = 200
		else
			script.Parent.Text = "False"
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Multipliers"):WaitForChild("WalkSpeed").Value = 100
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Multipliers"):WaitForChild("RunSpeed").Value = 100
		end
	end)
	
end
coroutine.wrap(NZBEEFL_fake_script)()
local function XMDO_fake_script() -- TextButton_6.LocalScript 
	local script = Instance.new('LocalScript', TextButton_6)

	local BoolValue = false
	script.Parent.Text = "False"
	local Player = game:GetService("Players").LocalPlayer
	
	script.Parent.MouseButton1Click:Connect(function()
		BoolValue = not BoolValue
		
		if BoolValue == true then
			script.Parent.Text = "True"
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Multipliers"):WaitForChild("DashSpeed").Value = 175
		else
			script.Parent.Text = "False"
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Multipliers"):WaitForChild("DashSpeed").Value = 100
		end
	end)
	
end
coroutine.wrap(XMDO_fake_script)()
local function XKKOY_fake_script() -- TextButton_7.LocalScript 
	local script = Instance.new('LocalScript', TextButton_7)

	local BoolValue = false
	script.Parent.Text = "False"
	local Player = game:GetService("Players").LocalPlayer
	
	script.Parent.MouseButton1Click:Connect(function()
		BoolValue = not BoolValue
		
		if BoolValue == true then
			script.Parent.Text = "True"
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Multipliers"):WaitForChild("JumpHeight").Value = 200
		else
			script.Parent.Text = "False"
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Multipliers"):WaitForChild("JumpHeight").Value = 100
		end
	end)
	
end
coroutine.wrap(XKKOY_fake_script)()
local function WJRDI_fake_script() -- TextButton_8.LocalScript 
	local script = Instance.new('LocalScript', TextButton_8)

	local BoolValue = false
	script.Parent.Text = "False"
	local Player = game:GetService("Players").LocalPlayer
	
	script.Parent.MouseButton1Click:Connect(function()
		BoolValue = not BoolValue
		
		if BoolValue == true then
			script.Parent.Text = "True"
			game:GetService("Workspace").Gravity = 50
		else
			script.Parent.Text = "False"
			game:GetService("Workspace").Gravity = 196.2
		end
	end)
	
end
coroutine.wrap(WJRDI_fake_script)()
local function SDTMBP_fake_script() -- TextButton_9.LocalScript 
	local script = Instance.new('LocalScript', TextButton_9)

	local BoolValue = false
	script.Parent.Text = "False"
	local Player = game:GetService("Players").LocalPlayer
	
	script.Parent.MouseButton1Click:Connect(function()
		BoolValue = not BoolValue
		
		if BoolValue == true then
			script.Parent.Text = "True"
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Multipliers"):WaitForChild("MeleeDamage").Value = 1000000000
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Multipliers"):WaitForChild("RagdollPower").Value = 50000000
		else
			script.Parent.Text = "False"
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Multipliers"):WaitForChild("MeleeDamage").Value = 100
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Multipliers"):WaitForChild("RagdollPower").Value = 100
		end
	end)
	
end
coroutine.wrap(SDTMBP_fake_script)()
local function AZRJTA_fake_script() -- TextButton_10.LocalScript 
	local script = Instance.new('LocalScript', TextButton_10)

	local BoolValue = false
	script.Parent.Text = "False"
	local Player = game:GetService("Players").LocalPlayer
	
	script.Parent.MouseButton1Click:Connect(function()
		BoolValue = not BoolValue
		
		if BoolValue == true then
			script.Parent.Text = "True"
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Cooldowns"):WaitForChild("Ability").Value = 0
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Cooldowns"):WaitForChild("Dash").Value = 0
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Cooldowns"):WaitForChild("Evasive").Value = 0
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Cooldowns"):WaitForChild("Melee").Value = 0
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Cooldowns"):WaitForChild("WallCombo").Value = 0
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Toggles"):WaitForChild("NoJumpFatigue").Value = true
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Toggles"):WaitForChild("DisableCombatTimer").Value = true
			
		else
			script.Parent.Text = "False"
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Cooldowns"):WaitForChild("Ability").Value = 100
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Cooldowns"):WaitForChild("Dash").Value = 100
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Cooldowns"):WaitForChild("Evasive").Value = 100
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Cooldowns"):WaitForChild("Melee").Value = 100
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Cooldowns"):WaitForChild("WallCombo").Value = 100
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Toggles"):WaitForChild("NoJumpFatigue").Value = false
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Toggles"):WaitForChild("DisableCombatTimer").Value = false
		end
	end)
	
end
coroutine.wrap(AZRJTA_fake_script)()
local function DEFMFP_fake_script() -- TextButton_11.LocalScript 
	local script = Instance.new('LocalScript', TextButton_11)

	local BoolValue = false
	script.Parent.Text = "False"
	local Player = game:GetService("Players").LocalPlayer
	
	script.Parent.MouseButton1Click:Connect(function()
		BoolValue = not BoolValue
		
		if BoolValue == true then
			script.Parent.Text = "True"
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Toggles"):WaitForChild("NoSlowdowns").Value = true
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Toggles"):WaitForChild("DisableHitStun").Value = true
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Toggles"):WaitForChild("NoStunOnMiss").Value = true
			
		else
			script.Parent.Text = "False"
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Toggles"):WaitForChild("NoSlowdowns").Value = false
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Toggles"):WaitForChild("DisableHitStun").Value = false
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Toggles"):WaitForChild("NoStunOnMiss").Value = false
		end
	end)
	
end
coroutine.wrap(DEFMFP_fake_script)()
local function EXVGZ_fake_script() -- TextButton_12.LocalScript 
	local script = Instance.new('LocalScript', TextButton_12)

	local BoolValue = false
	script.Parent.Text = "False"
	local Player = game:GetService("Players").LocalPlayer
	
	script.Parent.MouseButton1Click:Connect(function()
		BoolValue = not BoolValue
		
		if BoolValue == true then
			script.Parent.Text = "True"
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Toggles"):WaitForChild("Endless").Value = true
		else
			script.Parent.Text = "False"
			game:GetService("ReplicatedStorage"):WaitForChild("Settings"):WaitForChild("Toggles"):WaitForChild("Endless").Value = false
		end
	end)
	
end
coroutine.wrap(EXVGZ_fake_script)()
local function GLBWJ_fake_script() -- TextButton_17.LocalScript 
	local script = Instance.new('LocalScript', TextButton_17)

	Parent = script.Parent.Parent.Parent.Opener
	Parent.Draggable = true
	Parent.Archivable = true
	
	script.Parent.MouseButton1Click:Connect(function()
		script.Parent.Parent.Parent.MainFrame.Active = true
		script.Parent.Parent.Parent.MainFrame.Visible = true
		Parent.Active = false
		Parent.Visible = false
	end)
	
end
coroutine.wrap(GLBWJ_fake_script)()
