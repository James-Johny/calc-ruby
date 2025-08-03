resultado = ''
loop do
    puts resultado
    puts 'Selecione qual operação deseja realizar:'
    puts '1 - Soma.'
    puts '2 - Subtração.'
    puts '3 - Multiplicação.'
    puts '4 - Divisão.'
    print 'Digite o npumero correspondente a operação:'

    opcao = gets.chomp.to_i


    case opcao
        when 1
            print "Digite um número: "
            num1 = gets.chomp.to_i
            print "Digite um número: "
            num2 = gets.chomp.to_i
            soma = num1 + num2
            puts soma
        when 2
            print "Digite um número: "
            num1 = gets.chomp.to_i
            print "Digite um número: "
            num2 = gets.chomp.to_i
            subtracao = num1 - num2
            puts subtracao
        when 3
            print "Digite um número: "
            num1 = gets.chomp.to_i
            print "Digite um número: "
            num2 = gets.chomp.to_i
            multiplicacao = num1 * num2
            puts multiplicacao
        when 4
            print "Digite um número: "
            num1 = gets.chomp.to_f
            print "Digite um número: "
            num2 = gets.chomp.to_f
            divisao = (num1 / num2)
            puts divisao.to_f
        when 0
            break
    end
        system "clear"
end