program AverageOnMainDiagonal;
uses crt;
var
  a: array[1..5,1..5] of integer;
  i, sum: integer;
  avg: real;
begin
  clrscr;
  sum := 0;
  for i := 1 to 5 do
  begin
    write('Введіть елемент a[', i, ',', i, ']: ');
    readln(a[i,i]);
    sum := sum + a[i,i];
  end;
  avg := sum / 5;
  writeln('Середнє арифметичне головної діагоналі: ', avg:0:2);
end.
