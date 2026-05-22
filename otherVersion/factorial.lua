-- factorial
-- factorial of 4 is equals to  4 * 3 * 2 * 1 === 24
function factorial(n)
    if n == 0 or n == 1 then
        return 1
    else
        --recursion
        return n * factorial(n - 1)
    end
end

print("This app is finds out the factorial of given number. Please enter number: ")
--[[This format tells the interpreter to scan the input for a number. 
It skips any white space until it finds text that can be interpreted 
as a number (which could be an integer or a decimal) and 
then returns that value as a Lua number.
If no valid number is found, it returns nil.]]
local input = io.read("*n") -- "*n" reads the number from user
if input < 0 then
    print("Factorial is not definded for negative number ")
elseif input > 14 then
    print("Given number can't be greater than 14. Cause we potentially can get overflow exception!")
else
    local result = factorial(input)
    print("Factorial of " ..input.. " is: " ..result)
end
