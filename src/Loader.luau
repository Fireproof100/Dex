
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
