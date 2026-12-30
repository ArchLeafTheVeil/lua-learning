-- Exercise 4: Age classification

io.write("What is your name? ")
local name = io.read()
io.write("What is your age? ")
local age = tonumber(io.read())

if age == nil then
	print("Enter only numbers!")
elseif age < 18 then
	print("Hello " .. name .. ", you are a minor!")
elseif age < 65 then
	print("Hello " .. name .. ", you are an adult!")
else
	print("Hello " .. name .. ", you are a senior!")
end
