local Environment = require(script.Parent.Parent.Parent.Modules.Environment)()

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
