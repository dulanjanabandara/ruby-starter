# Method 1: Using File.open with a block
File.open("./files/employees.txt", "r") do |file|
  
  # puts file.read()
  # puts file.read().include? "Jim"
  # puts file.readline()
  # puts file.readline()
  
  # puts file.readchar()
  # puts file.readchar()
  
  # file.each_line do |line|
  #   puts line
  # end
  
  # puts file.readlines()
  # puts file.readlines()[2]

  for line in file.readlines()
    puts line
  end
end

# Method 2: Using File.read
# file = File.open("./files/employees.txt", "r")
# puts file.read()
# file.close()