-- Main menu for the Lua exercises

local base = ""

local exercises = {
	{"Sum", "01_sum.lua"},
	{"Compare numbers", "02_compare.lua"},
	{"Double, triple, and sign", "03_double_triple.lua"},
	{"Age", "04_age.lua"},
	{"Single grade", "05_grade.lua"},
	{"Multiplication table and fruits", "06_multiplication_table.lua"},
	{"Average of three grades", "07_average.lua"},
}

print("Lua Exercises")
for index, exercise in ipairs(exercises) do
	print(index .. " - " .. exercise[1])
end
print("0 - Exit")

io.write("Choose an exercise: ")
local choice = tonumber(io.read())

if choice == nil or choice < 0 or choice > #exercises then
	print("Invalid option!")
elseif choice == 0 then
	print("Goodbye!")
else
	dofile(base .. "exercises/" .. exercises[choice][2])
end
