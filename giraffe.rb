# puts "This is a giraffe file."
# print "Hello World"
# -------------------------------------------------------------
character_name = "Dulanjana"
character_age = "23"

puts "There once was a person named #{character_name}"
puts ("There once was a person named " + character_name)
# -------------------------------------------------------------

name = "Dulanjana"
age = 34
gpa = 3.5
ismale = true
istall = false
flaws = nil # this is null value
# -------------------------------------------------------------

# Working with Strings
phrase = "Giraffe Academy"

puts phrase.upcase()      # GIRAFFE ACADEMY
puts phrase.downcase()    # giraffe academy
puts phrase.strip()       # Giraffe Academy (removes leading/trailing whitespace)
puts phrase.length()      # 15
puts phrase.include? "Academy"  # true
puts phrase[0]           # G
puts phrase[0,3]        # Gir
puts phrase.index("A")   # 8
puts phrase.index("ffe")   # 4
puts phrase.reverse()    # ymedac effariG
# -------------------------------------------------------------

# Working with Numbers

puts 5 + 3       # 8
puts 5 - 3       # 2
puts 5 * 3       # 15
puts 5 / 3       # 1

puts 5.0 / 3.0   # 1.66666666666667
puts 5 % 3       # 2

puts 5**3        # 125

num = 29.453
puts ("My favorite number is " + num.to_s)  # My favorite number is 29
puts num.abs()        # 29.453
puts num.round()     # 29
puts num.ceil()      # 30
puts num.floor()     # 29

puts Math.sqrt(36)   # 6.0
puts Math.log(1)     # 0.0
puts Math.sin(90)    # 0.8939966636005579

puts 10 / 3      # 3
puts 10.0 / 3.0  # 3.3333333333333335
# -------------------------------------------------------------

# Getting User Input
puts "Enter your name: "
name = gets.chomp()
puts ("Hello " + name + ", nice to meet you!")
# -------------------------------------------------------------


# -------------------------------------------------------------