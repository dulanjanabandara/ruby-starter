class Chef
  def make_chicken
    puts "The Chef makes chicken"
  end

  def make_salad
    puts "The Chef makes salad"
  end

  def make_special_dish
    puts "The Chef makes BBQ ribs"
  end
end

class ItalianChef < Chef
  def make_pasta
    puts "The Italian Chef makes pasta"
  end

  def make_special_dis h
    puts "The Italian Chef makes chicken parm"
  end
end

chef = Chef.new()
chef.make_chicken()

italian_chef = ItalianChef.new()
italian_chef.make_salad()

