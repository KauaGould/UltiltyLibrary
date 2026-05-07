-- StringUtil.lua

local StringUtil = {}

function StringUtil.ToUpperCase(text)
	return string.upper(text)
end

function StringUtil.ToLowerCase(text)
	return string.lower(text)
end

function StringUtil.GetLength(text)
	return string.len(text)
end

function StringUtil.Trim(text)
	return text:match("^%s*(.-)%s*$")
end

return StringUtil
