local module = {}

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
