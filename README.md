# Calculua version 1.0
my attempt at writing a simple calculator in lua.
no libraries, frameworks, just raw lua.

this is my first finished project *ever* so please dont make fun of it ;-;

## HOW 2 START PROGRAM
[ ! ] You need to have the correct version of Lua installed for your OS to run this file.

First, download the ```calculua.lua``` file from the repo, or get the whole thing I dont care. 
Navigate to your system's terminal, or find an online terminal/Lua runtime on the internet.
Next, in your terminal, navigate to the folder you put ```calculua.lua``` in.
Run this command:

```bash
lua calculua.lua
``` 

## HOW 2 OPERATE

### 1. Calculations
The program, if executed correctly, should print out this upon starting:
```
Calculua v1.0 by dtkombr
Please type in the first number:
```
When you see this, type in a number, and then press Enter.
The number you enter in the field can be any number of any size, but no latin characters,special characters or math symbols are accepted(yet?).

Then, the program will ask for an operator.
Please enter one of these symbols:

- ```+``` means addition
- ```-``` means subtraction
- ```*``` means multiplication
- ```/``` means division

You cannot enter two symbols in one equation (haven't tested it, but its shouldn't work)

Then, you will be asked for a second number. Repeat what was done for the first.

After all this, the program will ask for confirmation before giving you the answer.

### 2. Prompted input
When the program asks you a question, (Ex: "Proceed with the calculation?") use these inputs. 

- ```y```, ```Y``` means 'yes'
- ```n```, ```N``` means 'no'

Any invalid response is ignored and restarts the program.

## IS THIS FINISHED?
Basically, yes. But other than a few planned updates I plan to do for bug fixes and foolproofing, I have some ideas for *features* to be added!

- Variables
- pi
- special modes for specific types of math? (functions, fractions)

So yeah, don't expect this to be it. (who am i talking to? nobody's gonna see this.)