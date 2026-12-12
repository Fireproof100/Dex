local Environment = require(script.Parent.Parent.Modules.Environment)()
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
