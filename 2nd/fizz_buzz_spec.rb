require_relative 'fizz_buzz'

RSpec.describe 'FizzBuzz' do

  context 'validation' do
  
    it 'raises ArgumentError if input is not an integer' do
      expect { fizz_buzz('a') }.to raise_error(ArgumentError)
      expect { fizz_buzz(1.5) }.to raise_error(ArgumentError)
    end

    it 'raises ArgumentError if input is less than 1' do
      expect { fizz_buzz(0) }.to raise_error(ArgumentError)
      expect { fizz_buzz(-1) }.to raise_error(ArgumentError)
    end

  end

end

it '1を渡すと文字列の"1"を返す' do
  expect(fizz_buzz(1)).to eq('1')
end
it '2を渡すと文字列の"2"を返す' do
  expect(fizz_buzz(2)).to eq('2')
end
it '3を渡すと文字列の"Fizz"を返す' do
  expect(fizz_buzz(3)).to eq('Fizz')
end
it '5を渡すと文字列の"Buzz"を返す' do
  expect(fizz_buzz(5)).to eq('Buzz')
end
it '15を渡すと文字列の"FizzBuzz"を返す' do
  expect(fizz_buzz(15)).to eq('FizzBuzz')
end
