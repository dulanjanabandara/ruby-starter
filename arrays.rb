friends = Array["Kevin", "Karen", "Oscar", "Angela", "Andy"]

puts friends
puts friends[-1]  # Andy
puts friends[0]   # Kevin
puts friends[1..3]  # Karen, Oscar, Angela
puts friends[0, 3] # Kevin, Karen, Oscar

friends[0] = "Dwight"
puts friends.length  # 5

new_friends = Array.new
new_friends[0] = "Jim"
new_friends[5] = "Pam"  
puts new_friends

puts friends.length()
puts friends.include? "Oscar"  # true
puts friends.reverse()
puts friends.sort()  # Angela, Andy, Dwight, Karen, Oscar
puts friends.shuffle()  # Random order
puts friends.sample()  # Random element
puts friends.join(", ")  # Kevin, Karen, Oscar, Angela, Andy
# puts friends.clear()  # []