-- 🔒 سكربت محمي باسم: Vaiper
print("⚡ سكربت حصري محمي باسم: Vaiper ⚡")

game.Players.LocalPlayer.Chatted:Connect(function(msg)
    if msg == "!boost" then
        print("🚀 تم التفعيل بنجاح من سكربت Vaiper!")
    end
end)
