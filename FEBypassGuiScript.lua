-- Creating GUI elements locally using Instance.new
local Player = game.Players.LocalPlayer
local PlayerGui = Player:WaitForChild("PlayerGui")

-- Create ScreenGui
local ScreenGui = Instance.new("ScreenGui")
ScreenGui.Parent = PlayerGui

-- Create Main Frame
local MainFrame = Instance.new("Frame")
MainFrame.Size = UDim2.new(0, 300, 0, 200)
MainFrame.Position = UDim2.new(0.5, -150, 0.5, -100)
MainFrame.BackgroundColor3 = Color3.fromRGB(255, 165, 0) -- Orange Color
MainFrame.Parent = ScreenGui

-- Create Title Label
local Title = Instance.new("TextLabel")
Title.Size = UDim2.new(0, 280, 0, 50)
Title.Position = UDim2.new(0.5, -140, 0, 10)
Title.BackgroundColor3 = Color3.fromRGB(255, 255, 255) -- White Color
Title.Text = "FE bypass executor"
Title.TextSize = 20
Title.TextColor3 = Color3.fromRGB(0, 0, 0) -- Black Color
Title.Parent = MainFrame

-- Create TextBox
local TextBox = Instance.new("TextBox")
TextBox.Size = UDim2.new(0, 280, 0, 50)
TextBox.Position = UDim2.new(0.5, -140, 0, 70)
TextBox.BackgroundColor3 = Color3.fromRGB(200, 200, 200) -- Light Gray Color
TextBox.Text = ""
TextBox.TextSize = 16
TextBox.TextColor3 = Color3.fromRGB(0, 0, 0) -- Black Color
TextBox.PlaceholderText = "Enter your command here"
TextBox.Parent = MainFrame

-- Create Execute Button
local ExecuteButton = Instance.new("TextButton")
ExecuteButton.Size = UDim2.new(0, 280, 0, 50)
ExecuteButton.Position = UDim2.new(0.5, -140, 0, 130)
ExecuteButton.BackgroundColor3 = Color3.fromRGB(0, 255, 0) -- Green Color
ExecuteButton.Text = "Execute"
ExecuteButton.TextSize = 18
ExecuteButton.TextColor3 = Color3.fromRGB(0, 0, 0) -- Black Color
ExecuteButton.Parent = MainFrame

-- Button Click Functionality
ExecuteButton.MouseButton1Click:Connect(function()
    Player:Kick("screach an real hobby")
end)