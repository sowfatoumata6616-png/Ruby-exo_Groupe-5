emails = []

50.times do |i|
  number = i + 1
  email = "jean.dupont.%02d@email.fr" % number
  emails << email
end

emails.each_with_index do |email, index|
  if (index + 1).even?
    puts email
  end
end
