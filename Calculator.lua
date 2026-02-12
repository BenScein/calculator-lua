print("     kalkulator")
print("     vvedi chisla")
::start::
local num1 = tonumber(io.read())
local num2 = tonumber(io.read())
if not num1 or not num2 then
print("     vvedi tolko chisla")
return
end
print("     otveti")
print("     + " .. (num1 + num2))
print("     - " .. (num1 - num2))
print("     * " .. (num1 * num2))
print("     ^ " .. (num1 ^ num2))
if num2 ~= 0 then
print("     / " .. (num1 / num2))
else
print("     na nol delit nelzya")
end
goto start
