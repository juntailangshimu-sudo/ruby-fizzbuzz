def fizz_buzz(input)

  number = parse_number(input)


  case

  when number < 1
    raise ArgumentError, '引数は1以上の整数でなければなりません'
  end


  case

  when number % 15 == 0
    'FizzBuzz'

  when number % 3 == 0
    'Fizz'

  when number % 5 == 0
    'Buzz'

  else
    number.to_s
  end

end

private

def parse_number(input)
  input.to_s.tr('０-９', '0-9').to_i
end