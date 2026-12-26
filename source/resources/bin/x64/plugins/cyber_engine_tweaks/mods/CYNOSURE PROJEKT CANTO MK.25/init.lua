local CETopen = false

registerForEvent("onOverlayOpen", function()
    CETopen = true
end)

registerForEvent("onOverlayClose", function()
    CETopen = false
end)



-- Ram cost variables 
local ramCost_flatName = "QuickHack.BaseBlackWallHack_inline8.value"
local ramCost = TweakDB:GetFlat(ramCost_flatName)

-- Upload time variables
local uploadTime_flatName = "QuickHack.BaseBlackWallHack_inline11.value"
local uploadTime = TweakDB:GetFlat(uploadTime_flatName)

-- Bonus jump variables
local bonusJump_flatName = "QuickHack.BaseBlackWallHack_inline6.bonusJumps"
local bonusJump = TweakDB:GetFlat(bonusJump_flatName)

-- Spread count variables
local spreadCount_flatName = "QuickHack.BaseBlackWallHack_inline6.spreadCount"
local spreadCount = TweakDB:GetFlat(spreadCount_flatName)

-- Spread distance variables
local spreadDistance_flatName = "QuickHack.BaseBlackWallHack_inline6.spreadDistance"
local spreadDistance = TweakDB:GetFlat(spreadDistance_flatName)


registerForEvent("onDraw", function()

    if not CETopen then
        return
    end 

    ImGui.SetNextWindowSize(600, 750, ImGuiCond.FirstUseEver)
    ImGui.SetNextWindowPos(100, 100, ImGuiCond.FirstUseEver)

    local drawWindow = ImGui.Begin("Cynosure Projekt | Canto Configuration")

    if drawWindow then

        ImGui.TextColored(0, 0.8, 1, 1, "BlackWall QuickHack Settings")

        ImGui.Separator()
        ImGui.Spacing()

        -- Ram cost 

        ImGui.TextColored(1, 0.8, 0, 1, "RAM Cost")
        ImGui.Text("minimum you can go is 2. anything below that game spikes it up back to 2")
        local newRamCost, ramChanged = ImGui.SliderInt(
            "##Black Wall Gateway RAM Cost",
            ramCost,
            0,
            32,
            "%d"
        )

        if ramChanged then
            ramCost = newRamCost
            TweakDB:SetFlat(ramCost_flatName, ramCost)
        end

        ImGui.Spacing()

        -- Upload time 

        ImGui.TextColored(1, 0.85, 0, 1, "Upload Time")
        ImGui.Text("time is in seconds. set it to 0 if you want instant upload")
        local newUploadTime, timeChanged = ImGui.SliderInt(
            "##Black Wall Gateway Upload Time",
            uploadTime,
            0,
            120,
            "%d"
        )

        if timeChanged then 
            uploadTime = newUploadTime
            TweakDB:SetFlat(uploadTime_flatName, uploadTime)
        end 

        ImGui.Spacing()

        -- Bonus jumps 

        ImGui.TextColored(1, 0.85, 0, 1, "Bonus Jumps")
        ImGui.Text("game default is 0, not sure even if this works properly")
        local newBonusJump, bonusJumpChanged = ImGui.SliderInt(
            "##Black Wall Gateway Bonus Jumps",
            bonusJump,
            0,
            100,
            "%d"
        )

        if bonusJumpChanged then 
            bonusJump = newBonusJump
            TweakDB:SetFlat(bonusJump_flatName, bonusJump)
        end

        ImGui.Spacing()

        -- Spread count  

        ImGui.TextColored(1, 0.85, 0, 1, "Spread Count")
        ImGui.Text("game default is -1")
        local newSpreadCount, spreadCountChanged = ImGui.SliderInt(
            "##Black Wall Gateway Spread Count",
            spreadCount,
            -1,
            100,
            "%d"
        )

        if spreadCountChanged then 
            spreadCount = newSpreadCount
            TweakDB:SetFlat(spreadCount_flatName, spreadCount)
        end

        ImGui.Spacing()

        -- Spread distance 

        ImGui.TextColored(1, 0.85, 0, 1, "Spread Distance")
        ImGui.Text("game default is 20 (in meters), haven't tested this properly")
        local newSpreadDistance, distanceChanged = ImGui.SliderInt(
            "##Black Wall Gateway Spread Distance",
            spreadDistance,
            0,
            100,
            "%d"
        )

        if distanceChanged then 
            spreadDistance = newSpreadDistance
            TweakDB:SetFlat(spreadDistance_flatName, spreadDistance)
        end





        
    end

    ImGui.End()

end)
