-- Exercise 6: Multiplication table and fruit list

io.write("Enter a number: ")
local number = tonumber(io.read())

if number == nil then
	print("Enter only numbers!")
else
	print("Multiplication table for " .. number)

	for i = 1, 10 do
		print(number .. " x " .. i .. " = " .. (number * i))
	end
end

local fruits = {"apple", "banana", "orange"}

print("\nFruits:")
for index, fruit in ipairs(fruits) do
	print(index, fruit)
end
