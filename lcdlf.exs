tomate = 260
cebolla = 2 * tomate
aguacate = 2 * cebolla
mora = (aguacate / 2) / 2
fresa = mora * 2

manzana = (fresa * 8) + (mora * 6) + (aguacate * 2) + (cebolla * 4) + (tomate * 7)
resultado = manzana / 100

IO.puts "El tomate pesa #{tomate} gramos"
IO.puts "La cebolla pesa #{cebolla} gramos"
IO.puts "El aguacate pesa #{aguacate} gramos"
IO.puts "La mora pesa #{mora} gramos"
IO.puts "La fresa pesa #{fresa} gramos"
IO.puts "18 manzanas pesan #{manzana} gramos"
IO.puts "Diviendo las manzanas entre 100 personas, a cada uno le corresponden #{resultado} gramos"
