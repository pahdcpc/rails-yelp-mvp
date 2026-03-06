# db/seeds.rb

puts "A limpar a base de dados..."
Restaurant.destroy_all

puts "A criar restaurantes..."

# Exemplo 1: Italiano
Restaurant.create!(
  name: "La Trattoria",
  address: "Rua Garrett, Lisboa",
  phone_number: "213 456 789",
  category: "italian"
)

# Exemplo 2: Japonês
Restaurant.create!(
  name: "Sushi House",
  address: "Avenida da Liberdade, Lisboa",
  phone_number: "210 111 222",
  category: "japanese"
)

# Exemplo 3: Francês
Restaurant.create!(
  name: "Le Petit Bistro",
  address: "Rua da Boavista, Porto",
  phone_number: "223 333 444",
  category: "french"
)

# Exemplo 4: Belga
Restaurant.create!(
  name: "Belgian Waffles & Beer",
  address: "Rua das Flores, Porto",
  phone_number: "220 999 888",
  category: "belgian"
)

# Exemplo 5: Chinês
Restaurant.create!(
  name: "Grande Muralha",
  address: "Alameda, Lisboa",
  phone_number: "218 888 777",
  category: "chinese"
)

puts "Sucesso! Criaste #{Restaurant.count} restaurantes."
