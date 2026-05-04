-- Darma Hub Script
-- Simple GUI Hub

local ScreenGui = Instance.new("ScreenGui")
local Frame = Instance.new("Frame")
local Title = Instance.new("TextLabel")
local Button1 = Instance.new("TextButton")
local Button2 = Instance.new("TextButton")

-- Parent
ScreenGui.Parent = game.CoreGui
Frame.Parent = ScreenGui

-- Frame Settings
Frame.BackgroundColor3 = Color3.fromRGB(30, 30, 30)
Frame.Position = UDim2.new(0.3, 0, 0.3, 0)
Frame.Size = UDim2.new(0, 300, 0, 200)

-- Title
Title.Parent = Frame
Title.Text = "Darma Hub"
Title.Size = UDim2.new(1, 0, 0, 50)
Title.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
Title.TextColor3 = Color3.fromRGB(255, 255, 255)
Title.TextScaled = true

-- Button 1
Button1.Parent = Frame
Button1.Text = "Speed Boost"
Button1.Position = UDim2.new(0.1, 0, 0.4, 0)
Button1.Size = UDim2.new(0.8, 0, 0.2, 0)

Button1.MouseButton1Click:Connect(function()
    game.Players.LocalPlayer.Character.Humanoid.WalkSpeed = 50
end)

-- Button 2
Button2.Parent = Frame
Button2.Text = "Jump Boost"
Button2.Position = UDim2.new(0.1, 0, 0.7, 0)
Button2.Size = UDim2.new(0.8, 0, 0.2, 0)

Button2.MouseButton1Click:Connect(function()
    game.Players.LocalPlayer.Character.Humanoid.JumpPower = 100
end)
