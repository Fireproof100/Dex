--[=[
 d888b  db    db d888888b      .d888b.      db      db    db  .d8b.  
88' Y8b 88    88   `88'        VP  `8D      88      88    88 d8' `8b 
88      88    88    88            odD'      88      88    88 88ooo88 
88  ooo 88    88    88          .88'        88      88    88 88~~~88 
88. ~8~ 88b  d88   .88.        j88.         88booo. 88b  d88 88   88    @uniquadev
 Y888P  ~Y8888P' Y888888P      888888D      Y88888P ~Y8888P' YP   YP  CONVERTER 
]=]

-- Instances: 54 | Scripts: 1 | Modules: 45 | Tags: 0
local G2L = {};

-- StarterGui.dex
G2L["1"] = Instance.new("ScreenGui");
G2L["1"]["Name"] = [[dex]];
G2L["1"]["ResetOnSpawn"] = false;
G2L["1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling;


-- StarterGui.dex.Loader
G2L["2"] = Instance.new("ModuleScript", G2L["1"]);
G2L["2"]["Name"] = [[Loader]];


-- StarterGui.dex.LocalScript
G2L["3"] = Instance.new("LocalScript", G2L["1"]);



-- StarterGui.dex.UI
G2L["4"] = Instance.new("Folder", G2L["1"]);
G2L["4"]["Name"] = [[UI]];


-- StarterGui.dex.UI.Base
G2L["5"] = Instance.new("Folder", G2L["4"]);
G2L["5"]["Name"] = [[Base]];


-- StarterGui.dex.UI.Base.Label
G2L["6"] = Instance.new("ModuleScript", G2L["5"]);
G2L["6"]["Name"] = [[Label]];


-- StarterGui.dex.UI.Base.IconMap
G2L["7"] = Instance.new("ModuleScript", G2L["5"]);
G2L["7"]["Name"] = [[IconMap]];


-- StarterGui.dex.UI.Base.Set
G2L["8"] = Instance.new("ModuleScript", G2L["5"]);
G2L["8"]["Name"] = [[Set]];


-- StarterGui.dex.UI.Base.ViewportTextBox
G2L["9"] = Instance.new("ModuleScript", G2L["5"]);
G2L["9"]["Name"] = [[ViewportTextBox]];


-- StarterGui.dex.UI.Base.ClickSystem
G2L["a"] = Instance.new("ModuleScript", G2L["5"]);
G2L["a"]["Name"] = [[ClickSystem]];


-- StarterGui.dex.UI.Base.Button
G2L["b"] = Instance.new("ModuleScript", G2L["5"]);
G2L["b"]["Name"] = [[Button]];


-- StarterGui.dex.UI.Base.SmallCodeBox
G2L["c"] = Instance.new("ModuleScript", G2L["5"]);
G2L["c"]["Name"] = [[SmallCodeBox]];


-- StarterGui.dex.UI.Base.Checkbox
G2L["d"] = Instance.new("ModuleScript", G2L["5"]);
G2L["d"]["Name"] = [[Checkbox]];


-- StarterGui.dex.UI.Base.Frame
G2L["e"] = Instance.new("ModuleScript", G2L["5"]);
G2L["e"]["Name"] = [[Frame]];


-- StarterGui.dex.UI.Base.Attachment
G2L["f"] = Instance.new("ModuleScript", G2L["5"]);
G2L["f"]["Name"] = [[Attachment]];


-- StarterGui.dex.UI.Normal
G2L["10"] = Instance.new("Folder", G2L["4"]);
G2L["10"]["Name"] = [[Normal]];


-- StarterGui.dex.UI.Normal.TreeView
G2L["11"] = Instance.new("ModuleScript", G2L["10"]);
G2L["11"]["Name"] = [[TreeView]];


-- StarterGui.dex.UI.Normal.ScrollBar
G2L["12"] = Instance.new("ModuleScript", G2L["10"]);
G2L["12"]["Name"] = [[ScrollBar]];


-- StarterGui.dex.UI.Normal.Window
G2L["13"] = Instance.new("ModuleScript", G2L["10"]);
G2L["13"]["Name"] = [[Window]];


-- StarterGui.dex.UI.Normal.ContextMenu
G2L["14"] = Instance.new("ModuleScript", G2L["10"]);
G2L["14"]["Name"] = [[ContextMenu]];


-- StarterGui.dex.UI.Normal.Intro
G2L["15"] = Instance.new("ModuleScript", G2L["10"]);
G2L["15"]["Name"] = [[Intro]];


-- StarterGui.dex.UI.Normal.SSI
G2L["16"] = Instance.new("ModuleScript", G2L["10"]);
G2L["16"]["Name"] = [[SSI]];


-- StarterGui.dex.UI.Normal.ArgumentPrompt
G2L["17"] = Instance.new("ModuleScript", G2L["10"]);
G2L["17"]["Name"] = [[ArgumentPrompt]];


-- StarterGui.dex.UI.Normal.FunctionResult
G2L["18"] = Instance.new("ModuleScript", G2L["10"]);
G2L["18"]["Name"] = [[FunctionResult]];


-- StarterGui.dex.UI.Normal.DropDown
G2L["19"] = Instance.new("ModuleScript", G2L["10"]);
G2L["19"]["Name"] = [[DropDown]];


-- StarterGui.dex.UI.Normal.ColorPicker
G2L["1a"] = Instance.new("ModuleScript", G2L["10"]);
G2L["1a"]["Name"] = [[ColorPicker]];


-- StarterGui.dex.UI.Normal.ColorSequenceEditor
G2L["1b"] = Instance.new("ModuleScript", G2L["10"]);
G2L["1b"]["Name"] = [[ColorSequenceEditor]];


-- StarterGui.dex.UI.Normal.NewScrollView
G2L["1c"] = Instance.new("ModuleScript", G2L["10"]);
G2L["1c"]["Name"] = [[NewScrollView]];


-- StarterGui.dex.UI.Normal.CodeFrame
G2L["1d"] = Instance.new("ModuleScript", G2L["10"]);
G2L["1d"]["Name"] = [[CodeFrame]];


-- StarterGui.dex.UI.Icons
G2L["1e"] = Instance.new("Folder", G2L["4"]);
G2L["1e"]["Name"] = [[Icons]];


-- StarterGui.dex.UI.Icons.Old
G2L["1f"] = Instance.new("ModuleScript", G2L["1e"]);
G2L["1f"]["Name"] = [[Old]];


-- StarterGui.dex.UI.Icons.Vanilla3
G2L["20"] = Instance.new("ModuleScript", G2L["1e"]);
G2L["20"]["Name"] = [[Vanilla3]];


-- StarterGui.dex.UI.Icons.NewDark
G2L["21"] = Instance.new("ModuleScript", G2L["1e"]);
G2L["21"]["Name"] = [[NewDark]];


-- StarterGui.dex.UI.Icons.NewLight
G2L["22"] = Instance.new("ModuleScript", G2L["1e"]);
G2L["22"]["Name"] = [[NewLight]];


-- StarterGui.dex.Modules
G2L["23"] = Instance.new("Folder", G2L["1"]);
G2L["23"]["Name"] = [[Modules]];


-- StarterGui.dex.Modules.Environment
G2L["24"] = Instance.new("ModuleScript", G2L["23"]);
G2L["24"]["Name"] = [[Environment]];


-- StarterGui.dex.Modules.Functions
G2L["25"] = Instance.new("ModuleScript", G2L["23"]);
G2L["25"]["Name"] = [[Functions]];


-- StarterGui.dex.Modules.Signal
G2L["26"] = Instance.new("ModuleScript", G2L["23"]);
G2L["26"]["Name"] = [[Signal]];


-- StarterGui.dex.Modules.PluginAPI
G2L["27"] = Instance.new("ModuleScript", G2L["23"]);
G2L["27"]["Name"] = [[PluginAPI]];


-- StarterGui.dex.Modules.Highlighter
G2L["28"] = Instance.new("ModuleScript", G2L["23"]);
G2L["28"]["Name"] = [[Highlighter]];


-- StarterGui.dex.Modules.ExecutorSupport
G2L["29"] = Instance.new("ModuleScript", G2L["23"]);
G2L["29"]["Name"] = [[ExecutorSupport]];


-- StarterGui.dex.Apps
G2L["2a"] = Instance.new("Folder", G2L["1"]);
G2L["2a"]["Name"] = [[Apps]];


-- StarterGui.dex.Apps.ScriptViewer
G2L["2b"] = Instance.new("ModuleScript", G2L["2a"]);
G2L["2b"]["Name"] = [[ScriptViewer]];


-- StarterGui.dex.Apps.Properties
G2L["2c"] = Instance.new("ModuleScript", G2L["2a"]);
G2L["2c"]["Name"] = [[Properties]];


-- StarterGui.dex.Apps.Console
G2L["2d"] = Instance.new("ModuleScript", G2L["2a"]);
G2L["2d"]["Name"] = [[Console]];


-- StarterGui.dex.Apps.SaveInstance
G2L["2e"] = Instance.new("ModuleScript", G2L["2a"]);
G2L["2e"]["Name"] = [[SaveInstance]];


-- StarterGui.dex.Apps.Interface
G2L["2f"] = Instance.new("ModuleScript", G2L["2a"]);
G2L["2f"]["Name"] = [[Interface]];


-- StarterGui.dex.Apps.Settings
G2L["30"] = Instance.new("ModuleScript", G2L["2a"]);
G2L["30"]["Name"] = [[Settings]];


-- StarterGui.dex.Apps.RemoteSpy
G2L["31"] = Instance.new("ModuleScript", G2L["2a"]);
G2L["31"]["Name"] = [[RemoteSpy]];


-- StarterGui.dex.Apps.Credits
G2L["32"] = Instance.new("ModuleScript", G2L["2a"]);
G2L["32"]["Name"] = [[Credits]];


-- StarterGui.dex.Apps.Explorer
G2L["33"] = Instance.new("ModuleScript", G2L["2a"]);
G2L["33"]["Name"] = [[Explorer]];


-- StarterGui.dex.Apps.ModelViewer
G2L["34"] = Instance.new("ModuleScript", G2L["2a"]);
G2L["34"]["Name"] = [[ModelViewer]];


-- StarterGui.dex.Classes
G2L["35"] = Instance.new("Folder", G2L["1"]);
G2L["35"]["Name"] = [[Classes]];


-- StarterGui.dex.Classes.UndoStack
G2L["36"] = Instance.new("ModuleScript", G2L["35"]);
G2L["36"]["Name"] = [[UndoStack]];


-- Require G2L wrapper
local G2L_REQUIRE = require;
local G2L_MODULES = {};
local function require(Module:ModuleScript)
    local ModuleState = G2L_MODULES[Module];
    if ModuleState then
        if not ModuleState.Required then
            ModuleState.Required = true;
            ModuleState.Value = ModuleState.Closure();
        end
        return ModuleState.Value;
    end;
    return G2L_REQUIRE(Module);
end

G2L_MODULES[G2L["2"]] = {
Closure = function()
    local script = G2L["2"];
local s = {
	Init = function()
		local cloneref = cloneref or function(...) return (...) end
		if setthreadidentity then
			setthreadidentity(8)
		end
		if cloneref(game:GetService("CoreGui")) == nil then
			script.Parent.Parent = cloneref(game:GetService("Players")).LocalPlayer.PlayerGui
		elseif gethui == nil then
			script.Parent.Parent = cloneref(game:GetService("CoreGui"))
		else
			script.Parent.Parent = gethui()
		end
		
		
		local Apps = {}
		local module = {}
		local Main = {Apps = {}}
		require(script.Parent.UI.Normal.Window).Init()
		local Environment = require(script.Parent.Modules.Environment)(Apps)
		local Intro = require(script.Parent.UI.Normal.Intro).CreateIntro("Loading")
		local AppsL = #script.Parent.Apps:GetChildren()
		local Signal = require(script.Parent.Modules.Signal)
		local LoadSettings = {
			Beta = Environment.IsStudio,
			UsePluginAPI = true,
			WrapErrors = true,
		}
		
		local IconMap = require(script.Parent.UI.Base.IconMap)
		Environment.MiscIcons = IconMap.new("rbxassetid://6511490623",256,256,16,16)
		Environment.MiscIcons:SetDict({
			Reference = 0,             Cut = 1,                         Cut_Disabled = 2,      Copy = 3,               Copy_Disabled = 4,    Paste = 5,                Paste_Disabled = 6,
			Delete = 7,                Delete_Disabled = 8,             Group = 9,             Group_Disabled = 10,    Ungroup = 11,         Ungroup_Disabled = 12,    TeleportTo = 13,
			Rename = 14,               JumpToParent = 15,               ExploreData = 16,      Save = 17,              CallFunction = 18,    CallRemote = 19,          Undo = 20,
			Undo_Disabled = 21,        Redo = 22,                       Redo_Disabled = 23,    Expand_Over = 24,       Expand = 25,          Collapse_Over = 26,       Collapse = 27,
			SelectChildren = 28,       SelectChildren_Disabled = 29,    InsertObject = 30,     ViewScript = 31,        AddStar = 32,         RemoveStar = 33,          Script_Disabled = 34,
			LocalScript_Disabled = 35, Play = 36,                       Pause = 37,            Rename_Disabled = 38,   Empty = 1000
		})
		Environment.LargeIcons = IconMap.new("rbxassetid://129589545519436",256,256,32,32)
		Environment.LargeIcons:SetDict({
			Explorer = 0, Properties = 1, Script_Viewer = 2, Watcher = 3, Output = 4, ScriptEdit = 5, Book = 6, Executor = 7, Object = 8, Honey = 9 })
		
		local hidden = Environment.GetHidden()
		
		local t2 = tick()
		Intro.SetProgress("Fetching API",1/(AppsL + 2)*1)
		hidden.API = Environment.FetchAPI()
		Intro.SetProgress("Fetching RMD",1/(AppsL + 2)*2)
		hidden.RMD = Environment.FetchRMD()
		print("API/RMD took " ,tick() - t2)
		for i,v  in script.Parent.Apps:GetChildren() do
			
			Intro.SetProgress("Loading App: " .. v.Name,1/(AppsL + 2)*(i+2))
			local t = tick()
			local result = {}
			
			local content = nil
			if v:IsA("Folder") then
				content = require(v:FindFirstChild("Main"))
			else
				content = require(v)
			end
			if content.Beta and LoadSettings.Beta ~= true then
				Intro.SetProgress("Skipped App: " .. v.Name,1/(AppsL+2)*(i+2))
				continue
			end
			
			if Environment.IsStudio then
				if LoadSettings.WrapErrors then
					result = table.pack(pcall(content.Init))
				else
					result = {true,content.Init()}
				end

			else
				result = table.pack(pcall(content.Init))
			end

			
			
			

			if result[1] ~= true then
				Apps[v.Name] = result[1];
				Intro.SetProgress("Failed Loading App: " .. v.Name,1/(AppsL+2)*(i+2))
				Environment.dbg.warn("Error while loading " .. v.Name .. ": " .. result[2]);
				--task.wait(5)
			else
				Apps[v.Name] = result[2];
				Intro.SetProgress("Loaded App: " .. v.Name,1/(AppsL+2)*(i+2))
				print(v.Name .. " took ", tick() - t)
			end

		end
		Main.CreateApp = function(data)
			if Main.Apps[data.Name] then return end -- TODO: Handle conflict
			local control = {}

			local app = Main.AppTemplate:Clone()

			local iconIndex = data.Icon
			if data.IconMap and iconIndex then
				if type(iconIndex) == "number" then
					data.IconMap:Display(app.Main.Icon,iconIndex)
				elseif type(iconIndex) == "string" then
					data.IconMap:DisplayByKey(app.Main.Icon,iconIndex)
				end
			elseif type(iconIndex) == "string" then
				app.Main.Icon.Image = iconIndex
			else
				app.Main.Icon.Image = ""
			end

			local function updateState()
				app.Main.BackgroundTransparency = data.Open and 0 or (Environment.CheckMouseInGui(app.Main) and 0 or 1)
				app.Main.Highlight.Visible = data.Open
			end

			local function enable(silent)
				if data.Open then return end
				data.Open = true
				updateState()
				if not silent then
					if data.Window then data.Window:Show() end
					if data.OnClick then data.OnClick(data.Open) end
				end
			end

			local function disable(silent)
				if not data.Open then return end
				data.Open = false
				updateState()
				if not silent then
					if data.Window then data.Window:Hide() end
					if data.OnClick then data.OnClick(data.Open) end
				end
			end

			updateState()

			local ySize = Environment.service.TextService:GetTextSize(data.Name,14,Enum.Font.SourceSans,Vector2.new(62,999999)).Y
			app.Main.Size = UDim2.new(1,0,0,math.clamp(46+ySize,60,74))
			app.Main.AppName.Text = data.Name

			app.Main.InputBegan:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.MouseMovement then
					app.Main.BackgroundTransparency = 0
					app.Main.BackgroundColor3 = Environment.Settings.Theme.ButtonHover
				end
			end)

			app.Main.InputEnded:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.MouseMovement then
					app.Main.BackgroundTransparency = data.Open and 0 or 1
					app.Main.BackgroundColor3 = Environment.Settings.Theme.Button
				end
			end)

			app.Main.MouseButton1Click:Connect(function()
				if data.Open then disable() else enable() end
			end)

			local window = data.Window
			if window then
				window.OnActivate:Connect(function() enable(true) end)
				window.OnDeactivate:Connect(function() disable(true) end)
			end

			app.Visible = true
			app.Parent = Main.AppsContainer
			Main.AppsFrame.CanvasSize = UDim2.new(0,0,0,Main.AppsContainerGrid.AbsoluteCellCount.Y*82 + 8)

			control.Enable = enable
			control.Disable = disable
			Main.Apps[data.Name] = control
			return control
		end
		--MainGuiCloseTime = 2
		Main.SetMainGuiOpen = function(val)
			Main.MainGuiOpen = val

			Main.MainGui.OpenButton.Text = val and "X" or "Dex++++"
			if val then Main.MainGui.OpenButton.MainFrame.Visible = true end
			Main.MainGui.OpenButton.MainFrame:TweenSize(val and (Environment.Settings.Loader.WideMenu == true and UDim2.new(0,300,0,200) or UDim2.new(0,224,0,200)) or UDim2.new(0,0,0,0),Enum.EasingDirection.Out,Enum.EasingStyle.Quad,0.2,true)
			--Main.MainGui.OpenButton.BackgroundTransparency = val and 0 or (Lib.CheckMouseInGui(Main.MainGui.OpenButton) and 0 or 0.2)
			Environment.TweenS:Create(Main.MainGui.OpenButton,TweenInfo.new(0.2,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{BackgroundTransparency = val and 0 or (Environment.CheckMouseInGui(Main.MainGui.OpenButton) and 0 or 0.2)}):Play()

			if Main.MainGuiMouseEvent then Main.MainGuiMouseEvent:Disconnect() end

			if not val then
				local startTime = tick()
				Main.MainGuiCloseTime = startTime
				coroutine.wrap(function()
					Environment.FastWait(0.2)
					if not Main.MainGuiOpen and startTime == Main.MainGuiCloseTime then Main.MainGui.OpenButton.MainFrame.Visible = false end
				end)()
			else
				Main.MainGuiMouseEvent = Environment.service.UserInputService.InputBegan:Connect(function(input)
					if input.UserInputType == Enum.UserInputType.MouseButton1 and not Environment.CheckMouseInGui(Main.MainGui.OpenButton) and not Environment.CheckMouseInGui(Main.MainGui.OpenButton.MainFrame) then
						Main.SetMainGuiOpen(false)
					end
				end)
			end
		end
		local UpdateMainGui = function(MainMenu)
			MainMenu.OpenButton.MainFrame.Size = UDim2.new(0,Environment.Settings.Loader.WideMenu == true and 300 or 224,0,200)
			MainMenu.OpenButton.MainFrame.AppsFrame.Size = UDim2.new(0,Environment.Settings.Loader.WideMenu == true and 300 - 2 or 222,1,-25)
		end
		local CreateMainGui = function()
			local gui = Environment.create({
				{1,"ScreenGui",{IgnoreGuiInset=true,Name="MainMenu",}},
				{2,"TextButton",{AnchorPoint=Vector2.new(0.5,0),AutoButtonColor=false,BackgroundColor3=Environment.Settings.Theme.Main2,BorderSizePixel=0,Font=4,Name="OpenButton",Parent={1},Position=UDim2.new(0.5,0,0,2),Size=UDim2.new(0,64,0,32),Text="Dex++++",TextColor3=Color3.new(1,1,1),TextSize=16,TextTransparency=0.20000000298023,}},
				{3,"UICorner",{CornerRadius=UDim.new(0,4),Parent={2},}},
				{4,"Frame",{
					AnchorPoint=Vector2.new(0.5,0),
					BackgroundColor3=Environment.Settings.Theme.Main2,
					ClipsDescendants=true,
					Name="MainFrame",
					Parent={2},
					Position=UDim2.new(0.5,0,1,-4),
					Size=UDim2.new(0,Environment.Settings.Loader.WideMenu == true and 300 or 224,0,200),
						
				}}, -- 224
				{5,"UICorner",{CornerRadius=UDim.new(0,4),Parent={4},}},
				{6,"Frame",{BackgroundColor3=Environment.Settings.Theme.Main1,Name="BottomFrame",Parent={4},Position=UDim2.new(0,0,1,-24),Size=UDim2.new(1,0,0,24),}},
				{7,"UICorner",{CornerRadius=UDim.new(0,4),Parent={6},}},
				{8,"Frame",{BackgroundColor3=Environment.Settings.Theme.Main1,BorderSizePixel=0,Name="CoverFrame",Parent={6},Size=UDim2.new(1,0,0,4),}},
				{9,"Frame",{BackgroundColor3=Environment.Settings.Theme.Outline1,BorderSizePixel=0,Name="Line",Parent={8},Position=UDim2.new(0,0,0,-1),Size=UDim2.new(1,0,0,1),}},
				{10,"TextButton",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Settings",Parent={6},Position=UDim2.new(1,-48,0,0),Size=UDim2.new(0,24,1,0),Text="",TextColor3=Color3.new(1,1,1),TextSize=14,}},
				{11,"ImageLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Image="rbxassetid://6578871732",ImageTransparency=0.20000000298023,Name="Icon",Parent={10},Position=UDim2.new(0,4,0,4),Size=UDim2.new(0,16,0,16),}},
				{12,"TextButton",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Font=3,Name="Information",Parent={6},Position=UDim2.new(1,-24,0,0),Size=UDim2.new(0,24,1,0),Text="",TextColor3=Color3.new(1,1,1),TextSize=14,}},
				{13,"ImageLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Image="rbxassetid://6578933307",ImageTransparency=0.20000000298023,Name="Icon",Parent={12},Position=UDim2.new(0,4,0,4),Size=UDim2.new(0,16,0,16),}},
				{14,"ScrollingFrame",{
					Active=true,
					AnchorPoint=Vector2.new(0.5,0),
					BackgroundColor3=Color3.new(1,1,1),
					BackgroundTransparency=1,
					BorderColor3=Environment.Settings.Theme.Outline1,
					BorderSizePixel=0,
					Name="AppsFrame",
					Parent={4},
					Position=UDim2.new(0.5,0,0,0),
					ScrollBarImageColor3=Color3.new(0,0,0),
					ScrollBarThickness=4,Size=UDim2.new(0,Environment.Settings.Loader.WideMenu == true and 300 - 2 or 222,1,-25),
				}},
				{15,"Frame",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Name="Container",Parent={14},Position=UDim2.new(0,7,0,8),Size=UDim2.new(1,-14,0,2),}},
				{16,"UIGridLayout",{CellSize=UDim2.new(0,66,0,74),Parent={15},SortOrder=2,}},
				{17,"Frame",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Name="App",Parent={1},Size=UDim2.new(0,100,0,100),Visible=false,}},
				{18,"TextButton",{AutoButtonColor=false,BackgroundColor3=Environment.Settings.Theme.Button,BorderSizePixel=0,Font=3,Name="Main",Parent={17},Size=UDim2.new(1,0,0,60),Text="",TextColor3=Color3.new(0,0,0),TextSize=14,}},
				{19,"ImageLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Image="rbxassetid://6579106223",ImageRectSize=Vector2.new(32,32),Name="Icon",Parent={18},Position=UDim2.new(0.5,-16,0,4),ScaleType=4,Size=UDim2.new(0,32,0,32),}},
				{20,"TextLabel",{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,BorderSizePixel=0,Font=3,Name="AppName",Parent={18},Position=UDim2.new(0,2,0,38),Size=UDim2.new(1,-4,1,-40),Text="Explorer",TextColor3=Color3.new(1,1,1),TextSize=14,TextTransparency=0.10000000149012,TextTruncate=1,TextWrapped=true,TextYAlignment=0,}},
				{21,"Frame",{BackgroundColor3=Environment.Settings.Theme.ListSelection4,BorderSizePixel=0,Name="Highlight",Parent={18},Position=UDim2.new(0,0,1,-2),Size=UDim2.new(1,0,0,2),}},
			})
			Main.MainGui = gui
			Main.AppsFrame = gui.OpenButton.MainFrame.AppsFrame
			Main.AppsContainer = Main.AppsFrame.Container
			Main.AppsContainerGrid = Main.AppsContainer.UIGridLayout
			Main.AppTemplate = gui.App
			Main.MainGuiOpen = false

			local openButton = gui.OpenButton
			openButton.BackgroundTransparency = 0.2
			openButton.MainFrame.Size = UDim2.new(0,0,0,0)
			openButton.MainFrame.Visible = false
			openButton.MouseButton1Click:Connect(function()
				Main.SetMainGuiOpen(not Main.MainGuiOpen)
			end)

			openButton.InputBegan:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.MouseMovement then
					Environment.TweenS:Create(Main.MainGui.OpenButton,TweenInfo.new(0,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{BackgroundTransparency = 0}):Play()
				end
			end)

			openButton.InputEnded:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.MouseMovement then
					Environment.TweenS:Create(Main.MainGui.OpenButton,TweenInfo.new(0,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{BackgroundTransparency = Main.MainGuiOpen and 0 or 0.2}):Play()
				end
			end)
			openButton.MainFrame.BottomFrame.Settings.Activated:Connect(function()
				Apps.Settings.Window:ShowAndFocus()
			end)
			openButton.MainFrame.BottomFrame.Information.Activated:Connect(function()
				Apps.Credits.Window:ShowAndFocus()
			end)
			-- Create Main Apps
			Main.CreateApp({Name = "Explorer", IconMap = Environment.LargeIcons, Icon = "Explorer", Open = true, Window = Apps.Explorer.Window})

			Main.CreateApp({Name = "Properties", IconMap = Environment.LargeIcons, Icon = "Properties", Open = true, Window = Apps.Properties.Window})

			Main.CreateApp({Name = "Script Viewer", IconMap = Environment.LargeIcons, Icon = "Script_Viewer", Window = Apps.ScriptViewer.Window})
			

			local cptsOnMouseClick = nil
			Main.CreateApp({Name = "Click part to select", IconMap = Environment.LargeIcons, Icon = "Book", OnClick = function(callback)
				if callback then
					local mouse = Environment.Mouse
					cptsOnMouseClick = mouse.Button1Down:Connect(function()
						pcall(function()
							local object = mouse.Target
							Apps.Explorer.Window:Show()
							Apps.Explorer.StopSearch()
							Apps.Explorer.ViewObject(object)
						end)
					end)
				else if cptsOnMouseClick ~= nil then cptsOnMouseClick:Disconnect() cptsOnMouseClick = nil end end
			end})
			
			Main.CreateApp({Name = "Console", IconMap = Environment.LargeIcons, Icon = "Output", Window = Apps.Console.Window})
			
			Main.CreateApp({Name = "Save Instance", IconMap = Environment.LargeIcons, Icon = "Watcher", Window = Apps.SaveInstance.Window})
			Main.CreateApp({Name = "Model Viewer", IconMap = Environment.LargeIcons, Icon = "Book", Window = Apps.ModelViewer.Window})
			if LoadSettings.Beta then
				if typeof(Apps.Interface) ~= "boolean" and typeof(Apps.RemoteSpy) ~= "boolean" then
					if Apps.Interface.Window ~= nil and Apps.RemoteSpy.Window ~= nil  then
						Main.CreateApp({Name = "Function Interface", IconMap = Environment.LargeIcons, Icon = "Watcher", Window = Apps.Interface.Window})
						Main.CreateApp({Name = "Remote Spy", IconMap = Environment.LargeIcons, Icon = "Script_Viewer", Window = Apps.RemoteSpy.Window})
					end
				end
			end
			
			
			
			
			--Lib.ShowGui(gui)
			gui.Parent = script.Parent
			return gui
		end
		local main_gui = CreateMainGui()
		Environment.Settings.Loader.Changed:Connect(function()
			UpdateMainGui(main_gui)
		end)
		Environment.AppSignal:Connect(function(appName,callback)
			if appName == "Loader" then
				return callback(Apps,Main)
			end
		end)
		Environment.UsePluginAPI = LoadSettings.UsePluginAPI
		local PluginAPI = require(script.Parent.Modules.PluginAPI)
		if Environment.Functions.Support.getgenv then
			Environment.Functions.getgenv().Dex = PluginAPI
		else
			_G.Dex = PluginAPI
		end
		Environment.PluginAPI = PluginAPI
		Apps.Explorer.Window:Show({ Align = "right", Pos = 1, Size = 0.5, Silent = false })
		Apps.Properties.Window:Show({ Align = "right", Pos = 2, Size = 0.5, Silent = false })
		Intro.SetProgress("Done",1)
		Intro.Close()
	end
}
return s
end;
};
G2L_MODULES[G2L["6"]] = {
Closure = function()
    local script = G2L["6"];local module = {}
local Environment = require(script.Parent.Parent.Parent.Modules.Environment)()
module.New = function(data)
	local data = data or {}
	local new = Instance.new("TextLabel",data.Parent)
	new.BackgroundTransparency = 1
	new.TextXAlignment = Enum.TextXAlignment.Left
	new.Text = data.Text or "???"
	new.Size = data.Size or UDim2.new(0,100,0,20)
	Environment.SetColor(new,"TextColor3",data.Color or Environment.Settings.Theme.Text)
	new.FontFace = Font.fromName("SourceSansPro")
	new.TextSize = 14
	return new
end
module.new = module.New
return module

end;
};
G2L_MODULES[G2L["7"]] = {
Closure = function()
    local script = G2L["7"];local funcs = {}
local IconList = {
	
	
}
function funcs:GetLabel()
	local label = Instance.new("ImageLabel")
	self:SetupLabel(label)
	return label
end

function funcs:SetupLabel(label)
	label.BackgroundTransparency = 1
	label.ImageRectOffset = Vector2.new(0, 0)
	label.ImageRectSize = Vector2.new(self.IconSizeX, self.IconSizeY)
	label.ScaleType = Enum.ScaleType.Crop
	label.Size = UDim2.new(0, self.IconSizeX, 0, self.IconSizeY)
end

function funcs:Display(label, index)
	label.Image = self.MapId
	if self.NumX then
		label.ImageRectOffset =
			Vector2.new(self.IconSizeX * (index % self.NumX), self.IconSizeY * math.floor(index / self.NumX))
		label.ImageRectSize = Vector2.new(self.IconSizeX, self.IconSizeY)
	else
		label.ImageRectOffset = Vector2.new(self.IconSizeX * index, 0)
		label.ImageRectSize = Vector2.new(self.IconSizeX, self.IconSizeY)
	end
end
function funcs:GetDisplayInfo(index)
	if index == nil then
		return self.MapId, Vector2.new(0, 0), Vector2.new(0, 0)
	end
	if self.NumX then
		return
			self.MapId,
			Vector2.new(self.IconSizeX * (index % self.NumX), self.IconSizeY * math.floor(index / self.NumX)), 
			Vector2.new(self.IconSizeX, self.IconSizeY)
	else
		return self.MapId,Vector2.new(self.IconSizeX * index, 0), Vector2.new(self.IconSizeX, self.IconSizeY)
	end
end
function funcs:DisplayByKey(label, key)
	local index = self.IndexDict[key]
	if index then
		self:Display(label, index)
	end
end

function funcs:SetDict(dict)
	self.IndexDict = dict
end

local mt = {}
mt.__index = funcs

local function new(mapId, mapSizeX, mapSizeY, iconSizeX, iconSizeY)
	local obj = setmetatable({
		MapId = mapId,
		MapSizeX = mapSizeX,
		MapSizeY = mapSizeY,
		IconSizeX = iconSizeX,
		IconSizeY = iconSizeY,
		NumX = mapSizeX / iconSizeX,
		IndexDict = {},
	}, mt)
	return obj
end

local function newLinear(mapId, iconSizeX, iconSizeY)
	local obj = setmetatable({
		MapId = mapId,
		IconSizeX = iconSizeX,
		IconSizeY = iconSizeY,
		IndexDict = {},
	}, mt)
	return obj
end

return { new = new, newLinear = newLinear, IconList = IconList}
end;
};
G2L_MODULES[G2L["8"]] = {
Closure = function()
    local script = G2L["8"];local Signal = require(script.Parent.Parent.Parent.Modules.Signal)

local funcs = {}

function funcs:Add(obj)
	if self.Map[obj] then
		return
	end

	local list = self.List
	list[#list + 1] = obj
	self.Map[obj] = true
	self.Changed:Fire()
end

function funcs:AddTable(objects)
	local hasChanged = false
	local list, map = self.List, self.Map
	for _, obj in objects do
		if not map[obj] then
			list[#list + 1] = obj
			map[obj] = true
			hasChanged = true
		end
	end
	if hasChanged then
		self.Changed:Fire()
	end
end

function funcs:Remove(obj)
	if not self.Map[obj] then
		return
	end

	local list = self.List
	local position = table.find(list, obj)
	if position then
		table.remove(list, position)
	end
	self.Map[obj] = nil
	self.Changed:Fire()
end

function funcs:RemoveTable(objects)
	local hasChanged = false
	local list, map = self.List, self.Map
	local removalSet = {}
	for _, obj in objects do
		map[obj] = nil
		removalSet[obj] = true
	end

	for i = #list, 1, -1 do
		local obj = list[i]
		if removalSet[obj] then
			table.remove(list, i)
			hasChanged = true
		end
	end
	if hasChanged then
		self.Changed:Fire()
	end
end

function funcs:Set(obj)
	if #self.List == 1 and self.List[1] == obj then
		return
	end

	self.List = { obj }
	self.Map = { [obj] = true }
	self.Changed:Fire()
end

function funcs:SetTable(objects)
	local newList, newMap = {}, {}
	self.List, self.Map = newList, newMap
	table.move(objects, 1, #objects, 1, newList)
	for _, obj in objects do
		newMap[obj] = true
	end
	self.Changed:Fire()
end

function funcs:Clear()
	if #self.List == 0 then
		return
	end
	self.List = {}
	self.Map = {}
	self.Changed:Fire()
end

local mt = { __index = funcs }

local function new()
	local obj = setmetatable({
		List = {},
		Map = {},
		Changed = Signal.new(),
	}, mt)

	return obj
end

return { new = new }
end;
};
G2L_MODULES[G2L["9"]] = {
Closure = function()
    local script = G2L["9"];local Environment = require(script.Parent.Parent.Parent.Modules.Environment)()



local function initObj(props, mt)
	local function copy(t)
		local res = {}
		for i, v in pairs(t) do
			if type(v) == "table" then
				res[i] = copy(v)
			else
				res[i] = v
			end
		end
		return res
	end

	local newObj = copy(props)
	return setmetatable(newObj, mt)
end
local function getGuiMT(props, funcs)
	return {
		__index = function(self, ind)
			if not props[ind] then
				return funcs[ind] or self.Gui[ind]
			end
		end,
		__newindex = function(self, ind, val)
			if not props[ind] then
				self.Gui[ind] = val
			else
				rawset(self, ind, val)
			end
		end,
	}
end

local props = {
	OffsetX = 0,
	TextBox = newproxy(),
	CursorPos = -1,
	Gui = newproxy(),
	View = newproxy(),
}
local funcs = {}
funcs.Update = function(self)
	local cursorPos = self.CursorPos or -1
	local text = self.TextBox.Text
	if text == "" then
		self.TextBox.Position = UDim2.new(0, 0, 0, 0)
		return
	end
	if cursorPos == -1 then
		return
	end

	local cursorText = text:sub(1, cursorPos - 1)
	local pos = nil
	local leftEnd = -self.TextBox.Position.X.Offset
	local rightEnd = leftEnd + self.View.AbsoluteSize.X

	local totalTextSize =
		Environment.TextService:GetTextSize(text, self.TextBox.TextSize, self.TextBox.Font, Vector2.new(999999999, 100)).X
	local cursorTextSize =
		Environment.TextService:GetTextSize(cursorText, self.TextBox.TextSize, self.TextBox.Font, Vector2.new(999999999, 100)).X

	if cursorTextSize > rightEnd then
		pos = math.max(-1, cursorTextSize - self.View.AbsoluteSize.X + 2)
	elseif cursorTextSize < leftEnd then
		pos = math.max(-1, cursorTextSize - 2)
	elseif totalTextSize < rightEnd then
		pos = math.max(-1, totalTextSize - self.View.AbsoluteSize.X + 2)
	end

	if pos then
		self.TextBox.Position = UDim2.new(0, -pos, 0, 0)
		self.TextBox.Size = UDim2.new(1, pos, 1, 0)
	end
end

funcs.GetText = function(self)
	return self.TextBox.Text
end

funcs.SetText = function(self, text)
	self.TextBox.Text = text
end

local mt = getGuiMT(props, funcs)

local function convert(textbox)
	local obj = initObj(props, mt)

	local view = Instance.new("Frame")
	view.BackgroundTransparency = textbox.BackgroundTransparency
	Environment.SetColor(view, "BackgroundColor3", textbox.BackgroundColor3)
	view.BorderSizePixel = textbox.BorderSizePixel
	Environment.SetColor(view, "BorderColor3", textbox.BorderColor3)
	view.Position = textbox.Position
	view.Size = textbox.Size
	view.ClipsDescendants = true
	view.Name = textbox.Name
	textbox.BackgroundTransparency = 1
	textbox.Position = UDim2.new(0, 0, 0, 0)
	textbox.Size = UDim2.new(1, 0, 1, 0)
	textbox.TextXAlignment = Enum.TextXAlignment.Left
	textbox.Name = "Input"

	obj.TextBox = textbox
	obj.View = view
	obj.Gui = view

	textbox.Changed:Connect(function(prop)
		if prop == "Text" or prop == "CursorPosition" or prop == "AbsoluteSize" then
			local cursorPos = obj.TextBox.CursorPosition
			if cursorPos ~= -1 then
				obj.CursorPos = cursorPos
			end
			obj:Update()
		end
	end)

	obj:Update()

	view.Parent = textbox.Parent
	textbox.Parent = view

	return obj
end

local function new()
	local textBox = Instance.new("TextBox")
	textBox.Size = UDim2.new(0, 100, 0, 20)
	Environment.SetColor(textBox, "BackgroundColor3", Environment.Settings.Theme.TextBox)
	Environment.SetColor(textBox, "BorderColor3", Environment.Settings.Theme.Outline3)
	textBox.ClearTextOnFocus = false
	Environment.SetColor(textBox, "TextColor3", Environment.Settings.Theme.Text)
	textBox.Font = Enum.Font.SourceSans
	textBox.TextSize = 14
	textBox.Text = ""
	return convert(textBox)
end

return { new = new, convert = convert }
end;
};
G2L_MODULES[G2L["a"]] = {
Closure = function()
    local script = G2L["a"];local Signal = require(script.Parent.Parent.Parent.Modules.Signal)
local Env = require(script.Parent.Parent.Parent.Modules.Environment)()
local UserInputService: UserInputService = UIS


local funcs = {
	LastItem = newproxy(),
	OnDown = Signal.new(),
	OnRelease = Signal.new(),
	AllowedButtons = { 1 },
	Combo = 0,
	MaxCombo = 2,
	ComboTime = 0.5,
	Items = {},
	ItemCons = {},
	ClickId = -1,
	LastButton = "",
}

funcs.Trigger = function(self, item, button)
	if table.find(self.AllowedButtons, button) then
		if
			self.LastButton ~= button
			or self.LastItem ~= item
			or self.Combo == self.MaxCombo
			or tick() - self.ClickId > self.ComboTime	
		then
			self.Combo = 0
			self.LastButton = button
			self.LastItem = item
		end
		self.Combo = self.Combo + 1
		self.ClickId = tick()

		local release
		release = UserInputService.InputEnded:Connect(function(input)
			if input.UserInputType == Enum.UserInputType["MouseButton" .. button] then
				release:Disconnect()
				if Lib.CheckMouseInGui(item) and self.LastButton == button and self.LastItem == item then
					self["OnRelease"]:Fire(item, self.Combo, button)
				end
			end
		end)

		self["OnDown"]:Fire(item, self.Combo, button)
	end
end

funcs.Add = function(self, item)
	if table.find(self.Items, item) then
		return
	end

	local cons = {}
	cons[1] = item.MouseButton1Down:Connect(function()
		self:Trigger(item, 1)
	end)
	cons[2] = item.MouseButton2Down:Connect(function()
		self:Trigger(item, 2)
	end)

	self.ItemCons[item] = cons
	self.Items[#self.Items + 1] = item
end

funcs.Remove = function(self, item)
	local ind = table.find(self.Items, item)
	if not ind then
		return
	end

	for i, v in self.ItemCons[item] do
		v:Disconnect()
	end
	self.ItemCons[item] = nil
	table.remove(self.Items, ind)
end

local function new()
	return setmetatable(funcs, {})
end

return { new = new }
end;
};
G2L_MODULES[G2L["b"]] = {
Closure = function()
    local script = G2L["b"];local Environment = require(script.Parent.Parent.Parent.Modules.Environment)()
local Signal = require(script.Parent.Parent.Parent.Modules.Signal)

local Button = {}
Button.__index = Button


function Button.new(mode : number?)
	local b = Instance.new("TextButton")
	local self = setmetatable({}, Button)

	
	b.AutoButtonColor = false
	b.TextColor3 = Environment.Settings.Theme.Text
	b.TextTransparency = 0.1
	b.Size = UDim2.new(0, 100, 0, 20)
	b.Font = Enum.Font.SourceSans
	b.TextSize = 14
	b.BackgroundColor3 = Environment.Settings.Theme.Button
	b.BorderColor3 = Environment.Settings.Theme.Outline2

	self.Gui = b
	self.Anim = Environment.ButtonAnim(b, {
		Mode = mode or 2,
		StartColor = Environment.Settings.Theme.Button,
		HoverColor = Environment.Settings.Theme.ButtonHover,
		PressColor = Environment.Settings.Theme.ButtonPress,
		OutlineColor = Environment.Settings.Theme.Outline2,
	})
	self.Disabled = false
	self.OnClick = Signal.new()
	self.OnDown = Signal.new()
	self.OnUp = Signal.new()
	self.AllowedButtons = { 1 }

	b.MouseButton1Click:Connect(function()
		self:Trigger("Click", 1)
	end)
	b.MouseButton1Down:Connect(function()
		self:Trigger("Down", 1)
	end)
	b.MouseButton1Up:Connect(function()
		self:Trigger("Up", 1)
	end)

	b.MouseButton2Click:Connect(function()
		self:Trigger("Click", 2)
	end)
	b.MouseButton2Down:Connect(function()
		self:Trigger("Down", 2)
	end)
	b.MouseButton2Up:Connect(function()
		self:Trigger("Up", 2)
	end)

	return self
end

-- Method to trigger events
function Button:Trigger(event, button)
	if not self.Disabled and table.find(self.AllowedButtons, button) then
		if self["On" .. event] then
			self["On" .. event]:Fire(button)
		else
			warn("Attempt to call missing method 'On" .. event .. "' of table")
		end
	end
end

-- Method to set disabled state
function Button:SetDisabled(dis)
	self.Disabled = dis

	if dis then
		self.Anim:Disable()
		self.Gui.TextTransparency = 0.5
	else
		self.Anim:Enable()
		self.Gui.TextTransparency = 0
	end
end

return {
	new = Button.new,
}
end;
};
G2L_MODULES[G2L["c"]] = {
Closure = function()
    local script = G2L["c"];local funcs = {}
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
end;
};
G2L_MODULES[G2L["d"]] = {
Closure = function()
    local script = G2L["d"];local Environment = require(script.Parent.Parent.Parent.Modules.Environment)()
local Signal = require(script.Parent.Parent.Parent.Modules.Signal)
local Debris: Debris, TweenService: TweenService, UserInputService: UserInputService = Environment.service.Debris, Environment.TweenS, Environment.UIS
local funcs = {}
local c3 = Color3.fromRGB
local v2 = Vector2.new
local ud2s = UDim2.fromScale
local ud2o = UDim2.fromOffset
local ud = UDim.new
local max = math.max
local TweenSize = Instance.new("Frame").TweenSize
local ti = TweenInfo.new
local delay = delay

local function ripple(object, color)
	local circle = Instance.new("Frame")
	Environment.SetColor(circle, "BackgroundColor3", color)
	circle.BackgroundTransparency = 0.75
	circle.BorderSizePixel = 0
	circle.AnchorPoint = v2(0.5, 0.5)
	circle.Size = ud2o()
	circle.Position = ud2s(0.5, 0.5)
	circle.Parent = object
	local rounding = Instance.new("UICorner")
	rounding.CornerRadius = ud(1)
	rounding.Parent = circle

	local abssz = object.AbsoluteSize
	local size = max(abssz.X, abssz.Y) * 5 / 3

	TweenSize(circle, ud2o(size, size), "Out", "Quart", 0.4)
	TweenService
		:Create(circle, ti(0.4, Enum.EasingStyle.Quart, Enum.EasingDirection.In), { BackgroundTransparency = 1 })
		:Play()

	Debris:AddItem(circle, 0.4)
end

local function initGui(self, frame)
	local checkbox = frame
		or Environment.create({
			{
				1,
				"Frame",
				{
					BackgroundColor3 = Color3.new(1, 1, 1),
					BackgroundTransparency = 1,
					BorderSizePixel = 0,
					Name = "Checkbox",
					Position = UDim2.new(0, 3, 0, 3),
					Size = UDim2.new(0, 16, 0, 16),
				},
			},
			{
				2,
				"Frame",
				{
					BackgroundColor3 = Color3.new(1, 1, 1),
					BackgroundTransparency = 1,
					BorderSizePixel = 0,
					Name = "ripples",
					Parent = { 1 },
					Size = UDim2.new(1, 0, 1, 0),
				},
			},
			{
				3,
				"Frame",
				{
					BackgroundColor3 = Environment.Settings.Theme.Checkbox,
					BorderSizePixel = 0,
					Name = "outline",
					Parent = { 1 },
					Size = UDim2.new(0, 16, 0, 16),
				},
			},
			{
				4,
				"Frame",
				{
					BackgroundColor3 = Environment.Settings.Theme.Syntax.Background,
					BorderSizePixel = 0,
					Name = "filler",
					Parent = { 3 },
					Position = UDim2.new(0, 1, 0, 1),
					Size = UDim2.new(0, 14, 0, 14),
				},
			},
			{
				5,
				"Frame",
				{
					BackgroundColor3 = Environment.Settings.Theme.Highlight7,
					BorderSizePixel = 0,
					Name = "top",
					Parent = { 4 },
					Size = UDim2.new(0, 16, 0, 0),
				},
			},
			{
				6,
				"Frame",
				{
					AnchorPoint = Vector2.new(0, 1),
					BackgroundColor3 = Environment.Settings.Theme.Highlight7,
					BorderSizePixel = 0,
					Name = "bottom",
					Parent = { 4 },
					Position = UDim2.new(0, 0, 0, 14),
					Size = UDim2.new(0, 16, 0, 0),
				},
			},
			{
				7,
				"Frame",
				{
					BackgroundColor3 = Environment.Settings.Theme.Highlight7,
					BorderSizePixel = 0,
					Name = "left",
					Parent = { 4 },
					Size = UDim2.new(0, 0, 0, 16),
				},
			},
			{
				8,
				"Frame",
				{
					AnchorPoint = Vector2.new(1, 0),
					BackgroundColor3 = Environment.Settings.Theme.Highlight7,
					BorderSizePixel = 0,
					Name = "right",
					Parent = { 4 },
					Position = UDim2.new(0, 14, 0, 0),
					Size = UDim2.new(0, 0, 0, 16),
				},
			},
			{
				9,
				"Frame",
				{
					AnchorPoint = Vector2.new(0.5, 0.5),
					BackgroundColor3 = Color3.new(1, 1, 1),
					BackgroundTransparency = 1,
					BorderSizePixel = 0,
					ClipsDescendants = true,
					Name = "checkmark",
					Parent = { 4 },
					Position = UDim2.new(0.5, 0, 0.5, 0),
					Size = UDim2.new(0, 0, 0, 20),
				},
			},
			{
				10,
				"ImageLabel",
				{
					AnchorPoint = Vector2.new(0.5, 0.5),
					BackgroundColor3 = Color3.new(1, 1, 1),
					BackgroundTransparency = 1,
					BorderSizePixel = 0,
					Image = "rbxassetid://6234266378",
					Parent = { 9 },
					Position = UDim2.new(0.5, 0, 0.5, 0),
					ScaleType = 3,
					Size = UDim2.new(0, 15, 0, 11),
				},
			},
			{
				11,
				"ImageLabel",
				{
					AnchorPoint = Vector2.new(0.5, 0.5),
					BackgroundColor3 = Color3.new(1, 1, 1),
					BackgroundTransparency = 1,
					Image = "rbxassetid://6401617475",
					ImageColor3 = Environment.Settings.Theme.ListSelection3,
					Name = "checkmark2",
					Parent = { 4 },
					Position = UDim2.new(0.5, 0, 0.5, 0),
					Size = UDim2.new(0, 12, 0, 12),
					Visible = false,
				},
			},
			{
				12,
				"ImageLabel",
				{
					BackgroundColor3 = Color3.new(1, 1, 1),
					BackgroundTransparency = 1,
					Image = "rbxassetid://6425281788",
					ImageTransparency = 0.20000000298023,
					Name = "middle",
					Parent = { 4 },
					ScaleType = 2,
					Size = UDim2.new(1, 0, 1, 0),
					TileSize = UDim2.new(0, 2, 0, 2),
					Visible = false,
				},
			},
			{ 13, "UICorner", { CornerRadius = UDim.new(0, 2), Parent = { 3 } } },
		})
	local outline = checkbox.outline
	local filler = outline.filler
	local checkmark = filler.checkmark
	local ripples_container = checkbox.ripples

	-- walls
	local top, bottom, left, right = filler.top, filler.bottom, filler.left, filler.right

	self.Gui = checkbox
	self.GuiElems = {
		Top = top,
		Bottom = bottom,
		Left = left,
		Right = right,
		Outline = outline,
		Filler = filler,
		Checkmark = checkmark,
		Checkmark2 = filler.checkmark2,
		Middle = filler.middle,
	}

	checkbox.InputBegan:Connect(function(i)
		if i.UserInputType == Enum.UserInputType.MouseButton1 then
			local release
			release = UserInputService.InputEnded:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.MouseButton1 then
					release:Disconnect()

					if Environment.CheckMouseInGui(checkbox) then
						if self.Style == 0 then
							ripple(ripples_container, self.Disabled and self.Colors.Disabled or self.Colors.Primary)
						end

						if not self.Disabled then
							self:SetState(not self.Toggled, true)
						else
							self:Paint()
						end

						self.OnInput:Fire()
					end
				end
			end)
		end
	end)

	self:Paint()
end

funcs.Collapse = function(self, anim)
	local guiElems = self.GuiElems
	if anim then
		TweenSize(guiElems.Top, ud2o(14, 14), "In", "Quart", 4 / 15, true)
		TweenSize(guiElems.Bottom, ud2o(14, 14), "In", "Quart", 4 / 15, true)
		TweenSize(guiElems.Left, ud2o(14, 14), "In", "Quart", 4 / 15, true)
		TweenSize(guiElems.Right, ud2o(14, 14), "In", "Quart", 4 / 15, true)
	else
		guiElems.Top.Size = ud2o(14, 14)
		guiElems.Bottom.Size = ud2o(14, 14)
		guiElems.Left.Size = ud2o(14, 14)
		guiElems.Right.Size = ud2o(14, 14)
	end
end

funcs.Expand = function(self, anim)
	local guiElems = self.GuiElems
	if anim then
		TweenSize(guiElems.Top, ud2o(14, 0), "InOut", "Quart", 4 / 15, true)
		TweenSize(guiElems.Bottom, ud2o(14, 0), "InOut", "Quart", 4 / 15, true)
		TweenSize(guiElems.Left, ud2o(0, 14), "InOut", "Quart", 4 / 15, true)
		TweenSize(guiElems.Right, ud2o(0, 14), "InOut", "Quart", 4 / 15, true)
	else
		guiElems.Top.Size = ud2o(14, 0)
		guiElems.Bottom.Size = ud2o(14, 0)
		guiElems.Left.Size = ud2o(0, 14)
		guiElems.Right.Size = ud2o(0, 14)
	end
end

funcs.Paint = function(self)
	local guiElems = self.GuiElems

	if self.Style == 0 then
		local color_base = self.Disabled and self.Colors.Disabled
		Environment.SetColor(
			guiElems.Outline,
			"BackgroundColor3",
			color_base or (self.Toggled and self.Colors.Primary) or self.Colors.Secondary
		)
		local walls_color = color_base or self.Colors.Primary
		Environment.SetColor(guiElems.Top, "BackgroundColor3", walls_color)
		Environment.SetColor(guiElems.Bottom, "BackgroundColor3", walls_color)
		Environment.SetColor(guiElems.Left, "BackgroundColor3", walls_color)
		Environment.SetColor(guiElems.Right, "BackgroundColor3", walls_color)
	else
		Environment.SetColor(
			guiElems.Outline,
			"BackgroundColor3",
			self.Disabled and self.Colors.Disabled or self.Colors.Secondary
		)
		Environment.SetColor(
			guiElems.Filler,
			"BackgroundColor3",
			self.Disabled and self.Colors.DisabledBackground or self.Colors.Background
		)
		Environment.SetColor(
			guiElems.Checkmark2,
			"ImageColor3",
			self.Disabled and self.Colors.DisabledCheck or self.Colors.Primary
		)
	end
end

funcs.SetState = function(self, val, anim)
	self.Toggled = val

	if self.OutlineColorTween then
		self.OutlineColorTween:Cancel()
	end
	local setStateTime = tick()
	self.LastSetStateTime = setStateTime

	if self.Toggled then
		if self.Style == 0 then
			if anim then
				self.OutlineColorTween = TweenService:Create(
					self.GuiElems.Outline,
					ti(4 / 15, Enum.EasingStyle.Circular, Enum.EasingDirection.Out),
					{ BackgroundColor3 = self.Colors.Primary }
				)
				self.OutlineColorTween:Play()
				delay(0.15, function()
					if setStateTime ~= self.LastSetStateTime then
						return
					end
					self:Paint()
					TweenSize(self.GuiElems.Checkmark, ud2o(14, 20), "Out", "Bounce", 2 / 15, true)
				end)
			else
				Environment.SetColor(self.GuiElems.Outline, "BackgroundColor3", self.Colors.Primary)
				self:Paint()
				self.GuiElems.Checkmark.Size = ud2o(14, 20)
			end
			self:Collapse(anim)
		else
			self:Paint()
			self.GuiElems.Checkmark2.Visible = true
			self.GuiElems.Middle.Visible = false
		end
	else
		if self.Style == 0 then
			if anim then
				self.OutlineColorTween = TweenService:Create(
					self.GuiElems.Outline,
					ti(4 / 15, Enum.EasingStyle.Circular, Enum.EasingDirection.In),
					{ BackgroundColor3 = self.Colors.Secondary }
				)
				self.OutlineColorTween:Play()
				delay(0.15, function()
					if setStateTime ~= self.LastSetStateTime then
						return
					end
					self:Paint()
					TweenSize(self.GuiElems.Checkmark, ud2o(0, 20), "Out", "Quad", 1 / 15, true)
				end)
			else
				Environment.SetColor(self.GuiElems.Outline, "BackgroundColor3", self.Colors.Secondary)
				self:Paint()
				self.GuiElems.Checkmark.Size = ud2o(0, 20)
			end
			self:Expand(anim)
		else
			self:Paint()
			self.GuiElems.Checkmark2.Visible = false
			self.GuiElems.Middle.Visible = self.Toggled == nil
		end
	end
end

local mt = { __index = funcs }

local function new(style)
	local obj = setmetatable({
		Toggled = false,
		Disabled = false,
		OnInput = Signal.new(),
		Style = style or 0,
		Colors = {
			Background = Environment.Settings.Theme.Syntax.Background,
			Primary = Environment.Settings.Theme.CheckboxPrimary,
			Secondary = Environment.Settings.Theme.CheckboxSecondary,
			Disabled = Environment.Settings.Theme.Highlight3,
			DisabledBackground = Environment.Settings.Theme.Main1,
			DisabledCheck = Environment.Settings.Theme.Highlight2,
		},
	}, mt)
	--print(obj.Colors)
	initGui(obj)
	return obj
end

local function fromFrame(frame)
	local obj = setmetatable({
		Toggled = false,
		Disabled = false,
		Colors = {
			--Background = c3(36, 36, 36),
			Background = Environment.Settings.Theme.Syntax.Background,
			--Primary = c3(49, 176, 230),
			Primary = Environment.Settings.Theme.Primary,
			--Secondary = c3(25, 25, 25),
			Secondary = Environment.Settings.Theme.CheckboxSecondary,
			--Disabled = c3(64, 64, 64),
			Disabled = Environment.Settings.Theme.Highlight3,
			--DisabledBackground = c3(52, 52, 52),
			DisabledBackground = Environment.Settings.Theme.Main1,
		},
	}, mt)
	initGui(obj, frame)
	return obj
end

return { new = new, fromFrame }
end;
};
G2L_MODULES[G2L["e"]] = {
Closure = function()
    local script = G2L["e"];local module = {}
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

end;
};
G2L_MODULES[G2L["f"]] = {
Closure = function()
    local script = G2L["f"];return function(obj,data)
	local target,posOffX,posOffY,sizeOffX,sizeOffY,resize,con
	local disabled = false

	local function update()
		if not obj or not target then return end

		local targetPos = target.AbsolutePosition
		local targetSize = target.AbsoluteSize
		obj.Position = UDim2.new(0,targetPos.X + posOffX,0,targetPos.Y + posOffY)
		if resize then obj.Size = UDim2.new(0,targetSize.X + sizeOffX,0,targetSize.Y + sizeOffY) end
	end

	local function setup(o,data)
		obj = o
		data = data or {}
		target = data.Target
		posOffX = data.PosOffX or 0
		posOffY = data.PosOffY or 0
		sizeOffX = data.SizeOffX or 0
		sizeOffY = data.SizeOffY or 0
		resize = data.Resize or false

		if con then con:Disconnect() con = nil end
		if target then
			con = target.Changed:Connect(function(prop)
				if not disabled and prop == "AbsolutePosition" or prop == "AbsoluteSize" then
					update()
				end
			end)
		end

		update()
	end
	setup(obj,data)

	return {
		SetData = function(obj,data)
			setup(obj,data)
		end,
		Enable = function()
			disabled = false
			update()
		end,
		Disable = function()
			disabled = true
		end,
		Destroy = function()
			con:Disconnect()
			con = nil
		end,
	}
end
end;
};
G2L_MODULES[G2L["11"]] = {
Closure = function()
    local script = G2L["11"];function CreateInstance(cls,props)
	local inst = Instance.new(cls)
	for i,v in pairs(props) do
		inst[i] = v
	end
	return inst
end
local TreeView do
	TreeView = {}

	local treeMt = {
		__index = {
			Length = function(self)
				return #self.Tree
			end
		}
	}

	function TreeView.new()
			

		local newMt = setmetatable({
			Index = 0,
			Tree = {},
			Expanded = {},
			NodeTemplate = nil,
			DisplayFrame = nil,
			Entries = {},
			Height = 18,
			OffX = 1,
			OffY = 1
		},treeMt)
		local function createDNodeTemplate()
			if newMt.EntryTemplate then
				return newMt.EntryTemplate:Clone()
			end

			local DNodeTemplate = CreateInstance("TextButton",{Font=3,FontSize=5,Text="",TextColor3=Color3.new(0.10588236153126,0.16470588743687,0.20784315466881),TextScaled=false,TextSize=14,TextStrokeColor3=Color3.new(0,0,0),TextStrokeTransparency=1,TextTransparency=0,TextWrapped=false,TextXAlignment=2,TextYAlignment=1,AutoButtonColor=false,Modal=false,Selected=false,Style=0,Active=true,AnchorPoint=Vector2.new(0,0),BackgroundColor3=Color3.new(0.37647062540054,0.54901963472366,0.82745105028152),BackgroundTransparency=1,BorderColor3=Color3.new(0.33725491166115,0.49019610881805,0.73725491762161),BorderSizePixel=1,ClipsDescendants=false,Draggable=false,Position=UDim2.new(0,1,0,2),Rotation=0,Selectable=true,Size=UDim2.new(1,-18,0,18),SizeConstraint=0,Visible=true,ZIndex=1,Name="Entry",})
			local DNodeTemplate2 = CreateInstance("Frame",{Style=0,Active=false,AnchorPoint=Vector2.new(0,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=1,BorderColor3=Color3.new(0.14509804546833,0.20784315466881,0.21176472306252),BorderSizePixel=1,ClipsDescendants=false,Draggable=false,Position=UDim2.new(0,18,0,0),Rotation=0,Selectable=false,Size=UDim2.new(1,-18,1,0),SizeConstraint=0,Visible=true,ZIndex=1,Name="Indent",Parent = DNodeTemplate})
			local DNodeTemplate3 = CreateInstance("TextLabel",{Font=3,FontSize=5,Text="Item",TextColor3=Color3.new(0.86274516582489,0.86274516582489,0.86274516582489),TextScaled=false,TextSize=14,TextStrokeColor3=Color3.new(0,0,0),TextStrokeTransparency=1,TextTransparency=0,TextWrapped=false,TextXAlignment=0,TextYAlignment=1,Active=false,AnchorPoint=Vector2.new(0,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,BorderColor3=Color3.new(0.10588236153126,0.16470588743687,0.20784315466881),BorderSizePixel=1,ClipsDescendants=false,Draggable=false,Position=UDim2.new(0,22,0,0),Rotation=0,Selectable=false,Size=UDim2.new(1,-22,0,18),SizeConstraint=0,Visible=true,ZIndex=1,Name="EntryName",Parent = DNodeTemplate2})
			local DNodeTemplate4 = CreateInstance("Frame",{Style=0,Active=false,AnchorPoint=Vector2.new(0,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,BorderColor3=Color3.new(0.10588236153126,0.16470588743687,0.20784315466881),BorderSizePixel=1,ClipsDescendants=true,Draggable=false,Position=UDim2.new(0,2,0.5,-8),Rotation=0,Selectable=false,Size=UDim2.new(0,16,0,16),SizeConstraint=0,Visible=true,ZIndex=1,Name="IconFrame",Parent = DNodeTemplate2})
			local DNodeTemplate5 = CreateInstance("ImageLabel",{Image="rbxassetid://529659138",ImageColor3=Color3.new(1,1,1),ImageRectOffset=Vector2.new(0,0),ImageRectSize=Vector2.new(0,0),ImageTransparency=0,ScaleType=0,SliceCenter=Rect.new(0,0,0,0),Active=false,AnchorPoint=Vector2.new(0,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,BorderColor3=Color3.new(0.10588236153126,0.16470588743687,0.20784315466881),BorderSizePixel=1,ClipsDescendants=false,Draggable=false,Position=UDim2.new(-5.811999797821,0,-1.3120000362396,0),Rotation=0,Selectable=false,Size=UDim2.new(16,0,16,0),SizeConstraint=0,Visible=true,ZIndex=1,Name="Icon",Parent = DNodeTemplate4})
			local DNodeTemplate6 = CreateInstance("TextButton",{Font=3,FontSize=5,Text="",TextColor3=Color3.new(0.10588236153126,0.16470588743687,0.20784315466881),TextScaled=false,TextSize=14,TextStrokeColor3=Color3.new(0,0,0),TextStrokeTransparency=1,TextTransparency=0,TextWrapped=false,TextXAlignment=2,TextYAlignment=1,AutoButtonColor=true,Modal=false,Selected=false,Style=0,Active=true,AnchorPoint=Vector2.new(0,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,BorderColor3=Color3.new(0.10588236153126,0.16470588743687,0.20784315466881),BorderSizePixel=1,ClipsDescendants=true,Draggable=false,Position=UDim2.new(0,-16,0.5,-8),Rotation=0,Selectable=true,Size=UDim2.new(0,16,0,16),SizeConstraint=0,Visible=true,ZIndex=1,Name="Expand",Parent = DNodeTemplate2})
			local DNodeTemplate7 = CreateInstance("ImageLabel",{Image="rbxassetid://529659138",ImageColor3=Color3.new(1,1,1),ImageRectOffset=Vector2.new(0,0),ImageRectSize=Vector2.new(0,0),ImageTransparency=0,ScaleType=0,SliceCenter=Rect.new(0,0,0,0),Active=false,AnchorPoint=Vector2.new(0,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,BorderColor3=Color3.new(0.10588236153126,0.16470588743687,0.20784315466881),BorderSizePixel=1,ClipsDescendants=false,Draggable=false,Position=UDim2.new(-12.562000274658,0,-12.562000274658,0),Rotation=0,Selectable=false,Size=UDim2.new(16,0,16,0),SizeConstraint=0,Visible=true,ZIndex=1,Name="Icon",Parent = DNodeTemplate6})
			return DNodeTemplate
		end
		local dNodeTemplate = createDNodeTemplate()	
		
		local function refresh(self)
			if not self.DisplayFrame then warn("Tree: No Display Frame") return end
			newMt.NodeTemplate = newMt.NodeTemplate or createDNodeTemplate()
			if self.PreUpdate then self:PreUpdate() end

			local displayFrame = self.DisplayFrame
			local entrySpace = math.ceil(displayFrame.AbsoluteSize.Y / (self.Height + 1))

			for i = 1,entrySpace do
				local node = self.Tree[i + self.Index]
				if node then
					local entry = self.Entries[i]
					if not entry then
						entry = self.NodeTemplate:Clone()
						entry.Position = UDim2.new(0,self.OffX,0,self.OffY + (self.Height + 1) * #displayFrame:GetChildren())
						entry.Parent = displayFrame
						self.Entries[i] = entry
						if self.NodeCreate then self:NodeCreate(entry,i) end
					end
					entry.Visible = true
					if self.NodeDraw then self:NodeDraw(entry,node) end
				else
					local entry = self.Entries[i]
					if entry then
						entry.Visible = false
					end
				end
			end

			for i = entrySpace+1,#self.Entries do
				if self.Entries[i] then
					self.Entries[i]:Destroy()
					self.Entries[i] = nil
				end
			end

			if self.OnUpdate then self:OnUpdate() end
			if self.RefreshNeeded then self.RefreshNeeded = false self:Refresh() end
		end
		newMt.Refresh = refresh

		local function expand(self,item)
			self.Expanded[item] = not self.Expanded[item]
			if self.TreeUpdate then self:TreeUpdate() end
			self:Refresh()
		end
		newMt.Expand = expand

		local Selection do
			Selection = {
				List = {},
				Selected = {}
			}

			function Selection:Add(obj)
				if Selection.Selected[obj] then return end

				Selection.Selected[obj] = true
				table.insert(Selection.List,obj)
			end

			function Selection:Set(objs)
				for i,v in pairs(Selection.List) do
					Selection.Selected[v] = nil
				end
				Selection.List = {}

				for i,v in pairs(objs) do
					if not Selection.Selected[v] then
						Selection.Selected[v] = true
						table.insert(Selection.List,v)
					end
				end
			end

			function Selection:Remove(obj)
				if not Selection.Selected[obj] then return end

				Selection.Selected[obj] = false
				for i,v in pairs(Selection.List) do
					if v == obj then table.remove(Selection.List,i) break end
				end
			end
		end
		newMt.Selection = Selection

		return newMt
	end
end
return TreeView
end;
};
G2L_MODULES[G2L["12"]] = {
Closure = function()
    local script = G2L["12"];local Environment = require(script.Parent.Parent.Parent.Modules.Environment)()
local f = setmetatable({},{__index = function(f,k)
	if rawget(f,k) ~= nil then return rawget(f,k) else return Environment[k] end
end,})

local ScrollBar do
	ScrollBar = {}

	local user = Environment.UIS
	local mouse = Environment.Mouse
	local function check(s)
		if s.ScrollFrame == nil then return true end
		return s.ScrollFrame.Interactable
	end
	ScrollMt = {
		__index = {
			AddMarker = function(self,ind,color)
				self.Markers[ind] = color or Color3.new(0,0,0)
			end,
			ScrollTo = function(self,ind)
				if check(self) == false then return end
				self.Index = ind
				self:Update()
			end,
			ScrollUp = function(self)
				if check(self) == false then return end
				self.Index = self.Index - self.Increment
				self:Update()
			end,
			ScrollDown = function(self)
				if check(self) == false then return end
				self.Index = self.Index + self.Increment
				self:Update()
			end,
			CanScrollUp = function(self)
				return self.Index > 0
			end,
			CanScrollDown = function(self)
				return self.Index + self.VisibleSpace < self.TotalSpace
			end,
			GetScrollPercent = function(self)
				return self.Index/(self.TotalSpace-self.VisibleSpace)
			end,
			SetScrollPercent = function(self,perc)
				if check(self) == false then return end
				self.Index = math.floor(perc*(self.TotalSpace-self.VisibleSpace))
				self:Update()
			end
		}
	}

	function ScrollBar.new(hor)
		local newFrame = Environment.CreateInstance("Frame",{
			Style=0,
			Active=false,
			AnchorPoint=Vector2.new(0,0),
			BackgroundColor3=Color3.new(0.35294118523598,0.35294118523598,0.35294118523598),
			BackgroundTransparency=0,
			BorderColor3=Color3.new(0.10588236153126,0.16470588743687,0.20784315466881),
			BorderSizePixel=0,
			ClipsDescendants=false,
			Draggable=false,
			Position=UDim2.new(1,-16,0,0),
			Rotation=0,
			Selectable=false,
			Size=UDim2.new(0,16,1,0),
			SizeConstraint=0,
			Visible=true,
			ZIndex=1,
			Name="ScrollBar",
		})
		local button1 = nil
		local button2 = nil

		local lastTotalSpace = 0

		if hor then
			newFrame.Size = UDim2.new(1,0,0,16)
			button1 = Environment.CreateInstance("ImageButton",{
				Parent = newFrame,
				Name = "Left",
				Size = UDim2.new(0,16,0,16),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				AutoButtonColor = false
			})
			f.buttonArrows(16,4,"left").Parent = button1
			button2 = Environment.CreateInstance("ImageButton",{
				Parent = newFrame,
				Name = "Right",
				Position = UDim2.new(1,-16,0,0),
				Size = UDim2.new(0,16,0,16),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				AutoButtonColor = false
			})
			f.buttonArrows(16,4,"right").Parent = button2
		else
			newFrame.Size = UDim2.new(0,16,1,0)
			button1 = Environment.CreateInstance("ImageButton",{
				Parent = newFrame,
				Name = "Up",
				Size = UDim2.new(0,16,0,16),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				AutoButtonColor = false
			})
			f.buttonArrows(16,4,"up").Parent = button1
			button2 = Environment.CreateInstance("ImageButton",{
				Parent = newFrame,
				Name = "Down",
				Position = UDim2.new(0,0,1,-16),
				Size = UDim2.new(0,16,0,16),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				AutoButtonColor = false
			})
			f.buttonArrows(16,4,"down").Parent = button2
		end

		local scrollThumbFrame = Environment.CreateInstance("Frame",{
			BackgroundTransparency = 1,
			Parent = newFrame
		})
		if hor then
			scrollThumbFrame.Position = UDim2.new(0,16,0,0)
			scrollThumbFrame.Size = UDim2.new(1,-32,1,0)
		else
			scrollThumbFrame.Position = UDim2.new(0,0,0,16)
			scrollThumbFrame.Size = UDim2.new(1,0,1,-32)
		end

		local scrollThumb = Environment.CreateInstance("Frame",{
			BorderSizePixel = 0,
			Parent = scrollThumbFrame
		})
		Environment.SetColor(scrollThumb,"BackgroundColor3",Environment.Settings.Theme.ScrollThumb)

		local markerFrame = Environment.CreateInstance("Frame",{
			BackgroundTransparency = 1,
			Name = "Markers",
			Size = UDim2.new(1,0,1,0),
			Parent = scrollThumbFrame
		})

		local newMt = setmetatable({
			Gui = newFrame,
			Index = 0,
			VisibleSpace = 0,
			TotalSpace = 0,
			Increment = 1,
			Markers = {},
			Scrolled = require(script.Parent.Parent.Parent.Modules.Signal).new(),
		},ScrollMt)

		local function drawThumb()
			local total = newMt.TotalSpace
			local visible = newMt.VisibleSpace
			local index = newMt.Index

			if not (newMt:CanScrollUp()	or newMt:CanScrollDown()) then
				scrollThumb.Visible = false
			else
				scrollThumb.Visible = true
			end

			if hor then
				scrollThumb.Size = UDim2.new(visible/total,0,1,0)
				if scrollThumb.AbsoluteSize.X < 16 then
					scrollThumb.Size = UDim2.new(0,16,1,0)
				end
				local fs = scrollThumbFrame.AbsoluteSize.X
				local bs = scrollThumb.AbsoluteSize.X
				scrollThumb.Position = UDim2.new(newMt:GetScrollPercent()*(fs-bs)/fs,0,0,0)
			else
				scrollThumb.Size = UDim2.new(1,0,visible/total,0)
				if scrollThumb.AbsoluteSize.Y < 16 then
					scrollThumb.Size = UDim2.new(1,0,0,16)
				end
				local fs = scrollThumbFrame.AbsoluteSize.Y
				local bs = scrollThumb.AbsoluteSize.Y
				scrollThumb.Position = UDim2.new(0,0,newMt:GetScrollPercent()*(fs-bs)/fs,0)
			end
		end

		local function updateMarkers()
			markerFrame:ClearAllChildren()

			for i,v in pairs(newMt.Markers) do
				if i < newMt.TotalSpace then
					Environment.CreateInstance("Frame",{
						BackgroundTransparency = 0,
						BackgroundColor3 = v,
						BorderSizePixel = 0,
						Position = hor and UDim2.new(i/newMt.TotalSpace,0,1,-6) or UDim2.new(1,-6,i/newMt.TotalSpace,0),
						Size = hor and UDim2.new(0,1,0,6) or UDim2.new(0,6,0,1),
						Name = "Marker"..tostring(i),
						Parent = markerFrame
					})
				end
			end
		end
		newMt.UpdateMarkers = updateMarkers

		local function update()
			local total = newMt.TotalSpace
			local visible = newMt.VisibleSpace
			local index = newMt.Index

			if visible <= total then
				if index > 0 then
					if index + visible > total then
						newMt.Index = total - visible
					end
				else
					newMt.Index = 0
				end
			else
				newMt.Index = 0
			end

			if lastTotalSpace ~= newMt.TotalSpace then
				lastTotalSpace = newMt.TotalSpace
				updateMarkers()
			end

			if newMt.OnUpdate then newMt:OnUpdate() end

			if newMt:CanScrollUp() then
				for i,v in pairs(button1.Arrow:GetChildren()) do
					v.BackgroundTransparency = 0
				end
			else
				button1.BackgroundTransparency = 1
				for i,v in pairs(button1.Arrow:GetChildren()) do
					v.BackgroundTransparency = 0.5
				end
			end
			if newMt:CanScrollDown() then
				for i,v in pairs(button2.Arrow:GetChildren()) do
					v.BackgroundTransparency = 0
				end
			else
				button2.BackgroundTransparency = 1
				for i,v in pairs(button2.Arrow:GetChildren()) do
					v.BackgroundTransparency = 0.5
				end
			end

			drawThumb()
			newMt.Scrolled:Fire()
		end

		local buttonPress = false
		local thumbPress = false
		local thumbFramePress = false

		local thumbColor = Environment.Settings.Theme.ScrollThumb
		local thumbSelectColor = Environment.Settings.Theme.ThumbSelect
		button1.InputBegan:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseMovement and not buttonPress and newMt:CanScrollUp() then button1.BackgroundTransparency = 0.8 end
			if input.UserInputType ~= Enum.UserInputType.MouseButton1 or not newMt:CanScrollUp() then return end
			buttonPress = true
			button1.BackgroundTransparency = 0.5
			if newMt:CanScrollUp() then newMt:ScrollUp() end
			local buttonTick = tick()
			local releaseEvent
			releaseEvent = user.InputEnded:Connect(function(input)
				if input.UserInputType ~= Enum.UserInputType.MouseButton1 then return end
				releaseEvent:Disconnect()
				if f.checkMouseInGui(button1) and newMt:CanScrollUp() then button1.BackgroundTransparency = 0.8 else button1.BackgroundTransparency = 1 end
				buttonPress = false
			end)
			while buttonPress do
				if tick() - buttonTick >= 0.3 and newMt:CanScrollUp() then
					newMt:ScrollUp()
				end
				wait()
			end
		end)
		button1.InputEnded:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseMovement and not buttonPress then button1.BackgroundTransparency = 1 end
		end)
		button2.InputBegan:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseMovement and not buttonPress and newMt:CanScrollDown() then button2.BackgroundTransparency = 0.8 end
			if input.UserInputType ~= Enum.UserInputType.MouseButton1 or not newMt:CanScrollDown() then return end
			buttonPress = true
			button2.BackgroundTransparency = 0.5
			if newMt:CanScrollDown() then newMt:ScrollDown() end
			local buttonTick = tick()
			local releaseEvent
			releaseEvent = user.InputEnded:Connect(function(input)
				if input.UserInputType ~= Enum.UserInputType.MouseButton1 then return end
				releaseEvent:Disconnect()
				if f.checkMouseInGui(button2) and newMt:CanScrollDown() then button2.BackgroundTransparency = 0.8 else button2.BackgroundTransparency = 1 end
				buttonPress = false
			end)
			while buttonPress do
				if tick() - buttonTick >= 0.3 and newMt:CanScrollDown() then
					newMt:ScrollDown()
				end
				wait()
			end
		end)
		button2.InputEnded:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseMovement and not buttonPress then button2.BackgroundTransparency = 1 end
		end)

		scrollThumb.InputBegan:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseMovement and not thumbPress then scrollThumb.BackgroundTransparency = 0.2 Environment.SetColor(scrollThumb,"BackgroundColor3",thumbSelectColor) end
			if input.UserInputType ~= Enum.UserInputType.MouseButton1 then return end

			local dir = hor and "X" or "Y"
			local lastThumbPos = nil

			buttonPress = false
			thumbFramePress = false			
			thumbPress = true
			scrollThumb.BackgroundTransparency = 0
			local mouseOffset = mouse[dir] - scrollThumb.AbsolutePosition[dir]
			local mouseStart = mouse[dir]
			local releaseEvent
			local mouseEvent
			releaseEvent = user.InputEnded:Connect(function(input)
				if input.UserInputType ~= Enum.UserInputType.MouseButton1 then return end
				releaseEvent:Disconnect()
				if mouseEvent then mouseEvent:Disconnect() end
				if f.checkMouseInGui(scrollThumb) then scrollThumb.BackgroundTransparency = 0.2 else scrollThumb.BackgroundTransparency = 0 Environment.SetColor(scrollThumb,"BackgroundColor3",thumbColor) end
				thumbPress = false
			end)
			newMt:Update()
			--while math.abs(mouse[dir] - mouseStart) == 0 do wait() end
			mouseEvent = user.InputChanged:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.MouseMovement and thumbPress and releaseEvent.Connected then
					local thumbFrameSize = scrollThumbFrame.AbsoluteSize[dir]-scrollThumb.AbsoluteSize[dir]
					local pos = mouse[dir] - scrollThumbFrame.AbsolutePosition[dir] - mouseOffset
					if pos > thumbFrameSize then
						pos = thumbFrameSize
					elseif pos < 0 then
						pos = 0
					end
					if lastThumbPos ~= pos then
						lastThumbPos = pos
						newMt:ScrollTo(math.floor(pos/thumbFrameSize*(newMt.TotalSpace-newMt.VisibleSpace)))
					end
					wait()
				end
			end)
		end)
		scrollThumb.InputEnded:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseMovement and not thumbPress then scrollThumb.BackgroundTransparency = 0 Environment.SetColor(scrollThumb,"BackgroundColor3",thumbColor) end
		end)
		scrollThumbFrame.InputBegan:Connect(function(input)
			if input.UserInputType ~= Enum.UserInputType.MouseButton1 or f.checkMouseInGui(scrollThumb) then return end

			local dir = hor and "X" or "Y"

			local function doTick()
				local thumbFrameSize = scrollThumbFrame.AbsoluteSize[dir]-scrollThumb.AbsoluteSize[dir]
				local thumbFrameDist = scrollThumb.AbsolutePosition[dir] - scrollThumbFrame.AbsolutePosition[dir]
				local pos = thumbFrameDist + (mouse[dir] < scrollThumb.AbsolutePosition[dir] + math.floor(scrollThumb.AbsoluteSize[dir]/2) and -50 or 50)
				if pos > thumbFrameSize then
					pos = thumbFrameSize
				elseif pos < 0 then
					pos = 0
				end
				if pos < thumbFrameDist and scrollThumbFrame.AbsolutePosition[dir] + pos + math.floor(scrollThumb.AbsoluteSize[dir]/2) <= mouse[dir] then
					pos = mouse[dir] - scrollThumbFrame.AbsolutePosition[dir] - math.floor(scrollThumb.AbsoluteSize[dir]/2)
				elseif pos > thumbFrameDist and scrollThumbFrame.AbsolutePosition[dir] + pos + math.floor(scrollThumb.AbsoluteSize[dir]/2) >= mouse[dir] then
					pos = mouse[dir] - scrollThumbFrame.AbsolutePosition[dir] - math.floor(scrollThumb.AbsoluteSize[dir]/2)
				end
				newMt:ScrollTo(math.floor(pos/thumbFrameSize*(newMt.TotalSpace-newMt.VisibleSpace)))
			end

			thumbPress = false			
			thumbFramePress = true
			doTick()
			local thumbFrameTick = tick()
			local releaseEvent
			releaseEvent = user.InputEnded:Connect(function(input)
				if input.UserInputType ~= Enum.UserInputType.MouseButton1 then return end
				releaseEvent:Disconnect()
				thumbFramePress = false
			end)
			while thumbFramePress and not f.checkMouseInGui(scrollThumb) do
				if tick() - thumbFrameTick >= 0.3 then
					doTick()
				end
				wait()
			end
		end)

		local function texture(self,data)
			thumbColor = data.ThumbColor or Color3.new(0,0,0)
			thumbSelectColor = data.ThumbSelectColor or Color3.new(0,0,0)
			Environment.SetColor(scrollThumb,"BackgroundColor3",data.ThumbColor or Color3.new(0,0,0))
			Environment.SetColor(newFrame,"BackgroundColor3",data.FrameColor or Color3.new(0,0,0))
			Environment.SetColor(button1,"BackgroundColor3",data.ButtonColor or Color3.new(0,0,0))
			Environment.SetColor(button2,"BackgroundColor3",data.ButtonColor or Color3.new(0,0,0))
			for i,v in pairs(button1.Arrow:GetChildren()) do
				Environment.SetColor(v,"BackgroundColor3",data.ArrowColor or Color3.new(0,0,0))
			end
			for i,v in pairs(button2.Arrow:GetChildren()) do
				Environment.SetColor(v,"BackgroundColor3",data.ArrowColor or Color3.new(0,0,0))
			end
		end
		newMt.Texture = texture

		local wheelIncrement = 1
		local scrollOverlay = Instance.new("ScrollingFrame")
		scrollOverlay.BackgroundTransparency = 1
		scrollOverlay.Size = UDim2.new(1,0,1,0)
		scrollOverlay.ScrollBarThickness = 0
		scrollOverlay.CanvasSize = UDim2.new(0,0,0,0)
		local scrollOverlayFrame = Instance.new("Frame",scrollOverlay)
		scrollOverlayFrame.BackgroundTransparency = 1
		scrollOverlayFrame.Size = UDim2.new(1,0,1,0)
		scrollOverlayFrame.MouseWheelForward:Connect(function()newMt:ScrollTo(newMt.Index - wheelIncrement)end)
		scrollOverlayFrame.MouseWheelBackward:Connect(function()newMt:ScrollTo(newMt.Index + wheelIncrement)end)

		local scrollUpEvent,scrollDownEvent

		local function setScrollFrame(self,frame,inc)
			wheelIncrement = inc or self.Increment
			if scrollUpEvent then scrollUpEvent:Disconnect() scrollUpEvent = nil end
			if scrollDownEvent then scrollDownEvent:Disconnect() scrollDownEvent = nil end
			scrollUpEvent = frame.MouseWheelForward:Connect(function()newMt:ScrollTo(newMt.Index - wheelIncrement)end)
			scrollDownEvent = frame.MouseWheelBackward:Connect(function()newMt:ScrollTo(newMt.Index + wheelIncrement)end)
			newMt.ScrollFrame = frame
			--scrollOverlay.Parent = frame
		end
		newMt.SetScrollFrame = setScrollFrame

		newMt.Update = update
		newMt:Texture({
			--FrameColor = Color3.new(80/255,80/255,80/255),
			--ThumbColor = Color3.new(120/255,120/255,120/255),
			--ThumbSelectColor = Color3.new(140/255,140/255,140/255),
			--ButtonColor = Color3.new(163/255,162/255,165/255),
			--ArrowColor = Color3.new(220/255,220/255,220/255)
			ThumbColor = Environment.Settings.Theme.Button,
			ThumbSelectColor = Environment.Settings.Theme.Highlight,
			ArrowColor = Environment.Settings.Theme.Arrow,
			FrameColor = Environment.Settings.Theme.ButtonPress,
			ButtonColor = Environment.Settings.Theme.Highlight,
		})
		update()
		return newMt
	end
end
return ScrollBar
end;
};
G2L_MODULES[G2L["13"]] = {
Closure = function()
    local script = G2L["13"];local Lib = require(script.Parent.Parent.Parent.Modules.Environment)()
local Players: Players, TweenService: TweenService, UserInputService: UserInputService, RunService: RunService = Lib.Players, Lib.TweenS, Lib.UIS, Lib.RunService
local Signal = require(script.Parent.Parent.Parent.Modules.Signal)


local funcs = {}
local static = { MinWidth = 200, FreeWidth = 200 }
local sidesGui, alignIndicator
local visibleWindows = {}
local leftSide = { Width = 300, Windows = {}, ResizeCons = {}, Hidden = true }
local rightSide = { Width = 300, Windows = {}, ResizeCons = {}, Hidden = true }

local displayOrderStart
local sideDisplayOrder
local sideTweenInfo = TweenInfo.new(0.3, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
local tweens = {}
local isA = game.IsA
local guiDragging = false

local function stopTweens()
	for i = 1, #tweens do
		tweens[i]:Cancel()
	end
	tweens = {}
end

local function resizeHook(self, resizer, dir)
	local guiMain = self.GuiElems.Main
	resizer.InputBegan:Connect(function(input)
		if not self.Dragging and not self.Resizing and self.Resizable and self.ResizableInternal then
			local isH = dir:find("[WE]") and true
			local isV = dir:find("[NS]") and true
			local signX = dir:find("W", 1, true) and -1 or 1
			local signY = dir:find("N", 1, true) and -1 or 1

			if self.Minimized and isV then
				return
			end

			if input.UserInputType == Enum.UserInputType.MouseMovement then
				resizer.BackgroundTransparency = 0.5
			elseif input.UserInputType == Enum.UserInputType.MouseButton1 then
				local releaseEvent, mouseEvent

				local offX = Lib.mouse.X - resizer.AbsolutePosition.X
				local offY = Lib.mouse.Y - resizer.AbsolutePosition.Y

				self.Resizing = resizer
				resizer.BackgroundTransparency = 1

				releaseEvent = UserInputService.InputEnded:Connect(function(input)
					if input.UserInputType == Enum.UserInputType.MouseButton1 then
						releaseEvent:Disconnect()
						mouseEvent:Disconnect()
						self.Resizing = false
						resizer.BackgroundTransparency = 1
					end
				end)

				mouseEvent = UserInputService.InputChanged:Connect(function(input)
					if
						self.Resizable
						and self.ResizableInternal
						and input.UserInputType == Enum.UserInputType.MouseMovement
					then
						self:StopTweens()
						local deltaX = input.Position.X - resizer.AbsolutePosition.X - offX
						local deltaY = input.Position.Y - resizer.AbsolutePosition.Y - offY

						if guiMain.AbsoluteSize.X + deltaX * signX < self.MinX then
							deltaX = signX * (self.MinX - guiMain.AbsoluteSize.X)
						end
						if guiMain.AbsoluteSize.Y + deltaY * signY < self.MinY then
							deltaY = signY * (self.MinY - guiMain.AbsoluteSize.Y)
						end
						if signY < 0 and guiMain.AbsolutePosition.Y + deltaY < 0 then
							deltaY = -guiMain.AbsolutePosition.Y
						end

						guiMain.Position = guiMain.Position
							+ UDim2.new(0, (signX < 0 and deltaX or 0), 0, (signY < 0 and deltaY or 0))
						self.SizeX = self.SizeX + (isH and deltaX * signX or 0)
						self.SizeY = self.SizeY + (isV and deltaY * signY or 0)
						guiMain.Size = UDim2.new(0, self.SizeX, 0, self.Minimized and 20 or self.SizeY)
					end
				end)
			end
		end
	end)

	resizer.InputEnded:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement and self.Resizing ~= resizer then
			resizer.BackgroundTransparency = 1
		end
	end)
end

local updateWindows

local function moveToTop(window)
	local found = table.find(visibleWindows, window)
	if found then
		table.remove(visibleWindows, found)
		table.insert(visibleWindows, 1, window)
		updateWindows()
	end
end

local function sideHasRoom(side, neededSize)
	local maxY = sidesGui.AbsoluteSize.Y - (math.max(0, #side.Windows - 1) * 4)
	local inc = 0
	for i, v in side.Windows do
		inc = inc + (v.MinY or 100)
		if inc > maxY - neededSize then
			return false
		end
	end

	return true
end

local function getSideInsertPos(side, curY)
	local pos = #side.Windows + 1
	local range = { 0, sidesGui.AbsoluteSize.Y }

	for i, v in side.Windows do
		local midPos = v.PosY + v.SizeY / 2
		if curY <= midPos then
			pos = i
			range[2] = midPos
			break
		else
			range[1] = midPos
		end
	end

	return pos, range
end

local function focusInput(self, obj)
	if isA(obj, "GuiButton") then
		obj.MouseButton1Down:Connect(function()
			moveToTop(self)
		end)
	elseif isA(obj, "TextBox") then
		obj.Focused:Connect(function()
			moveToTop(self)
		end)
	end
end

local createGui = function(self)
	local gui = Lib.create({
		{ 1, "ScreenGui", { Name = "Window" } },
		{
			2,
			"Frame",
			{
				Active = true,
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Name = "Main",
				Parent = { 1 },
				Position = UDim2.new(0.40000000596046, 0, 0.40000000596046, 0),
				Size = UDim2.new(0, 300, 0, 300),
			},
		},
		{
			3,
			"Frame",
			{
				BackgroundColor3 = Lib.Settings.Theme.Main2,
				BorderSizePixel = 0,
				BackgroundTransparency = Lib.Settings.Window.BackgroundTransparency,
				Name = "Content",
				Parent = { 2 },
				Position = UDim2.new(0, 0, 0, 20),
				Size = UDim2.new(1, 0, 1, -20),
				ClipsDescendants = true,
			},
		},
		{
			4,
			"Frame",
			{
				BackgroundColor3 = Lib.Settings.Theme.Outline1,
				BorderSizePixel = 0,
				Name = "Line",
				Parent = { 3 },
				Size = UDim2.new(1, 0, 0, 1),
			},
		},
		{
			5,
			"Frame",
			{
				BackgroundColor3 = Lib.Settings.Theme.Main1,
				BorderSizePixel = 0,
				Name = "TopBar",
				Parent = { 2 },
				Size = UDim2.new(1, 0, 0, 20),
			},
		},
		{
			6,
			"TextLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Font = 3,
				Name = "Title",
				Parent = { 5 },
				Position =  UDim2.new(0, 5, 0, 0),
				Size = UDim2.new(1, -10, 0, 20),
				Text = "Window",
				TextColor3 = Lib.Settings.Theme.Text,
				TextSize = 14,
				TextXAlignment = Lib.Settings.Window.TitleOnMiddle and Enum.TextXAlignment.Center or 0,
			},
		},
		{
			7,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Lib.Settings.Theme.Menu,
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Close",
				Parent = { 5 },
				Position = UDim2.new(1, -18, 0, 2),
				Size = UDim2.new(0, 16, 0, 16),
				Text = "",
				TextColor3 = Lib.Settings.Theme.Text,
				TextSize = 14,
			},
		},
		{
			8,
			"ImageLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Image = "rbxassetid://5054663650",
				Parent = { 7 },
				Position = UDim2.new(0, 3, 0, 3),
				Size = UDim2.new(0, 10, 0, 10),
			},
		},
		{ 9, "UICorner", { CornerRadius = UDim.new(0, 4), Parent = { 7 } } },
		{
			10,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Lib.Settings.Theme.Menu,
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Minimize",
				Parent = { 5 },
				Position = UDim2.new(1, -36, 0, 2),
				Size = UDim2.new(0, 16, 0, 16),
				Text = "",
				TextColor3 = Lib.Settings.Theme.Text,
				TextSize = 14,
			},
		},
		{
			11,
			"ImageLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Image = "rbxassetid://5034768003",
				Parent = { 10 },
				Position = UDim2.new(0, 3, 0, 3),
				Size = UDim2.new(0, 10, 0, 10),
			},
		},
		{ 12, "UICorner", { CornerRadius = UDim.new(0, 4), Parent = { 10 } } },
		{
			13,
			"ImageLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Image = "rbxassetid://1427967925",
				Name = "Outlines",
				Parent = { 2 },
				Position = UDim2.new(0, -5, 0, -5),
				ScaleType = 1,
				Size = UDim2.new(1, 10, 1, 10),
				SliceCenter = Rect.new(6, 6, 25, 25),
				TileSize = UDim2.new(0, 20, 0, 20),
			},
		},
		{
			14,
			"Frame",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Name = "ResizeControls",
				Parent = { 2 },
				Position = UDim2.new(0, -5, 0, -5),
				Size = UDim2.new(1, 10, 1, 10),
			},
		},
		{
			15,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Lib.Settings.Theme.Highlight5,
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "North",
				Parent = { 14 },
				Position = UDim2.new(0, 5, 0, 0),
				Size = UDim2.new(1, -10, 0, 5),
				Text = "",
				TextColor3 = Color3.new(0, 0, 0),
				TextSize = 14,
			},
		},
		{
			16,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 =Lib.Settings.Theme.Highlight5,
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "South",
				Parent = { 14 },
				Position = UDim2.new(0, 5, 1, -5),
				Size = UDim2.new(1, -10, 0, 5),
				Text = "",
				TextColor3 = Color3.new(0, 0, 0),
				TextSize = 14,
			},
		},
		{
			17,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Lib.Settings.Theme.Highlight5,
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "NorthEast",
				Parent = { 14 },
				Position = UDim2.new(1, -5, 0, 0),
				Size = UDim2.new(0, 5, 0, 5),
				Text = "",
				TextColor3 = Color3.new(0, 0, 0),
				TextSize = 14,
			},
		},
		{
			18,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Lib.Settings.Theme.Highlight5,
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "East",
				Parent = { 14 },
				Position = UDim2.new(1, -5, 0, 5),
				Size = UDim2.new(0, 5, 1, -10),
				Text = "",
				TextColor3 = Color3.new(0, 0, 0),
				TextSize = 14,
			},
		},
		{
			19,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Lib.Settings.Theme.Highlight5,
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "West",
				Parent = { 14 },
				Position = UDim2.new(0, 0, 0, 5),
				Size = UDim2.new(0, 5, 1, -10),
				Text = "",
				TextColor3 = Color3.new(0, 0, 0),
				TextSize = 14,
			},
		},
		{
			20,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Lib.Settings.Theme.Highlight5,
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "SouthEast",
				Parent = { 14 },
				Position = UDim2.new(1, -5, 1, -5),
				Size = UDim2.new(0, 5, 0, 5),
				Text = "",
				TextColor3 = Color3.new(0, 0, 0),
				TextSize = 14,
			},
		},
		{
			21,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Lib.Settings.Theme.Highlight5,
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "NorthWest",
				Parent = { 14 },
				Size = UDim2.new(0, 5, 0, 5),
				Text = "",
				TextColor3 = Color3.new(0, 0, 0),
				TextSize = 14,
			},
		},
		{
			22,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Lib.Settings.Theme.Highlight5,
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "SouthWest",
				Parent = { 14 },
				Position = UDim2.new(0, 0, 1, -5),
				Size = UDim2.new(0, 5, 0, 5),
				Text = "",
				TextColor3 = Color3.new(0, 0, 0),
				TextSize = 14,
			},
		},
	})

	local guiMain = gui.Main
	local guiTopBar = guiMain.TopBar
	local guiResizeControls = guiMain.ResizeControls

	self.GuiElems.Main = guiMain
	self.GuiElems.TopBar = guiMain.TopBar
	self.GuiElems.Content = guiMain.Content
	self.GuiElems.Line = guiMain.Content.Line
	self.GuiElems.Outlines = guiMain.Outlines
	self.GuiElems.Title = guiTopBar.Title
	self.GuiElems.Close = guiTopBar.Close
	self.GuiElems.Minimize = guiTopBar.Minimize
	self.GuiElems.ResizeControls = guiResizeControls
	self.ContentPane = guiMain.Content

	Lib.Settings.Window.Changed:Connect(function(key,value)
		if key == "TitleOnMiddle" then
			if value then
				guiTopBar.Title.TextXAlignment = Enum.TextXAlignment.Center
			else
				guiTopBar.Title.TextXAlignment = Enum.TextXAlignment.Left
			end
		end
		if key == "BackgroundTransparency" then
			guiMain.Content.BackgroundTransparency = value--Lib.Settings.Window.BackgroundTransparency
		end
	end)
	guiMain.Content.BackgroundTransparency = Lib.Settings.Window.BackgroundTransparency



	guiTopBar.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 and self.Draggable then
			local releaseEvent, mouseEvent

			local maxX = sidesGui.AbsoluteSize.X
			local initX = guiMain.AbsolutePosition.X
			local initY = guiMain.AbsolutePosition.Y
			local offX = Lib.mouse.X - initX
			local offY = Lib.mouse.Y - initY

			local alignInsertPos, alignInsertSide

			guiDragging = true

			releaseEvent = game:GetService("UserInputService").InputEnded:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.MouseButton1 then
					releaseEvent:Disconnect()
					mouseEvent:Disconnect()
					guiDragging = false
					alignIndicator.Parent = nil
					if alignInsertSide then
						local targetSide = (alignInsertSide == "left" and leftSide)
							or (alignInsertSide == "right" and rightSide)
						self:AlignTo(targetSide, alignInsertPos)
					end
				end
			end)

			mouseEvent = game:GetService("UserInputService").InputChanged:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.MouseMovement and self.Draggable and not self.Closed then
					if self.Aligned then
						if leftSide.Resizing or rightSide.Resizing then
							return
						end
						local posX, posY = input.Position.X - offX, input.Position.Y - offY
						local delta = math.sqrt((posX - initX) ^ 2 + (posY - initY) ^ 2)
						if delta >= 5 then
							self:SetAligned(false)
						end
					else
						local inputX, inputY = input.Position.X, input.Position.Y
						local posX, posY = inputX - offX, inputY - offY
						if posY < 0 then
							posY = 0
						end
						guiMain.Position = UDim2.new(0, posX, 0, posY)

						if self.Resizable and self.Alignable then
							if inputX < 25 then
								if sideHasRoom(leftSide, self.MinY or 100) then
									local insertPos, range = getSideInsertPos(leftSide, inputY)
									alignIndicator.Indicator.Position = UDim2.new(0, -15, 0, range[1])
									alignIndicator.Indicator.Size = UDim2.new(0, 40, 0, range[2] - range[1])
									Lib.ShowGui(alignIndicator)
									alignInsertPos = insertPos
									alignInsertSide = "left"
									return
								end
							elseif inputX >= maxX - 25 then
								if sideHasRoom(rightSide, self.MinY or 100) then
									local insertPos, range = getSideInsertPos(rightSide, inputY)
									alignIndicator.Indicator.Position = UDim2.new(0, maxX - 25, 0, range[1])
									alignIndicator.Indicator.Size = UDim2.new(0, 40, 0, range[2] - range[1])
									Lib.ShowGui(alignIndicator)
									alignInsertPos = insertPos
									alignInsertSide = "right"
									return
								end
							end
						end
						alignIndicator.Parent = nil
						alignInsertPos = nil
						alignInsertSide = nil
					end
				end
			end)
		end
	end)

	guiTopBar.Close.MouseButton1Click:Connect(function()
		if self.Closed then
			return
		end
		self:Close()
	end)

	guiTopBar.Minimize.MouseButton1Click:Connect(function()
		if self.Closed then
			return
		end
		if self.Aligned then
			self:SetAligned(false)
		else
			self:SetMinimized()
		end
	end)

	guiTopBar.Minimize.MouseButton2Click:Connect(function()
		if self.Closed then
			return
		end
		if not self.Aligned then
			self:SetMinimized(nil, 2)
			guiTopBar.Minimize.BackgroundTransparency = 1
		end
	end)

	guiMain.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 and not self.Aligned and not self.Closed then
			moveToTop(self)
		end
	end)

	guiMain:GetPropertyChangedSignal("AbsolutePosition"):Connect(function()
		local absPos = guiMain.AbsolutePosition
		self.PosX = absPos.X
		self.PosY = absPos.Y
	end)

	resizeHook(self, guiResizeControls.North, "N")
	resizeHook(self, guiResizeControls.NorthEast, "NE")
	resizeHook(self, guiResizeControls.East, "E")
	resizeHook(self, guiResizeControls.SouthEast, "SE")
	resizeHook(self, guiResizeControls.South, "S")
	resizeHook(self, guiResizeControls.SouthWest, "SW")
	resizeHook(self, guiResizeControls.West, "W")
	resizeHook(self, guiResizeControls.NorthWest, "NW")

	guiMain.Size = UDim2.new(0, self.SizeX, 0, self.SizeY)

	gui.DescendantAdded:Connect(function(obj)
		focusInput(self, obj)
	end)
	local descs = gui:GetDescendants()
	for i = 1, #descs do
		focusInput(self, descs[i])
	end

	self.MinimizeAnim = Lib.ButtonAnim(guiTopBar.Minimize)
	self.CloseAnim = Lib.ButtonAnim(guiTopBar.Close)

	return gui
end

local function updateSideFrames(noTween)
	stopTweens()
	leftSide.Frame.BackgroundTransparency = Lib.Settings.Window.BackgroundTransparency
	rightSide.Frame.BackgroundTransparency = Lib.Settings.Window.BackgroundTransparency
	leftSide.Frame.Size = UDim2.new(0, leftSide.Width, 1, 0)
	rightSide.Frame.Size = UDim2.new(0, rightSide.Width, 1, 0)
	leftSide.Frame.Resizer.Position = UDim2.new(0, leftSide.Width, 0, 0)
	rightSide.Frame.Resizer.Position = UDim2.new(0, -5, 0, 0)

	local leftHidden = #leftSide.Windows == 0 or leftSide.Hidden
	local rightHidden = #rightSide.Windows == 0 or rightSide.Hidden
	local leftPos = (leftHidden and UDim2.new(0, -leftSide.Width - 10, 0, 0) or UDim2.new(0, 0, 0, 0))
	local rightPos = (rightHidden and UDim2.new(1, 10, 0, 0) or UDim2.new(1, -rightSide.Width, 0, 0))

	sidesGui.LeftToggle.Text = leftHidden and ">" or "<"
	sidesGui.RightToggle.Text = rightHidden and "<" or ">"

	if not noTween then
		local function insertTween(...)
			local tween = TweenService:Create(...)
			tweens[#tweens + 1] = tween
			tween:Play()
		end
		insertTween(leftSide.Frame, sideTweenInfo, { Position = leftPos })
		insertTween(rightSide.Frame, sideTweenInfo, { Position = rightPos })
		insertTween(
			sidesGui.LeftToggle,
			sideTweenInfo,
			{ Position = UDim2.new(0, #leftSide.Windows == 0 and -16 or 0, 0, -36) }
		)
		insertTween(
			sidesGui.RightToggle,
			sideTweenInfo,
			{ Position = UDim2.new(1, #rightSide.Windows == 0 and 0 or -16, 0, -36) }
		)
	else
		leftSide.Frame.Position = leftPos
		rightSide.Frame.Position = rightPos
		sidesGui.LeftToggle.Position = UDim2.new(0, #leftSide.Windows == 0 and -16 or 0, 0, -36)
		sidesGui.RightToggle.Position = UDim2.new(1, #rightSide.Windows == 0 and 0 or -16, 0, -36)
	end
end

local function getSideFramePos(side)
	local leftHidden = #leftSide.Windows == 0 or leftSide.Hidden
	local rightHidden = #rightSide.Windows == 0 or rightSide.Hidden
	if side == leftSide then
		return (leftHidden and UDim2.new(0, -leftSide.Width - 10, 0, 0) or UDim2.new(0, 0, 0, 0))
	else
		return (rightHidden and UDim2.new(1, 10, 0, 0) or UDim2.new(1, -rightSide.Width, 0, 0))
	end
end

local function sideResized(side)
	local currentPos = 0
	local sideFramePos = getSideFramePos(side)
	for i, v in side.Windows do
		v.SizeX = side.Width
		v.GuiElems.Main.Size = UDim2.new(0, side.Width, 0, v.SizeY)
		v.GuiElems.Main.Position = UDim2.new(sideFramePos.X.Scale, sideFramePos.X.Offset, 0, currentPos)
		currentPos = currentPos + v.SizeY + 4
	end
end

local function sideResizerHook(resizer, dir, side, pos)
	local mouse = Lib.Mouse
	local windows = side.Windows

	resizer.InputBegan:Connect(function(input)
		if not side.Resizing then
			if input.UserInputType == Enum.UserInputType.MouseMovement then
				resizer.BackgroundColor3 = Lib.Settings.Theme.Main2
			elseif input.UserInputType == Enum.UserInputType.MouseButton1 then
				local releaseEvent, mouseEvent

				local offX = mouse.X - resizer.AbsolutePosition.X
				local offY = mouse.Y - resizer.AbsolutePosition.Y

				side.Resizing = resizer
				resizer.BackgroundColor3 = Lib.Settings.Theme.Main2

				releaseEvent = UserInputService.InputEnded:Connect(function(input)
					if input.UserInputType == Enum.UserInputType.MouseButton1 then
						releaseEvent:Disconnect()
						mouseEvent:Disconnect()
						side.Resizing = false
						resizer.BackgroundColor3 = Lib.Settings.Theme.Button
					end
				end)

				mouseEvent = UserInputService.InputChanged:Connect(function(input)
					if not resizer.Parent then
						releaseEvent:Disconnect()
						mouseEvent:Disconnect()
						side.Resizing = false
						return
					end
					if input.UserInputType == Enum.UserInputType.MouseMovement then
						if dir == "V" then
							local delta = input.Position.Y - resizer.AbsolutePosition.Y - offY

							if delta > 0 then
								local neededSize = delta
								for i = pos + 1, #windows do
									local window = windows[i]
									local newSize = math.max(window.SizeY - neededSize, (window.MinY or 100))
									neededSize = neededSize - (window.SizeY - newSize)
									window.SizeY = newSize
								end
								windows[pos].SizeY = windows[pos].SizeY + math.max(0, delta - neededSize)
							else
								local neededSize = -delta
								for i = pos, 1, -1 do
									local window = windows[i]
									local newSize = math.max(window.SizeY - neededSize, (window.MinY or 100))
									neededSize = neededSize - (window.SizeY - newSize)
									window.SizeY = newSize
								end
								windows[pos + 1].SizeY = windows[pos + 1].SizeY + math.max(0, -delta - neededSize)
							end

							updateSideFrames()
							sideResized(side)
						elseif dir == "H" then
							local maxWidth = math.max(300, sidesGui.AbsoluteSize.X - static.FreeWidth)
							local otherSide = (side == leftSide and rightSide or leftSide)
							local delta = input.Position.X - resizer.AbsolutePosition.X - offX
							delta = (side == leftSide and delta or -delta)

							local proposedSize = math.max(static.MinWidth, side.Width + delta)
							if proposedSize + otherSide.Width <= maxWidth then
								side.Width = proposedSize
							else
								local newOtherSize = maxWidth - proposedSize
								if newOtherSize >= static.MinWidth then
									side.Width = proposedSize
									otherSide.Width = newOtherSize
								else
									side.Width = maxWidth - static.MinWidth
									otherSide.Width = static.MinWidth
								end
							end

							updateSideFrames(true)
							sideResized(side)
							sideResized(otherSide)
						end
					end
				end)
			end
		end
	end)

	resizer.InputEnded:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement and side.Resizing ~= resizer then
			resizer.BackgroundColor3 = Lib.Settings.Theme.Button
		end
	end)
end

local function renderSide(side, noTween) -- TODO: Use existing resizers
	local currentPos = 0
	local sideFramePos = getSideFramePos(side)
	local template = side.WindowResizer:Clone()
	for i, v in side.ResizeCons do
		v:Disconnect()
	end
	for i, v in side.Frame:GetChildren() do
		if v.Name == "WindowResizer" then
			v:Destroy()
		end
	end
	side.ResizeCons = {}
	side.Resizing = nil

	for i, v in side.Windows do
		v.SidePos = i
		local isEnd = i == #side.Windows
		local size = UDim2.new(0, side.Width, 0, v.SizeY)
		local pos = UDim2.new(sideFramePos.X.Scale, sideFramePos.X.Offset, 0, currentPos)
		Lib.ShowGui(v.Gui)
		if noTween then
			v.GuiElems.Main.Size = size
			v.GuiElems.Main.Position = pos
		else
			local tween = TweenService:Create(v.GuiElems.Main, sideTweenInfo, { Size = size, Position = pos })
			tweens[#tweens + 1] = tween
			tween:Play()
		end
		currentPos = currentPos + v.SizeY + 4

		if not isEnd then
			local newTemplate = template:Clone()
			newTemplate.Position = UDim2.new(1, -side.Width, 0, currentPos - 4)
			side.ResizeCons[#side.ResizeCons + 1] = v.Gui.Main:GetPropertyChangedSignal("Size"):Connect(function()
				newTemplate.Position =
					UDim2.new(1, -side.Width, 0, v.GuiElems.Main.Position.Y.Offset + v.GuiElems.Main.Size.Y.Offset)
			end)
			side.ResizeCons[#side.ResizeCons + 1] = v.Gui.Main:GetPropertyChangedSignal("Position"):Connect(function()
				newTemplate.Position =
					UDim2.new(1, -side.Width, 0, v.GuiElems.Main.Position.Y.Offset + v.GuiElems.Main.Size.Y.Offset)
			end)
			sideResizerHook(newTemplate, "V", side, i)
			newTemplate.Parent = side.Frame
		end
	end
end

local function updateSide(side, noTween)
	local oldHeight = 0
	local currentPos = 0
	local neededSize = 0
	local windows = side.Windows
	local height = sidesGui.AbsoluteSize.Y - (math.max(0, #windows - 1) * 4)

	for i, v in windows do
		oldHeight = oldHeight + v.SizeY
	end
	for i, v in windows do
		if i == #windows then
			v.SizeY = height - currentPos
			neededSize = math.max(0, (v.MinY or 100) - v.SizeY)
		else
			v.SizeY = math.max(math.floor(v.SizeY / oldHeight * height), v.MinY or 100)
		end
		currentPos = currentPos + v.SizeY
	end

	if neededSize > 0 then
		for i = #windows - 1, 1, -1 do
			local window = windows[i]
			local newSize = math.max(window.SizeY - neededSize, (window.MinY or 100))
			neededSize = neededSize - (window.SizeY - newSize)
			window.SizeY = newSize
		end
		local lastWindow = windows[#windows]
		lastWindow.SizeY = (lastWindow.MinY or 100) - neededSize
	end
	renderSide(side, noTween)
end

updateWindows = function(noTween)
	updateSideFrames(noTween)
	updateSide(leftSide, noTween)
	updateSide(rightSide, noTween)
	local count = 0
	for i = #visibleWindows, 1, -1 do
		visibleWindows[i].Gui.DisplayOrder = displayOrderStart + count
		Lib.ShowGui(visibleWindows[i].Gui)
		count = count + 1
	end
end

funcs.SetMinimized = function(self, set, mode)
	local oldVal = self.Minimized
	local newVal
	if set == nil then
		newVal = not self.Minimized
	else
		newVal = set
	end
	self.Minimized = newVal
	if not mode then
		mode = 1
	end

	local resizeControls = self.GuiElems.ResizeControls
	local minimizeControls = { "North", "NorthEast", "NorthWest", "South", "SouthEast", "SouthWest" }
	for i = 1, #minimizeControls do
		local control = resizeControls:FindFirstChild(minimizeControls[i])
		if control then
			control.Visible = not newVal
		end
	end

	if mode == 1 or mode == 2 then
		self:StopTweens()
		if mode == 1 then
			self.GuiElems.Main:TweenSize(
				UDim2.new(0, self.SizeX, 0, newVal and 20 or self.SizeY),
				Enum.EasingDirection.Out,
				Enum.EasingStyle.Quart,
				0.25,
				true
			)
		else
			local maxY = sidesGui.AbsoluteSize.Y
			local newPos = UDim2.new(
				0,
				self.PosX,
				0,
				newVal and math.min(maxY - 20, self.PosY + self.SizeY - 20) or math.max(0, self.PosY - self.SizeY + 20)
			)

			self.GuiElems.Main:TweenPosition(newPos, Enum.EasingDirection.Out, Enum.EasingStyle.Quart, 0.25, true)
			self.GuiElems.Main:TweenSize(
				UDim2.new(0, self.SizeX, 0, newVal and 20 or self.SizeY),
				Enum.EasingDirection.Out,
				Enum.EasingStyle.Quart,
				0.25,
				true
			)
		end
		self.GuiElems.Minimize.ImageLabel.Image = newVal and "rbxassetid://5060023708" or "rbxassetid://5034768003"
	end

	if oldVal ~= newVal then
		if newVal then
			self.OnMinimize:Fire()
		else
			self.OnRestore:Fire()
		end
	end
end

funcs.Resize = function(self, sizeX, sizeY)
	self.SizeX = sizeX or self.SizeX
	self.SizeY = sizeY or self.SizeY
	self.GuiElems.Main.Size = UDim2.new(0, self.SizeX, 0, self.SizeY)
end

funcs.SetSize = funcs.Resize

funcs.SetTitle = function(self, title)
	self.GuiElems.Title.Text = title
end

funcs.SetResizable = function(self, val)
	self.Resizable = val
	self.GuiElems.ResizeControls.Visible = self.Resizable and self.ResizableInternal
end

funcs.SetResizableInternal = function(self, val)
	self.ResizableInternal = val
	self.GuiElems.ResizeControls.Visible = self.Resizable and self.ResizableInternal
end

funcs.SetAligned = function(self, val)
	self.Aligned = val
	self:SetResizableInternal(not val)
	self.GuiElems.Main.Active = not val
	self.GuiElems.Main.Outlines.Visible = not val
	if not val then
		for i, v in leftSide.Windows do
			if v == self then
				table.remove(leftSide.Windows, i)
				break
			end
		end
		for i, v in rightSide.Windows do
			if v == self then
				table.remove(rightSide.Windows, i)
				break
			end
		end
		if not table.find(visibleWindows, self) then
			table.insert(visibleWindows, 1, self)
		end
		self.GuiElems.Minimize.ImageLabel.Image = "rbxassetid://5034768003"
		self.Side = nil
		updateWindows()
	else
		self:SetMinimized(false, 3)
		for i, v in visibleWindows do
			if v == self then
				table.remove(visibleWindows, i)
				break
			end
		end
		self.GuiElems.Minimize.ImageLabel.Image = "rbxassetid://5448127505"
	end
end

funcs.Add = function(self, obj, name)
	if type(obj) == "table" and obj.Gui and obj.Gui:IsA("GuiObject") then
		obj.Gui.Parent = self.ContentPane
	else
		obj.Parent = self.ContentPane
	end
	if name then
		self.Elements[name] = obj
	end
end

funcs.GetElement = function(self, obj, name)
	return self.Elements[name]
end

funcs.AlignTo = function(self, side, pos, size, silent)
	if table.find(side.Windows, self) or self.Closed then
		return
	end

	size = size or self.SizeY
	if size > 0 and size <= 1 then
		local totalSideHeight = 0
		for i, v in side.Windows do
			totalSideHeight = totalSideHeight + v.SizeY
		end
		self.SizeY = (totalSideHeight > 0 and totalSideHeight * size * 2) or size
	else
		self.SizeY = (size > 0 and size or 100)
	end

	self:SetAligned(true)
	self.Side = side
	self.SizeX = side.Width
	self.Gui.DisplayOrder = sideDisplayOrder + 1
	for i, v in side.Windows do
		v.Gui.DisplayOrder = sideDisplayOrder
	end
	pos = math.min(#side.Windows + 1, pos or 1)
	self.SidePos = pos
	table.insert(side.Windows, pos, self)

	if not silent then
		side.Hidden = false
	end
	updateWindows(silent)
end

funcs.Close = function(self)
	self.Closed = true
	self:SetResizableInternal(false)

	Lib.FindAndRemove(leftSide.Windows, self)
	Lib.FindAndRemove(rightSide.Windows, self)
	Lib.FindAndRemove(visibleWindows, self)

	self.MinimizeAnim.Disable()
	self.CloseAnim.Disable()
	self.ClosedSide = self.Side
	self.Side = nil
	self.OnDeactivate:Fire()

	if not self.Aligned then
		self:StopTweens()
		local ti = TweenInfo.new(0.2, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)

		local closeTime = tick()
		self.LastClose = closeTime

		self:DoTween(self.GuiElems.Main, ti, { Size = UDim2.new(0, self.SizeX, 0, 20) })
		self:DoTween(self.GuiElems.Title, ti, { TextTransparency = 1 })
		self:DoTween(self.GuiElems.Minimize.ImageLabel, ti, { ImageTransparency = 1 })
		self:DoTween(self.GuiElems.Close.ImageLabel, ti, { ImageTransparency = 1 })
		Lib.FastWait(0.2)
		if closeTime ~= self.LastClose then
			return
		end

		self:DoTween(self.GuiElems.TopBar, ti, { BackgroundTransparency = 1 })
		self:DoTween(self.GuiElems.Outlines, ti, { ImageTransparency = 1 })
		Lib.FastWait(0.2)
		if closeTime ~= self.LastClose then
			return
		end
	end

	self.Aligned = false
	self.Gui.Parent = nil
	updateWindows(true)
end

funcs.Hide = funcs.Close

funcs.IsVisible = function(self)
	return not self.Closed and ((self.Side and not self.Side.Hidden) or not self.Side)
end

funcs.IsContentVisible = function(self)
	return self:IsVisible() and not self.Minimized
end

funcs.Focus = function(self)
	moveToTop(self)
end

funcs.MoveInBoundary = function(self)
	local posX, posY = self.PosX, self.PosY
	local maxX, maxY = sidesGui.AbsoluteSize.X, sidesGui.AbsoluteSize.Y
	posX = math.min(posX, maxX - self.SizeX)
	posY = math.min(posY, maxY - 20)
	self.GuiElems.Main.Position = UDim2.new(0, posX, 0, posY)
end

funcs.DoTween = function(self, ...)
	local tween = TweenService:Create(...)
	self.Tweens[#self.Tweens + 1] = tween
	tween:Play()
end

funcs.StopTweens = function(self)
	for i, v in self.Tweens do
		v:Cancel()
	end
	self.Tweens = {}
end

funcs.Show = function(self, data)
	return static.ShowWindow(self, data)
end

funcs.ShowAndFocus = function(self, data)
	static.ShowWindow(self, data)
	RunService.RenderStepped:Wait()
	self:Focus()
end

static.ShowWindow = function(window, data)
	data = data or {}
	local align = data.Align
	local pos = data.Pos
	local size = data.Size
	local targetSide = (align == "left" and leftSide) or (align == "right" and rightSide)

	if not window.Closed then
		if not window.Aligned then
			window:SetMinimized(false)
		elseif window.Side and not data.Silent then
			static.SetSideVisible(window.Side, true)
		end
		return
	end

	window.Closed = false
	window.LastClose = tick()
	window.GuiElems.Title.TextTransparency = 0
	window.GuiElems.Minimize.ImageLabel.ImageTransparency = 0
	window.GuiElems.Close.ImageLabel.ImageTransparency = 0
	window.GuiElems.TopBar.BackgroundTransparency = 0
	window.GuiElems.Outlines.ImageTransparency = 0
	window.GuiElems.Minimize.ImageLabel.Image = "rbxassetid://5034768003"
	window.GuiElems.Main.Active = true
	window.GuiElems.Main.Outlines.Visible = true
	window:SetMinimized(false, 3)
	window:SetResizableInternal(true)
	window.MinimizeAnim.Enable()
	window.CloseAnim.Enable()

	if align then
		window:AlignTo(targetSide, pos, size, data.Silent)
	else
		if align == nil and window.ClosedSide then -- Regular open
			window:AlignTo(window.ClosedSide, window.SidePos, size, true)
			static.SetSideVisible(window.ClosedSide, true)
		else
			if table.find(visibleWindows, window) then
				return
			end

			-- TODO: make better
			window.GuiElems.Main.Size = UDim2.new(0, window.SizeX, 0, 20)
			local ti = TweenInfo.new(0.2, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
			window:StopTweens()
			window:DoTween(window.GuiElems.Main, ti, { Size = UDim2.new(0, window.SizeX, 0, window.SizeY) })

			window.SizeY = size or window.SizeY
			table.insert(visibleWindows, 1, window)
			updateWindows()
		end
	end

	window.ClosedSide = nil
	window.OnActivate:Fire()
end

static.ToggleSide = function(name)
	local side = (name == "left" and leftSide or rightSide)
	side.Hidden = not side.Hidden
	for i, v in side.Windows do
		if side.Hidden then
			v.OnDeactivate:Fire()
		else
			v.OnActivate:Fire()
		end
	end
	updateWindows()
end

static.SetSideVisible = function(s, vis)
	local side = (type(s) == "table" and s) or (s == "left" and leftSide or rightSide)
	side.Hidden = not vis
	for i, v in side.Windows do
		if side.Hidden then
			v.OnDeactivate:Fire()
		else
			v.OnActivate:Fire()
		end
	end
	updateWindows()
end

static.Init = function()
	displayOrderStart = Lib.DisplayOrders.Window
	sideDisplayOrder = Lib.DisplayOrders.SideWindow

	sidesGui = Instance.new("ScreenGui")
	local leftFrame = Lib.create({
		{
			1,
			"Frame",
			{
				Active = true,
				Name = "LeftSide",
				BackgroundColor3 = Lib.Settings.Theme.Main2,
				BorderSizePixel = 0,
			},
		},
		{
			2,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Lib.Settings.Theme.Button,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Resizer",
				Parent = { 1 },
				Size = UDim2.new(0, 5, 1, 0),
				Text = "",
				TextColor3 = Color3.new(0, 0, 0),
				TextSize = 14,
			},
		},
		{
			3,
			"Frame",
			{
				BackgroundColor3 = Lib.Settings.Theme.Main3,
				BorderSizePixel = 0,
				Name = "Line",
				Parent = { 2 },
				Position = UDim2.new(0, 0, 0, 0),
				Size = UDim2.new(0, 1, 1, 0),
			},
		},
		{
			4,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Lib.Settings.Theme.Button,
				BorderSizePixel = 0,
				Font = 3,
				Name = "WindowResizer",
				Parent = { 1 },
				Position = UDim2.new(1, -300, 0, 0),
				Size = UDim2.new(1, 0, 0, 4),
				Text = "",
				TextColor3 = Color3.new(0, 0, 0),
				TextSize = 14,
			},
		},
		{
			5,
			"Frame",
			{
				BackgroundColor3 = Lib.Settings.Theme.Main3,
				BorderSizePixel = 0,
				Name = "Line",
				Parent = { 4 },
				Size = UDim2.new(1, 0, 0, 1),
			},
		},
	})
	leftSide.Frame = leftFrame
	leftFrame.Position = UDim2.new(0, -leftSide.Width - 10, 0, 0)
	leftSide.WindowResizer = leftFrame.WindowResizer
	leftFrame.WindowResizer.Parent = nil
	leftFrame.Parent = sidesGui

	local rightFrame = Lib.create({
		{
			1,
			"Frame",
			{
				Active = true,
				Name = "RightSide",
				BackgroundColor3 = Lib.Settings.Theme.Main2,
				BorderSizePixel = 0,
			},
		},
		{
			2,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Lib.Settings.Theme.Button,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Resizer",
				Parent = { 1 },
				Size = UDim2.new(0, 5, 1, 0),
				Text = "",
				TextColor3 = Color3.new(0, 0, 0),
				TextSize = 14,
			},
		},
		{
			3,
			"Frame",
			{
				BackgroundColor3 = Lib.Settings.Theme.Main3,
				BorderSizePixel = 0,
				Name = "Line",
				Parent = { 2 },
				Position = UDim2.new(0, 4, 0, 0),
				Size = UDim2.new(0, 1, 1, 0),
			},
		},
		{
			4,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Lib.Settings.Theme.Button,
				BorderSizePixel = 0,
				Font = 3,
				Name = "WindowResizer",
				Parent = { 1 },
				Position = UDim2.new(1, -300, 0, 0),
				Size = UDim2.new(1, 0, 0, 4),
				Text = "",
				TextColor3 = Color3.new(0, 0, 0),
				TextSize = 14,
			},
		},
		{
			5,
			"Frame",
			{
				BackgroundColor3 = Lib.Settings.Theme.Main3,
				BorderSizePixel = 0,
				Name = "Line",
				Parent = { 4 },
				Size = UDim2.new(1, 0, 0, 1),
			},
		},
	})
	rightSide.Frame = rightFrame
	rightFrame.Position = UDim2.new(1, 10, 0, 0)
	rightSide.WindowResizer = rightFrame.WindowResizer
	rightFrame.WindowResizer.Parent = nil
	rightFrame.Parent = sidesGui

	sideResizerHook(leftFrame.Resizer, "H", leftSide)
	sideResizerHook(rightFrame.Resizer, "H", rightSide)

	alignIndicator = Instance.new("ScreenGui")
	alignIndicator.DisplayOrder = Lib.DisplayOrders.Core
	local indicator = Instance.new("Frame", alignIndicator)
	indicator.BackgroundColor3 = Lib.Settings.Theme.ListSelection4
	indicator.BorderSizePixel = 0
	indicator.BackgroundTransparency = 0.8
	indicator.Name = "Indicator"
	local corner = Instance.new("UICorner", indicator)
	corner.CornerRadius = UDim.new(0, 10)

	local leftToggle = Lib.create({
		{
			1,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Lib.Settings.Theme.Main1,
				BorderColor3 = Lib.Settings.Theme.Main3,
				BorderMode = 2,
				Font = 10,
				Name = "LeftToggle",
				Position = UDim2.new(0, 0, 0, -36),
				Size = UDim2.new(0, 16, 0, 36),
				Text = "<",
				TextColor3 = Lib.Settings.Theme.Text,
				TextSize = 14,
			},
		},
	})
	local rightToggle = leftToggle:Clone()
	rightToggle.Name = "RightToggle"
	rightToggle.Position = UDim2.new(1, -16, 0, -36)
	Lib.ButtonAnim(leftToggle, { Mode = 2, PressColor = Lib.Settings.Theme.Menu })
	Lib.ButtonAnim(rightToggle, { Mode = 2, PressColor = Lib.Settings.Theme.Menu })

	leftToggle.MouseButton1Click:Connect(function()
		static.ToggleSide("left")
	end)

	rightToggle.MouseButton1Click:Connect(function()
		static.ToggleSide("right")
	end)

	leftToggle.Parent = sidesGui
	rightToggle.Parent = sidesGui

	sidesGui:GetPropertyChangedSignal("AbsoluteSize"):Connect(function()
		local maxWidth = math.max(300, sidesGui.AbsoluteSize.X - static.FreeWidth)
		leftSide.Width = math.max(static.MinWidth, math.min(leftSide.Width, maxWidth - rightSide.Width))
		rightSide.Width = math.max(static.MinWidth, math.min(rightSide.Width, maxWidth - leftSide.Width))
		for i = 1, #visibleWindows do
			visibleWindows[i]:MoveInBoundary()
		end
		updateWindows(true)
	end)

	sidesGui.DisplayOrder = sideDisplayOrder - 1
	Lib.ShowGui(sidesGui)
	updateSideFrames()
end

local mt = { __index = funcs }
static.new = function()
	local obj = setmetatable({
		Minimized = false,
		Dragging = false,
		Resizing = false,
		Aligned = false,
		Draggable = true,
		Resizable = true,
		ResizableInternal = true,
		Alignable = true,
		Closed = true,
		SizeX = 300,
		SizeY = 300,
		MinX = 200,
		MinY = 200,
		PosX = 0,
		PosY = 0,
		GuiElems = {},
		Tweens = {},
		Elements = {},
		OnActivate = Signal.new(),
		OnDeactivate = Signal.new(),
		OnMinimize = Signal.new(),
		OnRestore = Signal.new(),
		Changed = Signal.new(),
	}, {
		__index = funcs,
		__newindex = function(s,k,v)
			rawset(s,k,v)
			s.Changed:Fire(k,v)
		end,
	})
	obj.Gui = createGui(obj)
	return obj
end

return static
end;
};
G2L_MODULES[G2L["14"]] = {
Closure = function()
    local script = G2L["14"];local Lib = require(script.Parent.Parent.Parent.Modules.Environment)()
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
end;
};
G2L_MODULES[G2L["15"]] = {
Closure = function()
    local script = G2L["15"];local Environment = require(script.Parent.Parent.Parent.Modules.Environment)()
local module = {}
-- TODO:
-- Must Show errors
module.CreateIntro = function(initStatus)
	local gui = Environment.create({
		{1,"ScreenGui",{Name="Intro",}},
		{2,"Frame",
			{Active=true,
				BackgroundColor3=Environment.Settings.Theme.Main1,
				BorderSizePixel=0,Name="Main",
				Parent={1},
				Position=UDim2.new(0.5,-175,0.5,-100),
				Size=UDim2.new(0,350,0,200),
			}},
		{3,"Frame",{
			BackgroundColor3=Environment.Settings.Theme.Main2,
			BorderSizePixel=0,
			ClipsDescendants=true,
			Name="Holder",
			Parent={2},
			Size=UDim2.new(1,0,1,0),}},
		{4,"UIGradient",{
			Parent={3},
			Rotation=30,
			Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1,0),NumberSequenceKeypoint.new(1,1,0),}),}},
		{5,"TextLabel",{
			BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			Font=4,
			Name="Title",
			Parent={3},
			Position=UDim2.new(0,-190,0,15),
			Size=UDim2.new(0,100,0,50),
			Text="Dex++++",
			TextColor3=Environment.Settings.Theme.Text,
			TextSize=50,
			TextTransparency=1,}},
		{6,"TextLabel",{
			BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			Font=3,
			Name="Desc",
			Parent={3},
			Position=UDim2.new(0,-230,0,60),
			Size=UDim2.new(0,180,0,25),
			Text="Ultimate Debugging Suite",
			TextColor3=Environment.Settings.Theme.Text,
			TextSize=18,
			TextTransparency=1,}},
		{7,"TextLabel",{
			BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			Font=3,
			Name="StatusText",
			Parent={3},
			Position=UDim2.new(0,20,0,110),
			Size=UDim2.new(0,180,0,25),
			Text="Fetching API",
			TextColor3=Environment.Settings.Theme.Text,
			TextSize=14,
			TextTransparency=1,}},
		{8,"Frame",{
			BackgroundColor3=Environment.Settings.Theme.Main1,
			BorderSizePixel=0,
			Name="ProgressBar",
			Parent={3},
			Position=UDim2.new(0,110,0,145),
			Size=UDim2.new(0,0,0,4),}},
		{9,"Frame",{
			BackgroundColor3=Environment.Settings.Theme.ListSelection2,
			BorderSizePixel=0,
			Name="Bar",
			Parent={8},
			Size=UDim2.new(0,0,1,0),}},
		{10,"ImageLabel",{
			BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			Image="rbxassetid://2764171053",
			ImageColor3=Environment.Settings.Theme.Main2,
			Parent={8},
			ScaleType=1,
			Size=UDim2.new(1,0,1,0),
			SliceCenter=Rect.new(2,2,254,254),}},
		{11,"TextLabel",{
			BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			Font=3,
			Name="Creator",
			Parent={2},
			Position=UDim2.new(1,-110,1,-20),
			Size=UDim2.new(0,105,0,20),
			Text=""
			,TextColor3=Environment.Settings.Theme.Text,
			TextSize=14,
			TextXAlignment=1,}},
		{12,"UIGradient",{
			Parent={11},
			Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1,0),NumberSequenceKeypoint.new(1,1,0),}),}},
		{13,"TextLabel",{
			BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			Font=3,
			Name="Version",
			Parent={2},
			Position=UDim2.new(1,-110,1,-35),
			Size=UDim2.new(0,105,0,20),
			Text=Environment.Version,
			TextColor3=Environment.Settings.Theme.Text,TextSize=14,TextXAlignment=1,}},
		{14,"UIGradient",{
			Parent={13},
			Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1,0),NumberSequenceKeypoint.new(1,1,0),}),}},
		{15,"ImageLabel",{
			BackgroundColor3=Color3.new(1,1,1),
			BackgroundTransparency=1,
			BorderSizePixel=0,
			Image="rbxassetid://1427967925",
			Name="Outlines",
			Parent={2},
			Position=UDim2.new(0,-5,0,-5),
			ScaleType=1,
			Size=UDim2.new(1,10,1,10),
			SliceCenter=Rect.new(6,6,25,25),
			TileSize=UDim2.new(0,20,0,20),}},
		{16,"UIGradient",{
			Parent={15},
			Rotation=-30,
			Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1,0),NumberSequenceKeypoint.new(1,1,0),}),}},
		{17,"UIGradient",
			{Parent={2},
				Rotation=-30,
				Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,1,0),NumberSequenceKeypoint.new(1,1,0),}),}},
	})
	Environment.Functions.protectgui(gui)
	gui.Parent = Instance.new("ScreenGui",script.Parent.Parent)
	local backGradient = gui.Main.UIGradient
	local outlinesGradient = gui.Main.Outlines.UIGradient
	local holderGradient = gui.Main.Holder.UIGradient
	local titleText = gui.Main.Holder.Title
	local descText = gui.Main.Holder.Desc
	local versionText = gui.Main.Version
	local versionGradient = versionText.UIGradient
	local creatorText = gui.Main.Creator
	local creatorGradient = creatorText.UIGradient
	local statusText = gui.Main.Holder.StatusText
	local progressBar = gui.Main.Holder.ProgressBar
	local tweenS = Environment.TweenS

	local renderStepped = Environment.RunService.RenderStepped
	local signalWait = renderStepped.wait
	local fastwait = function(s)
		if not s then return signalWait(renderStepped) end
		local start = tick()
		while tick() - start < s do signalWait(renderStepped) end
	end

	statusText.Text = initStatus

	local function tweenNumber(n,ti,func)
		local tweenVal = Instance.new("IntValue")
		tweenVal.Value = 0
		tweenVal.Changed:Connect(func)
		local tween = tweenS:Create(tweenVal,ti,{Value = n})
		tween:Play()
		tween.Completed:Connect(function()
			tweenVal:Destroy()
		end)
	end

	local ti = TweenInfo.new(0.4,Enum.EasingStyle.Quad,Enum.EasingDirection.Out)
	tweenNumber(100,ti,function(val)
		val = val/200
		local start = NumberSequenceKeypoint.new(0,0)
		local a1 = NumberSequenceKeypoint.new(val,0)
		local a2 = NumberSequenceKeypoint.new(math.min(0.5,val+math.min(0.05,val)),1)
		if a1.Time == a2.Time then a2 = a1 end
		local b1 = NumberSequenceKeypoint.new(1-val,0)
		local b2 = NumberSequenceKeypoint.new(math.max(0.5,1-val-math.min(0.05,val)),1)
		if b1.Time == b2.Time then b2 = b1 end
		local goal = NumberSequenceKeypoint.new(1,0)
		backGradient.Transparency = NumberSequence.new({start,a1,a2,b2,b1,goal})
		outlinesGradient.Transparency = NumberSequence.new({start,a1,a2,b2,b1,goal})
	end)

	fastwait(0.4)

	tweenNumber(100,ti,function(val)
		val = val/166.66
		local start = NumberSequenceKeypoint.new(0,0)
		local a1 = NumberSequenceKeypoint.new(val,0)
		local a2 = NumberSequenceKeypoint.new(val+0.01,1)
		local goal = NumberSequenceKeypoint.new(1,1)
		holderGradient.Transparency = NumberSequence.new({start,a1,a2,goal})
	end)

	tweenS:Create(titleText,ti,{Position = UDim2.new(0,60,0,15), TextTransparency = 0}):Play()
	tweenS:Create(descText,ti,{Position = UDim2.new(0,20,0,60), TextTransparency = 0}):Play()

	local function rightTextTransparency(obj)
		tweenNumber(100,ti,function(val)
			val = val/100
			local a1 = NumberSequenceKeypoint.new(1-val,0)
			local a2 = NumberSequenceKeypoint.new(math.max(0,1-val-0.01),1)
			if a1.Time == a2.Time then a2 = a1 end
			local start = NumberSequenceKeypoint.new(0,a1 == a2 and 0 or 1)
			local goal = NumberSequenceKeypoint.new(1,0)
			obj.Transparency = NumberSequence.new({start,a2,a1,goal})
		end)
	end
	rightTextTransparency(versionGradient)
	rightTextTransparency(creatorGradient)

	fastwait(0.9)

	local progressTI = TweenInfo.new(0.25,Enum.EasingStyle.Quad,Enum.EasingDirection.Out)

	tweenS:Create(statusText,progressTI,{Position = UDim2.new(0,20,0,120), TextTransparency = 0}):Play()
	tweenS:Create(progressBar,progressTI,{Position = UDim2.new(0,60,0,145), Size = UDim2.new(0,100,0,4)}):Play()

	fastwait(0.25)

	local function setProgress(text,n)
		statusText.Text = text
		tweenS:Create(progressBar.Bar,progressTI,{Size = UDim2.new(n,0,1,0)}):Play()
	end

	local function close()
		tweenS:Create(titleText,progressTI,{TextTransparency = 1}):Play()
		tweenS:Create(descText,progressTI,{TextTransparency = 1}):Play()
		tweenS:Create(versionText,progressTI,{TextTransparency = 1}):Play()
		tweenS:Create(creatorText,progressTI,{TextTransparency = 1}):Play()
		tweenS:Create(statusText,progressTI,{TextTransparency = 1}):Play()
		tweenS:Create(progressBar,progressTI,{BackgroundTransparency = 1}):Play()
		tweenS:Create(progressBar.Bar,progressTI,{BackgroundTransparency = 1}):Play()
		tweenS:Create(progressBar.ImageLabel,progressTI,{ImageTransparency = 1}):Play()

		tweenNumber(100,TweenInfo.new(0.4,Enum.EasingStyle.Back,Enum.EasingDirection.In),function(val)
			val = val/250
			local start = NumberSequenceKeypoint.new(0,0)
			local a1 = NumberSequenceKeypoint.new(0.6+val,0)
			local a2 = NumberSequenceKeypoint.new(math.min(1,0.601+val),1)
			if a1.Time == a2.Time then a2 = a1 end
			local goal = NumberSequenceKeypoint.new(1,a1 == a2 and 0 or 1)
			holderGradient.Transparency = NumberSequence.new({start,a1,a2,goal})
		end)

		fastwait(0.5)
		gui.Main.BackgroundTransparency = 1
		outlinesGradient.Rotation = 30

		tweenNumber(100,ti,function(val)
			val = val/100
			local start = NumberSequenceKeypoint.new(0,1)
			local a1 = NumberSequenceKeypoint.new(val,1)
			local a2 = NumberSequenceKeypoint.new(math.min(1,val+math.min(0.05,val)),0)
			if a1.Time == a2.Time then a2 = a1 end
			local goal = NumberSequenceKeypoint.new(1,a1 == a2 and 1 or 0)
			outlinesGradient.Transparency = NumberSequence.new({start,a1,a2,goal})
			holderGradient.Transparency = NumberSequence.new({start,a1,a2,goal})
		end)

		fastwait(0.45)
		gui:Destroy()
	end

	return {SetProgress = setProgress, Close = close}
end
return module
end;
};
G2L_MODULES[G2L["16"]] = {
Closure = function()
    local script = G2L["16"];-- Simple Save Instance
local static = {}
local funcs = {}
local Environment = require(script.Parent.Parent.Parent.Modules.Environment)()
local Window = require(script.Parent.Window)
local Button = require(script.Parent.Parent.Base.Button)
local Label = require(script.Parent.Parent.Base.Label)
local TextBox = require(script.Parent.Parent.Base.ViewportTextBox)
local Signal = require(script.Parent.Parent.Parent.Modules.Signal)
local Functions = require(script.Parent.Parent.Parent.Modules.Functions)
local mt = {__index = funcs}
funcs.SetText = function(self,text)
	self.GuiElems.TextBox:SetText(text)
end
funcs.Show = function(self)
	self.Window:Show()
end
static.new = function()
	local obj;
	obj = setmetatable({
		Window = Window.new(),
		OnSave = Signal.new(),
		OnCancel = Signal.new(),
		GuiElems = {},
	},mt)
	obj.Window:SetTitle("Save Instance")
	obj.Window.SizeX = 472
	obj.Window.SizeY = 200
	local save = Button.new()
	local cancel = Button.new()
	local box = TextBox.new()
	box.Parent = obj.Window.GuiElems.Content
	box.Size = UDim2.new(1,0,0,20)
	save.OnClick:Connect(function()
		obj.OnSave:Fire(box:GetText())
		obj.Window.Hide(obj.Window)
	end)
	save.Gui.Text = "Save"
	save.Gui.Parent = obj.Window.GuiElems.Content
	save.Gui.Size = UDim2.new(0.5,-20,0,20)
	save.Gui.Position = UDim2.new(0.5,10,1,-20)
	
	cancel.OnClick:Connect(function()
		obj.OnCancel:Fire()
		obj.Window.Hide(obj.Window)
	end)
	
	cancel.Gui.Text = "Cancel"
	cancel.Gui.Parent = obj.Window.GuiElems.Content
	cancel.Gui.Size = UDim2.new(0.5,-20,0,20)
	cancel.Gui.Position = UDim2.new(0,10,1,-20)
	obj.GuiElems.Window = obj.Window
	obj.GuiElems.TextBox = box
	obj.GuiElems.Cancel = cancel
	obj.GuiElems.Save = save
	obj.Window.OnDeactivate:Connect(function()
		obj.OnCancel:Fire()
	end)
	return obj
end

return static

end;
};
G2L_MODULES[G2L["17"]] = {
Closure = function()
    local script = G2L["17"];local static = {}
local funcs = {}
funcs.__index = funcs
local Window = require(script.Parent.Window)
local CodeBox = require(script.Parent.Parent.Base.SmallCodeBox)
local Label = require(script.Parent.Parent.Base.Label)
local Signal = require(script.Parent.Parent.Parent.Modules.Signal)
local Functions = require(script.Parent.Parent.Parent.Modules.Functions)
local Button = require(script.Parent.Parent.Base.Button)
funcs.AddArgument = function(self)
	local frm = Instance.new("Frame")
	frm.Size = UDim2.new(1,0,0,20)
	frm.Parent = self.GuiElems.Window.GuiElems.Content
	frm.BackgroundTransparency = 1
	local index = #self.GuiElems.Window.GuiElems.Content:GetChildren() == 3 and 1 or #self.GuiElems.Window.GuiElems.Content:GetChildren() - 3
	
	local label = Label.new({Parent = frm,Size = UDim2.new(0.4,0,1,0),Text = "Argument #" .. tostring(index)})
	local box = CodeBox.new()
	box.GuiElems.TextBox.Size = UDim2.new(0.5,0,1,0)
	box.GuiElems.TextBox.Position = UDim2.new(0.5,0,0,0)
	box.GuiElems.TextBox.Parent = frm
	self.Arguments[index] = box
end

funcs.Show = function(self,Defaults)
	self.GuiElems.Window:Show()
	if Defaults == nil then
		return
	end
	for i, v in Defaults do
		if self.Arguments[i] == nil then
			continue
		end
		if typeof(v) ~= "string" or typeof(i) ~= "number" then
			continue
		end
		self.Arguments[i]:SetText(v)
	end
end

static.new = function(count)
	local obj;
	obj = setmetatable({
		GuiElems = {},
		Arguments = {},
		Interaction = Signal.new(),
	},funcs)
	local w = Window.new()
	obj.GuiElems.Window = w;
	
	obj.Window = w;
	
	obj.GuiElems.Window:SetTitle('Function Arguments')
	Instance.new("UIListLayout",obj.GuiElems.Window.GuiElems.Content)
	local frm = Instance.new("Frame")
	frm.Size = UDim2.new(1,0,0,20)
	frm.Parent = obj.GuiElems.Window.GuiElems.Content
	frm.Name = "Indent"
	frm.BackgroundTransparency = 1
	--obj.GuiElems.Window.GuiElems.Content.Line:Destroy()
	for i=1,(count or 10) do obj:AddArgument() end
	obj.Window:SetSize(obj.Window.SizeX,(obj.Window.SizeY) / 10 * (count or 10))
	if count == 1 then
		obj.Window:SetSize(obj.Window.SizeX,obj.Window.SizeY + 50)
	elseif count == 10 then
		obj.Window:SetSize(obj.Window.SizeX,obj.Window.SizeY - 80)
	end
	obj.GuiElems.Window.Resizable = false
	
	
	local frm2 = Instance.new("Frame")
	frm2.Size = UDim2.new(1,0,0,20)
	frm2.Parent = obj.GuiElems.Window.GuiElems.Content
	frm2.Name = "Indent2"
	frm2.BackgroundTransparency = 1
	
	local save = Button.new()
	local cancel = Button.new()
	save.OnClick:Connect(function()
		local args = {}
		for _, v in obj.Arguments do
			args[#args+1] = Functions.Luau_To_Value(v:GetText())
		end
		obj.Interaction:Fire(true,table.unpack(args))
		obj.Window.Hide(obj.Window)
	end)
	save.Gui.Text = "Save"
	save.Gui.Parent = frm2
	save.Gui.Size = UDim2.new(0.5,-20,0,20)
	save.Gui.Position = UDim2.new(0.5,10,1,-20)

	cancel.OnClick:Connect(function()
		obj.Interaction:Fire(false)
		obj.Window.Hide(obj.Window)
	end)

	cancel.Gui.Text = "Cancel"
	cancel.Gui.Parent = frm2
	cancel.Gui.Size = UDim2.new(0.5,-20,0,20)
	cancel.Gui.Position = UDim2.new(0,10,1,-20)
	return obj
end


return static
end;
};
G2L_MODULES[G2L["18"]] = {
Closure = function()
    local script = G2L["18"];local static = {}
local funcs = {}
funcs.__index = funcs
local Window = require(script.Parent.Window)
local CodeBox = require(script.Parent.Parent.Base.SmallCodeBox)
local Label = require(script.Parent.Parent.Base.Label)
local Signal = require(script.Parent.Parent.Parent.Modules.Signal)
local Functions = require(script.Parent.Parent.Parent.Modules.Functions)
local Button = require(script.Parent.Parent.Base.Button)
funcs.AddLabel = function(self,text)
	local frm = Instance.new("Frame")
	frm.Size = UDim2.new(1,0,0,20)
	frm.Parent = self.GuiElems.Window.GuiElems.Content
	frm.BackgroundTransparency = 1
	local index =text
	
	local label = Label.new({Parent = frm,Size = UDim2.new(0.4,0,1,0),Text = text})
	local box = CodeBox.new()
	box.GuiElems.TextBox.Size = UDim2.new(0.5,0,1,0)
	box.GuiElems.TextBox.Position = UDim2.new(0.5,0,0,0)
	box.GuiElems.TextBox.Parent = frm
	self.Arguments[index] = box
end

funcs.Show = function(self)
	self.GuiElems.Window:Show()
end
funcs.Display = function(self,data)
	self.Arguments["Result"]:SetText(Functions.Value_To_Luau(data.Result))
	self.Arguments["Success"]:SetText(Functions.Value_To_Luau(data.Success))
end
funcs.DisplayAndShow = function(self,data)
	self:Display(data)
	self:Show()
end
static.new = function()
	local obj;
	obj = setmetatable({
		GuiElems = {},
		Arguments = {},
	},funcs)
	local w = Window.new()
	obj.GuiElems.Window = w;
	
	obj.Window = w;
	obj.Window.SizeY = 60
	obj.Window.SizeX = 300
	obj.GuiElems.Window:SetTitle('Function Result')
	Instance.new("UIListLayout",obj.GuiElems.Window.GuiElems.Content)
	local frm = Instance.new("Frame")
	frm.Size = UDim2.new(1,0,0,20)
	frm.Parent = obj.GuiElems.Window.GuiElems.Content
	frm.Name = "Indent"
	frm.BackgroundTransparency = 1
	--obj.GuiElems.Window.GuiElems.Content.Line:Destroy()
	obj:AddLabel("Result")
	obj:AddLabel("Success")
	obj.GuiElems.Window.Resizable = false
	return obj
end


return static
end;
};
G2L_MODULES[G2L["19"]] = {
Closure = function()
    local script = G2L["19"];local Environment = require(script.Parent.Parent.Parent.Modules.Environment)()
local Signal = require(script.Parent.Parent.Parent.Modules.Signal)
local funcs = {
	Gui = newproxy(),
	Anim = newproxy(),
	Context = newproxy(),
	Selected = newproxy(),
	Disabled = false,
	CanBeEmpty = true,
	Options = {},
	GuiElems = {},
	OnSelect = Signal.new(),
}

function funcs:Update()
	local options = self.Options
	local label = self.GuiElems.Label

	if #options > 0 then
		if not self.Selected then
			label.Text = self.CanBeEmpty and "- Select -" or options[1]
			if not self.CanBeEmpty then
				self.Selected = options[1]
			end
		else
			label.Text = self.Selected
		end
	else
		label.Text = "- Select -"
	end
end

function funcs:ShowOptions()
	local context = self.Context
	local guiPosition = self.Gui.AbsolutePosition
	local guiSize = self.Gui.AbsoluteSize

	context.Width = guiSize.X
	context.ReverseYOffset = guiSize.Y
	context:Show(guiPosition.X, guiPosition.Y + context.ReverseYOffset)
end

function funcs:SetOptions(opts)
	self.Options = opts
	self.Context:Clear()

	local context = self.Context
	local options = self.Options

	local function onClick(option)
		self.Selected = option
		self.OnSelect:Fire(option)
		self:Update()
	end

	if self.CanBeEmpty then
		context:Add({
			Name = "- Select -",
			OnClick = function()
				self.Selected = nil
				self.OnSelect:Fire(nil)
				self:Update()
			end,
		})
	end

	for _, option in options do
		context:Add({ Name = option, OnClick = onClick })
	end

	self:Update()
end

function funcs:SetSelected(opt)
	self.Selected = type(opt) == "number" and self.Options[opt] or opt
	self:Update()
end

local function new()
	local button = Instance.new("TextButton")
	button.AutoButtonColor = false
	button.Text = ""
	button.Size = UDim2.new(0, 100, 0, 20)
	Environment.SetColor(button,"BackgroundColor3",Environment.Settings.Theme.TextBox)
	Environment.SetColor(button,"BorderColor3",Environment.Settings.Theme.Outline3)
	button.Name = "DropDown"
	local label = require(script.Parent.Parent.Base.Label).new()
	label.Position = UDim2.new(0, 2, 0, 0)
	label.Size = UDim2.new(1, -22, 1, 0)
	label.TextTruncate = Enum.TextTruncate.AtEnd
	label.Parent = button

	local arrow = Environment.create({
		{
			1,
			"Frame",
			{
				BackgroundTransparency = 1,
				Name = "EnumArrow",
				Position = UDim2.new(1, -16, 0, 2),
				Size = UDim2.new(0, 16, 0, 16),
			},
		},
		{
			2,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 1 },
				Position = UDim2.new(0, 8, 0, 9),
				Size = UDim2.new(0, 1, 0, 1),
			},
		},
		{
			3,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 1 },
				Position = UDim2.new(0, 7, 0, 8),
				Size = UDim2.new(0, 3, 0, 1),
			},
		},
		{
			4,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 1 },
				Position = UDim2.new(0, 6, 0, 7),
				Size = UDim2.new(0, 5, 0, 1),
			},
		},
	})
	arrow.Parent = button
	local obj = setmetatable(funcs, {})
	obj.Gui = button
	obj.Anim = Environment.ButtonAnim(
		button,
		{ Mode = 2, StartColor = Environment.Settings.Theme.TextBox, LerpTo = Environment.Settings.Theme.Button, LerpDelta = 0.15 }
	)
	obj.Context = require(script.Parent.ContextMenu).new()
	obj.Context.Iconless = true
	obj.Context.MaxHeight = 200
	obj.Selected = nil
	obj.GuiElems = { Label = label }

	button.MouseButton1Down:Connect(function()
		obj:ShowOptions()
	end)

	obj:Update()
	return obj
end

return { new = new }
end;
};
G2L_MODULES[G2L["1a"]] = {
Closure = function()
    local script = G2L["1a"];-- TODO: Convert to newer class model
local Signal = require(script.Parent.Parent.Parent.Modules.Signal)
local Environment = require(script.Parent.Parent.Parent.Modules.Environment)()
local Window = require(script.Parent.Window)
local toHSV = function(...)
	return Color3.new(0,0,0):ToHSV(...)
end
local function new()
	local newMt = setmetatable({}, {})

	newMt.OnSelect = Signal.new()
	newMt.OnCancel = Signal.new()
	newMt.OnPreview = Signal.new()

	local guiContents = Environment.create({
		{
			1,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Main2,
				BorderSizePixel = 0,
				ClipsDescendants = true,
				Name = "Content",
				Position = UDim2.new(0, 0, 0, 20),
				Size = UDim2.new(1, 0, 1, -20),
			},
		},
		{
			2,
			"Frame",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Name = "BasicColors",
				Parent = { 1 },
				Position = UDim2.new(0, 5, 0, 5),
				Size = UDim2.new(0, 180, 0, 200),
			},
		},
		{
			3,
			"TextLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Font = 3,
				Name = "Title",
				Parent = { 2 },
				Position = UDim2.new(0, 0, 0, -5),
				Size = UDim2.new(1, 0, 0, 26),
				Text = "Basic Colors",
				TextColor3 = Environment.Settings.Theme.Highlight6,
				TextSize = 14,
				TextXAlignment = 0,
			},
		},
		{
			4,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.TextBox,
				BorderColor3 = Environment.Settings.Theme.Menu,
				Name = "Blue",
				Parent = { 1 },
				Position = UDim2.new(1, -63, 0, 255),
				Size = UDim2.new(0, 52, 0, 16),
			},
		},
		{
			5,
			"TextBox",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight3,
				BackgroundTransparency = 1,
				BorderColor3 = Environment.Settings.Theme.Highlight4,
				Font = 3,
				Name = "Input",
				Parent = { 4 },
				Position = UDim2.new(0, 2, 0, 0),
				Size = UDim2.new(0, 50, 0, 16),
				Text = "0",
				TextColor3 = Environment.Settings.Theme.Highlight6,
				TextSize = 14,
				TextXAlignment = 0,
			},
		},
		{
			6,
			"Frame",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Name = "ArrowFrame",
				Parent = { 5 },
				Position = UDim2.new(1, -16, 0, 0),
				Size = UDim2.new(0, 16, 1, 0),
			},
		},
		{
			7,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Up",
				Parent = { 6 },
				Size = UDim2.new(1, 0, 0, 8),
				Text = "",
				TextSize = 14,
			},
		},
		{
			8,
			"Frame",
			{
				BackgroundTransparency = 1,
				Name = "Arrow",
				Parent = { 7 },
				Size = UDim2.new(0, 16, 0, 8),
			},
		},
		{
			9,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 8 },
				Position = UDim2.new(0, 8, 0, 3),
				Size = UDim2.new(0, 1, 0, 1),
			},
		},
		{
			10,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 8 },
				Position = UDim2.new(0, 7, 0, 4),
				Size = UDim2.new(0, 3, 0, 1),
			},
		},
		{
			11,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 8 },
				Position = UDim2.new(0, 6, 0, 5),
				Size = UDim2.new(0, 5, 0, 1),
			},
		},
		{
			12,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Down",
				Parent = { 6 },
				Position = UDim2.new(0, 0, 0, 8),
				Size = UDim2.new(1, 0, 0, 8),
				Text = "",
				TextSize = 14,
			},
		},
		{
			13,
			"Frame",
			{
				BackgroundTransparency = 1,
				Name = "Arrow",
				Parent = { 12 },
				Size = UDim2.new(0, 16, 0, 8),
			},
		},
		{
			14,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 13 },
				Position = UDim2.new(0, 8, 0, 5),
				Size = UDim2.new(0, 1, 0, 1),
			},
		},
		{
			15,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 13 },
				Position = UDim2.new(0, 7, 0, 4),
				Size = UDim2.new(0, 3, 0, 1),
			},
		},
		{
			16,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 13 },
				Position = UDim2.new(0, 6, 0, 3),
				Size = UDim2.new(0, 5, 0, 1),
			},
		},
		{
			17,
			"TextLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Font = 3,
				Name = "Title",
				Parent = { 4 },
				Position = UDim2.new(0, -40, 0, 0),
				Size = UDim2.new(0, 34, 1, 0),
				Text = "Blue:",
				TextColor3 = Environment.Settings.Theme.Highlight6,
				TextSize = 14,
				TextXAlignment = 1,
			},
		},
		{
			18,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Outline2,
				BorderSizePixel = 0,
				ClipsDescendants = true,
				Name = "ColorSpaceFrame",
				Parent = { 1 },
				Position = UDim2.new(1, -261, 0, 4),
				Size = UDim2.new(0, 222, 0, 202),
			},
		},
		{
			19,
			"ImageLabel",
			{
				BackgroundColor3 = Environment.Settings.Theme.Text,
				BorderColor3 = Environment.Settings.Theme.Highlight4,
				BorderSizePixel = 0,
				Image = "rbxassetid://1072518406",
				Name = "ColorSpace",
				Parent = { 18 },
				Position = UDim2.new(0, 1, 0, 1),
				Size = UDim2.new(0, 220, 0, 200),
			},
		},
		{
			20,
			"Frame",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Name = "Scope",
				Parent = { 19 },
				Position = UDim2.new(0, 210, 0, 190),
				Size = UDim2.new(0, 20, 0, 20),
			},
		},
		{
			21,
			"Frame",
			{
				BackgroundColor3 = Color3.new(0, 0, 0),
				BorderSizePixel = 0,
				Name = "Line",
				Parent = { 20 },
				Position = UDim2.new(0, 9, 0, 0),
				Size = UDim2.new(0, 2, 0, 20),
			},
		},
		{
			22,
			"Frame",
			{
				BackgroundColor3 = Color3.new(0, 0, 0),
				BorderSizePixel = 0,
				Name = "Line",
				Parent = { 20 },
				Position = UDim2.new(0, 0, 0, 9),
				Size = UDim2.new(0, 20, 0, 2),
			},
		},
		{
			23,
			"Frame",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Name = "CustomColors",
				Parent = { 1 },
				Position = UDim2.new(0, 5, 0, 210),
				Size = UDim2.new(0, 180, 0, 90),
			},
		},
		{
			24,
			"TextLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Font = 3,
				Name = "Title",
				Parent = { 23 },
				Size = UDim2.new(1, 0, 0, 20),
				Text = "Custom Colors (RC = Set)",
				TextColor3 = Environment.Settings.Theme.Highlight6,
				TextSize = 14,
				TextXAlignment = 0,
			},
		},
		{
			25,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.TextBox,
				BorderColor3 = Environment.Settings.Theme.Menu,
				Name = "Green",
				Parent = { 1 },
				Position = UDim2.new(1, -63, 0, 233),
				Size = UDim2.new(0, 52, 0, 16),
			},
		},
		{
			26,
			"TextBox",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight3,
				BackgroundTransparency = 1,
				BorderColor3 = Environment.Settings.Theme.Highlight4,
				Font = 3,
				Name = "Input",
				Parent = { 25 },
				Position = UDim2.new(0, 2, 0, 0),
				Size = UDim2.new(0, 50, 0, 16),
				Text = "0",
				TextColor3 = Environment.Settings.Theme.Highlight6,
				TextSize = 14,
				TextXAlignment = 0,
			},
		},
		{
			27,
			"Frame",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Name = "ArrowFrame",
				Parent = { 26 },
				Position = UDim2.new(1, -16, 0, 0),
				Size = UDim2.new(0, 16, 1, 0),
			},
		},
		{
			28,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Up",
				Parent = { 27 },
				Size = UDim2.new(1, 0, 0, 8),
				Text = "",
				TextSize = 14,
			},
		},
		{
			29,
			"Frame",
			{
				BackgroundTransparency = 1,
				Name = "Arrow",
				Parent = { 28 },
				Size = UDim2.new(0, 16, 0, 8),
			},
		},
		{
			30,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 29 },
				Position = UDim2.new(0, 8, 0, 3),
				Size = UDim2.new(0, 1, 0, 1),
			},
		},
		{
			31,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 29 },
				Position = UDim2.new(0, 7, 0, 4),
				Size = UDim2.new(0, 3, 0, 1),
			},
		},
		{
			32,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 29 },
				Position = UDim2.new(0, 6, 0, 5),
				Size = UDim2.new(0, 5, 0, 1),
			},
		},
		{
			33,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Down",
				Parent = { 27 },
				Position = UDim2.new(0, 0, 0, 8),
				Size = UDim2.new(1, 0, 0, 8),
				Text = "",
				TextSize = 14,
			},
		},
		{
			34,
			"Frame",
			{
				BackgroundTransparency = 1,
				Name = "Arrow",
				Parent = { 33 },
				Size = UDim2.new(0, 16, 0, 8),
			},
		},
		{
			35,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 34 },
				Position = UDim2.new(0, 8, 0, 5),
				Size = UDim2.new(0, 1, 0, 1),
			},
		},
		{
			36,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 34 },
				Position = UDim2.new(0, 7, 0, 4),
				Size = UDim2.new(0, 3, 0, 1),
			},
		},
		{
			37,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 34 },
				Position = UDim2.new(0, 6, 0, 3),
				Size = UDim2.new(0, 5, 0, 1),
			},
		},
		{
			38,
			"TextLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Font = 3,
				Name = "Title",
				Parent = { 25 },
				Position = UDim2.new(0, -40, 0, 0),
				Size = UDim2.new(0, 34, 1, 0),
				Text = "Green:",
				TextColor3 = Environment.Settings.Theme.Highlight6,
				TextSize = 14,
				TextXAlignment = 1,
			},
		},
		{
			39,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.TextBox,
				BorderColor3 = Environment.Settings.Theme.Menu,
				Name = "Hue",
				Parent = { 1 },
				Position = UDim2.new(1, -180, 0, 211),
				Size = UDim2.new(0, 52, 0, 16),
			},
		},
		{
			40,
			"TextBox",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight3,
				BackgroundTransparency = 1,
				BorderColor3 = Environment.Settings.Theme.Highlight4,
				Font = 3,
				Name = "Input",
				Parent = { 39 },
				Position = UDim2.new(0, 2, 0, 0),
				Size = UDim2.new(0, 50, 0, 16),
				Text = "0",
				TextColor3 = Environment.Settings.Theme.Highlight6,
				TextSize = 14,
				TextXAlignment = 0,
			},
		},
		{
			41,
			"Frame",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Name = "ArrowFrame",
				Parent = { 40 },
				Position = UDim2.new(1, -16, 0, 0),
				Size = UDim2.new(0, 16, 1, 0),
			},
		},
		{
			42,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Up",
				Parent = { 41 },
				Size = UDim2.new(1, 0, 0, 8),
				Text = "",
				TextSize = 14,
			},
		},
		{
			43,
			"Frame",
			{
				BackgroundTransparency = 1,
				Name = "Arrow",
				Parent = { 42 },
				Size = UDim2.new(0, 16, 0, 8),
			},
		},
		{
			44,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 43 },
				Position = UDim2.new(0, 8, 0, 3),
				Size = UDim2.new(0, 1, 0, 1),
			},
		},
		{
			45,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 43 },
				Position = UDim2.new(0, 7, 0, 4),
				Size = UDim2.new(0, 3, 0, 1),
			},
		},
		{
			46,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 43 },
				Position = UDim2.new(0, 6, 0, 5),
				Size = UDim2.new(0, 5, 0, 1),
			},
		},
		{
			47,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Down",
				Parent = { 41 },
				Position = UDim2.new(0, 0, 0, 8),
				Size = UDim2.new(1, 0, 0, 8),
				Text = "",
				TextSize = 14,
			},
		},
		{
			48,
			"Frame",
			{
				BackgroundTransparency = 1,
				Name = "Arrow",
				Parent = { 47 },
				Size = UDim2.new(0, 16, 0, 8),
			},
		},
		{
			49,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 48 },
				Position = UDim2.new(0, 8, 0, 5),
				Size = UDim2.new(0, 1, 0, 1),
			},
		},
		{
			50,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 48 },
				Position = UDim2.new(0, 7, 0, 4),
				Size = UDim2.new(0, 3, 0, 1),
			},
		},
		{
			51,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 48 },
				Position = UDim2.new(0, 6, 0, 3),
				Size = UDim2.new(0, 5, 0, 1),
			},
		},
		{
			52,
			"TextLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Font = 3,
				Name = "Title",
				Parent = { 39 },
				Position = UDim2.new(0, -40, 0, 0),
				Size = UDim2.new(0, 34, 1, 0),
				Text = "Hue:",
				TextColor3 = Environment.Settings.Theme.Highlight6,
				TextSize = 14,
				TextXAlignment = 1,
			},
		},
		{
			53,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Text,
				BorderColor3 = Environment.Settings.Theme.Outline2,
				Name = "Preview",
				Parent = { 1 },
				Position = UDim2.new(1, -260, 0, 211),
				Size = UDim2.new(0, 35, 1, -245),
			},
		},
		{
			54,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.TextBox,
				BorderColor3 = Environment.Settings.Theme.Menu,
				Name = "Red",
				Parent = { 1 },
				Position = UDim2.new(1, -63, 0, 211),
				Size = UDim2.new(0, 52, 0, 16),
			},
		},
		{
			55,
			"TextBox",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight3,
				BackgroundTransparency = 1,
				BorderColor3 = Environment.Settings.Theme.Highlight4,
				Font = 3,
				Name = "Input",
				Parent = { 54 },
				Position = UDim2.new(0, 2, 0, 0),
				Size = UDim2.new(0, 50, 0, 16),
				Text = "0",
				TextColor3 = Environment.Settings.Theme.Highlight6,
				TextSize = 14,
				TextXAlignment = 0,
			},
		},
		{
			56,
			"Frame",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Name = "ArrowFrame",
				Parent = { 55 },
				Position = UDim2.new(1, -16, 0, 0),
				Size = UDim2.new(0, 16, 1, 0),
			},
		},
		{
			57,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Up",
				Parent = { 56 },
				Size = UDim2.new(1, 0, 0, 8),
				Text = "",
				TextSize = 14,
			},
		},
		{
			58,
			"Frame",
			{
				BackgroundTransparency = 1,
				Name = "Arrow",
				Parent = { 57 },
				Size = UDim2.new(0, 16, 0, 8),
			},
		},
		{
			59,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 58 },
				Position = UDim2.new(0, 8, 0, 3),
				Size = UDim2.new(0, 1, 0, 1),
			},
		},
		{
			60,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 58 },
				Position = UDim2.new(0, 7, 0, 4),
				Size = UDim2.new(0, 3, 0, 1),
			},
		},
		{
			61,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 58 },
				Position = UDim2.new(0, 6, 0, 5),
				Size = UDim2.new(0, 5, 0, 1),
			},
		},
		{
			62,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Down",
				Parent = { 56 },
				Position = UDim2.new(0, 0, 0, 8),
				Size = UDim2.new(1, 0, 0, 8),
				Text = "",
				TextSize = 14,
			},
		},
		{
			63,
			"Frame",
			{
				BackgroundTransparency = 1,
				Name = "Arrow",
				Parent = { 62 },
				Size = UDim2.new(0, 16, 0, 8),
			},
		},
		{
			64,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 63 },
				Position = UDim2.new(0, 8, 0, 5),
				Size = UDim2.new(0, 1, 0, 1),
			},
		},
		{
			65,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 63 },
				Position = UDim2.new(0, 7, 0, 4),
				Size = UDim2.new(0, 3, 0, 1),
			},
		},
		{
			66,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 63 },
				Position = UDim2.new(0, 6, 0, 3),
				Size = UDim2.new(0, 5, 0, 1),
			},
		},
		{
			67,
			"TextLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Font = 3,
				Name = "Title",
				Parent = { 54 },
				Position = UDim2.new(0, -40, 0, 0),
				Size = UDim2.new(0, 34, 1, 0),
				Text = "Red:",
				TextColor3 = Environment.Settings.Theme.Highlight6,
				TextSize = 14,
				TextXAlignment = 1,
			},
		},
		{
			68,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.TextBox,
				BorderColor3 = Environment.Settings.Theme.Menu,
				Name = "Sat",
				Parent = { 1 },
				Position = UDim2.new(1, -180, 0, 233),
				Size = UDim2.new(0, 52, 0, 16),
			},
		},
		{
			69,
			"TextBox",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight3,
				BackgroundTransparency = 1,
				BorderColor3 = Environment.Settings.Theme.Highlight4,
				Font = 3,
				Name = "Input",
				Parent = { 68 },
				Position = UDim2.new(0, 2, 0, 0),
				Size = UDim2.new(0, 50, 0, 16),
				Text = "0",
				TextColor3 = Environment.Settings.Theme.Highlight6,
				TextSize = 14,
				TextXAlignment = 0,
			},
		},
		{
			70,
			"Frame",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Name = "ArrowFrame",
				Parent = { 69 },
				Position = UDim2.new(1, -16, 0, 0),
				Size = UDim2.new(0, 16, 1, 0),
			},
		},
		{
			71,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Up",
				Parent = { 70 },
				Size = UDim2.new(1, 0, 0, 8),
				Text = "",
				TextSize = 14,
			},
		},
		{
			72,
			"Frame",
			{
				BackgroundTransparency = 1,
				Name = "Arrow",
				Parent = { 71 },
				Size = UDim2.new(0, 16, 0, 8),
			},
		},
		{
			73,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 72 },
				Position = UDim2.new(0, 8, 0, 3),
				Size = UDim2.new(0, 1, 0, 1),
			},
		},
		{
			74,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 72 },
				Position = UDim2.new(0, 7, 0, 4),
				Size = UDim2.new(0, 3, 0, 1),
			},
		},
		{
			75,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 72 },
				Position = UDim2.new(0, 6, 0, 5),
				Size = UDim2.new(0, 5, 0, 1),
			},
		},
		{
			76,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Down",
				Parent = { 70 },
				Position = UDim2.new(0, 0, 0, 8),
				Size = UDim2.new(1, 0, 0, 8),
				Text = "",
				TextSize = 14,
			},
		},
		{
			77,
			"Frame",
			{
				BackgroundTransparency = 1,
				Name = "Arrow",
				Parent = { 76 },
				Size = UDim2.new(0, 16, 0, 8),
			},
		},
		{
			78,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 77 },
				Position = UDim2.new(0, 8, 0, 5),
				Size = UDim2.new(0, 1, 0, 1),
			},
		},
		{
			79,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 77 },
				Position = UDim2.new(0, 7, 0, 4),
				Size = UDim2.new(0, 3, 0, 1),
			},
		},
		{
			80,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 77 },
				Position = UDim2.new(0, 6, 0, 3),
				Size = UDim2.new(0, 5, 0, 1),
			},
		},
		{
			81,
			"TextLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Font = 3,
				Name = "Title",
				Parent = { 68 },
				Position = UDim2.new(0, -40, 0, 0),
				Size = UDim2.new(0, 34, 1, 0),
				Text = "Sat:",
				TextColor3 = Environment.Settings.Theme.Highlight6,
				TextSize = 14,
				TextXAlignment = 1,
			},
		},
		{
			82,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.TextBox,
				BorderColor3 = Environment.Settings.Theme.Menu,
				Name = "Val",
				Parent = { 1 },
				Position = UDim2.new(1, -180, 0, 255),
				Size = UDim2.new(0, 52, 0, 16),
			},
		},
		{
			83,
			"TextBox",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight3,
				BackgroundTransparency = 1,
				BorderColor3 = Environment.Settings.Theme.Highlight4,
				Font = 3,
				Name = "Input",
				Parent = { 82 },
				Position = UDim2.new(0, 2, 0, 0),
				Size = UDim2.new(0, 50, 0, 16),
				Text = "255",
				TextColor3 = Environment.Settings.Theme.Highlight6,
				TextSize = 14,
				TextXAlignment = 0,
			},
		},
		{
			84,
			"Frame",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Name = "ArrowFrame",
				Parent = { 83 },
				Position = UDim2.new(1, -16, 0, 0),
				Size = UDim2.new(0, 16, 1, 0),
			},
		},
		{
			85,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Up",
				Parent = { 84 },
				Size = UDim2.new(1, 0, 0, 8),
				Text = "",
				TextSize = 14,
			},
		},
		{
			86,
			"Frame",
			{
				BackgroundTransparency = 1,
				Name = "Arrow",
				Parent = { 85 },
				Size = UDim2.new(0, 16, 0, 8),
			},
		},
		{
			87,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 86 },
				Position = UDim2.new(0, 8, 0, 3),
				Size = UDim2.new(0, 1, 0, 1),
			},
		},
		{
			88,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 86 },
				Position = UDim2.new(0, 7, 0, 4),
				Size = UDim2.new(0, 3, 0, 1),
			},
		},
		{
			89,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 86 },
				Position = UDim2.new(0, 6, 0, 5),
				Size = UDim2.new(0, 5, 0, 1),
			},
		},
		{
			90,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Down",
				Parent = { 84 },
				Position = UDim2.new(0, 0, 0, 8),
				Size = UDim2.new(1, 0, 0, 8),
				Text = "",
				TextSize = 14,
			},
		},
		{
			91,
			"Frame",
			{
				BackgroundTransparency = 1,
				Name = "Arrow",
				Parent = { 90 },
				Size = UDim2.new(0, 16, 0, 8),
			},
		},
		{
			92,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 91 },
				Position = UDim2.new(0, 8, 0, 5),
				Size = UDim2.new(0, 1, 0, 1),
			},
		},
		{
			93,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 91 },
				Position = UDim2.new(0, 7, 0, 4),
				Size = UDim2.new(0, 3, 0, 1),
			},
		},
		{
			94,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 91 },
				Position = UDim2.new(0, 6, 0, 3),
				Size = UDim2.new(0, 5, 0, 1),
			},
		},
		{
			95,
			"TextLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Font = 3,
				Name = "Title",
				Parent = { 82 },
				Position = UDim2.new(0, -40, 0, 0),
				Size = UDim2.new(0, 34, 1, 0),
				Text = "Val:",
				TextColor3 = Environment.Settings.Theme.Highlight6,
				TextSize = 14,
				TextXAlignment = 1,
			},
		},
		{
			96,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Environment.Settings.Theme.Button,
				BorderColor3 = Environment.Settings.Theme.Outline2,
				Font = 3,
				Name = "Cancel",
				Parent = { 1 },
				Position = UDim2.new(1, -105, 1, -28),
				Size = UDim2.new(0, 100, 0, 25),
				Text = "Cancel",
				TextColor3 = Environment.Settings.Theme.Highlight6,
				TextSize = 14,
			},
		},
		{
			97,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Environment.Settings.Theme.Button,
				BorderColor3 = Environment.Settings.Theme.Outline2,
				Font = 3,
				Name = "Ok",
				Parent = { 1 },
				Position = UDim2.new(1, -210, 1, -28),
				Size = UDim2.new(0, 100, 0, 25),
				Text = "OK",
				TextColor3 = Environment.Settings.Theme.Highlight6,
				TextSize = 14,
			},
		},
		{
			98,
			"ImageLabel",
			{
				BackgroundColor3 = Environment.Settings.Theme.Text,
				BorderColor3 = Environment.Settings.Theme.Outline2,
				Image = "rbxassetid://1072518502",
				Name = "ColorStrip",
				Parent = { 1 },
				Position = UDim2.new(1, -30, 0, 5),
				Size = UDim2.new(0, 13, 0, 200),
			},
		},
		{
			99,
			"Frame",
			{
				BackgroundColor3 = Environment.Settings.Theme.Highlight2,
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Name = "ArrowFrame",
				Parent = { 1 },
				Position = UDim2.new(1, -16, 0, 1),
				Size = UDim2.new(0, 5, 0, 208),
			},
		},
		{
			100,
			"Frame",
			{
				BackgroundTransparency = 1,
				Name = "Arrow",
				Parent = { 99 },
				Position = UDim2.new(0, -2, 0, -4),
				Size = UDim2.new(0, 8, 0, 16),
			},
		},
		{
			101,
			"Frame",
			{
				BackgroundColor3 = Color3.new(0, 0, 0),
				BorderSizePixel = 0,
				Parent = { 100 },
				Position = UDim2.new(0, 2, 0, 8),
				Size = UDim2.new(0, 1, 0, 1),
			},
		},
		{
			102,
			"Frame",
			{
				BackgroundColor3 = Color3.new(0, 0, 0),
				BorderSizePixel = 0,
				Parent = { 100 },
				Position = UDim2.new(0, 3, 0, 7),
				Size = UDim2.new(0, 1, 0, 3),
			},
		},
		{
			103,
			"Frame",
			{
				BackgroundColor3 = Color3.new(0, 0, 0),
				BorderSizePixel = 0,
				Parent = { 100 },
				Position = UDim2.new(0, 4, 0, 6),
				Size = UDim2.new(0, 1, 0, 5),
			},
		},
		{
			104,
			"Frame",
			{
				BackgroundColor3 = Color3.new(0, 0, 0),
				BorderSizePixel = 0,
				Parent = { 100 },
				Position = UDim2.new(0, 5, 0, 5),
				Size = UDim2.new(0, 1, 0, 7),
			},
		},
		{
			105,
			"Frame",
			{
				BackgroundColor3 = Color3.new(0, 0, 0),
				BorderSizePixel = 0,
				Parent = { 100 },
				Position = UDim2.new(0, 6, 0, 4),
				Size = UDim2.new(0, 1, 0, 9),
			},
		},
	})
	local window = Window.new()
	window.Resizable = false
	window.Alignable = false
	window:SetTitle("Color Picker")
	window:Resize(450, 330)
	for i, v in guiContents:GetChildren() do
		v.Parent = window.GuiElems.Content
	end
	newMt.Window = window
	newMt.Gui = window.Gui
	local pickerGui = window.Gui.Main
	local pickerFrame = pickerGui.Content
	local colorSpace = pickerFrame.ColorSpaceFrame.ColorSpace
	local colorStrip = pickerFrame.ColorStrip
	local previewFrame = pickerFrame.Preview
	local basicColorsFrame = pickerFrame.BasicColors
	local customColorsFrame = pickerFrame.CustomColors
	local okButton = pickerFrame.Ok
	local cancelButton = pickerFrame.Cancel

	local colorScope = colorSpace.Scope
	local colorArrow = pickerFrame.ArrowFrame.Arrow

	local hueInput = pickerFrame.Hue.Input
	local satInput = pickerFrame.Sat.Input
	local valInput = pickerFrame.Val.Input

	local redInput = pickerFrame.Red.Input
	local greenInput = pickerFrame.Green.Input
	local blueInput = pickerFrame.Blue.Input

	local user = Environment.UIS
	local mouse = Environment.Mouse

	local hue, sat, val = 0, 0, 1
	local red, green, blue = 1, 1, 1
	local chosenColor = Color3.new(0, 0, 0)

	local basicColors = {
		Color3.new(0, 0, 0),
		Color3.new(0.66666668653488, 0, 0),
		Color3.new(0, 0.33333334326744, 0),
		Color3.new(0.66666668653488, 0.33333334326744, 0),
		Color3.new(0, 0.66666668653488, 0),
		Color3.new(0.66666668653488, 0.66666668653488, 0),
		Color3.new(0, 1, 0),
		Color3.new(0.66666668653488, 1, 0),
		Color3.new(0, 0, 0.49803924560547),
		Color3.new(0.66666668653488, 0, 0.49803924560547),
		Color3.new(0, 0.33333334326744, 0.49803924560547),
		Color3.new(0.66666668653488, 0.33333334326744, 0.49803924560547),
		Color3.new(0, 0.66666668653488, 0.49803924560547),
		Color3.new(0.66666668653488, 0.66666668653488, 0.49803924560547),
		Color3.new(0, 1, 0.49803924560547),
		Color3.new(0.66666668653488, 1, 0.49803924560547),
		Color3.new(0, 0, 1),
		Color3.new(0.66666668653488, 0, 1),
		Color3.new(0, 0.33333334326744, 1),
		Color3.new(0.66666668653488, 0.33333334326744, 1),
		Color3.new(0, 0.66666668653488, 1),
		Color3.new(0.66666668653488, 0.66666668653488, 1),
		Color3.new(0, 1, 1),
		Color3.new(0.66666668653488, 1, 1),
		Color3.new(0.33333334326744, 0, 0),
		Color3.new(1, 0, 0),
		Color3.new(0.33333334326744, 0.33333334326744, 0),
		Color3.new(1, 0.33333334326744, 0),
		Color3.new(0.33333334326744, 0.66666668653488, 0),
		Color3.new(1, 0.66666668653488, 0),
		Color3.new(0.33333334326744, 1, 0),
		Color3.new(1, 1, 0),
		Color3.new(0.33333334326744, 0, 0.49803924560547),
		Color3.new(1, 0, 0.49803924560547),
		Color3.new(0.33333334326744, 0.33333334326744, 0.49803924560547),
		Color3.new(1, 0.33333334326744, 0.49803924560547),
		Color3.new(0.33333334326744, 0.66666668653488, 0.49803924560547),
		Color3.new(1, 0.66666668653488, 0.49803924560547),
		Color3.new(0.33333334326744, 1, 0.49803924560547),
		Color3.new(1, 1, 0.49803924560547),
		Color3.new(0.33333334326744, 0, 1),
		Color3.new(1, 0, 1),
		Color3.new(0.33333334326744, 0.33333334326744, 1),
		Color3.new(1, 0.33333334326744, 1),
		Color3.new(0.33333334326744, 0.66666668653488, 1),
		Color3.new(1, 0.66666668653488, 1),
		Color3.new(0.33333334326744, 1, 1),
		Color3.new(1, 1, 1),
	}
	local customColors = {}

	local function updateColor(noupdate)
		local relativeX, relativeY, relativeStripY = 219 - hue * 219, 199 - sat * 199, 199 - val * 199

		if noupdate == 2 or not noupdate then
			hueInput.Text = tostring(math.ceil(359 * hue))
			satInput.Text = tostring(math.ceil(255 * sat))
			valInput.Text = tostring(math.floor(255 * val))
		end
		if noupdate == 1 or not noupdate then
			redInput.Text = tostring(math.floor(255 * red))
			greenInput.Text = tostring(math.floor(255 * green))
			blueInput.Text = tostring(math.floor(255 * blue))
		end

		chosenColor = Color3.new(red, green, blue)

		colorScope.Position = UDim2.new(0, relativeX - 9, 0, relativeY - 9)
		colorStrip.ImageColor3 = Color3.fromHSV(hue, sat, 1)
		colorArrow.Position = UDim2.new(0, -2, 0, relativeStripY - 4)
		previewFrame.BackgroundColor3 = chosenColor

		newMt.Color = chosenColor
		newMt.OnPreview:Fire(chosenColor)
	end

	local function colorSpaceInput()
		local relativeX = mouse.X - colorSpace.AbsolutePosition.X
		local relativeY = mouse.Y - colorSpace.AbsolutePosition.Y

		if relativeX < 0 then
			relativeX = 0
		elseif relativeX > 219 then
			relativeX = 219
		end
		if relativeY < 0 then
			relativeY = 0
		elseif relativeY > 199 then
			relativeY = 199
		end

		hue = (219 - relativeX) / 219
		sat = (199 - relativeY) / 199

		local hsvColor = Color3.fromHSV(hue, sat, val)
		red, green, blue = hsvColor.r, hsvColor.g, hsvColor.b

		updateColor()
	end

	local function colorStripInput()
		local relativeY = mouse.Y - colorStrip.AbsolutePosition.Y

		if relativeY < 0 then
			relativeY = 0
		elseif relativeY > 199 then
			relativeY = 199
		end

		val = (199 - relativeY) / 199

		local hsvColor = Color3.fromHSV(hue, sat, val)
		red, green, blue = hsvColor.r, hsvColor.g, hsvColor.b

		updateColor()
	end

	local function hookButtons(frame, func)
		frame.ArrowFrame.Up.InputBegan:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseMovement then
				frame.ArrowFrame.Up.BackgroundTransparency = 0.5
			elseif input.UserInputType == Enum.UserInputType.MouseButton1 then
				local releaseEvent

				local startTime = tick()
				local pressing = true
				local startNum = tonumber(frame.Text)

				if not startNum then
					return
				end

				releaseEvent = user.InputEnded:Connect(function(input)
					if input.UserInputType ~= Enum.UserInputType.MouseButton1 then
						return
					end
					releaseEvent:Disconnect()
					pressing = false
				end)

				startNum = startNum + 1
				func(startNum)
				while pressing do
					if tick() - startTime > 0.3 then
						startNum = startNum + 1
						func(startNum)
					end
					wait(0.1)
				end
			end
		end)

		frame.ArrowFrame.Up.InputEnded:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseMovement then
				frame.ArrowFrame.Up.BackgroundTransparency = 1
			end
		end)

		frame.ArrowFrame.Down.InputBegan:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseMovement then
				frame.ArrowFrame.Down.BackgroundTransparency = 0.5
			elseif input.UserInputType == Enum.UserInputType.MouseButton1 then
				local releaseEvent

				local startTime = tick()
				local pressing = true
				local startNum = tonumber(frame.Text)

				if not startNum then
					return
				end

				releaseEvent = user.InputEnded:Connect(function(input)
					if input.UserInputType ~= Enum.UserInputType.MouseButton1 then
						return
					end
					releaseEvent:Disconnect()
					pressing = false
				end)

				startNum = startNum - 1
				func(startNum)
				while pressing do
					if tick() - startTime > 0.3 then
						startNum = startNum - 1
						func(startNum)
					end
					wait(0.1)
				end
			end
		end)

		frame.ArrowFrame.Down.InputEnded:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseMovement then
				frame.ArrowFrame.Down.BackgroundTransparency = 1
			end
		end)
	end

	colorSpace.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 then
			local releaseEvent, mouseEvent

			releaseEvent = user.InputEnded:Connect(function(input)
				if input.UserInputType ~= Enum.UserInputType.MouseButton1 then
					return
				end
				releaseEvent:Disconnect()
				mouseEvent:Disconnect()
			end)

			mouseEvent = user.InputChanged:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.MouseMovement then
					colorSpaceInput()
				end
			end)

			colorSpaceInput()
		end
	end)

	colorStrip.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 then
			local releaseEvent, mouseEvent

			releaseEvent = user.InputEnded:Connect(function(input)
				if input.UserInputType ~= Enum.UserInputType.MouseButton1 then
					return
				end
				releaseEvent:Disconnect()
				mouseEvent:Disconnect()
			end)

			mouseEvent = user.InputChanged:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.MouseMovement then
					colorStripInput()
				end
			end)

			colorStripInput()
		end
	end)

	local function updateHue(str)
		local num = tonumber(str)
		if num then
			hue = math.clamp(math.floor(num), 0, 359) / 359
			local hsvColor = Color3.fromHSV(hue, sat, val)
			red, green, blue = hsvColor.r, hsvColor.g, hsvColor.b
			hueInput.Text = tostring(hue * 359)
			updateColor(1)
		end
	end
	hueInput.FocusLost:Connect(function()
		updateHue(hueInput.Text)
	end)
	hookButtons(hueInput, updateHue)

	local function updateSat(str)
		local num = tonumber(str)
		if num then
			sat = math.clamp(math.floor(num), 0, 255) / 255
			local hsvColor = Color3.fromHSV(hue, sat, val)
			red, green, blue = hsvColor.r, hsvColor.g, hsvColor.b
			satInput.Text = tostring(sat * 255)
			updateColor(1)
		end
	end
	satInput.FocusLost:Connect(function()
		updateSat(satInput.Text)
	end)
	hookButtons(satInput, updateSat)

	local function updateVal(str)
		local num = tonumber(str)
		if num then
			val = math.clamp(math.floor(num), 0, 255) / 255
			local hsvColor = Color3.fromHSV(hue, sat, val)
			red, green, blue = hsvColor.r, hsvColor.g, hsvColor.b
			valInput.Text = tostring(val * 255)
			updateColor(1)
		end
	end
	valInput.FocusLost:Connect(function()
		updateVal(valInput.Text)
	end)
	hookButtons(valInput, updateVal)

	local function updateRed(str)
		local num = tonumber(str)
		if num then
			red = math.clamp(math.floor(num), 0, 255) / 255
			local newColor = Color3.new(red, green, blue)
			hue, sat, val = toHSV(newColor)
			redInput.Text = tostring(red * 255)
			updateColor(2)
		end
	end
	redInput.FocusLost:Connect(function()
		updateRed(redInput.Text)
	end)
	hookButtons(redInput, updateRed)

	local function updateGreen(str)
		local num = tonumber(str)
		if num then
			green = math.clamp(math.floor(num), 0, 255) / 255
			local newColor = Color3.new(red, green, blue)
			hue, sat, val = toHSV(newColor)
			greenInput.Text = tostring(green * 255)
			updateColor(2)
		end
	end
	greenInput.FocusLost:Connect(function()
		updateGreen(greenInput.Text)
	end)
	hookButtons(greenInput, updateGreen)

	local function updateBlue(str)
		local num = tonumber(str)
		if num then
			blue = math.clamp(math.floor(num), 0, 255) / 255
			local newColor = Color3.new(red, green, blue)
			hue, sat, val = toHSV(newColor)
			blueInput.Text = tostring(blue * 255)
			updateColor(2)
		end
	end
	blueInput.FocusLost:Connect(function()
		updateBlue(blueInput.Text)
	end)
	hookButtons(blueInput, updateBlue)

	local colorChoice = Instance.new("TextButton")
	colorChoice.Name = "Choice"
	colorChoice.Size = UDim2.new(0, 25, 0, 18)
	Environment.SetColor(colorChoice, "BorderColor3", Environment.Settings.Theme.Outline2)
	colorChoice.Text = ""
	colorChoice.AutoButtonColor = false

	local row = 0
	local column = 0
	for i, v in basicColors do
		local newColor = colorChoice:Clone()
		newColor.BackgroundColor3 = v
		newColor.Position = UDim2.new(0, 1 + 30 * column, 0, 21 + 23 * row)

		newColor.MouseButton1Click:Connect(function()
			red, green, blue = v.r, v.g, v.b
			local newColor = Color3.new(red, green, blue)
			hue, sat, val = toHSV(newColor)
			updateColor()
		end)

		newColor.Parent = basicColorsFrame
		column = column + 1
		if column == 6 then
			row = row + 1
			column = 0
		end
	end

	row = 0
	column = 0
	for i = 1, 12 do
		local color = customColors[i] or Color3.new(0, 0, 0)
		local newColor = colorChoice:Clone()
		newColor.BackgroundColor3 = color
		newColor.Position = UDim2.new(0, 1 + 30 * column, 0, 20 + 23 * row)

		newColor.MouseButton1Click:Connect(function()
			local curColor = customColors[i] or Color3.new(0, 0, 0)
			red, green, blue = curColor.r, curColor.g, curColor.b
			hue, sat, val = toHSV(curColor)
			updateColor()
		end)

		newColor.MouseButton2Click:Connect(function()
			customColors[i] = chosenColor
			newColor.BackgroundColor3 = chosenColor
		end)

		newColor.Parent = customColorsFrame
		column = column + 1
		if column == 6 then
			row = row + 1
			column = 0
		end
	end

	okButton.MouseButton1Click:Connect(function()
		newMt.OnSelect:Fire(chosenColor)
		window:Close()
	end)
	okButton.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement then
			okButton.BackgroundTransparency = 0.4
		end
	end)
	okButton.InputEnded:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement then
			okButton.BackgroundTransparency = 0
		end
	end)

	cancelButton.MouseButton1Click:Connect(function()
		newMt.OnCancel:Fire()
		window:Close()
	end)
	cancelButton.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement then
			cancelButton.BackgroundTransparency = 0.4
		end
	end)
	cancelButton.InputEnded:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement then
			cancelButton.BackgroundTransparency = 0
		end
	end)

	updateColor()

	newMt.SetColor = function(self, color)
		red, green, blue = color.r, color.g, color.b
		hue, sat, val = toHSV(color)
		updateColor()
	end

	newMt.Show = function(self)
		self.Window:Show()
	end

	return newMt
end

return { new = new }
end;
};
G2L_MODULES[G2L["1b"]] = {
Closure = function()
    local script = G2L["1b"];local Signal = require(script.Parent.Parent.Parent.Modules.Signal)
local Environment = require(script.Parent.Parent.Parent.Modules.Environment)()
local Window = require(script.Parent.Window)
local ColorPicker = require(script.Parent.ColorPicker)
-- TODO: Convert to newer class model
local function new()
	local Theme = Environment.Settings.Theme

	local newMt = setmetatable({}, {})
	newMt.OnSelect = Signal.new()
	newMt.OnCancel = Signal.new()
	newMt.OnPreview = Signal.new()
	newMt.OnPickColor = Signal.new()

	local guiContents = Environment.create({
		{
			1,
			"Frame",
			{
				BackgroundColor3 = Theme.Main2,
				BorderSizePixel = 0,
				ClipsDescendants = true,
				Name = "Content",
				Position = UDim2.new(0, 0, 0, 20),
				Size = UDim2.new(1, 0, 1, -20),
			},
		},
		{
			2,
			"Frame",
			{
				BackgroundColor3 = Theme.Main2,
				BorderColor3 = Theme.Outline2,
				Name = "ColorLine",
				Parent = { 1 },
				Position = UDim2.new(0, 10, 0, 5),
				Size = UDim2.new(1, -20, 0, 70),
			},
		},
		{
			3,
			"Frame",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BorderSizePixel = 0,
				Name = "Gradient",
				Parent = { 2 },
				Size = UDim2.new(1, 0, 1, 0),
			},
		},
		{ 4, "UIGradient", { Parent = { 3 } } },
		{
			5,
			"Frame",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				BorderSizePixel = 0,
				Name = "Arrows",
				Parent = { 1 },
				Position = UDim2.new(0, 1, 0, 73),
				Size = UDim2.new(1, -2, 0, 16),
			},
		},
		{
			6,
			"Frame",
			{
				BackgroundColor3 = Color3.new(0, 0, 0),
				BackgroundTransparency = 0.5,
				BorderSizePixel = 0,
				Name = "Cursor",
				Parent = { 1 },
				Position = UDim2.new(0, 10, 0, 0),
				Size = UDim2.new(0, 1, 0, 80),
			},
		},
		{
			7,
			"Frame",
			{
				BackgroundColor3 = Theme.TextBox,
				BorderColor3 = Theme.Outline3,
				Name = "Time",
				Parent = { 1 },
				Position = UDim2.new(0, 40, 0, 95),
				Size = UDim2.new(0, 100, 0, 20),
			},
		},
		{
			8,
			"TextBox",
			{
				BackgroundColor3 = Theme.TextBox,
				BackgroundTransparency = 1,
				BorderColor3 = Theme.Outline3,
				ClipsDescendants = true,
				Font = 3,
				Name = "Input",
				Parent = { 7 },
				Position = UDim2.new(0, 2, 0, 0),
				Size = UDim2.new(0, 98, 0, 20),
				Text = "0",
				TextColor3 = Theme.Text,
				TextSize = 14,
				TextXAlignment = 0,
			},
		},
		{
			9,
			"TextLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Font = 3,
				Name = "Title",
				Parent = { 7 },
				Position = UDim2.new(0, -40, 0, 0),
				Size = UDim2.new(0, 34, 1, 0),
				Text = "Time",
				TextColor3 = Theme.Text,
				TextSize = 14,
				TextXAlignment = 1,
			},
		},
		{
			10,
			"Frame",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BorderColor3 = Theme.Outline2,
				Name = "ColorBox",
				Parent = { 1 },
				Position = UDim2.new(0, 220, 0, 95),
				Size = UDim2.new(0, 20, 0, 20),
			},
		},
		{
			11,
			"TextLabel",
			{
				BackgroundColor3 = Color3.new(1, 1, 1),
				BackgroundTransparency = 1,
				Font = 3,
				Name = "Title",
				Parent = { 10 },
				Position = UDim2.new(0, -40, 0, 0),
				Size = UDim2.new(0, 34, 1, 0),
				Text = "Color",
				TextColor3 = Theme.Text,
				TextSize = 14,
				TextXAlignment = 1,
			},
		},
		{
			12,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Theme.Button,
				BorderColor3 = Theme.Outline2,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Close",
				Parent = { 1 },
				Position = UDim2.new(1, -90, 0, 95),
				Size = UDim2.new(0, 80, 0, 20),
				Text = "Close",
				TextColor3 = Theme.Text,
				TextSize = 14,
			},
		},
		{
			13,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Theme.Button,
				BorderColor3 = Theme.Outline2,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Reset",
				Parent = { 1 },
				Position = UDim2.new(1, -180, 0, 95),
				Size = UDim2.new(0, 80, 0, 20),
				Text = "Reset",
				TextColor3 = Theme.Text,
				TextSize = 14,
			},
		},
		{
			14,
			"TextButton",
			{
				AutoButtonColor = false,
				BackgroundColor3 = Theme.Button,
				BorderColor3 = Theme.Outline2,
				BorderSizePixel = 0,
				Font = 3,
				Name = "Delete",
				Parent = { 1 },
				Position = UDim2.new(0, 280, 0, 95),
				Size = UDim2.new(0, 80, 0, 20),
				Text = "Delete",
				TextColor3 = Theme.Text,
				TextSize = 14,
			},
		},
		{
			15,
			"Frame",
			{
				BackgroundTransparency = 1,
				Name = "Arrow",
				Parent = { 1 },
				Size = UDim2.new(0, 16, 0, 16),
				Visible = false,
			},
		},
		{
			16,
			"Frame",
			{
				BackgroundColor3 = Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 15 },
				Position = UDim2.new(0, 8, 0, 3),
				Size = UDim2.new(0, 1, 0, 2),
			},
		},
		{
			17,
			"Frame",
			{
				BackgroundColor3 = Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 15 },
				Position = UDim2.new(0, 7, 0, 5),
				Size = UDim2.new(0, 3, 0, 2),
			},
		},
		{
			18,
			"Frame",
			{
				BackgroundColor3 = Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 15 },
				Position = UDim2.new(0, 6, 0, 7),
				Size = UDim2.new(0, 5, 0, 2),
			},
		},
		{
			19,
			"Frame",
			{
				BackgroundColor3 = Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 15 },
				Position = UDim2.new(0, 5, 0, 9),
				Size = UDim2.new(0, 7, 0, 2),
			},
		},
		{
			20,
			"Frame",
			{
				BackgroundColor3 = Theme.Highlight6,
				BorderSizePixel = 0,
				Parent = { 15 },
				Position = UDim2.new(0, 4, 0, 11),
				Size = UDim2.new(0, 9, 0, 2),
			},
		},
	})
	local window = Window.new()
	window.Resizable = false
	window:Resize(650, 150)
	window:SetTitle("ColorSequence Editor")
	newMt.Window = window
	newMt.Gui = window.Gui
	for i, v in guiContents:GetChildren() do
		v.Parent = window.GuiElems.Content
	end
	local gui = window.Gui
	local pickerGui = gui.Main
	local pickerTopBar = pickerGui.TopBar
	local pickerFrame = pickerGui.Content
	local colorLine = pickerFrame.ColorLine
	local gradient = colorLine.Gradient.UIGradient
	local arrowFrame = pickerFrame.Arrows
	local arrow = pickerFrame.Arrow
	local cursor = pickerFrame.Cursor
	local timeBox = pickerFrame.Time.Input
	local colorBox = pickerFrame.ColorBox
	local deleteButton = pickerFrame.Delete
	local resetButton = pickerFrame.Reset
	local closeButton = pickerFrame.Close
	local topClose = pickerTopBar.Close

	local user = Environment.UIS
	local mouse = Environment.Mouse

	local colors = {
		{ Color3.new(1, 0, 1), 0 },
		{ Color3.new(0.2, 0.9, 0.2), 0.2 },
		{ Color3.new(0.4, 0.5, 0.9), 0.7 },
		{ Color3.new(0.6, 1, 1), 1 },
	}
	local resetSequence = nil

	local beginPoint = colors[1]
	local endPoint = colors[#colors]

	local currentlySelected = nil
	local currentPoint = nil

	local sequenceLine = Instance.new("Frame")
	sequenceLine.BorderSizePixel = 0
	sequenceLine.Size = UDim2.new(0, 1, 1, 0)

	newMt.Sequence = ColorSequence.new(Color3.new(1, 1, 1))
	local function buildSequence(noupdate)
		local newPoints = {}
		table.sort(colors, function(a, b)
			return a[2] < b[2]
		end)
		for i, v in colors do
			table.insert(newPoints, ColorSequenceKeypoint.new(v[2], v[1]))
		end
		newMt.Sequence = ColorSequence.new(newPoints)
		if not noupdate then
			newMt.OnSelect:Fire(newMt.Sequence)
		end
	end

	local function round(num, places)
		local multi = 10 ^ places
		return math.floor(num * multi + 0.5) / multi
	end

	local function updateInputs(point)
		if point then
			currentPoint = point
			local raw = point[2]
			timeBox.Text = round(raw, (raw < 0.01 and 5) or (raw < 0.1 and 4) or 3)
			colorBox.BackgroundColor3 = point[1]
		end
	end

	local function placeArrow(ind, point)
		local newArrow = arrow:Clone()
		newArrow.Position = UDim2.new(0, ind - 1, 0, 0)
		newArrow.Visible = true
		newArrow.Parent = arrowFrame

		newArrow.InputBegan:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseMovement then
				cursor.Visible = true
				cursor.Position = UDim2.new(0, 9 + newArrow.Position.X.Offset, 0, 0)
			end
			if input.UserInputType == Enum.UserInputType.MouseButton1 then
				updateInputs(point)
				if point == beginPoint or point == endPoint or currentlySelected then
					return
				end

				local mouseEvent, releaseEvent
				currentlySelected = true

				releaseEvent = user.InputEnded:Connect(function(input)
					if input.UserInputType ~= Enum.UserInputType.MouseButton1 then
						return
					end
					mouseEvent:Disconnect()
					releaseEvent:Disconnect()
					currentlySelected = nil
					cursor.Visible = false
				end)

				mouseEvent = user.InputChanged:Connect(function(input)
					if input.UserInputType == Enum.UserInputType.MouseMovement then
						local maxSize = colorLine.AbsoluteSize.X - 1
						local relativeX = mouse.X - colorLine.AbsolutePosition.X
						if relativeX < 0 then
							relativeX = 0
						end
						if relativeX > maxSize then
							relativeX = maxSize
						end
						point[2] = relativeX / maxSize
						updateInputs(point)
						cursor.Visible = true
						cursor.Position = UDim2.new(0, 9 + newArrow.Position.X.Offset, 0, 0)
						buildSequence()
						newMt:Redraw()
					end
				end)
			end
		end)

		newArrow.InputEnded:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseMovement then
				cursor.Visible = false
			end
		end)

		return newArrow
	end

	local function placeArrows()
		for i, v in colors do
			v[3] = placeArrow(math.floor((colorLine.AbsoluteSize.X - 1) * v[2]) + 1, v)
		end
	end

	local function redraw(self)
		gradient.Color = newMt.Sequence or ColorSequence.new(Color3.new(1, 1, 1))

		for i = 2, #colors do
			local nextColor = colors[i]
			local endPos = math.floor((colorLine.AbsoluteSize.X - 1) * nextColor[2]) + 1
			nextColor[3].Position = UDim2.new(0, endPos, 0, 0)
		end
	end
	newMt.Redraw = redraw

	local function loadSequence(self, seq)
		resetSequence = seq
		for i, v in colors do
			if v[3] then
				v[3]:Destroy()
			end
		end
		colors = {}
		currentlySelected = nil
		for i, v in seq.Keypoints do
			local newPoint = { v.Value, v.Time }
			newPoint[3] = placeArrow(v.Time, newPoint)
			table.insert(colors, newPoint)
		end
		beginPoint = colors[1]
		endPoint = colors[#colors]
		currentlySelected = nil
		updateInputs(colors[1])
		buildSequence(true)
		redraw()
	end
	newMt.SetSequence = loadSequence

	local function buttonAnimations(button, inverse)
		local hovering = false
		button.InputBegan:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseMovement then
				hovering = true
				if inverse then
					button.BackgroundTransparency = 0.5
				else
					Environment.SetColor(button, "BackgroundColor3", Theme.ButtonHover)
				end
			elseif input.UserInputType == Enum.UserInputType.MouseButton1 and not inverse then
				Environment.SetColor(button, "BackgroundColor3", Theme.ButtonPress)
			end
		end)
		button.InputEnded:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseMovement then
				hovering = false
				if inverse then
					button.BackgroundTransparency = 1
				else
					Environment.SetColor(button, "BackgroundColor3", Theme.Button)
				end
			elseif input.UserInputType == Enum.UserInputType.MouseButton1 and not inverse then
				Environment.SetColor(button, "BackgroundColor3", hovering and Theme.ButtonHover or Theme.Button)
			end
		end)
	end

	colorLine.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 and #colors < 20 then
			local maxSize = colorLine.AbsoluteSize.X - 1
			local relativeX = mouse.X - colorLine.AbsolutePosition.X
			if relativeX < 0 then
				relativeX = 0
			end
			if relativeX > maxSize then
				relativeX = maxSize
			end

			local raw = relativeX / maxSize
			local fromColor = nil
			local toColor = nil
			for i, col in colors do
				if col[2] >= raw then
					fromColor = colors[math.max(i - 1, 1)]
					toColor = colors[i]
					break
				end
			end
			local lerpColor = fromColor[1]:lerp(toColor[1], (raw - fromColor[2]) / (toColor[2] - fromColor[2]))
			local newPoint = { lerpColor, raw }
			newPoint[3] = placeArrow(newPoint[2], newPoint)
			table.insert(colors, newPoint)
			updateInputs(newPoint)
			buildSequence()
			redraw()
		end
	end)

	colorLine.InputChanged:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement then
			local maxSize = colorLine.AbsoluteSize.X - 1
			local relativeX = mouse.X - colorLine.AbsolutePosition.X
			if relativeX < 0 then
				relativeX = 0
			end
			if relativeX > maxSize then
				relativeX = maxSize
			end
			cursor.Visible = true
			cursor.Position = UDim2.new(0, 10 + relativeX, 0, 0)
		end
	end)

	colorLine.InputEnded:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseMovement then
			local inArrow = false
			for i, v in colors do
				if Environment.CheckMouseInGui(v[3]) then
					inArrow = v[3]
				end
			end
			cursor.Visible = inArrow and true or false
			if inArrow then
				cursor.Position = UDim2.new(0, 9 + inArrow.Position.X.Offset, 0, 0)
			end
		end
	end)

	timeBox:GetPropertyChangedSignal("Text"):Connect(function()
		local point = currentPoint
		local num = tonumber(timeBox.Text)
		if point and num and point ~= beginPoint and point ~= endPoint then
			num = math.clamp(num, 0, 1)
			point[2] = num
			buildSequence()
			redraw()
		end
	end)

	colorBox.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 then
			local editor = newMt.ColorPicker
			if not editor then
				editor = ColorPicker.new()
				editor.Window:SetTitle("ColorSequence Color Picker")

				editor.OnSelect:Connect(function(col)
					if currentPoint then
						currentPoint[1] = col
					end
					buildSequence()
					redraw()
				end)

				newMt.ColorPicker = editor
			end

			editor.Window:ShowAndFocus()
		end
	end)

	deleteButton.MouseButton1Click:Connect(function()
		if currentPoint and currentPoint ~= beginPoint and currentPoint ~= endPoint then
			for i, v in colors do
				if v == currentPoint then
					v[3]:Destroy()
					table.remove(colors, i)
					break
				end
			end
			currentlySelected = nil
			updateInputs(colors[1])
			buildSequence()
			redraw()
		end
	end)

	resetButton.MouseButton1Click:Connect(function()
		if resetSequence then
			newMt:SetSequence(resetSequence)
		end
	end)

	closeButton.MouseButton1Click:Connect(function()
		window:Close()
	end)

	topClose.MouseButton1Click:Connect(function()
		window:Close()
	end)

	buttonAnimations(deleteButton)
	buttonAnimations(resetButton)
	buttonAnimations(closeButton)

	placeArrows()
	redraw()

	newMt.Show = function(self)
		window:Show()
	end

	return newMt
end

return { new = new }
end;
};
G2L_MODULES[G2L["1c"]] = {
Closure = function()
    local script = G2L["1c"];local module = {}

module.New = function()
	local view = {
		NodeGroups = {
			
		},
		YOffset = 0,
	}
	view.NewGroup = function(name,content)
		view.NodeGroups[name] = content or {}
	end
	view.GetAtIndex = function(index)
		local final = index + view.YOffset
		local c = 0
		for _, group in view.NodeGroups do
			for _, n in group do
				c += 1
				if c == final then
					return n
				end
			end
		end
		return nil
	end
end

return module
end;
};
G2L_MODULES[G2L["1d"]] = {
Closure = function()
    local script = G2L["1d"];local Environment = require(script.Parent.Parent.Parent.Modules.Environment)()

local TweenService: TweenService, UserInputService: UserInputService = Environment.TweenS, Environment.UIS
local ScrollBar = require(script.Parent.ScrollBar)
local ContextActionService : ContextActionService = Environment.ContextActionService
local TextService = Environment.TextService
local UndoStack = require(script.Parent.Parent.Parent.Classes.UndoStack)
local ContextMenu = require(script.Parent.ContextMenu)
local funcs = {}


local autoClosePairs = {
	["{"] = "}",
	['"'] = '"',
	["`"] = "`",
	["["] = "]",
	["("] = ")",
	["'"] = "'",
}
local typeMap = {
	[1] = "String",
	[2] = "String",
	[3] = "String",
	[4] = "Comment",
	[5] = "Operator",
	[6] = "Number",
	[7] = "Keyword",
	[8] = "BuiltIn",
	[9] = "LocalMethod",
	[10] = "LocalProperty",
	[11] = "Nil",
	[12] = "Bool",
	[13] = "Function",
	[14] = "Local",
	[15] = "Self",
	[16] = "FunctionName",
	[17] = "Bracket",
}

local specialKeywordsTypes = {
	["nil"] = 11,
	["true"] = 12,
	["false"] = 12,
	["function"] = 13,
	["local"] = 14,
	["self"] = 15,
}

local keywords = {
	["and"] = true,
	["break"] = true,
	["do"] = true,
	["else"] = true,
	["elseif"] = true,
	["end"] = true,
	["false"] = true,
	["for"] = true,
	["function"] = true,
	["if"] = true,
	["in"] = true,
	["local"] = true,
	["nil"] = true,
	["not"] = true,
	["or"] = true,
	["repeat"] = true,
	["return"] = true,
	["then"] = true,
	["true"] = true,
	["until"] = true,
	["while"] = true,
	["plugin"] = true,
	["const"] = true,
}

local builtIns = {
	["delay"] = true,
	["elapsedTime"] = true,
	["require"] = true,
	["spawn"] = true,
	["tick"] = true,
	["time"] = true,
	["typeof"] = true,
	["UserSettings"] = true,
	["wait"] = true,
	["warn"] = true,
	["game"] = true,
	["shared"] = true,
	["script"] = true,
	["workspace"] = true,
	["assert"] = true,
	["collectgarbage"] = true,
	["error"] = true,
	["getfenv"] = true,
	["getmetatable"] = true,
	["ipairs"] = true,
	["loadstring"] = true,
	["newproxy"] = true,
	["next"] = true,
	["pairs"] = true,
	["pcall"] = true,
	["print"] = true,
	["rawequal"] = true,
	["rawget"] = true,
	["rawset"] = true,
	["select"] = true,
	["setfenv"] = true,
	["setmetatable"] = true,
	["tonumber"] = true,
	["tostring"] = true,
	["type"] = true,
	["unpack"] = true,
	["xpcall"] = true,
	["_G"] = true,
	["_VERSION"] = true,
	["coroutine"] = true,
	["debug"] = true,
	["math"] = true,
	["os"] = true,
	["string"] = true,
	["table"] = true,
	["bit32"] = true,
	["utf8"] = true,
	["Axes"] = true,
	["BrickColor"] = true,
	["CFrame"] = true,
	["Color3"] = true,
	["ColorSequence"] = true,
	["ColorSequenceKeypoint"] = true,
	["DockWidgetPluginGuiInfo"] = true,
	["Enum"] = true,
	["Faces"] = true,
	["Instance"] = true,
	["NumberRange"] = true,
	["NumberSequence"] = true,
	["NumberSequenceKeypoint"] = true,
	["PathWaypoint"] = true,
	["PhysicalProperties"] = true,
	["Random"] = true,
	["Ray"] = true,
	["Rect"] = true,
	["Region3"] = true,
	["Region3int16"] = true,
	["TweenInfo"] = true,
	["UDim"] = true,
	["UDim2"] = true,
	["Vector2"] = true,
	["Vector2int16"] = true,
	["Vector3"] = true,
	["Vector3int16"] = true,
}

local builtInInited = false


local tabSub = "\205"
local tabReplacement = (" %s%s "):format(tabSub, tabSub)

local richReplace = {
	["'"] = "&apos;",
	['"'] = "&quot;",
	["<"] = "&lt;",
	[">"] = "&gt;",
	["&"] = "&amp;",
	[tabSub] = " ",
}
local richPattern = "['\"<>&" .. tabSub .. "]"

local tabJumps = {
	[("[^%s] %s"):format(tabSub, tabSub)] = 0,
	[(" %s%s"):format(tabSub, tabSub)] = -1,
	[("%s%s "):format(tabSub, tabSub)] = 2,
	[("%s [^%s]"):format(tabSub, tabSub)] = 1,
}

local lineTweens = {}

local luaKeywords = {
	["and"] = true,
	["break"] = true,
	["do"] = true,
	["else"] = true,
	["elseif"] = true,
	["end"] = true,
	["false"] = true,
	["for"] = true,
	["function"] = true,
	["if"] = true,
	["in"] = true,
	["local"] = true,
	["nil"] = true,
	["not"] = true,
	["or"] = true,
	["repeat"] = true,
	["return"] = true,
	["then"] = true,
	["true"] = true,
	["until"] = true,
	["while"] = true,
}

local exprBeforeIf = {
	["="] = true,
	["return"] = true,
	["("] = true,
	["["] = true,
	["{"] = true,
	[","] = true,
	["+"] = true,
	["-"] = true,
	["*"] = true,
	["/"] = true,
	["//"] = true,
	["%"] = true,
	["^"] = true,
	[".."] = true,
	["=="] = true,
	["~="] = true,
	["<="] = true,
	[">="] = true,
	["<"] = true,
	[">"] = true,
	["and"] = true,
	["or"] = true,
	["not"] = true,
	["#"] = true,
	["+="] = true,
	["-="] = true,
	["*="] = true,
	["/="] = true,
	["//="] = true,
	["%="] = true,
	["^="] = true,
	["..="] = true,
}

local unaryPrevTokens = {
	["("] = true,
	["["] = true,
	["{"] = true,
	[","] = true,
	[";"] = true,
	["="] = true,
	["+="] = true,
	["-="] = true,
	["*="] = true,
	["/="] = true,
	["//="] = true,
	["%="] = true,
	["^="] = true,
	["..="] = true,
	["return"] = true,
	["and"] = true,
	["or"] = true,
	["not"] = true,
	["#"] = true,
	["=="] = true,
	["~="] = true,
	["<="] = true,
	[">="] = true,
	["<"] = true,
	[">"] = true,
	["+"] = true,
	["-"] = true,
	["*"] = true,
	["/"] = true,
	["//"] = true,
	["%"] = true,
	["^"] = true,
	[".."] = true,
	["->"] = true,
	["::"] = true,
	["if"] = true,
	["elseif"] = true,
	["else"] = true,
	["then"] = true,
	["do"] = true,
	["while"] = true,
	["until"] = true,
	["in"] = true,
}

local threeCharOps = {
	["..."] = true,
	["..="] = true,
	["//="] = true,
}

local twoCharOps = {
	["//"] = true,
	["=="] = true,
	["~="] = true,
	["<="] = true,
	[">="] = true,
	[".."] = true,
	["->"] = true,
	["::"] = true,
	["+="] = true,
	["-="] = true,
	["*="] = true,
	["/="] = true,
	["%="] = true,
	["^="] = true,
}

local spaceBothOps = {
	["+"] = true,
	["*"] = true,
	["/"] = true,
	["//"] = true,
	["%"] = true,
	["^"] = true,
	["=="] = true,
	["~="] = true,
	["<="] = true,
	[">="] = true,
	[".."] = true,
	["="] = true,
	["+="] = true,
	["-="] = true,
	["*="] = true,
	["/="] = true,
	["//="] = true,
	["%="] = true,
	["^="] = true,
	["..="] = true,
	["->"] = true,
	["::"] = true,
	["|"] = true,
	["&"] = true,
}

local function getIndentLevel(stack)
	local count = 0
	local lastLine = -1
	for i = 1, #stack do
		if stack[i].line ~= lastLine then
			count = count + 1
			lastLine = stack[i].line
		end
	end
	return count
end

local function isUnaryMinus(tokens, idx)
	if idx <= 1 then
		return true
	end
	return unaryPrevTokens[tokens[idx - 1].text] == true
end

local function isMethodColon(tokens, idx)
	local nextTok = tokens[idx + 1]
	local afterTok = tokens[idx + 2]
	if not nextTok or nextTok.type ~= "ident" or luaKeywords[nextTok.text] or nextTok.text == "typeof" then
		return false
	end
	if not afterTok then
		return false
	end
	return afterTok.text == "(" or afterTok.text == "{" or afterTok.type == "string"
end

local function computeTypeColonRanges(tokens)
	local inType = false
	local typeLine = false
	if #tokens >= 2 and ((tokens[1].text == "type") or (tokens[1].text == "export" and tokens[2].text == "type")) then
		typeLine = true
	end
	local genericFlags = {}
	local parenDepth = 0
	local angleDepth = 0
	for i = 1, #tokens do
		local tok = tokens[i]
		if tok.text == ":" and not isMethodColon(tokens, i) then
			inType = true
		elseif tok.text == "=" and angleDepth == 0 then
			inType = typeLine
		elseif tok.text == "(" or tok.text == "[" or tok.text == "{" then
			parenDepth = parenDepth + 1
		elseif tok.text == ")" or tok.text == "]" or tok.text == "}" then
			if parenDepth > 0 then
				parenDepth = parenDepth - 1
			end
			if parenDepth == 0 and not typeLine then
				inType = false
			end
		elseif (inType or typeLine) and tok.text == "<" then
			genericFlags[i] = true
			angleDepth = angleDepth + 1
		elseif (inType or typeLine) and tok.text == ">" and angleDepth > 0 then
			genericFlags[i] = true
			angleDepth = angleDepth - 1
		end
	end
	return genericFlags
end

local function needSpaceBetween(tokens, idx, genericFlags)
	local prev = tokens[idx - 1]
	local cur = tokens[idx]
	if not prev then
		return false
	end
	if cur.type == "comment" then
		return true
	end
	if cur.text == "," or cur.text == ";" or cur.text == "?" then
		return false
	end
	if prev.text == "," or prev.text == ";" then
		return cur.text ~= ")" and cur.text ~= "]" and cur.text ~= "}"
	end
	if prev.text == "(" or prev.text == "[" or prev.text == "#" or prev.text == "@" then
		return false
	end
	if cur.text == ")" or cur.text == "]" then
		return false
	end
	if prev.text == "." or cur.text == "." then
		return false
	end
	if prev.text == ":" then
		return not isMethodColon(tokens, idx - 1)
	end
	if cur.text == ":" then
		return false
	end
	if genericFlags[idx] and cur.text == "<" then
		return prev.text == ":" or prev.text == "=" or prev.text == "," or prev.text == "|" or prev.text == "&" or prev.text == "->"
	end
	if genericFlags[idx - 1] and prev.text == "<" then
		return false
	end
	if genericFlags[idx] and cur.text == ">" then
		return false
	end
	if genericFlags[idx - 1] and prev.text == ">" then
		return cur.text ~= "(" and cur.text ~= "," and cur.text ~= ")" and cur.text ~= "]" and cur.text ~= "}" and cur.text ~= "?" and cur.text ~= ">"
	end
	if cur.text == "(" or cur.text == "[" then
		if prev.type == "ident" and luaKeywords[prev.text] and prev.text ~= "function" then
			return true
		end
		if prev.text == "-" then
			return not isUnaryMinus(tokens, idx - 1)
		end
		if prev.type == "op" and prev.text ~= ")" and prev.text ~= "]" and prev.text ~= "}" then
			return true
		end
		return false
	end
	if prev.text == "{" then
		return cur.text ~= "}"
	end
	if cur.text == "}" then
		return prev.text ~= "{"
	end
	if cur.text == "{" then
		if prev.text == "(" or prev.text == "[" or prev.text == "{" then
			return false
		end
		return true
	end
	if prev.text == "-" then
		return not isUnaryMinus(tokens, idx - 1)
	end
	if cur.text == "-" then
		if isUnaryMinus(tokens, idx) then
			return prev.text ~= "(" and prev.text ~= "[" and prev.text ~= "{" and prev.text ~= "#"
		end
		return true
	end
	if cur.text == "<" or cur.text == ">" or prev.text == "<" or prev.text == ">" then
		return true
	end
	if spaceBothOps[cur.text] or spaceBothOps[prev.text] then
		return true
	end
	if cur.text == "..." then
		return prev.text ~= "(" and prev.text ~= "["
	end
	if prev.text == "..." then
		return cur.text ~= ")" and cur.text ~= "]" and cur.text ~= "}" and cur.text ~= "," and cur.text ~= ";"
	end
	return true
end

local function formatLineTokens(tokens)
	if #tokens == 0 then
		return ""
	end
	local genericFlags = computeTypeColonRanges(tokens)
	local parts = {}
	for i = 1, #tokens do
		if i > 1 and needSpaceBetween(tokens, i, genericFlags) then
			parts[#parts + 1] = " "
		end
		parts[#parts + 1] = tokens[i].text
	end
	return table.concat(parts)
end

local function tokenizeFormattedLine(line, state)
	local tokens = {}
	local len = #line
	local pos = 1

	local function scanLongClose(startPos, eqCount)
		local closePat = "]" .. string.rep("=", eqCount) .. "]"
		local _, closeEnd = string.find(line, closePat, startPos, true)
		return closeEnd
	end

	local function scanBacktick(startPos, braceDepth)
		local i = startPos
		while i <= len do
			local ch = string.sub(line, i, i)
			if ch == "\\" then
				i = i + 2
			elseif braceDepth == 0 then
				if ch == "`" then
					return i, 0, true
				elseif ch == "{" then
					braceDepth = 1
					i = i + 1
				else
					i = i + 1
				end
			else
				if ch == '"' or ch == "'" then
					local q = ch
					i = i + 1
					while i <= len do
						local sc = string.sub(line, i, i)
						if sc == "\\" then
							i = i + 2
						elseif sc == q then
							i = i + 1
							break
						else
							i = i + 1
						end
					end
				elseif ch == "{" then
					braceDepth = braceDepth + 1
					i = i + 1
				elseif ch == "}" then
					braceDepth = braceDepth - 1
					i = i + 1
				else
					i = i + 1
				end
			end
		end
		return len, braceDepth, false
	end

	if state.longEqCount ~= nil then
		local closeEnd = scanLongClose(1, state.longEqCount)
		if not closeEnd then
			return tokens, true
		end
		tokens[#tokens + 1] = {
			type = state.longIsComment and "comment" or "string",
			text = string.sub(line, 1, closeEnd),
		}
		state.longEqCount = nil
		state.longIsComment = false
		pos = closeEnd + 1
	elseif state.inBacktick then
		local endPos, newDepth, closed = scanBacktick(1, state.backtickBraceDepth)
		if not closed then
			state.backtickBraceDepth = newDepth
			return tokens, true
		end
		tokens[#tokens + 1] = {
			type = "string",
			text = string.sub(line, 1, endPos),
		}
		state.inBacktick = false
		state.backtickBraceDepth = 0
		pos = endPos + 1
	end

	while pos <= len do
		local wsEnd = select(2, string.find(line, "^%s+", pos))
		if wsEnd then
			pos = wsEnd + 1
		else
			local ch = string.sub(line, pos, pos)
			local two = string.sub(line, pos, pos + 1)
			local three = string.sub(line, pos, pos + 2)

			if two == "--" then
				local eqs = string.match(line, "^%[(=*)%[", pos + 2)
				if eqs then
					local closeEnd = scanLongClose(pos + 2 + #eqs + 2, #eqs)
					if closeEnd then
						tokens[#tokens + 1] = {
							type = "comment",
							text = string.sub(line, pos, closeEnd),
						}
						pos = closeEnd + 1
					else
						tokens[#tokens + 1] = {
							type = "comment",
							text = string.sub(line, pos, len),
						}
						state.longEqCount = #eqs
						state.longIsComment = true
						pos = len + 1
					end
				else
					tokens[#tokens + 1] = {
						type = "comment",
						text = string.sub(line, pos, len),
					}
					pos = len + 1
				end
			elseif ch == "[" and string.match(line, "^%[(=*)%[", pos) then
				local eqs = string.match(line, "^%[(=*)%[", pos)
				local closeEnd = scanLongClose(pos + #eqs + 2, #eqs)
				if closeEnd then
					tokens[#tokens + 1] = {
						type = "string",
						text = string.sub(line, pos, closeEnd),
					}
					pos = closeEnd + 1
				else
					tokens[#tokens + 1] = {
						type = "string",
						text = string.sub(line, pos, len),
					}
					state.longEqCount = #eqs
					state.longIsComment = false
					pos = len + 1
				end
			elseif ch == '"' or ch == "'" then
				local i = pos + 1
				while i <= len do
					local sc = string.sub(line, i, i)
					if sc == "\\" then
						i = i + 2
					elseif sc == ch then
						i = i + 1
						break
					else
						i = i + 1
					end
				end
				tokens[#tokens + 1] = {
					type = "string",
					text = string.sub(line, pos, math.min(i - 1, len)),
				}
				pos = i
			elseif ch == "`" then
				local endPos, newDepth, closed = scanBacktick(pos + 1, 0)
				tokens[#tokens + 1] = {
					type = "string",
					text = string.sub(line, pos, endPos),
				}
				if not closed then
					state.inBacktick = true
					state.backtickBraceDepth = newDepth
				end
				pos = endPos + 1
			elseif string.match(ch, "%d") or (ch == "." and string.match(string.sub(line, pos + 1, pos + 1), "%d")) then
				local numText
				if string.match(two, "^0[xX]") then
					numText = string.match(line, "^0[xX][%da-fA-F_]+", pos)
				elseif string.match(two, "^0[bB]") then
					numText = string.match(line, "^0[bB][01_]+", pos)
				end
				if not numText then
					if ch == "." then
						numText = string.match(line, "^%.%d[%d_]*[eE][+-]?[%d_]+", pos)
							or string.match(line, "^%.%d[%d_]*", pos)
					else
						local intPart = string.match(line, "^%d[%d_]*", pos)
						local nextPos = pos + #intPart
						local after = string.sub(line, nextPos, nextPos)
						local afterTwo = string.sub(line, nextPos, nextPos + 1)
						if after == "." and afterTwo ~= ".." then
							local fracPart = string.match(line, "^%.[%d_]*", nextPos) or "."
							local expPos = nextPos + #fracPart
							local expPart = string.match(line, "^[eE][+-]?[%d_]+", expPos) or ""
							numText = intPart .. fracPart .. expPart
						else
							local expPart = string.match(line, "^[eE][+-]?[%d_]+", nextPos) or ""
							numText = intPart .. expPart
						end
					end
				end
				tokens[#tokens + 1] = {
					type = "number",
					text = numText,
				}
				pos = pos + #numText
			elseif string.match(ch, "[%a_]") then
				local word = string.match(line, "^[%a_][%w_]*", pos)
				tokens[#tokens + 1] = {
					type = "ident",
					text = word,
				}
				pos = pos + #word
			elseif threeCharOps[three] then
				tokens[#tokens + 1] = {
					type = "op",
					text = three,
				}
				pos = pos + 3
			elseif twoCharOps[two] then
				tokens[#tokens + 1] = {
					type = "op",
					text = two,
				}
				pos = pos + 2
			else
				tokens[#tokens + 1] = {
					type = "op",
					text = ch,
				}
				pos = pos + 1
			end
		end
	end

	return tokens, false
end

local function formatCodeRange(self, startLineIdx, endLineIdx)
	local lines = self.Lines
	local blockStack = {}
	local ifStack = {}
	local prevSignificant = nil
	local state = {
		longEqCount = nil,
		longIsComment = false,
		inBacktick = false,
		backtickBraceDepth = 0,
	}

	local function popKind(targetKind)
		for idx = #blockStack, 1, -1 do
			if blockStack[idx].kind == targetKind then
				table.remove(blockStack, idx)
				return true
			end
		end
		return false
	end

	local function popBlockEnd()
		for idx = #blockStack, 1, -1 do
			local kind = blockStack[idx].kind
			if kind == "then" or kind == "else" or kind == "do" or kind == "function" then
				table.remove(blockStack, idx)
				if kind == "then" or kind == "else" then
					if #ifStack > 0 then
						table.remove(ifStack)
					end
				end
				return true
			end
		end
		return false
	end

	local formattedResults = {}

	for lineNum = 1, endLineIdx do
		local rawLine = self:ConvertText(lines[lineNum] or "", false)
		local startedInMultiline = (state.longEqCount ~= nil) or state.inBacktick
		local tokens, stayedInMultiline = tokenizeFormattedLine(rawLine, state)

		local lineIndent = getIndentLevel(blockStack)
		local atLeadingClosers = not startedInMultiline

		for i = 1, #tokens do
			local tok = tokens[i]
			if tok.type ~= "comment" then
				local txt = tok.text
				local isCloser = false

				if txt == "end" then
					isCloser = true
					popBlockEnd()
				elseif txt == "until" then
					isCloser = true
					popKind("repeat")
				elseif txt == "elseif" then
					isCloser = true
					if #ifStack > 0 and not ifStack[#ifStack] then
						popKind("then")
					end
				elseif txt == "else" then
					isCloser = true
					if #ifStack > 0 then
						if ifStack[#ifStack] then
							table.remove(ifStack)
						else
							popKind("then")
							table.insert(blockStack, { kind = "else", line = lineNum })
						end
					end
				elseif txt == ")" or txt == "]" or txt == "}" then
					isCloser = true
					local matchOpen = (txt == ")" and "(") or (txt == "]" and "[") or "{"
					popKind(matchOpen)
				elseif txt == "if" then
					local isExpr = (#ifStack > 0 and ifStack[#ifStack]) or (prevSignificant ~= nil and exprBeforeIf[prevSignificant] == true)
					table.insert(ifStack, isExpr)
				elseif txt == "then" then
					if #ifStack == 0 or not ifStack[#ifStack] then
						table.insert(blockStack, { kind = "then", line = lineNum })
					end
				elseif txt == "do" or txt == "function" or txt == "repeat" then
					table.insert(blockStack, { kind = txt, line = lineNum })
				elseif txt == "(" or txt == "[" or txt == "{" then
					table.insert(blockStack, { kind = txt, line = lineNum })
				end

				if atLeadingClosers then
					if isCloser then
						local afterCloserIndent = getIndentLevel(blockStack)
						if afterCloserIndent < lineIndent then
							lineIndent = afterCloserIndent
						end
					else
						atLeadingClosers = false
					end
				end

				prevSignificant = txt
			end
		end

		if lineNum >= startLineIdx then
			if startedInMultiline and stayedInMultiline then
				formattedResults[lineNum] = lines[lineNum]
			elseif startedInMultiline then
				formattedResults[lineNum] = lines[lineNum]
			elseif #tokens == 0 then
				formattedResults[lineNum] = ""
			else
				local formattedBody = formatLineTokens(tokens)
				local indentStr = string.rep("\t", lineIndent)
				formattedResults[lineNum] = self:ConvertText(indentStr .. formattedBody, true)
			end
		end
	end

	return formattedResults
end

local function getActiveIdentifierMatch(self)
	if self:IsValidRange() then
		local sel1 = self.SelectionRange[1]
		local sel2 = self.SelectionRange[2]
		if sel1[2] ~= sel2[2] then
			return nil
		end

		local lineIdx = sel1[2] + 1
		local line = self.Lines[lineIdx]
		if not line then
			return nil
		end

		local selStart = sel1[1] + 1
		local selEnd = sel2[1]
		if selStart > selEnd then
			return nil
		end

		local selectedText = line:sub(selStart, selEnd)
		if not selectedText:match("^[%w_]+$") then
			return nil
		end

		local idStart = selStart
		while idStart > 1 and line:sub(idStart - 1, idStart - 1):match("[%w_]") do
			idStart = idStart - 1
		end
		local idEnd = selEnd
		local lineLen = #line
		while idEnd < lineLen and line:sub(idEnd + 1, idEnd + 1):match("[%w_]") do
			idEnd = idEnd + 1
		end

		local fullIdent = line:sub(idStart, idEnd)
		if not fullIdent:match("^[%a_]") or luaKeywords[fullIdent] then
			return nil
		end

		local hl = self:HighlightLine(lineIdx)
		local tokType = hl[idStart]
		if tokType == 1 or tokType == 2 or tokType == 3 or tokType == 4 then
			return nil
		end

		return {
			fullIdent = fullIdent,
			subOffset = selStart - idStart,
			subLen = selEnd - selStart + 1,
			originLine = lineIdx,
			originStart = idStart,
			isSelection = true,
		}
	end

	local lineIdx = self.CursorY + 1
	local line = self.Lines[lineIdx]
	if not line then
		return nil
	end

	local pos = self.CursorX + 1
	if pos < 1 or pos > #line then
		return nil
	end

	if not line:sub(pos, pos):match("[%w_]") then
		return nil
	end

	local idStart = pos
	while idStart > 1 and line:sub(idStart - 1, idStart - 1):match("[%w_]") do
		idStart = idStart - 1
	end
	local idEnd = pos
	local lineLen = #line
	while idEnd < lineLen and line:sub(idEnd + 1, idEnd + 1):match("[%w_]") do
		idEnd = idEnd + 1
	end

	local fullIdent = line:sub(idStart, idEnd)
	if not fullIdent:match("^[%a_]") or luaKeywords[fullIdent] then
		return nil
	end

	local hl = self:HighlightLine(lineIdx)
	local tokType = hl[idStart]
	if tokType == 1 or tokType == 2 or tokType == 3 or tokType == 4 then
		return nil
	end

	return {
		fullIdent = fullIdent,
		subOffset = 0,
		subLen = #fullIdent,
		originLine = lineIdx,
		originStart = idStart,
		isSelection = false,
	}
end

local function initBuiltIn()
	local env = getfenv()
	local type = type
	local tostring = tostring
	for name, _ in builtIns do
		local envVal = env[name]
		if type(envVal) == "table" then
			local items = {}
			if name == "loadstring" then
				continue
			end
			for i, v in envVal do
				items[i] = true
			end
			builtIns[name] = items
		end
	end

	local enumEntries = {}
	local enums = Enum:GetEnums()
	for i = 1, #enums do
		enumEntries[tostring(enums[i])] = true
	end
	builtIns["Enum"] = enumEntries

	builtInInited = true
end

local function setupEditBox(obj)
	local editBox = obj.GuiElems.EditBox

	editBox.Focused:Connect(function()
		obj:ConnectEditBoxEvent()
		obj.Editing = true
	end)

	editBox.FocusLost:Connect(function()
		obj:DisconnectEditBoxEvent()
		obj.Editing = false
		if obj.Context and obj.Context.Gui.Parent and obj.Context:IsMouseInTree() then
			return
		end
		obj:ResetSelection()
	end)

	editBox:GetPropertyChangedSignal("Text"):Connect(function()
		Environment.FastWait(0.03)
		local text = editBox.Text
		if #text == 0 then
			return
		end
		if obj.EditBoxCopying then
			return
		end
		if obj.Undoing or obj.SuppressEditInput then
			editBox.Text = ""
			return
		end
		editBox.Text = ""
		obj:AppendText(text)
	end)
end

local function setupMouseSelection(obj)
	local mouse = Environment.Players.LocalPlayer:GetMouse()
	local codeFrame = obj.GuiElems.LinesFrame

	local lastClickTime = 0
	local lastClickPos = Vector2.zero
	local DOUBLE_CLICK_TIME = 0.3
	local DOUBLE_CLICK_DIST = 8

	local function getTokenRange(line, col)
		local len = #line
		if len == 0 then
			return 0, 0
		end

		local leftIdx = col
		local rightIdx = col + 1

		local leftChar = (leftIdx >= 1 and leftIdx <= len) and line:sub(leftIdx, leftIdx) or nil
		local rightChar = (rightIdx >= 1 and rightIdx <= len) and line:sub(rightIdx, rightIdx) or nil
		local targetIdx
		if rightChar and rightChar:match("[%w_]") then
			targetIdx = rightIdx
		elseif leftChar and leftChar:match("[%w_]") then
			targetIdx = leftIdx
		elseif rightChar and not rightChar:match("%s") then
			targetIdx = rightIdx
		elseif leftChar and not leftChar:match("%s") then
			targetIdx = leftIdx
		else
			targetIdx = (rightIdx <= len) and rightIdx or leftIdx
		end

		if not targetIdx or targetIdx < 1 or targetIdx > len then
			return 0, 0
		end

		local char = line:sub(targetIdx, targetIdx)
		local startIdx = targetIdx
		local endIdx = targetIdx

		if char:match("[%w_]") then
			while startIdx > 1 and line:sub(startIdx - 1, startIdx - 1):match("[%w_]") do
				startIdx = startIdx - 1
			end
			while endIdx < len and line:sub(endIdx + 1, endIdx + 1):match("[%w_]") do
				endIdx = endIdx + 1
			end
		elseif char:match("%s") then
			while startIdx > 1 and line:sub(startIdx - 1, startIdx - 1):match("%s") do
				startIdx = startIdx - 1
			end
			while endIdx < len and line:sub(endIdx + 1, endIdx + 1):match("%s") do
				endIdx = endIdx + 1
			end
		else
			if not char:match("[%[%]%(%){}%'%\";,%`]") then
				while startIdx > 1 and line:sub(startIdx - 1, startIdx - 1) == char do
					startIdx = startIdx - 1
				end
				while endIdx < len and line:sub(endIdx + 1, endIdx + 1) == char do
					endIdx = endIdx + 1
				end
			end
		end
		return startIdx - 1, endIdx
	end

	local function getNearestPos(relX, relY)
		local lines = obj.Lines
		local fontSizeX = obj:GetFontWidth()
		local fontSizeY = obj.FontSize
		local rawX = math.round(relX / fontSizeX) + obj.ViewX
		local rawVisY = math.floor(relY / fontSizeY) + obj.ViewY
		local visLines = obj.VisibleLines

		if #lines == 0 or #visLines == 0 then
			return 0, 0
		end

		if rawVisY < 0 then
			return 0, 0
		elseif rawVisY >= #visLines then
			local lastDocY = visLines[#visLines] - 1
			local lastLine = lines[lastDocY + 1] or ""
			return #lastLine, lastDocY
		else
			local docY = visLines[rawVisY + 1] - 1
			local line = lines[docY + 1] or ""
			local clampedX = math.clamp(rawX, 0, #line)
			clampedX = math.clamp(clampedX + obj:TabAdjust(clampedX, docY), 0, #line)
			return clampedX, docY
		end
	end

	codeFrame.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 then
			local mousePos = Vector2.new(mouse.X, mouse.Y)
			local now = os.clock()
			local isDoubleClick = (now - lastClickTime <= DOUBLE_CLICK_TIME)
				and ((mousePos - lastClickPos).Magnitude <= DOUBLE_CLICK_DIST)

			lastClickTime = now
			lastClickPos = mousePos

			local relX = mouse.X - codeFrame.AbsolutePosition.X
			local relY = mouse.Y - codeFrame.AbsolutePosition.Y
			local selX, selY = getNearestPos(relX, relY)

			if isDoubleClick then
				lastClickTime = 0
				local line = obj.Lines[selY + 1] or ""
				local tokenStartX, tokenEndX = getTokenRange(line, selX)

				obj.SelectionRange = { { tokenStartX, selY }, { tokenEndX, selY } }
				obj.CursorX = tokenEndX
				obj.CursorY = selY
				obj.FloatCursorX = tokenEndX
				obj:UpdateCursor()
				obj:Refresh()
				obj:SetCopyableSelection()
				return
			end

			local releaseEvent, mouseEvent, scrollEvent
			local scrollPowerV, scrollPowerH = 0, 0

			obj.SelectionRange = { { -1, -1 }, { -1, -1 } }
			obj:MoveCursor(selX, selY)
			obj.FloatCursorX = selX

			local function updateSelection()
				local relX = mouse.X - codeFrame.AbsolutePosition.X
				local relY = mouse.Y - codeFrame.AbsolutePosition.Y
				local sel2X, sel2Y = getNearestPos(relX, relY)

				if sel2Y < selY or (sel2Y == selY and sel2X < selX) then
					obj.SelectionRange = { { sel2X, sel2Y }, { selX, selY } }
				else
					obj.SelectionRange = { { selX, selY }, { sel2X, sel2Y } }
				end

				obj:MoveCursor(sel2X, sel2Y)
				obj.FloatCursorX = sel2X
				obj:Refresh()
			end

			releaseEvent = UserInputService.InputEnded:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.MouseButton1 then
					releaseEvent:Disconnect()
					mouseEvent:Disconnect()
					scrollEvent:Disconnect()
					obj:SetCopyableSelection()
				end
			end)

			mouseEvent = UserInputService.InputChanged:Connect(function(input)
				if input.UserInputType == Enum.UserInputType.MouseMovement then
					local upDelta = mouse.Y - codeFrame.AbsolutePosition.Y
					local downDelta = mouse.Y - codeFrame.AbsolutePosition.Y - codeFrame.AbsoluteSize.Y
					local leftDelta = mouse.X - codeFrame.AbsolutePosition.X
					local rightDelta = mouse.X - codeFrame.AbsolutePosition.X - codeFrame.AbsoluteSize.X
					scrollPowerV = 0
					scrollPowerH = 0
					if downDelta > 0 then
						scrollPowerV = math.floor(downDelta * 0.05) + 1
					elseif upDelta < 0 then
						scrollPowerV = math.ceil(upDelta * 0.05) - 1
					end
					if rightDelta > 0 then
						scrollPowerH = math.floor(rightDelta * 0.05) + 1
					elseif leftDelta < 0 then
						scrollPowerH = math.ceil(leftDelta * 0.05) - 1
					end
					updateSelection()
				end
			end)

			scrollEvent = game:GetService("RunService").RenderStepped:Connect(function()
				if scrollPowerV ~= 0 or scrollPowerH ~= 0 then
					obj:ScrollDelta(scrollPowerH, scrollPowerV)
					updateSelection()
				end
			end)

			obj:Refresh()
		end
	end)
end
local function scanLineTokensWithCols(line, state)
	local scanLine = line:gsub(tabSub, " ")
	local tokens = {}
	local len = #scanLine
	local pos = 1

	local function scanLongClose(startPos, eqCount)
		local closePat = "]" .. string.rep("=", eqCount) .. "]"
		local _, closeEnd = string.find(scanLine, closePat, startPos, true)
		return closeEnd
	end

	local function scanBacktick(startPos, braceDepth)
		local i = startPos
		while i <= len do
			local ch = string.sub(scanLine, i, i)
			if ch == "\\" then
				i = i + 2
			elseif braceDepth == 0 then
				if ch == "`" then
					return i, 0, true
				elseif ch == "{" then
					braceDepth = 1
					i = i + 1
				else
					i = i + 1
				end
			else
				if ch == '"' or ch == "'" then
					local q = ch
					i = i + 1
					while i <= len do
						local sc = string.sub(scanLine, i, i)
						if sc == "\\" then
							i = i + 2
						elseif sc == q then
							i = i + 1
							break
						else
							i = i + 1
						end
					end
				elseif ch == "{" then
					braceDepth = braceDepth + 1
					i = i + 1
				elseif ch == "}" then
					braceDepth = braceDepth - 1
					i = i + 1
				else
					i = i + 1
				end
			end
		end
		return len, braceDepth, false
	end

	if state.longEqCount ~= nil then
		local closeEnd = scanLongClose(1, state.longEqCount)
		if not closeEnd then
			return tokens
		end
		state.longEqCount = nil
		state.longIsComment = false
		state.openLine = nil
		state.openCol = nil
		pos = closeEnd + 1
	elseif state.inBacktick then
		local endPos, newDepth, closed = scanBacktick(1, state.backtickBraceDepth)
		if not closed then
			state.backtickBraceDepth = newDepth
			return tokens
		end
		state.inBacktick = false
		state.backtickBraceDepth = 0
		state.openLine = nil
		state.openCol = nil
		pos = endPos + 1
	end

	while pos <= len do
		local wsEnd = select(2, string.find(scanLine, "^%s+", pos))
		if wsEnd then
			pos = wsEnd + 1
		else
			local ch = string.sub(scanLine, pos, pos)
			local two = string.sub(scanLine, pos, pos + 1)
			local three = string.sub(scanLine, pos, pos + 2)

			if two == "--" then
				local eqs = string.match(scanLine, "^%[(=*)%[", pos + 2)
				if eqs then
					local closeEnd = scanLongClose(pos + 2 + #eqs + 2, #eqs)
					if closeEnd then
						pos = closeEnd + 1
					else
						state.longEqCount = #eqs
						state.longIsComment = true
						state.openLine = state.curLine
						state.openCol = pos
						pos = len + 1
					end
				else
					pos = len + 1
				end
			elseif ch == "[" and string.match(scanLine, "^%[(=*)%[", pos) then
				local eqs = string.match(scanLine, "^%[(=*)%[", pos)
				local closeEnd = scanLongClose(pos + #eqs + 2, #eqs)
				if closeEnd then
					tokens[#tokens + 1] = { type = "string", text = string.sub(scanLine, pos, closeEnd), col = pos, endCol = closeEnd }
					pos = closeEnd + 1
				else
					tokens[#tokens + 1] = { type = "string", text = string.sub(scanLine, pos, len), col = pos, endCol = len }
					state.longEqCount = #eqs
					state.longIsComment = false
					state.openLine = state.curLine
					state.openCol = pos
					pos = len + 1
				end
			elseif ch == '"' or ch == "'" then
				local i = pos + 1
				local closed = false
				while i <= len do
					local sc = string.sub(scanLine, i, i)
					if sc == "\\" then
						i = i + 2
					elseif sc == ch then
						i = i + 1
						closed = true
						break
					else
						i = i + 1
					end
				end
				local endCol = math.min(i - 1, len)
				tokens[#tokens + 1] = {
					type = "string",
					text = string.sub(scanLine, pos, endCol),
					col = pos,
					endCol = endCol,
					unclosed = not closed,
				}
				pos = i
			elseif ch == "`" then
				local endPos, newDepth, closed = scanBacktick(pos + 1, 0)
				tokens[#tokens + 1] = { type = "string", text = string.sub(scanLine, pos, endPos), col = pos, endCol = endPos }
				if not closed then
					state.inBacktick = true
					state.backtickBraceDepth = newDepth
					state.openLine = state.curLine
					state.openCol = pos
				end
				pos = endPos + 1
			elseif string.match(ch, "%d") or (ch == "." and string.match(string.sub(scanLine, pos + 1, pos + 1), "%d")) then
				local numText
				local invalid = false
				if string.match(two, "^0[xX]") then
					numText = string.match(scanLine, "^0[xX][%da-fA-F_]+", pos)
					if not numText then
						numText = two
						invalid = true
					end
				elseif string.match(two, "^0[bB]") then
					numText = string.match(scanLine, "^0[bB][01_]+", pos)
					if not numText then
						numText = two
						invalid = true
					end
				end
				if not numText then
					if ch == "." then
						numText = string.match(scanLine, "^%.%d[%d_]*[eE][+-]?[%d_]+", pos)
							or string.match(scanLine, "^%.%d[%d_]*", pos)
					else
						local intPart = string.match(scanLine, "^%d[%d_]*", pos)
						local nextPos = pos + #intPart
						local after = string.sub(scanLine, nextPos, nextPos)
						local afterTwo = string.sub(scanLine, nextPos, nextPos + 1)
						if after == "." and afterTwo ~= ".." then
							local fracPart = string.match(scanLine, "^%.[%d_]*", nextPos) or "."
							local expPos = nextPos + #fracPart
							local expPart = string.match(scanLine, "^[eE][+-]?[%d_]+", expPos) or ""
							numText = intPart .. fracPart .. expPart
						else
							local expPart = string.match(scanLine, "^[eE][+-]?[%d_]+", nextPos) or ""
							numText = intPart .. expPart
						end
					end
				end
				tokens[#tokens + 1] = { type = "number", text = numText, col = pos, endCol = pos + #numText - 1, invalid = invalid }
				pos = pos + #numText
			elseif string.match(ch, "[%a_]") then
				local word = string.match(scanLine, "^[%a_][%w_]*", pos)
				tokens[#tokens + 1] = { type = "ident", text = word, col = pos, endCol = pos + #word - 1 }
				pos = pos + #word
			elseif threeCharOps[three] then
				tokens[#tokens + 1] = { type = "op", text = three, col = pos, endCol = pos + 2 }
				pos = pos + 3
			elseif twoCharOps[two] then
				tokens[#tokens + 1] = { type = "op", text = two, col = pos, endCol = pos + 1 }
				pos = pos + 2
			else
				tokens[#tokens + 1] = { type = "op", text = ch, col = pos, endCol = pos }
				pos = pos + 1
			end
		end
	end

	return tokens
end
local function computeEnterAction(self, cursorY, before, after)
	local lines = self.Lines
	local curLineNum = cursorY + 1
	local leadingIndent = before:match("^[ " .. tabSub .. "]*") or ""
	local curIndentWidth = #leadingIndent
	local childIndent = leadingIndent .. tabReplacement
	local afterTrimmed = after:match("^[ " .. tabSub .. "]*(.-)$") or ""

	local stack = {}
	local ifStack = {}
	local prevSignificant = nil
	local state = { longEqCount = nil, longIsComment = false, inBacktick = false, backtickBraceDepth = 0 }

	local expectingFuncParams = false
	local funcAngleDepth = 0
	local lastTokenText = nil
	local closedFuncParensOnCurLine = false
	local startedInMultilineOnCurLine = false

	local function popKind(kind)
		for i = #stack, 1, -1 do
			if stack[i].kind == kind then
				return table.remove(stack, i)
			end
		end
		return nil
	end

	local function popBlockEnd()
		for i = #stack, 1, -1 do
			local k = stack[i].kind
			if k == "then" or k == "else" or k == "do" or k == "function" then
				table.remove(stack, i)
				if (k == "then" or k == "else") and #ifStack > 0 then
					table.remove(ifStack)
				end
				return true
			end
		end
		return false
	end

	local function processTokens(tokens, lineNum, isCurLine)
		local nextThenIsElseif = false
		for i = 1, #tokens do
			local txt = tokens[i].text

			if expectingFuncParams then
				if txt == "<" then
					funcAngleDepth += 1
				elseif txt == ">" and funcAngleDepth > 0 then
					funcAngleDepth -= 1
				elseif txt == "(" then
					table.insert(stack, { kind = "(", line = lineNum, forFunction = true })
					expectingFuncParams = false
					funcAngleDepth = 0
					prevSignificant = txt
					lastTokenText = txt
					continue
				elseif funcAngleDepth == 0 and tokens[i].type ~= "ident" and txt ~= "." and txt ~= ":" then
					expectingFuncParams = false
				end
			end

			if txt == "end" then
				popBlockEnd()
			elseif txt == "until" then
				popKind("repeat")
			elseif txt == "elseif" then
				if #ifStack > 0 and not ifStack[#ifStack] then
					popKind("then")
					nextThenIsElseif = true
				end
			elseif txt == "else" then
				if #ifStack > 0 then
					if ifStack[#ifStack] then
						table.remove(ifStack)
					else
						popKind("then")
						table.insert(stack, { kind = "else", line = lineNum })
					end
				end
			elseif txt == ")" or txt == "]" or txt == "}" then
				local matchOpen = (txt == ")" and "(") or (txt == "]" and "[") or "{"
				local popped = popKind(matchOpen)
				if isCurLine and popped and popped.forFunction then
					closedFuncParensOnCurLine = true
				end
			elseif txt == "if" then
				local isExpr = (#ifStack > 0 and ifStack[#ifStack]) or (prevSignificant ~= nil and exprBeforeIf[prevSignificant] == true)
				table.insert(ifStack, isExpr)
			elseif txt == "then" then
				if #ifStack == 0 or not ifStack[#ifStack] then
					table.insert(stack, { kind = "then", line = lineNum, isElseif = nextThenIsElseif })
				end
				nextThenIsElseif = false
			elseif txt == "function" then
				table.insert(stack, { kind = "function", line = lineNum })
				expectingFuncParams = true
				funcAngleDepth = 0
			elseif txt == "do" or txt == "repeat" or txt == "(" or txt == "[" or txt == "{" then
				table.insert(stack, { kind = txt, line = lineNum })
			end

			prevSignificant = txt
			lastTokenText = txt
		end
	end

	for lineNum = 1, curLineNum - 1 do
		state.curLine = lineNum
		local tokens = scanLineTokensWithCols(lines[lineNum] or "", state)
		processTokens(tokens, lineNum, false)
	end

	state.curLine = curLineNum
	startedInMultilineOnCurLine = (state.longEqCount ~= nil) or state.inBacktick
	local beforeTokens = scanLineTokensWithCols(before, state)
	local endedInMultiline = (state.longEqCount ~= nil) or state.inBacktick
	if not endedInMultiline and not startedInMultilineOnCurLine then
		processTokens(beforeTokens, curLineNum, true)
	end


	local indentNext = false
	local autoCloseText = nil
	local matchingBracketCloser = nil

	if not endedInMultiline and not startedInMultilineOnCurLine then
		local top = stack[#stack]
		if top then
			if top.kind == "do" and top.line == curLineNum then
				indentNext = true
				autoCloseText = "end"
			elseif top.kind == "then" and top.line == curLineNum then
				indentNext = true
				if not top.isElseif then
					autoCloseText = "end"
				end
			elseif top.kind == "else" and top.line == curLineNum then
				indentNext = true
			elseif top.kind == "function" and (top.line == curLineNum or closedFuncParensOnCurLine) then
				indentNext = true
				autoCloseText = "end"
			elseif top.kind == "repeat" and top.line == curLineNum then
				indentNext = true
				autoCloseText = "until "
			elseif (top.kind == "(" or top.kind == "[" or top.kind == "{") and top.line == curLineNum then
				indentNext = true
				matchingBracketCloser = (top.kind == "(" and ")") or (top.kind == "[" and "]") or "}"
			end
		end

		if not indentNext and (lastTokenText == "then" or lastTokenText == "else") and #beforeTokens > 0 then
			indentNext = true
		end
	end


	local needsClose = false
	if autoCloseText then
		local closeWord = autoCloseText:match("^%a+")
		if afterTrimmed:match("^" .. closeWord .. "%f[^%w_]") then
			needsClose = false
			matchingBracketCloser = closeWord
		else
			local scanState = {
				longEqCount = state.longEqCount,
				longIsComment = state.longIsComment,
				inBacktick = state.inBacktick,
				backtickBraceDepth = state.backtickBraceDepth,
			}
			scanLineTokensWithCols(after, scanState)

			local depth = 1
			local forwardIfStack = {}
			local fwdPrev = prevSignificant
			local isRepeat = (autoCloseText == "until ")

			for lineNum = curLineNum + 1, #lines do
				local rawLine = lines[lineNum] or ""
				local lnIndentWidth = #(rawLine:match("^[ " .. tabSub .. "]*") or "")
				scanState.curLine = lineNum
				local tokens = scanLineTokensWithCols(rawLine, scanState)

				if #tokens > 0 then
					local firstTxt = tokens[1].text
					if lnIndentWidth < curIndentWidth and (
						firstTxt == "end" or firstTxt == "until" or firstTxt == "else" or firstTxt == "elseif"
							or firstTxt == ")" or firstTxt == "]" or firstTxt == "}"
						) then
						break
					end

					for i = 1, #tokens do
						local txt = tokens[i].text
						if isRepeat then
							if txt == "repeat" then
								depth += 1
							elseif txt == "until" then
								depth -= 1
							end
						else
							if txt == "if" then
								local isExpr = (#forwardIfStack > 0 and forwardIfStack[#forwardIfStack])
									or (fwdPrev ~= nil and exprBeforeIf[fwdPrev] == true)
								table.insert(forwardIfStack, isExpr)
								if not isExpr then
									depth += 1
								end
							elseif txt == "else" then
								if #forwardIfStack > 0 and forwardIfStack[#forwardIfStack] then
									table.remove(forwardIfStack)
								end
							elseif txt == "do" or txt == "function" then
								depth += 1
							elseif txt == "end" then
								depth -= 1
								if #forwardIfStack > 0 then
									table.remove(forwardIfStack)
								end
							end
						end

						if depth <= 0 then
							break
						end
						fwdPrev = txt
					end

					if depth <= 0 then
						break
					end
				end
			end

			needsClose = depth > 0
		end
	end

	return {
		leadingIndent = leadingIndent,
		childIndent = childIndent,
		indentNext = indentNext,
		autoCloseText = needsClose and autoCloseText or nil,
		matchingBracketCloser = matchingBracketCloser,
		afterTrimmed = afterTrimmed,
	}
end
local function findDeclaration(self, targetIdent, originLine, originStart)
	local lines = self.Lines
	if #lines == 0 or not targetIdent or targetIdent == "" then
		return nil
	end

	local lineTextOrigin = (lines[originLine] or ""):gsub(tabSub, " ")
	local prefixOwner
	if originStart and originStart > 2 then
		local before = lineTextOrigin:sub(1, originStart - 1):gsub("%s+$", "")
		local sep = before:sub(-1)
		if sep == "." or sep == ":" then
			prefixOwner = before:sub(1, -2):match("([%a_][%w_]*)%s*$")
		end
	end

	local scopes = { { kind = "root", decls = {} } }
	local globalDecls = {}
	local memberDecls = {}
	local ifStack = {}
	local prevSignificant = nil
	local state = { longEqCount = nil, longIsComment = false, inBacktick = false, backtickBraceDepth = 0 }

	local function addLocalDecl(name, lineNum, col)
		local top = scopes[#scopes]
		if not top.decls[name] or lineNum <= originLine then
			top.decls[name] = { line = lineNum, col = col }
		end
	end

	local function pushScope(kind)
		scopes[#scopes + 1] = { kind = kind, decls = {} }
	end

	local function popScopeKind(targetKind)
		for i = #scopes, 2, -1 do
			if scopes[i].kind == targetKind then
				table.remove(scopes, i)
				return true
			end
		end
		return false
	end

	local function popBlockScope()
		for i = #scopes, 2, -1 do
			local k = scopes[i].kind
			if k == "then" or k == "else" or k == "do" or k == "for" or k == "function" then
				table.remove(scopes, i)
				if (k == "then" or k == "else") and #ifStack > 0 then
					table.remove(ifStack)
				end
				return true
			end
		end
		return false
	end

	local resolvedBeforeOrigin = nil
	local pendingForScope = false

	for lineNum = 1, #lines do
		state.curLine = lineNum
		local tokens = scanLineTokensWithCols(lines[lineNum] or "", state)
		local i = 1
		local n = #tokens

		while i <= n do
			local tok = tokens[i]
			local txt = tok.text

			if lineNum == originLine and not resolvedBeforeOrigin and tok.col >= originStart then
				if prefixOwner then
					resolvedBeforeOrigin = memberDecls[prefixOwner .. "." .. targetIdent]
						or memberDecls[prefixOwner .. ":" .. targetIdent]
				end
				if not resolvedBeforeOrigin then
					for s = #scopes, 1, -1 do
						if scopes[s].decls[targetIdent] then
							resolvedBeforeOrigin = scopes[s].decls[targetIdent]
							break
						end
					end
				end
				if not resolvedBeforeOrigin then
					resolvedBeforeOrigin = globalDecls[targetIdent]
				end
			end

			if txt == "local" then
				local nextTok = tokens[i + 1]
				if nextTok and nextTok.text == "function" and tokens[i + 2] and tokens[i + 2].type == "ident" then
					local fnTok = tokens[i + 2]
					addLocalDecl(fnTok.text, lineNum, fnTok.col)
					pushScope("function")
					i = i + 3
					if tokens[i] and tokens[i].text == "(" then
						i = i + 1
						while i <= n and tokens[i].text ~= ")" do
							if tokens[i].type == "ident" and not luaKeywords[tokens[i].text] then
								addLocalDecl(tokens[i].text, lineNum, tokens[i].col)
							elseif tokens[i].text == ":" then
								i = i + 1
								while i <= n and tokens[i].text ~= "," and tokens[i].text ~= ")" do
									i = i + 1
								end
								continue
							end
							i = i + 1
						end
					end
					prevSignificant = ")"
					i = i + 1
					continue
				else
					local j = i + 1
					while j <= n do
						local t = tokens[j]
						if t.type == "ident" and not luaKeywords[t.text] then
							addLocalDecl(t.text, lineNum, t.col)
							j = j + 1
							if tokens[j] and tokens[j].text == ":" then
								j = j + 1
								local angle = 0
								local paren = 0
								while j <= n do
									local tt = tokens[j].text
									if tt == "<" then angle += 1
									elseif tt == ">" and angle > 0 then angle -= 1
									elseif tt == "(" or tt == "{" or tt == "[" then paren += 1
									elseif tt == ")" or tt == "}" or tt == "]" then
										if paren > 0 then paren -= 1 else break end
									elseif (tt == "," or tt == "=") and angle == 0 and paren == 0 then
										break
									end
									j = j + 1
								end
							end
							if tokens[j] and tokens[j].text == "," then
								j = j + 1
							else
								break
							end
						else
							break
						end
					end
				end
			elseif txt == "function" then
				local j = i + 1
				if tokens[j] and tokens[j].type == "ident" then
					local lastOwner = nil
					local lastName = tokens[j]
					j = j + 1
					while j + 1 <= n and (tokens[j].text == "." or tokens[j].text == ":") and tokens[j + 1].type == "ident" do
						lastOwner = lastName.text
						local sep = tokens[j].text
						lastName = tokens[j + 1]
						memberDecls[lastOwner .. sep .. lastName.text] = { line = lineNum, col = lastName.col }
						j = j + 2
					end
					if not lastOwner and not globalDecls[lastName.text] then
						globalDecls[lastName.text] = { line = lineNum, col = lastName.col }
					elseif not globalDecls[lastName.text] then
						globalDecls[lastName.text] = { line = lineNum, col = lastName.col }
					end
					pushScope("function")
					if tokens[j] and tokens[j].text == "(" then
						j = j + 1
						while j <= n and tokens[j].text ~= ")" do
							if tokens[j].type == "ident" and not luaKeywords[tokens[j].text] then
								addLocalDecl(tokens[j].text, lineNum, tokens[j].col)
							elseif tokens[j].text == ":" then
								j = j + 1
								while j <= n and tokens[j].text ~= "," and tokens[j].text ~= ")" do
									j = j + 1
								end
								continue
							end
							j = j + 1
						end
					end
					prevSignificant = ")"
					i = j + 1
					continue
				else
					pushScope("function")
				end
			elseif txt == "for" then
				pushScope("for")
				pendingForScope = true
				local j = i + 1
				while j <= n do
					local t = tokens[j]
					if t.text == "=" or t.text == "in" then
						break
					elseif t.type == "ident" and not luaKeywords[t.text] then
						addLocalDecl(t.text, lineNum, t.col)
						j = j + 1
						if tokens[j] and tokens[j].text == ":" then
							j = j + 1
							while j <= n and tokens[j].text ~= "," and tokens[j].text ~= "=" and tokens[j].text ~= "in" do
								j = j + 1
							end
						end
					else
						j = j + 1
					end
				end
			elseif txt == "if" then
				local isExpr = (#ifStack > 0 and ifStack[#ifStack]) or (prevSignificant ~= nil and exprBeforeIf[prevSignificant] == true)
				table.insert(ifStack, isExpr)
			elseif txt == "then" then
				if #ifStack == 0 or not ifStack[#ifStack] then
					pushScope("then")
				end
			elseif txt == "else" then
				if #ifStack > 0 then
					if ifStack[#ifStack] then
						table.remove(ifStack)
					else
						popScopeKind("then")
						pushScope("else")
					end
				end
			elseif txt == "elseif" then
				if #ifStack > 0 and not ifStack[#ifStack] then
					popScopeKind("then")
				end
			elseif txt == "do" then
				if pendingForScope then
					pendingForScope = false
				else
					pushScope("do")
				end
			elseif txt == "repeat" then
				pushScope("repeat")
			elseif txt == "end" then
				pendingForScope = false
				popBlockScope()
			elseif txt == "until" then
				popScopeKind("repeat")
			elseif (txt == "type" or (txt == "export" and tokens[i + 1] and tokens[i + 1].text == "type")) and i == 1 then
				local nameTok = txt == "export" and tokens[3] or tokens[2]
				if nameTok and nameTok.type == "ident" then
					addLocalDecl(nameTok.text, lineNum, nameTok.col)
					if txt == "export" or not globalDecls[nameTok.text] then
						globalDecls[nameTok.text] = { line = lineNum, col = nameTok.col }
					end
				end
			elseif tok.type == "ident" and not luaKeywords[txt] and tokens[i + 1] and tokens[i + 1].text == "=" then
				if i >= 3 and (tokens[i - 1].text == "." or tokens[i - 1].text == ":") and tokens[i - 2].type == "ident" then
					memberDecls[tokens[i - 2].text .. tokens[i - 1].text .. txt] = { line = lineNum, col = tok.col }
				elseif i == 1 or tokens[i - 1].text == "{" or tokens[i - 1].text == "," or tokens[i - 1].text == ";" then
					if not globalDecls[txt] then
						globalDecls[txt] = { line = lineNum, col = tok.col }
					end
				end
			end

			prevSignificant = txt
			i = i + 1
		end
	end

	if resolvedBeforeOrigin then
		return resolvedBeforeOrigin
	end
	if prefixOwner then
		return memberDecls[prefixOwner .. "." .. targetIdent] or memberDecls[prefixOwner .. ":" .. targetIdent]
	end
	return globalDecls[targetIdent]
end
local function getLexContextBeforeCursor(self, cursorY, before)
	local lines = self.Lines
	local state = { longEqCount = nil, longIsComment = false, inBacktick = false, backtickBraceDepth = 0 }

	for lineNum = 1, cursorY do
		state.curLine = lineNum
		scanLineTokensWithCols(lines[lineNum] or "", state)
	end

	local scanBefore = before:gsub(tabSub, " ")
	local len = #scanBefore
	local pos = 1

	local function findLongClose(startPos, eqCount)
		local closePat = "]" .. string.rep("=", eqCount) .. "]"
		local _, closeEnd = string.find(scanBefore, closePat, startPos, true)
		return closeEnd
	end

	if state.longEqCount ~= nil then
		local closeEnd = findLongClose(1, state.longEqCount)
		if not closeEnd then
			return { inComment = state.longIsComment, inString = not state.longIsComment, quoteChar = nil }
		end
		state.longEqCount = nil
		state.longIsComment = false
		pos = closeEnd + 1
	end

	local inBacktick = state.inBacktick
	local backtickBraceDepth = state.backtickBraceDepth or 0

	while pos <= len do
		local ch = string.sub(scanBefore, pos, pos)

		if inBacktick and backtickBraceDepth == 0 then
			if ch == "\\" then
				pos = pos + 2
			elseif ch == "`" then
				inBacktick = false
				pos = pos + 1
			elseif ch == "{" then
				backtickBraceDepth = 1
				pos = pos + 1
			else
				pos = pos + 1
			end
		else
			local two = string.sub(scanBefore, pos, pos + 1)
			if two == "--" then
				local eqs = string.match(scanBefore, "^%[(=*)%[", pos + 2)
				if eqs then
					local closeEnd = findLongClose(pos + 2 + #eqs + 2, #eqs)
					if not closeEnd then
						return { inComment = true, inString = false, quoteChar = nil }
					end
					pos = closeEnd + 1
				else
					return { inComment = true, inString = false, quoteChar = nil }
				end
			elseif ch == "[" and string.match(scanBefore, "^%[(=*)%[", pos) then
				local eqs = string.match(scanBefore, "^%[(=*)%[", pos)
				local closeEnd = findLongClose(pos + #eqs + 2, #eqs)
				if not closeEnd then
					return { inComment = false, inString = true, quoteChar = "[[" }
				end
				pos = closeEnd + 1
			elseif ch == '"' or ch == "'" then
				local i = pos + 1
				local closed = false
				while i <= len do
					local sc = string.sub(scanBefore, i, i)
					if sc == "\\" then
						i = i + 2
					elseif sc == ch then
						i = i + 1
						closed = true
						break
					else
						i = i + 1
					end
				end
				if not closed then
					return { inComment = false, inString = true, quoteChar = ch }
				end
				pos = i
			elseif ch == "`" then
				inBacktick = true
				backtickBraceDepth = 0
				pos = pos + 1
			elseif inBacktick and ch == "{" then
				backtickBraceDepth = backtickBraceDepth + 1
				pos = pos + 1
			elseif inBacktick and ch == "}" then
				backtickBraceDepth = math.max(0, backtickBraceDepth - 1)
				pos = pos + 1
			else
				pos = pos + 1
			end
		end
	end

	if inBacktick and backtickBraceDepth == 0 then
		return { inComment = false, inString = true, quoteChar = "`" }
	end

	return { inComment = false, inString = false, quoteChar = nil }
end
local function makeFrame(obj)
	local frame = Environment.create({
		{
			1,
			"Frame",
			{
				BorderSizePixel = 0,
				Position = UDim2.new(0.5, -300, 0.5, -200),
				Size = UDim2.new(0, 600, 0, 400),
			},
		},
	})
	Environment.SetColor(frame,"BackgroundColor3",Environment.Settings.Theme.ButtonPress)
	local elems = {}

	local linesFrame = Instance.new("Frame")
	linesFrame.Name = "Lines"
	linesFrame.BackgroundTransparency = 1
	linesFrame.Size = UDim2.new(1, 0, 1, 0)
	linesFrame.ClipsDescendants = true
	linesFrame.Parent = frame

	local lineNumbersLabel = Instance.new("TextLabel")
	lineNumbersLabel.Name = "LineNumbers"
	lineNumbersLabel.BackgroundTransparency = 1
	lineNumbersLabel.Font = Enum.Font.Code
	lineNumbersLabel.TextXAlignment = Enum.TextXAlignment.Right
	lineNumbersLabel.TextYAlignment = Enum.TextYAlignment.Top
	lineNumbersLabel.ClipsDescendants = true
	lineNumbersLabel.RichText = true
	lineNumbersLabel.Parent = frame

	local foldGutter = Instance.new("Frame")
	foldGutter.Name = "FoldGutter"
	foldGutter.BackgroundTransparency = 1
	foldGutter.ClipsDescendants = true
	foldGutter.Parent = frame
	elems.FoldGutter = foldGutter

	local cursor = Instance.new("Frame")
	cursor.Name = "Cursor"
	Environment.SetColor(frame,"BackgroundColor3",Environment.Settings.Theme.Highlight6)
	cursor.BorderSizePixel = 0
	cursor.Parent = frame

	local editBox = Instance.new("TextBox")
	editBox.Name = "EditBox"
	editBox.MultiLine = true
	editBox.Visible = false
	editBox.Parent = frame
	editBox.ClearTextOnFocus = false

	lineTweens.Invis = TweenService:Create(
		cursor,
		TweenInfo.new(0.4, Enum.EasingStyle.Quart, Enum.EasingDirection.Out),
		{ BackgroundTransparency = 1 }
	)
	lineTweens.Vis = TweenService:Create(
		cursor,
		TweenInfo.new(0.2, Enum.EasingStyle.Quart, Enum.EasingDirection.Out),
		{ BackgroundTransparency = 0 }
	)

	elems.LinesFrame = linesFrame
	elems.LineNumbersLabel = lineNumbersLabel
	elems.Cursor = cursor
	elems.EditBox = editBox
	elems.ScrollCorner = Environment.create({
		{
			1,
			"Frame",
			{
				BorderSizePixel = 0,
				Name = "ScrollCorner",
				Position = UDim2.new(1, -16, 1, -16),
				Size = UDim2.new(0, 16, 0, 16),
				Visible = false,
			},
		},
	})
	Environment.SetColor(elems.ScrollCorner,"BackgroundColor3",Environment.Settings.Theme.ButtonPress)
	elems.ScrollCorner.Parent = frame
	linesFrame.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 then
			obj:SetEditing(true, input)
		end
	end)

	obj.Frame = frame
	obj.Gui = frame
	obj.GuiElems = elems
	setupEditBox(obj)
	setupMouseSelection(obj)

	return frame
end
funcs.ComputeFolds = function(self)
	local lines = self.Lines
	local foldRanges = {}
	local stack = {}
	local ifStack = {}
	local prevSignificant = nil
	local state = { longEqCount = nil, longIsComment = false, inBacktick = false, backtickBraceDepth = 0 }

	local function recordFold(startLine, endLine)
		if startLine and endLine > startLine then
			if not foldRanges[startLine] or endLine > foldRanges[startLine] then
				foldRanges[startLine] = endLine
			end
		end
	end

	local function popKind(targetKind, endLine)
		for i = #stack, 1, -1 do
			if stack[i].kind == targetKind then
				local entry = table.remove(stack, i)
				recordFold(entry.line, endLine)
				return true
			end
		end
		return false
	end

	local function popBlockEnd(endLine)
		for i = #stack, 1, -1 do
			local k = stack[i].kind
			if k == "if" or k == "do" or k == "function" then
				local entry = table.remove(stack, i)
				if k == "if" and #ifStack > 0 then
					table.remove(ifStack)
				end
				recordFold(entry.line, endLine)
				return true
			end
		end
		return false
	end

	for lineNum = 1, #lines do
		state.curLine = lineNum
		local wasMultiline = (state.longEqCount ~= nil) or state.inBacktick
		local openLine = state.openLine
		local tokens = scanLineTokensWithCols(lines[lineNum] or "", state)
		local nowMultiline = (state.longEqCount ~= nil) or state.inBacktick

		if wasMultiline and not nowMultiline and openLine then
			recordFold(openLine, lineNum)
		end

		for i = 1, #tokens do
			local txt = tokens[i].text
			if txt == "end" then
				popBlockEnd(lineNum)
			elseif txt == "until" then
				popKind("repeat", lineNum)
			elseif txt == "else" then
				if #ifStack > 0 and ifStack[#ifStack] then
					table.remove(ifStack)
				end
			elseif txt == ")" or txt == "]" or txt == "}" then
				local matchOpen = (txt == ")" and "(") or (txt == "]" and "[") or "{"
				popKind(matchOpen, lineNum)
			elseif txt == "if" then
				local isExpr = (#ifStack > 0 and ifStack[#ifStack]) or (prevSignificant ~= nil and exprBeforeIf[prevSignificant] == true)
				table.insert(ifStack, isExpr)
				if not isExpr then
					table.insert(stack, { kind = "if", line = lineNum })
				end
			elseif txt == "do" or txt == "function" or txt == "repeat" or txt == "(" or txt == "[" or txt == "{" then
				table.insert(stack, { kind = txt, line = lineNum })
			end
			prevSignificant = txt
		end
	end

	self.FoldRanges = foldRanges
	for startLine in pairs(self.FoldedLines) do
		if not foldRanges[startLine] then
			self.FoldedLines[startLine] = nil
		end
	end
end

funcs.UpdateVisibleLines = function(self)
	local visible = {}
	local lineToVis = {}
	local total = #self.Lines
	local docLine = 1

	while docLine <= total do
		local visIdx = #visible + 1
		visible[visIdx] = docLine
		lineToVis[docLine] = visIdx

		local foldEnd = self.FoldedLines[docLine] and self.FoldRanges[docLine]
		if foldEnd and foldEnd > docLine then
			docLine = foldEnd + 1
		else
			docLine = docLine + 1
		end
	end

	self.VisibleLines = visible
	self.LineToVis = lineToVis
end

funcs.UnfoldAtLine = function(self, docLine)
	local changed = false
	for startLine in pairs(self.FoldedLines) do
		local endLine = self.FoldRanges[startLine]
		if endLine and docLine > startLine and docLine <= endLine then
			self.FoldedLines[startLine] = nil
			changed = true
		end
	end
	if changed then
		self:UpdateVisibleLines()
		self:UpdateView()
	end
end

funcs.ToggleFold = function(self, docLine)
	local endLine = self.FoldRanges[docLine]
	if not endLine then
		return
	end

	if self.FoldedLines[docLine] then
		self.FoldedLines[docLine] = nil
	else
		self.FoldedLines[docLine] = true
		local curDocLine = self.CursorY + 1
		if curDocLine > docLine and curDocLine <= endLine then
			self.CursorY = docLine - 1
			self.CursorX = #(self.Lines[docLine] or "")
			self.FloatCursorX = self.CursorX
			self:ResetSelection(true)
		end
	end

	self:UpdateVisibleLines()
	self:UpdateView()
	self:Refresh()
end
funcs.GetFontWidth = function(self)
	if self._cachedFontWidth and self._cachedFontWidthSize == self.FontSize then
		return self._cachedFontWidth
	end
	local sampleSize = TextService:GetTextSize(
		string.rep("M", 50),
		self.FontSize,
		Enum.Font.Code,
		Vector2.new(100000, 10000)
	)
	local charWidth = sampleSize.X / 50
	self._cachedFontWidth = charWidth
	self._cachedFontWidthSize = self.FontSize
	return charWidth
end

funcs.GetSelectionText = function(self)
	if not self:IsValidRange() then
		return ""
	end

	local selectionRange = self.SelectionRange
	local selX, selY = selectionRange[1][1], selectionRange[1][2]
	local sel2X, sel2Y = selectionRange[2][1], selectionRange[2][2]
	local deltaLines = sel2Y - selY
	local lines = self.Lines

	if not lines[selY + 1] or not lines[sel2Y + 1] then
		return ""
	end

	if deltaLines == 0 then
		return self:ConvertText(lines[selY + 1]:sub(selX + 1, sel2X), false)
	end

	local leftSub = lines[selY + 1]:sub(selX + 1)
	local rightSub = lines[sel2Y + 1]:sub(1, sel2X)

	local result = leftSub .. "\n"
	for i = selY + 1, sel2Y - 1 do
		result = result .. lines[i + 1] .. "\n"
	end
	result = result .. rightSub

	return self:ConvertText(result, false)
end

funcs.SetCopyableSelection = function(self)
	local text = self:GetSelectionText()
	local editBox : TextBox = self.GuiElems.EditBox

	self.EditBoxCopying = true
	editBox.Text = text
	editBox.SelectionStart = 1
	editBox.CursorPosition = #editBox.Text + 1
	editBox:CaptureFocus()
	editBox.FocusLost:Once(function(_,inputobject)
		if inputobject == nil then
			return
		end
		if inputobject.KeyCode == Enum.KeyCode.Escape then
			self:ResetSelection()
			editBox.Text = ""
			editBox:CaptureFocus()
		end
	end)
	task.wait(0.25)
	self.EditBoxCopying = false
end

funcs.ConnectEditBoxEvent = function(self)
	if self.EditBoxEvent then
		self.EditBoxEvent:Disconnect()
	end
	local editBox = self.GuiElems.EditBox
	local function isWhitespaceChar(ch)
		return ch == tabSub or ch:match("%s") ~= nil
	end

	local function isCtrlDown()
		return UserInputService:IsKeyDown(Enum.KeyCode.LeftControl)
			or UserInputService:IsKeyDown(Enum.KeyCode.RightControl)
	end

	local function isShiftDown()
		return UserInputService:IsKeyDown(Enum.KeyCode.LeftShift)
			or UserInputService:IsKeyDown(Enum.KeyCode.RightShift)
	end

	local function isAltDown()
		return UserInputService:IsKeyDown(Enum.KeyCode.LeftAlt)
			or UserInputService:IsKeyDown(Enum.KeyCode.RightAlt)
	end

	local function unindentLine(line)
		if line:sub(1, #tabReplacement) == tabReplacement then
			return line:sub(#tabReplacement + 1), #tabReplacement
		elseif line:sub(1, 1) == "\t" then
			return line:sub(2), 1
		else
			local spaces = line:match("^ +")
			if spaces then
				local removeCount = math.min(#spaces, 4)
				return line:sub(removeCount + 1), removeCount
			end
		end
		return line, 0
	end

	local function getLeftTokenStart(line, cursorX)
		local idx = cursorX
		while idx > 0 and isWhitespaceChar(line:sub(idx, idx)) do
			idx = idx - 1
		end

		if idx > 0 then
			local ch = line:sub(idx, idx)
			if ch:match("[%w_]") then
				while idx > 0 and line:sub(idx, idx):match("[%w_]") do
					idx = idx - 1
				end
			elseif ch:match("[%[%]%(%){}%'%\";,%`]") then
				idx = idx - 1
			else
				while idx > 0 and line:sub(idx, idx) == ch do
					idx = idx - 1
				end
			end
		end

		return idx
	end

	local function getRightTokenEnd(line, cursorX)
		local len = #line
		local idx = cursorX + 1

		while idx <= len and isWhitespaceChar(line:sub(idx, idx)) do
			idx = idx + 1
		end

		if idx <= len then
			local ch = line:sub(idx, idx)
			if ch:match("[%w_]") then
				while idx <= len and line:sub(idx, idx):match("[%w_]") do
					idx = idx + 1
				end
			elseif ch:match("[%[%]%(%){}%'%\";,%`]") then
				idx = idx + 1
			else
				while idx <= len and line:sub(idx, idx) == ch do
					idx = idx + 1
				end
			end
		end

		return idx - 1
	end

	local functions
	functions = {
		GoToScriptErrors = function()
			local errs = self.Errors
			if not errs or #errs == 0 then
				return
			end

			local curLine = self.CursorY + 1
			local curCol = self.CursorX
			local target = errs[1]
			for i = 1, #errs do
				local e = errs[i]
				if e.line > curLine or (e.line == curLine and e.colStart > curCol) then
					target = e
					break
				end
			end

			self.CursorY = target.line - 1
			self.CursorX = target.colStart
			self.FloatCursorX = self.CursorX
			self:ResetSelection(true)
			self:UpdateCursor()
			self:EnsureCursorVisible()
			self:Refresh()
			if self.Editable then
				editBox:CaptureFocus()
			end
		end,
		GoToDeclaration = function()
			local match = getActiveIdentifierMatch(self)
			if not match then
				local lineIdx = self.CursorY + 1
				local line = self.Lines[lineIdx]
				if line and self.CursorX > 0 and line:sub(self.CursorX, self.CursorX):match("[%w_]") then
					local idStart = self.CursorX
					while idStart > 1 and line:sub(idStart - 1, idStart - 1):match("[%w_]") do
						idStart = idStart - 1
					end
					local idEnd = self.CursorX
					while idEnd < #line and line:sub(idEnd + 1, idEnd + 1):match("[%w_]") do
						idEnd = idEnd + 1
					end
					local ident = line:sub(idStart, idEnd)
					if ident:match("^[%a_]") and not luaKeywords[ident] then
						match = { fullIdent = ident, originLine = lineIdx, originStart = idStart }
					end
				end
			end

			if not match then
				return
			end

			local decl = findDeclaration(self, match.fullIdent, match.originLine, match.originStart)
			if not decl then
				return
			end

			self.CursorY = decl.line - 1
			self.CursorX = decl.col - 1
			self.FloatCursorX = self.CursorX
			self:ResetSelection(true)
			self:UpdateCursor()
			self:EnsureCursorVisible()
			self:Refresh()
			if self.Editable then
				editBox:CaptureFocus()
			end
		end,
		Delete = function()
			local startRange, endRange
			if self:IsValidRange() then
				self:SaveSnapshot()
				startRange = self.SelectionRange[1]
				endRange = self.SelectionRange[2]
			else
				local line = self.Lines[self.CursorY + 1] or ""
				if self.CursorX >= #line and self.CursorY >= #self.Lines - 1 then
					return
				end
				self:SaveSnapshot()
				startRange = { self.CursorX, self.CursorY }

				if self.CursorX >= #line then
					endRange = { 0, self.CursorY + 1 }
				elseif isCtrlDown() then
					endRange = { getRightTokenEnd(line, self.CursorX), self.CursorY }
				else
					local endCursorX = self.CursorX
						+ 1
						+ (line:sub(self.CursorX + 1, self.CursorX + 4) == tabReplacement and 3 or 0)
					endRange = { endCursorX, self.CursorY }
				end
			end

			self:DeleteRange({ startRange, endRange }, false, true)
			self.FloatCursorX = self.CursorX
			self:ResetSelection(true)
			self:JumpToCursor()
		end,
		SelectAll = function()
			self.SelectionRange = { { 0, 0 }, { #self.Lines[#self.Lines], #self.Lines - 1 } }
			self:Refresh()
			self:SetCopyableSelection()
		end,
		Undo = function()
			self.Undoing = true
			Environment.FastWait(0.1)
			self.Undoing = false
			if self.Old.Empty() then
				return
			end
			self.Old.Index -= 2
			local v = self.Old.Pop()
			self.Lines = v.Lines
			self.CursorX = v.CursorX
			self.CursorY = v.CursorY
			self:ComputeFolds()
			self:UpdateVisibleLines()
			self:UpdateView()
			self:Refresh()
		end,
		Cut = function(y)
			if self:IsValidRange() then
				Environment.FastWait(0.03)
				self:SaveSnapshot()
				if Environment.Functions.Support.setclipboard and y then
					Environment.Functions.setclipboard(self:GetSelectionText())
				end
				self:DeleteRange(nil, false, true)
				self.FloatCursorX = self.CursorX
				self:ResetSelection()
				self:JumpToCursor()

			else
				local line = self.Lines[self.CursorY + 1]
				if not line or (#self.Lines == 1 and #line == 0) then
					return
				end

				Environment.FastWait(0.03)
				self:SaveSnapshot()

				local lineText = self:ConvertText(line, false)
				if Environment.Functions.Support.setclipboard then
					Environment.Functions.setclipboard(lineText .. "\n")
				end

				local startRange, endRange
				if self.CursorY < #self.Lines - 1 then
					startRange = { 0, self.CursorY }
					endRange = { 0, self.CursorY + 1 }
				elseif #self.Lines > 1 then
					local prevLine = self.Lines[self.CursorY] or ""
					startRange = { #prevLine, self.CursorY - 1 }
					endRange = { #line, self.CursorY }
				else
					startRange = { 0, 0 }
					endRange = { #line, 0 }
				end

				self:DeleteRange({ startRange, endRange }, false, true)
				self.FloatCursorX = self.CursorX
				self:ResetSelection(true)
				self:JumpToCursor()
			end
		end,
		Copy = function(u)
			if not self:IsValidRange() then
				local line = self.Lines[self.CursorY + 1]
				if not line then
					return
				end

				local lineText = self:ConvertText(line, false)
				if Environment.Functions.Support.setclipboard then
					Environment.Functions.setclipboard(lineText .. "\n")
				end
				return
			elseif u then
				if Environment.Functions.Support.setclipboard then
					Environment.Functions.setclipboard(self:GetSelectionText())
				end
				self:SetCopyableSelection()
				return
			end
		end,
		Redo = function()
			self.Redoing = true
			if self.Old.Empty() then
				self.Redoing = false
				return
			end
			self.Old.Index += 1
			if self.Old.Index > #self.Old.Stack then
				self.Old.Index = #self.Old.Stack
			end
			local v = self.Old.Pop()
			self.Lines = v.Lines
			self.CursorX = v.CursorX
			self.CursorY = v.CursorY
			self:ComputeFolds()
			self:UpdateVisibleLines()
			self:UpdateView()
			self:Refresh()
			self.Redoing = false
		end,
		Paste = function()
			if Environment.Functions.Support.getclipboard then
				local text = Environment.Functions.getclipboard()
				editBox.Text = ""
				self:AppendText(text)
				self:ResetSelection(true)
				self:JumpToCursor()
				editBox:CaptureFocus()
			end
		end,
		Indent = function()
			local tabLen = #tabReplacement
			if self:IsValidRange() then
				local sel1 = self.SelectionRange[1]
				local sel2 = self.SelectionRange[2]
				local startY = sel1[2]
				local endY = sel2[2]
				local trimmedEnd = false
				if endY > startY and sel2[1] == 0 then
					endY = endY - 1
					trimmedEnd = true
				end

				self:SaveSnapshot()
				local changedFirst = false
				local changedLast = false
				for y = startY, endY do
					local line = self.Lines[y + 1]
					if line ~= nil and (startY == endY or #line > 0) then
						self.Lines[y + 1] = tabReplacement .. line
						if y == startY then
							changedFirst = true
						end
						if y == endY then
							changedLast = true
						end
					end
				end

				if changedFirst and (sel1[1] > 0 or startY == endY) then
					sel1[1] = sel1[1] + tabLen
				end
				if not trimmedEnd and changedLast then
					sel2[1] = sel2[1] + tabLen
				end
				if self.CursorY == startY and changedFirst and (self.CursorX > 0 or startY == endY) then
					self.CursorX = self.CursorX + tabLen
				elseif self.CursorY == endY and not trimmedEnd and changedLast then
					self.CursorX = self.CursorX + tabLen
				elseif self.CursorY > startY and self.CursorY < endY and #(self.Lines[self.CursorY + 1] or "") > 0 then
					self.CursorX = self.CursorX + tabLen
				end
				self.FloatCursorX = self.CursorX
				self:ProcessTextChange()
				self:JumpToCursor()
				task.spawn(self.SetCopyableSelection, self)
			else
				self:SaveSnapshot()
				local y = self.CursorY
				local line = self.Lines[y + 1] or ""
				self.Lines[y + 1] = tabReplacement .. line
				self.CursorX = self.CursorX + tabLen
				self.FloatCursorX = self.CursorX
				self:ProcessTextChange()
				self:JumpToCursor()
				if self.Editable then
					editBox:CaptureFocus()
				end
			end
		end,
		Unindent = function()
			if self:IsValidRange() then
				local sel1 = self.SelectionRange[1]
				local sel2 = self.SelectionRange[2]
				local startY = sel1[2]
				local endY = sel2[2]
				local trimmedEnd = false
				if endY > startY and sel2[1] == 0 then
					endY = endY - 1
					trimmedEnd = true
				end

				local removedCounts = {}
				local newLines = {}
				local anyChanged = false
				for y = startY, endY do
					local line = self.Lines[y + 1]
					if line ~= nil then
						local newLine, rem = unindentLine(line)
						removedCounts[y] = rem
						newLines[y] = newLine
						if rem > 0 then
							anyChanged = true
						end
					end
				end

				if not anyChanged then
					return
				end

				self:SaveSnapshot()
				for y = startY, endY do
					if newLines[y] ~= nil then
						self.Lines[y + 1] = newLines[y]
					end
				end

				sel1[1] = math.max(0, sel1[1] - (removedCounts[startY] or 0))
				if not trimmedEnd then
					sel2[1] = math.max(0, sel2[1] - (removedCounts[endY] or 0))
				end
				self.CursorX = math.max(0, self.CursorX - (removedCounts[self.CursorY] or 0))
				self.FloatCursorX = self.CursorX
				self:ProcessTextChange()
				self:JumpToCursor()
				task.spawn(self.SetCopyableSelection, self)
			else
				local y = self.CursorY
				local line = self.Lines[y + 1] or ""
				local newLine, rem = unindentLine(line)
				if rem == 0 then
					return
				end
				self:SaveSnapshot()
				self.Lines[y + 1] = newLine
				self.CursorX = math.max(0, self.CursorX - rem)
				self.FloatCursorX = self.CursorX
				self:ProcessTextChange()
				self:JumpToCursor()
				if self.Editable then
					editBox:CaptureFocus()
				end
			end
		end,
		FormatSelection = function()
			if not self:IsValidRange() then
				return
			end
			local sel1 = self.SelectionRange[1]
			local sel2 = self.SelectionRange[2]
			local startLine = sel1[2] + 1
			local endLine = sel2[2] + 1
			if endLine > startLine and sel2[1] == 0 then
				endLine = endLine - 1
			end
			startLine = math.clamp(startLine, 1, #self.Lines)
			endLine = math.clamp(endLine, startLine, #self.Lines)

			local formatted = formatCodeRange(self, startLine, endLine)
			local changed = false
			for i = startLine, endLine do
				if formatted[i] ~= self.Lines[i] then
					changed = true
					break
				end
			end
			if not changed then
				if self.Editable then
					task.spawn(self.SetCopyableSelection, self)
				end
				return
			end

			self:SaveSnapshot()
			for i = startLine, endLine do
				self.Lines[i] = formatted[i]
			end

			local endLineLen = #(self.Lines[endLine] or "")
			self.SelectionRange = { { 0, startLine - 1 }, { endLineLen, endLine - 1 } }
			self.CursorX = endLineLen
			self.CursorY = endLine - 1
			self.FloatCursorX = self.CursorX
			self:ProcessTextChange()
			self:JumpToCursor()
			task.spawn(self.SetCopyableSelection, self)
		end,
		FormatDocument = function()
			if #self.Lines == 0 then
				return
			end
			local formatted = formatCodeRange(self, 1, #self.Lines)
			local changed = false
			for i = 1, #self.Lines do
				if formatted[i] ~= self.Lines[i] then
					changed = true
					break
				end
			end
			if not changed then
				if self.Editable then
					editBox:CaptureFocus()
				end
				return
			end

			self:SaveSnapshot()
			for i = 1, #self.Lines do
				self.Lines[i] = formatted[i]
			end

			self.CursorY = math.clamp(self.CursorY, 0, #self.Lines - 1)
			local curLine = self.Lines[self.CursorY + 1] or ""
			self.CursorX = math.clamp(self.CursorX, 0, #curLine)
			self.FloatCursorX = self.CursorX
			self:ResetSelection(true)
			self:ProcessTextChange()
			self:JumpToCursor()
			if self.Editable then
				editBox:CaptureFocus()
			end
		end,
		RenameDocumentSymbol = function()
			local match = getActiveIdentifierMatch(self)
			if not match then
				local lineIdx = self.CursorY + 1
				local line = self.Lines[lineIdx]
				if line and self.CursorX > 0 and line:sub(self.CursorX, self.CursorX):match("[%w_]") then
					local idStart = self.CursorX
					while idStart > 1 and line:sub(idStart - 1, idStart - 1):match("[%w_]") do
						idStart = idStart - 1
					end
					local idEnd = self.CursorX
					while idEnd < #line and line:sub(idEnd + 1, idEnd + 1):match("[%w_]") do
						idEnd = idEnd + 1
					end
					local ident = line:sub(idStart, idEnd)
					if ident:match("^[%a_]") and not luaKeywords[ident] then
						local hl = self:HighlightLine(lineIdx)
						local tokType = hl[idStart]
						if tokType ~= 1 and tokType ~= 2 and tokType ~= 3 and tokType ~= 4 then
							match = {
								fullIdent = ident,
								originLine = lineIdx,
								originStart = idStart,
							}
						end
					end
				end
			end

			if not match then
				return
			end

			self:UnfoldAtLine(match.originLine)
			self:EnsureCursorVisible()

			local visibleCols = math.max(1, self.ScrollH.VisibleSpace or 1)
			local startCol0 = match.originStart - 1
			if startCol0 < self.ViewX or startCol0 >= self.ViewX + visibleCols - 1 then
				self.ScrollH:ScrollTo(math.max(0, startCol0 - math.floor(visibleCols / 4)))
				self.ViewX = self.ScrollH.Index
			end

			self:UpdateView()
			self:Refresh()

			if self._renameBox then
				self._renameBox:Destroy()
				self._renameBox = nil
			end

			local oldName = match.fullIdent
			local fontWidth = self:GetFontWidth()
			local visY = (self.LineToVis[match.originLine] or 1) - 1
			local posX = math.round((startCol0 - self.ViewX) * fontWidth)
			local posY = (visY - self.ViewY) * self.FontSize

			local renameBox = Instance.new("TextBox")
			renameBox.Name = "RenameSymbolBox"
			renameBox.Font = Enum.Font.Code
			renameBox.TextSize = self.FontSize
			renameBox.Text = oldName
			renameBox.ClearTextOnFocus = false
			renameBox.MultiLine = false
			renameBox.TextWrapped = false
			renameBox.ClipsDescendants = true
			renameBox.BorderSizePixel = 0
			renameBox.ZIndex = 10
			renameBox.TextXAlignment = Enum.TextXAlignment.Left
			renameBox.TextYAlignment = Enum.TextYAlignment.Center
			renameBox.Position = UDim2.new(0, posX, 0, posY)
			renameBox.Size = UDim2.new(0, math.max(60, (#oldName + 2) * fontWidth), 0, self.FontSize)
			Environment.SetColor(renameBox, "BackgroundColor3", Environment.Settings.Theme.ButtonPress)
			Environment.SetColor(renameBox, "TextColor3", self.Colors.Text)

			local stroke = Instance.new("UIStroke")
			stroke.Thickness = 1
			stroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
			Environment.SetColor(stroke, "Color", Environment.Settings.Theme.ScrollThumb)
			stroke.Parent = renameBox

			renameBox.Parent = self.GuiElems.LinesFrame
			self._renameBox = renameBox

			renameBox.FocusLost:Once(function(enterPressed)
				local newName = renameBox.Text:match("^%s*(.-)%s*$")
				if self._renameBox == renameBox then
					self._renameBox = nil
				end
				renameBox:Destroy()

				if enterPressed and newName ~= "" and newName ~= oldName and newName:match("^[%a_][%w_]*$") and not luaKeywords[newName] then
					self:SaveSnapshot()
					local curLineNum = self.CursorY + 1
					local origX = self.CursorX
					local cursorShift = 0
					local delta = #newName - #oldName
					local changed = false

					for lineNum = 1, #self.Lines do
						local lineText = self.Lines[lineNum]
						if #lineText > 0 and string.find(lineText, oldName, 1, true) then
							local hl = self:HighlightLine(lineNum)
							local lineLen = #lineText
							local searchPos = 1
							local lastCopied = 1
							local parts = {}
							local lineChanged = false

							while searchPos <= lineLen do
								local foundStart, foundEnd = string.find(lineText, oldName, searchPos, true)
								if not foundStart then
									break
								end
								local beforeOk = (foundStart == 1) or not string.sub(lineText, foundStart - 1, foundStart - 1):match("[%w_]")
								local afterOk = (foundEnd == lineLen) or not string.sub(lineText, foundEnd + 1, foundEnd + 1):match("[%w_]")
								if beforeOk and afterOk then
									local t = hl[foundStart]
									if t ~= 1 and t ~= 2 and t ~= 3 and t ~= 4 then
										parts[#parts + 1] = string.sub(lineText, lastCopied, foundStart - 1)
										parts[#parts + 1] = newName
										lastCopied = foundEnd + 1
										lineChanged = true
										changed = true

										if lineNum == curLineNum then
											if foundEnd <= origX then
												cursorShift += delta
											elseif foundStart - 1 < origX then
												local offsetInOld = origX - (foundStart - 1)
												local offsetInNew = math.min(offsetInOld, #newName)
												cursorShift += (offsetInNew - offsetInOld)
											end
										end
									end
								end
								searchPos = foundStart + 1
							end

							if lineChanged then
								parts[#parts + 1] = string.sub(lineText, lastCopied)
								self.Lines[lineNum] = table.concat(parts)
							end
						end
					end

					if changed then
						self.CursorX = math.max(0, origX + cursorShift)
						self.FloatCursorX = self.CursorX
						self:ResetSelection(true)
						self:ProcessTextChange()
						self:JumpToCursor()
					end
				end

				if self.Editable then
					self.SuppressEditInput = true
					self._suppressToken = (self._suppressToken or 0) + 1
					local token = self._suppressToken
					editBox.Text = ""
					task.defer(function()
						if self.Editable then
							editBox.Text = ""
							editBox:CaptureFocus()
						end
						task.delay(0.08, function()
							if self._suppressToken == token then
								self.SuppressEditInput = false
							end
						end)
					end)
				end
			end)

			task.defer(function()
				if renameBox.Parent then
					renameBox:CaptureFocus()
					renameBox.SelectionStart = 1
					renameBox.CursorPosition = #renameBox.Text + 1
				end
			end)
		end,

		ToggleComment = function()
			local hasSelection = self:IsValidRange()
			local startY, endY
			local trimmedEnd = false
			local sel1, sel2

			if hasSelection then
				sel1 = self.SelectionRange[1]
				sel2 = self.SelectionRange[2]
				startY = sel1[2]
				endY = sel2[2]
				if endY > startY and sel2[1] == 0 then
					endY = endY - 1
					trimmedEnd = true
				end
			else
				startY = self.CursorY
				endY = self.CursorY
			end

			local indentPat = "^[ " .. tabSub .. "]*"
			local allNonEmptyCommented = true
			local hasNonEmpty = false
			local minIndent = math.huge

			for y = startY, endY do
				local line = self.Lines[y + 1] or ""
				local ws = line:match(indentPat) or ""
				if #ws < #line then
					hasNonEmpty = true
					if #ws < minIndent then
						minIndent = #ws
					end
					if line:sub(#ws + 1, #ws + 2) ~= "--" then
						allNonEmptyCommented = false
					end
				end
			end

			if not hasNonEmpty then
				minIndent = #( (self.Lines[startY + 1] or ""):match(indentPat) or "" )
				allNonEmptyCommented = false
			end

			for y = startY, endY do
				local line = self.Lines[y + 1] or ""
				if #line > 0 and minIndent > 0 then
					while minIndent > 0 and (line:sub(minIndent, minIndent) == tabSub or line:sub(minIndent + 1, minIndent + 1) == tabSub) do
						minIndent = minIndent - 1
					end
				end
			end

			self:SaveSnapshot()

			local lineDeltas = {}
			local lineCommentCols = {}

			for y = startY, endY do
				local line = self.Lines[y + 1] or ""
				if allNonEmptyCommented then
					local ws = line:match(indentPat) or ""
					if #ws < #line and line:sub(#ws + 1, #ws + 2) == "--" then
						local removeLen = (line:sub(#ws + 3, #ws + 3) == " ") and 3 or 2
						self.Lines[y + 1] = ws .. line:sub(#ws + 1 + removeLen)
						lineDeltas[y] = -removeLen
						lineCommentCols[y] = #ws
					else
						lineDeltas[y] = 0
					end
				else
					if not hasNonEmpty or #(line:match(indentPat) or "") < #line then
						local col = math.min(minIndent, #line)
						self.Lines[y + 1] = line:sub(1, col) .. "-- " .. line:sub(col + 1)
						lineDeltas[y] = 3
						lineCommentCols[y] = col
					else
						lineDeltas[y] = 0
					end
				end
			end

			local function adjustX(x, y)
				local d = lineDeltas[y] or 0
				local col = lineCommentCols[y]
				if d == 0 or not col then
					return x
				end
				if d > 0 then
					return (x >= col) and (x + d) or x
				else
					if x > col then
						return math.max(col, x + d)
					end
					return x
				end
			end

			if hasSelection then
				sel1[1] = adjustX(sel1[1], startY)
				if not trimmedEnd then
					sel2[1] = adjustX(sel2[1], endY)
				end
			end

			self.CursorX = adjustX(self.CursorX, self.CursorY)
			self.FloatCursorX = self.CursorX
			self:ProcessTextChange()
			self:JumpToCursor()
			if hasSelection then
				task.spawn(self.SetCopyableSelection, self)
			elseif self.Editable then
				editBox:CaptureFocus()
			end
		end,

		ExpandFolds = function()
			if not next(self.FoldedLines) then
				return
			end
			table.clear(self.FoldedLines)
			self:UpdateVisibleLines()
			self:UpdateView()
			self:EnsureCursorVisible()
			self:Refresh()
		end,

		CollapseFolds = function()
			if not next(self.FoldRanges) then
				return
			end
			for startLine in pairs(self.FoldRanges) do
				self.FoldedLines[startLine] = true
			end
			local curDocLine = self.CursorY + 1
			local targetStart = nil
			for startLine, endLine in pairs(self.FoldRanges) do
				if curDocLine > startLine and curDocLine <= endLine then
					if not targetStart or startLine < targetStart then
						targetStart = startLine
					end
				end
			end
			if targetStart then
				self.CursorY = targetStart - 1
				self.CursorX = #(self.Lines[targetStart] or "")
				self.FloatCursorX = self.CursorX
				self:ResetSelection(true)
			end
			self:UpdateVisibleLines()
			self:UpdateView()
			self:Refresh()
		end,
		ZoomIn = function()
			Environment.Settings.ScriptViewer.FontSize += 1
		end,
		ZoomOut = function()
			Environment.Settings.ScriptViewer.FontSize -= 1
		end,
		ResetScriptZoom = function()
			Environment.Settings.ScriptViewer.FontSize = 14
		end,
	}

	local context = ContextMenu.new()
	context.Iconless = false
	context:Register("UNDO",{
		Name = "Undo",
		Shortcut = "Ctrl+Z",
		OnClick = functions.Undo,
	})
	context:Register("REDO",{
		Name = "Redo",
		Shortcut = "Ctrl+Y",
		OnClick = functions.Redo,
	})
	context:Register("CUT",{
		Name = "Cut",
		Shortcut = "Ctrl+X",
		OnClick = function()
			functions.Cut(true)
		end,
	})
	context:Register("COPY",{
		Name = "Copy",
		Shortcut = "Ctrl+C",
		OnClick = function()
			functions.Copy(true)
		end,
	})
	context:Register("PASTE",{
		Name = "Paste",
		Shortcut = "Ctrl+V",
		OnClick = function()
			functions.Paste(true)
		end,
	})
	context:Register("DEL",{
		Name = "Delete",
		Shortcut = "Del",
		OnClick = function()
			functions.Delete()
		end,
	})
	context:Register("SELALL",{
		Name = "Select All",
		Shortcut = "Ctrl+A",
		OnClick = function()
			functions.SelectAll()
		end,
	})
	context:Register("FORMAT",{
		Name = "Format",
		SubMenu = function()
			return {
				{
					Name = "Format Selection",
					Shortcut = "Alt+Shift+F",
					Disabled = not self:IsValidRange(),
					OnClick = function()
						functions.FormatSelection()
					end,
				},
				{
					Name = "Format Document",
					OnClick = function()
						functions.FormatDocument()
					end,
				},
				{ Divider = true },
				{
					Name = "Indent",
					Shortcut = "Ctrl+]",
					OnClick = function()
						functions.Indent()
					end,
				},
				{
					Name = "Unindent",
					Shortcut = "Ctrl+[",
					OnClick = function()
						functions.Unindent()
					end,
				},
			}
		end,
	})
	context:Register("GOTODECL", {
		Name = "Go To Declaration",
		Shortcut = "Ctrl+F12",
		OnClick = function()
			functions.GoToDeclaration()
		end,
	})
	context:Register("GOTOERR", {
		Name = "Go to Script Errors",
		OnClick = function()
			functions.GoToScriptErrors()
		end,
	})
	context:Register("RENAMEDOC", {
		Name = "Rename Symbol",
		Shortcut = "Ctrl+Shift+R",
		OnClick = function()
			functions.RenameDocumentSymbol()
		end,
	})
	context:Register("TOGGLECOMMENT", {
		Name = "Toggle Comment",
		Shortcut = "Ctrl+/",
		OnClick = function()
			functions.ToggleComment()
		end,
	})
	context:Register("EXPANDFOLDS", {
		Name = "Expand Script Folds",
		Shortcut = "Ctrl+E",
		OnClick = function()
			functions.ExpandFolds()
		end,
	})
	context:Register("COLLAPSEFOLDS", {
		Name = "Collapse Script Folds",
		Shortcut = "Ctrl+Shift+E",
		OnClick = function()
			functions.CollapseFolds()
		end,
	})
	context:Register("ZOOMIN", {
		Name = "Zoom In",
		Shortcut = "Ctrl+=",
		OnClick = function()
			functions.ZoomIn()
		end,
	})
	context:Register("ZOOMOUT", {
		Name = "Zoom Out",
		Shortcut = "Ctrl+-",
		OnClick = function()
			functions.ZoomOut()
		end,
	})
	context:Register("RESETZOOM", {
		Name = "Reset Script Zoom",
		Shortcut = "Ctrl+0",
		OnClick = function()
			functions.ResetScriptZoom()
		end,
	})
	self.Context = context

	local function triggerSuppressed(fn)
		self.SuppressEditInput = true
		self._suppressToken = (self._suppressToken or 0) + 1
		local token = self._suppressToken
		editBox.Text = ""
		fn()
		task.delay(0.08, function()
			if self._suppressToken == token then
				self.SuppressEditInput = false
			end
		end)
	end

	self.EditBoxEvent = UserInputService.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton2 then
			context:Clear()
			context:AddRegistered("UNDO",#self.Old.Stack == 0)
			context:AddRegistered("REDO",#self.Old.Stack <= 1)
			context:AddDivider()
			context:AddRegistered("CUT")
			context:AddRegistered("COPY")
			context:AddRegistered("PASTE",not Environment.Functions.Support.getclipboard)
			context:AddRegistered("DEL",not self:IsValidRange())
			context:AddDivider()
			context:AddRegistered("SELALL")
			context:AddDivider()
			context:AddRegistered("FORMAT")
			context:AddDivider()
			context:AddRegistered("GOTOERR", not self.Errors or #self.Errors == 0)
			context:AddRegistered("GOTODECL")
			context:AddRegistered("RENAMEDOC")
			context:AddDivider()
			context:AddRegistered("TOGGLECOMMENT")
			context:AddDivider()
			context:AddRegistered("EXPANDFOLDS")
			context:AddRegistered("COLLAPSEFOLDS")
			context:AddDivider()
			context:AddRegistered("ZOOMIN")
			context:AddRegistered("ZOOMOUT")
			context:AddRegistered("RESETZOOM")

			context:Show(Environment.Mouse.X,Environment.Mouse.Y)
			context:Show(Environment.Mouse.X,Environment.Mouse.Y)
		end
		if input.UserInputType ~= Enum.UserInputType.Keyboard then
			return
		end
		local keycodes = Enum.KeyCode
		local keycode = input.KeyCode

		local function setupMove(key, func)
			local endCon, finished
			endCon = UserInputService.InputEnded:Connect(function(input)
				if input.KeyCode ~= key then
					return
				end
				endCon:Disconnect()
				finished = true
			end)
			func()
			Environment.FastWait(0.5)
			while not finished do
				func()
				Environment.FastWait(0.03)
			end
		end
		
		if keycode == keycodes.Down then
			setupMove(keycodes.Down, function()
				local visIdx = self.LineToVis[self.CursorY + 1] or 1
				local nextDocLine = self.VisibleLines[math.min(#self.VisibleLines, visIdx + 1)]
				if nextDocLine then
					self.CursorX = self.FloatCursorX
					self.CursorY = nextDocLine - 1
				end
				self:UpdateCursor()
				self:JumpToCursor()
				self:ResetSelection()
			end)
		elseif keycode == keycodes.Up then
			setupMove(keycodes.Up, function()
				local visIdx = self.LineToVis[self.CursorY + 1] or 1
				local prevDocLine = self.VisibleLines[math.max(1, visIdx - 1)]
				if prevDocLine then
					self.CursorX = self.FloatCursorX
					self.CursorY = prevDocLine - 1
				end
				self:UpdateCursor()
				self:JumpToCursor()
				self:ResetSelection()
			end)
		elseif keycode == keycodes.Left then
			setupMove(keycodes.Left, function()
				if self:IsValidRange() then
					local startPos = self.SelectionRange[1]
					self.CursorX = startPos[1]
					self.CursorY = startPos[2]
					self.FloatCursorX = self.CursorX
					self:ResetSelection()
					self:UpdateCursor()
					self:JumpToCursor()
					return
				end
				local line = self.Lines[self.CursorY + 1] or ""
				if isCtrlDown() then
					if self.CursorX == 0 then
						self.CursorY = self.CursorY - 1
						local line2 = self.Lines[self.CursorY + 1] or ""
						self.CursorX = #line2
					else
						self.CursorX = getLeftTokenStart(line, self.CursorX)
					end
				else
					self.CursorX = self.CursorX
					- 1
					- (line:sub(self.CursorX - 3, self.CursorX) == tabReplacement and 3 or 0)
					if self.CursorX < 0 then
						self.CursorY = self.CursorY - 1
						local line2 = self.Lines[self.CursorY + 1] or ""
						self.CursorX = #line2
					end
				end
				self.FloatCursorX = self.CursorX
				self:UpdateCursor()
				self:JumpToCursor()
				self:ResetSelection()
			end)

		elseif keycode == keycodes.Right then
			setupMove(keycodes.Right, function()
				if self:IsValidRange() then
					local endPos = self.SelectionRange[2]
					self.CursorX = endPos[1]
					self.CursorY = endPos[2]
					self.FloatCursorX = self.CursorX
					self:ResetSelection()
					self:UpdateCursor()
					self:JumpToCursor()
					return
				end
				local line = self.Lines[self.CursorY + 1] or ""
				if isCtrlDown() then
					if self.CursorX >= #line then
						self.CursorY = self.CursorY + 1
						self.CursorX = 0
					else
						self.CursorX = getRightTokenEnd(line, self.CursorX)
					end
				else
					self.CursorX = self.CursorX
						+ 1
						+ (line:sub(self.CursorX + 1, self.CursorX + 4) == tabReplacement and 3 or 0)
					if self.CursorX > #line then
						self.CursorY = self.CursorY + 1
						self.CursorX = 0
					end
				end
				self.FloatCursorX = self.CursorX
				self:UpdateCursor()
				self:JumpToCursor()
				self:ResetSelection()
			end)
		elseif keycode == keycodes.Backspace then
			setupMove(keycodes.Backspace, function()
				local startRange, endRange
				if self:IsValidRange() then
					self:SaveSnapshot()
					startRange = self.SelectionRange[1]
					endRange = self.SelectionRange[2]
				else
					if self.CursorX == 0 and self.CursorY == 0 then
						return
					end
					self:SaveSnapshot()
					endRange = { self.CursorX, self.CursorY }

					if self.CursorX == 0 then
						local prevLine = self.Lines[self.CursorY] or ""
						startRange = { #prevLine, self.CursorY - 1 }
					elseif isCtrlDown() then
						local line = self.Lines[self.CursorY + 1] or ""
						startRange = { getLeftTokenStart(line, self.CursorX), self.CursorY }
					else
						local line = self.Lines[self.CursorY + 1] or ""
						local prevChar = line:sub(self.CursorX, self.CursorX)
						local nextChar = line:sub(self.CursorX + 1, self.CursorX + 1)
						local isQuote = (prevChar == '"' or prevChar == "'" or prevChar == "`")
						local isEscaped = isQuote and self.CursorX > 1 and line:sub(self.CursorX - 1, self.CursorX - 1) == "\\"

						if autoClosePairs[prevChar] == nextChar and not isEscaped then
							startRange = { self.CursorX - 1, self.CursorY }
							endRange = { self.CursorX + 1, self.CursorY }
						else
							local newX = self.CursorX
							- 1
							- (line:sub(self.CursorX - 3, self.CursorX) == tabReplacement and 3 or 0)
							startRange = { newX, self.CursorY }
						end
					end
				end

				self:DeleteRange({ startRange, endRange }, false, true)
				self.FloatCursorX = self.CursorX
				self:ResetSelection(true)
				self:JumpToCursor()
			end)
		elseif keycode == keycodes.Delete then
			setupMove(keycodes.Delete, functions.Delete)
		elseif isAltDown() and isShiftDown() and not isCtrlDown() and keycode == keycodes.F then
			triggerSuppressed(functions.FormatSelection)
		elseif keycode == keycodes.R and isShiftDown() and not isAltDown() then
			triggerSuppressed(functions.RenameDocumentSymbol)
		
		elseif keycode == keycodes.E then
			if isShiftDown() and isCtrlDown() then
				triggerSuppressed(functions.CollapseFolds)
			elseif isCtrlDown() then
				triggerSuppressed(functions.ExpandFolds)
			end
			
		elseif isCtrlDown() then
			if keycode == keycodes.A then
				functions.SelectAll()
			elseif keycode == keycodes.V then
				setupMove(keycodes.V,function()
					Environment.FastWait(0.03)
					self:ResetSelection()
				end)
			elseif keycode == keycodes.Z then
				setupMove(keycodes.Z,functions.Undo)
			elseif keycode == keycodes.Y then
				setupMove(keycodes.Y,functions.Redo)
			elseif keycode == keycodes.X then
				functions.Cut()
			elseif keycode == keycodes.C then
				functions.Copy()
			elseif keycode == keycodes.Equals then
				functions.ZoomIn()
			elseif keycode == keycodes.Minus then
				functions.ZoomOut()
			elseif keycode == keycodes.Zero then
				functions.ResetZoom()
			elseif keycode == keycodes.Slash and not isAltDown() then
				triggerSuppressed(functions.ToggleComment)
			elseif keycode == keycodes.RightBracket and not isAltDown() then
				setupMove(keycodes.RightBracket, function()
					triggerSuppressed(functions.Indent)
				end)
			elseif keycode == keycodes.LeftBracket and not isAltDown() then
				setupMove(keycodes.LeftBracket, function()
					triggerSuppressed(functions.Unindent)
				end)
			end
		elseif (keycode == keycodes.Return or keycode == keycodes.KeypadEnter) and not isCtrlDown() then
			self._lastReturnTime = os.clock()
		end
		
	end)
end

funcs.DisconnectEditBoxEvent = function(self)
	if self.EditBoxEvent then
		self.EditBoxEvent:Disconnect()
	end
end

funcs.ResetSelection = function(self, norefresh)
	self.SelectionRange = { { -1, -1 }, { -1, -1 } }
	if not norefresh then
		self:Refresh()
	end
end

funcs.IsValidRange = function(self, range)
	local selectionRange = range or self.SelectionRange
	local selX, selY = selectionRange[1][1], selectionRange[1][2]
	local sel2X, sel2Y = selectionRange[2][1], selectionRange[2][2]

	if selX == -1 or (selX == sel2X and selY == sel2Y) then
		return false
	end

	return true
end

funcs.DeleteRange = function(self, range, noprocess, updatemouse)
	range = range or self.SelectionRange
	if not self:IsValidRange(range) then
		return
	end
	self:UnfoldAtLine(self.CursorY + 1)
	local lines = self.Lines
	local selX, selY = range[1][1], range[1][2]
	local sel2X, sel2Y = range[2][1], range[2][2]
	local deltaLines = sel2Y - selY

	if not lines[selY + 1] or not lines[sel2Y + 1] then
		return
	end

	local leftSub = lines[selY + 1]:sub(1, selX)
	local rightSub = lines[sel2Y + 1]:sub(sel2X + 1)
	lines[selY + 1] = leftSub .. rightSub

	local remove = table.remove
	for i = 1, deltaLines do
		remove(lines, selY + 2)
	end

	if range == self.SelectionRange then
		self.SelectionRange = { { -1, -1 }, { -1, -1 } }
	end
	if updatemouse then
		self.CursorX = selX
		self.CursorY = selY
		self:UpdateCursor()
	end

	if not noprocess then
		self:ProcessTextChange()
	end
end

funcs.SaveSnapshot = function(self)
	local lines, cursorX, cursorY = self.Lines, self.CursorX, self.CursorY
	self.Old.Push({
		Lines = table.clone(lines),
		CursorX = cursorX,
		CursorY = cursorY
	})
end

funcs.AppendText = function(self, text)
	self:UnfoldAtLine(self.CursorY + 1)
	self:DeleteRange(nil, true, true)
	local lines, cursorX, cursorY = self.Lines, self.CursorX, self.CursorY
	self:SaveSnapshot()

	text = text:gsub("\r\n", "\n")

	local isEnterPress = (text == "\n")
	local typedPrefix = ""
	if not isEnterPress and text:sub(-1) == "\n" and not text:sub(1, -2):find("\n", 1, true) then
		if self._lastReturnTime and (os.clock() - self._lastReturnTime) < 0.25 then
			isEnterPress = true
			typedPrefix = text:sub(1, -2)
			typedPrefix = typedPrefix:gsub("\t", "    ")
			typedPrefix = self:ConvertText(typedPrefix, true)
		end
	end
	self._lastReturnTime = nil

	local line = lines[cursorY + 1]
	local before = line:sub(1, cursorX) .. typedPrefix
	local after = line:sub(cursorX + 1)

	if isEnterPress then
		local action = computeEnterAction(self, cursorY, before, after)
		local insert = table.insert
		local newIndent = action.indentNext and action.childIndent or action.leadingIndent

		lines[cursorY + 1] = before

		if action.autoCloseText then
			local afterStartsWithCloser = action.afterTrimmed:match("^[%)%]%},;]") ~= nil
			if action.afterTrimmed == "" or afterStartsWithCloser then
				insert(lines, cursorY + 2, newIndent)
				insert(lines, cursorY + 3, action.leadingIndent .. action.autoCloseText .. action.afterTrimmed)
			else
				insert(lines, cursorY + 2, newIndent .. action.afterTrimmed)
				insert(lines, cursorY + 3, action.leadingIndent .. action.autoCloseText)
			end
		elseif action.matchingBracketCloser and (
			action.afterTrimmed:sub(1, #action.matchingBracketCloser) == action.matchingBracketCloser
				or (action.matchingBracketCloser == "end" and action.afterTrimmed:match("^end%f[^%w_]"))
				or (action.matchingBracketCloser == "until" and action.afterTrimmed:match("^until%f[^%w_]"))
			) then
			insert(lines, cursorY + 2, newIndent)
			insert(lines, cursorY + 3, action.leadingIndent .. action.afterTrimmed)
		else
			local nextAfter = action.indentNext and action.afterTrimmed or after
			insert(lines, cursorY + 2, newIndent .. nextAfter)
		end

		self.CursorX = #newIndent
		self.CursorY = cursorY + 1
		self.FloatCursorX = self.CursorX
		self:ProcessTextChange()
		self:EnsureCursorVisible()
		self:SaveSnapshot()
		return
	end
	

	local closeChar = autoClosePairs[text]
	if closeChar then
		local lexCtx = getLexContextBeforeCursor(self, cursorY, before)
		local isQuote = (text == '"' or text == "'" or text == "`")
		local canAutoPair = (not lexCtx.inComment) and (not lexCtx.inString or (text == "{" and lexCtx.quoteChar == "`"))

		if isQuote and lexCtx.inString and lexCtx.quoteChar == text and after:sub(1, 1) == text and before:sub(-1) ~= "\\" then
			self.CursorX = cursorX + 1
			self.CursorY = cursorY
			self.FloatCursorX = self.CursorX
			self:UpdateCursor()
			self:EnsureCursorVisible()
			self:Refresh()
			self:SaveSnapshot()
			return
		elseif canAutoPair then
			lines[cursorY + 1] = before .. text .. closeChar .. after
			self.CursorX = cursorX + 1
			self.CursorY = cursorY
			self.FloatCursorX = self.CursorX
			self:ProcessTextChange()
			self:EnsureCursorVisible()
			self:SaveSnapshot()
			return
		end
	end
	--text = text:gsub("\t", "    ")
	text = text:gsub("\r\n", "\n"):gsub("\r", "\n")
	text = self:ConvertText(text, true)

	local textLines = text:split("\n")
	local insert = table.insert

	for i = 1, #textLines do
		local linePos = cursorY + i
		if i > 1 then
			insert(lines, linePos, "")
		end

		local textLine = textLines[i]
		local newBefore = (i == 1 and before or "")
		local newAfter = (i == #textLines and after or "")

		lines[linePos] = newBefore .. textLine .. newAfter
	end

	if #textLines > 1 then
		cursorX = 0
	end

	self.CursorX = cursorX + #textLines[#textLines]
	self.CursorY = cursorY + #textLines - 1
	self.FloatCursorX = self.CursorX
	self:ProcessTextChange()
	self:SaveSnapshot()
end

funcs.ScrollDelta = function(self, x, y)
	self.ScrollV:ScrollTo(self.ScrollV.Index + y)
	self.ScrollH:ScrollTo(self.ScrollH.Index + x)
end

funcs.TabAdjust = function(self, x, y)
	local lines = self.Lines
	local line = lines[y + 1]
	x = x + 1

	if line then
		local left = line:sub(x - 1, x - 1)
		local middle = line:sub(x, x)
		local right = line:sub(x + 1, x + 1)
		local selRange = (#left > 0 and left or " ") .. (#middle > 0 and middle or " ") .. (#right > 0 and right or " ")

		for i, v in pairs(tabJumps) do
			if selRange:find(i) then
				return v
			end
		end
	end
	return 0
end

funcs.SetEditing = function(self, on, input)
	self:UpdateCursor(input)

	if on then
		if self.Editable then
			self.GuiElems.EditBox.Text = ""
			self.GuiElems.EditBox:CaptureFocus()
		end
	else
		self.GuiElems.EditBox:ReleaseFocus()
	end
end

funcs.CursorAnim = function(self, on)
	if self.CursorAnimated then
		return
	end
	self.CursorAnimated = true
	local cursor = self.GuiElems.Cursor
	local animTime = tick()
	self.LastAnimTime = animTime

	if not on then
		return
	end

	lineTweens.Invis:Cancel()
	lineTweens.Vis:Cancel()
	cursor.BackgroundTransparency = 0

	coroutine.wrap(function()
		while self.Editable do
			lineTweens.Invis:Cancel()
			if self.Editing then
				cursor.BackgroundTransparency = 0
				Environment.FastWait(0.5)
				if self.LastAnimTime ~= animTime then
					return
				end
				lineTweens.Invis:Play()
				Environment.FastWait(0.4)
				if self.LastAnimTime ~= animTime then
					return
				end
				lineTweens.Vis:Play()
				Environment.FastWait(0.2)
			else
				cursor.BackgroundTransparency = 1
				Environment.FastWait()
			end
		end
	end)()
end

funcs.MoveCursor = function(self, x, y)
	self.CursorX = x
	self.CursorY = y
	self:UpdateCursor()
	self:JumpToCursor()
end

funcs.JumpToCursor = function(self)
	self:Refresh()
end
funcs.EnsureCursorVisible = function(self)
	local scrollV = self.ScrollV
	local scrollH = self.ScrollH
	local visibleLines = math.max(1, scrollV.VisibleSpace or 1)
	local visibleCols = math.max(1, scrollH.VisibleSpace or 1)

	self:UnfoldAtLine(self.CursorY + 1)
	local visY = (self.LineToVis[self.CursorY + 1] or 1) - 1
	if visY < self.ViewY or visY >= self.ViewY + visibleLines - 1 then
		local targetY = math.max(0, visY - math.floor(visibleLines / 3))
		scrollV:ScrollTo(targetY)
		self.ViewY = scrollV.Index
	end
	if self.CursorX < self.ViewX or self.CursorX >= self.ViewX + visibleCols - 1 then
		local targetX = math.max(0, self.CursorX - math.floor(visibleCols / 4))
		scrollH:ScrollTo(targetX)
		self.ViewX = scrollH.Index
	end
end

funcs.AnalyzeErrors = function(self)
	local errors = {}
	local errorsByLine = {}
	local lines = self.Lines

	local function pushError(lineNum, colStart0, colEnd0, message)
		lineNum = math.clamp(lineNum, 1, math.max(1, #lines))
		local err = {
			line = lineNum,
			colStart = math.max(0, colStart0),
			colEnd = math.max(colStart0 + 1, colEnd0),
			message = message or "Syntax error",
		}
		errors[#errors + 1] = err
		if not errorsByLine[lineNum] then
			errorsByLine[lineNum] = {}
		end
		table.insert(errorsByLine[lineNum], err)
	end

	local function getLineCodeSpan(lineNum)
		local raw = (lines[lineNum] or ""):gsub(tabSub, " ")
		local s = raw:find("%S")
		if not s then
			return 0, 1
		end
		local e = #raw
		while e > s and raw:sub(e, e):match("%s") do
			e = e - 1
		end
		return s - 1, e
	end

	local source = self:GetText()
	local loader = Environment.Functions.loadstring
	local compiledWithLoadstring = false

	local ok, fn, errMsg = pcall(loader, source)
	if ok then
		compiledWithLoadstring = true
		if not fn and errMsg then
			local errStr = tostring(errMsg)
			local lineStr, msg = errStr:match(":(%d+):%s*(.+)")
			if not lineStr then
				lineStr, msg = errStr:match("^(%d+):%s*(.+)")
			end
			local errLine = math.clamp(tonumber(lineStr) or #lines, 1, math.max(1, #lines))
			msg = msg or errStr

			local colStart, colEnd
			local nearTok = msg:match("near '([^']+)'")
			if nearTok and nearTok ~= "<eof>" then
				local scan = (lines[errLine] or ""):gsub(tabSub, " ")
				local fs, fe = scan:find(nearTok, 1, true)
				if fs then
					colStart, colEnd = fs - 1, fe
				end
			elseif msg:find("<eof>", 1, true) then
				local lineLen = #(lines[errLine] or "")
				colStart = math.max(0, lineLen - 1)
				colEnd = math.max(1, lineLen)
			end

			if not colStart then
				colStart, colEnd = getLineCodeSpan(errLine)
			end
			pushError(errLine, colStart, colEnd, msg)
		end
	else
		Environment.dbg.print(ok,fn,errMsg)
	end


	if not compiledWithLoadstring then
		local blockStack = {}
		local ifStack = {}
		local prevSignificant = nil
		local state = { longEqCount = nil, longIsComment = false, inBacktick = false, backtickBraceDepth = 0 }

		local function popKind(kind, lineNum, tok)
			for i = #blockStack, 1, -1 do
				if blockStack[i].kind == kind then
					table.remove(blockStack, i)
					return true
				end
			end
			pushError(lineNum, tok.col - 1, tok.endCol, "Unexpected '" .. tok.text .. "'")
			return false
		end

		local function popBlockEnd(lineNum, tok)
			for i = #blockStack, 1, -1 do
				local k = blockStack[i].kind
				if k == "then" or k == "else" or k == "do" or k == "function" then
					table.remove(blockStack, i)
					if (k == "then" or k == "else") and #ifStack > 0 then
						table.remove(ifStack)
					end
					return true
				end
			end
			pushError(lineNum, tok.col - 1, tok.endCol, "Unexpected 'end'")
			return false
		end

		for lineNum = 1, #lines do
			state.curLine = lineNum
			local tokens = scanLineTokensWithCols(lines[lineNum] or "", state)
			for i = 1, #tokens do
				local tok = tokens[i]
				local txt = tok.text
				if tok.unclosed or tok.invalid then
					pushError(lineNum, tok.col - 1, tok.endCol, tok.unclosed and "Unclosed string" or "Malformed number")
				elseif txt == "end" then
					popBlockEnd(lineNum, tok)
				elseif txt == "until" then
					popKind("repeat", lineNum, tok)
				elseif txt == "elseif" then
					if #ifStack > 0 and not ifStack[#ifStack] then
						popKind("then", lineNum, tok)
					elseif #ifStack == 0 then
						pushError(lineNum, tok.col - 1, tok.endCol, "Unexpected 'elseif'")
					end
				elseif txt == "else" then
					if #ifStack > 0 then
						if ifStack[#ifStack] then
							table.remove(ifStack)
						elseif popKind("then", lineNum, tok) then
							table.insert(blockStack, { kind = "else", line = lineNum, col = tok.col, endCol = tok.endCol })
						end
					else
						pushError(lineNum, tok.col - 1, tok.endCol, "Unexpected 'else'")
					end
				elseif txt == ")" or txt == "]" or txt == "}" then
					local matchOpen = (txt == ")" and "(") or (txt == "]" and "[") or "{"
					popKind(matchOpen, lineNum, tok)
				elseif txt == "if" then
					local isExpr = (#ifStack > 0 and ifStack[#ifStack]) or (prevSignificant ~= nil and exprBeforeIf[prevSignificant] == true)
					table.insert(ifStack, isExpr)
				elseif txt == "then" then
					if #ifStack == 0 or not ifStack[#ifStack] then
						table.insert(blockStack, { kind = "then", line = lineNum, col = tok.col, endCol = tok.endCol })
					end
				elseif txt == "do" or txt == "function" or txt == "repeat" or txt == "(" or txt == "[" or txt == "{" then
					table.insert(blockStack, { kind = txt, line = lineNum, col = tok.col, endCol = tok.endCol })
				end
				prevSignificant = txt
			end
		end

		if state.longEqCount ~= nil or state.inBacktick then
			local openLine = state.openLine or #lines
			local openCol = state.openCol or 1
			pushError(openLine, openCol - 1, #(lines[openLine] or ""), "Unclosed multiline string or comment")
		end
		for i = 1, #blockStack do
			local b = blockStack[i]
			pushError(b.line, b.col - 1, b.endCol, "Unclosed '" .. b.kind .. "'")
		end
	end

	self.Errors = errors
	self.ErrorsByLine = errorsByLine
end
funcs.UpdateCursor = function(self, input)
	local linesFrame = self.GuiElems.LinesFrame
	local cursor = self.GuiElems.Cursor
	local fontWidth = self:GetFontWidth()
	local hSize = math.max(0, linesFrame.AbsoluteSize.X)
	local vSize = math.max(0, linesFrame.AbsoluteSize.Y)
	local maxLines = math.ceil(vSize / self.FontSize)
	local maxCols = math.ceil(hSize / fontWidth)
	local viewX, viewY = self.ViewX, self.ViewY
	local totalLinesStr = tostring(#self.Lines)
	local linesOffset = math.round(#totalLinesStr * fontWidth + 5 * fontWidth)

	if input then
		linesFrame = self.GuiElems.LinesFrame
		local frameX, frameY = linesFrame.AbsolutePosition.X, linesFrame.AbsolutePosition.Y
		local mouseX, mouseY = input.Position.X, input.Position.Y
		local fontSizeY = self.FontSize

		local visY = math.clamp(self.ViewY + math.floor((mouseY - frameY) / fontSizeY), 0, math.max(0, #self.VisibleLines - 1))
		self.CursorX = self.ViewX + math.round((mouseX - frameX) / fontWidth)
		self.CursorY = (self.VisibleLines[visY + 1] or 1) - 1
	end

	local cursorX, cursorY = self.CursorX, self.CursorY
	local lines = self.Lines

	if #lines == 0 then
		cursorX = 0
		cursorY = 0
	elseif cursorY >= #lines then
		cursorY = #lines - 1
		local line = lines[cursorY + 1] or ""
		cursorX = #line
	elseif cursorY < 0 then
		cursorY = 0
		cursorX = 0
	else
		local line = lines[cursorY + 1] or ""
		cursorX = math.clamp(cursorX, 0, #line)
		cursorX = math.clamp(cursorX + self:TabAdjust(cursorX, cursorY), 0, #line)
	end

	self.CursorX = cursorX
	self.CursorY = cursorY

	local visLine = self.LineToVis[cursorY + 1]
	local visY = visLine and (visLine - 1)
	local cursorVisible = visY ~= nil
		and (cursorX >= viewX)
		and (visY >= viewY)
		and (cursorX <= viewX + maxCols)
		and (visY <= viewY + maxLines)
	if cursorVisible then
		local offX = (cursorX - viewX)
		local offY = (visY - viewY)
		cursor.Position = UDim2.new(0, math.round(linesOffset + offX * fontWidth) - 1, 0, offY * self.FontSize)
		cursor.Size = UDim2.new(0, 1, 0, self.FontSize + 2)
		cursor.Visible = true
		self:CursorAnim(true)
	else
		cursor.Visible = false
	end
end

funcs.MapNewLines = function(self)
	local newLines = {}
	local count = 1
	local text = self.Text
	local find = string.find
	local init = 1

	local pos = find(text, "\n", init, true)
	while pos do
		newLines[count] = pos
		count = count + 1
		init = pos + 1
		pos = find(text, "\n", init, true)
	end

	self.NewLines = newLines
end

funcs.PreHighlight = function(self)
	local text = self.Text:gsub("\\\\", "  ")
	local textLen = #text
	local found = {}
	local foundMap = {}
	local extras = {}
	local find = string.find
	local sub = string.sub
	self.ColoredLines = {}

	local function findAll(str, pattern, typ, raw)
		local count = #found + 1
		local init = 1
		local x, y, extra = find(str, pattern, init, raw)
		while x do
			found[count] = x
			foundMap[x] = typ
			if extra then
				extras[x] = extra
			end

			count = count + 1
			init = y + 1
			x, y, extra = find(str, pattern, init, raw)
		end
	end
	findAll(text, '"', 1, true)
	findAll(text, "'", 2, true)
	findAll(text, "%[(=*)%[", 3)
	findAll(text, "--", 4, true)
	table.sort(found)

	local newLines = self.NewLines
	local curLine = 0
	local lineEnd = 0
	local lastEnding = 0
	local foundHighlights = {}

	for i = 1, #found do
		local pos = found[i]
		if pos <= lastEnding then
			continue
		end

		local ending = pos
		local typ = foundMap[pos]
		if typ == 1 then
			ending = find(text, '"', pos + 1, true)
			while ending and sub(text, ending - 1, ending - 1) == "\\" do
				ending = find(text, '"', ending + 1, true)
			end
			if not ending then
				ending = textLen
			end
		elseif typ == 2 then
			ending = find(text, "'", pos + 1, true)
			while ending and sub(text, ending - 1, ending - 1) == "\\" do
				ending = find(text, "'", ending + 1, true)
			end
			if not ending then
				ending = textLen
			end
		elseif typ == 3 then
			_, ending = find(text, "]" .. extras[pos] .. "]", pos + 1, true)
			if not ending then
				ending = textLen
			end
		elseif typ == 4 then
			local ahead = foundMap[pos + 2]

			if ahead == 3 then
				_, ending = find(text, "]" .. extras[pos + 2] .. "]", pos + 1, true)
				if not ending then
					ending = textLen
				end
			else
				ending = find(text, "\n", pos + 1, true) or textLen
			end
		end

		while pos > lineEnd do
			curLine = curLine + 1
			lineEnd = newLines[curLine] or textLen + 1
		end
		while true do
			local lineTable = foundHighlights[curLine]
			if not lineTable then
				lineTable = {}
				foundHighlights[curLine] = lineTable
			end
			lineTable[pos] = { typ, ending }

			if ending > lineEnd then
				curLine = curLine + 1
				lineEnd = newLines[curLine] or textLen + 1
			else
				break
			end
		end

		lastEnding = ending
	end
	self.PreHighlights = foundHighlights
end

funcs.HighlightLine = function(self, line)
	if line == nil then
		return ""
	end
	local cached = self.ColoredLines[line]
	if cached then
		return cached
	end

	local sub = string.sub
	local find = string.find
	local match = string.match
	local highlights = {}
	local preHighlights = self.PreHighlights[line] or {}
	local lineText = self.Lines[line] or ""
	local lastEnding = 0
	local currentType = 0
	local lastWord = nil
	local wordBeginsDotted = false
	local funcStatus = 0
	local lineStart = self.NewLines[line - 1] or 0

	local preHighlightMap = {}
	for pos, data in preHighlights do
		local relativePos = pos - lineStart
		if relativePos < 1 then
			currentType = data[1]
			lastEnding = data[2] - lineStart
		else
			preHighlightMap[relativePos] = { data[1], data[2] - lineStart }
		end
	end

	for col = 1, #lineText do
		if col <= lastEnding then
			highlights[col] = currentType
			continue
		end

		local pre = preHighlightMap[col]
		if pre then
			currentType = pre[1]
			lastEnding = pre[2]
			highlights[col] = currentType
			wordBeginsDotted = false
			lastWord = nil
			funcStatus = 0
		else
			local char = sub(lineText, col, col)
			if find(char, "[%a_]") then
				local word = match(lineText, "[%a%d_]+", col)
				local wordType = (keywords[word] and 7) or (builtIns[word] and 8)

				lastEnding = col + #word - 1

				if wordType ~= 7 then
					if wordBeginsDotted then
						local prevBuiltIn = lastWord and builtIns[lastWord]
						wordType = (prevBuiltIn and type(prevBuiltIn) == "table" and prevBuiltIn[word] and 8) or 10
					end

					if wordType ~= 8 then
						local x, _y, br = find(lineText, "^%s*([%({\"'])", lastEnding + 1)
						if x then
							wordType = (funcStatus > 0 and br == "(" and 16) or 9
							funcStatus = 0
						end
					end
				else
					wordType = specialKeywordsTypes[word] or wordType
					funcStatus = (word == "function" and 1 or 0)
				end

				lastWord = word
				wordBeginsDotted = false
				if funcStatus > 0 then
					funcStatus = 1
				end

				if wordType then
					currentType = wordType
					highlights[col] = currentType
				else
					currentType = nil
				end
			elseif find(char, "%p") then
				local isDot = (char == ".")
				local isNum = isDot and find(sub(lineText, col + 1, col + 1), "%d")
				highlights[col] = (isNum and 6 or 5)

				if not isNum then
					local dotStr = isDot and match(lineText, "%.%.?%.?", col)
					if dotStr and #dotStr > 1 then
						currentType = 5
						lastEnding = col + #dotStr - 1
						wordBeginsDotted = false
						lastWord = nil
						funcStatus = 0
					else
						if isDot then
							if wordBeginsDotted then
								lastWord = nil
							else
								wordBeginsDotted = true
							end
						else
							wordBeginsDotted = false
							lastWord = nil
						end

						funcStatus = ((isDot or char == ":") and funcStatus == 1 and 2) or 0
					end
				end
			elseif find(char, "%d") then
				local _, endPos = find(lineText, "%x+", col)
				local endPart = sub(lineText, endPos, endPos + 1)
				if (endPart == "e+" or endPart == "e-") and find(sub(lineText, endPos + 2, endPos + 2), "%d") then
					endPos = endPos + 1
				end
				currentType = 6
				lastEnding = endPos
				highlights[col] = 6
				wordBeginsDotted = false
				lastWord = nil
				funcStatus = 0
			else
				highlights[col] = currentType
				local _, endPos = find(lineText, "%s+", col)
				if endPos then
					lastEnding = endPos
				end
			end
		end
	end

	self.ColoredLines[line] = highlights
	return highlights
end

funcs.Refresh = function(self)
	local linesFrame = self.Frame.Lines
	local hSize = math.max(0, linesFrame.AbsoluteSize.X)
	local vSize = math.max(0, linesFrame.AbsoluteSize.Y)
	local maxLines = math.ceil(vSize / self.FontSize)
	local maxCols = math.ceil(hSize / math.ceil(self.FontSize / 2))
	local gsub = string.gsub
	local sub = string.sub

	local viewX, viewY = self.ViewX, self.ViewY
	local fontWidth = self:GetFontWidth()
	local visibleCols = math.ceil(hSize / fontWidth) + 1
	local renderCols = math.max(maxCols, visibleCols)
	local activeMatch = getActiveIdentifierMatch(self)

	local lineNumberStr = ""

	for row = 1, maxLines do
		local lineFrame = self.LineFrames[row]
		if not lineFrame then
			lineFrame = Instance.new("Frame")
			lineFrame.Name = "Line"
			lineFrame.Position = UDim2.new(0, 0, 0, (row - 1) * self.FontSize)
			lineFrame.Size = UDim2.new(1, 0, 0, self.FontSize)
			lineFrame.BorderSizePixel = 0
			lineFrame.BackgroundTransparency = 1

			local selectionHighlight = Instance.new("Frame")
			selectionHighlight.Name = "SelectionHighlight"
			selectionHighlight.BorderSizePixel = 0
			Environment.SetColor(selectionHighlight,"BackgroundColor3",Environment.Settings.Theme.Syntax.SelectionBack)
			selectionHighlight.Parent = lineFrame

			local label = Instance.new("TextLabel")
			label.Name = "Label"
			label.BackgroundTransparency = 1
			label.Font = Enum.Font.Code
			label.TextSize = self.FontSize
			label.Size = UDim2.new(1, 0, 0, self.FontSize)
			label.RichText = true
			label.TextXAlignment = Enum.TextXAlignment.Left
			Environment.SetColor(label,"TextColor3",self.Colors.Text)
			label.ZIndex = 2
			label.Parent = lineFrame

			lineFrame.Parent = linesFrame
			self.LineFrames[row] = lineFrame
			self.RefHighlightFrames[row] = {}
			self.ErrorHighlightFrames[row] = {}
		end

		local relaY = self.VisibleLines[viewY + row]
		if not relaY then
			lineFrame.SelectionHighlight.Visible = false
			lineFrame.BackgroundTransparency = 1
			lineFrame.Label.Text = ""
			for i = 1, #self.RefHighlightFrames[row] do
				self.RefHighlightFrames[row][i].Visible = false
			end
			for i = 1, #self.ErrorHighlightFrames[row] do
				self.ErrorHighlightFrames[row][i].Visible = false
			end
			if self.FoldButtons[row] then
				self.FoldButtons[row].Visible = false
			end
			continue
		end

		local lineText = self.Lines[relaY] or ""
		local resText = ""
		local highlights = self:HighlightLine(relaY)

		local richTemplates = self.RichTemplates
		local textTemplate = richTemplates.Text
		local selectionTemplate = richTemplates.Selection

		local refPool = self.RefHighlightFrames[row]
		local refUsed = 0
		if activeMatch and #lineText > 0 then
			local target = activeMatch.fullIdent
			local lineLen = #lineText
			local searchPos = 1
			while searchPos <= lineLen do
				local foundStart, foundEnd = string.find(lineText, target, searchPos, true)
				if not foundStart then
					break
				end
				local beforeOk = (foundStart == 1) or not string.sub(lineText, foundStart - 1, foundStart - 1):match("[%w_]")
				local afterOk = (foundEnd == lineLen) or not string.sub(lineText, foundEnd + 1, foundEnd + 1):match("[%w_]")
				if beforeOk and afterOk then
					local t = highlights[foundStart]
					local notStringOrComment = (t ~= 1 and t ~= 2 and t ~= 3 and t ~= 4)
					local isOrigin = activeMatch.isSelection and (relaY == activeMatch.originLine and foundStart == activeMatch.originStart)
					if notStringOrComment and not isOrigin then
						local colStart0 = (foundStart - 1) + activeMatch.subOffset
						local colEnd0 = colStart0 + activeMatch.subLen
						local visStart = math.max(colStart0 - viewX, 0)
						local visEnd = math.min(colEnd0 - viewX, visibleCols)
						if visEnd > visStart then
							refUsed = refUsed + 1
							local hlFrame = refPool[refUsed]
							if not hlFrame then
								hlFrame = Instance.new("Frame")
								hlFrame.Name = "RefHighlight"
								hlFrame.BorderSizePixel = 0
								hlFrame.BackgroundTransparency = 0.7
								hlFrame.ZIndex = 1
								Environment.SetColor(hlFrame, "BackgroundColor3", Environment.Settings.Theme.ScrollThumb)
								hlFrame.Parent = lineFrame
								refPool[refUsed] = hlFrame
							end
							hlFrame.Position = UDim2.new(0, math.round(visStart * fontWidth), 0, 0)
							hlFrame.Size = UDim2.new(0, math.round((visEnd - visStart) * fontWidth), 1, 0)
							hlFrame.Visible = true
						end
					end
				end
				searchPos = foundStart + 1
			end
		end
		for i = refUsed + 1, #refPool do
			refPool[i].Visible = false
		end

		local errPool = self.ErrorHighlightFrames[row]
		local errUsed = 0
		local lineErrors = self.ErrorsByLine and self.ErrorsByLine[relaY]
		if lineErrors then
			for _, err in ipairs(lineErrors) do
				local visStart = math.max(err.colStart - viewX, 0)
				local visEnd = math.min(err.colEnd - viewX, visibleCols)
				if visEnd > visStart then
					errUsed = errUsed + 1
					local errFrame = errPool[errUsed]
					if not errFrame then
						errFrame = Instance.new("Frame")
						errFrame.Name = "ErrorHighlight"
						errFrame.BorderSizePixel = 0
						errFrame.BackgroundTransparency = 0.72
						errFrame.ZIndex = 1
						Environment.SetColor(errFrame, "BackgroundColor3", Environment.Settings.Theme.ErrorFrame)

						local underline = Instance.new("Frame")
						underline.Name = "Underline"
						underline.BorderSizePixel = 0
						Environment.SetColor(underline,"BackgroundColor3",Environment.Settings.Theme.ErrorUnderline)
						underline.Size = UDim2.new(1, 0, 0, 2)
						underline.Position = UDim2.new(0, 0, 1, -2)
						underline.ZIndex = 3
						underline.Parent = errFrame

						errFrame.Parent = lineFrame
						errPool[errUsed] = errFrame
					end
					errFrame.Position = UDim2.new(0, math.round(visStart * fontWidth), 0, 0)
					errFrame.Size = UDim2.new(0, math.max(2, math.round((visEnd - visStart) * fontWidth)), 1, 0)
					errFrame.Visible = true
				end
			end
		end
		for i = errUsed + 1, #errPool do
			errPool[i].Visible = false
		end

		local selectionRange = self.SelectionRange
		local selPos1 = selectionRange[1]
		local selPos2 = selectionRange[2]
		local selRow, selColumn = selPos1[2], selPos1[1]
		local sel2Row, sel2Column = selPos2[2], selPos2[1]
		local selRelaY = relaY - 1

		if selRelaY >= selPos1[2] and selRelaY <= selPos2[2] then
			local posX = (selRelaY == selPos1[2] and selPos1[1] or 0) - viewX
			local sizeX = (selRelaY == selPos2[2] and selPos2[1] - posX - viewX or maxCols + viewX)

			lineFrame.SelectionHighlight.Position = UDim2.new(0, math.round(posX * fontWidth), 0, 0)
			lineFrame.SelectionHighlight.Size = UDim2.new(0, math.round(sizeX * fontWidth), 1, 0)
			lineFrame.SelectionHighlight.Visible = true
		else
			lineFrame.SelectionHighlight.Visible = false
		end

		local firstCol = viewX + 1
		local lineEndCol = math.min(#lineText, viewX + renderCols)
		while firstCol <= lineEndCol do
			local ch = sub(lineText, firstCol, firstCol)
			if ch == " " or ch == tabSub then
				firstCol = firstCol + 1
			else
				break
			end
		end

		local leadingCols = firstCol - (viewX + 1)
		local xOffset = math.round(leadingCols * fontWidth)
		lineFrame.Label.Position = UDim2.new(0, xOffset, 0, 0)
		lineFrame.Label.Size = UDim2.new(1, -xOffset, 0, self.FontSize)

		if firstCol <= lineEndCol then
			local colStart = firstCol
			local curType = highlights[colStart]
			local curTemplate = richTemplates[typeMap[curType]] or textTemplate

			local selRelaX0 = colStart - 1
			local inSelection = selRelaY >= selRow
				and selRelaY <= sel2Row
				and (selRelaY == selRow and selRelaX0 >= selColumn or selRelaY ~= selRow)
				and (selRelaY == sel2Row and selRelaX0 < sel2Column or selRelaY ~= sel2Row)
			if inSelection then
				curType = -999
				curTemplate = selectionTemplate
			end

			for relaX = colStart + 1, lineEndCol do
				local selRelaX = relaX - 1
				local posType = highlights[relaX]

				inSelection = selRelaY >= selRow
					and selRelaY <= sel2Row
					and (selRelaY == selRow and selRelaX >= selColumn or selRelaY ~= selRow)
					and (selRelaY == sel2Row and selRelaX < sel2Column or selRelaY ~= sel2Row)
				if inSelection then
					posType = -999
				end

				if posType ~= curType then
					local template = (inSelection and selectionTemplate) or richTemplates[typeMap[posType]] or textTemplate

					if template ~= curTemplate then
						local nextText = gsub(sub(lineText, colStart, relaX - 1), richPattern, richReplace)
						resText = resText
							.. (curTemplate ~= textTemplate and (curTemplate .. nextText .. "</font>") or nextText)
						colStart = relaX
						curTemplate = template
					end
					curType = posType
				end
			end

			local lastText = gsub(sub(lineText, colStart, lineEndCol), richPattern, richReplace)
			if #lastText > 0 then
				resText = resText .. (curTemplate ~= textTemplate and (curTemplate .. lastText .. "</font>") or lastText)
			end
		end

		if self.Lines[relaY] then
			local cursorhere = relaY == self.CursorY + 1
			lineNumberStr = lineNumberStr .. (cursorhere and ("<b>" .. relaY .. "</b>\n") or relaY .. "\n")
			lineFrame.BackgroundTransparency = cursorhere and 0.8 or 1
		else
			lineFrame.BackgroundTransparency = 1
		end
		if self.FoldedLines[relaY] then
			local commentTpl = self.RichTemplates.Comment or textTemplate
			resText = resText .. commentTpl .. " ...</font>"
		end
		lineFrame.Label.Text = resText

		local foldBtn = self.FoldButtons[row]
		if relaY and self.FoldRanges[relaY] then
			if not foldBtn then
				foldBtn = Instance.new("TextButton")
				foldBtn.Name = "FoldBtn"
				foldBtn.Text = ""
				foldBtn.BackgroundTransparency = 1
				foldBtn.BorderSizePixel = 0
				foldBtn.Font = Enum.Font.Code
				foldBtn.TextSize = self.FontSize
				Environment.SetColor(foldBtn, "TextColor3", self.Colors.Comment)
				foldBtn.Parent = self.GuiElems.FoldGutter
				foldBtn.MouseButton1Click:Connect(function()
					local targetLine = foldBtn:GetAttribute("DocLine")
					if targetLine then
						self:ToggleFold(targetLine)
					end
				end)
				local downArrow = Environment.buttonArrows(16,4,"down")
				downArrow.Name = "Down"
				downArrow.Parent = foldBtn
				local rightArrow = Environment.buttonArrows(16,4,"right")
				rightArrow.Name = "Right"
				rightArrow.Parent = foldBtn
				self.FoldButtons[row] = foldBtn
			end
			foldBtn:SetAttribute("DocLine", relaY)
			foldBtn.Position = UDim2.new(0, 0, 0, (row - 1) * self.FontSize)
			foldBtn.Size = UDim2.new(1, 0, 0, self.FontSize)
			foldBtn.TextSize = self.FontSize
			if self.FoldedLines[relaY] then
				foldBtn.Down.Visible = false
				foldBtn.Right.Visible = true
			else
				foldBtn.Down.Visible = true
				foldBtn.Right.Visible = false
			end
			foldBtn.Visible = true
		elseif foldBtn then
			foldBtn.Visible = false
		end
	end

	for i = maxLines + 1, #self.LineFrames do
		self.LineFrames[i]:Destroy()
		self.LineFrames[i] = nil
		self.RefHighlightFrames[i] = nil
		self.ErrorHighlightFrames[i] = nil
		if self.FoldButtons[i] then
			self.FoldButtons[i]:Destroy()
			self.FoldButtons[i] = nil
		end
	end

	self.Frame.LineNumbers.Text = lineNumberStr
	self:UpdateCursor()
end

funcs.UpdateView = function(self)
	local totalLinesStr = tostring(#self.Lines)
	local fontWidth = self:GetFontWidth()
	local linesOffset = #totalLinesStr * fontWidth + 5 * fontWidth

	local linesFrame = self.Frame.Lines
	local hSize = linesFrame.AbsoluteSize.X
	local vSize = linesFrame.AbsoluteSize.Y
	local maxLines = math.ceil(vSize / self.FontSize)
	local totalWidth = self.MaxTextCols * fontWidth
	local scrollV = self.ScrollV
	local scrollH = self.ScrollH

	scrollV.VisibleSpace = maxLines
	scrollV.TotalSpace = #self.VisibleLines + 1
	scrollH.VisibleSpace = math.ceil(hSize / fontWidth)
	scrollH.TotalSpace = self.MaxTextCols + 1

	scrollV.Gui.Visible = #self.VisibleLines + 1 > maxLines
	scrollH.Gui.Visible = totalWidth > hSize

	local oldOffsets = self.FrameOffsets
	self.FrameOffsets = Vector2.new(scrollV.Gui.Visible and -16 or 0, scrollH.Gui.Visible and -16 or 0)
	if oldOffsets ~= self.FrameOffsets then
		self:UpdateView()
	else
		scrollV:ScrollTo(self.ViewY, true)
		scrollH:ScrollTo(self.ViewX, true)

		if scrollV.Gui.Visible and scrollH.Gui.Visible then
			scrollV.Gui.Size = UDim2.new(0, 16, 1, -16)
			scrollH.Gui.Size = UDim2.new(1, -16, 0, 16)
			self.GuiElems.ScrollCorner.Visible = true
		else
			scrollV.Gui.Size = UDim2.new(0, 16, 1, 0)
			scrollH.Gui.Size = UDim2.new(1, 0, 0, 16)
			self.GuiElems.ScrollCorner.Visible = false
		end

		self.ViewY = scrollV.Index
		self.ViewX = scrollH.Index
		self.Frame.Lines.Position = UDim2.new(0, linesOffset, 0, 0)
		self.Frame.Lines.Size = UDim2.new(1, -linesOffset + oldOffsets.X, 1, oldOffsets.Y)
		self.GuiElems.FoldGutter.Position = UDim2.new(0, (#totalLinesStr + 2) * fontWidth, 0, 0)
		self.GuiElems.FoldGutter.Size = UDim2.new(0, math.ceil(fontWidth * 2), 1, oldOffsets.Y)
		self.Frame.LineNumbers.Position = UDim2.new(0, fontWidth, 0, 0)
		self.Frame.LineNumbers.Size = UDim2.new(0, #totalLinesStr * fontWidth, 1, oldOffsets.Y)
		self.Frame.LineNumbers.TextSize = self.FontSize
	end
end

funcs.ProcessTextChange = function(self)
	local maxCols = 0
	local lines = self.Lines

	for i = 1, #lines do
		local lineLen = #lines[i]
		if lineLen > maxCols then
			maxCols = lineLen
		end
	end

	self.MaxTextCols = maxCols
	self:ComputeFolds()
	self:UpdateVisibleLines()
	self:UpdateView()
	self.Text = table.concat(self.Lines, "\n")
	self:MapNewLines()
	self:PreHighlight()
	self:AnalyzeErrors()
	self:Refresh()
end

funcs.ConvertText = function(self, text, toEditor)
	if toEditor then
		return text:gsub("\t", (" %s%s "):format(tabSub, tabSub))
	else
		return text:gsub((" %s%s "):format(tabSub, tabSub), "\t")
	end
end

funcs.GetText = function(self)
	local source = table.concat(self.Lines, "\n")
	return self:ConvertText(source, false)
end

funcs.SetText = function(self, txt)
	txt:gsub("\t", "    ")
	txt = self:ConvertText(txt, true)
	local lines = self.Lines
	table.clear(lines)
	local count = 1

	for line in txt:gmatch("([^\n\r]*)[\n\r]?") do
		lines[count] = line
		count = count + 1
	end

	self:ProcessTextChange()
end

funcs.MakeRichTemplates = function(self)
	local floor = math.floor
	local templates = {}

	for name, color in self.Colors do
		templates[name] = ('<font color="rgb(%s,%s,%s)">'):format(
			floor(color.R * 255),
			floor(color.G * 255),
			floor(color.B * 255)
		)
	end

	self.RichTemplates = templates
end

funcs.ApplyTheme = function(self)
	local colors = Environment.Settings.Theme.Syntax
	self.Colors = colors
	Environment.SetColor(self.Frame.LineNumbers,"TextColor3",colors.Text)
	Environment.SetColor(self.Frame,"BackgroundColor3",colors.Background)
end

local mt = { __index = funcs }

local function new()
	if not builtInInited then
		initBuiltIn()
	end

	local scrollV = ScrollBar.new()
	local scrollH = ScrollBar.new(true)
	scrollH.Gui.Position = UDim2.new(0, 0, 1, -16)
	local obj = setmetatable({
		FontSize = Environment.Settings.ScriptViewer.FontSize,
		ViewX = 0,
		ViewY = 0,
		Colors = Environment.Settings.Theme.Syntax,
		ColoredLines = {},
		Lines = { "" },
		LineFrames = {},
		ErrorHighlightFrames = {},
		Errors = {},
		ErrorsByLine = {},
		RefHighlightFrames = {},
		Editable = true,
		Editing = false,
		Undoing = false,
		SuppressEditInput = false,
		CursorX = 0,
		CursorY = 0,
		FloatCursorX = 0,
		Text = "",
		PreHighlights = {},
		Old = UndoStack.new(),
		SelectionRange = { { -1, -1 }, { -1, -1 } },
		NewLines = {},
		FrameOffsets = Vector2.new(0, 0),
		MaxTextCols = 0,
		ScrollV = scrollV,
		ScrollH = scrollH,
		CursorAnimated = false,
		FoldRanges = {},
		FoldedLines = {},
		VisibleLines = { 1 },
		LineToVis = { [1] = 1 },
		FoldButtons = {},
	}, mt)

	scrollV.WheelIncrement = 3
	scrollH.Increment = 2
	scrollH.WheelIncrement = 7

	scrollV.Scrolled:Connect(function()
		obj.ViewY = scrollV.Index
		obj:Refresh()
	end)

	scrollH.Scrolled:Connect(function()
		obj.ViewX = scrollH.Index
		obj:Refresh()
	end)

	makeFrame(obj)
	Environment.Settings.ScriptViewer.Changed:Connect(function()
		obj._cachedFontWidth = nil
		obj._cachedFontWidthSize = nil
		obj.FontSize = Environment.Settings.ScriptViewer.FontSize
		obj.Frame.LineNumbers.TextSize = obj.FontSize

		for row, v in obj.LineFrames do
			if v then
				v.Position = UDim2.new(0, 0, 0, (row - 1) * obj.FontSize)
				v.Size = UDim2.new(1, 0, 0, obj.FontSize)
				v.Label.Size = UDim2.new(1, 0, 0, obj.FontSize)
				v.Label.TextSize = obj.FontSize
			end
		end

		obj:UpdateView()
		obj:Refresh()
	end)
	obj:MakeRichTemplates()
	obj:ApplyTheme()
	scrollV:SetScrollFrame(obj.Frame.Lines)
	scrollV.Gui.Parent = obj.Frame
	scrollH.Gui.Parent = obj.Frame

	obj:UpdateView()
	obj.Frame:GetPropertyChangedSignal("AbsoluteSize"):Connect(function()
		obj:UpdateView()
		obj:Refresh()
	end)

	return obj
end

return { new = new, New = new }
end;
};
G2L_MODULES[G2L["1f"]] = {
Closure = function()
    local script = G2L["1f"];return {
	MapId = 483448923,
	IconSize = 16,
	Witdh = 16,
	Height = 16,
	Icons = {
		["Accessory"] = 32;
		["Accoutrement"] = 32;
		["AdService"] = 73;
		["Animation"] = 60;
		["AnimationController"] = 60;
		["AnimationTrack"] = 60;
		["Animator"] = 60;
		["ArcHandles"] = 56;
		["AssetService"] = 72;
		["Attachment"] = 34;
		["Backpack"] = 20;
		["BadgeService"] = 75;
		["BallSocketConstraint"] = 89;
		["BillboardGui"] = 64;
		["BinaryStringValue"] = 4;
		["BindableEvent"] = 67;
		["BindableFunction"] = 66;
		["BlockMesh"] = 8;
		["BloomEffect"] = 90;
		["BlurEffect"] = 90;
		["BodyAngularVelocity"] = 14;
		["BodyForce"] = 14;
		["BodyGyro"] = 14;
		["BodyPosition"] = 14;
		["BodyThrust"] = 14;
		["BodyVelocity"] = 14;
		["BoolValue"] = 4;
		["BoxHandleAdornment"] = 54;
		["BrickColorValue"] = 4;
		["Camera"] = 5;
		["CFrameValue"] = 4;
		["CharacterMesh"] = 60;
		["Chat"] = 33;
		["ClickDetector"] = 41;
		["CollectionService"] = 30;
		["Color3Value"] = 4;
		["ColorCorrectionEffect"] = 90;
		["ConeHandleAdornment"] = 54;
		["Configuration"] = 58;
		["ContentProvider"] = 72;
		["ContextActionService"] = 41;
		["CoreGui"] = 46;
		["CoreScript"] = 18;
		["CornerWedgePart"] = 1;
		["CustomEvent"] = 4;
		["CustomEventReceiver"] = 4;
		["CylinderHandleAdornment"] = 54;
		["CylinderMesh"] = 8;
		["CylindricalConstraint"] = 89;
		["Debris"] = 30;
		["Decal"] = 7;
		["Dialog"] = 62;
		["DialogChoice"] = 63;
		["DoubleConstrainedValue"] = 4;
		["Explosion"] = 36;
		["FileMesh"] = 8;
		["Fire"] = 61;
		["Flag"] = 38;
		["FlagStand"] = 39;
		["FloorWire"] = 4;
		["Folder"] = 70;
		["ForceField"] = 37;
		["Frame"] = 48;
		["GamePassService"] = 19;
		["Glue"] = 34;
		["GuiButton"] = 52;
		["GuiMain"] = 47;
		["GuiService"] = 47;
		["Handles"] = 53;
		["HapticService"] = 84;
		["Hat"] = 45;
		["HingeConstraint"] = 89;
		["Hint"] = 33;
		["HopperBin"] = 22;
		["HttpService"] = 76;
		["Humanoid"] = 9;
		["ImageButton"] = 52;
		["ImageLabel"] = 49;
		["InsertService"] = 72;
		["IntConstrainedValue"] = 4;
		["IntValue"] = 4;
		["JointInstance"] = 34;
		["JointsService"] = 34;
		["Keyframe"] = 60;
		["KeyframeSequence"] = 60;
		["KeyframeSequenceProvider"] = 60;
		["Lighting"] = 13;
		["LineHandleAdornment"] = 54;
		["LocalScript"] = 18;
		["LogService"] = 87;
		["MarketplaceService"] = 46;
		["Message"] = 33;
		["Model"] = 2;
		["ModuleScript"] = 71;
		["Motor"] = 34;
		["Motor6D"] = 34;
		["MoveToConstraint"] = 89;
		["NegateOperation"] = 78;
		["NetworkClient"] = 16;
		["NetworkReplicator"] = 29;
		["NetworkServer"] = 15;
		["NumberValue"] = 4;
		["ObjectValue"] = 4;
		["Pants"] = 44;
		["ParallelRampPart"] = 1;
		["Part"] = 1;
		["ParticleEmitter"] = 69;
		["PartPairLasso"] = 57;
		["PathfindingService"] = 37;
		["Platform"] = 35;
		["Player"] = 12;
		["PlayerGui"] = 46;
		["Players"] = 21;
		["PlayerScripts"] = 82;
		["PointLight"] = 13;
		["PointsService"] = 83;
		["Pose"] = 60;
		["PrismaticConstraint"] = 89;
		["PrismPart"] = 1;
		["PyramidPart"] = 1;
		["RayValue"] = 4;
		["ReflectionMetadata"] = 86;
		["ReflectionMetadataCallbacks"] = 86;
		["ReflectionMetadataClass"] = 86;
		["ReflectionMetadataClasses"] = 86;
		["ReflectionMetadataEnum"] = 86;
		["ReflectionMetadataEnumItem"] = 86;
		["ReflectionMetadataEnums"] = 86;
		["ReflectionMetadataEvents"] = 86;
		["ReflectionMetadataFunctions"] = 86;
		["ReflectionMetadataMember"] = 86;
		["ReflectionMetadataProperties"] = 86;
		["ReflectionMetadataYieldFunctions"] = 86;
		["RemoteEvent"] = 80;
		["RemoteFunction"] = 79;
		["ReplicatedFirst"] = 72;
		["ReplicatedStorage"] = 72;
		["RightAngleRampPart"] = 1;
		["RocketPropulsion"] = 14;
		["RodConstraint"] = 89;
		["RopeConstraint"] = 89;
		["Rotate"] = 34;
		["RotateP"] = 34;
		["RotateV"] = 34;
		["RunService"] = 66;
		["ScreenGui"] = 47;
		["Script"] = 6;
		["ScrollingFrame"] = 48;
		["Seat"] = 35;
		["Selection"] = 55;
		["SelectionBox"] = 54;
		["SelectionPartLasso"] = 57;
		["SelectionPointLasso"] = 57;
		["SelectionSphere"] = 54;
		["ServerScriptService"] = 0;
		["ServerStorage"] = 74;
		["Shirt"] = 43;
		["ShirtGraphic"] = 40;
		["SkateboardPlatform"] = 35;
		["Sky"] = 28;
		["SlidingBallConstraint"] = 89;
		["Smoke"] = 59;
		["Snap"] = 34;
		["Sound"] = 11;
		["SoundService"] = 31;
		["Sparkles"] = 42;
		["SpawnLocation"] = 25;
		["SpecialMesh"] = 8;
		["SphereHandleAdornment"] = 54;
		["SpotLight"] = 13;
		["SpringConstraint"] = 89;
		["StarterCharacterScripts"] = 82;
		["StarterGear"] = 20;
		["StarterGui"] = 46;
		["StarterPack"] = 20;
		["StarterPlayer"] = 88;
		["StarterPlayerScripts"] = 82;
		["Status"] = 2;
		["StringValue"] = 4;
		["SunRaysEffect"] = 90;
		["SurfaceGui"] = 64;
		["SurfaceLight"] = 13;
		["SurfaceSelection"] = 55;
		["Team"] = 24;
		["Teams"] = 23;
		["TeleportService"] = 81;
		["Terrain"] = 65;
		["TerrainRegion"] = 65;
		["TestService"] = 68;
		["TextBox"] = 51;
		["TextButton"] = 51;
		["TextLabel"] = 50;
		["Texture"] = 10;
		["TextureTrail"] = 4;
		["Tool"] = 17;
		["TouchTransmitter"] = 37;
		["TrussPart"] = 1;
		["UnionOperation"] = 77;
		["UserInputService"] = 84;
		["Vector3Value"] = 4;
		["VehicleSeat"] = 35;
		["VelocityMotor"] = 34;
		["WedgePart"] = 1;
		["Weld"] = 34;
		["Workspace"] = 19;

	}
}
end;
};
G2L_MODULES[G2L["20"]] = {
Closure = function()
    local script = G2L["20"];return {
	MapId = (114851699900089),
	IconSize = 32,
	Witdh = 25,
	Height = 25,
	Icons = {
		Accessory = 1,
		Accoutrement = 2,
		Actor = 3,
		AdGui = 4,
		AdPortal = 5,
		AdService = 6,
		AdvancedDragger = 7,
		AirController = 8,
		AlignOrientation = 9,
		AlignPosition = 10,
		AnalysticsService = 11,
		AnalysticsSettings = 12,
		AnalyticsService = 13,
		AngularVelocity = 14,
		Animation = 15,
		AnimationClip = 16,
		AnimationClipProvider = 17,
		AnimationController = 18,
		AnimationFromVideoCreatorService = 19,
		AnimationFromVideoCreatorStudioService = 20,
		AnimationRigData = 21,
		AnimationStreamTrack = 22,
		AnimationTrack = 23,
		Animator = 24,
		AppStorageService = 25,
		AppUpdateService = 26,
		ArcHandles = 27,
		AssetCounterService = 28,
		AssetDeliveryProxy = 29,
		AssetImportService = 30,
		AssetImportSession = 31,
		AssetManagerService = 32,
		AssetService = 33,
		AssetSoundEffect = 34,
		Atmosphere = 35,
		Attachment = 36,
		AvatarEditorService = 37,
		AvatarImportService = 38,
		Backpack = 39,
		BackpackItem = 40,
		BadgeService = 41,
		BallSocketConstraint = 42,
		BasePart = 43,
		BasePlayerGui = 44,
		BaseScript = 45,
		BaseWrap = 46,
		Beam = 47,
		BevelMesh = 48,
		BillboardGui = 49,
		BinaryStringValue = 50,
		BindableEvent = 51,
		BindableFunction = 52,
		BlockMesh = 53,
		BloomEffect = 54,
		BlurEffect = 55,
		BodyAngularVelocity = 56,
		BodyColors = 57,
		BodyForce = 58,
		BodyGyro = 59,
		BodyMover = 60,
		BodyPosition = 61,
		BodyThrust = 62,
		BodyVelocity = 63,
		Bone = 64,
		BoolValue = 65,
		BoxHandleAdornment = 66,
		Breakpoint = 67,
		BreakpointManager = 68,
		BrickColorValue = 69,
		BrowserService = 70,
		BubbleChatConfiguration = 71,
		BulkImportService = 72,
		CacheableContentProvider = 73,
		CalloutService = 74,
		Camera = 75,
		CanvasGroup = 76,
		CatalogPages = 77,
		CFrameValue = 78,
		ChangeHistoryService = 79,
		ChannelSelectorSoundEffect = 80,
		CharacterAppearance = 81,
		CharacterMesh = 82,
		Chat = 83,
		ChatInputBarConfiguration = 84,
		ChatWindowConfiguration = 85,
		ChorusSoundEffect = 86,
		ClickDetector = 87,
		ClientReplicator = 88,
		ClimbController = 89,
		Clothing = 90,
		Clouds = 91,
		ClusterPacketCache = 92,
		CollectionService = 93,
		Color3Value = 94,
		ColorCorrectionEffect = 95,
		CommandInstance = 96,
		CommandService = 97,
		CompressorSoundEffect = 98,
		ConeHandleAdornment = 99,
		Configuration = 100,
		ConfigureServerService = 101,
		Constraint = 102,
		ContentProvider = 103,
		ContextActionService = 104,
		Controller = 105,
		ControllerBase = 106,
		ControllerManager = 107,
		ControllerService = 108,
		CookiesService = 109,
		CoreGui = 110,
		CorePackages = 111,
		CoreScript = 112,
		CoreScriptSyncService = 113,
		CornerWedgePart = 114,
		CrossDMScriptChangeListener = 115,
		CSGDictionaryService = 116,
		CurveAnimation = 117,
		CustomEvent = 118,
		CustomEventReceiver = 119,
		CustomSoundEffect = 120,
		CylinderHandleAdornment = 121,
		CylinderMesh = 122,
		CylindricalConstraint = 123,
		DataModel = 124,
		DataModelMesh = 125,
		DataModelPatchService = 126,
		DataModelSession = 127,
		DataStore = 128,
		DataStoreIncrementOptions = 129,
		DataStoreInfo = 130,
		DataStoreKey = 131,
		DataStoreKeyInfo = 132,
		DataStoreKeyPages = 133,
		DataStoreListingPages = 134,
		DataStoreObjectVersionInfo = 135,
		DataStoreOptions = 136,
		DataStorePages = 137,
		DataStoreService = 138,
		DataStoreSetOptions = 139,
		DataStoreVersionPages = 140,
		Debris = 141,
		DebuggablePluginWatcher = 142,
		DebuggerBreakpoint = 143,
		DebuggerConnection = 144,
		DebuggerConnectionManager = 145,
		DebuggerLuaResponse = 146,
		DebuggerManager = 147,
		DebuggerUIService = 148,
		DebuggerVariable = 149,
		DebuggerWatch = 150,
		DebugSettings = 151,
		Decal = 152,
		DepthOfFieldEffect = 153,
		DeviceIdService = 154,
		Dialog = 155,
		DialogChoice = 156,
		DistortionSoundEffect = 157,
		DockWidgetPluginGui = 158,
		DoubleConstrainedValue = 159,
		DraftsService = 160,
		Dragger = 161,
		DraggerService = 162,
		DynamicRotate = 163,
		EchoSoundEffect = 164,
		EmotesPages = 165,
		EqualizerSoundEffect = 166,
		EulerRotationCurve = 167,
		EventIngestService = 168,
		Explosion = 169,
		FaceAnimatorService = 170,
		FaceControls = 171,
		FaceInstance = 172,
		FacialAnimationRecordingService = 173,
		FacialAnimationStreamingService = 174,
		Feature = 175,
		File = 176,
		FileMesh = 177,
		Fire = 178,
		Flag = 179,
		FlagStand = 180,
		FlagStandService = 181,
		FlangeSoundEffect = 182,
		FloatCurve = 183,
		FloorWire = 184,
		FlyweightService = 185,
		Folder = 186,
		ForceField = 187,
		FormFactorPart = 188,
		Frame = 189,
		FriendPages = 190,
		FriendService = 191,
		FunctionalTest = 192,
		GamepadService = 193,
		GamePassService = 194,
		GameSettings = 195,
		GenericSettings = 196,
		Geometry = 197,
		GetTextBoundsParams = 198,
		GlobalDataStore = 199,
		GlobalSettings = 200,
		Glue = 201,
		GoogleAnalyticsConfiguration = 202,
		GroundController = 203,
		GroupService = 204,
		GuiBase = 205,
		GuiBase2d = 206,
		GuiBase3d = 207,
		GuiButton = 208,
		GuidRegistryService = 209,
		GuiLabel = 210,
		GuiMain = 211,
		GuiObject = 212,
		GuiService = 213,
		HandleAdornment = 214,
		Handles = 215,
		HandlesBase = 216,
		HapticService = 217,
		Hat = 218,
		HeightmapImporterService = 219,
		HiddenSurfaceRemovalAsset = 220,
		Highlight = 221,
		HingeConstraint = 222,
		Hint = 223,
		Hole = 224,
		Hopper = 225,
		HopperBin = 226,
		HSRDataContentProvider = 227,
		HttpRbxApiService = 228,
		HttpRequest = 229,
		HttpService = 230,
		Humanoid = 231,
		HumanoidController = 232,
		HumanoidDescription = 233,
		IKControl = 234,
		ILegacyStudioBridge = 235,
		ImageButton = 236,
		ImageHandleAdornment = 237,
		ImageLabel = 238,
		ImporterAnimationSettings = 239,
		ImporterBaseSettings = 240,
		ImporterFacsSettings = 241,
		ImporterGroupSettings = 242,
		ImporterJointSettings = 243,
		ImporterMaterialSettings = 244,
		ImporterMeshSettings = 245,
		ImporterRootSettings = 246,
		IncrementalPatchBuilder = 247,
		InputObject = 248,
		InsertService = 249,
		Instance = 250,
		InstanceAdornment = 251,
		IntConstrainedValue = 252,
		IntValue = 253,
		InventoryPages = 254,
		IXPService = 255,
		JointInstance = 256,
		JointsService = 257,
		KeyboardService = 258,
		Keyframe = 259,
		KeyframeMarker = 260,
		KeyframeSequence = 261,
		KeyframeSequenceProvider = 262,
		LanguageService = 263,
		LayerCollector = 264,
		LegacyStudioBridge = 265,
		Light = 266,
		Lighting = 267,
		LinearVelocity = 268,
		LineForce = 269,
		LineHandleAdornment = 270,
		LocalDebuggerConnection = 271,
		LocalizationService = 272,
		LocalizationTable = 273,
		LocalScript = 274,
		LocalStorageService = 275,
		LodDataEntity = 276,
		LodDataService = 277,
		LoginService = 278,
		LogService = 279,
		LSPFileSyncService = 280,
		LuaSettings = 281,
		LuaSourceContainer = 282,
		LuauScriptAnalyzerService = 283,
		LuaWebService = 284,
		ManualGlue = 285,
		ManualSurfaceJointInstance = 286,
		ManualWeld = 287,
		MarkerCurve = 288,
		MarketplaceService = 289,
		MaterialService = 290,
		MaterialVariant = 291,
		MemoryStoreQueue = 292,
		MemoryStoreService = 293,
		MemoryStoreSortedMap = 294,
		MemStorageConnection = 295,
		MemStorageService = 296,
		MeshContentProvider = 297,
		MeshPart = 298,
		Message = 299,
		MessageBusConnection = 300,
		MessageBusService = 301,
		MessagingService = 302,
		MetaBreakpoint = 303,
		MetaBreakpointContext = 304,
		MetaBreakpointManager = 305,
		Model = 306,
		ModuleScript = 307,
		Motor = 308,
		Motor6D = 309,
		MotorFeature = 310,
		Mouse = 311,
		MouseService = 312,
		MultipleDocumentInterfaceInstance = 313,
		NegateOperation = 314,
		NetworkClient = 315,
		NetworkMarker = 316,
		NetworkPeer = 317,
		NetworkReplicator = 318,
		NetworkServer = 319,
		NetworkSettings = 320,
		NoCollisionConstraint = 321,
		NonReplicatedCSGDictionaryService = 322,
		NotificationService = 323,
		NumberPose = 324,
		NumberValue = 325,
		ObjectValue = 326,
		OrderedDataStore = 327,
		OutfitPages = 328,
		PackageLink = 329,
		PackageService = 330,
		PackageUIService = 331,
		Pages = 332,
		Pants = 333,
		ParabolaAdornment = 334,
		Part = 335,
		PartAdornment = 336,
		ParticleEmitter = 337,
		PartOperation = 338,
		PartOperationAsset = 339,
		PatchMapping = 340,
		Path = 341,
		PathfindingLink = 342,
		PathfindingModifier = 343,
		PathfindingService = 344,
		PausedState = 345,
		PausedStateBreakpoint = 346,
		PausedStateException = 347,
		PermissionsService = 348,
		PhysicsService = 349,
		PhysicsSettings = 350,
		PitchShiftSoundEffect = 351,
		Plane = 352,
		PlaneConstraint = 353,
		Platform = 354,
		Player = 355,
		PlayerEmulatorService = 356,
		PlayerGui = 357,
		PlayerMouse = 358,
		Players = 359,
		PlayerScripts = 360,
		Plugin = 361,
		PluginAction = 362,
		PluginDebugService = 363,
		PluginDragEvent = 364,
		PluginGui = 365,
		PluginGuiService = 366,
		PluginManagementService = 367,
		PluginManager = 368,
		PluginManagerInterface = 369,
		PluginMenu = 370,
		PluginMouse = 371,
		PluginPolicyService = 372,
		PluginToolbar = 373,
		PluginToolbarButton = 374,
		PointLight = 375,
		PointsService = 376,
		PolicyService = 377,
		Pose = 378,
		PoseBase = 379,
		PostEffect = 380,
		PrismaticConstraint = 381,
		ProcessInstancePhysicsService = 382,
		ProximityPrompt = 383,
		ProximityPromptService = 384,
		PublishService = 385,
		PVAdornment = 386,
		PVInstance = 387,
		QWidgetPluginGui = 388,
		RayValue = 389,
		RbxAnalyticsService = 390,
		ReflectionMetadata = 391,
		ReflectionMetadataCallbacks = 392,
		ReflectionMetadataClass = 393,
		ReflectionMetadataClasses = 394,
		ReflectionMetadataEnum = 395,
		ReflectionMetadataEnumItem = 396,
		ReflectionMetadataEnums = 397,
		ReflectionMetadataEvents = 398,
		ReflectionMetadataFunctions = 399,
		ReflectionMetadataItem = 400,
		ReflectionMetadataMember = 401,
		ReflectionMetadataProperties = 402,
		ReflectionMetadataYieldFunctions = 403,
		RemoteDebuggerServer = 404,
		RemoteEvent = 405,
		RemoteFunction = 406,
		RenderingTest = 407,
		RenderSettings = 408,
		ReplicatedFirst = 409,
		ReplicatedStorage = 410,
		ReverbSoundEffect = 411,
		RigidConstraint = 412,
		RobloxPluginGuiService = 413,
		RobloxReplicatedStorage = 414,
		RocketPropulsion = 415,
		RodConstraint = 416,
		RopeConstraint = 417,
		Rotate = 418,
		RotateP = 419,
		RotateV = 420,
		RotationCurve = 421,
		RtMessagingService = 422,
		RunningAverageItemDouble = 423,
		RunningAverageItemInt = 424,
		RunningAverageTimeIntervalItem = 425,
		RunService = 426,
		RuntimeScriptService = 427,
		ScreenGui = 428,
		ScreenshotHud = 429,
		Script = 430,
		ScriptChangeService = 431,
		ScriptCloneWatcher = 432,
		ScriptCloneWatcherHelper = 433,
		ScriptContext = 434,
		ScriptDebugger = 435,
		ScriptDocument = 436,
		ScriptEditorService = 437,
		ScriptRegistrationService = 438,
		ScriptService = 439,
		ScrollingFrame = 440,
		Seat = 441,
		Selection = 442,
		SelectionBox = 443,
		SelectionLasso = 444,
		SelectionPartLasso = 445,
		SelectionPointLasso = 446,
		SelectionSphere = 447,
		ServerReplicator = 448,
		ServerScriptService = 449,
		ServerStorage = 450,
		ServiceProvider = 451,
		SessionService = 452,
		Shirt = 453,
		ShirtGraphic = 454,
		SkateboardController = 455,
		SkateboardPlatform = 456,
		Skin = 457,
		Sky = 458,
		SlidingBallConstraint = 459,
		Smoke = 460,
		Snap = 461,
		SnippetService = 462,
		SocialService = 463,
		SolidModelContentProvider = 464,
		Sound = 465,
		SoundEffect = 466,
		SoundGroup = 467,
		SoundService = 468,
		Sparkles = 469,
		SpawnerService = 470,
		SpawnLocation = 471,
		Speaker = 472,
		SpecialMesh = 473,
		SphereHandleAdornment = 474,
		SpotLight = 475,
		SpringConstraint = 476,
		StackFrame = 477,
		StandalonePluginScripts = 478,
		StandardPages = 479,
		StarterCharacterScripts = 480,
		StarterGear = 481,
		StarterGui = 482,
		StarterPack = 483,
		StarterPlayer = 484,
		StarterPlayerScripts = 485,
		Stats = 486,
		StatsItem = 487,
		Status = 488,
		StopWatchReporter = 489,
		StringValue = 490,
		Studio = 491,
		StudioAssetService = 492,
		StudioData = 493,
		StudioDeviceEmulatorService = 494,
		StudioHighDpiService = 495,
		StudioPublishService = 496,
		StudioScriptDebugEventListener = 497,
		StudioService = 498,
		StudioTheme = 499,
		SunRaysEffect = 500,
		SurfaceAppearance = 501,
		SurfaceGui = 502,
		SurfaceGuiBase = 503,
		SurfaceLight = 504,
		SurfaceSelection = 505,
		SwimController = 506,
		TaskScheduler = 507,
		Team = 508,
		TeamCreateService = 509,
		Teams = 510,
		TeleportAsyncResult = 511,
		TeleportOptions = 512,
		TeleportService = 513,
		TemporaryCageMeshProvider = 514,
		TemporaryScriptService = 515,
		Terrain = 516,
		TerrainDetail = 517,
		TerrainRegion = 518,
		TestService = 519,
		TextBox = 520,
		TextBoxService = 521,
		TextButton = 522,
		TextChannel = 523,
		TextChatCommand = 524,
		TextChatConfigurations = 525,
		TextChatMessage = 526,
		TextChatMessageProperties = 527,
		TextChatService = 528,
		TextFilterResult = 529,
		TextLabel = 530,
		TextService = 531,
		TextSource = 532,
		Texture = 533,
		ThirdPartyUserService = 534,
		ThreadState = 535,
		TimerService = 536,
		ToastNotificationService = 537,
		Tool = 538,
		ToolboxService = 539,
		Torque = 540,
		TorsionSpringConstraint = 541,
		TotalCountTimeIntervalItem = 542,
		TouchInputService = 543,
		TouchTransmitter = 544,
		TracerService = 545,
		TrackerStreamAnimation = 546,
		Trail = 547,
		Translator = 548,
		TremoloSoundEffect = 549,
		TriangleMeshPart = 550,
		TrussPart = 551,
		Tween = 552,
		TweenBase = 553,
		TweenService = 554,
		UGCValidationService = 555,
		UIAspectRatioConstraint = 556,
		UIBase = 557,
		UIComponent = 558,
		UIConstraint = 559,
		UICorner = 560,
		UIGradient = 561,
		UIGridLayout = 562,
		UIGridStyleLayout = 563,
		UILayout = 564,
		UIListLayout = 565,
		UIPadding = 566,
		UIPageLayout = 567,
		UIScale = 568,
		UISizeConstraint = 569,
		UIStroke = 570,
		UITableLayout = 571,
		UITextSizeConstraint = 572,
		UnionOperation = 573,
		UniversalConstraint = 574,
		UnvalidatedAssetService = 575,
		UserGameSettings = 576,
		UserInputService = 577,
		UserService = 578,
		UserSettings = 579,
		UserStorageService = 580,
		ValueBase = 581,
		Vector3Curve = 582,
		Vector3Value = 583,
		VectorForce = 584,
		VehicleController = 585,
		VehicleSeat = 586,
		VelocityMotor = 587,
		VersionControlService = 588,
		VideoCaptureService = 589,
		VideoFrame = 590,
		ViewportFrame = 591,
		VirtualInputManager = 592,
		VirtualUser = 593,
		VisibilityService = 594,
		Visit = 595,
		VoiceChannel = 596,
		VoiceChatInternal = 597,
		VoiceChatService = 598,
		VoiceSource = 599,
		VRService = 600,
		WedgePart = 601,
		Weld = 602,
		WeldConstraint = 603,
		WireframeHandleAdornment = 604,
		Workspace = 605,
		WorldModel = 606,
		WorldRoot = 607,
		WrapLayer = 608,
		WrapTarget = 609,

	}
}
end;
};
G2L_MODULES[G2L["21"]] = {
Closure = function()
    local script = G2L["21"];return {
	MapId = 135148380892747,
	Icons = {
		Accessory = 1,
		Actor = 2,
		AdGui = 3,
		AdPortal = 4,
		AirController = 5,
		AlignOrientation = 6,
		AlignPosition = 7,
		AngularVelocity = 8,
		Animation = 9,
		AnimationConstraint = 10,
		AnimationController = 11,
		AnimationFromVideoCreatorService = 12,
		Animator = 13,
		ArcHandles = 14,
		Atmosphere = 15,
		Attachment = 16,
		AudioAnalyzer = 17,
		AudioChannelMixer = 18,
		AudioChannelSplitter = 19,
		AudioChorus = 20,
		AudioCompressor = 21,
		AudioDeviceInput = 22,
		AudioDeviceOutput = 23,
		AudioDistortion = 24,
		AudioEcho = 25,
		AudioEmitter = 26,
		AudioEqualizer = 27,
		AudioFader = 28,
		AudioFilter = 29,
		AudioFlanger = 30,
		AudioGate = 31,
		AudioLimiter = 32,
		AudioListener = 33,
		AudioPitchShifter = 34,
		AudioPlayer = 35,
		AudioRecorder = 36,
		AudioReverb = 37,
		AudioTextToSpeech = 38,
		AuroraScript = 39,
		AvatarEditorService = 40,
		AvatarSettings = 41,
		Backpack = 42,
		BallSocketConstraint = 43,
		BasePlate = 44,
		Beam = 45,
		BillboardGui = 46,
		BindableEvent = 47,
		BindableFunction = 48,
		BlockMesh = 49,
		BloomEffect = 50,
		BlurEffect = 51,
		BodyAngularVelocity = 52,
		BodyColors = 53,
		BodyForce = 54,
		BodyGyro = 55,
		BodyPosition = 56,
		BodyThrust = 57,
		BodyVelocity = 58,
		Bone = 59,
		BoolValue = 60,
		BoxHandleAdornment = 61,
		Breakpoint = 62,
		BrickColorValue = 63,
		BubbleChatConfiguration = 64,
		Buggaroo = 65,
		Camera = 66,
		CanvasGroup = 67,
		CFrameValue = 68,
		ChannelTabsConfiguration = 69,
		CharacterControllerManager = 70,
		CharacterMesh = 71,
		Chat = 72,
		ChatInputBarConfiguration = 73,
		ChatWindowConfiguration = 74,
		ChorusSoundEffect = 75,
		Class = 76,
		Cleanup = 77,
		ClickDetector = 78,
		ClientReplicator = 79,
		ClimbController = 80,
		Clouds = 81,
		Color = 82,
		ColorCorrectionEffect = 83,
		CompressorSoundEffect = 84,
		ConeHandleAdornment = 85,
		Configuration = 86,
		Constant = 87,
		Constructor = 88,
		Controller = 89,
		CoreGui = 90,
		CornerWedgePart = 91,
		CylinderHandleAdornment = 92,
		CylindricalConstraint = 93,
		Decal = 94,
		DepthOfFieldEffect = 95,
		Dialog = 96,
		DialogChoice = 97,
		DistortionSoundEffect = 98,
		DragDetector = 99,
		EchoSoundEffect = 100,
		EditableImage = 101,
		EditableMesh = 102,
		Enum = 103,
		EnumMember = 104,
		EqualizerSoundEffect = 105,
		Event = 106,
		Explosion = 107,
		FaceControls = 108,
		Field = 109,
		File = 110,
		Fire = 111,
		FlangeSoundEffect = 112,
		Folder = 113,
		ForceField = 114,
		Frame = 115,
		Function = 116,
		GameSettings = 117,
		GroundController = 118,
		Handles = 119,
		HapticEffect = 120,
		HapticService = 121,
		HeightmapImporterService = 122,
		Highlight = 123,
		HingeConstraint = 124,
		Humanoid = 125,
		HumanoidDescription = 126,
		IKControl = 127,
		ImageButton = 128,
		ImageHandleAdornment = 129,
		ImageLabel = 130,
		InputAction = 131,
		InputBinding = 132,
		InputContext = 133,
		Interface = 134,
		IntersectOperation = 135,
		Keyword = 136,
		Lighting = 137,
		LinearVelocity = 138,
		LineForce = 139,
		LineHandleAdornment = 140,
		LocalFile = 141,
		LocalizationService = 142,
		LocalizationTable = 143,
		LocalScript = 144,
		MaterialService = 145,
		MaterialVariant = 146,
		MemoryStoreService = 147,
		MeshPart = 148,
		Meshparts = 149,
		MessagingService = 150,
		Method = 151,
		Model = 152,
		Modelgroups = 153,
		Module = 154,
		ModuleScript = 155,
		Motor6D = 156,
		NegateOperation = 157,
		NetworkClient = 158,
		NoCollisionConstraint = 159,
		Operator = 160,
		PackageLink = 161,
		Pants = 162,
		Part = 163,
		ParticleEmitter = 164,
		Path2D = 165,
		PathfindingLink = 166,
		PathfindingModifier = 167,
		PathfindingService = 168,
		PitchShiftSoundEffect = 169,
		Place = 170,
		Placeholder = 171,
		Plane = 172,
		PlaneConstraint = 173,
		Player = 174,
		Players = 175,
		PluginGuiService = 176,
		PointLight = 177,
		PrismaticConstraint = 178,
		Property = 179,
		ProximityPrompt = 180,
		PublishService = 181,
		Reference = 182,
		RemoteEvent = 183,
		RemoteFunction = 184,
		RenderingTest = 185,
		ReplicatedFirst = 186,
		ReplicatedScriptService = 187,
		ReplicatedStorage = 188,
		ReverbSoundEffect = 189,
		RigidConstraint = 190,
		RobloxPluginGuiService = 191,
		RocketPropulsion = 192,
		RodConstraint = 193,
		RopeConstraint = 194,
		Rotate = 195,
		ScreenGui = 196,
		Script = 197,
		ScrollingFrame = 198,
		Seat = 199,
		Selected_Workspace = 200,
		SelectionBox = 201,
		SelectionSphere = 202,
		ServerScriptService = 203,
		ServerStorage = 204,
		Service = 205,
		Shirt = 206,
		ShirtGraphic = 207,
		SkinnedMeshPart = 208,
		Sky = 209,
		Smoke = 210,
		Snap = 211,
		Snippet = 212,
		SocialService = 213,
		Sound = 214,
		SoundEffect = 215,
		SoundGroup = 216,
		SoundService = 217,
		Sparkles = 218,
		SpawnLocation = 219,
		SpecialMesh = 220,
		SphereHandleAdornment = 221,
		SpotLight = 222,
		SpringConstraint = 223,
		StandalonePluginScripts = 224,
		StarterCharacterScripts = 225,
		StarterGui = 226,
		StarterPack = 227,
		StarterPlayer = 228,
		StarterPlayerScripts = 229,
		Struct = 230,
		StyleDerive = 231,
		StyleLink = 232,
		StyleRule = 233,
		StyleSheet = 234,
		SunRaysEffect = 235,
		SurfaceAppearance = 236,
		SurfaceGui = 237,
		SurfaceLight = 238,
		SurfaceSelection = 239,
		SwimController = 240,
		TaskScheduler = 241,
		Team = 242,
		Teams = 243,
		Terrain = 244,
		TerrainDetail = 245,
		TestService = 246,
		TextBox = 247,
		TextBoxService = 248,
		TextButton = 249,
		TextChannel = 250,
		TextChatCommand = 251,
		TextChatService = 252,
		TextLabel = 253,
		TextString = 254,
		Texture = 255,
		Tool = 256,
		Torque = 257,
		TorsionSpringConstraint = 258,
		Trail = 259,
		TremoloSoundEffect = 260,
		TrussPart = 261,
		TypeParameter = 262,
		UGCValidationService = 263,
		UIAspectRatioConstraint = 264,
		UICorner = 265,
		UIDragDetector = 266,
		UIFlexItem = 267,
		UIGradient = 268,
		UIGridLayout = 269,
		UIListLayout = 270,
		UIPadding = 271,
		UIPageLayout = 272,
		UIScale = 273,
		UISizeConstraint = 274,
		UIStroke = 275,
		UITableLayout = 276,
		UITextSizeConstraint = 277,
		UnionOperation = 278,
		Unit = 279,
		UniversalConstraint = 280,
		UnreliableRemoteEvent = 281,
		UpdateAvailable = 282,
		UserService = 283,
		Value = 284,
		Variable = 285,
		VectorForce = 286,
		VehicleSeat = 287,
		VideoDisplay = 288,
		VideoFrame = 289,
		VideoPlayer = 290,
		ViewportFrame = 291,
		VirtualUser = 292,
		VoiceChannel = 293,
		Voicechat = 294,
		VoiceChatService = 295,
		VRService = 296,
		WedgePart = 297,
		Weld = 298,
		WeldConstraint = 299,
		Wire = 300,
		WireframeHandleAdornment = 301,
		Workspace = 302,
		WorldModel = 303,
		WrapDeformer = 304,
		WrapLayer = 305,
		WrapTarget = 306,

		Color3Value = 284,
		IntValue = 284,
		NumberValue = 284,
		ObjectValue = 284,
		RayValue = 284,
		StringValue = 284,
		Vector3Value = 284,
	},
	IconSize = 32,
	Witdh = 18,
	Height = 18,
}
end;
};
G2L_MODULES[G2L["22"]] = {
Closure = function()
    local script = G2L["22"];return {
	MapId = "",
	Icons = {
		Class = "rbxasset://studio_svg_textures/Shared/InsertableObjects/Light/Standard/",
	},
	IconSize = 16,
	Witdh = 18,
	Height = 18,
}
end;
};
G2L_MODULES[G2L["24"]] = {
Closure = function()
    local script = G2L["24"];local __newindex = {}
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

end;
};
G2L_MODULES[G2L["25"]] = {
Closure = function()
    local script = G2L["25"];local module = {}
local blankf = function() end
setfenv(blankf,{})



local Environment = require(script.Parent.Environment)(nil,blankf)
local rs = script
local IconMap = require(script.Parent.Parent.UI.Base.IconMap)


local getrmetatable = getrawmetatable or function(...)
	local x = getmetatable(...)
	if x == nil then
		return x
	end
	if typeof(x) ~= "table" then
		return {__metatable = x}
	end
	return x
end
module.ShallowEqual = function(a,b)
	if typeof(a) == typeof(b) and typeof(a) == "table" then
		local matched = true
		for i, v in a do
			if module.ShallowEqual(b[i],v) then
				matched = false
				break
			end
		end
		if not matched then
			return false
		end
		for i, v in b do
			if module.ShallowEqual(a[i],v) then
				return false
			end
		end
		return true
	end
	return a == b
end
module.GetTableType = function(table_)
	local length = rawlen(table_)
	local real_length = 0
	for _, v in pairs(table_) do -- pairs bypasses __iter
		real_length += 1
	end
	if length ~= real_length then
		return "Dict"
	end
	return "Array"
end
module.GetAncestors = function(obj,NoGame)
	local list = {}
	local p = obj
	while p ~= nil do
		p = p.Parent
		local s,_ = pcall(function()
			if NoGame then
				if obj == game or obj._ == "game" then
					error("")
				end
			end
		end)
		if p and s then
			list[#list+1] = p
		end
	end
	return list
end
module.ReverseTable = function(tbl)
	local n = {}
	for i=1,#tbl do
		n[#tbl-i+1] = tbl[i]
	end
	return n
end
module.GetInstancePath = function(inst)
	local path = ""
	local tbl = module.ReverseTable(module.GetAncestors(inst,false))
	tbl[#tbl+1] = inst
	for i,inst2 in tbl do
		local name = inst2.Name
		if name == game.Name then
			name = "game"
		end
		local Service,_ = pcall(game.GetService,game,name)
		if Service and i == 1 then
			path = path .. ":GetService('" .. name .. "')";continue
		end
		path = path .. '["' .. name .. '"]'
	end
	return "getfenv()" .. path
end
module.Luau_To_Value = function(code)
	local enabled,_ = pcall(loadstring,"local a = nil")
	if enabled then
		local s,r = pcall(function()
			return loadstring("return " .. code)()
		end)
		if s then
			return r
		else
			return nil
		end
	else
		local s,r = pcall(function()
			return require(workspace:FindFirstChild("vLuau",true)).luau_execute("return " .. code)()
		end)
		if s then return r else return nil end
	end
end
module.Value_To_Luau = function(...)
	local value = table.pack(...)[1]
	if #table.pack(...) ~= 1 then
		local args = table.pack(...)
		local x = ""
		for i, v in args do
			if i == "n" then
				continue
			end
			x = x .. module.Value_To_Luau(v)
			if i ~= #args then 
				x = x .. ", "
			end
		end
		return x
	end
	local typ = typeof(value)
	if typ == "boolean" then
		return tostring(value)
	elseif typ == "string" then
		if not string.find(value,"'") and not string.find(value,'"') then
			return '"' .. value .. '"'
		end
		return "[===[" .. value .. "]===]"
	elseif typ == "number" then
		return tostring(value)
	elseif typ == "function" then
		return Environment.decompile(typ) or "function() --[[failed to decompile]] end"
	elseif typ == "CFrame" or typ == "Vector3" or typ == "Vector2" then
		local value : CFrame = value
		local x = "CFrame.new("
		if typ == "Vector3" then
			x = "Vector3.new("
		end
		if typ == "Vector2" then
			x = "Vector2.new("
		end
		local v = typ == "Vector2" and {"X","Y"} or {"X","Y","Z"}
		for i, b in v do
			x = x .. value[b]
			if i ~= #v then x = x .. ", " else x = x .. ")" end
		end
		return x 
	elseif typ == "Instance" then
		return module.GetInstancePath(value)
	elseif typ == "table" then
		local mt = getrmetatable(value)
		local x = "{"
		if mt ~= nil then
			x = "setmetatable({"
		end
		local done = 0
		local length = 0
		
		for _, v in pairs(value) do-- pairs bypasses __iter 
			length += 1
		end
		
		for index, v in value do
			if module.GetTableType(value) == "Dict" then
				x = x .. "[" .. module.Value_To_Luau(index) .. "] = " .. module.Value_To_Luau(v)
				done = done + 1
				if done == length then
					if mt ~= nil then
						x = x .. "}, " .. module.Value_To_Luau(mt) .. ")"
					else
						x = x .. "}"
					end
				else
					x = x .. ", "
				end
			else
				x ..= module.Value_To_Luau(v)
				done += 1
				if done ~= length then
					x ..= ", "
				else
					if mt ~= nil then
						x ..= "}, " .. module.Value_To_Luau(mt) .. ")"
					else
						x ..= "}"
					end
				end
			end
		end
		do
			local _v = string.split(x,"")
			if _v[#_v] == "}" then
				return x
			else
				x ..= "}"
			end
		end
		return x
	end
	return tostring(value)
end
module.GetPropertyData = function(obj,prop)
	local no_write_tests = false
	if obj:IsA("BaseScript") or obj:IsA("ModuleScript") then
		if prop == "Source" or prop == "LinkedSource" then
			no_write_tests = true
		end
	end
	local readable, _ = pcall(function()
		return obj[prop]
	end)
	local writable,_ = pcall(function()
		assert(not no_write_tests)
		obj[prop] = obj[prop]
	end)
	
	if not readable and Environment.Functions.Support.gethiddenproperty then
		readable,_ = pcall(function()
			return Environment.Functions.gethiddenproperty(obj,prop)
		end)
	end
	if not writable and Environment.Functions.Support.sethiddenproperty then
		writable,_ = pcall(function()
			assert(not no_write_tests)
			return Environment.Functions.sethiddenproperty(obj,prop, Environment.Functions.gethiddenproperty(obj,prop))
		end)
	end
	return readable,writable
end
local textWidthRuler = Instance.new("TextLabel",script.Parent.Parent)
textWidthRuler.Font = Enum.Font.SourceSans
textWidthRuler.TextSize = 14
textWidthRuler.Visible = true
textWidthRuler.Position = UDim2.new(1,0,1,0)
module.GetTextWidth = function(text)
	textWidthRuler.Text = text
	return textWidthRuler.TextBounds.X
end
module.GetIcon = function(name)
	local icon_module = rs.Parent.Parent.UI.Icons:FindFirstChild(Environment.Settings.Explorer.IconPack)
	if not icon_module then
		return "",Vector2.new(0,0),Vector2.new(0,0)
	end
	local content = require(icon_module)
	local map = module.GetIconMap(0)
	if content.Icons then
		if content.Icons[name] then
			return map:GetDisplayInfo(content.Icons[name])
		else
			return map:GetDisplayInfo(content.Icons["Instance"])
		end
	end
	
	if content[name] then
		return content[name]
	end
	
	return content["Instance"]
end
module.IconContent = {}
module.IconFixed = {}
module.GetIconMap = function(offset,alternate)
	if offset ~= 0 then
		local icon_module = rs.Parent.Parent.UI.Icons:FindFirstChild(alternate and Environment.Settings.Theme.ExplorerIconMap or Environment.Settings.Explorer.IconPack)
		if not icon_module then
			return require(rs.Parent.Parent.UI.Icons.NewDark)["Instance"]
		end
		local content = table.clone(require(icon_module))
		local fixed = {}
		for i,v in content.Icons do
			fixed[i] = v + offset + 1
		end
		content.Icons = fixed
		
		local map = nil
		if Environment.Settings.Explorer.IconPack ~= "Old" then
			map = IconMap.new("rbxassetid://"..tostring(content.MapId),content.IconSize * content.Witdh,content.IconSize * content.Height,content.IconSize,content.IconSize)	
		else
			map = IconMap.newLinear("rbxasset://textures/ClassImages.PNG", 16,16)
		end
		return map
	end
	module.GetIconOfInstanceWith(game)
	if module.IconContent[Environment.Settings.Explorer.IconPack] then
		return module.IconContent[Environment.Settings.Explorer.IconPack]
	end
end
module.GetIconOfInstanceWith = function(instance : Instance,env)
	local icon_module = rs.Parent.Parent.UI.Icons:FindFirstChild(Environment.Settings.Explorer.IconPack)
	if not icon_module then
		return "",Vector2.new(0,0),Vector2.new(0,0)--require(rs.Parent.Parent.UI.Icons.NewDark)["Instance"]
	end
	local content = require(icon_module)
	if( not module.IconFixed[Environment.Settings.Explorer.IconPack]) then
		if Environment.Settings.Explorer.IconPack ~= "NewLight" then
			local fixed = {}
			for i,v in content.Icons do
				fixed[i] = v - 1
			end
			content.Icons = fixed
			module.IconFixed[Environment.Settings.Explorer.IconPack] = true
		end
	end
	
	
	if content.Icons ~= nil then
		local map = module.IconContent[Environment.Settings.Explorer.IconPack]
		if map == nil then
			if Environment.Settings.Explorer.IconPack ~= "Old" then
				if Environment.Settings.Explorer.IconPack == "NewLight" then
					return content.Icons.Class .. instance.ClassName .. ".png",Vector2.new(0,0),Vector2.new(0,0)
				end
				map = IconMap.new("rbxassetid://"..tostring(content.MapId),content.IconSize * content.Witdh,content.IconSize * content.Height,content.IconSize,content.IconSize)
			else
				map = IconMap.newLinear("rbxasset://textures/ClassImages.PNG", 16,16)
			end
		end
		
		module.IconContent[Environment.Settings.Explorer.IconPack] = map
		local index = 999
		if content.Icons[instance.ClassName] then
			index = content.Icons[instance.ClassName]
			return map:GetDisplayInfo(index)
		else 
			index = content.Icons["Instance"]
			for i,v in content.Icons do
				if instance:IsA(tostring(i)) then
					index = v
					return map:GetDisplayInfo(v)
				end
			end
		end
		
		if instance.Parent == game then
			return map:GetDisplayInfo(content.Icons.Service or content.Icons.Instance)
		end
		local first = content.Icons.Instance
		for _, v in content.Icons do
			first = v
			break
		end
		return map:GetDisplayInfo(first)
	end
	
	if content[instance.ClassName] then
		return content[instance.ClassName],Vector2.new(0,0),Vector2.new(0,0)
	end
	for class_n, icon in content do
		if instance:IsA(class_n) then
			return icon,Vector2.new(0,0),Vector2.new(0,0)
		end
	end
	return content["Instance"]
end
module.IsDestroyed = function(obj)
	if not obj then
		return true
	end
	if obj.Parent == nil then
		local s,msg = pcall(function()
			obj.Parent = obj
		end)
		if string.find(msg,"NULL") then
			return true
		end
		return false
	end
	return false
end
return module

end;
};
G2L_MODULES[G2L["26"]] = {
Closure = function()
    local script = G2L["26"];local module = {}
module.new = function()
	local Signal = setmetatable({__type = "Signal"},{__type = "Signal",__metatable = "Locked"})
	Signal.Firing = false
	Signal.Callbacks = {}
	Signal.Connections = {}
	Signal.MemberError = function()
		error("Expected ':' not '.' when calling member function in function " .. debug.info(debug.info(3,"f"),"s") .. " from " .. (getfenv(debug.info(3,"f")).script and getfenv(debug.info(3,"f")).script.Name or "???"))
	end
	Signal.Disconnect = function(self)
		if self ~= Signal then
			Signal.MemberError()
		end
		for i, v in Signal.Connections do
			if typeof(v) == "table" then
				v:Disconnect()
			end
		end
	end
	Signal.Connect = function(self,callback)
		if self ~= Signal then
			Signal.MemberError()
		end
		local Connection = setmetatable({__type = "Connection"},{__type = "Connection",__metatable = "Locked"})
		Connection.Signal = self
		Connection.idx = #Signal.Callbacks+1
		
		Connection.Signal.Callbacks[Connection.idx] = callback
		Connection.Signal.Connections[Connection.idx] = Connection
		
		Connection.Connected = true
		Connection.Function = callback
		Connection.Enabled = true
		Connection.Disconnect = function(self)
			if self ~= Connection then
				Signal.MemberError()
			end
			Connection.Signal.Callbacks[Connection.idx] = "none" -- length is unreliable on tables with nil values 
			Connection.Signal.Connections[Connection.idx] = "none"
			Connection.Connected = false
		end
		Connection.Disable = function(self)
			if self ~= Connection then
				Signal.MemberError()
			end
			Connection.Enabled = false
		end
		Connection.Enable = function(self)
			if self ~= Connection then
				Signal.MemberError()
			end
			Connection.Enabled = true
		end
		return Connection
	end
	Signal.Once = function(self,callback)
		if self ~= Signal then
			Signal.MemberError()
		end
		local Connection;Connection = Signal:Connect(function(...)
			Connection:Disconnect()
			callback(...)
		end)
		return Connection
	end
	Signal.Wait = function(self)
		if self ~= Signal then
			Signal.MemberError()
		end
		local fired = false
		local con = Signal.Connect(Signal,function()
			fired = true
		end)
		while fired == false do
			task.wait()
		end
		con.Disconnect(con)
	end
	Signal.FireInstant = function(self,...)
		if self ~= Signal then
			Signal.MemberError()
		end
		Signal.Firing = true
		--task.wait()
		for _, connection in Signal.Connections do
			if connection == nil then
				continue
			end
			if connection == "none" then
				continue
			end
			if connection.Connected ~= true then
				continue
			end
			if connection.Enabled ~= true then
				continue
			end
			if connection.Function == nil then
				continue
			end
			task.spawn(connection.Function,...)
		end
		Signal.Firing = false
	end
	Signal.Fire = function(self,...)
		if self ~= Signal then
			error("Expected ':' not '.' when calling member function")
		end
		if coroutine.isyieldable() == false then
			return self:FireInstant(...)
		end
		Signal.Firing = true
		for _, connection in Signal.Connections do
			if connection == nil then
				continue
			end
			if connection == "none" then
				continue
			end
			if connection.Connected ~= true then
				continue
			end
			if connection.Enabled ~= true then
				continue
			end
			if connection.Function == nil then
				continue
			end
			task.spawn(connection.Function,...)
		end
		Signal.Firing = false
	end
	return Signal
end


return module

end;
};
G2L_MODULES[G2L["27"]] = {
Closure = function()
    local script = G2L["27"];local module = {}
local Environment = require(script.Parent.Environment)()
local enabled = Environment.UsePluginAPI;
local Apps = nil;
local Loader = nil;
Environment.AppSignal:Fire("Loader",function(v,v2) Apps = v;Loader = v2;end)
local Components = {}
local ComponentsMt = {
	__index = function(_,name)
		return require(script.Parent.Parent.UI:FindFirstChild(name,true))
	end,
}
setmetatable(Components,ComponentsMt)
local API = {
	Apps = Apps;
	Environment = Environment;
	Components = Components;
	Main = Loader;
}
module.Enabled = enabled;
if not enabled then
	API = {}
end
module.API = API

return module

end;
};
G2L_MODULES[G2L["28"]] = {
Closure = function()
    local script = G2L["28"];local highlighter = {}
local Environment = require(script.Parent.Environment)()
local keywords = {
	lua = {
		"and", "break", "or", "else", "elseif", "if", "then", "until", "repeat", "while", "do", "for", "in", "end",
		"local", "return", "function", "export", "const",
	},
	rbx = {
		"Workspace","game", "workspace", "script", "math", "string", "table", "task", "wait", "select", "next", "Enum",
		"error", "warn", "tick", "assert", "shared", "loadstring", "tonumber", "tostring", "type",
		"typeof", "unpack", "print", "Instance", "CFrame", "Vector3", "Vector2", "Color3", "UDim", "UDim2", "Ray", "BrickColor",
		"OverlapParams", "RaycastParams", "Axes", "Random", "Region3", "Rect", "TweenInfo",
		"collectgarbage", "not", "utf8", "pcall", "xpcall", "_G", "setmetatable", "getmetatable", "os", "pairs", "ipairs"
	},
	exploit = {
		"hookmetamethod", "hookfunction", "getgc", "filtergc", "Drawing", "getgenv", "getsenv", "getrenv", "getfenv", "setfenv",
		"decompile", "saveinstance", "getrawmetatable", "setrawmetatable", "checkcaller", "cloneref", "clonefunction",
		"iscclosure", "islclosure", "isexecutorclosure", "newcclosure", "getfunctionhash", "crypt", "writefile", "appendfile", "loadfile", "readfile", "listfiles",
		"replicatesignal" , "getconnections" , "firesignal", "getscriptbytecode" , "setscriptbytecode" , "hookinstance" ,
		"getscriptclosure" , "getthreadidentity" , "setthreadidentity", "getnamecallmethod", "checkcaller",
		"makefolder", "isfolder", "isfile", "delfile", "delfolder", "getcustomasset", "fireclickdetector", "firetouchinterest", "fireproximityprompt"
	},
	operators = {
		"#", "+", "-", "*", "%", "/", "^", "=", "~", "=", "<", ">", ",", ".", "(", ")", "{", "}", "[", "]", ";", ":"
	}
}

local colors = {
	numbers = Environment.Settings.Theme.Syntax.Number or Color3.fromRGB(255, 198, 0),
	boolean = Environment.Settings.Theme.Syntax.Bool or Color3.fromRGB(255, 198, 0),
	operator = Environment.Settings.Theme.Syntax.Operator or Color3.fromRGB(204, 204, 204),
	lua = Environment.Settings.Theme.Syntax.BuiltIn or Color3.fromRGB(132, 214, 247),
	exploit = Environment.Settings.Theme.Syntax.Exploit or Color3.fromRGB(171, 84, 247),
	rbx = Environment.Settings.Theme.Syntax.Keyword,
	str = Environment.Settings.Theme.Syntax.String,
	comment = Environment.Settings.Theme.Syntax.Comment,
	null = Environment.Settings.Theme.Syntax.Nil,
	call = Environment.Settings.Theme.Syntax.LocalMethod,
	self_call = Environment.Settings.Theme.Syntax.LocalMethod,
	local_color = Environment.Settings.Theme.Syntax.Local,
	function_color = Environment.Settings.Theme.Syntax.FunctionName,
	self_color = Environment.Settings.Theme.Syntax.Self,
	local_property = Environment.Settings.Theme.Syntax.LocalProperty,
}

local function createKeywordSet(keywords)
	local keywordSet = {}
	for _, keyword in ipairs(keywords) do
		keywordSet[keyword] = true
	end
	return keywordSet
end

local luaSet = createKeywordSet(keywords.lua)
local exploitSet = createKeywordSet(keywords.exploit)
local rbxSet = createKeywordSet(keywords.rbx)
local operatorsSet = createKeywordSet(keywords.operators)

function getHighlight(tokens, index)
	local token = tokens[index]

	if colors[token .. "_color"] then
		return colors[token .. "_color"]
	end

	if tonumber(token) then
		return colors.numbers
	elseif token == "nil" then
		return colors.null
	elseif token:sub(1, 2) == "--" then
		return colors.comment
	elseif operatorsSet[token] then
		return colors.operator
	elseif luaSet[token] then
		return colors.rbx
	elseif rbxSet[token] then
		return colors.lua
	elseif exploitSet[token] then
		return colors.exploit
	elseif token:sub(1, 1) == "\"" or token:sub(1, 1) == "\'" or token:match("^%[=*%[") then
		return colors.str
	elseif token == "true" or token == "false" then
		return colors.boolean
	end

	if tokens[index + 1] == "(" then
		if tokens[index - 1] == ":" then
			return colors.self_call
		end

		return colors.call
	end

	if tokens[index - 1] == "." then
		if tokens[index - 2] == "Enum" then
			return colors.rbx
		end

		return colors.local_property
	end
end

function highlighter.run(source)
	local tokens = {}
	local currentToken = ""

	local inString = false

	local i = 1
	local len = #source

	while i <= len do
		local character = source:sub(i, i)

		if inString then
			if (character == inString and source:sub(i - 1, i - 1) ~= "\\") or character == "\n" then
				currentToken = currentToken .. character
				table.insert(tokens, currentToken)
				currentToken = ""
				inString = false
			else
				currentToken = currentToken .. character
			end
			i += 1
		else
			if source:sub(i, i + 1) == "--" then
				if currentToken ~= "" then
					table.insert(tokens, currentToken)
					currentToken = ""
				end

				local _, openEnd, eq = source:find("^%[(=*)%[", i + 2)
				if openEnd then
					local closeDelim = "]" .. eq .. "]"
					local _, closeEnd = source:find(closeDelim, openEnd + 1, true)
					if closeEnd then
						table.insert(tokens, source:sub(i, closeEnd))
						i = closeEnd + 1
					else
						table.insert(tokens, source:sub(i))
						break
					end
				else
					local nlPos = source:find("\n", i + 2, true)
					if nlPos then
						table.insert(tokens, source:sub(i, nlPos - 1))
						table.insert(tokens, "\n")
						i = nlPos + 1
					else
						table.insert(tokens, source:sub(i))
						break
					end
				end
			elseif character == "[" then
				local _, openEnd, eq = source:find("^%[(=*)%[", i)
				if openEnd then
					if currentToken ~= "" then
						table.insert(tokens, currentToken)
						currentToken = ""
					end

					local closeDelim = "]" .. eq .. "]"
					local _, closeEnd = source:find(closeDelim, openEnd + 1, true)
					if closeEnd then
						table.insert(tokens, source:sub(i, closeEnd))
						i = closeEnd + 1
					else
						table.insert(tokens, source:sub(i))
						break
					end
				else
					if currentToken ~= "" then
						table.insert(tokens, currentToken)
						currentToken = ""
					end
					table.insert(tokens, character)
					i += 1
				end
			elseif character == "\"" or character == "\'" then
				if currentToken ~= "" then
					table.insert(tokens, currentToken)
				end
				currentToken = character
				inString = character
				i += 1
			elseif operatorsSet[character] then
				if currentToken ~= "" then
					table.insert(tokens, currentToken)
					currentToken = ""
				end
				table.insert(tokens, character)
				i += 1
			elseif character:match("[%w_]") then
				currentToken = currentToken .. character
				i += 1
			else
				if currentToken ~= "" then
					table.insert(tokens, currentToken)
					currentToken = ""
				end
				table.insert(tokens, character)
				i += 1
			end
		end
	end

	if currentToken ~= "" then
		table.insert(tokens, currentToken)
	end

	local highlighted = {}

	for idx, token in ipairs(tokens) do
		local highlight = getHighlight(tokens, idx)

		if highlight then
			local syntax = string.format("<font color = \"#%s\">%s</font>", highlight:ToHex(), token:gsub("<", "&lt;"):gsub(">", "&gt;"))

			table.insert(highlighted, syntax)
		else
			table.insert(highlighted, token)
		end
	end

	return table.concat(highlighted)
end

return highlighter
end;
};
G2L_MODULES[G2L["29"]] = {
Closure = function()
    local script = G2L["29"];local function load(Environment)
	local IsStudio = Environment.IsStudio
	local loadstring_roblox = loadstring
	local loadstring = IsStudio and require(workspace.vLuau) or loadstring_roblox
	local module = {}
	local nil_instances = {Instance.new("Part"),Instance.new("LocalScript"),Instance.new("RemoteEvent")}
	local request = request
	module.Support = {}
	module.Messages = {

	}
	module.Fallbacks = {
		newcclosure = function(func) return func end,
		iscclosure = function(f) local s,_ = pcall(setfenv,f,getfenv(f));return not s end,
		islclosure = function(f) local s,_ = pcall(setfenv,f,getfenv(f));return s end,
		getscriptbytecode = function(scr)
			if IsStudio then
				local source = "local _v = 'unable to read source';print(_v)"
				pcall(function()
					source = scr.Source
				end)
				return require(workspace.vLuau).luau_compile(source)
			else
				return ""
			end
		end,
		getfunctionbytecode = function(scr)
			if IsStudio then
				local source = "print(12)"
				return require(workspace.vLuau).luau_compile(source)
			else
				return ""
			end
		end,
		checkcaller = function() 
			local caller = getfenv(debug.info(4,"f"));
			local scr : Instance | nil = rawget(caller,"script"); 
			if scr == nil then
				return true
			end
			if scr:IsDescendantOf(Environment.CoreGui) or scr:IsDescendantOf(Environment.CorePackages) then
				return true
			end
			return false
		end,
		getcallingscript = function()
			local caller = getfenv(debug.info(4,"f"));
			local scr : Instance | nil = rawget(caller,"script"); 
			return scr
		end,
		cloneref = function(...)
			return (...)
		end,
		setclipboard = function(v)
			Environment.dbg.warn("[setclipboard] ",v)
		end,
		protectgui = function(gui)
			gui.Parent = script.Parent.Parent
		end,
		HttpGet = function(...)
			local s,res = pcall(function(...)
				return game:HttpGet(...)
			end,...)
			if s then
				return res
			end
			local s2,res2 = pcall(function(...)
				return Environment.HttpService:GetAsync(...)
			end,...)
			if s2 then
				return res2
			end
			if Environment.IsStudio then
				return game.ReplicatedStorage.Http_Get:InvokeServer(...)
			else
				return ""
			end
		end,
		request = function(...)
			local s,res = pcall(function(...)
				return request(...)
			end,...)
			if s then
				return res
			end
			local s2,res2 = pcall(function(...)
				return Environment.HttpService:RequestAsync(...)
			end,...)
			if s2 then
				return res2
			end
			if Environment.IsStudio then
				return game.ReplicatedStorage.Request:InvokeServer(...)
			else
				error("Unable to perform http request")
			end
		end,
		saveinstance = function(...)
			
			
			local Params = {
				RepoURL = "https://raw.githubusercontent.com/luau/UniversalSynSaveInstance/main/",
				BackupURL = "https://codeberg.org/phoriah/UniversalSynSaveInstance/raw/branch/main/",
				USSI = "saveinstance",
				Extension = ".luau",
				USSI_FOLDER = "ussi_cache/",
			}
			local Cache = Params.USSI_FOLDER .. Params.USSI .. Params.Extension
			local function fetch(url)
				local ok, src = pcall(module.HttpGet, url .. Params.USSI .. Params.Extension, true)
				return ok and src and src ~= "" and loadstring(src, Params.USSI), src
			end
			local fn, src = fetch(Params.RepoURL)
			if not fn and Params.BackupURL then
				fn, src = fetch(Params.BackupURL)	
			end
					
			if fn then
				task.spawn(function()
					if module.Support.makefolder then
						pcall(module.makefolder, Params.USSI_FOLDER)
					end
					if module.Support.writefile then
						pcall(module.writefile, Cache, src)
					end
					
				end)
			else
				local ok, cached = pcall(module.readfile, Cache)
				fn = ok and cached and cached ~= "" and loadstring(cached, Params.USSI)
			end
			local synsaveinstance = assert(fn, "Failed to load " .. Params.USSI)()
			local Options = {} -- Documentation: https://luau.github.io/UniversalSynSaveInstance/api/UniversalSynSaveInstance | https://phoriah.codeberg.page/UniversalSynSaveInstance/api/UniversalSynSaveInstance
			synsaveinstance(Options)
		end,
		decompile = function(scr)
			if IsStudio then
				local s, source = pcall(function()
					return scr.Source
				end) 
				if not s then
					source = "-- The current thread cannot read the script's source. "
				end
				return source;
			end
			if getscriptbytecode == nil then
				return "-- Missing function 'getscriptbytecode'"
			else 
				return "-- Missing function 'decompile'"
			end
		end,
		gethiddenproperty = function(obj,name)
			local s,res = pcall(function()
				return Environment.services.UGCValidationService:GetPropertyValue(obj,name)
			end)
			if s then
				return res
			end
			return obj[name]
		end,
		getcallbackvalue = function()
			return nil
		end,
		gethui = function()
			if Environment.IsElevated() then
				return Environment.CoreGui
			else
				return script.Parent.Parent.Parent
			end
		end,
		getgenv = function()
			return _G
		end,
		loadstring = loadstring,
		base64encode = function(input: string): string
			local inputBuffer = buffer.fromstring(input)
			local encodedBuffer = Environment.EncodingService:Base64Encode(inputBuffer)
			return buffer.tostring(encodedBuffer)
		end
	}
	local TEST_EXISTENCE_ONLY = function(v)
		assert(v,"Function does not exist")
	end
	local function Test(name,func,callback,impl_in_c)
		local succeded, message = false,"???"
		if func ~= nil then
			if typeof(func) ~= "function" then
				succeded, message = false,"Expected function of type 'function', got '" .. typeof(func) .. "' instead"
			else
				local is_l,_ = pcall(setfenv,func,getfenv(func))
				if is_l and impl_in_c then
					succeded,message = false,"Function should be implemented in C"
				else
					succeded,message = pcall(callback,func)
				end
			end

		else
			succeded = false
			message = "Function does not exist"
		end
		module.Support[name] = succeded
		module.Messages[name] = message
	end

	-- Closure
	Test("base64encode",base64encode,TEST_EXISTENCE_ONLY)
	Test("getexecutorname",getexecutorname,TEST_EXISTENCE_ONLY)
	Test("identifyexecutor",identifyexecutor,TEST_EXISTENCE_ONLY)
	Test("newcclosure",newcclosure,function(v)
		local upvalue  = 0
		local closure = newcclosure(function(a,b)
			upvalue = a + b
			task.wait()
			return true
		end)
		if typeof(closure) ~= "function" then
			error("newcclosure did not return a function")
		end
		local return_value = closure(1,2)
		if return_value ~= true then
			error("newcclosure failed to make a new closure")
		end
		assert(debug.info(closure, "s") == "[C]", "newcclosure did not create a C closure")

		task.wait(0.1)
		local s,_ = pcall(closure,1,2)
		assert(s,"Implemented in Luau")
		local s,_ = pcall(setfenv,closure,getfenv(closure))
		assert(not s, "debug.info was hooked")

	end,true)
	Test("iscclosure",iscclosure,function()
		assert(typeof(iscclosure) == "function", "iscclosure is not a function")
		assert(iscclosure(math.abs), "iscclosure did not identify a C closure")
		assert(not iscclosure(function() end), "iscclosure identified a Luau closure as a C closure")
	end)
	Test("islclosure",islclosure,function()
		assert(typeof(islclosure) == "function", "iscclosure is not a function")
		assert(not islclosure(math.abs), "islclosure did not identify a C closure")
		assert(islclosure(function() end), "islclosure identified a Luau closure as a C closure")
	end)
	Test("checkcaller",checkcaller,function()
		assert(checkcaller(),"Main Scope should return true")
	end)
	Test("getcallingscript", getcallingscript, TEST_EXISTENCE_ONLY)
	Test("hookfunction",hookfunction,function()
		local still_ran = false
		local still_ran_hook = false
		local function Original(a, b)
			still_ran = true
			return a + b
		end

		local ref = hookfunction(Original, function(a, b)
			still_ran_hook = true
			return a * b
		end)

		local v = Original(1,1)
		assert((not still_ran) and still_ran_hook,"hookfunction implemented in Luau")
		assert(not still_ran,"Did not hook anything")

		assert(Original(2, 3) == 6, "Failed to hook a function and change the return value")
		assert(ref(2, 3) == 5, "Did not return the original function")
	end,true)
	Test("isfunctionhooked",isfunctionhooked,function()
		assert(typeof(hookfunction) == "function", "hookfunction is required for this test")

		local function Original(a, b)
			return a + b
		end

		assert(isfunctionhooked(Original) == false, "isfunctionhooked returned true for an unhooked function")

		hookfunction(Original, function(a, b)
			return a * b
		end)

		assert(isfunctionhooked(Original) == true, "isfunctionhooked returned false for a hooked function")
	end)
	Test("restorefunction",restorefunction,function()
		assert(typeof(hookfunction) == "function", "hookfunction is required for this test")

		local function Original(a, b)
			return a + b
		end

		hookfunction(Original, function(a, b)
			return a * b
		end)

		assert(Original(2, 3) == 6, "Failed to hook a function and change the return value")

		restorefunction(Original)

		assert(Original(2, 3) == 5, "restorefunction did not restore the original function")
	end)
	Test("setstackhidden",setstackhidden, function()
		local StackCheck = {}

		local CallerFunctionSource = [[
		local StackCheck = ...
		local function CallerFunction()
			return StackCheck[1]()
		end
		return CallerFunction
	]]

		local CallerFunction = (loadstring(CallerFunctionSource, "=CallerFunction") :: (...any) -> ...any)(StackCheck)

		setstackhidden(CallerFunction, true)

		StackCheck[1] = function()
			return debug.info(2, "f") ~= CallerFunction
		end

		local IsHidden = CallerFunction()
		assert(IsHidden == true, "setstackhidden did not hide the function from the stack (debug.info)")

		StackCheck[1] = function()
			return not debug.traceback():find("CallerFunction")
		end

		IsHidden = CallerFunction()
		assert(IsHidden == true, "setstackhidden did not hide the function from the stack (debug.traceback)")

		local TestTable = { math.huge, 0 / 0, 123, 58913 } :: { any }
		setfenv(CallerFunction, TestTable)

		StackCheck[1] = function()
			return getfenv(2) ~= TestTable
		end

		IsHidden = CallerFunction()
		assert(IsHidden == true, "setstackhidden did not hide the function from the stack (getfenv)")

		StackCheck[1] = function()
			return not select(2, pcall(error, "", 3)):find("CallerFunction")
		end

		IsHidden = CallerFunction()
		assert(IsHidden == true, "setstackhidden did not hide the function from the stack (error with level traceback)")
	end)
	Test("hookmetamethod",hookmetamethod, function()
		local object = setmetatable({}, {
			__index = newcclosure(function()
				return false
			end),
			__metatable = "Locked!",
		})

		local ref = hookmetamethod(object, "__index", function()
			return true
		end)

		assert(object.test == true, "Failed to hook a metamethod and change the return value")
		assert(typeof(ref) == "function", "Did not return the original function")
		assert(ref() == false, "Did not return the original function")
		local ud = newproxy(true)
		local mt2 = getmetatable(ud)
		mt2.__index = function() return false end
		mt2.__metatable = "Locked!"

		local ref2 = hookmetamethod(object, "__index", function()
			return true
		end)

		assert(object.test == true, "setmetatable was hooked")
		assert(typeof(ref) == "function", "Did not return the original function")
		assert(ref() == false, "Did not return the original function")
	end)

	-- Metamethod
	Test("getnamecallmethod",getnamecallmethod, function()
		pcall(function()
			game:TEST_NAMECALL_METHOD()
		end)

		assert(getnamecallmethod() == "TEST_NAMECALL_METHOD", "getnamecallmethod did not return the real namecall method")
	end)
	Test("getrawmetatable",getrawmetatable,function()
		local mt = {__index = function() return 10 end,__metatable = "No."}
		local tbl = setmetatable({},mt)
		local res = getrawmetatable(tbl)
		assert(typeof(res) == "table","getrawmetatable did not return a table")
		if res ~= mt then
			if res.__index == mt.__index and res.__metatable == mt.__metatable then
				error("copyrawmetatable alias")
			end
			error("Did not return the metatable")
		end
		local ud = newproxy(true)
		local mt2 = getmetatable(ud)
		mt2.__index = mt.__index
		mt2.__metatable = mt.__metatable

		local res2 = getrawmetatable(ud)
		assert(typeof(res2) == "table","getrawmetatable did not return a table (userdata check)")
		if res2 ~= mt2 then
			if res.__index == mt.__index and res.__metatable == mt.__metatable then
				error("copyrawmetatable alias")
			end
			error("setmetatable was hooked")
		end

	end)
	-- Instance Library
	Test("getcallbackvalue",getcallbackvalue, function()
		local bindable = Instance.new("BindableFunction")
		local InvokeRan = false
		local InvokeFunction = function(value)
			InvokeRan = true
			return value * 2
		end
		bindable.OnInvoke = InvokeFunction

		local FetchedInvoke = getcallbackvalue(bindable, "OnInvoke")
		bindable:Destroy()

		assert(typeof(FetchedInvoke) == "function", "getcallbackvalue did not return a function")

		assert(FetchedInvoke(5) == 10, "getcallbackvalue's function return did not match expected value")
		assert(InvokeRan, "getcallbackvalue's function did not run")
	end)
	Test("getnilinstances",getnilinstances, function()
		local x = Instance.new("Folder")
		local NilInstances = getnilinstances()
		assert(typeof(NilInstances) == "table", "getnilinstances did not return a table")
		assert(#x ~= 0, "Did not return a table containing nil instances")
	end)
	Test("getloadedmodules",getloadedmodules, function()
		local NilInstances = getloadedmodules()
		assert(typeof(NilInstances) == "table", "getloadedmodules did not return a table")
	end)
	Test("getgenv",getgenv,function()
		assert(typeof(getgenv()) == "table", "getgenv did not return a table")
	end)
	Test("loadstring",loadstring_roblox,function()
		local s,_ = pcall(loadstring_roblox,"local a = 10;")
		assert(s,"loadstring() is not available")
	end)
	Test("decompile",decompile,TEST_EXISTENCE_ONLY)
	Test("getscriptbytecode",getscriptbytecode,TEST_EXISTENCE_ONLY)
	Test("getfunctionbytecode",getfunctionbytecode,TEST_EXISTENCE_ONLY)
	Test("saveinstance",saveinstance,TEST_EXISTENCE_ONLY)
	
	Test("debug.getupvalue",debug.getupvalue,TEST_EXISTENCE_ONLY,true)
	Test("debug.getupvalues",debug.getupvalues,TEST_EXISTENCE_ONLY,true)
	Test("debug.setupvalue",debug.setupvalue,TEST_EXISTENCE_ONLY,true)
	
	Test("debug.getproto",debug.getproto,TEST_EXISTENCE_ONLY,true)
	Test("debug.getprotos",debug.getprotos,TEST_EXISTENCE_ONLY,true)
	
	Test("debug.getconstant",debug.getconstant,TEST_EXISTENCE_ONLY,true)
	Test("debug.getconstants",debug.getconstant,TEST_EXISTENCE_ONLY,true)
	Test("debug.setconstant",debug.setconstant,TEST_EXISTENCE_ONLY,true)
	Test("gethiddenproperty",gethiddenproperty,TEST_EXISTENCE_ONLY)
	Test("readfile",readfile,TEST_EXISTENCE_ONLY)
	Test("writefile",writefile,TEST_EXISTENCE_ONLY)
	Test("sethiddenproperty",sethiddenproperty,TEST_EXISTENCE_ONLY)
	Test("getclipboard",getclipboard,TEST_EXISTENCE_ONLY)
	local function Add(name)
		if module.Support[name] == true then
			local f = getfenv()[name]
			if string.find(name,".") then
				local split = string.split(name,".")
				local current = module
				for i, cut in split do
					if i == #split then
						current[cut] = f
					else
						current[cut] = current[cut] or {}
						current = current[cut]
					end
				end
			else
				module[name] = f
			end
			
		else
			if string.find(name,".") then
				local split = string.split(name,".")
				local current = module
				for i, cut in split do
					if cut == "debug" then
						cut = "sdebug"
					end
					if i == #split then
						if module.Fallbacks[name] and name ~= "getscriptbytecode" and name ~= "getfunctionbytecode" then
							module.Support[name] = true
						end
						current[cut] = module.Fallbacks[name] or function(...) return (...) end
					else
						current[cut] = current[cut] or {}
						current = current[cut]
					end
				end
			else
				module[name] = module.Fallbacks[name] or function(...) return (...) end
			end
		end
	end
	
	Add("debug.getupvalue")
	Add("debug.getupvalues")
	Add("debug.setupvalue")
	
	Add("debug.getproto")
	Add("debug.getprotos")
	
	Add("debug.getconstant")
	Add("debug.getconstants")
	Add("debug.setconstant")
	
	Add("newcclosure")
	Add("iscclosure")
	Add("islclosure")
	Add("hookfunction")
	Add("hookmetamethod")
	Add("checkcaller")
	Add("getcallingscript")
	Add("restorefunction")
	Add("setstackhidden")
	Add("getnamecallmethod")
	Add("getrawmetatable")
	Add("getcallbackvalue")
	Add("getnilinstances")
	
	Add("readfile")
	Add("writefile")
	
	Add("sethiddenproperty")
	Add("gethiddenproperty")
	Add("gethui")
	Add("protectgui")
	Add("getscriptbytecode")
	Add("getfunctionbytecode")
	--Add("decompile")
	Add("saveinstance")
	Add("isfunctionhooked")
	Add("loadstring")
	Add("getgenv")
	Add("getloadedmodules")
	Add("cloneref")
	Add("setclipboard")
	Add("base64encode")
	Add("getclipboard")
	module.HttpGet = HttpGet or module.Fallbacks.HttpGet
	module.request = request or module.Fallbacks.request
	module.edecompile = decompile ~= nil and decompile or (module.Fallbacks.decompile :: (LuaSourceContainer) -> string)
	module.getbytecode = function(v)
		if typeof(v) == "function" then
			return module.getfunctionbytecode(v)
		else
			return module.getscriptbytecode(v)
		end
	end
	module.identifyexecutor = nil
	module.getexecutorname = nil
	if module.getexecutorname == nil and module.identifyexecutor == nil then
		module.getexecutorname = function() return "???" end
		module.identifyexecutor = function() return "???" end
	elseif module.getexecutorname == nil then
		module.getexecutorname = module.identifyexecutor :: () -> string
	elseif module.identifyexecutor == nil then
		module.identifyexecutor = module.getexecutorname :: () -> string
	end
	
	return module
end
return load
end;
};
G2L_MODULES[G2L["2b"]] = {
Closure = function()
    local script = G2L["2b"];local Environment = require(script.Parent.Parent.Modules.Environment)()
local SSI = require(script.Parent.Parent.UI.Normal.SSI)
local SaveInstanceWindow = SSI.new()
local module = {}

module.CloseButton = Environment.CloseButton
module.NewTab = function()
	local new;
	local elems = {}
	elems["Frame"] = Instance.new("Frame")
	elems["Frame"].Size = UDim2.new(0,56,0,18)
	Environment.SetColor(elems["Frame"],"BackgroundColor3",Environment.Settings.Theme.Outline1)
	elems["Frame"].BorderSizePixel = 0
	elems["TextButton"] = Instance.new("TextButton")
	elems["TextButton"].BackgroundTransparency = 1
	elems["TextButton"].Position = UDim2.new(0, 0, 0, 0)
	elems["TextButton"].Size = UDim2.new(1,-16, 1,0)
	Environment.SetColor(elems["TextButton"],"TextColor3",Environment.Settings.Theme.Text)
	elems["TextButton"].Parent = elems["Frame"]
	elems["TextButton"].FontFace = Font.fromName("SourceSansPro")
	elems["TextButton"].TextSize = 14
	elems["TextButton"].TextXAlignment = Enum.TextXAlignment.Left
	elems["CloseButton"] = module.CloseButton()
	elems["CloseButton"].Parent = elems["Frame"]
	elems["CloseButton"].AnchorPoint = Vector2.new(0,0.5)
	elems["CloseButton"].Position = UDim2.new(1,-18,0.5,0)
	elems["CloseButton"].MouseEnter:Connect(function()
		elems["CloseButton"].BackgroundTransparency = 0
	end)
	elems["CloseButton"].MouseLeave:Connect(function()
		elems["CloseButton"].BackgroundTransparency = 1
	end)
	local function Update()
		elems["TextButton"].Text = new.Text
		elems["Frame"].Size = UDim2.new(0,Environment.GetTextSize(new.Text).X + 30,0,18)
	end
	new = setmetatable({
		Text = "",
		GuiElems = elems,
		Gui = elems["Frame"],
		Update = Update,
	},{__newindex = function(s,k,v)
		rawset(s,k,v)
		new.Update()
		return nil
	end,})
	Update()
	return new
end



module.NewScriptViewer = function()
	local window, currentFrame
	local Tabs, Scripts = {}, {}
	local new = {}
	local window = require(script.Parent.Parent.UI.Normal.Window).new()
	window:SetTitle("Script Viewer")
	window:Resize(500, 400)
	new.Window = window
	new.Frame = require(script.Parent.Parent.UI.Normal.CodeFrame).new()
	new.Frame.Frame.Position = UDim2.new(0, 0, 0, 20)
	new.Frame.Frame.Size = UDim2.new(1, 0, 1, -40)
	new.Frame.Frame.Parent = window.GuiElems.Content
	new.Frame.Gui.Visible = true
	--ScriptViewer.Window = window
	local copyButton = Instance.new("TextButton", window.GuiElems.Content)
	copyButton.BackgroundTransparency = 1
	copyButton.Position = UDim2.new(0.0, 0, 1, -20)
	copyButton.Size = UDim2.new(0.25, 0, 0, 20)
	copyButton.Text = "Copy To Clipboard"
	Environment.SetColor(copyButton,"TextColor3",Environment.Settings.Theme.Text)
	copyButton.BorderSizePixel = 0
	copyButton.BackgroundTransparency = 1
	copyButton.MouseButton1Click:Connect(function()
		for _, tab in Tabs do
			if tab.Selected ~= true then continue end	

			pcall(Environment.Functions.setclipboard, tab.Source)
			return
		end
	end)
	copyButton.TextXAlignment = Enum.TextXAlignment.Center
	local execButton = Instance.new("TextButton", window.GuiElems.Content)
	execButton.BackgroundTransparency = 1
	execButton.Position = UDim2.new(0.25,0,1,-20)
	execButton.Size = UDim2.new(0.25, 0, 0, 20)
	execButton.Text = "Execute"
	Environment.SetColor(execButton,"TextColor3",Environment.Settings.Theme.Text)
	execButton.BorderSizePixel = 0
	execButton.BackgroundTransparency = 1
	execButton.TextXAlignment = Enum.TextXAlignment.Center
	execButton.MouseButton1Click:Connect(function()
		for _, tab in Tabs do
			if tab.Selected ~= true then continue end	
			local s,f = pcall(loadstring, tab.Source)
			if s then
				f()
			else
				task.spawn(function()
					error(f)
				end)
			end
			return
		end
	end)

	local saveButton = Instance.new("TextButton", window.GuiElems.Content)
	saveButton.BackgroundTransparency = 1
	saveButton.Size = UDim2.new(0.25, 0, 0, 20)
	saveButton.Position = UDim2.new(0.5, 0, 1, -20)
	saveButton.Text = "Save To File"
	Environment.SetColor(saveButton,"TextColor3",Environment.Settings.Theme.Text)
	saveButton.TextXAlignment = Enum.TextXAlignment.Center
	saveButton.MouseButton1Click:Connect(function()
		--  use SSI
		--pcall(Enviorment.Functions.writefile, "Place_" .. game.PlaceId .. "_Script_" .. os.time() .. ".lua", currentFrame:GetText())
		SaveInstanceWindow:Show()
	end)
	SaveInstanceWindow.OnSave:Connect(function(path)
		for _, tab in Tabs do
			if tab.Selected ~= true then continue end
			Environment.Functions.writefile(path,tab.Source)
			return
		end

	end)
	local selectionLine = Instance.new("Frame")
	selectionLine.Size = UDim2.new(0,10,0,1)
	Environment.SetColor(selectionLine,"BackgroundColor3",Environment.Settings.Theme.Text)
	selectionLine.BorderSizePixel = 0
	selectionLine.Position = UDim2.new(0,0,0,18)
	selectionLine.Name = "SLine"
	selectionLine.Parent = new.Window.GuiElems.Content
	selectionLine.ZIndex = 2
	local function addNewTab(Script: LocalScript | ModuleScript)
		local newTab = module.NewTab()

		newTab.Text = Script.Name
		newTab.Gui.Parent = window.GuiElems.Content
		local old = newTab.Update
		local first = true
		local idx = #Tabs+1
		local Hook = function()
			old()
			local xoffset = 3
			for i, tab in Tabs do
				if tab == nil then continue end
				if tab.Gui == nil then continue end
				if tab.Gui.Parent == nil then continue end
				local idx = table.find(Tabs,newTab) or idx
				if i >= idx then continue end
				xoffset = xoffset + tab.Gui.Size.X.Offset + 3
			end
			first = false
			newTab.Gui.Position = UDim2.new(0,xoffset,0,1)
			--Enviorment.TweenS:Create(new.Gui,TweenInfo.new(0.25),{Position = UDim2.new(0,xoffset,0,1)}):Play()

		end
		for _, tab in Tabs do
			tab.Selected = false
		end
		newTab.Script = Script
		newTab.Modifiable = false
		newTab.Selected = true
		local decomp =  Environment.decompile(Script)
		if decomp == nil then
			decomp = "--[[No usable bytecode available]]"
		end
		newTab.Source = decomp
		newTab.Update = Hook
		newTab.Hook = Hook
		Hook()
		new.Frame:SetText(newTab.Source)

		local x = newTab.Gui.Position.X.Offset + newTab.Gui.Size.X.Offset
		if x > new.Window.GuiElems.Content.AbsoluteSize.X then

			idx = #Tabs
			if Tabs[idx] then
				Tabs[idx].Gui:Destroy()
			end
			Hook()
		end

		Tabs[idx] = newTab
		newTab.Gui.Close.Activated:Connect(function()
			table.remove(Tabs,idx)
			newTab.Gui:Destroy()
			newTab.Gui = nil
			newTab = nil
			for _, v in Tabs do
				if v.Gui == nil then
					continue
				end
				v.Update()
				v.Hook()
			end
			if Tabs[idx] then
				Tabs[idx].Selected = true
			end

		end)
		newTab.GuiElems.TextButton.Activated:Connect(function()
			for _, tab in Tabs do
				tab.Selected = false
			end
			newTab.Selected = true
		end)



	end
	new.ViewScript = function(Script: LocalScript | ModuleScript)
		task.spawn(function() window:Show() end)
		local f = nil
		for _, tab in Tabs do
			if tab.Script == Script then f = tab end
		end
		if not f then
			addNewTab(Script)
		else
			for _, Tab in Tabs do Tab.Selected = false end
			f.Selected = true
		end
	end
	task.spawn(function()
		while task.wait() do
			local no_more = false
			for idx,Tab in Tabs do
				if no_more then continue end
				if Tab.Gui == nil then
					local no_more = true
					continue
				end
				if Tab.Selected == true then
					--Environment.TweenS:Create(selectionLine,TweenInfo.new(0,Enum.EasingStyle.Linear),{Position = UDim2.new(0,Tab.Gui.Position.X.Offset,0,18)}):Play()
					selectionLine.Position = UDim2.new(0,Tab.Gui.Position.X.Offset,0,18)
					selectionLine.Size = UDim2.new(0,Tab.Gui.Size.X.Offset,0,1)
				end
				if Tab.Selected == true and new.Frame:GetText() ~= Tab.Source then
					if Tab.Modifiable == false then
						new.Frame:SetText(Tab.Source)
					else
						Tab.Source = new.Frame:GetText()
					end
				end
			end
		end
	end)
	return new
end
module.Init = function()
	local new = module.NewScriptViewer()
	Environment.AppSignal:Connect(function(app,...)
		if app ~= script.Name then
			return
		end
		new.ViewScript(...)
	end)
	return new
end
return module
end;
};
G2L_MODULES[G2L["2c"]] = {
Closure = function()
    local script = G2L["2c"];local Environment = require(script.Parent.Parent.Modules.Environment)()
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
end;
};
G2L_MODULES[G2L["2d"]] = {
Closure = function()
    local script = G2L["2d"];--[[
	Console Module
]]

local Environment = require(script.Parent.Parent.Modules.Environment)()
local module = {}
local Window = require(script.Parent.Parent.UI.Normal.Window)
local Frame = require(script.Parent.Parent.UI.Base.Frame)
local ScrollBar = require(script.Parent.Parent.UI.Normal.ScrollBar)


module.New = function()
	local Console = {}

	local window,ConsoleFrame

	local OutputLimit = 500 -- Same as Roblox Console.


	-- Instances: 29 | Scripts: 1 | Modules: 1 | Tags: 0
	local G2L = {};

	-- StarterGui.ScreenGui
	window = Window.new()
	window:SetTitle("Console")
	window:Resize(500,400)
	Console.Window = window

	-- StarterGui.ScreenGui.Console
	ConsoleFrame = Instance.new("ImageButton", window.GuiElems.Content);
	ConsoleFrame["BorderSizePixel"] = 0;
	ConsoleFrame["AutoButtonColor"] = false;
	ConsoleFrame["BackgroundTransparency"] = 1;
	Environment.SetColor(ConsoleFrame, "BackgroundColor3", Environment.Settings.Theme.Main4);
	ConsoleFrame["Selectable"] = false;
	ConsoleFrame["Size"] = UDim2.new(1,0,1,0);
	ConsoleFrame["BorderColor3"] = Color3.fromRGB(0, 0, 0);
	ConsoleFrame["Name"] = [[Console]];
	ConsoleFrame["Position"] = UDim2.new(0,0,0,0);


	-- StarterGui.ScreenGui.Console.CommandLine
	G2L["3"] = Frame.new().Gui--Instance.new("Frame", ConsoleFrame);
	G2L["3"].Parent = ConsoleFrame
	G2L["3"]["BorderSizePixel"] = 0;
	Environment.SetColor(G2L["3"], "BackgroundColor3", Environment.Settings.Theme.Main3);
	G2L["3"]["AnchorPoint"] = Vector2.new(0.5, 1);
	G2L["3"]["ClipsDescendants"] = true;
	G2L["3"]["Size"] = UDim2.new(1, -8, 0, 22);
	G2L["3"]["Position"] = UDim2.new(0.5, 0, 1, -5);
	G2L["3"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
	G2L["3"]["Name"] = [[CommandLine]];


	-- StarterGui.ScreenGui.Console.CommandLine.UIStroke
	G2L["4"] = Instance.new("UIStroke", G2L["3"]);
	G2L["4"]["Transparency"] = 0.65;
	G2L["4"]["Thickness"] = 1.25;


	-- StarterGui.ScreenGui.Console.CommandLine.ScrollingFrame
	G2L["5"] = Instance.new("ScrollingFrame", G2L["3"]);
	G2L["5"]["Active"] = true;
	G2L["5"]["ScrollingDirection"] = Enum.ScrollingDirection.X;
	G2L["5"]["BorderSizePixel"] = 0;
	G2L["5"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
	G2L["5"]["ElasticBehavior"] = Enum.ElasticBehavior.Never;
	G2L["5"]["TopImage"] = [[rbxasset://textures/ui/Scroll/scroll-middle.png]];
	G2L["5"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
	G2L["5"]["HorizontalScrollBarInset"] = Enum.ScrollBarInset.Always;
	G2L["5"]["BottomImage"] = [[rbxasset://textures/ui/Scroll/scroll-middle.png]];
	G2L["5"]["AutomaticCanvasSize"] = Enum.AutomaticSize.X;
	G2L["5"]["Size"] = UDim2.new(1, 0, 1, 0);
	Environment.SetColor(G2L["5"], "ScrollBarImageColor3", Environment.Settings.Theme.Main5);
	G2L["5"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
	G2L["5"]["ScrollBarThickness"] = 2;
	G2L["5"]["BackgroundTransparency"] = 1;

	-- StarterGui.ScreenGui.Console.CommandLine.ScrollingFrame.TextBox
	G2L["6"] = Instance.new("TextBox", G2L["5"]);
	G2L["6"]["CursorPosition"] = -1;
	G2L["6"]["TextXAlignment"] = Enum.TextXAlignment.Left;
	Environment.SetColor(G2L["6"], "PlaceholderColor3", Environment.Settings.Theme.Highlight8);
	G2L["6"]["BorderSizePixel"] = 0;
	G2L["6"]["TextSize"] = 13;
	Environment.SetColor(G2L["6"], "TextColor3", Environment.Settings.Theme.Highlight8);
	G2L["6"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
	G2L["6"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
	G2L["6"]["AutomaticSize"] = Enum.AutomaticSize.X;
	G2L["6"]["ClearTextOnFocus"] = false;
	G2L["6"]["PlaceholderText"] = [[Run a command]];
	G2L["6"]["Size"] = UDim2.new(0, 246, 0, 22);
	G2L["6"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
	G2L["6"]["Text"] = [[]];
	G2L["6"]["BackgroundTransparency"] = 1;


	-- StarterGui.ScreenGui.Console.CommandLine.ScrollingFrame.TextBox.UIPadding
	G2L["7"] = Instance.new("UIPadding", G2L["6"]);
	G2L["7"]["PaddingLeft"] = UDim.new(0, 7);


	-- StarterGui.ScreenGui.Console.CommandLine.ScrollingFrame.Highlight
	G2L["8"] = Instance.new("TextLabel", G2L["5"]);
	G2L["8"]["Interactable"] = false;
	G2L["8"]["ZIndex"] = 2;
	G2L["8"]["BorderSizePixel"] = 0;
	G2L["8"]["TextSize"] = 13;
	G2L["8"]["TextXAlignment"] = Enum.TextXAlignment.Left;
	G2L["8"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
	G2L["8"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
	Environment.SetColor(G2L["8"], "TextColor3", Environment.Settings.Theme.Text);
	G2L["8"]["BackgroundTransparency"] = 1;
	G2L["8"]["RichText"] = true;
	G2L["8"]["Size"] = UDim2.new(0, 246, 0, 22);
	G2L["8"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
	G2L["8"]["Text"] = [[]];
	G2L["8"]["Selectable"] = true;
	G2L["8"]["AutomaticSize"] = Enum.AutomaticSize.X;
	G2L["8"]["Name"] = [[Highlight]];


	-- StarterGui.ScreenGui.Console.CommandLine.ScrollingFrame.Highlight.UIPadding
	G2L["9"] = Instance.new("UIPadding", G2L["8"]);
	G2L["9"]["PaddingLeft"] = UDim.new(0, 7);

	G2L["backgroundOutput"] = Instance.new("Frame", ConsoleFrame);
	G2L["backgroundOutput"]["BorderSizePixel"] = 0;
	Environment.SetColor(G2L["backgroundOutput"], "BackgroundColor3", Environment.Settings.Theme.Main3);
	G2L["backgroundOutput"]["Name"] = [[BackgroundOutput]];
	G2L["backgroundOutput"]["AnchorPoint"] = Vector2.new(0, 0);
	G2L["backgroundOutput"]["Size"] = UDim2.new(1, -8, 1, -55);
	G2L["backgroundOutput"]["Position"] = UDim2.new(0, 4, 0, 23);
	G2L["backgroundOutput"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
	G2L["backgroundOutput"]["ZIndex"] = 1;

	local scrollbar = ScrollBar.new()
	scrollbar.Gui.Parent = ConsoleFrame
	scrollbar.Gui.Size = UDim2.new(0, 16, 1, -55);
	scrollbar.Gui.Position = UDim2.new(1, -20,0, 23);
	scrollbar.Gui.Up.ZIndex = 3
	scrollbar.Gui.Down.ZIndex = 3

	-- StarterGui.ScreenGui.Console.Output
	G2L["a"] = Instance.new("ScrollingFrame", ConsoleFrame);
	G2L["a"]["Active"] = true;
	G2L["a"]["BorderSizePixel"] = 0;
	G2L["a"]["CanvasSize"] = UDim2.new(0, 0, 0, 0);
	G2L["a"]["TopImage"] = '';
	Environment.SetColor(G2L["a"], "BackgroundColor3", Environment.Settings.Theme.Main3);
	G2L["a"].BackgroundTransparency = 1
	G2L["a"]["Name"] = [[Output]];
	G2L["a"]["ScrollBarImageTransparency"] = 0;
	G2L["a"]["BottomImage"] = '';
	G2L["a"]["AnchorPoint"] = Vector2.new(0, 0);
	G2L["a"]["AutomaticCanvasSize"] = Enum.AutomaticSize.Y;
	G2L["a"]["Size"] = UDim2.new(1, -8, 1, -55);
	G2L["a"]["Position"] = UDim2.new(0, 4, 0, 23);
	G2L["a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
	Environment.SetColor(G2L["a"], "ScrollBarImageColor3", Environment.Settings.Theme.Highlight7)
	G2L["a"]["ScrollBarThickness"] = 16;
	G2L["a"]["ZIndex"] = 1;

	G2L["a"]:GetPropertyChangedSignal("AbsoluteWindowSize"):Connect(function()
		if G2L["a"].AbsoluteCanvasSize ~= G2L["a"].AbsoluteWindowSize then
			scrollbar.Gui.Visible = true
		else
			scrollbar.Gui.Visible = false
		end
	end)

	-- StarterGui.ScreenGui.Console.Output.UIListLayout
	G2L["b"] = Instance.new("UIListLayout", G2L["a"]);
	G2L["b"]["SortOrder"] = Enum.SortOrder.LayoutOrder;


	-- StarterGui.ScreenGui.Console.Output.UIStroke
	G2L["c"] = Instance.new("UIStroke", G2L["a"]);
	G2L["c"]["Transparency"] = 0.7;
	G2L["c"]["Thickness"] = 1.25;
	Environment.SetColor(G2L["c"], "Color", Environment.Settings.Theme.UIStroke);


	-- StarterGui.ScreenGui.Console.Output.OutputTextSize
	G2L["d"] = Instance.new("NumberValue", G2L["a"]);
	G2L["d"]["Name"] = [[OutputTextSize]];
	G2L["d"]["Value"] = 15;


	-- StarterGui.ScreenGui.Console.Output.OutputLimit
	G2L["e"] = Instance.new("NumberValue", G2L["a"]);
	G2L["e"]["Name"] = [[OutputLimit]];
	G2L["e"]["Value"] = OutputLimit;


	-- StarterGui.ScreenGui.Console.Output.UIPadding
	G2L["f"] = Instance.new("UIPadding", G2L["a"]);
	G2L["f"]["PaddingTop"] = UDim.new(0, 2);


	-- StarterGui.ScreenGui.Console.TextSizeBox
	G2L["10"] = Instance.new("Frame", ConsoleFrame);
	G2L["10"]["BorderSizePixel"] = 0;
	Environment.SetColor(G2L["10"], "BackgroundColor3", Environment.Settings.Theme.Main3);
	G2L["10"]["ClipsDescendants"] = true;
	G2L["10"]["Size"] = UDim2.new(0, 37, 0, 15);
	G2L["10"]["Position"] = UDim2.new(0, 4, 0, 4);
	G2L["10"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
	G2L["10"]["Name"] = [[TextSizeBox]];


	-- StarterGui.ScreenGui.Console.TextSizeBox.TextBox
	G2L["11"] = Instance.new("TextBox", G2L["10"]);
	Environment.SetColor(G2L["11"], "PlaceholderColor3", Environment.Settings.Theme.PlaceholderText);
	G2L["11"]["BorderSizePixel"] = 0;
	G2L["11"]["TextWrapped"] = true;
	G2L["11"]["TextSize"] = 15;
	Environment.SetColor(G2L["11"], "TextColor3", Environment.Settings.Theme.Highlight8);
	G2L["11"]["TextScaled"] = true;
	G2L["11"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
	G2L["11"]["FontFace"] = Font.new([[rbxasset://fonts/families/Inconsolata.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
	G2L["11"]["PlaceholderText"] = [[Size]];
	G2L["11"]["Size"] = UDim2.new(1, 0, 1, 0);
	G2L["11"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
	G2L["11"]["Text"] = [[]];
	G2L["11"]["BackgroundTransparency"] = 1;


	-- StarterGui.ScreenGui.Console.TextSizeBox.TextBox.UIPadding
	G2L["12"] = Instance.new("UIPadding", G2L["11"]);
	G2L["12"]["PaddingTop"] = UDim.new(0, 2);
	G2L["12"]["PaddingRight"] = UDim.new(0, 5);
	G2L["12"]["PaddingLeft"] = UDim.new(0, 5);
	G2L["12"]["PaddingBottom"] = UDim.new(0, 2);


	-- StarterGui.ScreenGui.Console.TextSizeBox.UIStroke
	G2L["13"] = Instance.new("UIStroke", G2L["10"]);
	G2L["13"]["Transparency"] = 0.65;
	G2L["13"]["Thickness"] = 1.25;


	-- StarterGui.ScreenGui.Console.Clear
	G2L["14"] = Instance.new("ImageButton", ConsoleFrame);
	G2L["14"]["BorderSizePixel"] = 0;
	Environment.SetColor(G2L["14"], "BackgroundColor3", Environment.Settings.Theme.Main5);
	G2L["14"]["Size"] = UDim2.new(0, 37, 0, 15);
	G2L["14"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
	G2L["14"]["Name"] = [[Clear]];
	G2L["14"]["Position"] = UDim2.new(1, -42, 0, 4);


	-- StarterGui.ScreenGui.Console.Clear.TextLabel
	G2L["15"] = Instance.new("TextLabel", G2L["14"]);
	G2L["15"]["TextWrapped"] = true;
	G2L["15"]["Interactable"] = false;
	G2L["15"]["BorderSizePixel"] = 0;
	G2L["15"]["TextSize"] = 20;
	G2L["15"]["TextScaled"] = true;
	G2L["15"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
	G2L["15"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
	Environment.SetColor(G2L["15"], "TextColor3", Environment.Settings.Theme.Text);
	G2L["15"]["BackgroundTransparency"] = 1;
	G2L["15"]["Size"] = UDim2.new(1, 0, 1, 0);
	G2L["15"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
	G2L["15"]["Text"] = [[Clear]];


	-- StarterGui.ScreenGui.Console.Clear.UIPadding
	G2L["16"] = Instance.new("UIPadding", G2L["14"]);
	G2L["16"]["PaddingTop"] = UDim.new(0, 1);
	G2L["16"]["PaddingBottom"] = UDim.new(0, 1);


	-- StarterGui.ScreenGui.Console.OutputTemplate
	G2L["17"] = Instance.new("TextBox", ConsoleFrame);
	G2L["17"]["Visible"] = false;
	G2L["17"]["Active"] = false;
	G2L["17"]["Name"] = [[OutputTemplate]];
	G2L["17"]["TextXAlignment"] = Enum.TextXAlignment.Left;
	G2L["17"]["BorderSizePixel"] = 0;
	G2L["17"]["TextEditable"] = false;
	G2L["17"]["TextWrapped"] = true;
	G2L["17"]["TextSize"] = 15;
	Environment.SetColor(G2L["17"], "TextColor3", Environment.Settings.Theme.Syntax.Text);
	G2L["17"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
	G2L["17"]["RichText"] = true;
	G2L["17"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
	G2L["17"]["AutomaticSize"] = Enum.AutomaticSize.Y;
	G2L["17"]["Selectable"] = false;
	G2L["17"]["ClearTextOnFocus"] = false;
	G2L["17"]["Size"] = UDim2.new(1, 0, 0, 1);
	G2L["17"]["Position"] = UDim2.new(0, 20, 0, 0);
	G2L["17"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
	G2L["17"]["Text"] = [[(timestamp) <font color="rgb(255, 255, 255)">Output</font>]];
	G2L["17"]["BackgroundTransparency"] = 1;


	-- StarterGui.ScreenGui.Console.OutputTemplate.UIPadding
	G2L["18"] = Instance.new("UIPadding", G2L["17"]);
	G2L["18"]["PaddingRight"] = UDim.new(0, 6);
	G2L["18"]["PaddingLeft"] = UDim.new(0, 6);


	-- StarterGui.ScreenGui.Console.CtrlScroll
	G2L["19"] = Instance.new("ImageButton", ConsoleFrame);
	G2L["19"]["BorderSizePixel"] = 0;
	Environment.SetColor(G2L["19"], "BackgroundColor3", Environment.Settings.Theme.Main5);
	G2L["19"]["Size"] = UDim2.new(0, 60, 0, 15);
	G2L["19"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
	G2L["19"]["Name"] = [[CtrlScroll]];
	G2L["19"]["Position"] = UDim2.new(0, 46, 0, 4);


	-- StarterGui.ScreenGui.Console.CtrlScroll.TextLabel
	G2L["1a"] = Instance.new("TextLabel", G2L["19"]);
	G2L["1a"]["TextWrapped"] = true;
	G2L["1a"]["Interactable"] = false;
	G2L["1a"]["BorderSizePixel"] = 0;
	G2L["1a"]["TextSize"] = 20;
	G2L["1a"]["TextScaled"] = true;
	G2L["1a"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
	G2L["1a"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
	Environment.SetColor(G2L["1a"], "TextColor3", Environment.Settings.Theme.Text);
	G2L["1a"]["BackgroundTransparency"] = 1;
	G2L["1a"]["Size"] = UDim2.new(1, 0, 1, 0);
	G2L["1a"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
	G2L["1a"]["Text"] = [[Ctrl Scroll]];


	-- StarterGui.ScreenGui.Console.CtrlScroll.UIPadding
	G2L["1b"] = Instance.new("UIPadding", G2L["19"]);
	G2L["1b"]["PaddingTop"] = UDim.new(0, 1);
	G2L["1b"]["PaddingBottom"] = UDim.new(0, 1);

	-- StarterGui.ScreenGui.Console.AutoScroll
	G2L["20"] = Instance.new("ImageButton", ConsoleFrame);
	G2L["20"]["BorderSizePixel"] = 0;
	Environment.SetColor(G2L["20"], "BackgroundColor3", Environment.Settings.Theme.Main5);
	G2L["20"]["Size"] = UDim2.new(0, 60, 0, 15);
	G2L["20"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
	G2L["20"]["Name"] = [[AutoScroll]];
	G2L["20"]["Position"] = UDim2.new(0, 110, 0, 4);


	-- StarterGui.ScreenGui.Console.AutoScroll.TextLabel
	G2L["1e"] = Instance.new("TextLabel", G2L["20"]);
	G2L["1e"]["TextWrapped"] = true;
	G2L["1e"]["Interactable"] = false;
	G2L["1e"]["BorderSizePixel"] = 0;
	G2L["1e"]["TextSize"] = 20;
	G2L["1e"]["TextScaled"] = true;
	G2L["1e"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255);
	G2L["1e"]["FontFace"] = Font.new([[rbxasset://fonts/families/SourceSansPro.json]], Enum.FontWeight.Regular, Enum.FontStyle.Normal);
	Environment.SetColor(G2L["1e"], "TextColor3", Environment.Settings.Theme.Text);
	G2L["1e"]["BackgroundTransparency"] = 1;
	G2L["1e"]["Size"] = UDim2.new(1, 0, 1, 0);
	G2L["1e"]["BorderColor3"] = Color3.fromRGB(0, 0, 0);
	G2L["1e"]["Text"] = [[Auto Scroll]];


	-- StarterGui.ScreenGui.Console.AutoScroll.UIPadding
	G2L["1f"] = Instance.new("UIPadding", G2L["20"]);
	G2L["1f"]["PaddingTop"] = UDim.new(0, 1);
	G2L["1f"]["PaddingBottom"] = UDim.new(0, 1);


	-- StarterGui.ScreenGui.ConsoleHandler
	G2L["1c"] = Instance.new("LocalScript", G2L["1"]);
	G2L["1c"]["Name"] = [[ConsoleHandler]];


	-- StarterGui.ScreenGui.ConsoleHandler.SyntaxHighlighter
	G2L["1d"] = Instance.new("ModuleScript", G2L["1c"]);
	G2L["1d"]["Name"] = [[SyntaxHighlighter]];





	Console.Init = function()
		-- StarterGui.ScreenGui.ConsoleHandler

		local CtrlScroll = false
		local AutoScroll = false

		local LogService = game:GetService("LogService")
		local Players = game:GetService("Players")
		local LocalPlayer = Players.LocalPlayer
		local Mouse = LocalPlayer:GetMouse()
		local UserInputService = game:GetService("UserInputService")
		local RunService = game:GetService("RunService")

		local Console = ConsoleFrame
		local Highlighter = require(script.Parent.Parent.Modules.Highlighter)
		local OutputTextSize = Console.Output.OutputTextSize

		local function Tween(obj, info, prop)
			local tween = game:GetService("TweenService"):Create(obj, info, prop)
			tween:Play()
			return tween
		end



		-- MOUSE STUFFS

		if CtrlScroll == true then
			Environment.SetColor(Console.CtrlScroll, "BackgroundColor3", Environment.Settings.Theme.ListSelection)
		elseif CtrlScroll == false then
			Environment.SetColor(Console.CtrlScroll, "BackgroundColor3", Environment.Settings.Theme.Main5)
		end
		Console.CtrlScroll.MouseButton1Click:Connect(function()
			CtrlScroll = not CtrlScroll
			if CtrlScroll == true then
				Environment.SetColor(Console.CtrlScroll, "BackgroundColor3", Environment.Settings.Theme.ListSelection)
			elseif CtrlScroll == false then
				Environment.SetColor(Console.CtrlScroll, "BackgroundColor3", Environment.Settings.Theme.Main5)
			end
		end)

		local IsHoldingCTRL = false
		UserInputService.InputBegan:Connect(function(input, gameproc)
			if not gameproc then
				if input.KeyCode == Enum.KeyCode.LeftControl or input.KeyCode == Enum.KeyCode.RightControl then
					IsHoldingCTRL = true
				end
			end
		end)
		UserInputService.InputEnded:Connect(function(input, gameproc)
			if not gameproc then
				if input.KeyCode == Enum.KeyCode.LeftControl or input.KeyCode == Enum.KeyCode.RightControl then
					IsHoldingCTRL = false
				end
			end
		end)

		if AutoScroll == true then
			Environment.SetColor(Console.AutoScroll, "BackgroundColor3", Environment.Settings.Theme.ListSelection)
		elseif AutoScroll == false then
			Environment.SetColor(Console.AutoScroll, "BackgroundColor3", Environment.Settings.Theme.Main5)
		end
		Console.AutoScroll.MouseButton1Click:Connect(function()
			AutoScroll = not AutoScroll
			if AutoScroll == true then
				Environment.SetColor(Console.AutoScroll, "BackgroundColor3", Environment.Settings.Theme.ListSelection)
				Console.Output.CanvasPosition = Vector2.new(0, 9e9)
			elseif AutoScroll == false then
				Environment.SetColor(Console.AutoScroll, "BackgroundColor3", Environment.Settings.Theme.Main5)
			end
		end)

		-- Console part
		local displayedOutput = {}
		local OutputLimit = Console.Output.OutputLimit

		Console.TextSizeBox.TextBox.Text = tostring(OutputTextSize.Value)

		Console.TextSizeBox.TextBox:GetPropertyChangedSignal("Text"):Connect(function()
			local tonum = tonumber(Console.TextSizeBox.TextBox.Text)
			if tonum then
				OutputTextSize.Value = tonum
			end
		end)
		OutputTextSize:GetPropertyChangedSignal("Value"):Connect(function()
			Console.TextSizeBox.TextBox.Text = tostring(OutputTextSize.Value)
		end)

		local scrollConsoleInput
		Console.Output.MouseEnter:Connect(function()
			scrollConsoleInput = UserInputService.InputChanged:Connect(function(input)
				if CtrlScroll and input.UserInputType == Enum.UserInputType.MouseWheel and IsHoldingCTRL == true then
					Console.Output.ScrollingEnabled = false
					local newTextSize = OutputTextSize.Value + input.Position.Z
					if newTextSize >= 1 then
						OutputTextSize.Value = newTextSize
					end
				else
					Console.Output.ScrollingEnabled = true
				end
			end)
		end)
		Console.Output.MouseLeave:Connect(function()
			if scrollConsoleInput then
				scrollConsoleInput:Disconnect()
				scrollConsoleInput = nil
			end
		end)


		Console.Clear.MouseButton1Click:Connect(function()
			for _, log in pairs(Console.Output:GetChildren()) do
				if log:IsA("TextBox") then
					log:Destroy()
				end
			end
		end)

		local focussedOutput
		local conns = {}
		LogService.MessageOut:Connect(function(msg, msgtype)
			local formattedText = ""
			local unformattedText = ""
			local newOutputText = Console.OutputTemplate:Clone()
			table.insert(displayedOutput, newOutputText)

			if #displayedOutput > OutputLimit.Value then
				local oldest = table.remove(displayedOutput, 1)
				if oldest and typeof(oldest) == "Instance" then
					oldest:Destroy()
				end
				local oldestcon = table.remove(conns,1)
				if oldestcon ~= nil then
					pcall(function()
						oldestcon:Disconnect()
					end)
				end
			end

			unformattedText = os.date("%H:%M:%S")..'   '..msg
			if msgtype == Enum.MessageType.MessageOutput then
				formattedText = os.date("%H:%M:%S")..'   <font color="rgb(204, 204, 204)">'..msg..'</font>'
				newOutputText.Text = formattedText
			elseif msgtype == Enum.MessageType.MessageWarning then
				formattedText = os.date("%H:%M:%S")..'   <b><font color="rgb(255, 142, 60)">'..msg..'</font></b>'
				newOutputText.Text = formattedText
			elseif msgtype == Enum.MessageType.MessageError then
				formattedText = os.date("%H:%M:%S")..'   <b><font color="rgb(255, 68, 68)">'..msg..'</font></b>'
				newOutputText.Text = formattedText
			elseif msgtype == Enum.MessageType.MessageInfo then
				formattedText = os.date("%H:%M:%S")..'   <font color="rgb(128, 215, 255)">'..msg..'</font>'
				newOutputText.Text = formattedText
			end

			newOutputText.TextSize = OutputTextSize.Value
			conns[#conns+1] = OutputTextSize:GetPropertyChangedSignal("Value"):Connect(function()
				newOutputText.TextSize = OutputTextSize.Value
			end)

			newOutputText.Focused:Connect(function()
				focussedOutput = newOutputText
				newOutputText.Text = unformattedText
			end)
			newOutputText.FocusLost:Connect(function()
				focussedOutput = nil
				newOutputText.Text = formattedText
			end)

			newOutputText.Parent = Console.Output
			newOutputText.Visible = true

			if AutoScroll then
				Console.Output.CanvasPosition = Vector2.new(0, 9e9)
			end
		end)

		Console.Output.MouseLeave:Connect(function()
			if focussedOutput then
				focussedOutput:ReleaseFocus()
			end
		end)

		Console.CommandLine.ScrollingFrame.TextBox:GetPropertyChangedSignal("Text"):Connect(function()

			local oneliner = string.gsub(Console.CommandLine.ScrollingFrame.TextBox.Text, "\n", "    ")
			Console.CommandLine.ScrollingFrame.TextBox.Text = oneliner
			Console.CommandLine.ScrollingFrame.Highlight.Text = Highlighter.run(Console.CommandLine.ScrollingFrame.TextBox.Text)
		end)



		Console.CommandLine.ScrollingFrame.TextBox.FocusLost:Connect(function(enterPressed)
			if enterPressed and Console.CommandLine.ScrollingFrame.TextBox.Text ~= "" then
				local text = Console.CommandLine.ScrollingFrame.TextBox.Text
				print("> "..text)
				local f,err = loadstring(text)
				if f ~= nil then
					setfenv(f,setmetatable({
						API = Environment.PluginAPI,
					},{
						__index = getfenv()
					}))
					f()
				else
					error(err)
				end

			end
		end)
	end
	Console.Init()
	return Console
end
module.Init = module.New
return module
end;
};
G2L_MODULES[G2L["2e"]] = {
Closure = function()
    local script = G2L["2e"];--[[
	Save Instance App Module
	
	Revival of the old dex's Save Instance
]] 
local Environment = require(script.Parent.Parent.Modules.Environment)()
local Label = require(script.Parent.Parent.UI.Base.Label)
local Checkbox = require(script.Parent.Parent.UI.Base.Checkbox)
local Frame = require(script.Parent.Parent.UI.Base.Frame)
local Window = require(script.Parent.Parent.UI.Normal.Window)
local ViewportTextBox = require(script.Parent.Parent.UI.Base.ViewportTextBox)
local ScrollBar = require(script.Parent.Parent.UI.Normal.ScrollBar)
local module = {}

module.New = function()
	local SaveInstance = {}
	local new = {}
	local window, ListFrame
	local placeName = "Place_"..game.PlaceId
	pcall(function() placeName = Environment.MarketplaceService:GetProductInfo(game.PlaceId).Name end)
	local fileName = placeName .. "_{TIMESTAMP}"
	local Saving = false

	local SaveInstanceArgs = {
		Decompile = true,
		DecompileTimeout = 10,
		DecompileIgnore = {"Chat", "CoreGui", "CorePackages"},
		NilInstances = false,
		RemovePlayerCharacters = true,
		SavePlayers = false,
		MaxThreads = 3,
		ShowStatus = true,
		IgnoreDefaultProps = true,
		IsolateStarterPlayer = true,
		Binary = true,
	}

	local function AddCheckbox(title, default)
		local frame = Frame.new()
		frame.Gui.Parent = ListFrame
		frame.Gui.Transparency = 1
		frame.Gui.Size = UDim2.new(1,0,0,20)

		local listlayout = Instance.new("UIListLayout")
		listlayout.Parent = frame.Gui
		listlayout.FillDirection = Enum.FillDirection.Horizontal
		listlayout.HorizontalAlignment = Enum.HorizontalAlignment.Left
		listlayout.VerticalAlignment = Enum.VerticalAlignment.Center
		listlayout.Padding = UDim.new(0, 10)

		-- Checkbox
		local checkbox = Checkbox.new()

		checkbox.Gui.Parent = frame.Gui
		checkbox.Gui.Size = UDim2.new(0,15,0,15)

		-- Label
		local label = Label.new()

		label.Parent = frame.Gui
		label.Size = UDim2.new(1, 0,1, -15)
		label.Text = title
		label.TextTruncate = Enum.TextTruncate.AtEnd

		checkbox:SetState(default)

		return checkbox
	end

	local function AddTextbox(title, default, sizeX)
		default = tostring(default)
		local frame = Frame.new()
		frame.Gui.Parent = ListFrame
		frame.Gui.Transparency = 1
		frame.Gui.Size = UDim2.new(1,0,0,20)

		local listlayout = Instance.new("UIListLayout")
		listlayout.Parent = frame.Gui
		listlayout.FillDirection = Enum.FillDirection.Horizontal
		listlayout.HorizontalAlignment = Enum.HorizontalAlignment.Left
		listlayout.VerticalAlignment = Enum.VerticalAlignment.Center
		listlayout.Padding = UDim.new(0, 10)

		-- Textbox
		local textbox = Instance.new("TextBox") -- replaced cuz why Moon make every inputs only work on mouse/pc users >:( 
		Environment.SetColor(textbox,"BackgroundColor3",Environment.Settings.Theme.TextBox)
		Environment.SetColor(textbox,"BorderColor3",Environment.Settings.Theme.Outline3)
		Environment.SetColor(textbox,"TextColor3",Environment.Settings.Theme.Text)
		textbox.ClearTextOnFocus = false
		textbox.Font = Enum.Font.SourceSans
		textbox.TextSize = 14
		textbox.ZIndex = 2

		textbox.Parent = frame.Gui
		if sizeX and type(sizeX) == "number" then
			textbox.Size = UDim2.new(0,sizeX,0,15)
		else
			textbox.Size = UDim2.new(0,45,0,15)
		end

		frame.Gui.AutomaticSize = Enum.AutomaticSize.X
		textbox.AutomaticSize = Enum.AutomaticSize.X

		-- Label
		local label = Label.new()

		label.Parent = frame.Gui
		label.Size = UDim2.new(1, 0,1, -15)
		label.Text = title
		label.TextTruncate = Enum.TextTruncate.AtEnd

		textbox.Text = default

		return {TextBox = textbox}
	end
	window = Window.new()
	window:SetTitle("Save Instance")
	window:Resize(350,350)
	SaveInstance.Window = window

	-- ListFrame

	-- Fake ScrollBar dex, because its too advanced
	ListFrame = Instance.new("ScrollingFrame")
	ListFrame.Parent = window.GuiElems.Content
	ListFrame.Size = UDim2.new(1, 0,1, -40)
	ListFrame.Position = UDim2.new(0, 0, 0, 0)
	ListFrame.Transparency = 1
	ListFrame.CanvasSize = UDim2.new(0,0,0,0)
	ListFrame.AutomaticCanvasSize = Enum.AutomaticSize.Y
	ListFrame.ScrollBarThickness = 16
	ListFrame.BottomImage = ""
	ListFrame.TopImage = ""
	Environment.SetColor(ListFrame,"ScrollBarImageColor3",Environment.Settings.Theme.Highlight5)
	ListFrame.ScrollBarImageTransparency = 0
	ListFrame.ZIndex = 2
	ListFrame.BorderSizePixel = 0

	local scrollbar = ScrollBar.new()
	scrollbar.Gui.Parent = window.GuiElems.Content
	scrollbar.Gui.Size = UDim2.new(1, 0,1, -40)
	scrollbar.Gui.Up.ZIndex = 3
	scrollbar.Gui.Down.ZIndex = 3

	ListFrame:GetPropertyChangedSignal("AbsoluteWindowSize"):Connect(function()
		if ListFrame.AbsoluteCanvasSize ~= ListFrame.AbsoluteWindowSize then
			scrollbar.Gui.Visible = true
		else
			scrollbar.Gui.Visible = false
		end
	end)

	local ListLayout = Instance.new("UIListLayout")
	ListLayout.Parent = ListFrame
	ListLayout.Padding = UDim.new(0, 5)

	local Padding = Instance.new("UIPadding")
	Padding.Parent = ListFrame
	Padding.PaddingBottom = UDim.new(0, 5)
	Padding.PaddingLeft = UDim.new(0, 10)
	Padding.PaddingRight = UDim.new(0, 10)
	Padding.PaddingTop = UDim.new(0, 5)

	-- Options
	local Binary = AddCheckbox("Binary",SaveInstanceArgs.Binary)
	Binary.OnInput:Connect(function()
		SaveInstanceArgs.Binary = Binary.Toggled
	end)
	local Decompile = AddCheckbox("Decompile Scripts (LocalScript and ModuleScript)", SaveInstanceArgs.Decompile)
	Decompile.OnInput:Connect(function()
		SaveInstanceArgs.Decompile = Decompile.Toggled
	end)

	local decompileTimeout = AddTextbox("Decompile Timeout (s)", SaveInstanceArgs.DecompileTimeout, 15)
	decompileTimeout.TextBox.FocusLost:Connect(function()
		SaveInstanceArgs.DecompileTimeout = tonumber(decompileTimeout.TextBox.Text)
	end)

	local decompileThread = AddTextbox("Decompiler Max Threads", "3", 15)
	decompileThread.TextBox.FocusLost:Connect(function()
		SaveInstanceArgs.MaxThreads = tonumber(decompileThread.TextBox.Text)
	end)

	local decompileIgnore = AddTextbox("Decompile Ignore", table.concat(SaveInstanceArgs.DecompileIgnore, ","), 50)
	decompileIgnore.TextBox.FocusLost:Connect(function()
		local inputText = decompileIgnore.TextBox.Text
		local rawList = string.split(inputText, ", ") or string.split(inputText, ",")
		local finalList = {}

		for _, text in ipairs(rawList) do
			local split = string.split(text, ",") or string.split(text, ", ")
			for _, textFound in ipairs(split) do
				table.insert(finalList, textFound)
			end
		end
		SaveInstanceArgs.DecompileIgnore = finalList
	end)


	local NilObj = AddCheckbox("Save Nil Instances", SaveInstanceArgs.NilInstances)
	NilObj.OnInput:Connect(function()
		SaveInstanceArgs.NilInstances = NilObj.Toggled
	end)

	local RemovePlayerChar = AddCheckbox("Remove Player Characters", SaveInstanceArgs.RemovePlayerCharacters)
	RemovePlayerChar.OnInput:Connect(function()
		SaveInstanceArgs.RemovePlayerCharacters = RemovePlayerChar.Toggled
	end)

	local SavePlayerObj = AddCheckbox("Save Player Instance", SaveInstanceArgs.SavePlayers)
	SavePlayerObj.OnInput:Connect(function()
		SaveInstanceArgs.SavePlayers = SavePlayerObj.Toggled
	end)

	local IsolateStarterPlr = AddCheckbox("Isolate StarterPlayer", SaveInstanceArgs.IsolateStarterPlayer)
	IsolateStarterPlr.OnInput:Connect(function()
		SaveInstanceArgs.IsolateStarterPlayer = IsolateStarterPlr.Toggled
	end)

	local IgnoreDefaultProps = AddCheckbox("Ignore Default Properties", SaveInstanceArgs.IgnoreDefaultProps)
	IgnoreDefaultProps.OnInput:Connect(function()
		SaveInstanceArgs.IgnoreDefaultProps = IgnoreDefaultProps.Toggled
	end)

	local ShowStat = AddCheckbox("Show Status", SaveInstanceArgs.ShowStatus)
	ShowStat.OnInput:Connect(function()
		SaveInstanceArgs.ShowStatus = ShowStat.Toggled
	end)


	-- Decompile buttons below
	local FilenameTextBox = ViewportTextBox.new()
	FilenameTextBox.Gui.Parent = window.GuiElems.Content
	FilenameTextBox.Size = UDim2.new(1,0, 0,20)
	FilenameTextBox.Position = UDim2.new(0,0, 1,-40)

	local textpadding = Instance.new("UIPadding")
	textpadding.Parent = FilenameTextBox.Gui
	textpadding.PaddingLeft = UDim.new(0, 5)
	textpadding.PaddingRight = UDim.new(0, 5)

	local BackgroundButton = Frame.new()
	BackgroundButton.Gui.Parent = window.GuiElems.Content
	BackgroundButton.Size = UDim2.new(1,0, 0,20)
	BackgroundButton.Position = UDim2.new(0,0, 1,-20)

	local LabelButton = Label.new()
	LabelButton.Parent = window.GuiElems.Content
	LabelButton.Size = UDim2.new(1,0, 0,20)
	LabelButton.Position = UDim2.new(0,0, 1,-20)
	LabelButton.Text = "Save"
	LabelButton.TextXAlignment = Enum.TextXAlignment.Center

	local Button = Instance.new("TextButton")
	Button.Parent = BackgroundButton.Gui
	Button.Size = UDim2.new(1,0, 1,0)
	Button.Position = UDim2.new(0,0, 0,0)
	Button.BackgroundTransparency = 1

	FilenameTextBox.TextBox.Text = fileName
	Button.MouseButton1Click:Connect(function()
		local fileName = FilenameTextBox.TextBox.Text:gsub("{TIMESTAMP}", os.date("%Y%m%d_%H%M%S"))

		window:SetTitle("Save Instance - Saving")
		SaveInstance.FileName = fileName
		local s, result = pcall(Environment.Functions.saveinstance,SaveInstanceArgs)
		if s then
			window:SetTitle("Save Instance - Saved")
		else
			window:SetTitle("Save Instance - Error")
			task.spawn(function()
				error("Failed to save the game: "..result)
			end)
		end
		task.wait(5)
		window:SetTitle("Save Instance")
	end)
	new.Window = window
	return new
end
module.Init = module.New
return module
end;
};
G2L_MODULES[G2L["2f"]] = {
Closure = function()
    local script = G2L["2f"];local module = {}
local Window = require(script.Parent.Parent.UI.Normal.Window)
local Frame = require(script.Parent.Parent.UI.Base.Frame)
local Environment = require(script.Parent.Parent.Modules.Environment)()
local Button = require(script.Parent.Parent.UI.Base.Button)
local ArgumentPrompt = require(script.Parent.Parent.UI.Normal.ArgumentPrompt).new(1)
local FunctionResult = require(script.Parent.Parent.UI.Normal.FunctionResult).new()
local Functions = require(script.Parent.Parent.Modules.Functions)
local Label = require(script.Parent.Parent.UI.Base.Label)
local SmallCodeFrame = require(script.Parent.Parent.UI.Base.SmallCodeBox)
local debug = debug

if Environment.IsStudio then
	sdebug = {info = debug.info,
		getupvalues = debug.getupvalues or function() return {"j",10,workspace} end,
		getconstants = debug.getconstants or function() 
			return {10,"f"} 
		end}
end
module.New = function()
	local Interface;Interface = {
		Window = Window.new(),
		Explorer = nil,
		Frames = {
			Function = {

			},
			Userdata = {

			},
			Table = {

			},
		},
		Properties = {
			Function = {
				"Source:",
				"Line:",
				"Name:",
				"Parameter Count:",
				"Is Vararg:",
				"Upvalues:",
				"Constants:",
				--"Fenv:",
			},
			Userdata = {

			},
			Table = {
				"Value:",
			},
		}
	}
	local Explorer_Container : Frame = Frame.new(Interface.Window.GuiElems.Content)
	Environment.SetColor(Explorer_Container,"BackgroundColor3",Environment.Settings.Theme.Main3)
	Explorer_Container.Position = UDim2.new(0,5,0,5)
	Explorer_Container.Size = UDim2.new(0,200,1,-10)
	Interface.Explorer = require(script.Parent.Explorer).NewExplorer(true,Explorer_Container.Gui)
	Interface.Window:SetTitle("Function Interface")
	local Info_Container : Frame = Frame.new(Interface.Window.GuiElems.Content)
	Environment.SetColor(Info_Container,"BackgroundColor3",Environment.Settings.Theme.Main3)
	Info_Container.Position = UDim2.new(0,Explorer_Container.Size.X.Offset+10,0,5) -- 0,5
	Info_Container.Size = UDim2.new(1,-(Explorer_Container.Size.X.Offset+15),0.6,-10) -- 1,-10
	local Control_Container : Frame = Frame.new(Interface.Window.GuiElems.Content)
	Environment.SetColor(Control_Container,"BackgroundColor3",Environment.Settings.Theme.Main3)
	Control_Container.Position = UDim2.new(0,Explorer_Container.Size.X.Offset+10,0.6,0)
	Control_Container.Size = UDim2.new(1,-(Explorer_Container.Size.X.Offset+15),0.4,-5) -- 1,-10
	Instance.new("UIGridLayout",Control_Container.Gui).CellSize = UDim2.new(1,0,0,18)

	Interface.Explorer.SearchBox.PlaceholderText = "Filter Registry"
	Interface.Explorer.NodeContainer.ClipsDescendants = true
	Interface.Explorer.FilterInfo = {}
	Interface.Explorer.AllowMultiSelection = false
	Interface.Explorer.RefreshFilters()
	local function AddValue(func)

		local node = {
			Instance = nil,
			Expanded = false,
			Renaming = false,
			CanExpand = false,
			Subnodes = {},
			Info = {},
			Func = func,
			Highlighted = false,
			Selected = false,
			Value = func,
			Depth = 0,
			IndentInc = 0,
		}
		if typeof(func) == "function" then
			local name = debug.info(func,"n")
			local params,is_vararg = debug.info(func,"a")
			if name == "" or name == nil then name = tostring(func) end 
			local icon,offset,size = Functions.GetIcon("BindableFunction")
			node.Icon = icon
			node.IconOffset = offset
			node.IconSize = size	
			node.Text = name
			node.Type = "Function"
			local fenv = {}
			for i, v in getfenv(func) do
				fenv[i] = v
			end
			node.Info = {
				Source = debug.info(func,"s"),
				Line = debug.info(func,"l"),
				Name = name,
				["Parameter Count"] = params,
				["Is Vararg"] = is_vararg,
				["Upvalues"] = sdebug.getupvalues(func),
				["Constants"] = sdebug.getconstants(func),
				["Fenv"] = fenv,
			}
		end
		if typeof(func) == "table" then
			local icon,offset,size = Functions.GetIcon("StringValue")
			node.Icon = icon
			node.IconOffset = offset
			node.IconSize = size	
			node.Text = tostring(func)
			node.Type = "Table"
			node.Info = {
				Value = func
			}
		end
		Interface.Explorer.Nodes[#Interface.Explorer.Nodes+1] = node
		Interface.Explorer.Refresh()
	end

	Interface.TypeContainers = {}
	Interface.Buttons = {}

	local frames = Interface.Frames
	local props = Interface.Properties

	for groupname, group in props do
		local container = Frame.new(Info_Container.Gui)
		container.Gui.Size = UDim2.new(1, 0, 1, 0)
		container.Gui.BackgroundTransparency = 1
		container.Gui.BorderSizePixel = 0
		container.Gui.Visible = false
		Interface.TypeContainers[groupname] = container

		local i = 0
		for _, prop in group do
			i += 1
			local new = SmallCodeFrame.new()
			frames[groupname][#frames[groupname]+1] = new

			local info_label = Label.new({
				Text = prop,
				TextXAlignment = Enum.TextXAlignment.Left,
				Parent = container.Gui,
			})
			info_label.Position = UDim2.new(0, 5, 0, info_label.Size.Y.Offset * (i - 1) + 5)

			new.GuiElems.TextBox.Gui.Parent = container.Gui
			new.GuiElems.TextBox.Gui.Position = UDim2.new(0, 100, 0, new.GuiElems.TextBox.Gui.Size.Y.Offset * (i - 1) + 5)
			new.GuiElems.TextBox.Gui.Size = UDim2.new(1, -110, new.GuiElems.TextBox.Gui.Size.Y.Scale, new.GuiElems.TextBox.Gui.Size.Y.Offset)
			new.SetEditable(new, false)
		end
	end
	Interface.AddButton = function(text, callback, targetType)
		local btn = Button.new()
		btn.Gui.Parent = Control_Container.Gui
		btn.OnClick.Connect(btn.OnClick, callback)
		btn.Gui.Text = text
		btn.Gui.Visible = (targetType == nil)

		table.insert(Interface.Buttons, {
			Button = btn,
			TargetType = targetType,
		})
	end

	Interface.ClearInfo = function()
		for _, container in Interface.TypeContainers do
			container.Gui.Visible = false
		end
		for _, entry in Interface.Buttons do
			if entry.TargetType ~= nil then
				entry.Button.Gui.Visible = false
			end
		end
		for _, group in frames do
			for _, frm in group do
				frm:SetText("nil")
			end
		end
	end

	Interface.Refresh = function()
		local sel_node = Interface.Explorer.NodeSelection[1]
		Interface.ClearInfo()
		if sel_node == nil or sel_node.Info == nil or sel_node.Type == nil then
			return
		end

		local container = Interface.TypeContainers[sel_node.Type]
		if container then
			container.Gui.Visible = true
		end

		for _, entry in Interface.Buttons do
			if entry.TargetType == nil then
				entry.Button.Gui.Visible = true
			elseif typeof(entry.TargetType) == "table" then
				entry.Button.Gui.Visible = table.find(entry.TargetType, sel_node.Type) ~= nil
			else
				entry.Button.Gui.Visible = (entry.TargetType == sel_node.Type)
			end
		end

		if not frames[sel_node.Type] then
			return
		end

		local i = 0
		for _, frm in frames[sel_node.Type] do
			i += 1
			local propName = string.sub(props[sel_node.Type][i], 1, #props[sel_node.Type][i] - 1)
			local info = sel_node.Info[propName]
			local str = Functions.Value_To_Luau(info)
			frm:SetText(str)
		end
	end
	Interface.Window:SetSize(400,300)
	Interface.Window.MinX = 400
	Interface.Window.MinY = 300
	Interface.Explorer.NodeSelectionChanged:Connect(function()
		--print("nodes")
		task.wait(0.1)
		Interface.ClearInfo()
		Interface.Refresh()
	end)
	Interface.AddButton("Change Upvalues",function()
		if Interface.Explorer.NodeSelection[1] == nil then
			return
		end
		if Interface.Explorer.NodeSelection[1].Type ~= "Function" then
			return
		end
		local Conn = ArgumentPrompt.Interaction:Once(function(v,new)
			if v == false then
				return
			end
			if typeof(new) ~= "table" then
				FunctionResult:DisplayAndShow({Success = false, Result = "Invalid upvalues (table expected)"})
				return
			end
			--print("New Upvalues",new)
			local old = Interface.Explorer.NodeSelection[1].Info["Upvalues"]
			if #new ~= #old then
				FunctionResult:DisplayAndShow({Success = false, Result = "Invalid upvalues (length must match)"})
			else
				for i, v in new do
					Environment.Functions.sdebug.setupvalue(Interface.Explorer.NodeSelection[1].Func,i,v)
				end
				Interface.Explorer.NodeSelection[1].Info["Upvalues"] = new
				Interface.Refresh()
			end
		end)
		ArgumentPrompt.Show(ArgumentPrompt,{Functions.Value_To_Luau(Interface.Explorer.NodeSelection[1].Info["Upvalues"])})
	end,"Function")
	Interface.AddButton("Change Constants",function()
		if Interface.Explorer.NodeSelection[1] == nil then
			return
		end
		if Interface.Explorer.NodeSelection[1].Type ~= "Function" then
			return
		end
		local Conn = ArgumentPrompt.Interaction:Once(function(v,new)
			if v == false then
				return
			end
			if typeof(new) ~= "table" then
				FunctionResult:DisplayAndShow({Success = false, Result = "Invalid constants (table expected)"})
				return
			end
			--print("New Upvalues",new)
			local old = Interface.Explorer.NodeSelection[1].Info["Constants"]
			if #new ~= #old then
				FunctionResult:DisplayAndShow({Success = false, Result = "Invalid constants (length must match)"})
			else
				for i, v in new do
					Environment.Functions.sdebug.setconstant(Interface.Explorer.NodeSelection[1].Func,i,v)
				end
				Interface.Explorer.NodeSelection[1].Info["Constants"] = new
				Interface.Refresh()

			end
		end)
		ArgumentPrompt.Show(ArgumentPrompt,{Functions.Value_To_Luau(Interface.Explorer.NodeSelection[1].Info["Constants"])})
	end,"Function")
	local function named(...)
		return 10
	end
	const function named2(a,b,...)
		return 20
	end
	AddValue(function() end)
	AddValue(function() return 10 end)
	AddValue(function(a) end)
	AddValue(function(b) return 10 end)
	AddValue(named)
	AddValue({12})
	AddValue(newproxy(true))
	AddValue(setmetatable({13},{__index = function() return 10 end}))

	return Interface
end
module.Beta = true
module.Init = module.New
return module
end;
};
G2L_MODULES[G2L["30"]] = {
Closure = function()
    local script = G2L["30"];local module = {}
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
end;
};
G2L_MODULES[G2L["31"]] = {
Closure = function()
    local script = G2L["31"];local module = {}
local Window = require(script.Parent.Parent.UI.Normal.Window)
local Button = require(script.Parent.Parent.UI.Base.Button)
local Environment = require(script.Parent.Parent.Modules.Environment)()
local Functions = require(script.Parent.Parent.Modules.Functions)
local Signal = require(script.Parent.Parent.Modules.Signal)
local Highlighter = require(script.Parent.Parent.Modules.Highlighter)
local ScrollBar = require(script.Parent.Parent.UI.Normal.ScrollBar)
local Explorer = require(script.Parent.Explorer)
local Frame = require(script.Parent.Parent.UI.Base.Frame)


local function areArgsEqual(a, b)
	if a == b then return true end
	if type(a) ~= "table" or type(b) ~= "table" then return false end
	if #a ~= #b then return false end

	for k, v in pairs(a) do
		local bv = b[k]
		if type(v) == "table" and type(bv) == "table" then
			if not areArgsEqual(v, bv) then return false end
		elseif v ~= bv then
			return false
		end
	end
	for k in pairs(b) do
		if a[k] == nil then return false end
	end
	return true
end
local function getcallingsource()
	for i = 3, 10 do
		local s = debug.info(i, "s")
		if not s then
			break
		end

		if s == "[C]" then
			continue
		end

		return s
	end
	return debug.info(3, "s")
end
local function getcallingfunction()
	for i = 3, 10 do
		local f, s = debug.info(i, "fs")
		if f == nil then
			continue
		end
		if s == nil then
			continue
		end
		if s == "[C]" then
			continue
		end

		return f
	end
	return debug.info(3, "f")
end
local function getcallingline()
	for i = 3, 10 do
		local s, l = debug.info(i, "sl")
		if s == nil then
			continue
		end
		if s == "[C]" then
			continue
		end

		return l
	end
	return debug.info(3, "l")
end
module.NewSpy = function()
	local RemoteSpy = {}
	RemoteSpy.Window = Window.new()
	RemoteSpy.Window:SetTitle("Remote Spy")

	RemoteSpy.Window.SizeX = 625
	RemoteSpy.Window.SizeY = 400
	RemoteSpy.Window.MinX = 300
	RemoteSpy.Window.MinY = 300

	RemoteSpy.nodes = {}

	RemoteSpy.Outgoing = Button.new(0)
	RemoteSpy.Outgoing.Gui.Parent = RemoteSpy.Window.GuiElems.Content
	RemoteSpy.Outgoing.Gui.Text = "Outgoing"
	RemoteSpy.Outgoing.Gui.Position = UDim2.new(0,210,0,10)
	RemoteSpy.Outgoing.Gui.Size = UDim2.new(0,105,0,25)
	RemoteSpy.Outgoing.Gui.TextSize = 18

	RemoteSpy.Incoming = Button.new(0)
	RemoteSpy.Incoming.Gui.Parent = RemoteSpy.Window.GuiElems.Content
	RemoteSpy.Incoming.Gui.Text = "Incoming"
	RemoteSpy.Incoming.Gui.Position = UDim2.new(0,210,0,45)
	RemoteSpy.Incoming.Gui.Size = UDim2.new(0,105,0,25)
	RemoteSpy.Incoming.Gui.TextSize = 18
	RemoteSpy.LogType = "Incoming"

	RemoteSpy.Local = Button.new(0)
	RemoteSpy.Local.Gui.Parent = RemoteSpy.Window.GuiElems.Content
	RemoteSpy.Local.Gui.Text = "Local"
	RemoteSpy.Local.Gui.Position = UDim2.new(0,210,0,80)
	RemoteSpy.Local.Gui.Size = UDim2.new(0,105,0,25)
	RemoteSpy.Local.Gui.TextSize = 18

	local Explorer_Container : Frame = Frame.new(RemoteSpy.Window.GuiElems.Content)
	Environment.SetColor(Explorer_Container.Gui,"BackgroundColor3", Environment.Settings.Theme.Main3)
	Explorer_Container.Position = UDim2.new(0,5,0,5)
	Explorer_Container.Size = UDim2.new(0,200,1,-10)

	local SExplorer_Container : Frame = Frame.new(RemoteSpy.Window.GuiElems.Content)
	Environment.SetColor(SExplorer_Container.Gui,"BackgroundColor3",Environment.Settings.Theme.Main3)
	SExplorer_Container.Position = UDim2.new(0,320,0,5)
	SExplorer_Container.Size = UDim2.new(0,200,1,-10)


	RemoteSpy.SExplorer = Explorer.NewExplorer(true, SExplorer_Container.Gui)
	RemoteSpy.SExplorer.SearchBox.PlaceholderText = "Filter Calls"
	RemoteSpy.SExplorer.NodeContainer.ClipsDescendants = true
	RemoteSpy.SExplorer.FilterInfo = {}
	RemoteSpy.SExplorer.AllowMultiSelection = false
	RemoteSpy.SExplorer.RefreshFilters()

	RemoteSpy.SExplorer.ForeachEntry(function(entry)
		entry.Indent.EntryName.Position = UDim2.new(0,0,0,0)
	end)

	RemoteSpy.Explorer = Explorer.NewExplorer(true, Explorer_Container.Gui)
	RemoteSpy.Explorer.FilterInfo = {}
	local function explorerFilter(node)
		return node.Type == RemoteSpy.LogType
	end
	RemoteSpy.Explorer.CustomFilters = { explorerFilter }
	RemoteSpy.Explorer.CustomFiltersEnabled = true
	RemoteSpy.Explorer.IndexFilterEnabled = true
	RemoteSpy.Explorer.IndexFilter = explorerFilter
	RemoteSpy.Explorer.SearchBox.PlaceholderText = "Filter Remote Calls"
	RemoteSpy.Explorer.NodeContainer.ClipsDescendants = true
	RemoteSpy.Explorer.AllowMultiSelection = false
	RemoteSpy.Explorer.RefreshFilters()

	RemoteSpy.SExplorer.SetRichText(true)

	local function getSelectedNode()
		if RemoteSpy.Explorer.Selection then
			for k, v in pairs(RemoteSpy.Explorer.Selection) do
				if type(k) == "table" and k.Calls ~= nil then
					return k
				elseif type(v) == "table" and v.Calls ~= nil then
					return v
				end
			end
		end
		for _, node in ipairs(RemoteSpy.Explorer.Nodes) do
			if node.Selected then
				return node
			end
		end
		return nil
	end

	local function updateSExplorer()
		local selected = getSelectedNode()
		if selected and selected.Calls then
			RemoteSpy.SExplorer.Nodes = selected.Calls
		else
			RemoteSpy.SExplorer.Nodes = {}
		end
		RemoteSpy.SExplorer.Refresh()
	end

	RemoteSpy.Explorer.NodeSelectionChanged:Connect(updateSExplorer)

	RemoteSpy.SetLogType = function(type_ : string)
		Environment.SetColor(RemoteSpy.Incoming.Gui,"BackgroundColor3",type_ == "Incoming" and Environment.Settings.Theme.Menu or Environment.Settings.Theme.Button)
		Environment.SetColor(RemoteSpy.Outgoing.Gui,"BackgroundColor3",type_ == "Outgoing" and Environment.Settings.Theme.Menu or Environment.Settings.Theme.Button)
		Environment.SetColor(RemoteSpy.Local.Gui,"BackgroundColor3",type_ == "Local" and Environment.Settings.Theme.Menu or Environment.Settings.Theme.Button)

		RemoteSpy.LogType = type_
		RemoteSpy.Explorer.Refresh()
		updateSExplorer()
	end

	RemoteSpy.Log = function(remote, network_type, arguments, caller,more_info)
		if remote.ClassName == "BindableFunction" or remote.ClassName == "BindableEvent" then
			network_type = "Local"
		end

		if RemoteSpy.nodes[remote] == nil then
			RemoteSpy.nodes[remote] = {}
		end

		local is_new_remote = false
		if RemoteSpy.nodes[remote][network_type] == nil then
			local icon, offset, size = Functions.GetIcon(remote.ClassName)
			local n = {
				Instance = nil,
				Expanded = false,
				Renaming = false,
				CanExpand = false,
				Subnodes = {},
				Highlighted = false,
				Selected = false,
				Depth = 0,
				IndentInc = 0,

				Remote = remote,
				Type = network_type,
				CallNumber = 1,
				Calls = {},
				Icon = icon,
				IconOffset = offset,
				IconSize = size,
			}
			RemoteSpy.nodes[remote][network_type] = n
			RemoteSpy.Explorer.Nodes[#RemoteSpy.Explorer.Nodes + 1] = n
			is_new_remote = true
		end

		local node = RemoteSpy.nodes[remote][network_type]
		node.Text = remote.Name .. " (x" .. tostring(node.CallNumber) .. ")"
		node.CallNumber += 1


		local lastCall = node.Calls[#node.Calls]
		local is_repeat = false

		if lastCall ~= nil and lastCall.CallInfo ~= nil then
			local sameCaller = (lastCall.CallInfo.Caller == caller)
			local sameArgs = areArgsEqual(lastCall.CallInfo.Arguments, arguments)
			if sameCaller and sameArgs then
				is_repeat = true
			end
		end

		if is_repeat then
			lastCall.CallInfo.Count += 1
			lastCall.Text = Highlighter.run(Functions.Value_To_Luau(lastCall.CallInfo.Arguments)) .. (" (x" .. tostring(lastCall.CallInfo.Count) .. ")")
			lastCall.TextOverride = Functions.Value_To_Luau(lastCall.CallInfo.Arguments) .. (" (x" .. tostring(lastCall.CallInfo.Count) .. ")")
		else
			local call_node = {
				Instance = nil,
				Expanded = false,
				Renaming = false,
				CanExpand = false,
				Subnodes = {},
				Highlighted = false,
				Selected = false,
				Depth = 0,
				IndentInc = 0,

				Remote = remote,
				Type = network_type,
				
				CallInfo = {
					Arguments = arguments,
					Caller = caller,
					Count = 1,
				},
				Icon = "",
				IconOffset = Vector2.new(),
				IconSize = Vector2.new(),
				Text = Highlighter.run(Functions.Value_To_Luau(arguments)) .. " (x1)",
				TextOverride = Functions.Value_To_Luau(arguments) .. "	(x1)",
			}
			for i, v in more_info do
				call_node.CallInfo[i] = v
			end
			table.insert(node.Calls, call_node)
		end

		RemoteSpy.Explorer.Refresh()


		local selected = getSelectedNode()
		if selected == node then
			RemoteSpy.SExplorer.Nodes = node.Calls
			RemoteSpy.SExplorer.Refresh()
		end
	end

	RemoteSpy.Refresh = function()
		RemoteSpy.Explorer.Refresh()
		updateSExplorer()
	end
	RemoteSpy.SetLogType("Incoming")
	RemoteSpy.Outgoing.OnClick:Connect(function() RemoteSpy.SetLogType("Outgoing") end)
	RemoteSpy.Incoming.OnClick:Connect(function() RemoteSpy.SetLogType("Incoming") end)
	RemoteSpy.Local.OnClick:Connect(function() RemoteSpy.SetLogType("Local") end)

	-- Hooks
	local changed = {}
	local newc = function(...)
		if Environment.Functions.Support.newcclosure then
			return Environment.Functions.newcclosure(...)
		end
		return ...
	end
	RemoteSpy.HookLocal = function()
		local hookfunction = Environment.Functions.hookfunction
		local originalFire
		originalFire = hookfunction(Instance.new("BindableEvent").Fire, newc(function(self, ...)
			local args = {...}
			local calling_script = Environment.Functions.getcallingscript()
			RemoteSpy.Log(self, "Local", args, getcallingfunction(),{
				Line = getcallingline(),
				Origin = calling_script,
				Source = getcallingsource(),
				IsExecutor = Environment.Functions.checkcaller(),
			})
			return originalFire(self, ...)
		end))

		local originalInvoke
		originalInvoke = hookfunction(Instance.new("BindableFunction").Invoke, newc(function(self, ...)
			local args = {...}
			local calling_script = Environment.Functions.getcallingscript()
			RemoteSpy.Log(self, "Local", args, getcallingfunction(),{
				Origin = calling_script,
				Source = getcallingsource(),
				IsExecutor = Environment.Functions.checkcaller(),
				Line = getcallingline(),
			})
			return originalInvoke(self, ...)
		end))
	end

	RemoteSpy.ListenLocal = function()
		local function oninst(b : BindableEvent | BindableFunction | Instance)
			if b.ClassName == "BindableEvent" then
				b.Event:Connect(function(...)
					local args = {...}
					RemoteSpy.Log(b, "Local", args, nil,{})
				end)
			elseif b.ClassName == "BindableFunction" and Environment.Functions.Support.getcallbackvalue then
				local original = Environment.Functions.getcallbackvalue(b, "OnInvoke")
				b.OnInvoke = function(...)
					local args = {...}
					RemoteSpy.Log(b, "Local", args, nil,{})
					return original(...)
				end
			end
		end
		for _, v in game:GetDescendants() do
			oninst(v)
		end
		game.DescendantAdded:Connect(oninst)
	end

	RemoteSpy.HookIncoming = function()

		local function oninst(b : RemoteEvent | RemoteFunction | UnreliableRemoteEvent | Instance)
			if b.ClassName == "RemoteEvent" or b.ClassName == "UnreliableRemoteEvent" then
				b.OnClientEvent:Connect(function(...)
					local args = {...}
					RemoteSpy.Log(b,"Incoming",args,nil)
				end)
			elseif b.ClassName == "RemoteFunction" and Environment.Functions.Support.getcallbackvalue then

				local function replacehook()
					local original = Environment.Functions.getcallbackvalue(b,"OnClientInvoke")
					local hook = newc(function(...)
						local args = {...}
						RemoteSpy.Log(b,"Incoming",args,nil)
						return original(...)
					end)
					Environment.Functions.hookfunction(original,hook)

				end
				replacehook()
				changed[b] = replacehook
			end
		end
		for i, v in game:GetDescendants() do
			oninst(v)
		end
		game.DescendantAdded:Connect(oninst)
	end

	RemoteSpy.ListenIncoming = function()
		local function oninst(b : RemoteEvent | RemoteFunction | UnreliableRemoteEvent | Instance)
			if b.ClassName == "RemoteEvent" or b.ClassName == "UnreliableRemoteEvent" then
				b.OnClientEvent:Connect(function(...)
					local args = {...}
					local info = {
						Origin = nil,
						Line = nil,
						Source = nil,
						IsExecutor = false,
					}
					RemoteSpy.Log(b, "Incoming", args, nil,info)
				end)
			elseif b.ClassName == "RemoteFunction" and Environment.Functions.Support.getcallbackvalue then
				local original = Environment.Functions.getcallbackvalue(b, "OnClientInvoke")
				b.OnClientInvoke = function(...)
					local args = {...}
					local info = {
						Origin = nil,
						Line = nil,
						Source = nil,
						IsExecutor = false,
					}
					RemoteSpy.Log(b, "Incoming", args, nil,info)
					return original(...)
				end
			end
		end
		for _, v in game:GetDescendants() do
			oninst(v)
		end
		game.DescendantAdded:Connect(oninst)
	end
	RemoteSpy.HookOutgoing = function()
		local temp_remote = Instance.new("RemoteEvent")
		local temp_unremote = Instance.new("UnreliableRemoteEvent")
		local fire_server
		local unfire_server
		local function_for_remote = newc(function(self,...)
			if typeof(self) ~= "Instance" then
				error("Expected ':' not '.' calling member function FireServer")
			end
			if self.ClassName ~= "RemoteEvent" and self.ClassName ~= "UnreliableRemoteEvent" then
				error("Expected ':' not '.' calling member function FireServer")
			end
			local args = {...}
			RemoteSpy.Log(self,"Outgoing",args,getcallingfunction(),{
				Origin = Environment.Functions.getcallingscript(),
				IsExecutor = Environment.Functions.checkcaller(),
				Line = getcallingline(),
				Source = getcallingsource(),
			})
			if self.ClassName == "UnreliableRemoteEvent" then
				return unfire_server(self,...)
			end
			return fire_server(self,...)
		end)
		fire_server = Environment.Functions.hookfunction(temp_remote.FireServer,function_for_remote)
		unfire_server = Environment.Functions.hookfunction(temp_unremote.FireServer,function_for_remote)


		local temp_func = Instance.new("RemoteFunction")
		local invoke_server
		local function_for_func = newc(function(self,...)
			if typeof(self) ~= "Instance" then
				error("Expected ':' not '.' calling member function InvokeServer")
			end
			if self.ClassName ~= "RemoteFunction" then
				error("Expected ':' not '.' calling member function InvokeServer")
			end
			local args = {...}
			RemoteSpy.Log(self,"Outgoing",args,getcallingfunction(),{
				Origin = Environment.Functions.getcallingscript(),
				IsExecutor = Environment.Functions.checkcaller(),
				Line = getcallingline(),
				Source = getcallingsource(),
			})
			return invoke_server(self,...)
		end)
		invoke_server = Environment.Functions.hookfunction(temp_func.InvokeServer,function_for_func)
	end
	if Environment.Functions.Support.hookfunction then
		RemoteSpy.HookLocal()
		RemoteSpy.HookIncoming()
		RemoteSpy.HookOutgoing()
	else
		RemoteSpy.ListenLocal()
		RemoteSpy.ListenIncoming()
	end
	if Environment.Functions.Support.hookmetamethod then
		local old; old = Environment.Functions.hookmetamethod(game,"__newindex",newc(function(self,...)
			if typeof(self) ~= "Instance" then
				return old(self,...)
			end
			if self:IsA("BindableFunction") or self:IsA("RemoteFunction") then
				local result = old(self,...)
				if changed[self] ~= nil then
					changed[self]()
				end
				return result
			else
				return old(self,...)
			end
		end))
	end
	return RemoteSpy
end
module.Beta = true
module.Init = module.NewSpy
return module
end;
};
G2L_MODULES[G2L["32"]] = {
Closure = function()
    local script = G2L["32"];local module = {}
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
end;
};
G2L_MODULES[G2L["33"]] = {
Closure = function()
    local script = G2L["33"];local table_insert = table.insert
local table_remove = table.remove
local table_clear = table.clear
local table_find = table.find
local table_sort = table.sort
local table_clone = table.clone
local string_split = string.split
local string_find = string.find
local string_lower = string.lower
local math_sqrt = math.sqrt
local math_round = math.round
local math_floor = math.floor
local math_min = math.min
local math_max = math.max
local os_clock = os.clock
local task_wait = task.wait
local task_spawn = task.spawn
local task_cancel = task.cancel

local Instance_new = Instance.new
local Vector2_new = Vector2.new
local UDim2_new = UDim2.new
local Color3_new = Color3.new
local Color3_fromRGB = Color3.fromRGB
local UDim_new = UDim.new

local Enum_TextXAlignment_Left = Enum.TextXAlignment.Left
local Enum_FontWeight_Regular = Enum.FontWeight.Regular
local Enum_FontStyle_Normal = Enum.FontStyle.Normal
local Enum_BorderMode_Inset = Enum.BorderMode.Inset
local Enum_UserInputType_MouseMovement = Enum.UserInputType.MouseMovement
local Enum_UserInputType_MouseButton1 = Enum.UserInputType.MouseButton1
local Enum_UserInputType_MouseButton2 = Enum.UserInputType.MouseButton2

local Enum_KeyCode_LeftShift = Enum.KeyCode.LeftShift
local Enum_KeyCode_LeftControl = Enum.KeyCode.LeftControl
local Enum_KeyCode_Z = Enum.KeyCode.Z
local Enum_KeyCode_C = Enum.KeyCode.C
local Enum_KeyCode_V = Enum.KeyCode.V
local Enum_KeyCode_D = Enum.KeyCode.D
local Enum_KeyCode_Delete = Enum.KeyCode.Delete
local Enum_KeyCode_F2 = Enum.KeyCode.F2
local Enum_KeyCode_G = Enum.KeyCode.G
local Enum_KeyCode_U = Enum.KeyCode.U
local Enum_KeyCode_X = Enum.KeyCode.X

local UserInputService = game:GetService("UserInputService")
local RunService = game:GetService("RunService")

local module = {}
local Environment = require(script.Parent.Parent.Modules.Environment)()
local Functions = require(script.Parent.Parent.Modules.Functions)
local Window = require(script.Parent.Parent.UI.Normal.Window)
local ScrollBar = require(script.Parent.Parent.UI.Normal.ScrollBar)
local ContextMenu = require(script.Parent.Parent.UI.Normal.ContextMenu)
local IconMap = require(script.Parent.Parent.UI.Base.IconMap)
local Signal = require(script.Parent.Parent.Modules.Signal)
local SSI = require(script.Parent.Parent.UI.Normal.SSI)
local ViewportTextBox = require(script.Parent.Parent.UI.Base.ViewportTextBox)
local Label = require(script.Parent.Parent.UI.Base.Label)

module.ClassIcons = Functions.GetIconMap(0)
module.MiscIcons = Environment.MiscIcons
module.LargeIcons = Environment.LargeIcons
module.SaveInstance = SSI.new()

module.InitInsertObject = function(node_list)
	local context = ContextMenu.new()
	context.SearchEnabled = true
	context.MaxHeight = 400
	context:ApplyTheme({
		ContentColor = Environment.Settings.Theme.Main2,
		OutlineColor = Environment.Settings.Theme.Outline1,
		DividerColor = Environment.Settings.Theme.Outline1,
		TextColor = Environment.Settings.Theme.Text,
		HighlightColor = Environment.Settings.Theme.ButtonHover
	})
	context.Iconless = false
	local classes = {}
	for _, class in pairs(Environment.API.Classes) do
		local tags = class.Tags
		if not tags.NotCreatable and not tags.Service then
			local rmdEntry = Environment.RMD.Classes[class.Name]
			classes[#classes + 1] = { class, rmdEntry and rmdEntry.ClassCategory or "Uncategorized" }
		end
	end
	table_sort(classes, function(a, b)
		if a[2] ~= b[2] then return a[2] < b[2] else return a[1].Name < b[1].Name end
	end)

	local function onClick(className)
		for _, inst in ipairs(node_list.selection.List) do
			local node = node_list.GetNodeFromInstance(inst)
			local node_p = node_list.GetNodeFromInstance(inst.Parent)
			if node == nil and node_p then
				node_list.ExpandNode(node_p, true)
				node_list.Refresh()
				node = node_list.GetNodeFromInstance(inst)
			end
			if node then
				node_list.ExpandNode(node, true, true)
			end
			local new_object = Instance_new(className, inst)
			task_wait()
			node_list.Refresh()
			local node_s = node_list.GetNodeFromInstance(new_object)
			if node_s then
				node_list.SelectNode(node_s, true, true)
			end
		end
	end

	local lastCategory = ""
	for i = 1, #classes do
		local class = classes[i][1]
		local rmdEntry = Environment.RMD.Classes[class.Name]
		local iconInd = (rmdEntry and tonumber(rmdEntry.ExplorerImageIndex) or 0) + 2
		local category = classes[i][2]

		if lastCategory ~= category then
			context:AddDivider(category)
			lastCategory = category
		end
		local map_id,pos,size = Functions.GetIcon(class.Name)
		context:Add({ Name = class.Name, IconMap = map_id, Icon = pos,IconSize = Vector2.new(32,32), OnClick = onClick })
	end
	node_list.InsertObjectContext = context
end

module.InitCallFunction = function(Explorer)
	local context = Explorer.CallFunctionContext
	if context == nil then
		context = ContextMenu.new()
		context.Iconless = true
		context.SearchEnabled = true
		context.MaxHeight = 400
		context.Width = 325
		context:ApplyTheme({
			ContentColor = Environment.Settings.Theme.Main2,
			OutlineColor = Environment.Settings.Theme.Outline1,
			DividerColor = Environment.Settings.Theme.Outline1,
			TextColor = Environment.Settings.Theme.Text,
			HighlightColor = Environment.Settings.Theme.ButtonHover
		})
		Explorer.CallFunctionContext = context
	else
		context:Clear()
	end

	local inst = Explorer.selection.List[1]
	local LFunctions = {}
	if not Explorer.ArgumentPrompt then
		Explorer.ArgumentPrompt = require(script.Parent.Parent.UI.Normal.ArgumentPrompt).new()
	end
	if not Explorer.FunctionResult then
		Explorer.FunctionResult = require(script.Parent.Parent.UI.Normal.FunctionResult).new()
	end
	if inst ~= nil then
		for class, info in pairs(Environment.API.Classes) do
			if inst:IsA(class) ~= true then continue end
			for _, fn in ipairs(info.Functions) do
				fn.Text = tostring(fn.ReturnType) .. " " .. fn.Name
				LFunctions[#LFunctions + 1] = fn
			end
		end
	end
	local function onClick(FnName)
		if inst == nil then return end
		local FunctionName = string_split(FnName, " ")[2]
		local prompt = Explorer.ArgumentPrompt
		prompt:Show()
		task_spawn(function()
			local conn
			conn = prompt.Interaction:Connect(function(continued, ...)
				conn:Disconnect()
				if not continued then return end
				local success, err = pcall(inst[FunctionName], inst, ...)
				Explorer.FunctionResult:Display({ Success = success, Result = err })
				Explorer.FunctionResult:Show()
			end)
		end)
	end
	if inst ~= nil then
		for i = 1, #LFunctions do
			local fn = LFunctions[i]
			context:Add({ Name = fn.Text, OnClick = onClick })
		end
	end
	Explorer.CallFunctionContext = context
end

local NodeTemplate
module.CreateTemplate = function()
	if NodeTemplate then
		return NodeTemplate:Clone()
	end

	local s = Instance_new("TextBox")
	s.Visible = false
	s.Name = "RenameBox"
	s.TextXAlignment = Enum_TextXAlignment_Left
	Environment.SetColor(s, "PlaceholderColor3", Environment.Settings.Theme.PlaceholderText)
	s.ZIndex = 4
	s.TextSize = 14
	Environment.SetColor(s, "TextColor3", Environment.Settings.Theme.Text)
	Environment.SetColor(s, "BackgroundColor3", Environment.Settings.Theme.Main2)
	s.FontFace = Font.new("rbxasset://fonts/families/SourceSansPro.json", Enum_FontWeight_Regular, Enum_FontStyle_Normal)
	s.BorderMode = Enum_BorderMode_Inset
	s.ClearTextOnFocus = false
	s.Size = UDim2_new(0, 184, 1, 0)
	s.Position = UDim2_new(0, 26, 0, 0)
	Environment.SetColor(s, "BorderColor3", Environment.Settings.Theme.ListSelection4)
	s.Text = "Workspace"

	local n = Environment.create({
		{
			1, "TextButton", {
				AutoButtonColor = false,
				BackgroundColor3 = Color3_new(0, 0, 0),
				BackgroundTransparency = 1,
				BorderColor3 = Color3_new(0, 0, 0),
				Font = 3,
				Name = "Entry",
				Position = UDim2_new(0, 1, 0, 1),
				Size = UDim2_new(0, 250, 0, 20),
				Text = "",
				TextSize = 14,
			},
		},
		{
			2, "Frame", {
				BackgroundColor3 = Environment.Settings.Theme.ListSelection,
				BackgroundTransparency = 1,
				BorderColor3 = Environment.Settings.Theme.ListSelectionOutline,
				BorderSizePixel = 0,
				Name = "Indent",
				Parent = { 1 },
				Position = UDim2_new(0, 20, 0, 0),
				Size = UDim2_new(1, -20, 1, 0),
			},
		},
		{
			3, "TextLabel", {
				BackgroundColor3 = Color3_new(1, 1, 1),
				BackgroundTransparency = 1,
				Font = 3,
				Name = "EntryName",
				Parent = { 2 },
				Position = UDim2_new(0, 26, 0, 0),
				Size = UDim2_new(1, -26, 1, 0),
				Text = "Workspace",
				TextColor3 = Environment.Settings.Theme.Text,
				TextSize = 14,
				TextXAlignment = 0,
			},
		},
		{
			4, "TextButton", {
				BackgroundColor3 = Color3_new(1, 1, 1),
				BackgroundTransparency = 1,
				ClipsDescendants = true,
				Font = 3,
				Name = "Expand",
				Parent = { 2 },
				Position = UDim2_new(0, -20, 0, 0),
				Size = UDim2_new(0, 20, 0, 20),
				Text = "",
				TextSize = 14,
			},
		},
		{
			5, "ImageLabel", {
				BackgroundColor3 = Color3_new(1, 1, 1),
				BackgroundTransparency = 1,
				Image = "rbxassetid://5642383285",
				ImageRectOffset = Vector2_new(144, 16),
				ImageRectSize = Vector2_new(16, 16),
				Name = "Icon",
				Parent = { 4 },
				Position = UDim2_new(0, 2, 0, 2),
				ScaleType = 4,
				Size = UDim2_new(0, 16, 0, 16),
			},
		},
		{
			6, "ImageLabel", {
				BackgroundColor3 = Color3_new(1, 1, 1),
				BackgroundTransparency = 1,
				Image = "rbxasset://textures/ClassImages.png",
				ImageRectOffset = Vector2_new(304, 0),
				ImageRectSize = Vector2_new(16, 16),
				Name = "Icon",
				Parent = { 2 },
				Position = UDim2_new(0, 4, 0, 2),
				ScaleType = 4,
				Size = UDim2_new(0, 16, 0, 16),
			},
		},
		{
			7, "UICorner", {
				Name = "Icon",
				Parent = { 2 },
				TopLeftRadius = UDim_new(0, 1),
				TopRightRadius = UDim_new(0, 1),
				BottomLeftRadius = UDim_new(0, 1),
				BottomRightRadius = UDim_new(0, 1),
			},
		},
	})
	s.Parent = n.Indent
	NodeTemplate = n
	return n:Clone()
end

local VEC_176_16 = Vector2_new(176, 16)
local VEC_160_16 = Vector2_new(160, 16)
local VEC_144_16 = Vector2_new(144, 16)
local VEC_128_16 = Vector2_new(128, 16)
local VEC_0_0 = Vector2_new(0, 0)

module.ExpandHighlight = function(exp)
	exp.MouseEnter:Connect(function()
		if exp.Icon.ImageRectOffset == VEC_176_16 then
			exp.Icon.ImageRectOffset = VEC_160_16
		elseif exp.Icon.ImageRectOffset == VEC_144_16 then
			exp.Icon.ImageRectOffset = VEC_128_16
		end
	end)
	exp.MouseLeave:Connect(function()
		if exp.Icon.ImageRectOffset == VEC_160_16 then
			exp.Icon.ImageRectOffset = VEC_176_16
		elseif exp.Icon.ImageRectOffset == VEC_128_16 then
			exp.Icon.ImageRectOffset = VEC_144_16
		end
	end)
end

module.CreateNode = function(Explorer, index)
	local new: TextButton = module.CreateTemplate()
	local rowY = (index - 1) * 20
	new.Position = UDim2_new(0, 0, 0, rowY)

	local indentFrame = new.Indent
	local entryName = indentFrame.EntryName
	local expandBtn = indentFrame.Expand
	local expandIcon = expandBtn.Icon
	local classIcon = indentFrame.Icon
	local renameBox = indentFrame.RenameBox

	local Box_Focused = false
	module.ExpandHighlight(expandBtn)

	local function Update()
		local containerY = Explorer.NodeContainer.AbsoluteSize.Y
		local limitY = containerY > 0 and containerY or workspace.CurrentCamera.ViewportSize.Y
		if rowY >= limitY then
			if new.Visible then new.Visible = false end
			Explorer.EntryXOffsets[index] = 0
			Explorer.EntryTextWidths[index] = 0
			return
		end

		local node = Explorer.GetAtIndex(index)
		if node == nil then
			if new.Visible then new.Visible = false end
			Explorer.EntryXOffsets[index] = 0
			Explorer.EntryTextWidths[index] = 0
			return
		end

		if not new.Visible then new.Visible = true end

		local inst = node.Instance
		if node.Text == nil and inst == nil then
			node.RemoveOnSight = true
			Explorer.TreeDirty = true
			return
		end

		local text = node.Text or (inst and inst.Name) or "???"
		if entryName.Text ~= text then
			entryName.Text = text
		end

		local widthKey = node.TextOverride or text
		if node.LastName ~= widthKey then
			node.LastName = widthKey
			node.TextWidth = Functions.GetTextWidth(widthKey)
		end

		local indent = 0
		if node.Indent then
			indent = node.Indent + (node.IndentInc or 0)
		elseif inst then
			local depth = node.Depth
			if not depth then
				depth = #Functions.GetAncestors(inst)
				node.Depth = depth
			end
			indent = depth + (node.IndentInc or 0)
		end

		local xOffset = Environment.Settings.Explorer.Indent * indent
		local finalX = xOffset - Explorer.XOffset
		if indentFrame.Position.X.Offset ~= finalX then
			indentFrame.Position = UDim2_new(0, finalX, 0, 0)
		end

		Explorer.EntryXOffsets[index] = xOffset
		Explorer.EntryTextWidths[index] = node.TextWidth or 0

		local targetColor = Environment.Settings.Theme.ListSelection
		if node.Selected then
			if indentFrame.BackgroundTransparency ~= 0 then indentFrame.BackgroundTransparency = 0 end
		elseif Explorer.HoveredIndex == index then
			targetColor = Environment.Settings.Theme.Button
			if indentFrame.BackgroundTransparency ~= 0 then indentFrame.BackgroundTransparency = 0 end
		else
			if indentFrame.BackgroundTransparency ~= 1 then indentFrame.BackgroundTransparency = 1 end
		end

		if indentFrame.BackgroundColor3 ~= targetColor then
			Environment.SetColor(indentFrame, "BackgroundColor3", targetColor)
		end

		local expandVisible = false
		if node.CanExpand ~= nil then
			expandVisible = node.CanExpand
		elseif Explorer.Searching == false and inst == nil then
			expandVisible = node.Subnodes ~= nil and #node.Subnodes > 0
		elseif Explorer.Searching == true and inst ~= nil then
			local FoundOne = false
			if node.Subnodes then
				local subnodes = node.Subnodes
				local searcherNodes = Explorer.SearcherNodes
				for i = 1, #subnodes do
					local node2 = subnodes[i]
					if node2 and node2.Instance and searcherNodes[node2.Instance] then
						FoundOne = true
						break
					end
				end
			end
			expandVisible = FoundOne
		elseif inst ~= nil then
			if node.Expanded and node.Subnodes then
				expandVisible = #node.Subnodes > 0
			else
				expandVisible = (inst:FindFirstChildWhichIsA("Instance") ~= nil)
			end
		end

		if expandBtn.Visible ~= expandVisible then
			expandBtn.Visible = expandVisible
		end

		if node.Expanded ~= nil then
			local targetOffset = node.Expanded and VEC_176_16 or VEC_144_16
			if expandIcon.ImageRectOffset ~= targetOffset then
				expandIcon.ImageRectOffset = targetOffset
			end
		end

		if node.Renaming == true then
			renameBox.Visible = true
			if node.NotYet then
				renameBox.Text = "___DEFAULT___"
				node.NotYet = false
			end
			if renameBox.Text == "___DEFAULT___" then
				renameBox.Text = text
			end

			if Box_Focused == false then
				Box_Focused = true
				renameBox:CaptureFocus()
				renameBox.FocusLost:Once(function(p)
					if p then
						if node.Instance then
							pcall(function() node.Instance.Name = renameBox.Text end)
						elseif node.OnRename then
							task_spawn(node.OnRename, renameBox.Text)
						end
					end
					task_wait()
					node.Renaming = false
					renameBox.Visible = false
					renameBox.Text = "___DEFAULT___"
					Box_Focused = false
					Update()
				end)
			end
		elseif renameBox.Visible then
			renameBox.Visible = false
		end

		if node.Icon then
			local tOff = node.IconOffset or VEC_0_0
			local tSize = node.IconSize or VEC_0_0
			if classIcon.ImageRectOffset ~= tOff then classIcon.ImageRectOffset = tOff end
			if classIcon.ImageRectSize ~= tSize then classIcon.ImageRectSize = tSize end
			if classIcon.Image ~= node.Icon then classIcon.Image = node.Icon end
		elseif inst then
			local iconPack = Environment.Settings.Explorer.IconPack
			if (not node.CachedIcon) or node.CachedIcon[4] ~= iconPack then
				local img, rectOff, rectSize = Functions.GetIconOfInstanceWith(inst, Environment)
				node.CachedIcon = { img, rectOff, rectSize, iconPack }
			end
			local c = node.CachedIcon
			if classIcon.Image ~= c[1] then classIcon.Image = c[1] end
			if classIcon.ImageRectOffset ~= c[2] then classIcon.ImageRectOffset = c[2] end
			if classIcon.ImageRectSize ~= c[3] then classIcon.ImageRectSize = c[3] end
		end
	end

	expandBtn.Activated:Connect(function()
		local node = Explorer.GetAtIndex(index)
		if node == nil then return end
		node.Expanded = not node.Expanded
		if node.Expanded == true then
			Explorer.ExpandNode(node, true)
		else
			Explorer.CollapseNode(node, false)
		end
	end)

	new.MouseButton1Down:Connect(function()
		local node = Explorer.GetAtIndex(index)
		if node == nil then return end
		node.Selected = node.Selected ~= nil and node.Selected or false
		Explorer.SelectNode(node, not node.Selected, true)
	end)

	new.MouseButton2Down:Connect(function()
		if new.Visible == true then
			Explorer.ShowContextMenu()
		end
	end)

	new.InputBegan:Connect(function(input)
		if input.UserInputType == Enum_UserInputType_MouseMovement then
			Explorer.HoveredIndex = index
			local node = Explorer.GetAtIndex(index)
			if node == nil or node.Selected then return end
			Environment.SetColor(indentFrame, "BackgroundColor3", Environment.Settings.Theme.Button)
			indentFrame.BorderSizePixel = 0
			indentFrame.BackgroundTransparency = 0
		elseif input.UserInputType == Enum_UserInputType_MouseButton1 then
			local releaseEvent, mouseEvent
			local mouse = Environment.Mouse
			local startX, startY = mouse.X, mouse.Y
			local listOffsetX = startX - Explorer.NodeContainer.AbsolutePosition.X
			local listOffsetY = startY - Explorer.NodeContainer.AbsolutePosition.Y

			releaseEvent = UserInputService.InputEnded:Connect(function(in_pt)
				if in_pt.UserInputType == Enum_UserInputType_MouseButton1 then
					releaseEvent:Disconnect()
					mouseEvent:Disconnect()
				end
			end)

			mouseEvent = UserInputService.InputChanged:Connect(function(in_pt)
				if in_pt.UserInputType == Enum_UserInputType_MouseMovement then
					local dist = math_sqrt((mouse.X - startX) ^ 2 + (mouse.Y - startY) ^ 2)
					if dist > 5 then
						releaseEvent:Disconnect()
						mouseEvent:Disconnect()
						Explorer.StartDrag(listOffsetX, listOffsetY)
					end
				end
			end)
		end
	end)

	new.InputEnded:Connect(function(input)
		if input.UserInputType ~= Enum_UserInputType_MouseMovement then return end
		if Explorer.HoveredIndex == index then
			Explorer.HoveredIndex = nil
		end
		local node = Explorer.GetAtIndex(index)
		if node == nil or node.Selected then return end
		indentFrame.BackgroundTransparency = 1
	end)

	Update()
	Explorer.RegisterCallback(Update)
	return new
end

module.NewExplorer = function(Embedded, ExplorerContainer)
	local Explorer
	local DisconnectNodeConnections
	local CleanupNodeSubtree
	local AttachNodeConnections
	local PruneNodeSubnodes
	local SyncNilInstances

	DisconnectNodeConnections = function(node)
		if node._childAddedConn then
			node._childAddedConn:Disconnect()
			node._childAddedConn = nil
		end
		if node._childRemovedConn then
			node._childRemovedConn:Disconnect()
			node._childRemovedConn = nil
		end
	end

	CleanupNodeSubtree = function(node, removeSelf)
		local stack = { node }
		local sc = 1
		while sc > 0 do
			local n = stack[sc]
			stack[sc] = nil
			sc -= 1
			if not n then continue end
			DisconnectNodeConnections(n)
			if removeSelf or n ~= node then
				n.RemoveOnSight = true
				if n.Selected then
					Explorer.SelectionDirty = true
				end
				if n.Instance and Explorer.InstanceNodeMap[n.Instance] == n then
					Explorer.InstanceNodeMap[n.Instance] = nil
				end
				n.SubnodeMap = nil
			end
			if n.Subnodes then
				local subnodes = n.Subnodes
				for i = 1, #subnodes do
					sc += 1
					stack[sc] = subnodes[i]
				end
			end
		end
	end

	PruneNodeSubnodes = function(node)
		node._needsPrune = false
		local subnodes = node.Subnodes
		if not subnodes then return end
		local writeIdx = 0
		for i = 1, #subnodes do
			local sub = subnodes[i]
			if sub and not sub.RemoveOnSight then
				writeIdx += 1
				if writeIdx ~= i then
					subnodes[writeIdx] = sub
				end
			end
		end
		for i = writeIdx + 1, #subnodes do
			subnodes[i] = nil
		end
	end

	AttachNodeConnections = function(node)
		if Embedded or not node or not node.Instance then return end
		if node == Explorer.NilNode then return end
		if node._childAddedConn then return end

		local inst = node.Instance
		node._childAddedConn = inst.ChildAdded:Connect(function(child)
			if not node.Expanded then return end
			local subnodeMap = node.SubnodeMap
			if not subnodeMap then
				subnodeMap = {}
				node.SubnodeMap = subnodeMap
			end
			if subnodeMap[child] then return end

			local pDepth = node.Depth
			if not pDepth then
				pDepth = #Functions.GetAncestors(inst)
				node.Depth = pDepth
			end

			local sub = {
				Instance = child,
				Parent = node,
				Depth = pDepth + 1,
				---IndentIncrement = 0,
				IndentInc = node.IndentInc or 0,
				IsNil = node.IsNil,
				Renaming = false,
				Expanded = false,
				Selected = false,
				CanExpand = nil,
				Highlighted = false,
				Subnodes = {},
			}
			node.Subnodes[#node.Subnodes + 1] = sub
			subnodeMap[child] = sub
			Explorer.InstanceNodeMap[child] = sub

			Explorer.TreeDirty = true
			if Explorer.Searching and Environment.Settings.Explorer.AutoUpdateSearch then
				Explorer.SearchDirty = true
			end
		end)

		node._childRemovedConn = inst.ChildRemoved:Connect(function(child)
			local subnodeMap = node.SubnodeMap
			local sub = subnodeMap and subnodeMap[child]
			if sub then
				subnodeMap[child] = nil
				CleanupNodeSubtree(sub, true)
				if not node._needsPrune then
					node._needsPrune = true
					Explorer.DirtyPruneNodes[#Explorer.DirtyPruneNodes + 1] = node
				end
				Explorer.TreeDirty = true
			end
			if Explorer.Searching and Environment.Settings.Explorer.AutoUpdateSearch then
				Explorer.SearchDirty = true
				Explorer.TreeDirty = true
			end
		end)
	end

	Explorer = {
		Window = Embedded == true and {
			OnActivate = Signal.new(),
			OnDeactivate = Signal.new(),
			Show = function() end,
			SetSize = function(_, x, y) ExplorerContainer.Size = UDim2_new(0, x, 0, y) end,
			SetTitle = function() end,
			GuiElems = { Content = ExplorerContainer, Line = Instance_new("Frame") },
			SizeY = 800
		} or Window.new(),
		YOffset = 0,
		XOffset = 0,
		Nodes = {},
		VisibleNodes = {},
		_selected = {},
		Callbacks = {},
		Queue = {},
		SearchThreads = {},
		NodeSelection = {},
		selectionBox = Instance_new("SelectionBox", script.Parent.Parent),
		NilInstancesFolder = Instance_new("Folder"),
		NodeSelectionChanged = Signal.new(),
		AllowMultiSelection = true,
		ContextEnabled = Embedded ~= true,
		selection = { List = {}, Changed = Signal.new() },
		clipboard = {},
		Selected = {},
		GuiElems = {},
		Filters = nil,
		SearcherNodes = setmetatable({}, { __mode = "k" }),
		InstanceNodeMap = setmetatable({}, { __mode = "k" }),
		Searching = false,
		FilterEnabled = false,
		SearchText = "",
		Dragging = false,
		TreeDirty = false,
		ImmediateDirty = false,
		SearchDirty = false,
		SelectionDirty = false,
		DirtyPruneNodes = {},
		EntryXOffsets = {},
		EntryTextWidths = {},
		HoveredIndex = nil,
		FilterInfo = {
			{ Name = "<remotes>", Desc = "Filters out any instances that arent RemoteEvents, BindableEvents, BindableFunctions or RemoteFunctions." },
			{ Name = "<modules>", Desc = "Filters out any instances that arent ModuleScripts." },
			{ Name = "<loadedmodules>", Desc = "Filters out any ModuleScripts that arent loaded." },
			{ Name = "<scripts>", Desc = "Filters out any instances that arent LuaSourceContainers." },
			{ Name = "<characters>", Desc = "Filters out any instance that isnt a Player's character." },
		},
		CustomFilters = {},
		Entries = {},
		CustomFiltersEnabled = false,
		IndexFilter = {},
		IndexFilterEnabled = false,
		AddToQueue = function(f)
			Explorer.Queue[#Explorer.Queue + 1] = f
		end,
		SetRichText = function(rich)
			for _, entry in Explorer.Entries do
				for _, inst in entry:GetDescendants() do
					if inst:IsA("TextLabel") then
						inst.RichText = rich
					end
				end
			end
		end,
		GetInstances = function()
			local inst = game:GetDescendants()
			if Environment.Functions.Support.getnilinstances then
				local nils = Environment.Functions.getnilinstances()
				local s = #inst
				for i = 1, #nils do
					s += 1
					inst[s] = nils[i]
					local descs = nils[i]:GetDescendants()
					for d = 1, #descs do
						s += 1
						inst[s] = descs[d]
					end
				end
			end
			return inst
		end,
		GetInstancesForSearch = function()
			local filtered = game:GetDescendants()
			if Environment.Functions.Support.getnilinstances then
				local nils = Environment.Functions.getnilinstances()
				local s = #filtered
				for i = 1, #nils do
					s += 1
					filtered[s] = nils[i]
				end
			end
			return filtered
		end,
		StartDrag = function(offX, offY)
			if Explorer.Dragging then return end
			Explorer.Dragging = true
			local dragTree = Explorer.NodeContainer:Clone()
			dragTree:ClearAllChildren()
			local sel = Explorer.selection.List[1]
			if sel == nil then Explorer.Dragging = false; return end
			local node = Explorer.GetNodeFromInstance(sel)
			if node == nil then Explorer.Dragging = false; return end

			local newGui = Instance_new("ScreenGui")
			newGui.DisplayOrder = Environment.DisplayOrders.Menu
			dragTree.Parent = newGui
			Environment.ShowGui(newGui)
			local dragOutline = Environment.create({
				{ 1, "Frame", { BackgroundColor3 = Color3_new(1, 1, 1), BackgroundTransparency = 1, Name = "DragSelect", Size = UDim2_new(1, 0, 1, 0) } },
				{ 2, "Frame", { BackgroundColor3 = Environment.Settings.Theme.Text, BorderSizePixel = 0, Name = "Line", Parent = { 1 }, Size = UDim2_new(1, 0, 0, 1), ZIndex = 2 } },
				{ 3, "Frame", { BackgroundColor3 = Environment.Settings.Theme.Text, BorderSizePixel = 0, Name = "Line", Parent = { 1 }, Position = UDim2_new(0, 0, 1, -1), Size = UDim2_new(1, 0, 0, 1), ZIndex = 2 } },
				{ 4, "Frame", { BackgroundColor3 = Environment.Settings.Theme.Text, BorderSizePixel = 0, Name = "Line", Parent = { 1 }, Size = UDim2_new(0, 1, 1, 0), ZIndex = 2 } },
				{ 5, "Frame", { BackgroundColor3 = Environment.Settings.Theme.Text, BorderSizePixel = 0, Name = "Line", Parent = { 1 }, Position = UDim2_new(1, -1, 0, 0), Size = UDim2_new(0, 1, 1, 0), ZIndex = 2 } },
			})
			dragOutline.Parent = Explorer.NodeContainer

			local mouse = Environment.Mouse
			local entries = Explorer.Entries
			local function move()
				local posX = mouse.X - offX
				local posY = mouse.Y - offY
				dragTree.Position = UDim2_new(0, posX, 0, posY)
				for _, entry in ipairs(entries) do
					if entry.Visible and Environment.CheckMouseInGui(entry) then
						dragOutline.Position = entry.Position
						dragOutline.Size = UDim2_new(0, entry.Size.X.Offset - entry.Indent.Position.X.Offset, 0, 20)
						dragOutline.Visible = true
						return
					end
				end
				dragOutline.Visible = false
			end
			move()

			local input = Environment.UIS
			local mouseEvent, releaseEvent
			mouseEvent = input.InputChanged:Connect(function(in_pt)
				if in_pt.UserInputType == Enum_UserInputType_MouseMovement then move() end
			end)
			releaseEvent = input.InputEnded:Connect(function(in_pt)
				if in_pt.UserInputType == Enum_UserInputType_MouseButton1 then
					releaseEvent:Disconnect()
					mouseEvent:Disconnect()
					newGui:Destroy()
					dragOutline:Destroy()
					Explorer.Dragging = false
					for i, entry in ipairs(entries) do
						if entry.Visible and Environment.CheckMouseInGui(entry) then
							local n = Explorer.GetAtIndex(i)
							if n and not n.Selected and n.Instance then
								pcall(function() Explorer.selection.List[1].Parent = n.Instance end)
								Explorer.ViewObject(Explorer.selection.List[1])
							end
							break
						end
					end
				end
			end)
		end,
		GetNodesForSearch = function()
			local n = {}
			local stack = {}
			local sc = 0
			for i = #Explorer.Nodes, 1, -1 do
				sc += 1
				stack[sc] = Explorer.Nodes[i]
			end
			while sc > 0 do
				local node = stack[sc]
				stack[sc] = nil
				sc -= 1
				if node then
					n[#n + 1] = node
					if node.Subnodes then
						local subnodes = node.Subnodes
						for i = #subnodes, 1, -1 do
							if subnodes[i] then
								sc += 1
								stack[sc] = subnodes[i]
							end
						end
					end
				end
			end
			return n
		end,
		StartEmbeddedSearch = function(text)
			for i = 1, #Explorer.SearchThreads do pcall(task_cancel, Explorer.SearchThreads[i]) end
			table_clear(Explorer.SearchThreads)

			Explorer.Window:SetTitle("Explorer - Searching")
			Explorer.SearchText = text
			Explorer.Searching = true
			Explorer.SearcherNodes = setmetatable({}, { __mode = "k" })
			local lowerText = string_lower(text)
			for _, node in ipairs(Explorer.GetNodesForSearch()) do
				local t = node.Text
				if t == nil then
					if node.Instance ~= nil then
						t = node.Instance.Name
					else
						continue
					end
				end
				local match = string_find(string_lower(t), lowerText, 1, true) ~= nil
				if Explorer.CustomFiltersEnabled and match then
					match = Environment.CustomFilters[1](node)
				end
				Explorer.SearcherNodes[node] = match
			end
			Explorer.Refresh()
		end,
		StartSearch = function(text)
			Environment.Performance.Start("Explorer_StartSearch(sync)")
			Environment.Performance.Start("Explorer_StartSearch(async)")
			local searching_before = Explorer.Searching
			if text == "" then
				return Explorer.StopSearch()
			end
			if Embedded then
				return Explorer.StartEmbeddedSearch(text)
			end
			for i = 1, #Explorer.SearchThreads do pcall(task_cancel, Explorer.SearchThreads[i]) end
			table_clear(Explorer.SearchThreads)

			Explorer.Window:SetTitle("Explorer - Searching")
			Explorer.SearchText = text
			Explorer.Searching = true
			Explorer.SearcherNodes = setmetatable({}, { __mode = "k" })

			local lowerQuery = string_lower(text)
			local chars = string_split(lowerQuery, "")
			local in_filter, ctoken, has_filters = false, "", false
			local filters = { remotes = false, modules = false, scripts = false, loadedmodules = false, characters = false }

			for i = 1, #chars do
				local char = chars[i]
				if char == "<" then
					in_filter, has_filters = true, true
				elseif char == ">" then
					in_filter, filters[ctoken], ctoken = false, true, ""
				elseif in_filter then
					ctoken = ctoken .. char
				end
			end

			Explorer.Filters = filters
			Explorer.FilterEnabled = has_filters

			local loadedMap = {}
			if filters.loadedmodules and Environment.Functions.getloadedmodules then
				local loaded = Environment.Functions.getloadedmodules()
				for i = 1, #loaded do loadedMap[loaded[i]] = true end
			end
			local playersMap = {}
			if filters.characters then
				local plrs = Environment.Players:GetPlayers()
				for i = 1, #plrs do
					if plrs[i].Character then playersMap[plrs[i].Character] = true end
				end
			end

			local instances = Explorer.GetInstancesForSearch()
			local searcherNodes = Explorer.SearcherNodes
			for i = 1, #instances do
				local inst = instances[i]
				local matched = false
				if not has_filters then
					matched = string_find(string_lower(inst.Name), lowerQuery, 1, true) ~= nil
				else
					if filters.remotes and (inst:IsA("UnreliableRemoteEvent") or inst:IsA("BaseRemoteEvent") or inst:IsA("RemoteFunction") or inst:IsA("BindableFunction") or inst:IsA("BindableEvent")) then
						matched = true
					elseif filters.modules and inst.ClassName == "ModuleScript" then
						matched = true
					elseif filters.scripts and inst:IsA("LuaSourceContainer") then
						matched = true
					elseif filters.loadedmodules and inst:IsA("ModuleScript") and loadedMap[inst] then
						matched = true
					elseif filters.characters and playersMap[inst] then
						matched = true
					end
				end
				if Explorer.CustomFiltersEnabled and matched then
					matched = Environment.CustomFilters[1](inst)
				end
				if matched then searcherNodes[inst] = true end
			end

			local nilinst = Environment.Functions.getnilinstances and Environment.Functions.getnilinstances() or {}
			local nilSet = {}
			for i = 1, #nilinst do nilSet[nilinst[i]] = true end

			local ancestorsMap = {}
			for inst, _ in pairs(searcherNodes) do
				local parent = inst.Parent
				local last_parent = parent or inst
				while parent and not searcherNodes[parent] and not ancestorsMap[parent] do
					ancestorsMap[parent] = true
					parent = parent.Parent
					if parent ~= nil then
						last_parent = parent
					end
				end
				if nilSet[last_parent] then
					ancestorsMap[Explorer.NilInstancesFolder] = true
				end
			end
			for parent, _ in pairs(ancestorsMap) do searcherNodes[parent] = true end

			Explorer.SearchThreads[#Explorer.SearchThreads + 1] = task_spawn(function()
				local stack = {}
				local sc = 0
				local nodes = Explorer.Nodes
				for i = #nodes, 1, -1 do sc += 1; stack[sc] = nodes[i] end
				local yieldCount = 0
				while sc > 0 do
					local node2 = stack[sc]
					stack[sc] = nil
					sc -= 1
					if not node2 or not node2.Instance then continue end
					if searcherNodes[node2.Instance] then
						local old_expanded = node2.Expanded
						Explorer.ExpandNode(node2, true, true)
						if searching_before then
							node2.Expanded = old_expanded
						else
							node2.Expanded = true
						end
						if node2.Subnodes then
							local subnodes = node2.Subnodes
							for i = #subnodes, 1, -1 do sc += 1; stack[sc] = subnodes[i] end
						end
					end
					yieldCount += 1
					if yieldCount % 2000 == 0 then task_wait() end
				end
				Explorer.Refresh()
				Explorer.Window:SetTitle("Explorer")
				Environment.Performance.End("Explorer_StartSearch(sync)")
			end)

			Environment.Performance.End("Explorer_StartSearch(async)")
		end,
		StopSearch = function(Silent)
			Environment.Performance.Start("Explorer_StopSearch")
			Explorer.FilterEnabled = false
			Explorer.Filters = nil
			local selection = table.clone(Explorer.selection.List)
			for i = 1, #Explorer.SearchThreads do pcall(task_cancel, Explorer.SearchThreads[i]) end
			table_clear(Explorer.SearchThreads)
			Explorer.SearchText = ""
			Explorer.SearchDirty = false
			Explorer.SearcherNodes = setmetatable({}, { __mode = "k" })
			for i = 1, #Explorer.Nodes do
				local node2 = Explorer.Nodes[i]
				if node2 == nil then continue end
				CleanupNodeSubtree(node2, false)
				node2.Subnodes = {}
				node2.SubnodeMap = nil
				node2.Expanded = false
			end
			Explorer.Searching = false
			if not Embedded and SyncNilInstances then
				SyncNilInstances()
			end
			Explorer.ClearSelection()
			for _, v in selection do
				Explorer.ViewObject(v)
				Explorer.GetNodeFromInstance(v).Selected = true
			end
			if Silent ~= true then
				Explorer.Refresh()
			end
			Explorer.Window:SetTitle("Explorer")
			Environment.Performance.End("Explorer_StopSearch")
		end,
		CheckForInstance = function(node, inst)
			if node == nil then return false end
			if node.Instance == inst then return true end
			if node.SubnodeMap and node.SubnodeMap[inst] then return true end
			if node.Subnodes then
				for i = 1, #node.Subnodes do
					if Explorer.CheckForInstance(node.Subnodes[i], inst) == true then return true end
				end
			end
			return false
		end,
		CheckForConflicts = function()
			if Explorer.Searching then return end
			local stack = {}
			local sc = 0
			local nodes = Explorer.Nodes
			for i = #nodes, 1, -1 do sc += 1; stack[sc] = nodes[i] end

			local nilNode = Explorer.NilNode
			local nilInstances = nil
			local nilSet = nil
			local dirty = false

			while sc > 0 do
				local node = stack[sc]
				stack[sc] = nil
				sc -= 1

				if node == nil or node.Instance == nil then
					continue
				end

				if node.Expanded then
					local isNilNode = (node == nilNode)
					if isNilNode then
						if not nilInstances then
							nilInstances = Environment.Functions.getnilinstances and Environment.Functions.getnilinstances() or {}
						end
					end

					local children = isNilNode and nilInstances or node.Instance:GetChildren()
					if #node.Subnodes ~= #children then
						Explorer.ExpandNode(node, true, true)
						dirty = true
					end

					local subnodes = node.Subnodes
					local nodeInst = node.Instance
					local subnodeMap = node.SubnodeMap
					local writeIdx = 0

					for i = 1, #subnodes do
						local subnode = subnodes[i]
						if subnode and subnode.Instance then
							local shouldRemove = false
							if isNilNode then
								if subnode.Instance.Parent ~= nil then
									shouldRemove = true
								end
							else
								if subnode.Instance.Parent ~= nodeInst then
									shouldRemove = true
								end
							end

							if shouldRemove then
								if subnodeMap then subnodeMap[subnode.Instance] = nil end
								CleanupNodeSubtree(subnode, true)
								dirty = true
							else
								writeIdx += 1
								if writeIdx ~= i then
									subnodes[writeIdx] = subnode
								end
								if subnode.Expanded then
									sc += 1
									stack[sc] = subnode
								end
							end
						end
					end
					for i = writeIdx + 1, #subnodes do
						subnodes[i] = nil
					end
				end
			end

			if dirty then
				Explorer.Refresh()
			end
		end,
		ForeachEntry = function(func)
			for i, v in Explorer.Entries do
				func(v)
			end
		end,
		UpdateScrollBounds = function()
			local explorerScroll = Explorer.ScrollY
			local explorerScrollH = Explorer.ScrollH
			if not explorerScroll or not explorerScrollH or not Explorer.NodeContainer then return end

			local highest = 0
			local entries = Explorer.Entries
			local xOffsets = Explorer.EntryXOffsets
			local textWidths = Explorer.EntryTextWidths
			for i = 1, #entries do
				if entries[i].Visible then
					local w = (textWidths[i] or 0) + (xOffsets[i] or 0)
					if highest < w then highest = w end
				end
			end

			local guiX = Explorer.NodeContainer.AbsoluteSize.X - 16
			explorerScrollH.VisibleSpace = guiX
			explorerScrollH.TotalSpace = highest + 10
			explorerScrollH.Gui.Visible = highest > guiX
			explorerScrollH:Update()
			explorerScroll:Update()
			Explorer.XOffset = explorerScrollH.Index > 0 and (explorerScrollH.Index + 16) or 0
		end,
		UpdateVisibleNodes = function()
			if Explorer.ScrollY == nil then
				return
			end
			Environment.Performance.Start("Explorer_UpdateVisibleNodes")
			local visible = {}
			local stack = {}
			local sc = 0
			local count = 0
			local nodes = Explorer.Nodes
			for i = #nodes, 1, -1 do sc += 1; stack[sc] = nodes[i] end
			local isSearch = Explorer.Searching
			local searchNodes = Explorer.SearcherNodes
			local nilNode = Explorer.NilNode
			local indexFilterEnabled = Explorer.IndexFilterEnabled
			local indexFilter = Explorer.IndexFilter

			while sc > 0 do
				local node = stack[sc]
				stack[sc] = nil
				sc -= 1
				if node == nil then
					continue
				end
				if node.RemoveOnSight == true then
					if node == nilNode then
						node.RemoveOnSight = false
					else
						continue
					end
				end
				if indexFilterEnabled and indexFilter(node) == false then
					continue
				end
				if isSearch then
					if node.Instance ~= nil then
						if searchNodes[node.Instance] ~= true then continue end
					else
						if searchNodes[node] ~= true then continue end
					end
				end

				count += 1
				visible[count] = node

				if node.Expanded and node.Subnodes then
					local subnodes = node.Subnodes
					for i = #subnodes, 1, -1 do
						local n2 = subnodes[i]
						if n2 and not n2.RemoveOnSight then
							sc += 1
							stack[sc] = n2
						end
					end
				end
			end

			Explorer.VisibleNodes = visible
			Explorer.ScrollY.VisibleSpace = math_round(Explorer.Window.GuiElems.Content.AbsoluteSize.Y / Environment.Settings.Explorer.Indent) - 2
			Explorer.ScrollY.TotalSpace = count
			Environment.Performance.End("Explorer_UpdateVisibleNodes")
		end,
		SortNodeTable = function(tbl)
			if not Environment.Settings.Explorer.SortingEnabled then
				return
			end
			table_sort(tbl,function(node1,node2)
				if node1.Instance == nil then
					return true
				end
				if node2.Instance == nil then
					return false
				end
				local classes = Environment.RMD.Classes
				local function getforinstance(inst: Instance)
					local class = classes[inst.ClassName]
					if class then
						return class
					end
					for _,c in classes do
						if inst:IsA(c) then
							return c
						end
					end
				end
				local class1 = getforinstance(node1.Instance)
				if class1 == nil then
					return false
				end
				local class2 = getforinstance(node2.Instance)
				if class2 == nil then
					return true
				end
				if class1.ExplorerOrder == nil then
					return false
				end
				if class2.ExplorerOrder == nil then
					return true
				end
				return tonumber(class1.ExplorerOrder) < tonumber(class2.ExplorerOrder)
			end)
		end,
		ExpandNode = function(node, Instant, NoRefresh)
			if node == nil then return end
			if node == Explorer.NilNode then
				if SyncNilInstances then
					SyncNilInstances()
				end
				node.Expanded = true
				if NoRefresh then return node end
				Explorer.Refresh(true)
				return node
			end
			local inst = node.Instance
			if inst then
				local subnodes = node.Subnodes
				if not subnodes then
					subnodes = {}
					node.Subnodes = subnodes
				end
				local subnodeMap = node.SubnodeMap
				if not subnodeMap then
					subnodeMap = {}
					node.SubnodeMap = subnodeMap
				end

				local children = inst:GetChildren()

				if #subnodes > 0 then
					local childSet = {}
					for i = 1, #children do
						childSet[children[i]] = true
					end
					local writeIdx = 0
					for i = 1, #subnodes do
						local existing = subnodes[i]
						if existing and existing.Instance and childSet[existing.Instance] and not existing.RemoveOnSight then
							writeIdx += 1
							subnodes[writeIdx] = existing
							subnodeMap[existing.Instance] = existing
						elseif existing then
							if existing.Instance and subnodeMap[existing.Instance] == existing then
								subnodeMap[existing.Instance] = nil
							end
							CleanupNodeSubtree(existing, true)
						end
					end
					for i = writeIdx + 1, #subnodes do
						subnodes[i] = nil
					end
				end

				local pDepth = node.Depth
				if not pDepth then
					pDepth = #Functions.GetAncestors(inst)
					node.Depth = pDepth
				end
				local childDepth = pDepth + 1
				local childIndentInc = node.IndentInc or 0
				local childIsNil = node.IsNil
				local instMap = Explorer.InstanceNodeMap

				for i = 1, #children do
					local inst2 = children[i]
					if not subnodeMap[inst2] then
						local n = {
							Instance = inst2,
							Parent = node,
							Depth = childDepth,
							--IndentIncrement = 0,
							IndentInc = childIndentInc,
							IsNil = childIsNil,
							Renaming = false,
							Expanded = false,
							Selected = false,
							CanExpand = nil,
							Highlighted = false,
							Subnodes = {}
						}
						subnodes[#subnodes + 1] = n
						subnodeMap[inst2] = n
						instMap[inst2] = n
					end
				end

				AttachNodeConnections(node)
				Explorer.SortNodeTable(node.Subnodes)
			end
			node.Expanded = true
			if NoRefresh then return node end
			Explorer.Refresh(true)
			return node
		end,
		ExpandAll = function(node)
			if node == nil then return end
			task_spawn(function()
				local stack = { node }
				local sc = 1
				local ops = 0
				while sc > 0 do
					local node2 = stack[sc]
					stack[sc] = nil
					sc -= 1
					if node2 == nil or node2.RemoveOnSight or not node2.Instance then continue end
					if node2.Instance:FindFirstChildWhichIsA("Instance") == nil then continue end

					Explorer.ExpandNode(node2, true, true)
					ops += 1
					if node2.Subnodes then
						local subnodes = node2.Subnodes
						for i = #subnodes, 1, -1 do
							sc += 1
							stack[sc] = subnodes[i]
						end
					end
					if ops % 500 == 0 then
						Explorer.Refresh()
						task_wait()
					end
				end
				Explorer.Refresh()
			end)
		end,
		CollapseNode = function(node, clean)
			if node == nil then return end
			DisconnectNodeConnections(node)
			if clean then
				CleanupNodeSubtree(node, false)
				node.Subnodes = {}
				node.SubnodeMap = nil
			end
			node.Expanded = false
			Explorer.Refresh(true)
		end,
		CollapseAll = function(node) return Explorer.CollapseNode(node, true) end,
		ClearSelection = function()
			local sel = Explorer.GetSelection()
			for i = 1, #sel do sel[i].Selected = false end
		end,
		RefreshFilters = function()
			local children = Explorer.Autofill:GetChildren()
			for i = 1, #children do
				if children[i].Name == "filter" then
					children[i]:Destroy()
				end
			end
			Instance_new("UIListLayout", Explorer.Autofill)
			for _, info in ipairs(Explorer.FilterInfo) do
				local new = Label.new({ Size = UDim2_new(1, 0, 0, 20), Parent = Explorer.Autofill, Text = info.Name })
				local btn = Instance_new("TextButton", new)
				for _, prop in ipairs({ "FontFace", "TextSize", "Text", "Size", "Parent", "BackgroundTransparency", "BackgroundColor3", "TextColor3", "TextTransparency" }) do
					btn[prop] = new[prop]
				end
				new:Destroy()
				btn.Name = "filter"
				btn.BackgroundTransparency = 1
				btn.MouseButton1Up:Connect(function() Explorer.SearchBox.Text = info.Name end)
				btn.TextXAlignment = Enum_TextXAlignment_Left
				btn.ZIndex = 6
			end
		end,
		SelectNode = function(node, state, apply)
			if Explorer.RunOnSelect and state == true then
				task_spawn(Explorer.RunOnSelect, node)
				Explorer.RunOnSelect = nil
				return
			end
			if node == nil then
				Explorer.ClearSelection()
				Explorer.UpdateSelection()
				Explorer.Render()
				return
			end
			if state == false then
				if apply then Explorer.ClearSelection() end
				node.Selected = false
				Explorer.UpdateSelection()
				Explorer.Render()
				return
			end

			if apply and Explorer.AllowMultiSelection then
				if Environment.UIS:IsKeyDown(Enum_KeyCode_LeftShift) then
					local firstSelected = node
					local sel = Explorer.GetSelection()
					if #sel > 0 then firstSelected = sel[1] end
					Explorer.ClearSelection()

					local firstIndex = Explorer.GetNodeIndex(firstSelected)
					local secondIndex = Explorer.GetNodeIndex(node)
					local startIdx = math_min(firstIndex, secondIndex)
					local endIdx = math_max(firstIndex, secondIndex)

					for i = startIdx, endIdx do
						if Explorer.VisibleNodes[i] then Explorer.VisibleNodes[i].Selected = true end
					end
					firstSelected.Selected = true
					node.Selected = true
				elseif Environment.UIS:IsKeyDown(Enum_KeyCode_LeftControl) then
					node.Selected = true
				else
					Explorer.ClearSelection()
					node.Selected = true
				end
			else
				Explorer.ClearSelection()
				node.Selected = true
			end
			Explorer.UpdateSelection()
			Explorer.Render()
		end,
		RegisterCallback = function(f) Explorer.Callbacks[#Explorer.Callbacks + 1] = f end,
		Refresh = function(skipSelection)
			
			Explorer.UpdateVisibleNodes()
			if not skipSelection then
				Explorer.UpdateSelection()
			end
			Explorer.Render()
		end,
		UpdateSelection = function()
			Explorer.selectionBox.Visible = Environment.Settings.Explorer.PartSelectionBox

			local sel7 = Explorer.GetSelection()

			if #Explorer.NodeSelection ~= #sel7 then
				Explorer.NodeSelection = sel7
				Explorer.NodeSelectionChanged:Fire()
			else
				for _, v in sel7 do
					if table_find(Explorer.NodeSelection, v) == nil then
						Explorer.NodeSelectionChanged:Fire()
						break
					end
				end
			end

			local sel = {}
			local sel2 = {}
			for i = 1, #sel7 do
				local n = sel7[i]
				sel[i] = n.Instance
				sel2[i] = n.Value or n.Remote
			end

			local match = true
			if #Explorer.selection.List ~= #sel then
				match = false
			else
				for i = 1, #sel do
					if Explorer.selection.List[i] ~= sel[i] then match = false; break end
				end
			end
			if match then
				for i = 1, #sel2 do
					if Explorer.selection.List[i] ~= sel2[i] then match = false; break end
				end
			end
			if not match then

				Explorer.selection.List = sel
				Explorer.NodeSelection = sel7
				if not Embedded then
					Environment.AppSignal:Fire("Properties", Explorer.Selected)
				end
				Explorer.selection.Changed:Fire()
				Explorer.NodeSelectionChanged:Fire()
			end
			match = false
			Explorer.Selected = Explorer.selection.List
			if #Explorer._selected ~= #Explorer.Selected then
				match = false
			else
				for i = 1, #Explorer.Selected do
					if Explorer._selected[i] ~= Explorer.Selected[i] then match = false; break end
				end
			end
			if match == false then

				Explorer.NodeSelectionChanged:Fire()
				Explorer._selected = Explorer.Selected
				if (not Embedded) then
					Environment.AppSignal:Fire("Properties", Explorer.Selected)
				end
			end

			if Explorer.NilNode then
				Explorer.NilNode.CanExpand = #Explorer.NilNode.Subnodes >= 1 and true or false
				local children = Explorer.NilInstancesFolder:GetChildren()
				for i = 1, #children do children[i].Parent = nil end
			end
		end,
		Render = function()
			Environment.Performance.Start("Explorer_Render")
			local container = Explorer.NodeContainer
			if container and Environment.CheckMouseInGui and Environment.CheckMouseInGui(container) then
				local mouse = Environment.Mouse
				if mouse then
					Explorer.HoveredIndex = math_floor((mouse.Y - container.AbsolutePosition.Y) / 20) + 1
				end
			else
				Explorer.HoveredIndex = nil
			end

			local callbacks = Explorer.Callbacks
			for i = 1, #callbacks do
				local f = callbacks[i]
				if f then f() end
			end
			Explorer.UpdateScrollBounds()
			Environment.Performance.End("Explorer_Render")
		end,
		GetAtIndex = function(index)
			if index == nil then return nil end
			return Explorer.VisibleNodes[index + Explorer.YOffset]
		end,
		GetNodes = function() return Explorer.VisibleNodes end,
		GetNodes_Raw = function()
			local nodes = {}
			local stack = {}
			local count = 0
			local sc = 0
			local bnodes = Explorer.Nodes
			for i = #bnodes, 1, -1 do sc += 1; stack[sc] = bnodes[i] end
			while sc > 0 do
				local node = stack[sc]
				stack[sc] = nil
				sc -= 1
				if node and not node.RemoveOnSight then
					count += 1
					nodes[count] = node
					if node.Subnodes then
						local subnodes = node.Subnodes
						for i = #subnodes, 1, -1 do sc += 1; stack[sc] = subnodes[i] end
					end
				end
			end
			return nodes
		end,
		GetNodeIndex = function(node)
			if node == nil then return 1 end
			local visible = Explorer.VisibleNodes
			for i = 1, #visible do
				if visible[i] == node then return i end
			end
			return 1
		end,
		GetMaxNode = function() return Explorer.VisibleNodes[#Explorer.VisibleNodes] end,
		GetMaxIndex = function() return #Explorer.VisibleNodes end,
		GetLength = function() return Explorer.VisibleNodes and #Explorer.VisibleNodes or 0 end,
		GetNodeFromInstance = function(obj)
			if obj == nil then return nil end
			local cached = Explorer.InstanceNodeMap[obj]
			if cached and not cached.RemoveOnSight then
				return cached
			end
			local stack = {}
			local sc = 0
			local bnodes = Explorer.Nodes
			for i = #bnodes, 1, -1 do sc += 1; stack[sc] = bnodes[i] end
			while sc > 0 do
				local node = stack[sc]
				stack[sc] = nil
				sc -= 1
				if node and not node.RemoveOnSight then
					if node.Instance == obj then
						Explorer.InstanceNodeMap[obj] = node
						return node
					end
					if node.Subnodes then
						local subnodes = node.Subnodes
						for i = #subnodes, 1, -1 do sc += 1; stack[sc] = subnodes[i] end
					end
				end
			end
			return nil
		end,
		GetSelection = function()
			local nodes = {}
			local count = 0
			local stack = {}
			local sc = 0
			local bnodes = Explorer.Nodes
			local nilNode = Explorer.NilNode
			local nilCache = nil

			for i = #bnodes, 1, -1 do sc += 1; stack[sc] = bnodes[i] end
			while sc > 0 do
				local node = stack[sc]
				stack[sc] = nil
				sc -= 1
				if node == nil then
					continue
				end
				if node.RemoveOnSight == true and node.Instance ~= nil then
					if node == nilNode then
						node.RemoveOnSight = false
					else
						if not nilCache then
							nilCache = {}
							local nils = Environment.Functions.getnilinstances and Environment.Functions.getnilinstances() or {}
							for j = 1, #nils do nilCache[nils[j]] = true end
						end
						if nilCache[node.Instance] then
							node.RemoveOnSight = false
						else
							continue
						end
					end
				end
				if node.RemoveOnSight then
					continue
				end

				if node.Selected == true then
					count += 1
					nodes[count] = node
				end
				if node.Subnodes ~= nil then
					local subnodes = node.Subnodes
					for i = #subnodes, 1, -1 do
						sc += 1
						stack[sc] = subnodes[i]
					end
				end
			end
			return nodes
		end,
		GetSelectedObjects = function()
			local inst = {}
			local sel = Explorer.GetSelection()
			for i = 1, #sel do inst[i] = sel[i].Instance end
			return inst
		end,
		GetSelectedValues = function()
			local inst = {}
			local sel = Explorer.GetSelection()
			for i = 1, #sel do inst[i] = sel[i].Value or sel[i].Remote end
			return inst
		end,
		SetRenaming = function(node, state)
			if node == nil then return end
			node.Renaming = state ~= nil and state or true
			node.NotYet = true
			Explorer.Render()
		end,
		ViewObject = function(inst,dont_modify_selection)
			if inst == nil then return end
			if Explorer.IsObjectVisible(inst) then return end

			local ancestors = Functions.GetAncestors(inst)
			ancestors = Functions.ReverseTable(ancestors)

			if not Embedded and Explorer.NilNode and SyncNilInstances then
				local rootInst = (#ancestors > 0 and ancestors[1]) or inst
				if rootInst ~= game then
					if not (Explorer.NilNode.SubnodeMap and Explorer.NilNode.SubnodeMap[rootInst]) and not Explorer.GetNodeFromInstance(rootInst) then
						SyncNilInstances()
					end
					if Explorer.NilNode.SubnodeMap and Explorer.NilNode.SubnodeMap[rootInst] then
						Explorer.ExpandNode(Explorer.NilNode, true, true)
					end
				end
			end

			for i = 1, #ancestors do
				local node2 = Explorer.GetNodeFromInstance(ancestors[i])
				if node2 then Explorer.ExpandNode(node2, false, true) end
			end

			Explorer.UpdateVisibleNodes()
			local node = Explorer.GetNodeFromInstance(inst)
			if node then
				if dont_modify_selection ~= true then
					Explorer.ClearSelection()
				end

				node.Selected = true
				local index = Explorer.GetNodeIndex(node)
				local maxScroll = math_max(0, #Explorer.VisibleNodes - math_max(0, Explorer.ScrollY.VisibleSpace))
				Explorer.ScrollY.Index = math_max(index - 1,0)--math_min(maxScroll, math_max(0, index - 2))
				Explorer.ScrollY:Update()
				Explorer.YOffset = Explorer.ScrollY.Index
			end
			if dont_modify_selection ~= true then
				Explorer.UpdateSelection()
			end

			Explorer.Render()
		end,
		IsNodeVisible = function(node)
			if node == nil then return false end
			local visible = Explorer.VisibleNodes
			local index = nil
			for i = 1, #visible do
				if visible[i] == node then
					index = i
					break
				end
			end
			if index == nil then return false end
			return index >= Explorer.ScrollY.Index + 1 and index <= Explorer.ScrollY.Index + Explorer.ScrollY.VisibleSpace
		end,
		IsObjectVisible = function(obj)
			local node = Explorer.GetNodeFromInstance(obj)
			if node == nil then return false end
			return Explorer.IsNodeVisible(node)
		end,
		ShowContextMenu = function()
			local context = Explorer.ContextMenu
			if context == nil then return end

			context:Clear()
			local sList = Explorer.selection.List
			local emptyClipboard = #Explorer.clipboard == 0
			local nilSelected = (Explorer.NilNode.Selected == true)
			local allUngroupable = true
			for _, v in sList do
				if not v:IsA("Frame") and not v:IsA("Folder") and not v:IsA("Model") then
					allUngroupable = false
				end
			end

			context:AddRegistered("CUT", nilSelected)
			context:AddRegistered("COPY", nilSelected)
			if Environment.setclipboard then 
				context:AddRegistered("COPY_AS",nilSelected);
			else
				context:AddRegistered("COPY_AS",true)
			end
			context:AddRegistered("PASTE", emptyClipboard or nilSelected)
			context:AddRegistered("DUPLICATE", nilSelected)
			context:AddRegistered("DELETE", nilSelected)
			context:AddRegistered("RENAME", #sList ~= 1 or nilSelected)

			context:AddDivider()
			context:AddRegistered("GROUP",nilSelected)
			context:AddRegistered("UNGROUP",  nilSelected or not allUngroupable)
			context:AddRegistered("HIERARCHY")


			context:AddDivider()
			--[[
			if Explorer.Searching then context:AddRegistered("CLEAR_SEARCH_AND_JUMP_TO") end
			not used anymore since it done automatically
			]]

			context:AddRegistered("INSERT_OBJECT", nilSelected)
			context:AddRegistered("SAVE_INST", nilSelected)
			context:AddRegistered("CALL_FUNCTION", nilSelected)
			context:AddRegistered("VIEW_CONNECTIONS", nilSelected)
			context:AddRegistered("GET_REFERENCES",nilSelected)
			context:AddRegistered("VIEW_API")

			context:QueueDivider()

			if #sList == 1 then
				if sList[1]:IsA("BasePart") or sList[1]:IsA("Model") then
					context:AddRegistered("TELEPORT_TO")
					context:AddRegistered("VIEW_OBJECT")
				end
			else
				local found = false
				for i = 1, #sList do
					if sList[i]:IsA("BasePart") or sList[i]:IsA("Model") then found = true; break end
				end
				if found then
					context:AddRegistered("TELEPORT_TO", true)
					context:AddRegistered("VIEW_OBJECT", true)
				end
			end

			if #sList == 1 then
				if sList[1]:IsA("Player") then context:AddRegistered("SELECT_CHARACTER") end
				if sList[1]:IsA("LuaSourceContainer") then context:AddRegistered("VIEW_SCRIPT") end
			else
				local found = false
				for i = 1, #sList do
					if sList[i]:IsA("Player") then found = true; break end
				end
				if found then context:AddRegistered("SELECT_CHARACTER", true) end
			end
			context:Show()
		end,

	}

	Explorer.Window:SetTitle("Explorer")
	Explorer.NodeContainer = Explorer.Window.GuiElems.Content:Clone()
	Explorer.NodeContainer.BackgroundTransparency = 1
	Explorer.NodeContainer.Name = "NodeContainer"
	Explorer.NodeContainer.Parent = Explorer.Window.GuiElems.Content
	Explorer.NodeContainer.ZIndex = -1
	Explorer.NodeContainer.Size = UDim2_new(1, -16, 1, -33)
	Explorer.NodeContainer.Position = UDim2_new(0, 0, 0, 23)

	if Explorer.NodeContainer:FindFirstChild("Line") then
		Explorer.NodeContainer.Line:Destroy()
	end

	local explorerItems = Environment.create({
		{ 1, "Folder", { Name = "ExplorerItems" } },
		{ 2, "Frame", { BackgroundColor3 = Environment.Settings.Theme.Main1, BorderSizePixel = 0, Name = "ToolBar", Parent = { 1 }, Size = UDim2_new(1, 0, 0, 22) } },
		{ 3, "Frame", { BackgroundColor3 = Environment.Settings.Theme.TextBox, BorderColor3 = Environment.Settings.Theme.Outline3, BorderSizePixel = 0, Name = "SearchFrame", Parent = { 2 }, Position = UDim2_new(0, 3, 0, 1), Size = UDim2_new(1, -6, 0, 18) } },
		{ 4, "TextBox", {
			BackgroundColor3 = Color3_fromRGB(1, 1, 1),
			BackgroundTransparency = 1,
			ClearTextOnFocus = false,
			Font = 3,
			Name = "SearchBox",
			Parent = { 3 },
			PlaceholderColor3 = Environment.Settings.Theme.PlaceholderText,
			PlaceholderText = "Filter workspace (Ctrl+Shift+X)",
			Position = UDim2_new(0, 4, 0, 0),
			Size = UDim2_new(1, -24, 0, 18),
			Text = "",
			TextColor3 = Environment.Settings.Theme.Text,
			TextSize = 14,
			TextXAlignment = 0,
		} },
		{ 5, "UICorner", { CornerRadius = UDim_new(0, 2), Parent = { 3 } } },
		{ 6, "TextButton", { AutoButtonColor = false, BackgroundColor3 = Environment.Settings.Theme.Menu, BackgroundTransparency = 1, BorderSizePixel = 0, Font = 3, Name = "Reset", Parent = { 3 }, Position = UDim2_new(1, -17, 0, 1), Size = UDim2_new(0, 16, 0, 16), Text = "", TextColor3 = Environment.Settings.Theme.Text, TextSize = 14 } },
		{ 7, "ImageLabel", { BackgroundColor3 = Color3_new(1, 1, 1), BackgroundTransparency = 1, Image = "rbxassetid://5034718129", ImageColor3 = Environment.Settings.Theme.PlaceholderText, Parent = { 6 }, Size = UDim2_new(0, 16, 0, 16) } },
		{ 8, "TextButton", { AutoButtonColor = false, BackgroundColor3 = Environment.Settings.Theme.Menu, BackgroundTransparency = 1, BorderSizePixel = 0, Font = 3, Name = "Refresh", Parent = { 2 }, Position = UDim2_new(1, -20, 0, 1), Size = UDim2_new(0, 18, 0, 18), Text = "", TextColor3 = Environment.Settings.Theme.Text, TextSize = 14, Visible = false } },
		{ 9, "ImageLabel", { BackgroundColor3 = Color3_new(1, 1, 1), BackgroundTransparency = 1, Image = "rbxassetid://5642310344", Parent = { 8 }, Position = UDim2_new(0, 3, 0, 3), Size = UDim2_new(0, 12, 0, 12) } },
		{ 10, "Frame", { BackgroundColor3 = Environment.Settings.Theme.ButtonPress, BorderSizePixel = 0, Name = "ScrollCorner", Parent = { 1 }, Position = UDim2_new(1, -16, 1, -16), Size = UDim2_new(0, 16, 0, 16), Visible = false } },
		{ 11, "Frame", { BackgroundColor3 = Color3_fromRGB(1, 1, 1), BackgroundTransparency = 1, ClipsDescendants = true, Name = "List", Parent = { 1 }, Position = UDim2_new(0, 0, 0, 23), Size = UDim2_new(1, 0, 1, -23) } },
	})

	Explorer.Window.GuiElems.Line.Position = UDim2_new(0, 0, 0, 22)
	local toolBar = explorerItems.ToolBar
	local treeFrame = explorerItems.List
	local SearchBox = toolBar.SearchFrame.SearchBox
	Explorer.GuiElems.ToolBar = toolBar
	Explorer.GuiElems.TreeFrame = treeFrame
	toolBar.Parent = Explorer.Window.GuiElems.Content
	treeFrame.Parent = Explorer.Window.GuiElems.Content
	explorerItems.ScrollCorner.Parent = Explorer.Window.GuiElems.Content
	ViewportTextBox.convert(SearchBox)
	Explorer.NilInstancesFolder.Name = Environment.Functions.Support.getnilinstances == true and "Nil Instances" or "Nil Instances [Not Supported]"

	local searchToken = 0
	SearchBox:GetPropertyChangedSignal("Text"):Connect(function()
		searchToken += 1
		local myToken = searchToken
		local currentText = SearchBox.Text
		Explorer.Autofill.Visible = false
		if currentText == "" then
			Explorer.StopSearch()
		else
			task_spawn(function()
				task_wait(0.06)
				if myToken == searchToken and SearchBox.Text == currentText and currentText ~= "" then
					Explorer.StartSearch(currentText)
				end
			end)
		end
	end)
	SearchBox.Focused:Connect(function()
		if #Explorer.FilterInfo ~= 0 and SearchBox.Text == "" then
			Explorer.Autofill.Visible = true
		end
	end)
	SearchBox.FocusLost:Connect(function(pressed)
		if pressed then
			searchToken += 1
			if SearchBox.Text == "" then
				Explorer.StopSearch(true)
			else
				task_wait()
				Explorer.StartSearch(SearchBox.Text)
			end
		end
		task_wait()
		Explorer.Autofill.Visible = false
	end)

	local Autofill = Instance_new("Frame")
	Autofill.BorderSizePixel = 1
	Environment.SetColor(Autofill, "BackgroundColor3", Environment.Settings.Theme.Main2)
	Autofill.Size = UDim2_new(1, -20, 0, 100)
	Autofill.Position = UDim2_new(0, 10, 0, 20)
	Environment.SetColor(Autofill, "BorderColor3", Environment.Settings.Theme.Outline1)
	Autofill.Parent = Explorer.Window.GuiElems.Content
	Autofill.ZIndex = 5
	Autofill.Visible = false
	Explorer.Autofill = Autofill
	Explorer.SearchBox = SearchBox
	Explorer.RefreshFilters()

	local function AddTopObject(obj: Instance)
		if Embedded and obj == Explorer.NilInstancesFolder then
			return
		end
		local success, _ = pcall(function()
			local _ = obj.Name
		end)
		if not success then
			return
		end
		local node = {
			Instance = obj,
			Expanded = false,
			Renaming = false,
			CanExpand = nil,
			Subnodes = {},
			Highlighted = false,
			Selected = false,
			Icon = nil,
			Text = nil,
			Depth = obj and #Functions.GetAncestors(obj) or 0,
			IndentInc = 0,
		}
		Explorer.InstanceNodeMap[obj] = node
		Explorer.Nodes[#Explorer.Nodes + 1] = node
		Explorer.SortNodeTable(Explorer.Nodes)
		return node
	end

	local function IndexNodes()
		local count = Embedded and 20 or 75
		for i = 1, count do
			local new = module.CreateNode(Explorer, i)
			new.Parent = Explorer.NodeContainer
			Explorer.Entries[#Explorer.Entries + 1] = new
			if i % 25 == 0 then
				task_wait()
			end
		end
		Explorer.Refresh()
	end

	local gameChildAddedConn, gameChildRemovedConn
	local function AddObjects()
		if Embedded then return end
		if gameChildAddedConn then gameChildAddedConn:Disconnect(); gameChildAddedConn = nil end
		if gameChildRemovedConn then gameChildRemovedConn:Disconnect(); gameChildRemovedConn = nil end

		if Environment.Settings.Explorer.ShowHidden then
			local children = game:GetChildren()
			if Environment.Settings.Explorer.ShowDataModel then
				AddTopObject(game)
			end
			for i = 1, #children do
				AddTopObject(Environment.Functions.cloneref(children[i]))
			end
			gameChildAddedConn = game.ChildAdded:Connect(function(child)
				local ref = Environment.Functions.cloneref(child)
				if not Explorer.GetNodeFromInstance(ref) then
					AddTopObject(ref)
					Explorer.TreeDirty = true
				end
			end)
			gameChildRemovedConn = game.ChildRemoved:Connect(function(child)
				for i = #Explorer.Nodes, 1, -1 do
					local n = Explorer.Nodes[i]
					if n and n ~= Explorer.NilNode and n.Instance == child then
						CleanupNodeSubtree(n, true)
						table_remove(Explorer.Nodes, i)
						Explorer.TreeDirty = true
						break
					end
				end
			end)
		else
			if Environment.Settings.Explorer.ShowDataModel then
				AddTopObject(game)
			end
			local services = { "Workspace", "Players", "Lighting", "MaterialService", "NetworkClient", "ReplicatedFirst", "ReplicatedStorage", "ServerScriptService", "ServerStorage", "StarterGui", "StarterPack", "StarterPlayer", "Teams", "SoundService", "Chat", "TextChatService", "VoiceChatService", "LocalizationService", "TestService", "VRService", "AvatarSettings", "AvatarEditorService" }
			for i = 1, #services do
				local ok, svc = pcall(game.GetService, game, services[i])
				if ok and svc then
					AddTopObject(Environment.Functions.cloneref(svc))
				end
			end
		end
		if Explorer.Nodes[#Explorer.Nodes] ~= Explorer.NilNode then
			local fnd = table_find(Explorer.Nodes, Explorer.NilNode)
			if fnd then
				table_remove(Explorer.Nodes, fnd)
			end
		end
	end

	Environment.Settings.Explorer.Changed:Connect(function(k, v)
		if (k == "ShowHidden" or k == "ShowDataModel") and Embedded ~= true then
			Explorer.StopSearch(true)
			for i = 1, #Explorer.Nodes do
				if Explorer.Nodes[i] then
					CleanupNodeSubtree(Explorer.Nodes[i], true)
				end
			end
			table_clear(Explorer.Nodes)
			Explorer.InstanceNodeMap = setmetatable({}, { __mode = "k" })
			AddObjects()
			if Explorer.NilNode then
				Explorer.NilNode.RemoveOnSight = false
				Explorer.Nodes[#Explorer.Nodes + 1] = Explorer.NilNode
				Explorer.InstanceNodeMap[Explorer.NilInstancesFolder] = Explorer.NilNode
			end
			Explorer.Refresh()
		end
	end)

	AddObjects()
	IndexNodes()

	SyncNilInstances = function()
		if Embedded or not Explorer.NilNode or not Environment.Functions.getnilinstances then return end
		local nilNode = Explorer.NilNode
		local subnodes = nilNode.Subnodes
		local subnodeMap = nilNode.SubnodeMap
		if not subnodeMap then
			subnodeMap = {}
			nilNode.SubnodeMap = subnodeMap
		end

		local nils = {}
		if Environment.Functions.Support.getnilinstances then
			nils = Environment.Functions.getnilinstances()
		end
		local nilSet = {}
		local changed = false

		for i = 1, #nils do
			local obj = nils[i]
			nilSet[obj] = true
			if not subnodeMap[obj] then
				local node = {
					--IndentIncrement = 2,
					IndentInc = 2,
					IsNil = true,
					Parent = nilNode,
					Instance = obj,
					Expanded = false,
					Renaming = false,
					CanExpand = nil,
					Subnodes = {},
					Highlighted = false,
					Selected = false,
					Icon = nil,
					Text = nil,
					Depth = 0,
				}
				subnodes[#subnodes + 1] = node
				subnodeMap[obj] = node
				Explorer.InstanceNodeMap[obj] = node
				changed = true
			end
		end

		local writeIdx = 0
		for i = 1, #subnodes do
			local sub = subnodes[i]
			if sub and sub.Instance and nilSet[sub.Instance] and not sub.RemoveOnSight then
				writeIdx += 1
				if writeIdx ~= i then subnodes[writeIdx] = sub end
			elseif sub then
				if sub.Instance and subnodeMap[sub.Instance] == sub then
					subnodeMap[sub.Instance] = nil
				end
				CleanupNodeSubtree(sub, true)
				changed = true
			end
		end
		for i = writeIdx + 1, #subnodes do
			subnodes[i] = nil
		end

		local canExp = #subnodes >= 1
		if nilNode.CanExpand ~= canExp then
			nilNode.CanExpand = canExp
			changed = true
		end

		if changed and nilNode.Expanded then
			Explorer.TreeDirty = true
		end
	end

	if Embedded ~= true then
		Explorer.NilNode = AddTopObject(Explorer.NilInstancesFolder)
		Explorer.NilNode.IndentInc = 1
		--Explorer.NilNode.IndentIncrement = 1
		Explorer.NilNode.IsNil = true
		Explorer.selection.Changed:Connect(function()
			pcall(function() Explorer.selectionBox.Adornee = Explorer.selection.List[1] end)
		end)
		SyncNilInstances()
	end

	local explorerScroll = ScrollBar.new()
	local explorerScrollH = ScrollBar.new(true)
	Explorer.ScrollY = explorerScroll
	Explorer.ScrollH = explorerScrollH
	explorerScroll.Gui.Parent = Explorer.Window.GuiElems.Content
	explorerScroll:Texture({ ThumbColor = Environment.Settings.Theme.Button, ThumbSelectColor = Environment.Settings.Theme.Highlight, ArrowColor = Environment.Settings.Theme.Text, FrameColor = Environment.Settings.Theme.ButtonPress, ButtonColor = Environment.Settings.Theme.Highlight })
	explorerScroll:SetScrollFrame(Explorer.Window.GuiElems.Content, 3)
	explorerScrollH.Gui.Visible = false
	explorerScrollH.Gui.Parent = Explorer.Window.GuiElems.Content
	explorerScrollH:Texture({ ThumbColor = Environment.Settings.Theme.Button, ThumbSelectColor = Environment.Settings.Theme.Highlight, ArrowColor = Environment.Settings.Theme.Text, FrameColor = Environment.Settings.Theme.ButtonPress, ButtonColor = Environment.Settings.Theme.Highlight })
	explorerScroll.Gui.Position = UDim2_new(0, 0, 0, 20)
	explorerScroll.Gui.Size = UDim2_new(0, 16, 1, -20)
	explorerScroll.Gui.Position = UDim2_new(1, -16, 0, 23)
	explorerScrollH.Gui.Position = UDim2_new(0, 0, 1, -16)
	explorerScrollH.Gui.Size = UDim2_new(1, -16, 0, 16)


	local oldY = 0
	local oldX = 0
	local oldSizeX = 0
	local oldSizeY = 0
	local lastTreeUpdate = 0
	local lastViewportSync = 0
	local lastNilSync = 0

	RunService.Heartbeat:Connect(function()
		if #Explorer.Queue > 0 then
			local queue = Explorer.Queue
			Explorer.Queue = {}
			for i = 1, #queue do
				local f = queue[i]
				if f then pcall(f) end
			end
		end

		local now = os_clock()

		if Explorer.TreeDirty and (Explorer.ImmediateDirty or (now - lastTreeUpdate >= 0.05)) then
			Explorer.TreeDirty = false
			Explorer.ImmediateDirty = false
			lastTreeUpdate = now

			local dirtyPrune = Explorer.DirtyPruneNodes
			if #dirtyPrune > 0 then
				for i = 1, #dirtyPrune do
					PruneNodeSubnodes(dirtyPrune[i])
				end
				table_clear(dirtyPrune)
			end

			if Explorer.SearchDirty and Explorer.Searching and Environment.Settings.Explorer.AutoUpdateSearch then
				Explorer.SearchDirty = false
				Explorer.StartSearch(Explorer.SearchText)
			else
				Explorer.UpdateVisibleNodes()
				if Explorer.SelectionDirty then
					Explorer.SelectionDirty = false
					Explorer.UpdateSelection()
				end
				Explorer.Render()
			end
		end


		local scrolled = false
		if explorerScroll.Index ~= oldY then
			oldY = explorerScroll.Index
			Explorer.YOffset = oldY
			scrolled = true
		end
		if explorerScrollH.Index ~= oldX then
			oldX = explorerScrollH.Index
			Explorer.XOffset = oldX > 0 and (oldX + 16) or 0
			scrolled = true
		end

		local absSize = Explorer.NodeContainer.AbsoluteSize
		if absSize.X ~= oldSizeX or absSize.Y ~= oldSizeY then
			oldSizeX = absSize.X
			oldSizeY = absSize.Y
			if Explorer.ScrollY then
				Explorer.ScrollY.VisibleSpace = math_round(Explorer.Window.GuiElems.Content.AbsoluteSize.Y / Environment.Settings.Explorer.Indent) - 2
			end
			scrolled = true
		end

		if scrolled then
			Explorer.Render()
		elseif now - lastViewportSync >= 0.15 then
			lastViewportSync = now
			Explorer.Render()
		end


		if not Embedded and Explorer.NilNode and Explorer.NilNode.Expanded and (now - lastNilSync >= 1.5) then
			lastNilSync = now
			SyncNilInstances()
		end
	end)

	Explorer.Refresh()

	if Embedded ~= true then
		workspace.CurrentCamera:GetPropertyChangedSignal("ViewportSize"):Connect(function()
			Explorer.Render()
		end)
		local context = require(script.Parent.Parent.UI.Normal.ContextMenu)
		module.InitInsertObject(Explorer)
		context = context.new()
		context.Iconless = false
		Explorer.ContextMenu = context
		Explorer.Context = context
		local ContextFunctions = {
			Cut = function()
				table_clear(Explorer.clipboard)
				local sList = Explorer.selection.List
				for i = 1, #sList do
					pcall(function() Explorer.clipboard[#Explorer.clipboard + 1] = sList[i]:Clone() end)
					pcall(function() sList[i]:Destroy() end)
				end
			end,
			Copy = function()
				table_clear(Explorer.clipboard)
				local sList = Explorer.selection.List
				for i = 1, #sList do
					pcall(function() Explorer.clipboard[#Explorer.clipboard + 1] = sList[i]:Clone() end)
				end
			end,
			Paste = function()
				local dest = Explorer.selection.List[1]
				for i = 1, #Explorer.clipboard do Explorer.clipboard[i].Parent = dest end
			end,
			Duplicate = function()
				local sList = Explorer.selection.List
				for i = 1, #sList do
					pcall(function() sList[i]:Clone().Parent = sList[i].Parent end)
				end
			end,
			Delete = function()
				local sList = Explorer.selection.List
				for i = 1, #sList do pcall(game.Destroy, sList[i]) end
			end,
			Rename = function() Explorer.SetRenaming(Explorer.GetNodeFromInstance(Explorer.selection.List[1])) end,
			Group = function()
				local sList = Explorer.selection.List
				if #sList == 0 then return end
				local model = Instance_new("Folder", sList[#sList].Parent)
				for i = 1, #sList do pcall(function() sList[i].Parent = model end) end
				Explorer.Refresh()
				task_spawn(function()
					repeat task_wait(0.1) until Explorer.GetNodeFromInstance(model) ~= nil
					Explorer.SelectNode(Explorer.GetNodeFromInstance(model), true, true)
				end)
			end,
			GroupAsModel = function()
				local sList = Explorer.selection.List
				if #sList == 0 then return end
				local model = Instance_new("Model", sList[#sList].Parent)
				for i = 1, #sList do pcall(function() sList[i].Parent = model end) end
				Explorer.Refresh()
				task_spawn(function()
					repeat task_wait(0.1) until Explorer.GetNodeFromInstance(model) ~= nil
					Explorer.SelectNode(Explorer.GetNodeFromInstance(model), true, true)
				end)
			end,
			GroupAsFrame = function()
				local sList = Explorer.selection.List
				if #sList == 0 then return end
				local model = Instance_new("Frame", sList[#sList].Parent)
				for i = 1, #sList do pcall(function() sList[i].Parent = model end) end
				Explorer.Refresh()
				task_spawn(function()
					repeat task_wait(0.1) until Explorer.GetNodeFromInstance(model) ~= nil
					Explorer.SelectNode(Explorer.GetNodeFromInstance(model), true, true)
				end)
			end,
			Ungroup = function()
				local newSelection = {}
				local sList = Explorer.selection.List
				for i = 1, #sList do
					local inst = sList[i]
					local children = inst:GetChildren()
					for c = 1, #children do
						local v = children[c]
						newSelection[#newSelection + 1] = v
						v.Parent = inst.Parent
					end
					inst:Destroy()
				end
				Explorer.Refresh()
				task_wait(0.1)
				Explorer.ClearSelection()
				task_wait(0.1)
				for i = 1, #newSelection do
					Explorer.SelectNode(Explorer.GetNodeFromInstance(newSelection[i]), true, false)
				end
			end,
			Select_Children = function()
				local newSelection, oldSelection = {}, {}
				local sList = Explorer.selection.List
				for i = 1, #sList do
					local node = Explorer.GetNodeFromInstance(sList[i])
					if node == nil then continue end
					Explorer.ExpandNode(node,false,false)
					if node.Subnodes then
						for c = 1, #node.Subnodes do newSelection[#newSelection + 1] = node.Subnodes[c] end
					end

					oldSelection[#oldSelection + 1] = node
				end
				for i = 1, #newSelection do newSelection[i].Selected = true end
				for i = 1, #oldSelection do oldSelection[i].Selected = false end
				Explorer.UpdateSelection()
				Explorer.Render()
			end,
			Select_Descendants = function()
				local sList = Explorer.selection.List
				for i = 1, #sList do
					local node = Explorer.GetNodeFromInstance(sList[i])
					if node == nil then continue end
					Explorer.ExpandAll(node,false,false)
					node.Selected = false
					local stack = {}
					local sc = 0
					if node.Subnodes then
						local subnodes = node.Subnodes
						for j = #subnodes, 1, -1 do sc += 1; stack[sc] = subnodes[j] end
					end
					while sc > 0 do
						local n = stack[sc]
						stack[sc] = nil
						sc -= 1
						if n and not n.RemoveOnSight then
							n.Selected = true
							if n.Subnodes then
								local subnodes = n.Subnodes
								for j = #subnodes, 1, -1 do sc += 1; stack[sc] = subnodes[j] end
							end
						end
					end
				end
				Explorer.UpdateSelection()
				Explorer.Render()
			end,
			Jump_To_Parent = function()
				local newSelection, oldSelection = {}, {}
				local sList = Explorer.selection.List
				for i = 1, #sList do
					local inst = sList[i]
					local node = Explorer.GetNodeFromInstance(inst)
					local node2 = Explorer.GetNodeFromInstance(inst.Parent)
					if node2 == nil then continue end
					newSelection[#newSelection + 1] = node2
					oldSelection[#oldSelection + 1] = node
				end
				for i = 1, #newSelection do newSelection[i].Selected = true end
				for i = 1, #oldSelection do oldSelection[i].Selected = false end
				Explorer.UpdateSelection()
				Explorer.Render()
			end,
			TeleportTo = function() pcall(function() Environment.LocalPlayer.Character.PrimaryPart:PivotTo(Explorer.selection.List[1]:GetPivot() * Environment.Settings.Explorer.TeleportToOffset)  end) end,
			ExpandAll = function()
				local sList = Explorer.selection.List
				for i = 1, #sList do Explorer.ExpandAll(Explorer.GetNodeFromInstance(sList[i])) end
			end,
			CollapseAll = function()
				local sList = Explorer.selection.List
				for i = 1, #sList do Explorer.CollapseAll(Explorer.GetNodeFromInstance(sList[i])) end
			end,
			Clear_Search_And_Jump_To = function()
				local inst = Explorer.selection.List[1]
				SearchBox.Text = ""
				Explorer.StopSearch()
				task.wait(0.1)
				Explorer.ViewObject(inst)
			end,
			CopyPath = function()
				local path = ""
				local sList = Explorer.selection.List
				if #sList > 1 then path = path .. "{" end
				for i = 1, #sList do
					path = path .. Functions.GetInstancePath(sList[i])
					if #sList > 1 and i ~= #sList then
						path = path .. ", "
					elseif #sList > 1 and i == #sList then
						path = path .. "}"
					end
				end
				Environment.Functions.setclipboard(path)
			end,
			CopyAsJSON = function()
				local parts = {}
				for _, inst in Explorer.selection.List do
					local w = {}
					for _, group in Environment.GetProperties(inst,"Reflection") do
						for _,prop in group.props do
							local readable,_ = Functions.GetPropertyData(inst,prop)
							if not readable then
								continue
							end
							if Environment.Functions.Support.gethiddenproperty then
								w[prop] = Environment.Functions.gethiddenproperty(inst,prop)
							else
								w[prop] = inst[prop]
							end
						end
					end
					parts[#parts + 1] = Environment.HttpService:JSONEncode(w)
				end
				Environment.Functions.setclipboard(Environment.HttpService:JSONEncode(parts))
			end,
			InsertObject = function()
				local mouse = Environment.LocalPlayer:GetMouse()
				Explorer.InsertObjectContext:Show(module.LastX or mouse.X, module.LastY or mouse.Y)
			end,
			CallFunction = function()
				module.InitCallFunction(Explorer)
				local mouse = Environment.LocalPlayer:GetMouse()
				Explorer.CallFunctionContext:Show(module.LastX or mouse.X, module.LastY or mouse.Y)
			end,
			SaveToFile = function()
				local passed = false
				module.SaveInstance:Show()
				module.SaveInstance:SetText(game.Name .. "rbxl")
				module.SaveInstance.OnSave:Connect(function(text)
					if passed then return end
					passed = true
					Environment.Functions.saveinstance({ SafeMode = false, SaveBytecode = true, ExtraInstances = table_clone(Explorer.selection.List), mode = "invalid", __DEBUG_MODE = true, FileName = text, FilePath = text })
				end)
				module.SaveInstance.OnCancel:Connect(function() if passed then return end; passed = true end)
			end,
			ViewObject = function()
				local sList = Explorer.selection.List
				for i = 1, #sList do
					local node = sList[i]
					if node:IsA("BasePart") or node:IsA("Model") then 
						Environment.AppSignal:Fire("ModelViewer",node)	
					end
				end
			end,
			ViewScript = function() Environment.AppSignal:Fire("ScriptViewer", Explorer.selection.List[1]) end,
			SelectCharacter = function()
				local sList = Explorer.selection.List
				for i = 1, #sList do
					local plr = sList[i]
					local node = Explorer.GetNodeFromInstance(plr)
					if plr.Character == nil then continue end
					local reversed = Functions.ReverseTable(Functions.GetAncestors(plr.Character))
					for r = 1, #reversed do
						local node2 = Explorer.GetNodeFromInstance(reversed[r])
						if node2 then Explorer.ExpandNode(node2, true, true) end
					end
					Explorer.UpdateVisibleNodes()
					local node2 = Explorer.GetNodeFromInstance(plr.Character)
					if node2 then node2.Selected = true end
					if node then node.Selected = false end
				end
				Explorer.UpdateSelection()
				Explorer.Render()
			end,
		}

		UserInputService.InputBegan:Connect(function(input, gameProcessed)
			if Environment.IsCtrlDown() and input.KeyCode == Enum_KeyCode_X then ContextFunctions.Cut() end
			if Environment.IsCtrlDown() and input.KeyCode == Enum_KeyCode_C then ContextFunctions.Copy() end
			if Environment.IsCtrlDown() and Environment.IsShiftDown() and input.KeyCode == Enum_KeyCode_V then ContextFunctions.Paste() end
			if Environment.IsCtrlDown() and input.KeyCode == Enum_KeyCode_D then ContextFunctions.Duplicate() end
			if input.KeyCode == Enum_KeyCode_Delete then ContextFunctions.Delete() end
			if input.KeyCode == Enum_KeyCode_F2 then ContextFunctions.Rename() end
			if Environment.IsCtrlDown() and input.KeyCode == Enum_KeyCode_G then ContextFunctions.Group() end
			if Environment.IsCtrlDown() and input.KeyCode == Enum_KeyCode_U then ContextFunctions.Ungroup() end
			if Environment.IsShiftDown() and Environment.IsCtrlDown() and input.KeyCode == Enum_KeyCode_X then SearchBox:CaptureFocus() end
		end)

		context:Register("CUT", { Name = "Cut", IconMap = module.MiscIcons, Icon = "Cut", DisabledIcon = "Cut_Disabled", Shortcut = "Ctrl+X", OnClick = ContextFunctions.Cut })
		context:Register("COPY", { Name = "Copy", IconMap = module.MiscIcons, Icon = "Copy", DisabledIcon = "Copy_Disabled", Shortcut = "Ctrl+C", OnClick = ContextFunctions.Copy })
		context:Register("COPY_AS", {
			Name = "Copy As",
			IconMap = module.MiscIcons, 
			Icon = "Copy",
			SubMenu = {
				{
					Name = "Copy as Path",
					OnClick = ContextFunctions.CopyPath,
					IconMap = module.MiscIcons, 
					Icon = "Copy",
				},
				{
					Name = "Copy as JSON",
					OnClick = ContextFunctions.CopyAsJSON,
					IconMap = module.MiscIcons, 
					Icon = "Copy",
				},
			},
		})
		context:Register("PASTE", { Name = "Paste Into", IconMap = module.MiscIcons, Icon = "Paste", DisabledIcon = "Paste_Disabled", Shortcut = "Ctrl+Shift+V", OnClick = ContextFunctions.Paste })
		context:Register("DUPLICATE", { Name = "Duplicate", IconMap = module.MiscIcons, Icon = "Copy", DisabledIcon = "Copy_Disabled", Shortcut = "Ctrl+D", OnClick = ContextFunctions.Duplicate })
		context:Register("DELETE", { Name = "Delete", IconMap = module.MiscIcons, Icon = "Delete", DisabledIcon = "Delete_Disabled", Shortcut = "Del", OnClick = ContextFunctions.Delete })
		context:Register("RENAME", { Name = "Rename", IconMap = module.MiscIcons, Icon = "Rename", DisabledIcon = "Rename_Disabled", Shortcut = "F2", OnClick = ContextFunctions.Rename })


		context:Register("GROUP", {
			Name = "Group",
			IconMap = module.MiscIcons,
			Icon = "Group",
			DisabledIcon = "Group_Disabled",
			SubMenu = {
				{
					Name = "Group as Folder",
					IconMap = module.MiscIcons,
					Icon = "Group",
					DisabledIcon = "Group_Disabled",
					Shortcut = "Ctrl+G",
					OnClick = ContextFunctions.Group,
				},
				{
					Name = "Group as Model",
					IconMap = module.MiscIcons,
					Icon = "Group",
					DisabledIcon = "Group_Disabled",
					OnClick = ContextFunctions.GroupAsModel,
				},
				{
					Name = "Group as Frame",
					IconMap = module.MiscIcons,
					Icon = "Group",
					DisabledIcon = "Group_Disabled",
					OnClick = ContextFunctions.GroupAsFrame,
				},
			},
		})
		context:Register("UNGROUP", { Name = "Ungroup", IconMap = module.MiscIcons, Icon = "Ungroup", DisabledIcon = "Ungroup_Disabled", Shortcut = "Ctrl+U", OnClick = ContextFunctions.Ungroup })

		context:Register("HIERARCHY", {
			Name = "Hierarchy",
			IconMap = module.MiscIcons,
			Icon = "SelectChildren",
			DisabledIcon = "SelectChildren_Disabled",
			SubMenu = {
				{
					Name = "Select Children",
					IconMap = module.MiscIcons,
					Icon = "SelectChildren",
					DisabledIcon = "SelectChildren_Disabled",
					OnClick = ContextFunctions.Select_Children,
				},
				{
					Name = "Select Descendants",
					IconMap = module.MiscIcons,
					Icon = "SelectChildren",
					DisabledIcon = "SelectChildren_Disabled",
					OnClick = ContextFunctions.Select_Descendants,
				},
				{
					Name = "Jump to Parent",
					IconMap = module.MiscIcons,
					Icon = "JumpToParent",
					OnClick = ContextFunctions.Jump_To_Parent,
				},
				{ Divider = true },
				{
					Name = "Expand All",
					OnClick = ContextFunctions.ExpandAll,
				},
				{
					Name = "Collapse All",
					OnClick = ContextFunctions.CollapseAll,
				},
			},
		})
		context:Register("CLEAR_SEARCH_AND_JUMP_TO", { Name = "Clear Search and Jump to", OnClick = ContextFunctions.Clear_Search_And_Jump_To })

		context:Register("TELEPORT_TO", { Name = "Teleport To", IconMap = module.MiscIcons, Icon = "TeleportTo", OnClick = ContextFunctions.TeleportTo })
		context:Register("INSERT_OBJECT", { Name = "Insert Object", IconMap = module.MiscIcons, Icon = "InsertObject", OnClick = ContextFunctions.InsertObject })
		context:Register("CALL_FUNCTION", { Name = "Call Function", OnClick = ContextFunctions.CallFunction })
		context:Register("GET_REFERENCES", { Name = "Get Lua References", OnClick = function() end })
		context:Register("SAVE_INST", { Name = "Save to File", IconMap = module.MiscIcons, Icon = "Save", OnClick = ContextFunctions.SaveToFile })
		context:Register("VIEW_CONNECTIONS", { Name = "View Connections", OnClick = function() end })
		context:Register("VIEW_API", { Name = "View API Page", OnClick = function() end })
		context:Register("VIEW_OBJECT", { Name = "View Object", OnClick = ContextFunctions.ViewObject })
		context:Register("VIEW_SCRIPT", { Name = "View Script", OnClick = ContextFunctions.ViewScript })
		context:Register("SELECT_CHARACTER", { Name = "Select Character", IconMap = module.ClassIcons, Icon = 9, OnClick = ContextFunctions.SelectCharacter })
		context:Register("REFRESH_NIL", { Name = "Refresh Nil Instances", OnClick = function() SyncNilInstances() end })
		context:Register("HIDE_NIL", { Name = "Hide Nil Instances", OnClick = function() if Explorer.HideNilInstances then Explorer.HideNilInstances() end end })

		Environment.AppSignal:Connect(function(app, ...)
			local args = { ... }
			if app == script.Name and args[1] == "NewIndex" then Explorer[args[2]] = args[3] end
			if app == script.Name and args[1] == "AppIndex" then
				args[3](Explorer[args[2]])
				return args[2]
			end
		end)
	end

	return Explorer
end

module.Init = module.NewExplorer

Environment.AppSignal:Connect(function(app, command, index, callback)
	if app == "Explorer" and command == "index" then callback(module[index]) end
end)

UserInputService.InputBegan:Connect(function(input, processed)
	if input.UserInputType == Enum_UserInputType_MouseButton2 then
		local mouse = Environment.LocalPlayer:GetMouse()
		module.LastX = mouse.X
		module.LastY = mouse.Y
	end
end)

return module
end;
};
G2L_MODULES[G2L["34"]] = {
Closure = function()
    local script = G2L["34"];local Environment = require(script.Parent.Parent.Modules.Environment)()
local Window = require(script.Parent.Parent.UI.Normal.Window)


local module = {}

module.New = function()
	local viewer = {
		EnableInputCamera = true,
		IsViewing = false,
		AutoRefresh = false,
		ZoomMultiplier = 2,
		AutoRotate = false,
		RotationSpeed = 0.01,
		RefreshRate = 30
	}
	local window = Window.new()
	window:SetTitle("Model Viewer")
	viewer.Window = window

	local frame = Instance.new("ViewportFrame")
	local cam = Instance.new("ViewportCamera",frame)
	frame.Parent = window.GuiElems.Content
	frame.BackgroundTransparency = 1
	frame.Size = UDim2.new(1,0,1,0)
	frame.Position = UDim2.new(0,0,0,0)
	frame.CurrentCamera = cam
	local display:Object? = nil
	Environment.AppSignal:Connect(function(app,object)
		if app ~= script.Name then
			return
		end
		if object == nil then
			return
		end
		if display ~= nil then
			display:Destroy()
		end
		if object.Archivable ~= true then
			object.Archivable = true
		end
		display = object:Clone()
		display.Parent = frame
	end)
	local rotationX, rotationY = -15, 0
	local distance = 10
	local dragging = false
	local hovering = false
	local lastpos = Vector2.zero

	frame.InputBegan:Connect(function(input)
		if not viewer.EnableInputCamera then return end
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			dragging = true
			lastpos = input.Position
		elseif input.KeyCode == Enum.KeyCode.LeftShift then
			viewer.ZoomMultiplier = 10
		end
	end)


	frame.MouseEnter:Connect(function()
		hovering = true
	end)
	frame.MouseLeave:Connect(function()
		hovering = false
	end)

	frame.InputEnded:Connect(function(input)
		if not viewer.EnableInputCamera then return end
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			dragging = false
		elseif input.KeyCode == Enum.KeyCode.LeftShift then
			viewer.ZoomMultiplier = 2
		end
	end)

	frame.InputChanged:Connect(function(input)
		if not viewer.EnableInputCamera then return end
		if dragging and input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
			local delta = input.Position - lastpos
			lastpos = input.Position

			rotationY -= delta.X * 0.01
			rotationX -= delta.Y * 0.01
			rotationX = math.clamp(rotationX, -math.pi/2 + 0.1, math.pi/2 - 0.1)
		end

		if input.UserInputType == Enum.UserInputType.MouseWheel and hovering then
			distance = math.clamp(distance - (input.Position.Z * viewer.ZoomMultiplier), 0.1, math.huge)
		end
	end)

	Environment.RunService.RenderStepped:Connect(function(dt)
		if cam and display then
			if not dragging and viewer.AutoRotate then
				rotationY += viewer.RotationSpeed * dt * 60
			end

			local center = nil
			if display:IsA("Model") then
				if display.PrimaryPart then
					center = display.PrimaryPart.Position
				else
					center = display:GetPivot().Position
				end
			else
				center = display.Position
			end
			local offset = CFrame.new(0, 0, distance)
			local rotation = CFrame.Angles(0, rotationY, 0) * CFrame.Angles(rotationX, 0, 0)

			local camCF = CFrame.new(center) * rotation * offset

			cam.CFrame = CFrame.lookAt(camCF.Position, center)

		end
	end)

	return viewer
end
module.Init = module.New
return module
end;
};
G2L_MODULES[G2L["36"]] = {
Closure = function()
    local script = G2L["36"];local module = {}

module.new = function()
	local new;new = {
		Stack = {},
		Index = 0,
		Push = function(value)
			new.Stack[#new.Stack+1] = value
			new.Index = #new.Stack
		end,
		Pop = function()
			local v = new.Stack[new.Index]
			return v
		end,
		Fork = function(index)
			for i,_ in new.Stack do
				if i > index then
					new.Stack[i] = nil
				end
			end
		end,
		Empty = function()
			return #new.Stack == 0
		end,
	}
	return new
end

return module
end;
};
-- StarterGui.dex.LocalScript
local function C_3()
local script = G2L["3"];
	require(script.Parent.Loader).Init()
end;
task.spawn(C_3);

return G2L["1"], require;