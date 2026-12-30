-- Exercise 3: Double, triple, and number classification

io.write("Enter A: ")
local numberValue = tonumber(io.read())

if numberValue == nil then
	print("Enter only numbers!")
else
	local function double(number)
		return number * 2
	end

	local function triple(number)
		return number * 3
	end

	print("The double of " .. numberValue .. " is: " .. double(numberValue))
	print("The triple of " .. numberValue .. " is: " .. triple(numberValue))

	if numberValue > 0 then
		print("The number " .. numberValue .. " is positive!")
	elseif numberValue < 0 then
		print("The number " .. numberValue .. " is negative!")
	else
		print("The number " .. numberValue .. " is zero!")
	end
end
