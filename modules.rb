module Tools
  def sayhi(name)
    puts "hello, #{name}!"
  end

  def saybye(name)
    puts "goodbye, #{name}!"
  end
end

# Using a module
# include Tools
# Tools.sayhi("Alice")
# Tools.saybye("Bob")