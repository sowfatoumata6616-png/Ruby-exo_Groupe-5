puts "Quelle est ton année de naissance ?"
birth_year = gets.chomp.to_i

current_year = Time.now.year

(birth_year..current_year).each do |year|
  age = year - birth_year
  puts "En #{year}, tu avais #{age} ans."
end
