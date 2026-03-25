# Cria o array vazio
numeros = []

puts "Digite 3 números para ver o cubo de cada um:"

# Loop para capturar 3 entradas do usuário
3.times do |i|
  print "Digite o #{i + 1}º número: "
  # Captura a entrada, converte para integer e adiciona ao array
  entrada = gets.chomp.to_i
  numeros << entrada
end

puts "\n--- Resultado ---"

# Mapeia o array elevando cada item à 3ª potência e exibe
resultados = numeros.map { |n| n**3 }

numeros.each_with_index do |num, index|
  puts "#{num} elevado ao cubo é: #{resultados[index]}"
end