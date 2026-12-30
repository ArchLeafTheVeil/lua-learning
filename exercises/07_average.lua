-- Challenge 7: Grade average calculator

io.write("Enter the first grade: ")
local grade1 = tonumber(io.read())
io.write("Enter the second grade: ")
local grade2 = tonumber(io.read())
io.write("Enter the third grade: ")
local grade3 = tonumber(io.read())

if grade1 == nil or grade2 == nil or grade3 == nil then
	print("Invalid grade!")
elseif grade1 < 0 or grade1 > 10 or grade2 < 0 or grade2 > 10 or grade3 < 0 or grade3 > 10 then
	print("Invalid grade!")
else
	local grades = {grade1, grade2, grade3}
	local sum = 0

	for _, grade in ipairs(grades) do
		sum = sum + grade
	end

	local average = sum / #grades

	if average >= 7 then
		print("Passed! Average: " .. average)
	elseif average >= 5 then
		print("In recovery! Average: " .. average)
	else
		print("Failed! Average: " .. average)
	end
end
