local Environment = require(script.Parent.Parent.Modules.Environment)()
local Window = require(script.Parent.Parent.UI.Normal.Window)
local Label = require(script.Parent.Parent.UI.Base.Label)
local Button = require(script.Parent.Parent.UI.Base.Button)
local ViewportTextBox = require(script.Parent.Parent.UI.Base.ViewportTextBox)
local Checkbox = require(script.Parent.Parent.UI.Base.Checkbox)
local ScrollBar = require(script.Parent.Parent.UI.Normal.ScrollBar)
local DropDown = require(script.Parent.Parent.UI.Normal.DropDown)
local ContextMenu = require(script.Parent.Parent.UI.Normal.ContextMenu)
local Signal = require(script.Parent.Parent.Modules.Signal)
local Functions = require(script.Parent.Parent.Modules.Functions)
local ColorPicker = require(script.Parent.Parent.UI.Normal.ColorPicker)
local ColorSequenceEditor = require(script.Parent.Parent.UI.Normal.ColorSequenceEditor)
local Frame = require(script.Parent.Parent.UI.Base.Frame)
local AttachTo = Environment.AttachTo

local module = {}
local create = function(...): GuiBase
	return Environment.create(...)
end



local string_types = {
	Faces = true,
	Axes = true,
	Font = true,
	string = true,
	CFrame = true,
	Vector3int16 = true,
	Vector3 = true,
	Vector2int16 = true,
	Vector2 = true,
	Color3 = true,
	number = true,
	SecurityCapabilities = true,
	Ray = true,
	UDim2 = true,
	UDim = true,
	Rect = true,
	ColorSequence = true,
}

local bool_types = {
	boolean = true,
	PhysicalProperties = true,
}

local constructors = {
	CFrame = true,
	Vector3int16 = true,
	Vector3 = true,
	Vector2int16 = true,
	Vector2 = true,
	Color3 = true,
	PhysicalProperties = true,
	Rect = true,
	UDim2 = true,
	UDim = true,
}

local possible_classnames = { "Frame", "Camera", "Part", "Humanoid" }

local function indexprop(obj, prop)
	return obj[prop]
end

local function setprop(obj, prop, val)
	obj[prop] = val
end


module.ExpandHighlight = function(exp)
	local icon = exp.Icon
	exp.MouseEnter:Connect(function()
		local offset = icon.ImageRectOffset
		if offset == Vector2.new(176, 16) then
			icon.ImageRectOffset = Vector2.new(160, 16)
		elseif offset == Vector2.new(144, 16) then
			icon.ImageRectOffset = Vector2.new(128, 16)
		end
	end)
	exp.MouseLeave:Connect(function()
		local offset = icon.ImageRectOffset
		if offset == Vector2.new(160, 16) then
			icon.ImageRectOffset = Vector2.new(176, 16)
		elseif offset == Vector2.new(128, 16) then
			icon.ImageRectOffset = Vector2.new(144, 16)
		end
	end)
end

module.NewEntryTemplate = function()
	local f = create({
		{1,"TextButton",{
			AutoButtonColor = false,
			BackgroundColor3 = Environment.Settings.Theme.Main2,
			BorderColor3 = Environment.Settings.Theme.Outline1,
			Font=3,
			Name="Entry",
			Position=UDim2.new(0,1,0,1),
			Size=UDim2.new(0,250,0,22),
			Text="",
			TextSize=14,}},
		{2,"Frame",{
			BackgroundColor3=Environment.Settings.Theme.ListSelection,
			BackgroundTransparency=1,
			BorderColor3=Environment.Settings.Theme.ListSelectionOutline,
			BorderSizePixel=0,
			Name="NameFrame",
			Parent={1},
			Position=UDim2.new(0,20,0,0),
			Size=UDim2.new(1,-40,1,0),}},
		{3,"TextLabel",{
			BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			Font=3,
			Name="PropName",
			Parent={2},
			Position=UDim2.new(0,2,0,0),
			Size=UDim2.new(1,-2,1,0),
			Text="Anchored",
			TextColor3=Environment.Settings.Theme.Text,
			TextSize=14,
			TextTransparency=0.10000000149012,
			TextTruncate=1,
			TextXAlignment=0,}},
		{4,"TextButton",{
			BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			ClipsDescendants=true,Font=3,
			Name="Expand",
			Parent={2},
			Position=UDim2.new(0,-20,0,1),
			Size=UDim2.new(0,20,0,20),
			Text="",
			TextSize=14,
			Visible=false,}},
		{5,"ImageLabel",{
			BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			Image="rbxassetid://5642383285",ImageRectOffset=Vector2.new(144,16),
			ImageRectSize=Vector2.new(16,16),
			Name="Icon",
			Parent={4},
			Position=UDim2.new(0,2,0,2),
			ScaleType=4,
			Size=UDim2.new(0,16,0,16),}},
		{6,"TextButton",{BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			BorderSizePixel=0,
			Font=4,
			Name="ToggleAttributes",
			Parent={2},
			Position=UDim2.new(1,-85,0,0),
			Size=UDim2.new(0,85,0,22),
			Text="[SETTING: OFF]",
			TextColor3=Environment.Settings.Theme.Text,
			TextSize=14,
			TextTransparency=0.10000000149012,
			Visible=false,}},
		{7,"Frame",{
			BackgroundColor3=Environment.Settings.Theme.ListSelection,
			BackgroundTransparency=1,
			BorderColor3=Environment.Settings.Theme.ListSelectionOutline,
			BorderSizePixel=0,
			Name="ValueFrame",
			Parent={1},
			Position=UDim2.new(1,-100,0,0),
			Size=UDim2.new(0,80,1,0),}},
		{8,"Frame",{
			BackgroundColor3=Environment.Settings.Theme.Main3,
			BorderColor3=Environment.Settings.Theme.ListSelectionOutline,
			BorderSizePixel=0,
			Name="Line",
			Parent={7},
			Position=UDim2.new(0,-1,0,0),
			Size=UDim2.new(0,1,1,0),}},
		{9,"TextButton",{
			BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			BorderSizePixel=0,
			Font=3,
			Name="ColorButton",
			Parent={7},
			Size=UDim2.new(0,20,0,22),
			Text="",
			TextColor3=Environment.Settings.Theme.Text,
			TextSize=14,
			Visible=false,}},
		{10,"Frame",{
			BackgroundColor3=Environment.Settings.Theme.Text,
			BorderColor3=Environment.Settings.Theme.UIStroke,
			Name="ColorPreview",
			Parent={9},
			Position=UDim2.new(0,5,0,6),
			Size=UDim2.new(0,10,0,10),}},
		{11,"UIGradient",{
			Parent={10},}},
		{12,"Frame",{
			BackgroundTransparency=1,
			Name="EnumArrow",
			Parent={7},
			Position=UDim2.new(1,-16,0,3),
			Size=UDim2.new(0,16,0,16),
			Visible=false,}},
		{13,"Frame",{
			BackgroundColor3=Environment.Settings.Theme.Highlight6,
			BorderSizePixel=0,
			Parent={12},
			Position=UDim2.new(0,8,0,9),
			Size=UDim2.new(0,1,0,1),}},
		{14,"Frame",{
			BackgroundColor3=Environment.Settings.Theme.Highlight6,
			BorderSizePixel=0,
			Parent={12},
			Position=UDim2.new(0,7,0,8),
			Size=UDim2.new(0,3,0,1),}},
		{15,"Frame",{
			BackgroundColor3=Environment.Settings.Theme.Highlight6,
			BorderSizePixel=0,
			Parent={12},
			Position=UDim2.new(0,6,0,7),
			Size=UDim2.new(0,5,0,1),}},
		{16,"TextButton",{
			BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			Font=3,
			Name="ValueBox",
			Parent={7},
			Position=UDim2.new(0,4,0,0),
			Size=UDim2.new(1,-8,1,0),
			Text="",
			TextColor3=Environment.Settings.Theme.Text,
			TextSize=14,
			TextTransparency=0.10000000149012,
			TextTruncate=1,
			TextXAlignment=0,}},
		{17,"TextButton",{
			BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			BorderSizePixel=0,
			Font=3,
			Name="RightButton",
			Parent={7},Position=UDim2.new(1,-20,0,0),
			Size=UDim2.new(0,20,0,22),
			Text="...",
			TextColor3=Environment.Settings.Theme.Text,
			TextSize=14,
			Visible=false,}},
		{18,"TextButton",{
			BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			BorderSizePixel=0,
			Font=3,
			Name="SettingsButton",
			Parent={7},
			Position=UDim2.new(1,-20,0,0),
			Size=UDim2.new(0,20,0,22),
			Text="",
			TextColor3=Environment.Settings.Theme.Text,
			TextSize=14,
			Visible=false,}},
		{19,"Frame",{
			BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			Name="SoundPreview",
			Parent={7},
			Size=UDim2.new(1,0,1,0),
			Visible=false,}},
		{20,"TextButton",{
			BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			BorderSizePixel=0,
			Font=3,
			Name="ControlButton",
			Parent={19},
			Size=UDim2.new(0,20,0,22),
			Text="",
			TextColor3=Environment.Settings.Theme.Text,
			TextSize=14,}},
		{21,"ImageLabel",{
			BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			Image="rbxassetid://5642383285",
			ImageRectOffset=Vector2.new(144,16),
			ImageRectSize=Vector2.new(16,16),
			Name="Icon",
			Parent={20},
			Position=UDim2.new(0,2,0,3),
			ScaleType=4,
			Size=UDim2.new(0,16,0,16),}},
		{22,"Frame",{
			BackgroundColor3=Environment.Settings.Theme.Highlight2,
			BorderSizePixel=0,
			Name="TimeLine",
			Parent={19},
			Position=UDim2.new(0,26,0.5,-1),
			Size=UDim2.new(1,-34,0,2),}},
		{23,"Frame",{
			BackgroundColor3=Environment.Settings.Theme.Button,
			BorderColor3=Environment.Settings.Theme.Outline1,
			Name="Slider",
			Parent={22},
			Position=UDim2.new(0,-4,0,-8),
			Size=UDim2.new(0,8,0,18),}},
		{24,"TextButton",{
			BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			BorderSizePixel=0,
			Font=3,
			Name="EditAttributeButton",
			Parent={1},
			Position=UDim2.new(1,-20,0,0),
			Size=UDim2.new(0,20,0,22),
			Text="",
			TextColor3=Environment.Settings.Theme.Text,
			TextSize=14,}},
		{25,"ImageLabel",{
			BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			Image="rbxassetid://5034718180",
			ImageTransparency=0.20000000298023,
			Name="Icon",Parent={24},
			Position=UDim2.new(0,2,0,3),
			Size=UDim2.new(0,16,0,16),}},
		{26,"TextButton",{
			AutoButtonColor=false,
			BackgroundColor3=Environment.Settings.Theme.Button,
			BorderSizePixel=0,
			Font=3,
			Name="RowButton",
			Parent={1},
			Size=UDim2.new(1,0,1,0),
			Text="Add Attribute",
			TextColor3=Environment.Settings.Theme.Text,
			TextSize=14,
			TextTransparency=0.10000000149012,
			Visible=false,}},
	})

	local rightIcon = Instance.new("ImageLabel", f.ValueFrame.RightButton)
	rightIcon.ScaleType = Enum.ScaleType.Crop
	rightIcon.Image = "rbxassetid://6511490623"
	rightIcon.ImageRectSize = Vector2.new(16, 16)
	rightIcon.Size = UDim2.new(0, 16, 0, 16)
	rightIcon.BackgroundTransparency = 1
	rightIcon.ImageRectOffset = Vector2.new(112, 0)
	rightIcon.Position = UDim2.new(0, 2, 0, 3)

	return f
end

module.MakeNode = function(Properties, index)
	local new = module.NewEntryTemplate()
	new.Parent = Properties.NodeContent

	local nameFrame = new.NameFrame
	local propName = nameFrame.PropName
	local expandBtn = nameFrame.Expand
	local expandIcon = expandBtn.Icon
	local valueFrame = new.ValueFrame
	local valueBox = valueFrame.ValueBox
	local colorButton = valueFrame.ColorButton
	local colorPreviewGradient = colorButton.ColorPreview.UIGradient
	local enumArrow = valueFrame.EnumArrow
	local rightButton = valueFrame.RightButton
	local rightButtonIcon = rightButton:FindFirstChildOfClass("ImageLabel")
	local soundPreview = valueFrame.SoundPreview
	local editAttrBtn = new.EditAttributeButton
	local rowButton = new.RowButton

	local checkbox2 = Checkbox.new(1)
	checkbox2.Gui.Parent = valueFrame

	local delete_button = Environment.CloseButton()
	delete_button.Parent = valueFrame
	delete_button.Position = UDim2.new(1, -delete_button.AbsoluteSize.X, 0, delete_button.Position.Y.Offset)
	delete_button.Name = "Delete"


	local vchildren = {
		colorButton,
		enumArrow,
		valueBox,
		soundPreview,
		checkbox2.Gui,
	}

	local function f1(ex)
		if ex == nil then
			for i = 1, #vchildren do
				vchildren[i].Visible = false
			end
			return
		end
		if typeof(ex) == "table" then
			for i = 1, #vchildren do
				local child = vchildren[i]
				local show = false
				for j = 1, #ex do
					if ex[j] == child then
						show = true
						break
					end
				end
				child.Visible = show
			end
			return
		end
		for i = 1, #vchildren do
			local child = vchildren[i]
			child.Visible = (child == ex)
		end
	end

	Properties.Connected[index] = true
	local Connections = {}
	local current_node

	module.ExpandHighlight(expandBtn)

	local function OpenColorSeq()
		if current_node == nil then
			return
		end
		local connection
		connection = Properties.ColorSequenceEditor.OnSelect:Connect(function()
			current_node.SetValue(Properties.ColorSequenceEditor.Sequence)
			connection:Disconnect()
		end)
		Properties.ColorSequenceEditor:SetSequence(current_node.GetValue())
		Properties.ColorSequenceEditor:Show()
	end

	local function RightButton(txt, vis)
		if txt == "..." then
			rightButtonIcon.Visible = false
			rightButton.Text = txt
		elseif txt == "close" then
			rightButtonIcon.Visible = true
			rightButton.Text = ""
		end
		rightButton.Visible = vis or false
	end

	propName.InputBegan:Connect(function(input)
		local prop = current_node
		if not prop then return end
		if input.UserInputType == Enum.UserInputType.MouseMovement and not propName.TextFits then
			local fullNameFrame = Properties.FullNameFrame
			local dispName = prop.Name
			local sizeX = Environment.TextService:GetTextSize(dispName, 14, Enum.Font.SourceSans, Vector2.new(math.huge, 20)).X

			fullNameFrame.TextLabel.Text = dispName
			fullNameFrame.Size = UDim2.new(0, sizeX + 4, 0, 22)
			fullNameFrame.Visible = true
			Properties.FullNameFrameIndex = index
			Properties.FullNameFrameAttach.SetData(fullNameFrame, { Target = nameFrame })
			Properties.FullNameFrameAttach.Enable()
		end
	end)

	propName.InputEnded:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement and Properties.FullNameFrameIndex == index then
			Properties.FullNameFrame.Visible = false
			Properties.FullNameFrameAttach.Disable()
		end
	end)

	Properties._EntryNodes[new] = function()
		return current_node
	end

	expandBtn.Activated:Connect(function()
		if current_node == nil or current_node.Button then
			return
		end
		if current_node.RowText ~= nil then
			if Properties.ExpandedCategories[current_node.RowText] == nil then
				Properties.ExpandedCategories[current_node.RowText] = true
			end
			Properties.ExpandedCategories[current_node.RowText] = not Properties.ExpandedCategories[current_node.RowText]
			expandIcon.ImageRectOffset = Properties.ExpandedCategories[current_node.RowText] and Vector2.new(176, 16) or Vector2.new(144, 16)
		else
			current_node.Expanded = not (current_node.Expanded or false)
			if current_node.Expanded and current_node.HasSubnodes and not current_node._subnodesBuilt then
				Properties.BuildSubnodes(current_node)
			end
			expandIcon.ImageRectOffset = current_node.Expanded and Vector2.new(176, 16) or Vector2.new(144, 16)
		end

		Properties.LengthDirty = true
		Properties.Refresh(true)
	end)

	editAttrBtn.Activated:Connect(function()
		if current_node == nil or not current_node.Writable() then
			return
		end
		Properties.AttributeContext:Clear()
		if current_node.IsAttribute then
			Properties.AttributeContext.Add(Properties.AttributeContext, {
				Name = "Delete",
				Disabled = false,
				OnClick = function()
					if current_node.IsCategory or current_node.IsAttribute ~= true or current_node.Button ~= nil or current_node.IsButton == true then
						return
					end
					current_node.SetValue(nil)
				end,
			})
			Properties.AttributeContext.Add(Properties.AttributeContext, {
				Name = "Edit",
				Disabled = false,
				OnClick = function()
					if current_node.IsCategory or current_node.IsAttribute ~= true or current_node.Button ~= nil or current_node.IsButton == true then
						return
					end
					Properties.DisplayAddAttributeWindow(Properties.DisplayedObjects, current_node.Name)
				end,
			})
		end
		Properties.AttributeContext.Add(Properties.AttributeContext, {
			Name = "Copy",
			Disabled = false,
			OnClick = function()
				Environment.Functions.setclipboard(Functions.Value_To_Luau(current_node.GetValue()))
			end,
		})
		Properties.AttributeContext.Gui.Parent = valueFrame
		Properties.AttributeContext.Width = valueFrame.AbsoluteSize.X
		Properties.AttributeContext:Show(valueFrame.AbsolutePosition.X, valueFrame.AbsolutePosition.Y)
	end)

	colorButton.Activated:Connect(function()
		if current_node == nil or not current_node.Writable() then
			return
		end
		local type_value = typeof(current_node.GetValue())
		if type_value == "ColorSequence" then
			OpenColorSeq()
			return
		elseif type_value ~= "Color3" then
			return
		end
		local connection
		connection = Properties.ColorPicker.OnSelect:Connect(function()
			current_node.SetValue(Properties.ColorPicker.Color)
			if current_node.IsAttribute ~= true then
				Properties.ScheduleRefresh(true)
			end
			connection:Disconnect()
		end)
		Properties.ColorPicker:SetColor(current_node.GetValue())
		Properties.ColorPicker:Show()
	end)

	valueBox.Activated:Connect(function()
		if current_node == nil or not current_node.Writable() then
			return
		end
		local rawVal = current_node.GetValue()
		local type_value = typeof(rawVal)
		if type_value == "ColorSequence" then
			OpenColorSeq()
			return
		end
		if type_value == "EnumItem" then
			Properties.ArrowContext:Clear()
			local EnumItem: EnumItem = rawVal
			for _, enum in EnumItem.EnumType:GetEnumItems() do
				local enumName = enum.Name
				Properties.ArrowContext.Add(Properties.ArrowContext, {
					Name = enumName,
					Disabled = false,
					OnClick = function()
						current_node.SetValue(EnumItem.EnumType[enumName])
						if current_node.IsAttribute ~= true then
							Properties.ScheduleRefresh(true)
						end
					end,
				})
			end
			Properties.ArrowContext.Gui.Parent = valueFrame
			Properties.ArrowContext.Width = valueFrame.AbsoluteSize.X
			Properties.ArrowContext:Show(valueFrame.AbsolutePosition.X, valueFrame.AbsolutePosition.Y)
			return
		end

		local cachedType = current_node.__t
		if cachedType == "Instance" or cachedType == "InstanceHandle" then
			RightButton("close", true)
			Properties.InputProp = current_node.Name
			local box: TextBox = Properties.InputTextBox
			Properties.InputBox.Parent = valueFrame
			Properties.InputBox.Position = UDim2.new(0, 2, 0, 0)
			local offset = editAttrBtn.Visible and 20 or 0
			Properties.InputBox.Size = UDim2.new(1, -offset, 1, 0)
			Properties.InputBox.Visible = true
			Properties.InputTextBox.Text = tostring(rawVal)
			box:CaptureFocus()
			valueBox.Visible = false
			Properties.MakeVisibleOnLostFocus(valueBox)
			Environment.AppSignal:Fire("Explorer", "NewIndex", "RunOnSelect", function(ExplorerNode)
				Environment.dbg.print("pressed ", ExplorerNode)
				if cachedType == "InstanceHandle" then
					task.spawn(current_node.SetValue, InstanceHandle.new(ExplorerNode.Instance))
				else
					task.spawn(current_node.SetValue, ExplorerNode.Instance)
				end
				task.spawn(function()
					valueBox.Visible = true
					Properties.InputTextBox:ReleaseFocus()
					Properties.InputBox.Visible = false
					if current_node.IsAttribute ~= true then
						Properties.ScheduleRefresh(true)
					end
					RightButton("close", false)
				end)
			end)
			return
		end

		if not string_types[type_value] then
			return
		end

		Properties.InputProp = current_node.Name
		local box: TextBox = Properties.InputTextBox
		Properties.InputBox.Parent = valueFrame

		local offset = 2
		if editAttrBtn.Visible then
			offset = offset + editAttrBtn.AbsoluteSize.X
		end
		Environment.SetColor(nameFrame, "BackgroundColor3", Environment.Settings.Theme.ListSelection)
		nameFrame.BackgroundTransparency = 0

		local prev_visible = colorButton.Visible
		colorButton.Visible = prev_visible
		Properties.InputBox.Position = UDim2.new(0, 0, 0, 0)
		Properties.InputBox.Size = UDim2.new(1, -offset, 1, 0)

		Properties.InputBox.Visible = true
		Properties.InputTextBox.Text = Environment.Settings.Properties.ClearOnFocus and "" or tostring(rawVal)
		Properties.TextBoxNode = current_node
		box:CaptureFocus()
		valueBox.Visible = false
		if prev_visible then
			Properties.MakeVisibleOnLostFocus(colorButton)
		end
		Properties.MakeVisibleOnLostFocus(valueBox)
		Properties.MakeVisibleOnLostFocus(function()
			nameFrame.BackgroundTransparency = 1
		end)
	end)

	checkbox2.OnInput:Connect(function()
		if current_node == nil or not current_node.Writable() then
			return
		end
		local type_value = typeof(current_node.GetValue())
		if type_value == "PhysicalProperties" then
			current_node.SetValue(checkbox2.Toggled and PhysicalProperties.new(current_node.GetObject().Material) or nil)
			if checkbox2.Toggled then
				Properties.BuildSubnodes(current_node, true)
			else
				current_node.Subnodes = {}
				current_node.HasSubnodes = false
				current_node._subnodesBuilt = false
			end
		elseif type_value == "boolean" then
			current_node.SetValue(checkbox2.Toggled)
		end
		if current_node.IsAttribute ~= true then
			Properties.ScheduleRefresh(true)
		end
	end)

	rightButton.Activated:Connect(function()
		if current_node == nil or not current_node.Writable() then
			return
		end
		local v = current_node.__t or typeof(current_node.GetValue())
		if v ~= "Instance" and typeof(v) ~= "Instance" then
			return
		end
		current_node.SetValue(nil)
		if current_node.IsAttribute ~= true then
			Properties.ScheduleRefresh(true)
		end
	end)

	local function Refresh(resolvedNode, hasResolved)
		for i = 1, #Connections do
			pcall(function()
				Connections[i]:Disconnect()
			end)
		end
		table.clear(Connections)

		if new == nil then
			return
		end
		if new.Parent == nil then
			new = nil
			return
		end

		local contentHeight = Properties.NodeContent.AbsoluteSize.Y
		if (contentHeight > 0 and (index - 1) * 22 >= contentHeight) or (workspace.CurrentCamera.ViewportSize.Y < new.Position.Y.Offset + 20) then
			new.Visible = false
			return
		end

		local node = hasResolved and resolvedNode or Properties.GetNodeAtIndex(index)
		current_node = node
		if node == nil then
			new.Visible = false
			return
		end

		new.Visible = true


		new.Position = UDim2.new(0, 0, 0, new.Position.Y.Offset)
		new.Size = UDim2.new(1, 0, 0, 22)

		local xoffset = 20 + node.Depth * 16
		nameFrame.Position = UDim2.new(0, xoffset, 0, 0)
		nameFrame.Size = UDim2.new(0.5, -(xoffset + 1), 1, 0)
		valueFrame.Position = UDim2.new(0.5, 0, 0, 0)
		valueFrame.Size = UDim2.new(0.5, 0, 1, 0)

		rightButton.Visible = false
		rowButton.Visible = false
		delete_button.Visible = false

		if node.Button ~= nil then
			rowButton.Visible = true
			rowButton.Text = node.Button.Text or "Button"
			Environment.SetColor(propName, "TextColor3", Environment.Settings.Theme.Text)
			Connections[1] = rowButton.Activated:Connect(function()
				node.Button.Activated:Fire()
			end)
			return
		elseif node.IsPlaceholder ~= nil then
			f1(nil)
			propName.Text = node.Name
			propName.Font = Enum.Font.SourceSans
			Environment.SetColor(new, "BackgroundColor3", Environment.Settings.Theme.Main2)
			expandBtn.Visible = false
			Environment.SetColor(propName, "TextColor3", Environment.Settings.Theme.PlaceholderText)
			nameFrame.Size = UDim2.new(1, 0, 1, 0)
			editAttrBtn.Visible = false
			valueFrame.Visible = false
			return
		elseif node.IsTag then
			delete_button.Visible = true
			f1(nil)
			propName.Text = node.Name
			propName.Font = Enum.Font.SourceSans
			Environment.SetColor(propName, "TextColor3", Environment.Settings.Theme.Text)
			Environment.SetColor(new, "BackgroundColor3", Environment.Settings.Theme.Main2)
			expandBtn.Visible = false
			Connections[1] = delete_button.Activated:Connect(function()
				node.TagSignal:Fire()
			end)
			valueFrame.Visible = true
			return
		elseif node.RowText ~= nil then
			if Properties.ExpandedCategories[node.RowText] == nil then
				Properties.ExpandedCategories[node.RowText] = true
			end
			Environment.SetColor(new, "BackgroundColor3", Environment.Settings.Theme.Main1)
			valueFrame.Visible = false
			propName.Text = node.RowText
			propName.Font = Enum.Font.SourceSansBold
			Environment.SetColor(propName, "TextColor3", Environment.Settings.Theme.Text)
			expandBtn.Visible = true
			nameFrame.BackgroundTransparency = 1
			nameFrame.Size = UDim2.new(1, 0, 1, 0)
			editAttrBtn.Visible = false
			expandIcon.ImageRectOffset = Properties.ExpandedCategories[node.RowText] == true and Vector2.new(176, 16) or Vector2.new(144, 16)
			return
		end

		local value = node.GetValue()
		local type_value = typeof(value)


		if type_value == "nil" then
			if node._cachedNilType ~= nil then
				type_value = node._cachedNilType
			else
				local detected = "nil"
				for _, className in possible_classnames do
					local probe = Instance.new(className)
					local ok = pcall(node.SetValue, probe, true)
					if ok then
						pcall(node.SetValue, nil, true)
						probe:Destroy()
						detected = "Instance"
						break
					end
					probe:Destroy()
				end
				if detected == "nil" then
					local okPhys = pcall(function()
						node.SetValue(PhysicalProperties.new(node.GetObject().Material), true)
					end)
					if okPhys then
						pcall(node.SetValue, nil, true)
						detected = "PhysicalProperties"
					end
				end
				node._cachedNilType = detected
				type_value = detected
			end
		end

		node.__t = type_value
		expandIcon.ImageRectOffset = node.Expanded and Vector2.new(176, 16) or Vector2.new(144, 16)
		propName.Text = node.Name
		propName.Font = Enum.Font.SourceSans
		Environment.SetColor(new, "BackgroundColor3", Environment.Settings.Theme.Main2)
		valueFrame.Visible = true

		local writable = node.Writable()
		if writable == false then
			Environment.SetColor(propName, "TextColor3", Environment.Settings.Theme.PlaceholderText)
			Environment.SetColor(valueBox, "TextColor3", Environment.Settings.Theme.PlaceholderText)
		else
			Environment.SetColor(propName, "TextColor3", Environment.Settings.Theme.Text)
			Environment.SetColor(valueBox, "TextColor3", Environment.Settings.Theme.Text)
		end

		Environment.SetColor(valueBox, "BackgroundColor3", Environment.Settings.Theme.Main1)
		editAttrBtn.Visible = node.IsAttribute == true
		expandBtn.Visible = node.HasSubnodes == true or (node.Subnodes ~= nil and #node.Subnodes > 0)

		valueBox.Position = UDim2.new(0, 0, 0, 0)
		colorPreviewGradient.Enabled = false

		if string_types[type_value] then
			if type_value == "Color3" or type_value == "ColorSequence" then
				f1({ valueBox, colorButton })
				colorPreviewGradient.Enabled = true
				colorPreviewGradient.Color = type_value == "Color3" and ColorSequence.new(value) or value
			else
				f1(valueBox)
			end

			if type_value == "ColorSequence" then
				valueBox.Text = "< Color Sequence >"
			elseif type_value == "number" then
				local mul = 10 ^ Environment.Settings.Properties.NumberRounding
				valueBox.Text = tostring(math.round(value * mul) / mul)
			elseif type_value == "Color3" then
				valueBox.Text = math.round(value.R * 255) .. ", " .. math.round(value.G * 255) .. ", " .. math.round(value.B * 255)
			else
				valueBox.Text = tostring(value)
			end

			if colorButton.Visible then
				valueBox.Position = UDim2.new(0, colorButton.AbsoluteSize.X, 0, 0)
			end
		elseif type_value == "User" then
			f1(valueBox)
			valueBox.Text = tostring(value.Id)
			Environment.SetColor(propName, "TextColor3", Environment.Settings.Theme.PlaceholderText)
			Environment.SetColor(valueBox, "TextColor3", Environment.Settings.Theme.PlaceholderText)
		elseif bool_types[type_value] then
			f1(checkbox2.Gui)
			checkbox2.Disabled = not writable
			local desiredState = (type_value == "PhysicalProperties") and (value ~= nil) or value
			if desiredState ~= checkbox2.Toggled then
				checkbox2:SetState(desiredState)
			end
			checkbox2:Paint()
		elseif type_value == "Instance" or type_value == "InstanceHandle" then
			f1(valueBox)
			local target = value
			if type_value == "InstanceHandle" and target ~= nil then
				target = target:Get()
			end
			valueBox.Text = target ~= nil and target.Name or ""
			RightButton("close", false)
		elseif type_value == "EnumItem" then
			if writable then
				f1({ enumArrow, valueBox })
			else
				f1(valueBox)
			end
			valueBox.Text = value.Name
		else
			f1(nil)
		end
	end

	Refresh()
	Properties.RegisterCallback(Refresh, new)
	return new
end

module.New = function(Embedded, AppContainer)
	local Properties = { ViewWidth = 0, YOffset = 0, SearchText = "" }
	Properties.Entry_List = {}
	Properties.Node_List = {}
	Properties.Attrib_List = {}
	Properties.Tag_List = {}
	Properties.AllowedAttributeTypes = { "string", "boolean", "number", "UDim", "UDim2", "BrickColor", "Color3", "Vector2", "Vector3", "NumberSequence", "ColorSequence", "NumberRange", "Rect", "Font" }
	Properties.Connections = {}
	Properties._editingTag = nil
	Properties.ExpandedCategories = {}
	Properties.Refresh_Callbacks = {}
	Properties.MakeVisibleContent = {}
	Properties.Connected = {}
	Properties.ActiveNodes = {}
	Properties.Entries = {}
	Properties._EntryNodes = {}
	Properties._PropertySortCache = {}
	Properties._LowerSearchText = ""
	Properties.FullNameFrameIndex = 0

	Properties.RegisterCallback = function(f, entry)
		local idx = #Properties.Refresh_Callbacks + 1
		Properties.Refresh_Callbacks[idx] = f
		if entry then
			Properties.Entry_List[idx] = {
				Func = f,
				Entry = entry,
				Disable = function()
					Properties.ActiveNodes[idx] = false
					Properties._EntryNodes[entry] = nil
					entry:Destroy()
				end,
			}
		end
	end

	Properties.MakeVisibleOnLostFocus = function(v)
		Properties.MakeVisibleContent[#Properties.MakeVisibleContent + 1] = v
	end

	Properties.StringToValue = function(value: any, s)
		if constructors[s] then
			local numbers = string.split(value, ",")
			for i, v in numbers do
				numbers[i] = tonumber(v)
			end
			if s == "Color3" then
				return Color3.fromRGB(table.unpack(numbers))
			end
			return getfenv()[s].new(table.unpack(numbers))
		end
		if s == "SecurityCapabilities" then
			local strings = string.split(value, "|")
			local args = {}
			for _, v in strings do
				local cleaned = string.gsub(v, "[%s\n\t]", "")
				local ok, enumItem = pcall(function()
					return Enum.SecurityCapability[cleaned]
				end)
				if ok and enumItem then
					args[#args + 1] = enumItem
				end
			end
			return SecurityCapabilities.new(table.unpack(args))
		end
		if s == "Ray" then
			local numbers = string.split(value, ",")
			for i, v in numbers do
				numbers[i] = tonumber(v)
			end
			return Ray.new(Vector3.new(numbers[1], numbers[2], numbers[3]), Vector3.new(numbers[4], numbers[5], numbers[6]))
		end
		if s == "string" then
			return value
		elseif s == "number" then
			return tonumber(value)
		elseif s == "boolean" then
			return value == "true"
		end
	end


	local traversalStack = {}
	local function traverseVisibleNodes(visitor)
		local top = 0
		local attrib = Properties.Attrib_List
		for i = #attrib, 1, -1 do
			top += 1
			traversalStack[top] = attrib[i]
		end
		local tags = Properties.Tag_List
		for i = #tags, 1, -1 do
			top += 1
			traversalStack[top] = tags[i]
		end
		local nodes = Properties.Node_List
		for i = #nodes, 1, -1 do
			top += 1
			traversalStack[top] = nodes[i]
		end

		local searchLower = Properties._LowerSearchText
		local hasSearch = searchLower ~= ""
		local expandedCats = Properties.ExpandedCategories
		local x = 0

		while top > 0 do
			local node = traversalStack[top]
			traversalStack[top] = nil
			top -= 1

			if node == nil then
				continue
			end
			if node.Category ~= nil and expandedCats[node.Category] == false then
				continue
			end
			if hasSearch and node.IsCategory ~= true then
				local lowerName = node._lowerName
				if not lowerName then
					lowerName = string.lower(node.Name or "")
					node._lowerName = lowerName
				end
				if string.find(lowerName, searchLower, 1, true) == nil then
					continue
				end
			end

			x += 1
			if visitor(x, node) == true then
				for k = 1, top do
					traversalStack[k] = nil
				end
				return x, node
			end

			if node.Expanded then
				if node.HasSubnodes and not node._subnodesBuilt then
					Properties.BuildSubnodes(node)
				end
				local sub = node.Subnodes
				if sub then
					for i = #sub, 1, -1 do
						top += 1
						traversalStack[top] = sub[i]
					end
				end
			end
		end

		return x, nil
	end

	Properties.GetNodeAtIndex = function(index, nooffset)
		local final = nooffset == true and index or index + Properties.YOffset
		if final < 1 then
			return nil
		end
		local _, found = traverseVisibleNodes(function(x)
			return x == final
		end)
		return found
	end

	Properties.GetIndexOfNode = function(targetNode)
		if targetNode == nil then
			return nil
		end
		local yOffset = Properties.YOffset
		local _, found = traverseVisibleNodes(function(x, node)
			if x > yOffset and node == targetNode then
				return true
			end
			return false
		end)
		return found
	end

	Properties.GetMaxIndex = function()
		local count = traverseVisibleNodes(function()
			return false
		end)
		return count
	end

	Properties.GetMaxNode = function()
		local lastNode = nil
		traverseVisibleNodes(function(_, node)
			lastNode = node
			return false
		end)
		return lastNode
	end

	local length_stack = {}
	Properties.GetLength = function()
		local x = 0
		local top = 3
		length_stack[1] = Properties.Node_List
		length_stack[2] = Properties.Tag_List
		length_stack[3] = Properties.Attrib_List

		while top > 0 do
			local list = length_stack[top]
			length_stack[top] = nil
			top -= 1

			for i = 1, #list do
				local node = list[i]
				if type(node) == "table" then
					x += 1
					if node.Expanded then
						local sub = node.Subnodes
						if sub then
							top += 1
							length_stack[top] = sub
						end
					end
				end
			end
		end

		return x
	end

	Properties.Refreshing = false
	Properties.ScheduledRefresh = false
	Properties.LastRefresh = tick()

	Properties.Sort = function()
		if not Environment.Settings.Properties.Sorting then
			return
		end
		table.sort(Properties.Attrib_List, function(a, b)
			if a.IsButton then
				return false
			end
			if b.IsButton then
				return true
			end
			if a.IsCategory then
				return true
			end
			if b.IsCategory then
				return false
			end
			return a.Name < b.Name
		end)
	end

	Properties.ScheduleRefresh = function(delayed)
		if Properties.ScheduledRefresh then
			return
		end
		Properties.ScheduledRefresh = true
		if delayed then
			task.delay(0.05, function()
				Properties.Refresh(true)
				Properties.ScheduledRefresh = false
			end)
		else
			Properties.Refresh(true)
			task.delay(0.1, function()
				Properties.ScheduledRefresh = false
			end)
		end
	end

	Properties.CurrentLength = -1
	Properties.LengthDirty = false
	Properties.ForRemoval = {}

	local visibleSlice = {}
	Properties.Refresh = function(instant)
		if Properties.Refreshing then
			return
		end
		local now = tick()
		if not instant and (now - Properties.LastRefresh < 0.5) then
			return
		end
		Properties.LastRefresh = now
		Properties.Refreshing = true

		local name = "Properties_Refresh"
		if typeof(Embedded) == "string" then
			name = Embedded .. "_Refresh"
		elseif Embedded ~= nil then
			name = "Properties?_Refresh"
		end
		Environment.Performance.Begin(name)

		if #Properties.ForRemoval > 0 then
			table.sort(Properties.ForRemoval, function(a, b)
				return a > b
			end)
			for _, index in Properties.ForRemoval do
				table.remove(Properties.Attrib_List, index)
				Properties.LengthDirty = true
			end
			table.clear(Properties.ForRemoval)
		end


		local maxEntries = #Properties.Refresh_Callbacks
		local yOffset = Properties.YOffset
		table.clear(visibleSlice)

		local totalCount = traverseVisibleNodes(function(x, node)
			local slot = x - yOffset
			if slot >= 1 and slot <= maxEntries then
				visibleSlice[slot] = node
			end
			return false
		end)

		if Properties.LengthDirty or Properties.CurrentLength ~= totalCount then
			Properties.CurrentLength = totalCount
			Properties.LengthDirty = false
			Properties.ScrollY.TotalSpace = totalCount
		end

		Properties.ScrollY.VisibleSpace = math.round(Properties.Window.GuiElems.Content.AbsoluteSize.Y / 20) - 6
		Properties.ScrollY:Update()

		local callbacks = Properties.Refresh_Callbacks
		local activeNodes = Properties.ActiveNodes
		for i = 1, #callbacks do
			if activeNodes[i] ~= false then
				callbacks[i](visibleSlice[i], true)
			end
		end


		local posIndex = 0
		for _, child in Properties.NodeContent:GetChildren() do
			if child.Visible == false then
				continue
			end
			posIndex += 1
			local targetY = (posIndex - 2) * child.Size.Y.Offset
			if child.Position.Y.Offset ~= targetY then
				child.Position = UDim2.new(0, 0, 0, targetY)
			end
		end

		Environment.Performance.End(name)
		Properties.Refreshing = false
	end

	Properties.ClearNodes = function()
		table.clear(Properties.Connected)
		table.clear(Properties.Node_List)
		table.clear(Properties.Tag_List)
		table.clear(Properties.Attrib_List)
	end

	Properties.GetProperiesSorted = function(obj: Object, source: "API" | "Reflection" | nil): { { Category: string, props: { string } } }
		local useAPI = (source == "API" or obj.ClassName == "")
		local showDeprecated = Environment.Settings.Properties.ShowDeprecated
		local showHidden = Environment.Settings.Properties.ShowHidden
		local cacheKey = obj.ClassName .. "|" .. (useAPI and "A" or "R") .. (showDeprecated and "1" or "0") .. (showHidden and "1" or "0")

		local cached = Properties._PropertySortCache[cacheKey]
		if cached ~= nil then
			return cached
		end

		local sortedList = {}
		local categoriesByName = {}

		if useAPI then
			for class_name, instance_data in Environment.API.Classes do
				if obj:IsA(class_name) == false then
					continue
				end
				for _, Property in instance_data.Properties do
					local readable = Functions.GetPropertyData(obj, Property.Name)
					if readable == false then
						continue
					end

					local addToTable = true
					local tags = Property.Tags
					if tags ~= nil then
						if (not showDeprecated) and tags.Deprecated == true then
							addToTable = false
						elseif (not showHidden) and tags.Hidden == true then
							addToTable = false
						end
					end

					if addToTable then
						local catName = Property.Category
						local cat = categoriesByName[catName]
						if not cat then
							cat = { Category = catName, props = {} }
							categoriesByName[catName] = cat
							sortedList[#sortedList + 1] = cat
						end
						cat.props[#cat.props + 1] = Property.Name
					end
				end
			end
		else
			local api_props = {}
			for class_name, instance_data in Environment.API.Classes do
				if obj:IsA(class_name) == false then
					continue
				end
				for _, Property in instance_data.Properties do
					api_props[Property.Name] = Property
				end
			end

			local props = Environment.ReflectionService:GetPropertiesOfClass(obj.ClassName, {
				Security = SecurityCapabilities.new(table.unpack(Enum.SecurityCapability:GetEnumItems())),
				ExcludeInherited = false,
				ExcludeDisplay = false,
			})

			for _, prop in props do
				local category = prop.Display.Category
				local propName = prop.Name

				local readable = Functions.GetPropertyData(obj, propName)
				if readable == false then
					continue
				end

				local depMsg = prop.Display.DeprecationMessage
				local is_deprecated = (depMsg == "" or depMsg == nil)
				local is_hidden = false

				local ap = api_props[propName]
				if ap and ap.Tags ~= nil then
					if ap.Tags.Hidden then
						is_hidden = ap.Tags.Hidden
					end
					if ap.Tags.Deprecated then
						is_deprecated = ap.Tags.Deprecated
					end
				end

				if (not showDeprecated and is_deprecated) or (not showHidden and is_hidden) then
					continue
				end

				local cat = categoriesByName[category]
				if not cat then
					cat = { Category = category, props = {} }
					categoriesByName[category] = cat
					sortedList[#sortedList + 1] = cat
				end
				cat.props[#cat.props + 1] = propName
			end
		end

		if obj.ClassName ~= "" then
			Properties._PropertySortCache[cacheKey] = sortedList
		end
		return sortedList
	end
	Environment.GetProperties = Properties.GetProperiesSorted

	Properties.ExpandableTypes = {
		["Vector3int16"] = { "X", "Y", "Z", "Magnitude" },
		["Vector3"] = { "X", "Y", "Z", "Magnitude" },
		["Vector2int16"] = { "X", "Y", "Magnitude" },
		["Vector2"] = { "X", "Y", "Magnitude" },
		["CFrame"] = { "Position", "XVector", "YVector", "ZVector" },
		["PhysicalProperties"] = { "AcousticAbsorption", "Density", "Friction", "Elasticity", "FrictionWeight", "ElasticityWeight" },
		["Ray"] = { "Origin", "Direction" },
		["UDim"] = { "Scale", "Offset" },
		["UDim2"] = { "X", "Y" },
		["Rect"] = { "Width", "Height", "Min", "Max" },
		["SecurityCapabilities"] = {},
		["User"] = { "DomainType", "DomainId", "Id" },
		["Font"] = { "Style", "Bold", "Weight", "Family" },
		["Axes"] = { "X", "Y", "Z", "Left", "Right", "Top", "Bottom", "Front", "Back" },
		["Faces"] = { "Left", "Right", "Top", "Bottom", "Front", "Back" },
	}
	Properties.DefaultPropValue = {
		string = "",
		boolean = false,
		int = 0,
		UDim = UDim.new(0, 0),
		UDim2 = UDim2.new(0, 0, 0, 0),
		BrickColor = BrickColor.new("Medium stone grey"),
		Color3 = Color3.new(1, 1, 1),
		Vector2 = Vector2.new(0, 0),
		Vector3 = Vector3.new(0, 0, 0),
		NumberSequence = NumberSequence.new(1),
		ColorSequence = ColorSequence.new(Color3.new(1, 1, 1)),
		NumberRange = NumberRange.new(0),
		Rect = Rect.new(0, 0, 0, 0),
		Font = Font.fromEnum(Enum.Font.SourceSans),
		CFrame = CFrame.new(0, 0, 0),
	}

	task.spawn(function()
		local caps = Properties.ExpandableTypes.SecurityCapabilities
		for _, capability in Enum.SecurityCapability:GetEnumItems() do
			caps[#caps + 1] = capability.Name
		end
	end)

	Properties.BuildSubnodes = function(parentNode, forceType)
		if parentNode._subnodesBuilt and not forceType then
			return
		end
		local valType = forceType and "PhysicalProperties" or typeof(parentNode.GetValue())
		local subprops = Properties.ExpandableTypes[valType]
		if not subprops then
			return
		end
		table.clear(parentNode.Subnodes)
		for i, subprop in subprops do
			parentNode.Subnodes[i] = Properties.AddNode(parentNode, subprop, true, i)
		end
		parentNode.HasSubnodes = #parentNode.Subnodes > 0
		parentNode._subnodesBuilt = true
	end

	Properties.AddNode = function(parent, prop, norefresh, index)
		local node
		node = {
			Name = prop,
			Depth = parent.Depth + 1,
			Expanded = false,
			Subnodes = {},
			HasSubnodes = false,
			_subnodesBuilt = false,
			Category = parent.Category,
			GetValue = function()
				local pVal = parent.GetValue()
				if typeof(pVal) == "SecurityCapabilities" then
					return pVal:Contains(Enum.SecurityCapability[prop])
				end
				return pVal[prop]
			end,
			SetValue = function(num)
				local r = parent.GetValue()
				local rType = typeof(r)
				if rType == "Vector3" then
					return parent.SetValue(Vector3.new(prop == "X" and num or r.X, prop == "Y" and num or r.Y, prop == "Z" and num or r.Z))
				elseif rType == "Vector2" then
					return parent.SetValue(Vector2.new(prop == "X" and num or r.X, prop == "Y" and num or r.Y))
				elseif rType == "Vector3int16" then
					return parent.SetValue(Vector3int16.new(prop == "X" and num or r.X, prop == "Y" and num or r.Y, prop == "Z" and num or r.Z))
				elseif rType == "Vector2int16" then
					return parent.SetValue(Vector2int16.new(prop == "X" and num or r.X, prop == "Y" and num or r.Y))
				elseif rType == "Ray" then
					return parent.SetValue(Ray.new(prop == "Origin" and num or r.Origin, prop == "Direction" and num or r.Direction))
				elseif rType == "Rect" then
					return parent.SetValue(Rect.new(prop == "Min" and num or r.Min, prop == "Max" and num or r.Max))
				elseif rType == "UDim2" then
					return parent.SetValue(UDim2.new(prop == "X" and num or r.X, prop == "Y" and num or r.Y))
				elseif rType == "UDim" then
					return parent.SetValue(UDim.new(prop == "Scale" and num or r.Scale, prop == "Offset" and num or r.Offset))
				elseif rType == "PhysicalProperties" then
					local args = {}
					for _, arg in Properties.ExpandableTypes.PhysicalProperties do
						if arg ~= "AcousticAbsorption" then
							args[#args + 1] = prop == arg and num or r[arg]
						end
					end
					return parent.SetValue(PhysicalProperties.new(table.unpack(args)))
				elseif rType == "CFrame" then
					if prop == "Position" then
						return parent.SetValue(CFrame.new(num.X, num.Y, num.Z, r.XVector.X, r.XVector.Y, r.XVector.Z, r.YVector.X, r.YVector.Y, r.YVector.Z, r.ZVector.X, r.ZVector.Y, r.ZVector.Z))
					elseif prop == "XVector" then
						return parent.SetValue(CFrame.new(r.Position.X, r.Position.Y, r.Position.Z, num.X, num.Y, num.Z, r.YVector.X, r.YVector.Y, r.YVector.Z, r.ZVector.X, r.ZVector.Y, r.ZVector.Z))
					elseif prop == "YVector" then
						return parent.SetValue(CFrame.new(r.Position.X, r.Position.Y, r.Position.Z, r.XVector.X, r.XVector.Y, r.XVector.Z, num.X, num.Y, num.Z, r.ZVector.X, r.ZVector.Y, r.ZVector.Z))
					elseif prop == "ZVector" then
						return parent.SetValue(CFrame.new(r.Position.X, r.Position.Y, r.Position.Z, r.XVector.X, r.XVector.Y, r.XVector.Z, r.YVector.X, r.YVector.Y, r.YVector.Z, num.X, num.Y, num.Z))
					end
					return nil
				elseif rType == "Axes" or rType == "Faces" then
					local already = {}
					local list = Properties.ExpandableTypes[rType]
					local function convert(v)
						if v == "X" or v == "Y" or v == "Z" then
							return Enum.Axis:FromName(v)
						end
						return Enum.NormalId:FromName(v)
					end
					for _, v in list do
						already[#already + 1] = convert(v)
					end
					local target = convert(prop)
					local foundIdx = table.find(already, target)
					if foundIdx then
						table.remove(already, foundIdx)
					else
						already[#already + 1] = target
					end
					return parent.SetValue((rType == "Axes" and Axes or Faces).new(table.unpack(already)))
				elseif rType == "SecurityCapabilities" then
					local args = {}
					for _, enum in Enum.SecurityCapability:GetEnumItems() do
						if r:Contains(enum) then
							args[#args + 1] = enum
						end
					end
					local argument = Enum.SecurityCapability[prop]
					local foundIdx = table.find(args, argument)
					if num == true and not foundIdx then
						args[#args + 1] = argument
					elseif num == false and foundIdx then
						table.remove(args, foundIdx)
					end
					return parent.SetValue(SecurityCapabilities.new(table.unpack(args)))
				end
			end,
			GetObject = function()
				return parent.GetObject()
			end,
			Writable = function()
				if node._cachedWritable ~= nil then
					return node._cachedWritable
				end
				if parent.Writable() == false then
					node._cachedWritable = false
					return false
				end
				local stype = typeof(parent.GetValue())
				if stype == "SecurityCapabilities" then
					local s: SecurityCapabilities = parent.GetValue()
					local cap = Enum.SecurityCapability[prop]
					local writable
					if s:Contains(cap) then
						writable = pcall(parent.SetValue, s:Remove(cap), true)
						if writable then
							pcall(parent.SetValue, s:Add(cap), true)
						end
					else
						writable = pcall(parent.SetValue, s:Add(cap), true)
						if writable then
							pcall(parent.SetValue, s:Remove(cap), true)
						end
					end
					node._cachedWritable = writable
					return writable
				elseif stype == "Rect" then
					local w = (prop ~= "Width" and prop ~= "Height")
					node._cachedWritable = w
					return w
				end
				local w = (prop ~= "Magnitude" and prop ~= "AcousticAbsorption")
				node._cachedWritable = w
				return w
			end,
		}

		local initialValType = typeof(node.GetValue())
		if Properties.ExpandableTypes[initialValType] then
			node.HasSubnodes = true
		end

		return node
	end

	Properties.AddProperty = function(data)
		local obj = data.Object
		local propName = data.Property
		local isAttr = data.IsAttribute
		local hasRobloxScript = Environment.HasCapability("RobloxScript")
		local canSetHidden = Environment.Functions.Support.sethiddenproperty

		local node
		node = {
			Name = propName,
			IsAttribute = isAttr,
			IsTag = data.IsTag,
			TagSignal = data.TagSignal,
			Category = data.IsCategory ~= true and data.Category or nil,
			IsCategory = data.IsCategory,
			IsButton = data.IsButton,
			Expanded = false,
			Subnodes = {},
			HasSubnodes = false,
			_subnodesBuilt = false,
			Button = data.Button,
			Depth = 0,
			GetObject = function()
				return obj
			end,
			GetValue = function()
				if isAttr then
					return obj:GetAttribute(propName)
				end
				if hasRobloxScript then
					return Environment.Functions.gethiddenproperty(obj, propName)
				end
				return obj[propName]
			end,
			SetValue = function(val, NoCall)
				if isAttr then
					if NoCall then
						obj:SetAttribute(propName, val)
						return
					end
					pcall(obj.SetAttribute, obj, propName, val)
					return
				end
				if canSetHidden then
					if NoCall then
						Environment.Functions.sethiddenproperty(obj, propName, val)
					else
						pcall(Environment.Functions.sethiddenproperty, obj, propName, val)
					end
				end
				if NoCall then
					obj[propName] = val
					return
				end
				pcall(setprop, obj, propName, val)
			end,
			Writable = function()
				if node._cachedWritable ~= nil then
					return node._cachedWritable
				end
				local ok
				if isAttr then
					ok = pcall(node.SetValue, node.GetValue(), true)
				elseif canSetHidden and hasRobloxScript then
					ok = pcall(Environment.Functions.sethiddenproperty, obj, propName, Environment.Functions.gethiddenproperty(obj, propName))
				else
					ok = pcall(node.SetValue, node.GetValue(), true)
				end
				node._cachedWritable = ok
				return ok
			end,
		}

		if data.IsCategory then
			node.GetValue = function() return "" end
			node.SetValue = function() end
			node.Writable = function() return false end
			node.RowText = propName
			node.ForceVisible = true
			node.Category = nil
			node._cachedWritable = false
		elseif data.IsButton or data.IsTag then
			node.GetValue = function() return "" end
			node.SetValue = function() end
			local w = data.IsTag == true
			node.Writable = function() return w end
			node.ForceVisible = true
			node.Category = nil
			node._cachedWritable = w
		else
			local valType = typeof(node.GetValue())
			if Properties.ExpandableTypes[valType] then
				node.HasSubnodes = true
			end
		end

		if data.AutoAdd ~= false then
			Properties.Node_List[#Properties.Node_List + 1] = node
		end

		if data.NoRefresh ~= true then
			Properties.Refresh()
		end
		return node
	end

	Properties.ClearNonProperties = function()
		local list = Properties.Node_List
		local writeIdx = 1
		for i = 1, #list do
			local node = list[i]
			if not (node.IsAttribute or node.IsTag or (node.IsCategory == true and (node.RowText == "Attributes" or node.RowText == "Tags")) or node.IsButton or node.Button ~= nil) then
				list[writeIdx] = node
				writeIdx += 1
			end
		end
		for i = writeIdx, #list do
			list[i] = nil
		end
	end

	Properties.SConnections = {}
	Properties.STConnections = {}

	Properties.ShowObjectAttributes = function(obj)
		table.clear(Properties.Attrib_List)
		for _, v in Properties.SConnections do
			pcall(function()
				v:Disconnect()
			end)
		end
		table.clear(Properties.SConnections)

		if Environment.Settings.Properties.ShowAttributes == false then
			return
		end

		Properties.Attrib_List[1] = Properties.AddProperty({
			Object = obj,
			IsCategory = true,
			Property = "Attributes",
			NoRefresh = true,
			AutoAdd = false,
		})

		local before
		xpcall(function()
			before = obj:GetAttributes()
		end, function()
			before = {}
		end)

		for attribute in before do
			Properties.Attrib_List[#Properties.Attrib_List + 1] = Properties.AddProperty({
				Object = obj,
				IsCategory = false,
				Property = attribute,
				Category = "Attributes",
				AutoAdd = false,
				NoRefresh = true,
				IsAttribute = true,
			})
		end

		local ButtonObj = {
			Text = "Add Attribute",
			Activated = Signal.new(),
		}
		local Button_node = Properties.AddProperty({
			Object = obj,
			IsCategory = false,
			Property = "",
			Category = "",
			AutoAdd = false,
			NoRefresh = true,
			Button = ButtonObj,
			IsButton = true,
		})
		Properties.Attrib_List[#Properties.Attrib_List + 1] = Button_node
		Properties.SConnections[#Properties.SConnections + 1] = ButtonObj.Activated:Connect(function()
			Properties.DisplayAddAttributeWindow(Properties.DisplayedObjects)
		end)

		local appending = false
		local function safe_append(node)
			while appending do
				task.wait(0.05)
			end
			appending = true
			Properties.Attrib_List[#Properties.Attrib_List] = node
			Properties.Attrib_List[#Properties.Attrib_List + 1] = Button_node
			Properties.LengthDirty = true
			appending = false
		end

		Properties.SConnections[#Properties.SConnections + 1] = obj.AttributeChanged:Connect(function(attribute)
			local currentVal = obj:GetAttribute(attribute)
			if currentVal == nil then
				for i, node in Properties.Attrib_List do
					if node.Name == attribute and node.IsAttribute == true and node.Button == nil then
						Properties.ForRemoval[#Properties.ForRemoval + 1] = i
						Properties.ScheduleRefresh(true)
						return
					end
				end
				return
			end

			if before[attribute] == nil then
				local new_node = Properties.AddProperty({
					Object = obj,
					IsCategory = false,
					Property = attribute,
					Category = "Attributes",
					AutoAdd = false,
					NoRefresh = true,
					IsAttribute = true,
				})
				before[attribute] = currentVal
				safe_append(new_node)
				Properties.Sort()
				Properties.ScheduleRefresh(true)
				return
			end

			if typeof(currentVal) ~= typeof(before[attribute]) then
				for i, node in Properties.Attrib_List do
					if node.Name == attribute and node.IsAttribute == true and node.Button == nil then
						table.remove(Properties.Attrib_List, i)
						break
					end
				end
				local new_node = Properties.AddProperty({
					Object = obj,
					IsCategory = false,
					Property = attribute,
					Category = "Attributes",
					AutoAdd = false,
					NoRefresh = true,
					IsAttribute = true,
				})
				before[attribute] = currentVal
				safe_append(new_node)
				Properties.ScheduleRefresh(true)
			end
		end)
		Properties.Sort()
	end

	Properties.ShowObjectTags = function(obj)
		table.clear(Properties.Tag_List)
		for _, v in Properties.STConnections do
			pcall(function()
				v:Disconnect()
			end)
		end
		table.clear(Properties.STConnections)

		if Environment.Settings.Properties.ShowTags == false then
			return
		end

		Properties.Tag_List[1] = Properties.AddProperty({
			Object = obj,
			IsCategory = true,
			Property = "Tags",
			NoRefresh = true,
			AutoAdd = false,
		})

		local before_tags
		local call_failed = false
		xpcall(function()
			before_tags = obj:GetTags()
		end, function()
			before_tags = {}
			call_failed = true
		end)

		local function makeTagNode(tagName)
			local n = Properties.AddProperty({
				Object = obj,
				IsCategory = false,
				Property = tagName,
				Category = "Tags",
				AutoAdd = false,
				NoRefresh = true,
				IsAttribute = false,
				IsTag = true,
				TagSignal = Signal.new(),
			})
			Properties.STConnections[#Properties.STConnections + 1] = n.TagSignal:Connect(function()
				if call_failed then
					pcall(obj.RemoveTag, obj, tagName)
				else
					obj:RemoveTag(tagName)
				end
			end)
			return n
		end

		for _, tag in before_tags do
			Properties.Tag_List[#Properties.Tag_List + 1] = makeTagNode(tag)
			Properties.LengthDirty = true
		end

		local EditorButton = {
			Text = "Add Tag",
			Activated = Signal.new(),
		}
		local btn_node = Properties.AddProperty({
			Object = obj,
			IsCategory = false,
			Property = "",
			Category = "",
			AutoAdd = false,
			NoRefresh = true,
			Button = EditorButton,
			IsButton = true,
		})
		Properties.Tag_List[#Properties.Tag_List + 1] = btn_node
		Properties.STConnections[#Properties.STConnections + 1] = EditorButton.Activated:Connect(function()
			Properties.DisplayAddAttributeWindow(Properties.DisplayedObjects, nil, true)
		end)

		if call_failed ~= true then
			local active = true
			local thread1 = task.spawn(function()
				while active and task.wait(0.5) do
					if Properties.Window.Closed == true then
						continue
					end
					local ok, newTags = pcall(obj.GetTags, obj)
					if not ok then
						break
					end
					local changed = (#newTags ~= #before_tags)
					if not changed then
						for i = 1, #newTags do
							if newTags[i] ~= before_tags[i] then
								changed = true
								break
							end
						end
					end
					if changed then
						before_tags = newTags
						local catNode = Properties.Tag_List[1]
						table.clear(Properties.Tag_List)
						Properties.Tag_List[1] = catNode
						for i = 1, #newTags do
							Properties.Tag_List[i + 1] = makeTagNode(newTags[i])
						end
						Properties.Tag_List[#Properties.Tag_List + 1] = btn_node
						Properties.LengthDirty = true
						Properties.ScheduleRefresh(true)
					end
				end
			end)
			Properties.STConnections[#Properties.STConnections + 1] = {
				Disconnect = function()
					active = false
					pcall(task.cancel, thread1)
				end,
			}
		end
	end

	Properties.ShowObjectNonProperties = function(obj)
		Properties.DisplayedObjects = { obj }
		Properties.ShowObjectAttributes(obj)
		Properties.ShowObjectTags(obj)
		Properties.Refresh(true)
	end

	Properties.ShowObjectProperties = function(obj: Instance)
		Properties.ClearNodes()
		if obj == nil then
			return
		end
		for _, v in Properties.Connections do
			if typeof(v) == "table" then
				continue
			end
			pcall(disconnect, v)
			pcall(task.cancel, v)
		end
		table.clear(Properties.Connections)

		local NilInstancesFolder: Folder = (function()
			local x = nil
			Environment.AppSignal:Fire("Explorer", "AppIndex", "NilInstancesFolder", function(v) x = v end)
			return x
		end)()
		if obj == NilInstancesFolder then
			return
		end

		local obj_props = {}
		local source = Environment.Settings.Properties.UseReflectionService and "Reflection" or "API"
		for _, category in Properties.GetProperiesSorted(obj, source) do
			Properties.AddProperty({
				Object = obj,
				IsCategory = true,
				Property = category.Category,
				NoRefresh = true,
			})
			for _, prop in category.props do
				obj_props[#obj_props + 1] = prop
				Properties.AddProperty({
					Object = obj,
					Property = prop,
					Category = category.Category,
					AutoAdd = true,
					NoRefresh = true,
				})
			end
		end

		Properties.Connections.Changed = {
			Properties = obj_props,
			Original = {},
		}
		Properties.Connections.AttributeChanged = obj.AttributeChanged:Connect(function()
			Properties.ScheduleRefresh()
		end)
		Properties.ShowObjectNonProperties(obj)
	end

	Properties.ShowExplorerProps = function(objects)
		Properties.ScrollY.Index = 0
		Properties.YOffset = 0
		Properties.ScrollY:Update()
		Properties.DisplayedObjects = typeof(objects) == "table" and objects or { objects }
		if typeof(objects) == "table" then
			Properties.ShowObjectProperties(objects[1])
			return
		end
		Properties.ShowObjectProperties(objects)
	end

	Properties.RemakeNodes = function()
		local poolCount = Embedded and 40 or 75
		for i = 1, poolCount do
			local new = module.MakeNode(Properties, i)
			Properties.Entries[#Properties.Entries + 1] = new
		end
		Properties.Refresh(true)
	end

	Properties.DisplayAddAttributeWindow = function(objects, attribute, is_tag)
		local win = Properties.AddAttributeWindow
		if not win then
			win = Window.new()
			win.Alignable = false
			win.Resizable = false
			win:SetTitle("Add Attribute")
			win:SetSize(200, 130)

			local saveButton = Button.new()
			local nameLabel = Label.new()
			nameLabel.Text = "Name"
			nameLabel.Position = UDim2.new(0, 30, 0, 10)
			nameLabel.Size = UDim2.new(0, 40, 0, 20)
			nameLabel.Parent = win.GuiElems.Content

			local nameBox = ViewportTextBox.new()
			nameBox.Position = UDim2.new(0, 75, 0, 10)
			nameBox.Size = UDim2.new(0, 120, 0, 20)
			nameBox.Parent = win.GuiElems.Content
			nameBox.TextBox:GetPropertyChangedSignal("Text"):Connect(function()
				saveButton:SetDisabled(#nameBox:GetText() == 0)
			end)

			local typeLabel = Label.new()
			typeLabel.Text = "Type"
			typeLabel.Position = UDim2.new(0, 30, 0, 40)
			typeLabel.Size = UDim2.new(0, 40, 0, 20)
			typeLabel.Parent = win.GuiElems.Content

			local typeChooser = DropDown.new()
			typeChooser.CanBeEmpty = false
			typeChooser.Gui.Position = UDim2.new(0, 75, 0, 40)
			typeChooser.Gui.Size = UDim2.new(0, 120, 0, 20)
			typeChooser:SetOptions(Properties.AllowedAttributeTypes)
			typeChooser.Gui.Parent = win.GuiElems.Content

			local errorLabel = Label.new()
			errorLabel.Text = ""
			errorLabel.Position = UDim2.new(0, 5, 1, -45)
			errorLabel.Size = UDim2.new(1, -10, 0, 20)
			Environment.SetColor(errorLabel, "TextColor3", Environment.Settings.Theme.Important)
			win.ErrorLabel = errorLabel
			errorLabel.Parent = win.GuiElems.Content

			local cancelButton = Button.new()
			cancelButton.Gui.Text = "Cancel"
			cancelButton.Gui.Position = UDim2.new(1, -97, 1, -25)
			cancelButton.Gui.Size = UDim2.new(0, 92, 0, 20)
			cancelButton.OnClick:Connect(function()
				win:Close()
			end)
			cancelButton.Gui.Parent = win.GuiElems.Content

			saveButton.Gui.Text = "Save"
			saveButton.Gui.Position = UDim2.new(0, 5, 1, -25)
			saveButton.Gui.Size = UDim2.new(0, 92, 0, 20)
			saveButton.Gui.Parent = win.GuiElems.Content

			win.Elements.NameBox = nameBox
			win.Elements.Error = errorLabel
			win.Elements.SaveButton = saveButton
			win.Elements.TypeChooser = typeChooser
			win.Elements.TypeLabel = typeLabel
			Properties.AddAttributeWindow = win
		end

		if is_tag then
			win:SetTitle("Add Tag")
		else
			win:SetTitle(attribute ~= nil and ("Edit Attribute " .. attribute) or "Add Attribute")
		end
		Properties._editingTag = is_tag
		win.Elements.Error.Text = ""
		win.Elements.NameBox:SetText("")
		win.Elements.SaveButton:SetDisabled(true)
		win.Elements.TypeChooser:SetSelected(1)
		win.Elements.SaveButton.OnClick:Disconnect()
		win.Elements.SaveButton.OnClick:Connect(function()
			local name = win.Elements.NameBox:GetText()
			if is_tag then
				for _, obj in objects do
					pcall(obj.AddTag, obj, name)
				end
			else
				if #name > 100 then
					win.Elements.Error.Text = "Error: Name over 100 chars"
					return
				elseif name:sub(1, 3) == "RBX" and not Environment.IsElevated() then
					win.Elements.Error.Text = "Error: Name begins with 'RBX'"
					return
				end

				local typ = win.Elements.TypeChooser.Selected
				Environment.dbg.print("attib", attribute)
				if attribute ~= nil then
					for _, obj in objects do
						local _, val = pcall(obj.GetAttribute, obj, attribute)
						pcall(obj.SetAttribute, obj, attribute, nil)
						pcall(obj.SetAttribute, obj, win.Elements.NameBox.TextBox.Text, val)
					end
				else
					for _, obj in objects do
						Environment.dbg.print(pcall(obj.SetAttribute, obj, win.Elements.NameBox.TextBox.Text, Properties.DefaultPropValue[typ]))
					end
				end
			end

			win:Close()
		end)
		if is_tag or attribute ~= nil then
			win.Elements.TypeChooser.Gui.Parent = nil
			win.Elements.TypeLabel.Parent = nil
		else
			win.Elements.TypeChooser.Gui.Parent = win.GuiElems.Content
			win.Elements.TypeLabel.Parent = win.GuiElems.Content
		end

		win:Show()
	end

	Properties.Window = Embedded == true and {
		OnActivate = Signal.new(),
		OnDeactivate = Signal.new(),
		Show = function() end,
		SetSize = function(_, x, y)
			AppContainer.Size = UDim2.new(0, x, 0, y)
		end,
		SetTitle = function() end,
		GuiElems = { Line = Instance.new("Frame"), Content = AppContainer },
	} or Window.new()
	Properties.Window:SetTitle(typeof(Embedded) == "string" and Embedded or "Properties")

	Properties.NodeContent = Properties.Window.GuiElems.Content:Clone()
	Properties.NodeContent.BackgroundTransparency = 1
	Properties.NodeContent.Parent = Properties.Window.GuiElems.Content
	Properties.NodeContent.Size = UDim2.new(1, -16, 1, -23)
	Properties.NodeContent.Position = UDim2.new(0, 0, 0, 23)

	Properties.ColorPicker = ColorPicker.new()
	Properties.ColorSequenceEditor = ColorSequenceEditor.new()

	Properties.ScrollY = ScrollBar.new()
	Properties.ScrollY.Gui.Parent = Properties.Window.GuiElems.Content
	Properties.ScrollY.Gui.Position = UDim2.new(1, -16, 0, 20)
	Properties.ScrollY.Gui.Size = UDim2.new(0, 16, 1, -20)
	Properties.ScrollY.Increment = 1
	Properties.ScrollY:SetScrollFrame(Properties.Window.GuiElems.Content)

	Properties.ArrowContext = ContextMenu.new()
	Properties.ArrowContext.SearchEnabled = false
	Properties.ArrowContext.Iconless = true

	local fullNameFrame = Frame.new()
	local label = Label.new()
	label.Parent = fullNameFrame.Gui
	label.Position = UDim2.new(0, 2, 0, 0)
	label.Size = UDim2.new(1, -4, 1, 0)
	fullNameFrame.Visible = false
	fullNameFrame.Parent = Properties.Window.Gui

	Properties.FullNameFrame = fullNameFrame
	Properties.FullNameFrameAttach = AttachTo(fullNameFrame)

	Properties.AttributeContext = ContextMenu.new()
	Properties.AttributeContext.SearchEnabled = false
	Properties.AttributeContext.Iconless = true
	Properties.AttributeContext:Clear()

	Properties.RightClickContext = ContextMenu.new()
	Properties.RightClickContext.SearchEnabled = false
	Properties.RightClickContext.Iconless = true
	Properties.RightClickContext:Clear()

	local propertiesItems = create({
		{ 1, "Folder", { Name = "PropertiesItems" } },
		{
			2,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Main1,
				BorderSizePixel = 0,
				Name = "ToolBar",
				Parent = { 1 },
				Size = UDim2.new(1, 0, 0, 22),
			},
		},
		{
			3,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.TextBox,
				BorderColor3 = Environment.Settings.Theme.Outline3,
				BorderSizePixel = 0,
				Name = "SearchFrame",
				Parent = { 2 },
				Position = UDim2.new(0, 3, 0, 1),
				Size = UDim2.new(1, -6, 0, 18),
			},
		},
		{
			4,
			"TextBox",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				ClearTextOnFocus = false,
				Font = 3,
				Name = "SearchBox",
				Parent = { 3 },
				PlaceholderColor3 = Environment.Settings.Theme.PlaceholderText,
				PlaceholderText = "Search Properties",
				Position = UDim2.new(0, 4, 0, 0),
				Size = UDim2.new(1, -24, 0, 18),
				Text = "",
				TextColor3 = Environment.Settings.Theme.Text,
				TextSize = 14,
				TextXAlignment = 0,
			},
		},
		{ 5, "UICorner", { CornerRadius = UDim.new(0, 2), Parent = { 3 } } },
		{
			6,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Environment.Settings.Theme.Menu,
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Reset",
				Parent = { 3 },
				Position = UDim2.new(1, -17, 0, 1),
				Size = UDim2.new(0, 16, 0, 16),
				Text = "",
				TextColor3 = Environment.Settings.Theme.Text,
				TextSize = 14,
			},
		},
		{
			7,
			"ImageLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Image = "rbxassetid://5034718129",
				ImageColor3 = Environment.Settings.Theme.PlaceholderText,
				Parent = { 6 },
				Size = UDim2.new(0, 16, 0, 16),
			},
		},
		{
			8,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Environment.Settings.Theme.Menu,
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Refresh",
				Parent = { 2 },
				Position = UDim2.new(1, -20, 0, 1),
				Size = UDim2.new(0, 18, 0, 18),
				Text = "",
				TextColor3 = Environment.Settings.Theme.Text,
				TextSize = 14,
				Visible = false,
			},
		},
		{
			9,
			"ImageLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Image = "rbxassetid://5642310344",
				Parent = { 8 },
				Position = UDim2.new(0, 3, 0, 3),
				Size = UDim2.new(0, 12, 0, 12),
			},
		},
		{
			10,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.ButtonPress,
				BorderSizePixel = 0,
				Name = "ScrollCorner",
				Parent = { 1 },
				Position = UDim2.new(1, -16, 1, -16),
				Size = UDim2.new(0, 16, 0, 16),
				Visible = false,
			},
		},
		{
			11,
			"Frame",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				ClipsDescendants = true,
				Name = "List",
				Parent = { 1 },
				Position = UDim2.new(0, 0, 0, 23),
				Size = UDim2.new(1, 0, 1, -23),
			},
		},
	})

	local toolBar = propertiesItems.ToolBar
	local treeFrame = propertiesItems.List
	local SearchBox: TextBox = toolBar.SearchFrame.SearchBox
	toolBar.Parent = Properties.Window.GuiElems.Content
	treeFrame.Parent = Properties.Window.GuiElems.Content

	SearchBox:GetPropertyChangedSignal("Text"):Connect(function()
		local n = SearchBox.Text
		Properties.SearchText = n
		Properties._LowerSearchText = string.lower(n)
		Properties.LengthDirty = true
		Properties.Refresh(true)
	end)

	Properties.InputBox = create({
		{
			1,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.TextBox,
				BorderSizePixel = 0,
				Name = "InputBox",
				Size = UDim2.new(0, 200, 0, 22),
				Visible = false,
				ZIndex = 2,
			},
		},
		{
			2,
			"TextBox",
			{
				BackgroundColor3 = Environment.Settings.Theme.Main2,
				BackgroundTransparency = 1,
				BorderColor3 = Environment.Settings.Theme.ListSelection4,
				BorderSizePixel = 0,
				ClearTextOnFocus = false,
				Font = 3,
				Parent = { 1 },
				PlaceholderColor3 = Environment.Settings.Theme.PlaceholderText,
				Position = UDim2.new(0, 3, 0, 0),
				Size = UDim2.new(1, -6, 1, 0),
				Text = "",
				TextColor3 = Environment.Settings.Theme.Text,
				TextSize = 14,
				TextXAlignment = 0,
				ZIndex = 2,
			},
		},
	})

	Properties.InputTextBox = Properties.InputBox.TextBox
	Environment.SetColor(Properties.InputBox, "BackgroundColor3", Environment.Settings.Theme.TextBox)
	Properties.InputBox.Parent = Properties.Window.GuiElems.Content
	Properties.InputTextBox.FocusLost:Connect(function()
		if Properties.TextBoxNode == nil then
			return
		end
		Properties.TextBoxNode.SetValue(Properties.StringToValue(Properties.InputTextBox.Text, typeof(Properties.TextBoxNode.GetValue())))
		Properties.InputBox.Visible = false
		Properties.ScheduleRefresh(true)
		Properties.TextBoxNode = nil
		for _, v in Properties.MakeVisibleContent do
			if v == nil then
				continue
			end
			if typeof(v) == "function" then
				v()
			else
				v.Visible = true
			end
		end
		table.clear(Properties.MakeVisibleContent)
	end)

	Properties.InputTextBox.Focused:Connect(function()
		Properties.InputTextBox.SelectionStart = 1
		Properties.InputTextBox.CursorPosition = #Properties.InputTextBox.Text + 1
	end)

	ViewportTextBox.convert(Properties.InputTextBox)


	Environment.UIS.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton2 and Properties.Window.Closed == false then
			if not Environment.CheckMouseInGui(Properties.NodeContent) then
				return
			end
			for i, entry in Properties.Entries do
				if entry.Visible and Environment.CheckMouseInGui(entry) then
					local getNode = Properties._EntryNodes[entry]
					local node = getNode and getNode() or nil
					if node then
						Properties.RightClickContext:Clear()
						Properties.RightClickContext.Add(Properties.RightClickContext, {
							Name = "Copy Value",
							Disabled = false,
							OnClick = function()
								Environment.Functions.setclipboard(Functions.Value_To_Luau(node.GetValue()))
							end,
						})
						Properties.RightClickContext:Show(entry.AbsolutePosition.X, entry.AbsolutePosition.Y)
					end
					break
				end
			end
		end
	end)

	Properties.RemakeNodes()


	local OldYOffset = 0
	local OldYSize = Properties.Window.GuiElems.Content.AbsoluteSize.Y

	Properties.Window.GuiElems.Content:GetPropertyChangedSignal("AbsoluteSize"):Connect(function()
		local newSize = Properties.Window.GuiElems.Content.AbsoluteSize.Y
		if newSize ~= OldYSize then
			OldYSize = newSize
			Properties.Refresh(true)
		end
	end)

	task.spawn(function()
		while task.wait() do
			if Properties.ScrollY.Index ~= OldYOffset then
				OldYOffset = Properties.ScrollY.Index
				Properties.YOffset = OldYOffset
				Properties.InputTextBox:ReleaseFocus()
				Properties.Refresh(true)
			end
		end
	end)



	task.spawn(function()
		local getHidden = Environment.Functions.gethiddenproperty
		local canGetHidden = Environment.Functions.Support.gethiddenproperty and Environment.HasCapability("RobloxScript")

		while task.wait(1) do
			if Properties.Window.Closed == true then
				continue
			end
			local changed = Properties.Connections.Changed
			if changed == nil then
				continue
			end
			local obj = Properties.DisplayedObjects
			if typeof(obj) == "table" then
				obj = obj[1]
			end
			if obj == nil then
				continue
			end

			local skip = Properties.YOffset
			local override_mode = false
			local original = changed.Original
			for _, name in changed.Properties do
				if skip > 0 then
					skip -= 1
					continue
				end
				local value = original[name]
				local cvalue
				if canGetHidden then
					cvalue = getHidden(obj, name)
				else
					local _, v = pcall(indexprop, obj, name)
					cvalue = v
				end
				if override_mode then
					original[name] = cvalue
					continue
				end
				if value ~= cvalue then
					original[name] = cvalue
					override_mode = true
					Properties.Refresh()
				end
			end
		end
	end)

	if Embedded == nil or Embedded == false then
		Environment.AppSignal:Connect(function(app, inst)
			if app ~= script.Name or inst == nil then
				return
			end
			Properties.ShowExplorerProps(inst)
		end)
		Environment.Settings.Properties.Changed:Connect(function()
			table.clear(Properties._PropertySortCache)
			Properties.ShowExplorerProps(Properties.DisplayedObjects)
			Properties.Refresh(true)
		end)
	end

	Environment.Settings.Window.Changed:Connect(function(k, v)
		if k == "BackgroundTransparency" then
			for _, entry in Properties.Entries do
				entry.BackgroundTransparency = v
			end
		end
	end)

	return Properties
end

module.Init = function(...)
	local app = module.New(...)
	return app
end

return module
