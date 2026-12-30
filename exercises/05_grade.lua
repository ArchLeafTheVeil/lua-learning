-- Exercise 5: Status based on a grade

io.write("Enter your grade: ")
local grade = tonumber(io.read())

if grade == nil or grade < 0 or grade > 10 then
	print("Enter a valid grade!")
elseif grade >= 7 then
	print("Congratulations! You passed!")
elseif grade >= 5 then
	print("You are in recovery!")
else
	print("You failed!")
end
