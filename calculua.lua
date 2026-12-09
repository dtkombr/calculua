-- this only works theoretically, i didnt test it yet
function start()    
    -- first number
    io.write("Please type in the first number: \n")
    local number1 = tonumber(io.read()) -- await and read input

    -- get operator to use
    io.write("Which operation will you use?\n")
    io.write("Ex: '+', '-', '*', '/', \n")
    local op = io.read() -- await and recive input

    -- get second number
    io.write("Please type in the second number: \n")
    local number2 = tonumber(io.read())

    -- confirm, reset
    print("Proceed with calculation?")
    local answ = io.read()

    if answ == "N" or answ == "n" then
        return start()
    end

    if answ == "Y" or answ == "y" then
        if op == '+' then
            print(number1 + number2)
        end

        if op == '-' then
            print(number1 - number2)
        end

        if op == '*' then
            print(number1 * number2)
        end

        if op == '/' then
            print(number1 / number2)
        end
    end

    return start()
end

start()
