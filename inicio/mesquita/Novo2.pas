program PROVA_JOAO;

uses crt;

var
  opcao, i, repeticoes: integer;
  anoNasc, anoAtual, idade: integer;
  peso, altura, imc : real;
  base, alturaTriangulo, area: real;
 
begin
  repeat
    clrscr;
    writeln('| 1 - Cálculo do IMC   |');
    writeln('| 2 - Área do Triângulo|');
    writeln('| 3 - Cálculo da Idade |');
    writeln('| 4 - Encerrar         |');
    write('Digite a opcao: ');
    readln(opcao);

    if (opcao >= 1) and (opcao <= 3) then
    begin
      write('Quantas vezes deseja repetir? ');
      readln(repeticoes);

      for i := 1 to repeticoes do
      begin
        writeln('Execucao ', i, '/', repeticoes );
        
        case opcao of
          1: begin
               write('Digite o seu peso: ');
               readln(peso);
               write('Digite a sua altura: ');
               readln(altura);
               while (altura <= 0) do
               begin
                 write('Altura nao existe. manda outra ');
                 readln(altura);
               end;
               imc := peso / (altura * altura);
               writeln('seu IMC é ', imc:0:2);
               		if IMC < 20 then
        	 		writeln('voce esta abaixo do peso')
        					else if (IMC >= 20) and (IMC < 24.9) then
       				 writeln (' voce esta com peso normal')
       					 else if (IMC >= 25) and (IMC < 29.9) then
        			writeln (' voce esta obeso')
        				else if (IMC >= 30) and (IMC < 39.9) then
        			writeln (' voce tem obesidade leve')
        				else
        				writeln (' voce esta com obesidade mórbida') ;
        						readkey();
             end;
          2: begin
               write('Digite a base ');
               readln(base);
               write('Digite a altura ');
               readln(alturaTriangulo);
               area := (base * alturaTriangulo) / 2;
               writeln('Area do triangulo: ', area:0:2);
             end;
          3: begin
               write('Digite o ano de nascimento: ');
               readln(anoNasc);
               write('Digite o ano atual: ');
               readln(anoAtual);
               idade := anoAtual - anoNasc;
               writeln('voce tem ', idade, ' anos.');
             end;
        end;
        writeln;
      end;
      writeln('Pressione Enter para voltar pro menu');
      readln;
    end
    else if (opcao <> 4) then
    begin
      writeln('Opcao nao existe');
      
    end;

  
  until opcao = 4;
  
  writeln('Programa encerrado.');
end.