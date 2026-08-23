--[=[
 d888b  db   db d888888b      .d888b.      db      db   db  .d8b.  
88' Y8b 88   88   `88'        VP   `8D      88      88   88 d8' `8b 
88      88   88    88             odD'      88      88   88 88ooo88 
88  ooo 88   88    88           .88'        88      88   88 88~~~88 
88. ~8~ 88b d88   .88.        j88.         88booo. 88b d88 88   88    @uniquadev
 Y888P  ~Y8888P' Y888888P      888888D      Y88888P ~Y8888P' YP   YP  CONVERTER 
]=]

local G2L = {};

-- StarterGui.MyHud
G2L["1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui"));
G2L["1"]["Name"] = [[MyHud]];
G2L["1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;
G2L["1"]["ResetOnSpawn"] = false;

-- StarterGui.MyHud.big blocoj for the stuff
G2L["2"] = Instance.new("Frame", G2L["1"]);
G2L["2"]["BorderSizePixel"] = 0;
G2L["2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["2"]["Size"] = UDim2.new(0, 487, 0, 155);
G2L["2"]["Position"] = UDim2.new(0.35171, 0, 0.37455, 0);
G2L["2"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["2"]["Name"] = [[big blocoj for the stuff]];
G2L["2"]["BackgroundTransparency"] = 0.5;

-- Keybind Rebind Button
local keybindBtn = Instance.new("TextButton", G2L["2"]);
keybindBtn.Name = "KeybindButton";
keybindBtn.Size = UDim2.new(0, 110, 0, 24);
keybindBtn.Position = UDim2.new(0.73, 0, 0.12, 0);
keybindBtn.BackgroundColor3 = Color3.fromRGB(0, 0, 0);
keybindBtn.TextColor3 = Color3.fromRGB(255, 255, 255);
keybindBtn.TextSize = 13;
keybindBtn.FontFace = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
keybindBtn.Text = "Menu Key: U";

local keybindCorner = Instance.new("UICorner", keybindBtn);
keybindCorner.CornerRadius = UDim.new(0, 8);

-- FPS Switch Button
G2L["3"] = Instance.new("TextButton", G2L["2"]);
G2L["3"]["BorderSizePixel"] = 0;
G2L["3"]["TextSize"] = 14;
G2L["3"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["3"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["3"]["Size"] = UDim2.new(0, 40, 0, 20);
G2L["3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["3"]["Text"] = [[]];
G2L["3"]["Name"] = [[toggleswitch for fps]];
G2L["3"]["Position"] = UDim2.new(0.06571, 0, 0.21935, 0);

G2L["4"] = Instance.new("UICorner", G2L["3"]);
G2L["4"]["CornerRadius"] = UDim.new(0, 10);

G2L["5"] = Instance.new("Frame", G2L["3"]);
G2L["5"]["BorderSizePixel"] = 0;
G2L["5"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["5"]["Size"] = UDim2.new(0, 12, 0, 11);
G2L["5"]["Position"] = UDim2.new(0.55, 0, 0.2, 0);
G2L["5"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);

G2L["6"] = Instance.new("UICorner", G2L["5"]);
G2L["6"]["CornerRadius"] = UDim.new(0, 100);

G2L["7"] = Instance.new("UICorner", G2L["2"]);
G2L["7"]["CornerRadius"] = UDim.new(0, 50);

-- Ping Switch Button
G2L["8"] = Instance.new("TextButton", G2L["2"]);
G2L["8"]["BorderSizePixel"] = 0;
G2L["8"]["TextSize"] = 14;
G2L["8"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["8"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["8"]["Size"] = UDim2.new(0, 40, 0, 20);
G2L["8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["8"]["Text"] = [[]];
G2L["8"]["Name"] = [[toggleswitch for ping]];
G2L["8"]["Position"] = UDim2.new(0.06571, 0, 0.44516, 0);

G2L["9"] = Instance.new("UICorner", G2L["8"]);
G2L["9"]["CornerRadius"] = UDim.new(0, 10);

G2L["a"] = Instance.new("Frame", G2L["8"]);
G2L["a"]["BorderSizePixel"] = 0;
G2L["a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["a"]["Size"] = UDim2.new(0, 12, 0, 11);
G2L["a"]["Position"] = UDim2.new(0.55, 0, 0.2, 0);
G2L["a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);

G2L["b"] = Instance.new("UICorner", G2L["a"]);
G2L["b"]["CornerRadius"] = UDim.new(0, 100);

G2L["c"] = Instance.new("TextLabel", G2L["8"]);
G2L["c"]["BorderSizePixel"] = 0;
G2L["c"]["TextSize"] = 33;
G2L["c"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["c"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["c"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c"]["BackgroundTransparency"] = 1;
G2L["c"]["Size"] = UDim2.new(0, 200, 0, 50);
G2L["c"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["c"]["Text"] = [[PING]];
G2L["c"]["Position"] = UDim2.new(-0.525, 0, -0.82742, 0);

-- Keys Switch Button
G2L["d"] = Instance.new("TextButton", G2L["2"]);
G2L["d"]["BorderSizePixel"] = 0;
G2L["d"]["TextSize"] = 14;
G2L["d"]["TextColor3"] = Color3.fromRGB(255, 255, 255);
G2L["d"]["BackgroundColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["d"]["Size"] = UDim2.new(0, 40, 0, 20);
G2L["d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["d"]["Text"] = [[]];
G2L["d"]["Name"] = [[for keys]];
G2L["d"]["Position"] = UDim2.new(0.06571, 0, 0.70968, 0);

G2L["e"] = Instance.new("UICorner", G2L["d"]);
G2L["e"]["CornerRadius"] = UDim.new(0, 10);

G2L["f"] = Instance.new("Frame", G2L["d"]);
G2L["f"]["BorderSizePixel"] = 0;
G2L["f"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["f"]["Size"] = UDim2.new(0, 12, 0, 11);
G2L["f"]["Position"] = UDim2.new(0.55, 0, 0.2, 0);
G2L["f"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);

G2L["10"] = Instance.new("UICorner", G2L["f"]);
G2L["10"]["CornerRadius"] = UDim.new(0, 100);

-- Static Panel Labels
G2L["11"] = Instance.new("TextLabel", G2L["2"]);
G2L["11"]["BorderSizePixel"] = 0;
G2L["11"]["TextSize"] = 33;
G2L["11"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["11"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["11"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["11"]["BackgroundTransparency"] = 1;
G2L["11"]["Size"] = UDim2.new(0, 200, 0, 50);
G2L["11"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["11"]["Text"] = [[FPS]];
G2L["11"]["Position"] = UDim2.new(0, 0, 0.12258, 0);

G2L["12"] = Instance.new("TextLabel", G2L["2"]);
G2L["12"]["BorderSizePixel"] = 0;
G2L["12"]["TextSize"] = 33;
G2L["12"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["12"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["12"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["12"]["BackgroundTransparency"] = 1;
G2L["12"]["Size"] = UDim2.new(0, 200, 0, 50);
G2L["12"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["12"]["Text"] = [[KEYS]];
G2L["12"]["Position"] = UDim2.new(0.02259, 0, 0.6129, 0);

-- FPS Frame
G2L["13"] = Instance.new("Frame", G2L["1"]);
G2L["13"]["BorderSizePixel"] = 0;
G2L["13"]["BackgroundColor3"] = Color3.fromRGB(232, 232, 232);
G2L["13"]["Size"] = UDim2.new(0, 160, 0, 37);
G2L["13"]["Position"] = UDim2.new(0.01732, 0, 0.01784, 0);
G2L["13"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["13"]["Name"] = [[fps]];
G2L["13"]["BackgroundTransparency"] = 0.7;

G2L["14"] = Instance.new("TextLabel", G2L["13"]);
G2L["14"]["BorderSizePixel"] = 0;
G2L["14"]["TextSize"] = 22;
G2L["14"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["14"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["14"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["14"]["BackgroundTransparency"] = 1;
G2L["14"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["14"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["14"]["Text"] = [[FPS: --]];
G2L["14"]["Position"] = UDim2.new(0, 0, 0, 0);

G2L["15"] = Instance.new("UICorner", G2L["13"]);
G2L["15"]["CornerRadius"] = UDim.new(0, 10);

-- Ping Frame
G2L["16"] = Instance.new("Frame", G2L["1"]);
G2L["16"]["BorderSizePixel"] = 0;
G2L["16"]["BackgroundColor3"] = Color3.fromRGB(232, 232, 232);
G2L["16"]["Size"] = UDim2.new(0, 160, 0, 37);
G2L["16"]["Position"] = UDim2.new(0.82075, 0, 0.03092, 0);
G2L["16"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["16"]["Name"] = [[ping]];
G2L["16"]["BackgroundTransparency"] = 0.7;

G2L["17"] = Instance.new("TextLabel", G2L["16"]);
G2L["17"]["BorderSizePixel"] = 0;
G2L["17"]["TextSize"] = 22;
G2L["17"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["17"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Bold, Enum.FontStyle.Normal);
G2L["17"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["17"]["BackgroundTransparency"] = 1;
G2L["17"]["Size"] = UDim2.new(1, 0, 1, 0);
G2L["17"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["17"]["Text"] = [[PING: --]];
G2L["17"]["Position"] = UDim2.new(0, 0, 0, 0);

G2L["18"] = Instance.new("UICorner", G2L["16"]);
G2L["18"]["CornerRadius"] = UDim.new(0, 10);

-- WASD Keys Frame
G2L["19"] = Instance.new("Frame", G2L["1"]);
G2L["19"]["BorderSizePixel"] = 0;
G2L["19"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["19"]["Size"] = UDim2.new(0, 182, 0, 172);
G2L["19"]["Position"] = UDim2.new(0.01358, 0, 0.76694, 0);
G2L["19"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["19"]["Name"] = [[keys]];
G2L["19"]["BackgroundTransparency"] = 1;

G2L["1a"] = Instance.new("TextLabel", G2L["19"]);
G2L["1a"]["BorderSizePixel"] = 0;
G2L["1a"]["TextSize"] = 39;
G2L["1a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1a"]["FontFace"] = Font.new([[rbxasset://fonts/families/PressStart2P.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1a"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1a"]["BackgroundTransparency"] = 1;
G2L["1a"]["Size"] = UDim2.new(0, 200, 0, 50);
G2L["1a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1a"]["Text"] = [[W]];
G2L["1a"]["Name"] = [[W]];
G2L["1a"]["Position"] = UDim2.new(-0.04945, 0, 0.08776, 0);

G2L["1b"] = Instance.new("Frame", G2L["1a"]);
G2L["1b"]["BorderSizePixel"] = 0;
G2L["1b"]["BackgroundColor3"] = Color3.fromRGB(157, 157, 157);
G2L["1b"]["Size"] = UDim2.new(0, 55, 0, 48);
G2L["1b"]["Position"] = UDim2.new(0.36115, 0, 0.07059, 0);
G2L["1b"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1b"]["BackgroundTransparency"] = 0.5;

G2L["1c"] = Instance.new("UICorner", G2L["1b"]);
G2L["1c"]["CornerRadius"] = UDim.new(0, 15);

G2L["1d"] = Instance.new("TextLabel", G2L["19"]);
G2L["1d"]["BorderSizePixel"] = 0;
G2L["1d"]["TextSize"] = 39;
G2L["1d"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["1d"]["FontFace"] = Font.new([[rbxasset://fonts/families/PressStart2P.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["1d"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1d"]["BackgroundTransparency"] = 1;
G2L["1d"]["Size"] = UDim2.new(0, 200, 0, 50);
G2L["1d"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1d"]["Text"] = [[A]];
G2L["1d"]["Name"] = [[A]];
G2L["1d"]["Position"] = UDim2.new(-0.39011, 0, 0.49234, 0);

G2L["1e"] = Instance.new("Frame", G2L["1d"]);
G2L["1e"]["BorderSizePixel"] = 0;
G2L["1e"]["BackgroundColor3"] = Color3.fromRGB(157, 157, 157);
G2L["1e"]["Size"] = UDim2.new(0, 55, 0, 48);
G2L["1e"]["Position"] = UDim2.new(0.36115, 0, 0.07059, 0);
G2L["1e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["1e"]["BackgroundTransparency"] = 0.5;

G2L["1f"] = Instance.new("UICorner", G2L["1e"]);
G2L["1f"]["CornerRadius"] = UDim.new(0, 15);

G2L["20"] = Instance.new("TextLabel", G2L["19"]);
G2L["20"]["BorderSizePixel"] = 0;
G2L["20"]["TextSize"] = 39;
G2L["20"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["20"]["FontFace"] = Font.new([[rbxasset://fonts/families/PressStart2P.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["20"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["20"]["BackgroundTransparency"] = 1;
G2L["20"]["Size"] = UDim2.new(0, 200, 0, 50);
G2L["20"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["20"]["Text"] = [[S]];
G2L["20"]["Name"] = [[S]];
G2L["20"]["Position"] = UDim2.new(-0.04945, 0, 0.49248, 0);

G2L["21"] = Instance.new("Frame", G2L["20"]);
G2L["21"]["BorderSizePixel"] = 0;
G2L["21"]["BackgroundColor3"] = Color3.fromRGB(157, 157, 157);
G2L["21"]["Size"] = UDim2.new(0, 55, 0, 48);
G2L["21"]["Position"] = UDim2.new(0.36115, 0, 0.07059, 0);
G2L["21"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["21"]["BackgroundTransparency"] = 0.5;

G2L["22"] = Instance.new("UICorner", G2L["21"]);
G2L["22"]["CornerRadius"] = UDim.new(0, 15);

G2L["23"] = Instance.new("TextLabel", G2L["19"]);
G2L["23"]["BorderSizePixel"] = 0;
G2L["23"]["TextSize"] = 39;
G2L["23"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
G2L["23"]["FontFace"] = Font.new([[rbxasset://fonts/families/PressStart2P.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
G2L["23"]["TextColor3"] = Color3.fromRGB(0, 0, 0);
G2L["23"]["BackgroundTransparency"] = 1;
G2L["23"]["Size"] = UDim2.new(0, 200, 0, 50);
G2L["23"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["23"]["Text"] = [[D]];
G2L["23"]["Name"] = [[D]];
G2L["23"]["Position"] = UDim2.new(0.26923, 0, 0.49248, 0);

G2L["24"] = Instance.new("Frame", G2L["23"]);
G2L["24"]["BorderSizePixel"] = 0;
G2L["24"]["BackgroundColor3"] = Color3.fromRGB(157, 157, 157);
G2L["24"]["Size"] = UDim2.new(0, 55, 0, 48);
G2L["24"]["Position"] = UDim2.new(0.36115, 0, 0.07059, 0);
G2L["24"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
G2L["24"]["BackgroundTransparency"] = 0.5;

G2L["25"] = Instance.new("UICorner", G2L["24"]);
G2L["25"]["CornerRadius"] = UDim.new(0, 15);

G2L["26"] = Instance.new("UICorner", G2L["19"]);
G2L["26"]["CornerRadius"] = UDim.new(0, 50);

---------------------------------------------------------------------
-- SERVICES & LOGIC
---------------------------------------------------------------------
local UserInputService = game:GetService("UserInputService")
local TweenService = game:GetService("TweenService")
local RunService = game:GetService("RunService")
local Stats = game:GetService("Stats")

-- 1. INDEPENDENT DRAGGING
local function makeDraggable(frame)
    local dragging = false
    local dragInput, dragStart, startPos

    frame.InputBegan:Connect(function(input)
        if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
            dragging = true
            dragStart = input.Position
            startPos = frame.Position
            
            input.Changed:Connect(function()
                if input.UserInputState == Enum.UserInputState.End then
                    dragging = false
                end
            end)
        end
    end)

    frame.InputChanged:Connect(function(input)
        if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
            dragInput = input
        end
    end)

    UserInputService.InputChanged:Connect(function(input)
        if input == dragInput and dragging then
            local delta = input.Position - dragStart
            frame.Position = UDim2.new(
                startPos.X.Scale, 
                startPos.X.Offset + delta.X, 
                startPos.Y.Scale, 
                startPos.Y.Offset + delta.Y
            )
        end
    end)
end

makeDraggable(G2L["2"])  -- Main Panel
makeDraggable(G2L["13"]) -- FPS frame
makeDraggable(G2L["16"]) -- Ping frame
makeDraggable(G2L["19"]) -- WASD frame

-- 2. GLOBAL TRANSPARENCY SLIDER
local transparentFrames = {
    G2L["2"],  -- Main Panel
    G2L["13"], -- FPS Box
    G2L["16"], -- Ping Box
    G2L["1b"], -- W key frame
    G2L["1e"], -- A key frame
    G2L["21"], -- S key frame
    G2L["24"]  -- D key frame
}

local sliderTrack = Instance.new("Frame")
sliderTrack.Name = "TransparencySlider"
sliderTrack.Size = UDim2.new(0, 160, 0, 6)
sliderTrack.Position = UDim2.new(0.5, -80, 0.9, -10)
sliderTrack.BackgroundColor3 = Color3.fromRGB(50, 50, 50)
sliderTrack.BorderSizePixel = 0
sliderTrack.Parent = G2L["2"]

local trackCorner = Instance.new("UICorner")
trackCorner.CornerRadius = UDim.new(1, 0)
trackCorner.Parent = sliderTrack

local sliderKnob = Instance.new("TextButton")
sliderKnob.Name = "Knob"
sliderKnob.Size = UDim2.new(0, 14, 0, 14)
sliderKnob.Position = UDim2.new(0, 0, 0.5, -7)
sliderKnob.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
sliderKnob.Text = ""
sliderKnob.Parent = sliderTrack

local knobCorner = Instance.new("UICorner")
knobCorner.CornerRadius = UDim.new(1, 0)
knobCorner.Parent = sliderKnob

local sliderDragging = false
sliderKnob.InputBegan:Connect(function(input)
    if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
        sliderDragging = true
    end
end)

UserInputService.InputEnded:Connect(function(input)
    if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
        sliderDragging = false
    end
end)

UserInputService.InputChanged:Connect(function(input)
    if sliderDragging and input.UserInputType == Enum.UserInputType.MouseMovement then
        local mousePos = input.Position.X
        local trackPos = sliderTrack.AbsolutePosition.X
        local trackWidth = sliderTrack.AbsoluteSize.X
        
        local percent = math.clamp((mousePos - trackPos) / trackWidth, 0, 1)
        sliderKnob.Position = UDim2.new(percent, -7, 0.5, -7)
        
        for _, frame in ipairs(transparentFrames) do
            frame.BackgroundTransparency = percent
        end
    end
end)

-- 3. ANIMATED TOGGLES & SMOOTH FADE
local slideInfo = TweenInfo.new(0.3, Enum.EasingStyle.Quart, Enum.EasingDirection.Out)
local squishInfo = TweenInfo.new(0.12, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
local fadeInfo = TweenInfo.new(0.25, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)

local COLOR_OFF = Color3.fromRGB(40, 40, 45)
local COLOR_ON = Color3.fromRGB(0, 204, 102)

local function fadeUI(targetUI, show)
    targetUI:SetAttribute("IsActive", show)

    if show then
        targetUI.Visible = true
    end

    local elements = targetUI:GetDescendants()
    table.insert(elements, targetUI)

    for _, elem in ipairs(elements) do
        if elem:IsA("Frame") or elem:IsA("TextLabel") or elem:IsA("TextButton") then
            if elem:GetAttribute("DefaultBgTrans") == nil then
                elem:SetAttribute("DefaultBgTrans", elem.BackgroundTransparency)
            end
            if (elem:IsA("TextLabel") or elem:IsA("TextButton")) and elem:GetAttribute("DefaultTextTrans") == nil then
                elem:SetAttribute("DefaultTextTrans", elem.TextTransparency)
            end

            local targetBg = show and elem:GetAttribute("DefaultBgTrans") or 1
            TweenService:Create(elem, fadeInfo, {BackgroundTransparency = targetBg}):Play()

            if elem:IsA("TextLabel") or elem:IsA("TextButton") then
                local targetText = show and elem:GetAttribute("DefaultTextTrans") or 1
                TweenService:Create(elem, fadeInfo, {TextTransparency = targetText}):Play()
            end
        end
    end

    if not show then
        task.delay(0.25, function()
            if targetUI:GetAttribute("IsActive") == false then
                targetUI.Visible = false
            end
        end)
    end
end

local function setupAnimatedToggle(switchButton, targetUI)
    local knobCircle = switchButton:FindFirstChildOfClass("Frame") 
        or switchButton:FindFirstChildOfClass("ImageLabel") 
        or switchButton:FindFirstChildOfClass("TextLabel")

    local enabled = targetUI.Visible
    local offPos = UDim2.new(0, 3, 0.5, 0)
    local onPos = UDim2.new(1, -19, 0.5, 0)

    switchButton.BackgroundColor3 = enabled and COLOR_ON or COLOR_OFF
    if knobCircle then
        knobCircle.AnchorPoint = Vector2.new(0, 0.5)
        knobCircle.Position = enabled and onPos or offPos
    end

    switchButton.InputBegan:Connect(function(input)
        if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
            enabled = not enabled
            fadeUI(targetUI, enabled)

            local targetColor = enabled and COLOR_ON or COLOR_OFF
            TweenService:Create(switchButton, slideInfo, {BackgroundColor3 = targetColor}):Play()

            if knobCircle then
                local targetPos = enabled and onPos or offPos
                TweenService:Create(knobCircle, slideInfo, {Position = targetPos}):Play()

                local baseSize = UDim2.new(0, 16, 0, 16)
                local stretchedSize = UDim2.new(0, 20, 0, 12)

                local squishTween = TweenService:Create(knobCircle, squishInfo, {Size = stretchedSize})
                squishTween:Play()
                
                squishTween.Completed:Connect(function()
                    TweenService:Create(knobCircle, squishInfo, {Size = baseSize}):Play()
                end)
            end
        end
    end)
end

setupAnimatedToggle(G2L["3"], G2L["13"]) -- FPS Switch
setupAnimatedToggle(G2L["8"], G2L["16"]) -- Ping Switch
setupAnimatedToggle(G2L["d"], G2L["19"]) -- WASD Switch

-- 4. TOGGLE MENU KEYBIND & REBINDER (DEFAULT KEY: U)
local toggleKey = Enum.KeyCode.U
local isListeningForBind = false

keybindBtn.MouseButton1Click:Connect(function()
    isListeningForBind = true
    keybindBtn.Text = "Press Key..."
end)

UserInputService.InputBegan:Connect(function(input, gameProcessed)
    if isListeningForBind then
        if input.UserInputType == Enum.UserInputType.Keyboard then
            toggleKey = input.KeyCode
            keybindBtn.Text = "Menu Key: " .. toggleKey.Name
            isListeningForBind = false
        end
        return
    end

    if not gameProcessed and input.KeyCode == toggleKey then
        local panelVisible = G2L["2"].Visible
        fadeUI(G2L["2"], not panelVisible)
    end
end)

-- 5. FPS CALCULATOR (UPDATES AVERAGE EVERY 3 SECONDS)
local frameCount = 0
local elapsedTime = 0

RunService.RenderStepped:Connect(function(deltaTime)
    frameCount = frameCount + 1
    elapsedTime = elapsedTime + deltaTime

    if elapsedTime >= 3 then
        local avgFps = math.round(frameCount / elapsedTime)
        G2L["14"].Text = "FPS: " .. tostring(avgFps)
        frameCount = 0
        elapsedTime = 0
    end
end)

-- 6. PING UPDATER
task.spawn(function()
    while task.wait(1) do
        local pingVal = 0
        pcall(function()
            pingVal = math.round(Stats.Network.ServerStatsItem["Data Ping"]:GetValue())
        end)
        G2L["17"].Text = "PING: " .. tostring(pingVal) .. " ms"
    end
end)

-- 7. WASD KEY LIGHT-UP HIGHLIGHTS
local keyMap = {
    [Enum.KeyCode.W] = G2L["1b"],
    [Enum.KeyCode.A] = G2L["1e"],
    [Enum.KeyCode.S] = G2L["21"],
    [Enum.KeyCode.D] = G2L["24"],
}

local KEY_NORMAL_COLOR = Color3.fromRGB(157, 157, 157)
local KEY_LIGHT_COLOR = Color3.fromRGB(0, 204, 102)

UserInputService.InputBegan:Connect(function(input, gameProcessed)
    if not gameProcessed and keyMap[input.KeyCode] then
        TweenService:Create(keyMap[input.KeyCode], TweenInfo.new(0.08), {BackgroundColor3 = KEY_LIGHT_COLOR}):Play()
    end
end)

UserInputService.InputEnded:Connect(function(input)
    if keyMap[input.KeyCode] then
        TweenService:Create(keyMap[input.KeyCode], TweenInfo.new(0.15), {BackgroundColor3 = KEY_NORMAL_COLOR}):Play()
    end
end)