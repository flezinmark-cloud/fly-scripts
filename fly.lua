local player = game.Players.LocalPlayer
local char = player.Character or player.CharacterAdded:wait()
char.HumanoidRootPart.CFrame = CFrame.new(0, 0, 0)
