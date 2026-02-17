emails = []

50.times do |i|
  number = i + 1
  email = "jean.dupont.%02d@email.fr" % number
  emails << email
end

puts emails
