puts "Quel âge as-tu ?"
age = gets.chomp.to_i

age.downto(0) do |x|
  years_ago = age - x
  puts "Il y a #{x} ans, tu avais #{years_ago} ans."
end
