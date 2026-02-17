 puts "Quelle est ton année de naissance ?"
birth_year = gets.chomp.to_i

current_year = Time.now.year

(birth_year..current_year).each do |year|
  puts year
end
