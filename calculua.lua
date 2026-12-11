-- plain text
print("Calculua v1.0 by dtkombr") -- i would do ASCII here, but im lazy and feel like learning how to :P

-- forgot why the hell i separated this, oh well ;-;
function conf_quit() -- as in "confirm quit"
    io.write("Are you sure?\n")
    local answ = io.read()
  
    if answ == "Y" or answ == "y" then -- quit the program completely with 'os.exit()'
        os.exit()
    end
          
    if answ == "N" or answ == "n" then -- loop back
        start()
    end
end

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

    if answ == "N" or answ == "n" then -- this is needed, otherwise the program will loop without end
        io.write("Would you like to quit the program?\n")
        local answ = io.read()

        if answ == "Y" or answ == "y" then -- use the established confirm command... forgot the reason i put it up there... for reusability???
            conf_quit()
        end

        if answ == "N" or answ == "n" then -- loop back
            start()
        end

        return start() -- forgot what this does, i put it here when trying to debug earlier
    end

    if answ == "Y" or answ == "y" then -- begin actual calculations here
        if op == '+' then
            print(number1 + number2) -- addition
        end

        if op == '-' then
            print(number1 - number2) -- subtraction
        end
 
        if op == '*' then
            print(number1 * number2) -- multiplication
        end

        if op == '/' then
            print(number1 / number2) -- division
        end

        if op ~= '+' and op ~= '-' and op ~= '*' and op ~= '/' then
            print("Invalid operation. Please use a valid operator with the next calculation.")
        end
    end

    return start()
end

start()