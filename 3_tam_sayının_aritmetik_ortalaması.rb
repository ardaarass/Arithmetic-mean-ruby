printf "Aritmetik ortalamasının hesaplanması için seçtiğiniz 3 sayıyı giriniz:"

array = []

3.times do |i|

  i = gets.chomp.to_i
  array << i

end

toplam = 0

array.each do |i|

  toplam += i

end

puts "Aritmetik ortalama:",toplam / 3




