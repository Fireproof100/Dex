local funcs = {}
local Environment = require(script.Parent.Parent.Parent.Modules.Environment)()
funcs.__index = funcs
local static = {}
local ViewportTextBox = require(script.Parent.ViewportTextBox)
funcs.GetText = function(self)
	return self.GuiElems.Int_Box.Text
end
funcs.SetText = function(self,text)
	self.GuiElems.Int_Box.Text = text
end
funcs.SetEditable = function(self,value)
	self.GuiElems.Int_Box.TextEditable = value
end
local highlighter = require(script.Parent.Parent.Parent.Modules.Highlighter)
static.new = function()
	local obj;
	obj = setmetatable({
		GuiElems = {}	
	},funcs)
	local textbox = ViewportTextBox.new()
	local int_box :TextBox = textbox.TextBox
	local new_label = Instance.new("TextLabel")
	int_box.TextEditable = true
	int_box.TextTransparency = 0.2
	new_label.RichText = true
	local con1 = int_box.Changed:Connect(function(v)
		for _, prop in {"FontFace","TextSize","Size","Position","Parent","TextWrapped","TextStrokeTransparency","TextStrokeColor3","TextColor3","TextScaled","Visible"} do
			if prop == "TextStrokeColor3" or prop == "TextColor3" then
				Environment.SetColor(new_label,prop,int_box[prop])
			end
			new_label[prop] = int_box[prop]
		end
		if v == "TextStrokeColor3" or v == "TextColor3" then
			Environment.SetColor(new_label,v,int_box[v])
		end
	end)
	local con2 = int_box:GetPropertyChangedSignal("Text"):Connect(function()
		new_label.Text = highlighter.run(int_box.Text)
	end)
	new_label.Destroying:Once(function()
		task.cancel(con1)
		task.cancel(con2)
	end)
	
	new_label.TextXAlignment = Enum.TextXAlignment.Left
	new_label.BackgroundTransparency = 1
	--textbox.BackgroundTransparency =1 
	obj.GuiElems.TextBox = textbox
	obj.GuiElems.Int_Box = int_box
	obj.GuiElems.Label = new_label
	return obj
	
end
return static
