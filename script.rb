def bubble_sort(array)
  while true
    swapped = false

    0.upto(array.length - 2) do |i|
      if array[i] > array[i+1]
        array[i], array[i+1] = array[i+1], array[i]
        swapped = true
      end
    end

    unless swapped
      p array
      break
    end
  end
end

bubble_sort([4,3,78,2,0,2])