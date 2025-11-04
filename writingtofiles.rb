# Append
# File.open("./files/employees.txt", "a") do |file|
#   file.write("\nOscar, Accounting")
# end

# Writing - modify, overwrite, create
# File.open("./files/employees.txt", "w") do |file|
#   file.write("\nPam, Receptionist")
# end

# Writing with creating a new file
# File.open("./files/index.html", "w") do |file|
#   file.write("<h1>Hello World</h1>")
# end

# Read and Write
File.open("./files/employees.txt", "r+") do |file|
  # file.readline()
  file.readchar()
  # file.write("Michael, Sales")
end