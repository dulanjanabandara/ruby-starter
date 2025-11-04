def get_day_name(day)
  day_name = ""

  case day
  when "mon"
    day_name = "Monday"
  when "tue" 
    day_name = "Tuesday"
  when "wed"
    day_name = "Wednesday"
  when "thu"
    day_name = "Thursday"
  when "fri"
    day_name = "Friday"
  when "sat" 
    day_name = "Saturday"
  when "sun"
    day_name = "Sunday"
  else
    day_name = "Invalid day abbreviation"
  end

  return day_name
end

puts get_day_name("mon")  # Output: Monday

# def get_day_name(day_number)
#   case day_number
#   when 1
#     "Monday"
#   when 2
#     "Tuesday"
#   when 3
#     "Wednesday"
#   when 4
#     "Thursday"
#   when 5
#     "Friday"
#   when 6
#     "Saturday"
#   when 7
#     "Sunday"
#   else
#     "Invalid day number"
#   end
# end