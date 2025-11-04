states = {
  "Pennsylvania" => "PA",
  "New York" => "NY",
  "Oregon" => "OR",
  "Texas" => "TX",
  "California" => "CA"
}

puts states
puts states["Oregon"]

states_2 = {
  :Pennsylvania => "PA",
  "New York" => "NY",
  "Oregon" => "OR",
  1 => "TX",
  [1, 2, 3] => "CA"
}

puts states_2[:Pennsylvania]
puts states_2[1]