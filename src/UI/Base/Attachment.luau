return function(obj,data)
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
