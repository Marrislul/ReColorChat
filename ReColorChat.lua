local frame = CreateFrame("Frame")
frame:RegisterEvent("PLAYER_LOGIN")
frame:SetScript("OnEvent", function()
    -- 0 = always use class colors, 1 = never, 2 = only where "Show Class Color" is ticked in
    -- the chat settings. 2 is the default on the classic clients, with nothing ticked.
    SetCVar("chatClassColorOverride", 0)
end)
