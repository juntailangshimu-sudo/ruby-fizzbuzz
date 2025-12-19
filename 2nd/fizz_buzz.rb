def fizz_buzz(number)
  # implementation will go here
end
unless number.is_a?(Integer)
  raise ArgumentError, 'Input must be an integer'
end
if number < 1
  raise ArgumentError, 'Input must be greater than or equal to 1'
end
