# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end
Post.destroy_all
Tag.create([
  { name: 'タグ1' },
  { name: 'タグ2' },
  { name: 'タグ3' },
  { name: 'タグ4' },
  { name: 'タグ5' }
])

Post.create!([ 

  { number: "3", content: "a" },
  { number: "4", content: "b" },
  { number: "5", content: "a" },
  { number: "6", content: "d" },
  { number: "7", content: "e" },
  { number: "8", content: "f" },
  { number: "9", content: "g" },
  { number: "10", content: "h" },
] )
