class Student
  attr_accessor :name, :major, :gpa

  def initialize(name, major, gpa)
    @name = name
    @major = major
    @gpa = gpa
  end

  def has_honors
    return @gpa >= 3.5
    # if @gpa >= 3.5
    #   return true
    # end
    # return false
  end
end

student1 = Student.new("Alice", "Computer Science", 3.8)
student2 = Student.new("Bob", "Mathematics", 2.6)

puts student1.has_honors  # Output: true
puts student2.has_honors  # Output: false

# ---------------------------------------------------------------
class Book
  attr_accessor :title, :author, :pages

  def initialize(title, author, pages)
    @title = title
    @author = author
    @pages = pages
  end
end

# book2 = Book.new("1984", "George Orwell", 328)
# puts book2.title
# puts book2.author
# puts book2.pages

# ---------------------------------------------------------------
# class Book
#   attr_accessor :title, :author, :pages
# end

# book1 = Book.new()
# book1.title = "The Great Gatsby"
# book1.author = "F. Scott Fitzgerald"
# book1.pages = 180

# puts book1.title
# puts book1.author
# puts book1.pages