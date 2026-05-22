-- factorial
function factorial(n)
    if n == 0 or n == 1 then
        return 1
    else
        -- factorial of number 4 is 4 * 3 * 2 * 1 = 24
        -- рекурсия - recursion
        return n * factorial(n - 1)
    end
end

print("Enter number either greater than 1 and less than 10, else this app gonna crash: ")
local input = io.read("*n")
if input < 0 then
    print("Factorial is not defined for negative numbers!")
else
    local result = factorial(input)
    print("Factorial of "..input.." is: "..result)
end