puts "Quel âge as-tu ?"
age = gets.chomp.to_i

age.downto(0) do |x|
  y = age - x

  if x == y
    puts "Il y a #{x} ans, tu avais la moitié de l'âge que tu as aujourd'hui."
  else
    puts "Il y a #{x} ans, tu avais #{y} ans."
  end
end
