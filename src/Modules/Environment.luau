local __newindex = {}
local module_hidden = {}
local module = {}

module.Version = "2.6.0"
module.Performance = {
	_Tasks = {},
	Start = function(name)
		module.Performance._Tasks[name] = tick()
	end,
	End = function(name)
		local x = tick() - module.Performance._Tasks[name]
		module.Performance._Tasks[name] = nil
		--module.dbg.print("Task " .. name .. " took " .. tostring(x))
	end,
}
module.Performance.Stop = module.Performance.End
module.Performance.Begin = module.Performance.Start
module.DefaultSettings = {
	Explorer = {
		IconPack = "NewDark",
		Indent = 20,
		--Sorting = true,
		
		TeleportToOffset = Vector3.new(0, 0, 0),
		ClickToRename = true, -- TODO
		AutoUpdateSearch = true,
		ShowHidden = true,
		ShowDataModel = false,
		--AutoUpdateMode = 0, -- 0 Default, 1 no tree update, 2 no descendant events, 3 frozen
		PartSelectionBox = true,
		GuiSelectionBox = true, -- TODO
		--CopyPathUseGetChildren = true,
	},
	ScriptViewer = {
		FontSize = 14,
	},
	Loader = {
		WideMenu = false,
	},
	Properties = {
		ShowDeprecated = true,
		ShowHidden = true,
		ClearOnFocus = false,
		LoadstringInput = true,
		NumberRounding = 3,
		ShowAttributes = true,
		ShowTags = true,
		Sorting = true,
		MaxAttributes = 50,
		UseReflectionService = true,
		ScaleType = 1, -- 0 Full Name Shown, 1 Equal Halves
	},
	Window = {
		BackgroundTransparency = 0,
		TitleOnMiddle = false,
	},
	Theme = {
		Main1              = Color3.fromRGB(52, 52, 52),
		Main2              = Color3.fromRGB(45, 45, 45),
		Main3              = Color3.fromRGB(37, 37, 37),
		Main4              = Color3.fromRGB(47, 47, 47),
		Main5              = Color3.fromRGB(57, 57, 57),
		Text               = Color3.fromRGB(255,255,255),
		Outline1           = Color3.fromRGB(33, 33, 33), -- Mainly frames
		Outline2           = Color3.fromRGB(55, 55, 55), -- Mainly button
		Outline3           = Color3.fromRGB(30, 30, 30), -- Mainly textbox
		UIStroke           = Color3.fromRGB(12, 12, 12),
		TextBox            = Color3.fromRGB(38, 38, 38),
		Menu               = Color3.fromRGB(32, 32, 32),
		ListSelection      = Color3.fromRGB(11, 90, 175),
		ListSelectionOutline=Color3.fromRGB(86, 125,188),
		ListSelection2     = Color3.fromRGB(61, 143,220), -- Mainly intro
		ListSelection3     = Color3.fromRGB(53, 178,251), -- Mainly checkbox
		ListSelection4     = Color3.fromRGB(0, 170,255), -- Mainly intro
		Button             = Color3.fromRGB(60, 60, 60),
		ButtonHover        = Color3.fromRGB(68, 68, 68),
		ButtonPress        = Color3.fromRGB(40, 40, 40),
		CheckboxPrimary    = Color3.fromRGB(49, 176, 230),
		CheckboxSecondary  = Color3.fromRGB(25, 25, 25),
		Checkbox           = Color3.fromRGB(26, 26, 26),
		Highlight          = Color3.fromRGB(75, 75, 75),
		Arrow              = Color3.fromRGB(255,255,255),
		Highlight2         = Color3.fromRGB(80, 80, 80),
		Highlight3         = Color3.fromRGB(64,64,64),
		Highlight4         = Color3.fromRGB(96, 96, 96),
		Highlight5         = Color3.fromRGB(70,70,70),
		Highlight6         = Color3.fromRGB(220,220,220),
		Highlight7         = Color3.fromRGB(230,230,230),
		Highlight8         = Color3.fromRGB(211,211,211),
		PlaceholderText    = Color3.fromRGB(100, 100, 100),
		Important          = Color3.fromRGB(255, 0, 0),
		ScrollThumb        = Color3.fromRGB(120,120,120),
		ThumbSelect        = Color3.fromRGB(140,140,140),
		ErrorUnderline     = Color3.fromRGB(255,65,65),
		ErrorFrame         = Color3.fromRGB(255,55,55),
		--ExplorerIconMap = "",
		--MiscIconMap = "",
		Syntax = {
			Text           = Color3.fromRGB(204, 204, 204),
			Background     = Color3.fromRGB(36, 36, 36),
			Selection      = Color3.fromRGB(255, 255, 255),
			SelectionBack  = Color3.fromRGB(11, 90, 175),
			Operator       = Color3.fromRGB(204, 204, 204),
			Number         = Color3.fromRGB(255, 198, 0),
			String         = Color3.fromRGB(173, 241, 149),
			Comment        = Color3.fromRGB(102, 102, 102),
			Keyword        = Color3.fromRGB(248, 109, 124),
			Error          = Color3.fromRGB(255, 0, 0),
			FindBackground = Color3.fromRGB(141, 118, 0),
			Exploit        = Color3.fromRGB(171, 84, 247),
			MatchingWord   = Color3.fromRGB(85, 85, 85),
			BuiltIn        = Color3.fromRGB(132, 214, 247),
			CurrentLine    = Color3.fromRGB(45, 50, 65),
			LocalMethod    = Color3.fromRGB(253, 251, 172),
			LocalProperty  = Color3.fromRGB(97, 161, 241),
			Nil            = Color3.fromRGB(255, 198, 0),
			Bool           = Color3.fromRGB(255, 198, 0),
			Function       = Color3.fromRGB(248, 109, 124),
			Local          = Color3.fromRGB(248, 109, 124),
			Self           = Color3.fromRGB(248, 109, 124),
			FunctionName   = Color3.fromRGB(253, 251, 172),
			Bracket        = Color3.fromRGB(204, 204, 204),
		},
	},
	Decompiler = {
		["Default"] = "Executor",
		Executor = {
			
		},
		Luacid = {
			type_annotations="useful",
			discard_names="named-except-loops",
			generated_names="readable",
			inferred_name_case="preserve",
			indent=4,
			conditional_bindings="auto",
			interpolated_strings=true,
			math_constants=true,
			if_expressions=true,
			early_continue=true,
			early_return=true,
			uninline_local_functions=true,
			reroll_unrolled_loops=false,
			fold_single_use_temps=true,
			unfold_module_tables=true,
			keep_dead_functions=true,
			prefer_const=false,
			unicode_strings=true,
			upvalue_comments=false,
			function_line_comments=false,
		},
		Volt = {
			SmartVariableRenamer = true,
			FunctionDeclarations = true,
			GuardClauses = true,
			ConstantFolding = true,
			ConditionalStructurer = true,
			DoBlockInsertionThreshold = 5,
			Formatter = {
				IndentWidth = 3,
				ColumnLimit = 500,
				ParenthesizeConditions = true,
				AppendSemicolons = false,
				FunctionMetadataEnabled = true,
				FunctionMetadataLayout = 0,
				FunctionMetadataIncludeName = true,
				FunctionMetadataIncludeLine = true,
				FunctionMetadataIncludeUpvalues = true,
				FunctionMetadataUpvalueFormat = 0,
			}
		},
		Composite = {
			backend = "luau",
			variableNameStyle = "preserve",
			infer  = "full",
			decompileTime  = true,
			functionComments = true,
			conditionalBindings  = true,
			inferConst = false,
			recoverInlinedCalls ="pure",
			decompErrorTimeoutTelemetry = true,
		}
	}	
}

module.Settings = nil :: typeof(module.DefaultSettings)
module.IsStudio = G2L == nil
module.env = module
module.Lib = module
module.Main = module
module.fn = module
module.SavePath = "dexpppp.json"
-- Enviorment Functions
module.Functions = require(script.Parent.ExecutorSupport)(module)
for i, v in module.Functions do
	if i == "debug" then
		continue
	end
	if i == "decompile" then
		continue
	end
	module[i] = v
end


---------------------
module.AttachTo = require(script.Parent.Parent.UI.Base.Attachment)
module.GetProperties = function(obj : Object,source : "API" | "Reflection" | nil):{{Category:string,props:{string}}}
	return {{Category = "",props = {}}}
end
module.IsExecutor = function() 
	return not module.IsStudio 
end
module.ColorToBytes = function(col)
	local round = math.round
	return string.format("%d, %d, %d",round(col.r*255),round(col.g*255),round(col.b*255))
end
module.FindAndRemove = function(t, item)
	local pos = table.find(t, item)
	if pos then
		table.remove(t, pos)
	end
end
module.ButtonAnim = function(button, data)
	local holding = false
	local disabled = false
	local mode = data and data.Mode or 1
	local control = {}

	if mode == 2 then
		local lerpTo = data.LerpTo or Color3.new(0, 0, 0)
		local delta = data.LerpDelta or 0.2
		control.StartColor = data.StartColor or button.BackgroundColor3
		control.PressColor = data.PressColor or control.StartColor:lerp(lerpTo, delta)
		control.HoverColor = data.HoverColor or control.StartColor:lerp(control.PressColor, 0.6)
		control.OutlineColor = data.OutlineColor
	end

	button.InputBegan:Connect(function(input)
		if disabled then
			return
		end
		if input.UserInputType == Enum.UserInputType.MouseMovement and not holding then
			if mode == 1 then
				button.BackgroundTransparency = 0.4
			elseif mode == 2 then
				button.BackgroundColor3 = control.HoverColor
			end
		elseif input.UserInputType == Enum.UserInputType.MouseButton1 then
			holding = true
			if mode == 1 then
				button.BackgroundTransparency = 0
			elseif mode == 2 then
				module.SetColor(button,"BackgroundColor3",control.PressColor)
				if control.OutlineColor then
					module.SetColor(button,"BorderColor",control.PressColor)
				end
			end
		end
	end)

	button.InputEnded:Connect(function(input)
		if disabled then
			return
		end
		if input.UserInputType == Enum.UserInputType.MouseMovement and not holding then
			if mode == 1 then
				button.BackgroundTransparency = 1
			elseif mode == 2 then
				module.SetColor(button,"BackgroundColor3",control.StartColor)
			end
		elseif input.UserInputType == Enum.UserInputType.MouseButton1 then
			holding = false
			if mode == 1 then
				button.BackgroundTransparency = module.CheckMouseInGui(button) and 0.4 or 1
			elseif mode == 2 then
				module.SetColor(button,"BackgroundColor3",module.CheckMouseInGui(button) and control.HoverColor or control.StartColor)
				if control.OutlineColor then
					module.SetColor(button,"BorderColor3",control.OutlineColor)
				end
			end
		end
	end)

	control.Disable = function()
		disabled = true
		holding = false

		if mode == 1 then
			button.BackgroundTransparency = 1
		elseif mode == 2 then
			module.SetColor(button,"BackgroundColor3",control.StartColor)
		end
	end

	control.Enable = function()
		disabled = false
	end

	return control
end
module.IsElevated = function()
	local s,_ = pcall(function()
		game.CoreGui.Name = "CoreGui"
	end)
	return s
end
module.GetIcon = function()
	return ""
end
module.buttonArrows = function(size,num,dir)
	local max = num
	local arrowFrame = module.CreateInstance("Frame",{
		BackgroundTransparency = 1,
		Name = "Arrow",
		Size = UDim2.new(0,size,0,size)
	})
	if dir == "up" then
		for i = 1,num do
			local newLine = module.CreateInstance("Frame",{
				BackgroundColor3 = module.Settings.Theme.Arrow,
				BorderSizePixel = 0,
				Position = UDim2.new(0,math.floor(size/2)-(i-1),0,math.floor(size/2)+i-math.floor(max/2)-1),
				Size = UDim2.new(0,i+(i-1),0,1),
				Parent = arrowFrame
			})
		end
		return arrowFrame
	elseif dir == "down" then
		for i = 1,num do
			local newLine = module.CreateInstance("Frame",{
				BackgroundColor3 =  module.Settings.Theme.Arrow,
				BorderSizePixel = 0,
				Position = UDim2.new(0,math.floor(size/2)-(i-1),0,math.floor(size/2)-i+math.floor(max/2)+1),
				Size = UDim2.new(0,i+(i-1),0,1),
				Parent = arrowFrame
			})
		end
		return arrowFrame
	elseif dir == "left" then
		for i = 1,num do
			local newLine = module.CreateInstance("Frame",{
				BackgroundColor3 =  module.Settings.Theme.Arrow,
				BorderSizePixel = 0,
				Position = UDim2.new(0,math.floor(size/2)+i-math.floor(max/2)-1,0,math.floor(size/2)-(i-1)),
				Size = UDim2.new(0,1,0,i+(i-1)),
				Parent = arrowFrame
			})
		end
		return arrowFrame
	elseif dir == "right" then
		for i = 1,num do
			local newLine = module.CreateInstance("Frame",{
				BackgroundColor3 =  module.Settings.Theme.Arrow,
				BorderSizePixel = 0,
				Position = UDim2.new(0,math.floor(size/2)-i+math.floor(max/2)+1,0,math.floor(size/2)-(i-1)),
				Size = UDim2.new(0,1,0,i+(i-1)),
				Parent = arrowFrame
			})
		end
		return arrowFrame
	end
	error("r u ok")
end
module.FetchAPI = function(callbackiflong, callbackiftoolong, XD)
	local downloaded = false
	local api,rawAPI
	if module.IsExecutor() then
		task.spawn(function()
			task.wait(10)
			if not downloaded and callbackiflong then callbackiflong() end

			task.wait(20) -- 30
			if not downloaded and callbackiftoolong then callbackiftoolong() end

			task.wait(30) -- 60
			if not downloaded and XD then XD() end
		end)
		-- lmfao async makes it work to load big file
		rawAPI = rawAPI or game:HttpGet("https://raw.githubusercontent.com/infyiff/backup/refs/heads/main/rbx_api.dat")--game:HttpGet("http://setup.roblox.com/"..module.RobloxVersion.."-API-Dump.json")
	else
		if game.ReplicatedStorage:FindFirstChild("DexAPITest") then
			xpcall(function()
				rawAPI = game.ReplicatedStorage.DexAPITest:InvokeServer()
			end,function()
				rawAPI = game.ReplicatedStorage.DexAPITest2:Invoke()
			end)
		else
			error("NO API EXISTS")
		end
	end
	downloaded = true

	module.RawAPI = rawAPI
	api = module.HttpService:JSONDecode(rawAPI)

	local classes,enums = {},{}
	local categoryOrder,seenCategories = {},{}

	local function insertAbove(t,item,aboveItem)
		local findPos = table.find(t,item)
		if not findPos then return end
		table.remove(t,findPos)

		local pos = table.find(t,aboveItem)
		if not pos then return end
		table.insert(t,pos,item)
	end

	for _,class in pairs(api.Classes) do
		local newClass = {}
		newClass.Name = class.Name
		newClass.Superclass = class.Superclass
		newClass.Properties = {}
		newClass.Functions = {}
		newClass.Events = {}
		newClass.Callbacks = {}
		newClass.Tags = {}

		if class.Tags then for c,tag in pairs(class.Tags) do newClass.Tags[tag] = true end end
		for __,member in pairs(class.Members) do
			local newMember = {}
			newMember.Name = member.Name
			newMember.Class = class.Name
			newMember.Security = member.Security
			newMember.Tags ={}
			if member.Tags then for c,tag in pairs(member.Tags) do newMember.Tags[tag] = true end end

			local mType = member.MemberType
			if mType == "Property" then
				local propCategory = member.Category or "Other"
				propCategory = propCategory:match("^%s*(.-)%s*$")
				if not seenCategories[propCategory] then
					categoryOrder[#categoryOrder+1] = propCategory
					seenCategories[propCategory] = true
				end
				newMember.ValueType = member.ValueType
				newMember.Category = propCategory
				newMember.Serialization = member.Serialization
				table.insert(newClass.Properties,newMember)
			elseif mType == "Function" then
				newMember.Parameters = {}
				newMember.ReturnType = member.ReturnType.Name
				for c,param in pairs(member.Parameters) do
					table.insert(newMember.Parameters,{Name = param.Name, Type = param.Type.Name})
				end
				table.insert(newClass.Functions,newMember)
			elseif mType == "Event" then
				newMember.Parameters = {}
				for c,param in pairs(member.Parameters) do
					table.insert(newMember.Parameters,{Name = param.Name, Type = param.Type.Name})
				end
				table.insert(newClass.Events,newMember)
			end
		end

		classes[class.Name] = newClass
	end

	for _,class in pairs(classes) do
		class.Superclass = classes[class.Superclass]
	end

	for _,enum in pairs(api.Enums) do
		local newEnum = {}
		newEnum.Name = enum.Name
		newEnum.Items = {}
		newEnum.Tags = {}

		if enum.Tags then for c,tag in pairs(enum.Tags) do newEnum.Tags[tag] = true end end
		for __,item in pairs(enum.Items) do
			local newItem = {}
			newItem.Name = item.Name
			newItem.Value = item.Value
			table.insert(newEnum.Items,newItem)
		end

		enums[enum.Name] = newEnum
	end

	local function getMember(class,member)
		if not classes[class] or not classes[class][member] then return end
		local result = {}

		local currentClass = classes[class]
		while currentClass do
			for _,entry in pairs(currentClass[member]) do
				result[#result+1] = entry
			end
			currentClass = currentClass.Superclass
		end

		table.sort(result,function(a,b) return a.Name < b.Name end)
		return result
	end

	insertAbove(categoryOrder,"Behavior","Tuning")
	insertAbove(categoryOrder,"Appearance","Data")
	insertAbove(categoryOrder,"Attachments","Axes")
	insertAbove(categoryOrder,"Cylinder","Slider")
	insertAbove(categoryOrder,"Localization","Jump Settings")
	insertAbove(categoryOrder,"Surface","Motion")
	insertAbove(categoryOrder,"Surface Inputs","Surface")
	insertAbove(categoryOrder,"Part","Surface Inputs")
	insertAbove(categoryOrder,"Assembly","Surface Inputs")
	insertAbove(categoryOrder,"Character","Controls")
	--categoryOrder[#categoryOrder+1] = "Unscriptable"
	categoryOrder[#categoryOrder+1] = "Tags"
	categoryOrder[#categoryOrder+1] = "Attributes"

	local categoryOrderMap = {}
	for i = 1,#categoryOrder do
		categoryOrderMap[categoryOrder[i]] = i
	end

	return {
		Classes = classes,
		Enums = enums,
		CategoryOrder = categoryOrderMap,
		GetMember = getMember
	}
end
module.CloseButton = function()
	local n : TextButton = module.create({{
		1,
		"TextButton",
		{
			AutoButtonColor = false,
			BackgroundColor3 = module.Settings.Theme.Menu,
			BackgroundTransparency = 1,
			BorderSizePixel = 0,
			Font = 3,
			Name = "Close",
			Parent = { 5 },
			Position = UDim2.new(1, -18, 0, 2),
			Size = UDim2.new(0, 16, 0, 16),
			Text = "",
			TextColor3 = Color3.new(1, 1, 1),
			TextSize = 14,
		},
	},
		{
			2,
			"ImageLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Image = "rbxassetid://5054663650",
				Parent = { 1 },
				Position = UDim2.new(0, 3, 0, 3),
				Size = UDim2.new(0, 10, 0, 10),
			},
		},})
	return n
end
module.IsShiftDown = function()
	return module.UIS:IsKeyDown(Enum.KeyCode.LeftShift)
		or module.UIS:IsKeyDown(Enum.KeyCode.RightShift)
end
module.GetHidden = function()
	return module_hidden
end
module.IsCtrlDown = function()
	return module.UIS:IsKeyDown(Enum.KeyCode.LeftControl)
		or module.UIS:IsKeyDown(Enum.KeyCode.RightControl)
end
module.ParseXML = (function() -- from https://github.com/jonathanpoelen/xmlparser
	local func = function()
		-- http://lua-users.org/wiki/StringTrim

		local slashchar = string.byte("/", 1)
		local E = string.byte("E", 1)

		local function defaultEntityTable()
			return { quot = '"', apos = "'", lt = "<", gt = ">", amp = "&", tab = "\t", nbsp = " " }
		end

		local function replaceEntities(s, entities)
			return s:gsub("&([^;]+);", entities)
		end

		local function createEntityTable(docEntities, resultEntities)
			local entities = resultEntities or defaultEntityTable()
			for _, e in docEntities do
				e.value = replaceEntities(e.value, entities)
				entities[e.name] = e.value
			end
			return entities
		end

		local function parse(s, evalEntities)
			s = s:gsub("<!%-%-(.-)%-%->", "")

			local entities, tentities = {}, nil

			if evalEntities then
				local pos = s:find("<[_%w]")
				if pos then
					s:sub(1, pos):gsub("<!ENTITY%s+([_%w]+)%s+(.)(.-)%2", function(name, q, entity)
						entities[#entities + 1] = { name = name, value = entity }
					end)
					tentities = createEntityTable(entities)
					s = replaceEntities(s:sub(pos), tentities)
				end
			end

			local t, l = {}, {}

			local addtext = function(txt)
				txt = txt:match("^%s*(.*%S)") or ""
				if #txt ~= 0 then
					t[#t + 1] = { text = txt }
				end
			end

			s:gsub("<([?!/]?)([-:_%w]+)%s*(/?>?)([^<]*)", function(type, name, closed, txt)
				if #type == 0 then
					local a = {}
					if #closed == 0 then
						local len = 0
						for all, aname, _, value, starttxt in
							string.gmatch(txt, "(.-([-_%w]+)%s*=%s*(.)(.-)%3%s*(/?>?))")
						do
							len = len + #all
							a[aname] = value
							if #starttxt ~= 0 then
								txt = txt:sub(len + 1)
								closed = starttxt
								break
							end
						end
					end
					t[#t + 1] = { tag = name, attrs = a, children = {} }

					if closed:byte(1) ~= slashchar then
						l[#l + 1] = t
						t = t[#t].children
					end

					addtext(txt)
				elseif "/" == type then
					t = l[#l]
					l[#l] = nil

					addtext(txt)
				elseif "!" == type then
					if E == name:byte(1) then
						txt:gsub("([_%w]+)%s+(.)(.-)%2", function(name, q, entity)
							entities[#entities + 1] = { name = name, value = entity }
						end, 1)
					end
				end
			end)

			return { children = t, entities = entities, tentities = tentities }
		end

		return function(text)
			return parse(text)
		end
	end
	local newEnv = setmetatable({}, { __index = getfenv() })
	setfenv(func, newEnv)
	return func()
end)()
module.FetchRMD = function()
	local rawXML
	if module.IsExecutor() then
		
		rawXML = rawXML or game:HttpGet("https://raw.githubusercontent.com/CloneTrooper1019/Roblox-Client-Tracker/roblox/ReflectionMetadata.xml")
	else
		if game.ReplicatedStorage:FindFirstChild("DexRMDTest") then
			xpcall(function()
				rawXML = game.ReplicatedStorage.DexRMDTest:InvokeServer() --[["https://raw.githubusercontent.com/CloneTrooper1019/Roblox-Client-Tracker/roblox/ReflectionMetadata.xml"]]
			end,function()
				rawXML = game.ReplicatedStorage.DexRMDTest2:Invoke()
			end)
		else
			error("NO RMD EXISTS")
		end
	end
	module.RawRMD = rawXML
	local parsed = module.ParseXML(rawXML)
	local classList = parsed.children[1].children[1].children
	local enumList = parsed.children[1].children[2].children
	local propertyOrders = {}

	local classes,enums = {},{}
	for _,class in pairs(classList) do
		local className = ""
		for _,child in pairs(class.children) do
			if child.tag == "Properties" then
				local data = {Properties = {}, Functions = {}}
				local props = child.children
				for _,prop in pairs(props) do
					local name = prop.attrs.name
					name = name:sub(1,1):upper()..name:sub(2)
					data[name] = prop.children[1].text
				end
				className = data.Name
				classes[className] = data
			elseif child.attrs.class == "ReflectionMetadataProperties" then
				local members = child.children
				for _,member in pairs(members) do
					if member.attrs.class == "ReflectionMetadataMember" then
						local data = {}
						if member.children[1].tag == "Properties" then
							local props = member.children[1].children
							for _,prop in pairs(props) do
								if prop.attrs then
									local name = prop.attrs.name
									name = name:sub(1,1):upper()..name:sub(2)
									data[name] = prop.children[1].text
								end
							end
							if data.PropertyOrder then
								local orders = propertyOrders[className]
								if not orders then orders = {} propertyOrders[className] = orders end
								orders[data.Name] = tonumber(data.PropertyOrder)
							end
							classes[className].Properties[data.Name] = data
						end
					end
				end
			elseif child.attrs.class == "ReflectionMetadataFunctions" then
				local members = child.children
				for _,member in pairs(members) do
					if member.attrs.class == "ReflectionMetadataMember" then
						local data = {}
						if member.children[1].tag == "Properties" then
							local props = member.children[1].children
							for _,prop in pairs(props) do
								if prop.attrs then
									local name = prop.attrs.name
									name = name:sub(1,1):upper()..name:sub(2)
									data[name] = prop.children[1].text
								end
							end
							classes[className].Functions[data.Name] = data
						end
					end
				end
			end
		end
	end

	for _,enum in pairs(enumList) do
		local enumName = ""
		for _,child in pairs(enum.children) do
			if child.tag == "Properties" then
				local data = {Items = {}}
				local props = child.children
				for _,prop in pairs(props) do
					local name = prop.attrs.name
					name = name:sub(1,1):upper()..name:sub(2)
					data[name] = prop.children[1].text
				end
				enumName = data.Name
				enums[enumName] = data
			elseif child.attrs.class == "ReflectionMetadataEnumItem" then
				local data = {}
				if child.children[1].tag == "Properties" then
					local props = child.children[1].children
					for _,prop in pairs(props) do
						local name = prop.attrs.name
						name = name:sub(1,1):upper()..name:sub(2)
						data[name] = prop.children[1].text
					end
					enums[enumName].Items[data.Name] = data
				end
			end
		end
	end

	return {Classes = classes, Enums = enums, PropertyOrders = propertyOrders}
end

module.CheckMouseInGui = function(g)
	local s,r = pcall(function()
		return module.Mouse.X >= g.AbsolutePosition.X and module.Mouse.X < g.AbsolutePosition.X + g.AbsoluteSize.X and module.Mouse.Y >= g.AbsolutePosition.Y and module.Mouse.Y < g.AbsolutePosition.Y + g.AbsoluteSize.Y
	end)
	return s == true and r or false
end
module.checkMouseInGui = module.CheckMouseInGui
module.GetTextSize = function(text)
	local l : TextLabel = module.Label
	l.Text = text
	return l.TextBounds
end
module.FindColor = function(color: Color3)
	local map = {}
	local map_syntax = {}
	for name,v in module.DefaultSettings.Theme do
		if name == "Syntax" then
			for subname,subv in v do
				map_syntax[subv] = subname
			end
			continue
		end
		map[v] = name
	end
	if map[color] then
		return map[color]
	end
	if map_syntax[color] then
		return map_syntax[color]
	end
	for color2,name in map do
		if color2 == color then
			return name
		end
	end
	for color2,name in map_syntax do
		if color2 == color then
			return name
		end
	end
	return "NONE"
end
module.SetColor = function(inst: Instance,name:string, color:Color3)
	pcall(function()
		inst[name] = color
	end)
	if typeof(inst) == "table" then
		inst = inst.Gui
	end
	inst:SetAttribute(name,module.FindColor(color))

end
module.CreateInstance = function(cls,props)
	local inst = Instance.new(cls)
	for i,v in props do
		if typeof(v) == "Color3" then
			module.SetColor(inst,i,v)
		else
			inst[i] = v
		end
		
	end
	return inst
end
module.create = function(data:{[any]:any}): Instance
	local insts = {}
	for i, v in data do

		insts[v[1]] = Instance.new(v[2])
	end

	for _, v in data do
		for prop, val in v[3] do
			if type(val) == "table" then
				insts[v[1]][prop] = insts[val[1]]
			elseif typeof(val) == "Color3" then
				module.SetColor(insts[v[1]],prop,val)
			else
				insts[v[1]][prop] = val
			end
		end
	end

	return insts[1]
end
module.FastWait = task.wait
module.Notify = function(title:string,description:string) end
module.ShowGui = function(gui)
	if module.protectgui then
		module.protectgui(gui)
	end
	gui.Parent = script.Parent.Parent
end
module.HasCapability = function(n)
	if n == "Plugin" then
		local s,_ = pcall(function()
			return module.CoreGui.ClassName ~= "Folder"
		end)
		return s
	end
	if n == "LocalUser" then
		local s,_ = pcall(function()
			return game["DataCost"]
		end)
		return s
	end
	if n == "WritePlayer" then
		local s,_ = pcall(Instance.new,"Player")
		return s
	end
	if n == "RobloxScript" then
		local s,_ = pcall(function()
			return module.CorePackages.ClassName ~= "Folder"
		end)
		return s
	end
	if n == "RobloxEngine" then
		local s,_ = pcall(function()
			return Instance.new("Decal").TexturePack
		end)
		return s
	end
	if n == "NotAccessible" then
		local s,_ = pcall(function()
			return Instance.new("MeshPart").MeshId
		end)
		return s
	end
	if n == "RemoteCommand" then
		return false
	end
	if n == "InternalTest" then
		local s,_ = pcall(Instance.new("CustomLog"))
		return s
	end
	if n == "PluginOrOpenCloud" then
		local s,_ = pcall(function()
			Instance.new("ModuleScript").Source = ""
		end)
		return s
	end
	return false
end
module.ColorToJSON = function(color : Color3 | {R : number, G : number, B : number},reverse)
	if reverse then
		return Color3.new(color.R,color.G,color.B)
	end
	return {R = color.R,G = color.G,B = color.B}
end
module.Vector3ToJSON = function(vector : Vector3 | {X:number, Y:number,Z:number},reverse)
	if reverse then
		return Vector3.new(vector.X,vector.Y,vector.Z)
	end
	return {X = vector.X,Y = vector.Y,Z = vector.Z}
end
local function serialize(tbl)
	local result = {}
	for key, value in tbl do
		if key == "Changed" then 
			continue 
		end

		if typeof(value) == "Color3" then
			result[key] = module.ColorToJSON(value)
		elseif typeof(value) == "Vector3" then
			result[key] = module.Vector3ToJSON(value)
		elseif typeof(value) == "table" then
			result[key] = serialize(value)
		else
			result[key] = value
		end
	end
	return result
end

module.SaveSettingsToFile = function()
	local s = serialize(module.Settings)
	local success, content = pcall(function()
		return module.HttpService:JSONEncode(s)
	end)

	if success then
		pcall(function()
			module.Functions.writefile(module.SavePath, content)
		end)
	else
		module.dbg.warn("Failed to encode settings: ",s)
	end
end
-- Services
module.service = setmetatable({},{__index = function(_,k)
	return module.Functions.cloneref(game:GetService(k))
end,})
module.HttpService = module.cloneref(game:GetService("HttpService"))
module.TweenS = module.cloneref(game:GetService("TweenService"))
module.TweenService = module.TweenS
module.UIS = module.cloneref(game:GetService("UserInputService"))
module.UserInputService = module.UIS
module.Players = module.cloneref(game:GetService("Players"))
module.LocalPlayer = module.cloneref(module.Players.LocalPlayer)
module.Mouse = module.cloneref(module.LocalPlayer:GetMouse())
module.mouse = module.Mouse
module.RunService = module.cloneref(game:GetService("RunService"))
module.CoreGui = module.cloneref(game:GetService("CoreGui")) or Instance.new("Folder")
module.CorePackages = module.cloneref(game:GetService("CorePackages")) or Instance.new("Folder")
module.TextService = module.cloneref(game:GetService("TextService"))
module.MarketplaceService = module.cloneref(game:GetService("MarketplaceService"))
module.ReplicatedStorage = module.cloneref(game:GetService("ReplicatedStorage"))
module.ReflectionService = module.cloneref(game:GetService("ReflectionService"))
module.ContextActionService = module.cloneref(game:GetService("ContextActionService"))
module.EncodingService = module.cloneref(game:GetService("EncodingService"))
-- Settings
if module.Functions.Support.readfile and module.Functions.Support.writefile then
	local content;
	xpcall(function()
		content = module.Functions.readfile(module.SavePath)
	end,function()
		local s = serialize(module.DefaultSettings)
		content = module.HttpService:JSONEncode(s)
		pcall(function()
			module.Functions.writefile(module.SavePath,content)
		end)
	end)
	local decoded = module.DefaultSettings
	pcall(function()
		decoded = module.HttpService:JSONDecode(content)
	end)
	local function ontable(tbl)
		for index,value in tbl do
			if typeof(value) == "table" then
				if value.R then
					tbl[index] = module.ColorToJSON(value,true)
				elseif value.X then
					tbl[index] = module.Vector3ToJSON(value,true)
				else
					ontable(value)
				end
			end
		end
	end
	ontable(decoded)
	module.Settings = decoded
else
	module.Settings = module.DefaultSettings
end

for i, setting in module.Settings do
	setting.Changed = require(script.Parent.Signal).new()
	for i2, sub in setting do
		if typeof(sub) ~= "table" then continue end
		if i2 == "Changed" then continue end
		setting[i2] = setmetatable({},{
			__index = function(_,k)
				return sub[k]
			end,
			__newindex = function(_,k,v)
				local old = sub[k]
				sub[k] = v
				setting.Changed:Fire(k,v,old)
				module.SaveSettingsToFile()
			end,
			__iter = function()
				return pairs(sub)
			end,
		})
	end
	module.Settings[i] = setmetatable({},{
		__index = function(_,k) 
			return setting[k] 
		end,
		__newindex = function(_,k,v)
			local old = setting[k]
			setting[k] = v
			setting.Changed:Fire(k,v,old); 
			module.SaveSettingsToFile()
		end,
		__iter = function()
			return pairs(setting)
		end,
	})
	
	stopmt = false
end

-- Libraries
module.dbg = {}
module.dbg.warn = function(...)
	if module.IsStudio then
		warn("[Dex " .. module.Version .. "]", ...)
	end
end
module.dbg.print = function(...)
	if module.IsStudio then
		print("[Dex " .. module.Version .. "]", ...)
	end
end
-- Properties
module.Elevated = module.IsElevated()
if module.IsExecutor() then
	module.RobloxVersion = game:HttpGet("https://clientsettings.roblox.com/v2/client-version/WindowsStudio64/channel/LIVE"):match("(version%-[%w]+)")
else
	xpcall(function()
		module.RobloxVersion = module.ReplicatedStorage.API:InvokeServer("https://clientsettings.roblox.com/v2/client-version/WindowsStudio64/channel/LIVE"):match("(version%-[%w]+)")
	end,function()
		module.RobloxVersion = module.ReplicatedStorage.API2:Invoke("https://clientsettings.roblox.com/v2/client-version/WindowsStudio64/channel/LIVE"):match("(version%-[%w]+)")
	end)
end
module.AppSignal = require(script.Parent.Signal).new()
module.DisplayOrders = {
	SideWindow = 8,
	Window = 10,
	Notification = 100,
	Menu = 100000,
	Core = 101000,
}
module.Label = Instance.new("TextLabel")
module.Label.BackgroundTransparency = 1
module.Label.TextXAlignment = Enum.TextXAlignment.Left
module.Label.Text = "???"
module.Label.Size = UDim2.new(0,100,0,20)
module.Label.TextColor3 = module.Settings.Theme.Text
module.Label.FontFace = Font.fromName("SourceSansPro")
module.Label.TextSize = 14
module.Label.Parent = script.Parent.Parent
module.Label.Position = UDim2.new(1,0,1,0)
module.decompile = function(script: LuaSourceContainer):string
	local name = module.Settings.Decompiler.Default
	local sett = module.Settings.Decompiler[name]
	if name == "Executor" or name == "Volt" then
		return module.Functions.edecompile(script,module.Settings.Decompiler.Executor)
	end
	if name == "Composite" then
		local query = {}
		local API_URL = "https://composite.mspaint.cc"
		local options = sett
		for name, value in options do
			if name ~= "decompErrorTimeoutTelemetry" then
				table.insert(query, module.HttpService:UrlEncode(tostring(name)) .. "=" .. module.HttpService:UrlEncode(tostring(value)))
			end
		end
		if options.decompErrorTimeoutTelemetry == false then
			table.insert(query, "telemetry=false")
		end
		--if module.Functions.Support.base64encode then
		--	-- Some executors corrupt binary request bodies.
		--	table.insert(query, "encoding=base64")
		--end
		local url = API_URL .. "/decompile"
		if #query > 0 then
			url ..= "?" .. table.concat(query, "&")
		end

		local function failure(message)
			return "-- Decompilation failed: " .. (tostring(message):gsub("%s+$", ""):gsub("\n", "\n-- ")) .. "\n"
		end
		local httpRequest = module.Functions.Fallbacks.HttpGet
		local bytecode = script
		if typeof(script) == "Instance" then
			local fetched, result = pcall(module.Functions.getscriptbytecode,script)
			if not fetched then
				return failure(result)
			end
			if result == nil then
				return failure("No usable bytecode")
			end
			bytecode = result
		end
		if typeof(script) == "function" then
			local fetched, result = pcall(module.Functions.getfunctionbytecode,script)
			if not fetched then
				return failure(result)
			end
			if result == nil then
				return failure("No usable bytecode")
			end
			bytecode = result
		end
		if type(bytecode) ~= "string" or #bytecode == 0 then
			return failure("no bytecode")
		end

		local sent, response = pcall(httpRequest, {
			Url = url,
			Method = "POST",
			Headers = { ["Content-Type"] = "text/plain" },
			Body = bytecode,
		})
		if not sent or type(response) ~= "table" then
			return failure(response)
		end

		local decoded, payload = pcall(module.HttpService.JSONDecode, module.HttpService, response.Body)
		if not decoded or type(payload) ~= "table" then
			return failure("HTTP " .. tostring(response.StatusCode))
		end
		if payload.ok and type(payload.source) == "string" then
			return payload.source
		end
		return failure(payload.error or ("HTTP " .. tostring(response.StatusCode)))
	end
	if name == "Luacid" then
		
		--_G.DecompilerOptions = _G.DecompilerOptions or {
		--	type_annotations = "functions",
		--	generated_names = "readable",
		--	indent = "tab",
		--}
		local DecompilerOptions = table.clone(module.Settings.Decompiler.Luacid)
		DecompilerOptions.Key = nil

		local API_URL = "https://api.luacid.dev/decompile"
		local KEY_URL = "https://luacid.dev/getkey"
		local MAX_RETRIES = 3

		local CONTEXT_MAGIC = "LUACCTX1"
		local CONTEXT_CONTENT_TYPE = "application/vnd.luacid.decompile-context; version=1"
		local BYTECODE_CONTENT_TYPE = "application/octet-stream"
		local MAX_CONTEXT_BYTES = 16 * 1024
		local MAX_CONTEXT_ENTRIES = 64
		local MAX_CONTEXT_PARENTS = 16
		local MAX_CONTEXT_NAME_BYTES = 128
		local MAX_CONTEXT_PATH_BYTES = 512

		local responseCache = {}

		local function errorMessage(title, detail)
			local text = tostring(detail or "unknown error"):gsub("\r\n?", "\n")
			return "-- " .. title .. "\n-- " .. text:gsub("\n", "\n-- ")
		end

		local function buildUrl()
			local fields = {}
			if type(DecompilerOptions) ~= "table" then
				return API_URL
			end
			for name, value in pairs(DecompilerOptions) do
				fields[#fields + 1] = module.HttpService:UrlEncode(tostring(name))
					.. "="
					.. module.HttpService:UrlEncode(tostring(value))
			end
			if #fields == 0 then
				return API_URL
			end
			return API_URL .. "?" .. table.concat(fields, "&")
		end

		local function contextString(value, maxBytes)
			return if type(value) == "string" and #value > 0 and #value <= maxBytes then value else nil
		end

		local function instanceReference(value)
			local className = contextString(value.ClassName, MAX_CONTEXT_NAME_BYTES)
			local path = contextString(value:GetFullName(), MAX_CONTEXT_PATH_BYTES)
			if not className or not path then
				return nil
			end
			return className, path
		end

		local function runtimeReference(value)
			if type(value) ~= "userdata" then
				return nil
			end

			local valueType = typeof(value)
			if valueType == "Instance" then
				local className, path = instanceReference(value)
				if className then
					return { kind = "instance", class = className, path = path }
				end
			elseif valueType == "EnumItem" then
				local enumName = contextString(string.match(tostring(value.EnumType), "^Enum%.(.+)$"), MAX_CONTEXT_NAME_BYTES)
				if enumName then
					return { kind = "enum", name = enumName }
				end
			elseif valueType ~= "userdata" and contextString(valueType, MAX_CONTEXT_NAME_BYTES) then
				return { kind = "datatype", name = valueType }
			end

			return nil
		end

		local function buildRuntimeInfo(src, bytecode)
			local scriptOk, scriptClass, scriptPath = pcall(instanceReference, src)
			if not scriptOk or not scriptClass or not scriptPath then
				return nil
			end

			local parents = {}
			local parentOk, parent = pcall(function()
				return src.Parent
			end)

			while parentOk and parent and #parents < MAX_CONTEXT_PARENTS do
				local entryOk, parentName, parentClass, nextParent = pcall(function()
					return parent.Name, parent.ClassName, parent.Parent
				end)
				parentName = contextString(parentName, MAX_CONTEXT_NAME_BYTES)
				parentClass = contextString(parentClass, MAX_CONTEXT_NAME_BYTES)
				if not entryOk or not parentName or not parentClass then
					break
				end
				parents[#parents + 1] = { name = parentName, class = parentClass }
				parent = nextParent
			end

			local globals = {}
			if module.Functions.Support.getsenv then
				local environmentOk, environment = pcall(module.Functions.getsenv, src)
				if environmentOk and type(environment) == "table" then
					for name, value in pairs(environment) do
						local safeName = contextString(name, MAX_CONTEXT_NAME_BYTES)
						local referenceOk, reference = pcall(runtimeReference, value)
						if safeName and referenceOk and reference then
							globals[#globals + 1] = { name = safeName, reference = reference }
						end
					end
				end
			end

			table.sort(globals, function(left, right)
				return left.name < right.name
			end)

			while #globals > MAX_CONTEXT_ENTRIES do
				globals[#globals] = nil
			end

			local context = {
				version = if #parents > 0 then 2 else 1,
				script = {
					class = scriptClass,
					path = scriptPath,
					parents = if #parents > 0 then parents else nil,
				},
				globals = globals,
			}

			local json = module.HttpService:JSONEncode(context)

			while #json > MAX_CONTEXT_BYTES and #globals > 0 do
				globals[#globals] = nil
				json = module.HttpService:JSONEncode(context)
			end

			while #json > MAX_CONTEXT_BYTES and #parents > 0 do
				parents[#parents] = nil
				if #parents == 0 then
					context.version = 1
					context.script.parents = nil
				end
				json = module.HttpService:JSONEncode(context)
			end

			if #json > MAX_CONTEXT_BYTES then
				return nil
			end
			return CONTEXT_MAGIC .. string.pack("<I4", #json) .. json .. bytecode
		end

		local decomp = function(src)
			local ok, bytecode = pcall(module.Functions.getbytecode, src)
			if not ok then
				return errorMessage("Failed to read bytecode", bytecode)
			end

			local url = buildUrl()
			local DecompilerKey = module.Settings.Decompiler.Luacid.Key
			local hasKey = DecompilerKey and DecompilerKey ~= ""

			local body = bytecode
			local contentType = BYTECODE_CONTENT_TYPE

			if DecompilerOptions.DecompilerRuntimeContext then
				local infoOk, info = pcall(buildRuntimeInfo, src, bytecode)
				if infoOk and info then
					body = info
					contentType = CONTEXT_CONTENT_TYPE
				end
			end

			local cacheKey = url .. "\0" .. body
			local cached = responseCache[cacheKey]

			if cached then
				return cached
			end

			local headers = {
				["Content-Type"] = contentType,
			}

			if hasKey then
				headers.Authorization = "Bearer " .. DecompilerKey
			end

			if DecompilerOptions.DecompilerTelemetry then
				local executorOk, name, version = pcall(module.Functions.identifyexecutor)
				headers["X-Luacid-Executor"] = if executorOk and name then `{name} {version or ""}` else "unknown"
				headers["X-Luacid-PlaceId"] = string.format("%d", game.PlaceId)
				headers["X-Luacid-GameId"] = string.format("%d", game.GameId)
			end

			local waited = 0

			for attempt = 0, MAX_RETRIES do
				local sent, response = pcall(module.Functions.Fallbacks.request, {
					Url = url,
					Method = "POST",
					Headers = headers,
					Body = body,
				})

				local status = sent and response and response.StatusCode

				if status == 200 then
					local source = tostring(response.Body)
					responseCache[cacheKey] = source
					if waited > 0 and not hasKey then
						return string.format("-- Rate limited: %.0fs spent waiting. Key raises your limits: %s\n\n", waited, KEY_URL) .. source
					end
					return source
				end

				local retryable = not status or status == 429 or status >= 500
				if attempt == MAX_RETRIES or not retryable then
					return errorMessage("Decompiler API request failed", if status then `HTTP {status}\n{tostring(response.Body)}` else response)
				end

				local responseHeaders = response and response.Headers or {}
				local delay = tonumber(responseHeaders["Retry-After"]) or 2 ^ attempt
				if status == 429 then
					waited += delay
				end

				warn(string.format("[Luacid] Request failed; retrying in %.1f seconds", delay))
				task.wait(delay)
			end

			return errorMessage("Decompiler API request failed", "unknown error")
		end
		return decomp(script)	
	end
end

if module.Settings.Decompiler.Default == "Executor" and module.Functions.getexecutorname() == "Volt" then
	module.Settings.Decompiler.Default = "Volt"
	module.Settings.Decompiler.Executor = nil
end
setmetatable(module,{
	__index = function(_,k)
		return module_hidden[k]
	end,
	__newindex = function(_,k,v)
		module_hidden[k] = v
		for _,func in __newindex do
			func(nil,k,v)
		end
	end,
})
return function(apps,func)
	local env = getfenv(func ~= nil and func or debug.info(2,"f"))
	if apps ~= nil then
		module.Apps = apps
	end
	for i, v in module do
		env[i] = v
	end
	for i, v in module_hidden do
		env[i] = v
	end
	__newindex[#__newindex+1] = function(t,k,v)
		env[k] = v
	end
	return module
end
