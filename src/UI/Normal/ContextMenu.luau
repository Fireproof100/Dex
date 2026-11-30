local Lib = require(script.Parent.Parent.Parent.Modules.Environment)()
local Players: Players, TextService: TextService, UserInputService: UserInputService = Lib.Players, Lib.TextService, Lib.UIS
local funcs = {}

local function createGui(self)
	local contextGui = Lib.create({
		{ 1, "ScreenGui", { DisplayOrder = 1000000, Name = "Context", ZIndexBehavior = 1 } },
		{
			2,
			"Frame",
			{
				Active = true,
				BackgroundColor3 = Lib.Settings.Theme.Syntax.Background,
				BorderColor3 = Lib.Settings.Theme.Syntax.Background,
				Name = "Main",
				Parent = { 1 },
				Position = UDim2.new(0.5, -100, 0.5, -150),
				Size = UDim2.new(0, 200, 0, 100),
			},
		},
		{ 3, "UICorner", { CornerRadius = UDim.new(0, 4), Parent = { 2 } } },
		{
			4,
			"Frame",
			{
				BackgroundColor3 = Lib.Settings.Theme.Main2,
				Name = "Container",
				Parent = { 2 },
				Position = UDim2.new(0, 1, 0, 1),
				Size = UDim2.new(1, -2, 1, -2),
			},
		},
		{ 5, "UICorner", { CornerRadius = UDim.new(0, 4), Parent = { 4 } } },
		{
			6,
			"ScrollingFrame",
			{
				Active = true,
				BackgroundColor3 = Lib.Settings.Theme.Main1,
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				CanvasSize = UDim2.new(0, 0, 0, 0),
				Name = "List",
				Parent = { 4 },
				Position = UDim2.new(0, 2, 0, 2),
				ScrollBarImageColor3 = Color3.new(0, 0, 0),
				ScrollBarThickness = 4,
				Size = UDim2.new(1, -4, 1, -4),
				VerticalScrollBarInset = 1,
			},
		},
		{ 7, "UIListLayout", { Parent = { 6 }, SortOrder = 2 } },
		{
			8,
			"Frame",
			{
				BackgroundColor3 = Lib.Settings.Theme.Main1,
				BorderSizePixel = 0,
				Name = "SearchFrame",
				Parent = { 4 },
				Size = UDim2.new(1, 0, 0, 24),
				Visible = false,
			},
		},
		{
			9,
			"Frame",
			{
				BackgroundColor3 = Lib.Settings.Theme.TextBox,
				BorderColor3 = Lib.Settings.Theme.Outline3,
				BorderSizePixel = 0,
				Name = "SearchContainer",
				Parent = { 8 },
				Position = UDim2.new(0, 3, 0, 3),
				Size = UDim2.new(1, -6, 0, 18),
			},
		},
		{
			10,
			"TextBox",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Font = 3,
				Name = "SearchBox",
				Parent = { 9 },
				PlaceholderColor3 = Lib.Settings.Theme.PlaceholderText,
				PlaceholderText = "Search",
				Position = UDim2.new(0, 4, 0, 0),
				Size = UDim2.new(1, -8, 0, 18),
				Text = "",
				TextColor3 = Lib.Settings.Theme.Text,
				TextSize = 14,
				TextXAlignment = 0,
			},
		},
		{ 11, "UICorner", { CornerRadius = UDim.new(0, 2), Parent = { 9 } } },
		{
			12,
			"Frame",
			{
				BackgroundColor3 = Lib.Settings.Theme.Syntax.Background,
				BorderSizePixel = 0,
				Name = "Line",
				Parent = { 8 },
				Position = UDim2.new(0, 0, 1, 0),
				Size = UDim2.new(1, 0, 0, 1),
			},
		},
		{
			13,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Lib.Settings.Theme.Main1,
				BackgroundTransparency = 1,
				BorderColor3 = Lib.Settings.Theme.ListSelectionOutline,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Entry",
				Parent = { 1 },
				Size = UDim2.new(1, 0, 0, 22),
				Text = "",
				TextSize = 14,
				Visible = false,
			},
		},
		{
			14,
			"TextLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "EntryName",
				Parent = { 13 },
				Position = UDim2.new(0, 24, 0, 0),
				Size = UDim2.new(1, -24, 1, 0),
				Text = "Duplicate",
				TextColor3 = Lib.Settings.Theme.Highlight6,
				TextSize = 14,
				TextXAlignment = 0,
			},
		},
		{
			15,
			"TextLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Font = 3,
				Name = "Shortcut",
				Parent = { 13 },
				Position = UDim2.new(0, 24, 0, 0),
				Size = UDim2.new(1, -30, 1, 0),
				Text = "Ctrl+D",
				TextColor3 = Lib.Settings.Theme.Highlight6,
				TextSize = 14,
				TextXAlignment = 1,
			},
		},
		{
			16,
			"ImageLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				ImageRectOffset = Vector2.new(304, 0),
				ImageRectSize = Vector2.new(16, 16),
				Name = "Icon",
				Parent = { 13 },
				Position = UDim2.new(0, 2, 0, 3),
				ScaleType = 4,
				Size = UDim2.new(0, 16, 0, 16),
			},
		},
		{ 17, "UICorner", { CornerRadius = UDim.new(0, 4), Parent = { 13 } } },
		{
			18,
			"Frame",
			{
				BackgroundColor3 = Lib.Settings.Theme.Outline2,
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Name = "Divider",
				Parent = { 1 },
				Position = UDim2.new(0, 0, 0, 20),
				Size = UDim2.new(1, 0, 0, 7),
				Visible = false,
			},
		},
		{
			19,
			"Frame",
			{
				BackgroundColor3 = Lib.Settings.Theme.Main1,
				BorderSizePixel = 0,
				Name = "Line",
				Parent = { 18 },
				Position = UDim2.new(0, 0, 0.5, 0),
				Size = UDim2.new(1, 0, 0, 1),
			},
		},
		{
			20,
			"TextLabel",
			{
				AnchorPoint = Vector2.new(0, 0.5),
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "DividerName",
				Parent = { 18 },
				Position = UDim2.new(0, 2, 0.5, 0),
				Size = UDim2.new(1, -4, 1, 0),
				Text = "Objects",
				TextColor3 = Lib.Settings.Theme.Text,
				TextSize = 14,
				TextTransparency = 0.60000002384186,
				TextXAlignment = 0,
				Visible = false,
			},
		},


	})
	local arrow = Lib.buttonArrows(16,4,"right")
	arrow.Name = "Arrow"
	arrow.Parent = contextGui.Entry
	arrow.Position = UDim2.new(1, -18, 0, 2)

	self.GuiElems.Main = contextGui.Main
	self.GuiElems.List = contextGui.Main.Container.List
	self.GuiElems.Entry = contextGui.Entry
	self.GuiElems.Divider = contextGui.Divider
	self.GuiElems.SearchFrame = contextGui.Main.Container.SearchFrame
	self.GuiElems.SearchBar = self.GuiElems.SearchFrame.SearchContainer.SearchBox

	self.GuiElems.SearchBar:GetPropertyChangedSignal("Text"):Connect(function()
		self:CloseSubMenu()

		local lower, find = string.lower, string.find
		local searchText = lower(self.GuiElems.SearchBar.Text)
		local items = self.Items
		local map = self.ItemToEntryMap

		if searchText ~= "" then
			local results = {}
			local count = 1
			for i = 1, #items do
				local item = items[i]
				local entry = map[item]
				if entry then
					if not item.Divider and find(lower(item.Name), searchText, 1, true) then
						results[count] = item
						count = count + 1
					else
						entry.Visible = false
					end
				end
			end
			table.sort(results, function(a, b)
				return a.Name < b.Name
			end)
			for i = 1, #results do
				local entry = map[results[i]]
				entry.LayoutOrder = i
				entry.Visible = true
			end
		else
			for i = 1, #items do
				local entry = map[items[i]]
				if entry then
					entry.LayoutOrder = i
					entry.Visible = true
				end
			end
		end

		local toSize = self.GuiElems.List.UIListLayout.AbsoluteContentSize.Y + 6
		self.GuiElems.List.CanvasSize = UDim2.new(0, 0, 0, toSize - 6)
	end)

	return contextGui
end

local new 

local function populateFromTable(menu, list)
	for _, entry in list do
		if entry.Divider then
			menu:AddDivider(entry.Text)
		else
			menu:Add(entry)
		end
	end
end

local function resolveSubMenu(self, item)
	local source = item.SubMenu
	if not source then
		return nil
	end


	if type(source) == "table" and source.Show then
		source:ApplyTheme(self.Theme)
		return source
	end


	if type(source) == "function" then
		local sub = item._SubMenuInstance or new()
		sub:Clear()
		sub.Iconless = self.Iconless
		sub.Width = self.Width
		sub:ApplyTheme(self.Theme)

		local returned = source(sub)
		if type(returned) == "table" then
			populateFromTable(sub, returned)
		end

		item._SubMenuInstance = sub
		return sub
	end

	if type(source) == "table" then
		if not item._SubMenuInstance then
			local sub = new()
			sub.Iconless = self.Iconless
			sub.Width = self.Width
			sub:ApplyTheme(self.Theme)
			populateFromTable(sub, source)
			item._SubMenuInstance = sub
		else
			item._SubMenuInstance:ApplyTheme(self.Theme)
		end
		return item._SubMenuInstance
	end

	return nil
end

funcs.GetRoot = function(self)
	local current = self
	while current.ParentMenu do
		current = current.ParentMenu
	end
	return current
end

funcs.IsMouseInTree = function(self)
	if Lib.CheckMouseInGui(self.GuiElems.Main) then
		return true
	end
	if self.ActiveSubMenu and self.ActiveSubMenu:IsMouseInTree() then
		return true
	end
	return false
end

funcs.CloseSubMenu = function(self)
	if self.ActiveSubMenu then
		self.ActiveSubMenu:Hide()
		self.ActiveSubMenu = nil
	end
	if self.ActiveSubMenuEntry then
		self.ActiveSubMenuEntry.BackgroundTransparency = 1
		self.ActiveSubMenuEntry = nil
	end
end

funcs.OpenSubMenu = function(self, item, entry)
	local subMenu = resolveSubMenu(self, item)
	if not subMenu then
		return
	end
	if self.ActiveSubMenu == subMenu and self.ActiveSubMenuEntry == entry then
		return
	end

	self:CloseSubMenu()

	self.ActiveSubMenu = subMenu
	self.ActiveSubMenuEntry = entry
	entry.BackgroundTransparency = 0
	subMenu.ParentMenu = self

	local main = self.GuiElems.Main
	local mouse = Lib.LocalPlayer:GetMouse()
	local maxX = mouse.ViewSizeX

	local subX = main.AbsolutePosition.X + main.AbsoluteSize.X - 2
	if subX + subMenu.Width > maxX then
		subX = main.AbsolutePosition.X - subMenu.Width + 2
	end

	local subY = entry.AbsolutePosition.Y - 3

	subMenu.ReverseYOffset = -entry.AbsoluteSize.Y
	subMenu:Show(subX, subY)
end

funcs.Add = function(self, item)
	local newItem = {
		Name = item.Name or "Item",
		Icon = item.Icon or "",
		Shortcut = item.Shortcut or "",
		OnClick = item.OnClick,
		OnHover = item.OnHover,
		Disabled = item.Disabled or false,
		DisabledIcon = item.DisabledIcon or "",
		IconMap = item.IconMap,
		OnRightClick = item.OnRightClick,
		NoHide = item.NoHide,
		SubMenu = item.SubMenu,
		IconSize = item.IconSize,
		DisabledIconSize = item.DisabledIconSize,
	}
	if self.QueuedDivider then
		local text = self.QueuedDividerText and #self.QueuedDividerText > 0
		self:AddDivider(text)
	end
	self.Items[#self.Items + 1] = newItem
	self.Updated = nil
end

funcs.AddRegistered = function(self, name, disabled)
	if not self.Registered[name] then
		error(name .. " is not registered")
	end

	if self.QueuedDivider then
		local text = self.QueuedDividerText and #self.QueuedDividerText > 0
		self:AddDivider(text)
	end
	self.Registered[name].Disabled = disabled
	self.Items[#self.Items + 1] = self.Registered[name]
	self.Updated = nil
end

funcs.Register = function(self, name, item)
	self.Registered[name] = {
		Name = item.Name or "Item",
		Icon = item.Icon or "",
		Shortcut = item.Shortcut or "",
		OnClick = item.OnClick,
		OnHover = item.OnHover,
		DisabledIcon = item.DisabledIcon or "",
		IconMap = item.IconMap,
		OnRightClick = item.OnRightClick,
		NoHide = item.NoHide,
		SubMenu = item.SubMenu,
		IconSize = item.IconSize,
		DisabledIconSize = item.DisabledIconSize,
	}
end

funcs.UnRegister = function(self, name)
	self.Registered[name] = nil
end

funcs.AddDivider = function(self, text)
	self.QueuedDivider = false
	local textWidth = text and TextService:GetTextSize(text, 14, Enum.Font.SourceSans, Vector2.new(999999999, 20)).X
		or nil
	table.insert(self.Items, { Divider = true, Text = text, TextSize = textWidth and textWidth + 4 })
	self.Updated = nil
end

funcs.QueueDivider = function(self, text)
	self.QueuedDivider = true
	self.QueuedDividerText = text or ""
end

funcs.Clear = function(self)
	self:CloseSubMenu()
	self.Items = {}
	self.Updated = nil
end

funcs.Refresh = function(self)
	self:CloseSubMenu()

	for _, v in self.GuiElems.List:GetChildren() do
		if not v:IsA("UIListLayout") then
			v:Destroy()
		end
	end
	local map = {}
	self.ItemToEntryMap = map

	local dividerFrame = self.GuiElems.Divider
	local contextList = self.GuiElems.List
	local entryFrame = self.GuiElems.Entry
	local items = self.Items

	for i = 1, #items do
		local item = items[i]
		if item.Divider then
			local newDivider = dividerFrame:Clone()
			Lib.SetColor(newDivider.Line, "BackgroundColor3", self.Theme.DividerColor)
			if item.Text then
				newDivider.Size = UDim2.new(1, 0, 0, 20)
				newDivider.Line.Position = UDim2.new(0, item.TextSize, 0.5, 0)
				newDivider.Line.Size = UDim2.new(1, -item.TextSize, 0, 1)
				Lib.SetColor(newDivider.DividerName, "TextColor3", self.Theme.TextColor)
				newDivider.DividerName.Text = item.Text
				newDivider.DividerName.Visible = true
			end
			newDivider.Visible = true
			map[item] = newDivider
			newDivider.Parent = contextList
		else
			local newEntry = entryFrame:Clone()
			local hasSubMenu = item.SubMenu ~= nil
			Lib.SetColor(newEntry, "BackgroundColor3", self.Theme.HighlightColor)
			Lib.SetColor(newEntry.EntryName, "TextColor3", self.Theme.TextColor)
			newEntry.EntryName.Text = item.Name
			newEntry.Shortcut.Text = item.Shortcut
			newEntry.Shortcut.Visible = not hasSubMenu
			newEntry.Arrow.Visible = hasSubMenu
			Lib.SetColor(newEntry.Arrow, "BackgroundColor3", self.Theme.TextColor)

			if item.Disabled then
				local disabledColor = Color3.new(150 / 255, 150 / 255, 150 / 255)
				newEntry.EntryName.TextColor3 = disabledColor
				newEntry.Shortcut.TextColor3 = disabledColor
				newEntry.Arrow.BackgroundColor3 = disabledColor
			end

			if self.Iconless then
				newEntry.EntryName.Position = UDim2.new(0, 2, 0, 0)
				newEntry.EntryName.Size = UDim2.new(1, hasSubMenu and -18 or -4, 0, 20)
				newEntry.Icon.Visible = false
			else
				local iconIndex = item.Disabled and item.DisabledIcon or item.Icon
				local iconSize = item.Disabled and item.DisabledIconSize or item.IconSize
				if item.IconMap then
					if type(iconIndex) == "number" then
						item.IconMap:Display(newEntry.Icon, iconIndex)
					elseif type(iconIndex) == "string" then
						item.IconMap:DisplayByKey(newEntry.Icon, iconIndex)
					elseif typeof(iconIndex) == "Vector2" then
						newEntry.Icon.ImageRectOffset = iconIndex or newEntry.Icon.ImageRectOffset
						newEntry.Icon.Image = item.IconMap
					end
					if typeof(iconSize) == "Vector2" then
						newEntry.Icon.ImageRectSize = iconSize
						newEntry.Icon.Image = item.IconMap
					end
				elseif type(iconIndex) == "string" then
					newEntry.Icon.Image = iconIndex
				end
			end

			if not item.Disabled then
				if item.OnClick then
					newEntry.MouseButton1Click:Connect(function()
						item.OnClick(item.Name)
						if not item.NoHide then
							self:GetRoot():Hide()
						end
					end)
				elseif hasSubMenu then
					newEntry.MouseButton1Click:Connect(function()
						self:OpenSubMenu(item, newEntry)
					end)
				end

				if item.OnRightClick then
					newEntry.MouseButton2Click:Connect(function()
						item.OnRightClick(item.Name)
						if not item.NoHide then
							self:GetRoot():Hide()
						end
					end)
				end
			end

			newEntry.InputBegan:Connect(function(input)
				if input.UserInputType ~= Enum.UserInputType.MouseMovement then
					return
				end

				newEntry.BackgroundTransparency = 0
				self._HoverToken = (self._HoverToken or 0) + 1
				local token = self._HoverToken

				if item.Disabled then
					if self.ActiveSubMenu then
						task.delay(0.12, function()
							if self._HoverToken == token and self.Gui.Parent and self.ActiveSubMenu and not self.ActiveSubMenu:IsMouseInTree() then
								self:CloseSubMenu()
							end
						end)
					end
					return
				end

				if item.OnHover then
					item.OnHover(item.Name)
				end

				if hasSubMenu then
					if self.ActiveSubMenu and self.ActiveSubMenuEntry ~= newEntry then
						task.delay(0.12, function()
							if self._HoverToken == token and self.Gui.Parent then
								if self.ActiveSubMenu and self.ActiveSubMenu:IsMouseInTree() then
									return
								end
								self:OpenSubMenu(item, newEntry)
							end
						end)
					elseif not self.ActiveSubMenu then
						self:OpenSubMenu(item, newEntry)
					end
				elseif self.ActiveSubMenu then
					task.delay(0.12, function()
						if self._HoverToken == token and self.Gui.Parent and self.ActiveSubMenu and not self.ActiveSubMenu:IsMouseInTree() then
							self:CloseSubMenu()
						end
					end)
				end
			end)

			newEntry.InputEnded:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.MouseMovement then

					if self.ActiveSubMenuEntry ~= newEntry then
						newEntry.BackgroundTransparency = 1
					end
				end
			end)

			newEntry.Visible = true
			map[item] = newEntry
			newEntry.Parent = contextList
		end
	end
	self.Updated = true
end

funcs.Show = function(self, x, y)
	self:CloseSubMenu()

	-- Initialize Gui
	local elems = self.GuiElems
	elems.SearchFrame.Visible = self.SearchEnabled
	elems.List.Position = UDim2.new(0, 2, 0, 2 + (self.SearchEnabled and 24 or 0))
	elems.List.Size = UDim2.new(1, -4, 1, -4 - (self.SearchEnabled and 24 or 0))
	if self.SearchEnabled and self.ClearSearchOnShow then
		elems.SearchBar.Text = ""
	end
	self.GuiElems.List.CanvasPosition = Vector2.new(0, 0)

	if not self.Updated then
		self:Refresh()
	end

	-- Vars
	local reverseY = false
	local mouse = Lib.LocalPlayer:GetMouse()
	x, y = x or mouse.X, y or mouse.Y
	local maxX, maxY = mouse.ViewSizeX, mouse.ViewSizeY

	-- Position and show
	if x + self.Width > maxX then
		x = self.ReverseX and x - self.Width or maxX - self.Width
	end
	elems.Main.Position = UDim2.new(0, x, 0, y)
	elems.Main.Size = UDim2.new(0, self.Width, 0, 0)
	self.Gui.DisplayOrder = self.ParentMenu and (self.ParentMenu.Gui.DisplayOrder + 1) or Lib.DisplayOrders.Menu
	Lib.ShowGui(self.Gui)

	-- Size adjustment
	local toSize = elems.List.UIListLayout.AbsoluteContentSize.Y + 6
	if self.MaxHeight and toSize > self.MaxHeight then
		elems.List.CanvasSize = UDim2.new(0, 0, 0, toSize - 6)
		toSize = self.MaxHeight
	else
		elems.List.CanvasSize = UDim2.new(0, 0, 0, 0)
	end
	if y + toSize > maxY then
		reverseY = true
	end


	local closable
	if self.CloseEvent then
		self.CloseEvent:Disconnect()
		self.CloseEvent = nil
	end
	if not self.ParentMenu then
		self.CloseEvent = UserInputService.InputBegan:Connect(function(input)
			if not closable or input.UserInputType ~= Enum.UserInputType.MouseButton1 then
				return
			end

			if not self:IsMouseInTree() then
				self:Hide()
			end
		end)
	end

	if reverseY then
		elems.Main.Position = UDim2.new(0, x, 0, y - (self.ReverseYOffset or 0))
		local newY = y - toSize - (self.ReverseYOffset or 0)
		y = newY >= 0 and newY or 0
		elems.Main:TweenSizeAndPosition(
			UDim2.new(0, self.Width, 0, toSize),
			UDim2.new(0, x, 0, y),
			Enum.EasingDirection.Out,
			Enum.EasingStyle.Quart,
			0.2,
			true
		)
	else
		elems.Main:TweenSize(
			UDim2.new(0, self.Width, 0, toSize),
			Enum.EasingDirection.Out,
			Enum.EasingStyle.Quart,
			0.2,
			true
		)
	end

	-- Close debounce
	Lib.FastWait()
	if self.SearchEnabled and self.FocusSearchOnShow then
		elems.SearchBar:CaptureFocus()
	end
	closable = true
end

funcs.Hide = function(self)
	self._HoverToken = (self._HoverToken or 0) + 1
	self:CloseSubMenu()
	if self.CloseEvent then
		self.CloseEvent:Disconnect()
		self.CloseEvent = nil
	end
	self.ParentMenu = nil
	self.Gui.Parent = nil
end

funcs.ApplyTheme = function(self, data)
	local theme = self.Theme
	theme.ContentColor = data.ContentColor or Lib.Settings.Theme.Menu
	theme.OutlineColor = data.OutlineColor or Lib.Settings.Theme.Menu
	theme.DividerColor = data.DividerColor or Lib.Settings.Theme.Outline2
	theme.TextColor = data.TextColor or Lib.Settings.Theme.Text
	theme.HighlightColor = data.HighlightColor or Lib.Settings.Theme.Main1

	Lib.SetColor(self.GuiElems.Main, "BackgroundColor3", theme.OutlineColor)
	Lib.SetColor(self.GuiElems.Main.Container, "BackgroundColor3", theme.ContentColor)
end

local mt = { __index = funcs }
new = function()
	local obj = setmetatable({
		Width = 200,
		MaxHeight = nil,
		Iconless = false,
		SearchEnabled = false,
		ClearSearchOnShow = true,
		FocusSearchOnShow = true,
		Updated = false,
		QueuedDivider = false,
		QueuedDividerText = "",
		Items = {},
		Registered = {},
		GuiElems = {},
		Theme = {},
	}, mt)
	obj.Gui = createGui(obj)
	obj:ApplyTheme({})
	return obj
end

return { new = new }
