index = 1

while index <= 5
  puts index
  index += 1
end 

secret_word = "ruby"
guess = ""
guess_count = 0
guess_limit = 3
out_of_guesses = false

while guess != secret_word
  if guess_count < guess_limit and !out_of_guesses
    puts "Enter your guess: "
    guess = gets.chomp
    puts "Incorrect, try again."
    guess_count += 1
  else
    # puts "Sorry, you've used all your attempts."
    # break
    out_of_guesses = true
    break
  end
end

if out_of_guesses
  puts "Sorry, you've used all your attempts."
else
  puts "Congratulations! You've guessed the secret word."
end