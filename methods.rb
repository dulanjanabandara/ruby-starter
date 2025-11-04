def sayhi
  puts "Hello!"
end

def sayhi_2(name, age=35)
  # puts "Hi #{name}! You're #{age} years old."
  puts "Hi #{name}! You're " + age.to_s + " years old."
end

sayhi_2("Alice", 34)
sayhi_2("Bob")

def cube(num)
  return num * num * num, 70
end

cube_value1 = cube(3)[0]
cube_value2 = cube(3)[1]
puts cube_value1
puts cube_value2