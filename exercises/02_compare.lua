-- Exercise 2: Compare two numbers

io.write("Enter A: ")
local firstNumber = tonumber(io.read())
io.write("Enter B: ")
local secondNumber = tonumber(io.read())

if firstNumber == nil or secondNumber == nil then
	print("Enter only numbers!")
elseif firstNumber > secondNumber then
	print("A is greater than B! " .. firstNumber .. " > " .. secondNumber)
elseif firstNumber < secondNumber then
	print("B is greater than A! " .. secondNumber .. " > " .. firstNumber)
else
	print("A is equal to B! " .. firstNumber .. " = " .. secondNumber)
end
