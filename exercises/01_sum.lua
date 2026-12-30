-- Exercise 1: Sum of two numbers

io.write("Enter A: ")
local firstNumber = tonumber(io.read())
io.write("Enter B: ")
local secondNumber = tonumber(io.read())

local function sum(first, second)
	return first + second
end

if firstNumber ~= nil and secondNumber ~= nil then
	print("Sum: " .. sum(firstNumber, secondNumber))
else
	print("Enter only numbers!")
end
