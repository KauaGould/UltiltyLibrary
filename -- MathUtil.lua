-- MathUtil.lua

local MathUtil = {}

function MathUtil.Sum(a, b)
	return a + b
end

function MathUtil.Multiply(a, b)
	return a * b
end

function MathUtil.Minus(a, b)
	return a - b
end

function MathUtil.Divide(a, b)
	if b == 0 then
		return nil
	end

	return a / b
end

function MathUtil.Square(number)
	return number ^ 2
end

function MathUtil.Mod(a, b)
	return a % b
end

return MathUtil
