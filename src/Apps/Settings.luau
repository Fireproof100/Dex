local module = {}
local Environment = require(script.Parent.Parent.Modules.Environment)()
local explorerMod = require(script.Parent.Explorer)
local template = explorerMod.CreateTemplate()
local Button = require(script.Parent.Parent.UI.Base.Button)
local Functions = require(script.Parent.Parent.Modules.Functions)
local propertiesMod = require(script.Parent.Properties)
module.New = function()
	local settings = {
		Properties = propertiesMod.New("Settings"),
		unload = {},
	}
	settings.Window = settings.Properties.Window
	settings.AddSetting = function(data)
		local node;node = {
			Name = data.Property,
			GetValue = function()
				return data.Get()
			end,
			IsAttribute = false,
			IsTag = false,
			TagSignal = nil,
			Category = data.IsCategory ~= true and data.Category,
			IsCategory = data.IsCategory,
			IsButton = data.IsButton,
			SetValue = function(val,NoCall)
				data.Set(val)
			end,
			Writable = function()
				return not data.ReadOnly
			end,
			Expanded = false,
			Subnodes = {},
			Button = data.Button,
			GetObject = function()
				return nil
			end,
			Depth = 0,
		}
		if data.IsCategory then
			node.GetValue = function() return "" end
			node.SetValue = function() return end
			node.Writable = function() return false end
			node.RowText = data.Property
			node.ForceVisible = true
			node.Category = nil
		end
		if data.IsPlaceholder then
			node.Category = nil
			node.IsPlaceholder = true
			node.GetValue = function() return "" end
			node.SetValue = function() return end
			node.Writable = function() return false end
			node.ForceVisible = true
		end
		if data.IsButton then
			node.GetValue = function() return "" end
			node.SetValue = function() return end
			node.Writable = function() return data.IsTag == true and true or false end
			node.ForceVisible = true
			node.Category = nil
		end
		if settings.Properties.ExpandableTypes[typeof(node.GetValue())] then
			for i,subprop in settings.Properties.ExpandableTypes[typeof(node.GetValue())] do
				local subnode = settings.Properties.AddNode(node,subprop,true,i)
				node.Subnodes[i] = subnode
			end
		end
		settings.Properties.Node_List[#settings.Properties.Node_List+1] = node
		return node
	end
	settings.Clear = function()
		table.clear(settings.Properties.Node_List)
	end
	local content = settings.Window.GuiElems.Content
	local propContent = Instance.new("Frame")
	propContent.Name = "Properties"
	propContent.Position = UDim2.new(0.3,0,0,0)
	propContent.Size = UDim2.new(0.7,0,1,0)
	propContent.BackgroundTransparency = 1
	for _, v in content:GetChildren() do
		v.Parent = propContent
	end
	propContent.Parent = content
	local sideContent = Instance.new("ScrollingFrame")
	sideContent.ScrollBarThickness = 4
	sideContent.BackgroundTransparency = 1
	sideContent.Name = "Sidebar"
	sideContent.Parent = content
	sideContent.Size = UDim2.new(0.3,0,1,0)
	sideContent.ZIndex = propContent.ZIndex + 1
	sideContent.BorderSizePixel = 0
	sideContent.ClipsDescendants = true
	settings.Window:SetSize(settings.Window.SizeX / 10 * 13,nil)
	settings.__sidebarIndex = -1
	settings.AddSidebarButton = function(text,depth,callback)
		settings.__sidebarIndex += 1
		local n: TextButton = template:Clone()
		n.Parent = sideContent
		n.Position = UDim2.new(0,0,0,n.AbsoluteSize.Y * settings.__sidebarIndex)
		local selected = false
		local indent : Frame = n.Indent
		local entryName : TextLabel = indent.EntryName
		local expand : TextButton = indent.Expand
		local icon : ImageLabel = indent.Icon
		local iconPack = Environment.Settings.Explorer.IconPack
		local cached = {}
		local img, rectOff, rectSize = Functions.GetIcon("Service")
		cached = { img, rectOff, rectSize, iconPack }
		if icon.Image ~= cached[1] then icon.Image = cached[1] end
		if icon.ImageRectOffset ~= cached[2] then icon.ImageRectOffset = cached[2] end
		if icon.ImageRectSize ~= cached[3] then icon.ImageRectSize = cached[3] end
		entryName.Text = text
		indent.Position = UDim2.new(0,(depth or 1) * Environment.DefaultSettings.Explorer.Indent,0,0)
		n.Activated:Connect(function()
			for _, func in settings.unload do func() end
			indent.BackgroundTransparency = 0
			selected = true
			callback()
		end)
		n.InputBegan:Connect(function(input)
			if input.UserInputType ~= Enum.UserInputType.MouseMovement then
				return
			end
			if selected then
				return
			end
			Environment.SetColor(indent,"BackgroundColor3",Environment.Settings.Theme.Button)
			indent.BorderSizePixel = 0
			indent.BackgroundTransparency = 0
		end)
		n.InputEnded:Connect(function(input)
			if input.UserInputType ~= Enum.UserInputType.MouseMovement then
				return
			end
			if selected then
				return
			end
			indent.BackgroundTransparency = 1
		end)
		if indent.BackgroundColor3 ~= Environment.Settings.Theme.ListSelection then
			Environment.SetColor(indent,"BackgroundColor3",Environment.Settings.Theme.ListSelection)
		end
		settings.unload[#settings.unload+1] = function()
			if indent.BackgroundColor3 ~= Environment.Settings.Theme.ListSelection then
				Environment.SetColor(indent,"BackgroundColor3",Environment.Settings.Theme.ListSelection)
			end
			indent.BackgroundTransparency = 1
			selected = false
		end
		expand.Visible = false
	end

	local function OnCategory(name,category)
		local after = {}
		if name == "Volt" and Environment.Functions.getexecutorname() ~= "Volt" then
			settings.AddSetting({
				IsPlaceholder = true,
				Property = "This decompiler is not available"
			})
		end
		if name == "Executor" then
			settings.AddSetting({
				IsPlaceholder = true,
				Property = "This decompiler has no settings",
			})
			settings.Properties.Refresh()
			return
		end
		settings.AddSetting({
			IsCategory = true,
			Property = name,
		})
		for prop,value in category do
			local EnforceType = typeof(value)
			if prop == "Changed" then
				continue
			end
			if EnforceType == "table" then
				if prop ~= "Changed" then
					after[#after+1] = {prop,value}
				end
				continue
			end

			settings.AddSetting({
				Property = prop,
				Category = name,
				ReadOnly = false,
				Get = function()
					return category[prop]
				end,
				Set = function(v)
					if typeof(v) ~= EnforceType then
						return
					end
					category[prop] = v
				end,
			})
		end
		settings.Properties.Refresh()
		--for _, v in after do
		--	OnCategory(v[1],v[2])
		--end
	end
	for name, category in Environment.Settings do
		settings.AddSidebarButton(name,0,function()
			settings.Clear()
			OnCategory(name,category)
		end)
		for sname,scategory in category do
			if typeof(scategory) ~= "table" then
				continue
			end
			if sname == "Changed" then
				continue
			end
			settings.AddSidebarButton(sname,1,function()
				settings.Clear()
				OnCategory(sname,scategory)
			end)
			for dname, dcategory in scategory do
				if typeof(dcategory) ~= "table" then
					continue
				end
				if dname == "Changed" then
					continue
				end
				settings.AddSidebarButton(dname,2,function()
					settings.Clear()
					OnCategory(dname,dcategory)
				end)
			end

		end
	end
	settings.Properties.Refresh()
	return settings
end
module.Init = module.New
return module
