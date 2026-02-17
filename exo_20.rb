puts "Salut, bienvenue dans ma super pyramide !"
puts "Combien d'étages veux-tu ?"
print "> "
levels = gets.chomp.to_i

puts "Voici la pyramide :"

levels.times do |i|
  puts "#" * (i + 1)
end
