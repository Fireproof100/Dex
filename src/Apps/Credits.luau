local module = {}
local Window = require(script.Parent.Parent.UI.Normal.Window)
local Label = require(script.Parent.Parent.UI.Base.Label)
module.New = function()
	local window = Window.new()
	window:SetTitle("Credits")
	window.Resizable = false
	for index,value in ({"Fireproof100 - Maintainer","LorekeeperZinnia - Original Dex","Paficent - Parent repository","Toon - IY Dex Components"}) do
		local x = Label.new()
		x.Text = value
		x.Parent = window.GuiElems.Content
		x.Position = UDim2.new(0,0,0,(index-1)*20)
		x.Size = UDim2.new(1,0,0,20)
	end
	return {Window = window}
end
module.Init = module.New
return module
