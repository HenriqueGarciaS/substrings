def substrings(str, dictionary)
  ret = Hash.new(0)
  arr_str = str.split(" ")
  for word in dictionary
      for str in arr_str
        if str.downcase.include? word
          ret[word] += 1
        end
      end
  end

  ret
end

dictionary = ["below","down","go","going","horn","how","howdy","it","i","low","own","part","partner","sit"]

puts substrings("below", dictionary)
puts substrings("Howdy partner, sit down! How's it going?", dictionary)
