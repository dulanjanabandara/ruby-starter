lucky_numbers = [4, 8, 15, 16, 23, 42]
# lucky_numbers["dog"]

# num = 10 / 0

# begin
#   lucky_numbers["dog"]
#   num  = 10 / 0
# rescue
#   puts "An error occurred."
# end

begin
  lucky_numbers["dog"]
  num  = 10 / 0
rescue ZeroDivisionError
  puts "Division by zero error occurred"
rescue TypeError => e
  puts "Type error occurred"
  puts e
end