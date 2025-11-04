def pow(base, power) 
  result = 1

  power.times do |index|
    result = result * base
  end
  return result
end

puts pow(2, 3)  # Output: 8