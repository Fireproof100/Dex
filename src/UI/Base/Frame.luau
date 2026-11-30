local module = {}
local Environment = require(script.Parent.Parent.Parent.Modules.Environment)()
module.new = function(Parent : Instance | nil)
	local new = {
		Gui = Instance.new("Frame")
	}
	new.Gui.BorderSizePixel = 0
	new.Gui.Parent = Parent
	Environment.SetColor(new.Gui,"BackgroundColor3",Environment.Settings.Theme.Main1)
	Environment.SetColor(new.Gui,"BorderColor3",Environment.Settings.Theme.Outline1)
	new.Gui.Size = UDim2.new(0,50,0,50)

	local mt = {
		__index = function(s,k)
			if k == "Gui" then
				return rawget(s,"Gui")
			end
			return rawget(s,"Gui")[k]
		end,
		__newindex = function(s,k,v)
			if k == "Gui" then
				rawset(s,k,v)
			else
				rawget(s,"Gui")[k] = v
			end
		end,
	}
	setmetatable(new,mt)
	return new
end
module.New = module.new

return module
