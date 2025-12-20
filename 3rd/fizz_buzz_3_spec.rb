require_relative 'fizz_buzz_3'

RSpec.describe 'FizzBuzz' do

  context 'validation' do 
    
    it '文字列の数字（”５”）を渡しても計算できる' do
      expect(fizz_buzz('5')).to eq('Buzz')
    end

    it '全角の数字("５")を渡しても計算できる' do
      expect(fizz_buzz('５')).to eq('Buzz')
    end

    it '文字(あ)はエラーになる' do
      expect { fizz_buzz('あ') }.to raise_error(ArgumentError)
    end

    it 'nilはエラーになる' do
      expect { fizz_buzz(nil) }.to raise_error(ArgumentError)
    end

    it '漢字(一)はエラーになる' do
      expect { fizz_buzz('一') }.to raise_error(ArgumentError)
    end


  end

  context '普通の数字' do
    it '1を渡すと文字列の1を渡す' do
      expect(fizz_buzz(1)).to eq('1')
    end

    it '2を渡すと文字列の2を渡す' do
      expect(fizz_buzz(2)).to eq('2')
    end
  end

  context 'Fizz' do
    it '3を渡すと文字列のFizzを渡す' do
      expect(fizz_buzz(3)).to eq('Fizz')
    end
  end 

  context 'Buzz' do
    it '5を渡すと文字列のBuzzを渡す' do
      expect(fizz_buzz(5)).to eq('Buzz')
    end
  end

  context 'FizzBuzz' do
    it '15を渡すと文字列のFizzBuzzを渡す' do
      expect(fizz_buzz(15)).to eq('FizzBuzz')
    end
  end

end

