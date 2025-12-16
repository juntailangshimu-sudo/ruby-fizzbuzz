require './fizz_buzz'

RSpec.describe 'FizzBuzz' do
  it '1を渡すと文字列の"1"を返す' do
    expect(fizz_buzz(1)).to eq '1'
  end

  it '3を渡すと"Fizz"を返す' do
    expect(fizz_buzz(3)).to eq 'Fizz'
  end


  it '5を渡すと"Buzz"を返す' do
    expect(fizz_buzz(5)).to eq 'Buzz'
  end


  it '15を渡すと"FizzBuzz"を返す' do
    expect(fizz_buzz(15)).to eq 'FizzBuzz'
  end
end